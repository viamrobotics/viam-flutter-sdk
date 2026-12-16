import 'package:fixnum/fixnum.dart';
import 'package:grpc/grpc_connection_interface.dart';

import '../gen/common/v1/common.pb.dart';
import '../gen/service/statemachine/v1/state_machine.pbgrpc.dart' as sm_pb;
import '../resource/base.dart';
import '../robot/client.dart';
import '../utils.dart';

/// {@category Services}
/// A StateMachine service runs a hierarchical state machine whose states can run tasks.
class StateMachineClient extends Resource with RPCDebugLoggerMixin implements ResourceRPCClient {
  static const Subtype subtype = Subtype(resourceNamespaceRDK, resourceTypeService, 'state_machine');

  @override
  final String name;

  @override
  ClientChannelBase channel;

  @override
  sm_pb.StateMachineServiceClient get client => sm_pb.StateMachineServiceClient(channel);

  StateMachineClient(this.name, this.channel);

  /// Get the current state: active path, status, context, task progress and sequence number.
  Future<sm_pb.GetStateResponse> getState({Map<String, dynamic>? extra}) async {
    final request = sm_pb.GetStateRequest(name: name, extra: extra?.toStruct());
    return await client.getState(request, options: callOptions);
  }

  /// Send an [event] to the state machine. If [expectedSeq] is set, the event is rejected when the
  /// machine has transitioned since that sequence number.
  Future<sm_pb.SendEventResponse> sendEvent(
    String event, {
    Map<String, dynamic>? payload,
    int? expectedSeq,
    Map<String, dynamic>? extra,
  }) async {
    final request = sm_pb.SendEventRequest(
      name: name,
      event: event,
      payload: payload?.toStruct(),
      expectedSeq: expectedSeq == null ? null : Int64(expectedSeq),
      extra: extra?.toStruct(),
    );
    return await client.sendEvent(request, options: callOptions);
  }

  /// Get the transition history, newest job first. [limit] caps the number of jobs returned and
  /// [jobId] restricts the result to one job.
  Future<List<sm_pb.JobHistory>> getHistory({int? limit, String? jobId, Map<String, dynamic>? extra}) async {
    final request = sm_pb.GetHistoryRequest(name: name, limit: limit, jobId: jobId, extra: extra?.toStruct());
    final response = await client.getHistory(request, options: callOptions);
    return response.jobs;
  }

  /// Get the static definition of the state machine: its states, transitions and events.
  Future<sm_pb.GetDefinitionResponse> getDefinition({Map<String, dynamic>? extra}) async {
    final request = sm_pb.GetDefinitionRequest(name: name, extra: extra?.toStruct());
    return await client.getDefinition(request, options: callOptions);
  }

  /// Stop the state machine and any running task.
  Future<void> stop({Map<String, dynamic>? extra}) async {
    final request = sm_pb.StopRequest(name: name, extra: extra?.toStruct());
    await client.stop(request, options: callOptions);
  }

  /// Reset the state machine to its initial state.
  Future<void> reset({Map<String, dynamic>? extra}) async {
    final request = sm_pb.ResetRequest(name: name, extra: extra?.toStruct());
    await client.reset(request, options: callOptions);
  }

  @override
  Future<Map<String, dynamic>> doCommand(Map<String, dynamic> command) async {
    final request = DoCommandRequest()
      ..name = name
      ..command = command.toStruct();
    final response = await client.doCommand(request, options: callOptions);
    return response.result.toMap();
  }

  @override
  Future<Map<String, dynamic>> getStatus() async {
    final request = GetStatusRequest()..name = name;
    final response = await client.getStatus(request, options: callOptions);
    return response.result.toMap();
  }

  /// Get the [ResourceName] for this [StateMachineClient] with the given [name]
  static ResourceName getResourceName(String name) {
    return StateMachineClient.subtype.getResourceName(name);
  }

  /// Get the [StateMachineClient] named [name] from the provided robot.
  static StateMachineClient fromRobot(RobotClient robot, String name) {
    return robot.getResource(StateMachineClient.getResourceName(name));
  }
}
