import 'package:fixnum/fixnum.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:mockito/mockito.dart';
import 'package:viam_sdk/protos/service/state_machine.dart';
import 'package:viam_sdk/src/gen/common/v1/common.pb.dart' show DoCommandResponse, GetStatusResponse;
import 'package:viam_sdk/src/utils.dart';
import 'package:viam_sdk/viam_sdk.dart';

import '../mocks/mock_response_future.dart';
import '../mocks/service_clients_mocks.mocks.dart';

class FakeStateMachineClient extends StateMachineClient {
  @override
  StateMachineServiceClient get client => _client;

  final MockStateMachineServiceClient _client;

  FakeStateMachineClient(super.name, super.channel, this._client);
}

void main() {
  late StateMachineClient client;
  late MockStateMachineServiceClient serviceClient;

  setUp(() {
    serviceClient = MockStateMachineServiceClient();
    client = FakeStateMachineClient('sm', MockClientChannelBase(), serviceClient);
  });

  group('StateMachine RPC Client Tests', () {
    test('getState', () async {
      final expected = GetStateResponse(path: ['picking', 'grasp'], status: Status.STATUS_RUNNING, seq: Int64(4));
      when(serviceClient.getState(any, options: anyNamed('options'))).thenAnswer((_) => MockResponseFuture.value(expected));
      final response = await client.getState();
      expect(response, equals(expected));
      final request = verify(serviceClient.getState(captureAny, options: anyNamed('options'))).captured.single as GetStateRequest;
      expect(request.name, 'sm');
    });

    test('sendEvent', () async {
      final expected = SendEventResponse(handled: true, path: ['done'], seq: Int64(5));
      when(serviceClient.sendEvent(any, options: anyNamed('options'))).thenAnswer((_) => MockResponseFuture.value(expected));
      final response = await client.sendEvent('go', payload: {'speed': 2}, expectedSeq: 4);
      expect(response, equals(expected));
      final request = verify(serviceClient.sendEvent(captureAny, options: anyNamed('options'))).captured.single as SendEventRequest;
      expect(request.name, 'sm');
      expect(request.event, 'go');
      expect(request.payload.toMap(), {'speed': 2});
      expect(request.hasExpectedSeq(), isTrue);
      expect(request.expectedSeq, Int64(4));
    });

    test('sendEvent without expectedSeq', () async {
      when(serviceClient.sendEvent(any, options: anyNamed('options'))).thenAnswer((_) => MockResponseFuture.value(SendEventResponse()));
      await client.sendEvent('go');
      final request = verify(serviceClient.sendEvent(captureAny, options: anyNamed('options'))).captured.single as SendEventRequest;
      expect(request.hasExpectedSeq(), isFalse);
      expect(request.hasPayload(), isFalse);
    });

    test('getHistory', () async {
      final expected = [
        JobHistory(
          jobId: 'job-1',
          transitions: [
            Transition(fromPath: ['a'], toPath: ['b'], trigger: 'go'),
          ],
        ),
      ];
      when(serviceClient.getHistory(any, options: anyNamed('options')))
          .thenAnswer((_) => MockResponseFuture.value(GetHistoryResponse(jobs: expected)));
      final response = await client.getHistory(limit: 3, jobId: 'job-1');
      expect(response, equals(expected));
      final request = verify(serviceClient.getHistory(captureAny, options: anyNamed('options'))).captured.single as GetHistoryRequest;
      expect(request.limit, 3);
      expect(request.jobId, 'job-1');
    });

    test('getDefinition', () async {
      final expected = GetDefinitionResponse(initial: 'idle', events: ['go', 'abort']);
      when(serviceClient.getDefinition(any, options: anyNamed('options'))).thenAnswer((_) => MockResponseFuture.value(expected));
      final response = await client.getDefinition();
      expect(response, equals(expected));
    });

    test('stop', () async {
      when(serviceClient.stop(any, options: anyNamed('options'))).thenAnswer((_) => MockResponseFuture.value(StopResponse()));
      await client.stop();
      final request = verify(serviceClient.stop(captureAny, options: anyNamed('options'))).captured.single as StopRequest;
      expect(request.name, 'sm');
    });

    test('reset', () async {
      when(serviceClient.reset(any, options: anyNamed('options'))).thenAnswer((_) => MockResponseFuture.value(ResetResponse()));
      await client.reset();
      final request = verify(serviceClient.reset(captureAny, options: anyNamed('options'))).captured.single as ResetRequest;
      expect(request.name, 'sm');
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
    expect(Registry.instance.subtypes.containsKey(StateMachineClient.subtype), isTrue);
  });
}
