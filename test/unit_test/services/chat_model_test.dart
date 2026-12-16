import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:mockito/mockito.dart';
import 'package:viam_sdk/protos/common/common.dart' show AudioInfo, DoCommandResponse, GetStatusResponse;
import 'package:viam_sdk/protos/service/chatmodel.dart';
import 'package:viam_sdk/src/utils.dart';
import 'package:viam_sdk/viam_sdk.dart' hide DoCommandResponse;

import '../mocks/mock_response_future.dart';
import '../mocks/service_clients_mocks.mocks.dart';

class FakeChatModelClient extends ChatModelClient {
  @override
  ChatModelServiceClient get client => _client;

  final MockChatModelServiceClient _client;

  FakeChatModelClient(super.name, super.channel, this._client);
}

void main() {
  late ChatModelClient client;
  late MockChatModelServiceClient serviceClient;

  setUp(() {
    serviceClient = MockChatModelServiceClient();
    client = FakeChatModelClient('llm', MockClientChannelBase(), serviceClient);
  });

  group('ChatModel Service RPC Client Tests', () {
    test('chat sends the request and streams chunks', () async {
      final chunks = [
        ChatResponse(model: 'qwen', contentDelta: 'Hel'),
        ChatResponse(contentDelta: 'lo', finishReason: FinishReason.FINISH_REASON_STOP),
      ];
      when(serviceClient.chat(any, options: anyNamed('options'))).thenAnswer((_) => MockResponseStream.list(chunks));

      final stream = client.chat(
        [ChatModelClient.textMessage(Role.ROLE_USER, 'hi')],
        model: 'qwen',
        reasoning: ReasoningParams(enabled: false),
      );
      expect(stream, emitsInOrder([chunks[0], chunks[1], emitsDone]));

      final request = verify(serviceClient.chat(captureAny, options: anyNamed('options'))).captured.single as ChatRequest;
      expect(request.name, 'llm');
      expect(request.model, 'qwen');
      expect(request.messages.single.content.single.text, 'hi');
      expect(request.reasoning.enabled, isFalse);
    });

    test('chatAndCollect merges text, tool calls, usage and audio', () async {
      final info = AudioInfo(codec: 'pcm16', sampleRateHz: 24000, numChannels: 1);
      when(serviceClient.chat(any, options: anyNamed('options'))).thenAnswer(
        (_) => MockResponseStream.list([
          ChatResponse(
            model: 'qwen',
            reasoningDelta: 'think',
            toolCallDeltas: [ToolCallDelta(index: 0, id: 'c1', name: 'get_weather', argumentsDelta: '{"city":')],
            audioDelta: AudioDelta(data: [1, 2], mimeType: 'audio/pcm', audioInfo: info, transcriptDelta: 'it is '),
          ),
          ChatResponse(
            contentDelta: 'sunny',
            toolCallDeltas: [ToolCallDelta(index: 0, argumentsDelta: '"Paris"}')],
            audioDelta: AudioDelta(data: [3], transcriptDelta: 'sunny'),
          ),
          ChatResponse(
            finishReason: FinishReason.FINISH_REASON_TOOL_CALLS,
            usage: Usage(promptTokens: 5, completionTokens: 7, totalTokens: 12),
          ),
        ]),
      );

      final result = await client.chatAndCollect([ChatModelClient.textMessage(Role.ROLE_USER, 'weather?')]);
      expect(result.model, 'qwen');
      expect(result.content, 'sunny');
      expect(result.reasoning, 'think');
      expect(result.toolCalls.single.name, 'get_weather');
      expect(result.toolCalls.single.arguments, '{"city":"Paris"}');
      expect(result.finishReason, FinishReason.FINISH_REASON_TOOL_CALLS);
      expect(result.usage?.totalTokens, 12);
      expect(result.audio?.data, Uint8List.fromList([1, 2, 3]));
      expect(result.audio?.audioInfo, info);
      expect(result.audio?.transcript, 'it is sunny');

      final message = result.toMessage();
      expect(message.role, Role.ROLE_ASSISTANT);
      expect(message.content.first.text, 'sunny');
      expect(message.content.last.hasAudio(), isTrue);
    });

    test('ChatResult rejects out-of-range tool call indexes', () {
      final result = ChatResult();
      expect(() => result.add(ChatResponse(toolCallDeltas: [ToolCallDelta(index: ChatModelClient.maxToolCalls)])), throwsRangeError);
    });

    test('listModels', () async {
      final models = [ModelInfo(id: 'qwen', isDefault: true), ModelInfo(id: 'me', baseModel: 'qwen')];
      when(serviceClient.listModels(any, options: anyNamed('options')))
          .thenAnswer((_) => MockResponseFuture.value(ListModelsResponse(models: models)));
      expect(await client.listModels(), models);
    });

    test('countTokens', () async {
      when(serviceClient.countTokens(any, options: anyNamed('options')))
          .thenAnswer((_) => MockResponseFuture.value(CountTokensResponse(tokenCount: 3, contextLength: 4096)));
      final count = await client.countTokens([ChatModelClient.textMessage(Role.ROLE_USER, 'a b c')], model: 'qwen');
      expect(count.tokenCount, 3);
      final request = verify(serviceClient.countTokens(captureAny, options: anyNamed('options'))).captured.single as CountTokensRequest;
      expect(request.model, 'qwen');
    });

    test('embed', () async {
      when(serviceClient.embed(any, options: anyNamed('options'))).thenAnswer(
        (_) => MockResponseFuture.value(
          EmbedResponse(
            embeddings: [
              Embedding(values: [0.5, 0.25]),
            ],
          ),
        ),
      );
      final result = await client.embed(['hi'], dimensions: 2);
      expect(result.embeddings.single.values, [0.5, 0.25]);
      final request = verify(serviceClient.embed(captureAny, options: anyNamed('options'))).captured.single as EmbedRequest;
      expect(request.dimensions, 2);
    });

    test('loadAdapter and unloadAdapter', () async {
      when(serviceClient.loadAdapter(any, options: anyNamed('options'))).thenAnswer((_) => MockResponseFuture.value(LoadAdapterResponse()));
      when(serviceClient.unloadAdapter(any, options: anyNamed('options')))
          .thenAnswer((_) => MockResponseFuture.value(UnloadAdapterResponse()));
      await client.loadAdapter('me', 'https://example.com/me.tar.gz', baseModel: 'qwen');
      await client.unloadAdapter('me');
      final load = verify(serviceClient.loadAdapter(captureAny, options: anyNamed('options'))).captured.single as LoadAdapterRequest;
      expect(load.path, 'https://example.com/me.tar.gz');
      expect(load.baseModel, 'qwen');
      final unload = verify(serviceClient.unloadAdapter(captureAny, options: anyNamed('options'))).captured.single as UnloadAdapterRequest;
      expect(unload.adapterName, 'me');
    });

    test('doCommand', () async {
      final expected = {'foo': 'bar'};
      when(serviceClient.doCommand(any, options: anyNamed('options')))
          .thenAnswer((_) => MockResponseFuture.value(DoCommandResponse(result: expected.toStruct())));
      expect(await client.doCommand(expected), expected);
    });

    test('getStatus', () async {
      final expected = {'status': 'ok'};
      when(serviceClient.getStatus(any, options: anyNamed('options')))
          .thenAnswer((_) => MockResponseFuture.value(GetStatusResponse(result: expected.toStruct())));
      expect(await client.getStatus(), expected);
    });
  });
}
