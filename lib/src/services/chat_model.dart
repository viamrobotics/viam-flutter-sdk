import 'dart:typed_data';

import 'package:grpc/grpc_connection_interface.dart';

import '../../protos/common/common.dart' as common_pb;
import '../../protos/service/chatmodel.dart';
import '../resource/base.dart';
import '../robot/client.dart';
import '../utils.dart';

/// {@category Services}
/// A complete chat reply, merged from the streamed [ChatResponse] chunks.
class ChatResult {
  /// The model that produced the reply.
  String model = '';

  /// The assistant's text reply.
  String content = '';

  /// The model's reasoning, for reasoning models that expose it.
  String reasoning = '';

  /// Tool calls the model asked for, in order.
  final List<ToolCall> toolCalls = [];

  /// Why the model stopped generating.
  FinishReason finishReason = FinishReason.FINISH_REASON_UNSPECIFIED;

  /// Tokens used, when the server reports it.
  Usage? usage;

  /// The spoken reply, when the request set audio output.
  Audio? audio;

  /// The reply as an assistant [Message], ready to append to the conversation.
  Message toMessage() {
    final message = Message(role: Role.ROLE_ASSISTANT, toolCalls: toolCalls, reasoning: reasoning);
    if (content.isNotEmpty) message.content.add(ContentPart(text: content));
    if (audio != null) message.content.add(ContentPart(audio: audio));
    return message;
  }

  /// Merge one streamed [chunk] into this result.
  void add(ChatResponse chunk) {
    if (chunk.model.isNotEmpty) model = chunk.model;
    content += chunk.contentDelta;
    reasoning += chunk.reasoningDelta;
    for (final delta in chunk.toolCallDeltas) {
      if (delta.index >= ChatModelClient.maxToolCalls) {
        throw RangeError.range(delta.index, 0, ChatModelClient.maxToolCalls - 1, 'tool call index');
      }
      while (toolCalls.length <= delta.index) {
        toolCalls.add(ToolCall());
      }
      final call = toolCalls[delta.index];
      if (delta.id.isNotEmpty) call.id = delta.id;
      if (delta.name.isNotEmpty) call.name = delta.name;
      call.arguments += delta.argumentsDelta;
    }
    if (chunk.finishReason != FinishReason.FINISH_REASON_UNSPECIFIED) finishReason = chunk.finishReason;
    if (chunk.hasUsage()) usage = chunk.usage;
    if (chunk.hasAudioDelta()) {
      final delta = chunk.audioDelta;
      final current = audio ??= Audio();
      current.data = Uint8List.fromList([...current.data, ...delta.data]);
      if (delta.mimeType.isNotEmpty) current.mimeType = delta.mimeType;
      if (delta.hasAudioInfo()) current.audioInfo = delta.audioInfo;
      current.transcript += delta.transcriptDelta;
    }
  }
}

/// {@category Services}
/// A client for a chat model service, which serves large language models.
class ChatModelClient extends Resource with RPCDebugLoggerMixin implements ResourceRPCClient {
  static const Subtype subtype = Subtype(resourceNamespaceRDK, resourceTypeService, 'chat_model');

  /// The most tool calls one reply may hold. Tool call indexes come off the wire, so larger ones are rejected.
  static const int maxToolCalls = 1024;

  @override
  final String name;

  @override
  ClientChannelBase channel;

  @override
  ChatModelServiceClient get client => ChatModelServiceClient(channel);

  ChatModelClient(this.name, this.channel);

  /// Return a message with a single text part.
  static Message textMessage(Role role, String text) => Message(
    role: role,
    content: [ContentPart(text: text)],
  );

  /// Generate the next assistant message for [messages], streamed as it is produced.
  ///
  /// Merge the chunks with [ChatResult.add], or call [chatAndCollect] to wait for the whole reply.
  ///
  /// ```
  /// // Example:
  /// final stream = myChatModel.chat([ChatModelClient.textMessage(Role.ROLE_USER, 'Hello')]);
  /// await for (final chunk in stream) {
  ///   print(chunk.contentDelta);
  /// }
  /// ```
  Stream<ChatResponse> chat(
    List<Message> messages, {
    String? model,
    List<Tool>? tools,
    ToolChoice? toolChoice,
    SamplingParams? sampling,
    ResponseFormat? responseFormat,
    ReasoningParams? reasoning,
    AudioOutputParams? audioOutput,
    Map<String, dynamic>? extra,
  }) {
    final request = ChatRequest(
      name: name,
      model: model,
      messages: messages,
      tools: tools,
      toolChoice: toolChoice,
      sampling: sampling,
      responseFormat: responseFormat,
      reasoning: reasoning,
      audioOutput: audioOutput,
      extra: extra?.toStruct(),
    );
    return client.chat(request, options: callOptions);
  }

