import 'package:flutter_test/flutter_test.dart';
import 'package:mockito/mockito.dart';
import 'package:viam_sdk/protos/service/task.dart';
import 'package:viam_sdk/src/gen/common/v1/common.pb.dart' show DoCommandResponse, GetStatusResponse;
import 'package:viam_sdk/src/utils.dart';
import 'package:viam_sdk/viam_sdk.dart';

import '../mocks/mock_response_future.dart';
import '../mocks/service_clients_mocks.mocks.dart';

class FakeTaskClient extends TaskClient {
  @override
  TaskServiceClient get client => _client;

  final MockTaskServiceClient _client;

  FakeTaskClient(super.name, super.channel, this._client);
}

void main() {
  late TaskClient client;
  late MockTaskServiceClient serviceClient;

  setUp(() {
    serviceClient = MockTaskServiceClient();
    client = FakeTaskClient('task', MockClientChannelBase(), serviceClient);
  });

  group('Task RPC Client Tests', () {
    test('run', () async {
      final expected = Result(outcome: 'succeeded', output: {'count': 3}.toStruct());
      when(serviceClient.run(any, options: anyNamed('options'))).thenAnswer((_) => MockResponseFuture.value(RunResponse(result: expected)));
      final response = await client.run(input: {'target': 'e4'});
      expect(response, equals(expected));
      final request = verify(serviceClient.run(captureAny, options: anyNamed('options'))).captured.single as RunRequest;
      expect(request.name, 'task');
      expect(request.input.toMap(), {'target': 'e4'});
    });

    test('stop', () async {
      when(serviceClient.stop(any, options: anyNamed('options'))).thenAnswer((_) => MockResponseFuture.value(StopResponse()));
      await client.stop();
      final request = verify(serviceClient.stop(captureAny, options: anyNamed('options'))).captured.single as StopRequest;
      expect(request.name, 'task');
    });

    test('getTaskStatus', () async {
      final expected = GetTaskStatusResponse(
        phase: Phase.PHASE_RUNNING,
        progress: Progress(message: 'moving', fraction: 0.5),
      );
      when(serviceClient.getTaskStatus(any, options: anyNamed('options'))).thenAnswer((_) => MockResponseFuture.value(expected));
      final response = await client.getTaskStatus();
      expect(response, equals(expected));
    });

    test('doCommand', () async {
      final expected = {'ok': true};
      when(serviceClient.doCommand(any, options: anyNamed('options')))
          .thenAnswer((_) => MockResponseFuture.value(DoCommandResponse()..result = expected.toStruct()));
      final response = await client.doCommand({'cmd': 'x'});
      expect(response, equals(expected));
    });

    test('getStatus', () async {
      final expected = {'status': 'ok'};
      when(serviceClient.getStatus(any, options: anyNamed('options')))
          .thenAnswer((_) => MockResponseFuture.value(GetStatusResponse()..result = expected.toStruct()));
      final response = await client.getStatus();
      expect(response, equals(expected));
    });
  });

  test('registered in the registry', () {
    expect(Registry.instance.subtypes.containsKey(TaskClient.subtype), isTrue);
  });
}