  /// Call [chat] and wait for the complete reply.
  ///
  /// ```
  /// // Example:
  /// final result = await myChatModel.chatAndCollect([ChatModelClient.textMessage(Role.ROLE_USER, 'Hello')]);
  /// print(result.content);
  /// ```
  Future<ChatResult> chatAndCollect(
    List<Message> messages, {
    String? model,
    List<Tool>? tools,
    ToolChoice? toolChoice,
    SamplingParams? sampling,
    ResponseFormat? responseFormat,
    ReasoningParams? reasoning,
    AudioOutputParams? audioOutput,
    Map<String, dynamic>? extra,
  }) async {
    final result = ChatResult();
    final stream = chat(
      messages,
      model: model,
      tools: tools,
      toolChoice: toolChoice,
      sampling: sampling,
      responseFormat: responseFormat,
      reasoning: reasoning,
      audioOutput: audioOutput,
      extra: extra,
    );
    await for (final chunk in stream) {
      result.add(chunk);
    }
    return result;
  }

  /// List the models, including loaded adapters, that the service can serve.
  ///
  /// ```
  /// // Example:
  /// final models = await myChatModel.listModels();
  /// ```
  Future<List<ModelInfo>> listModels({Map<String, dynamic>? extra}) async {
    final request = ListModelsRequest(name: name, extra: extra?.toStruct());
    final response = await client.listModels(request, options: callOptions);
    return response.models;
  }

  /// Count the prompt tokens [messages] and [tools] would use with [model].
  ///
  /// ```
  /// // Example:
  /// final count = await myChatModel.countTokens([ChatModelClient.textMessage(Role.ROLE_USER, 'Hello')]);
  /// print(count.tokenCount);
  /// ```
  Future<CountTokensResponse> countTokens(List<Message> messages, {String? model, List<Tool>? tools, Map<String, dynamic>? extra}) {
    final request = CountTokensRequest(name: name, model: model, messages: messages, tools: tools, extra: extra?.toStruct());
    return client.countTokens(request, options: callOptions);
  }

  /// Compute an embedding vector for each of [inputs].
  ///
  /// ```
  /// // Example:
  /// final result = await myChatModel.embed(['hello world']);
  /// print(result.embeddings.first.values);
  /// ```
  Future<EmbedResponse> embed(List<String> inputs, {String? model, int? dimensions, Map<String, dynamic>? extra}) {
    final request = EmbedRequest(name: name, model: model, inputs: inputs, dimensions: dimensions, extra: extra?.toStruct());
    return client.embed(request, options: callOptions);
  }

  /// Load the LoRA adapter at [path] (a local path or URL) as model [adapterName].
  ///
  /// ```
  /// // Example:
  /// await myChatModel.loadAdapter('me', '/data/adapters/me');
  /// ```
  Future<void> loadAdapter(String adapterName, String path, {String? baseModel, Map<String, dynamic>? extra}) async {
    final request = LoadAdapterRequest(name: name, adapterName: adapterName, path: path, baseModel: baseModel, extra: extra?.toStruct());
    await client.loadAdapter(request, options: callOptions);
  }

  /// Unload the adapter named [adapterName].
  ///
  /// ```
  /// // Example:
  /// await myChatModel.unloadAdapter('me');
  /// ```
  Future<void> unloadAdapter(String adapterName, {Map<String, dynamic>? extra}) async {
    final request = UnloadAdapterRequest(name: name, adapterName: adapterName, extra: extra?.toStruct());
    await client.unloadAdapter(request, options: callOptions);
  }

  @override
  Future<Map<String, dynamic>> doCommand(Map<String, dynamic> command) async {
    final request = common_pb.DoCommandRequest(name: name, command: command.toStruct());
    final response = await client.doCommand(request, options: callOptions);
    return response.result.toMap();
  }

  @override
  Future<Map<String, dynamic>> getStatus() async {
    final request = common_pb.GetStatusRequest(name: name);
    final response = await client.getStatus(request, options: callOptions);
    return response.result.toMap();
  }

  /// Get the [common_pb.ResourceName] for this [ChatModelClient] with the given [name].
  static common_pb.ResourceName getResourceName(String name) {
    return ChatModelClient.subtype.getResourceName(name);
  }

  /// Get the [ChatModelClient] named [name] from the provided robot.
  static ChatModelClient fromRobot(RobotClient robot, String name) {
    return robot.getResource(ChatModelClient.getResourceName(name));
  }
}
