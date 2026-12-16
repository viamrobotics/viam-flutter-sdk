import 'package:grpc/grpc_connection_interface.dart';

import '../gen/common/v1/common.pb.dart';
import '../gen/service/task/v1/task.pbgrpc.dart' as task_pb;
import '../resource/base.dart';
import '../robot/client.dart';
import '../utils.dart';

/// {@category Services}
/// A Task service runs one unit of work to completion and reports an outcome.
class TaskClient extends Resource with RPCDebugLoggerMixin implements ResourceRPCClient {
  static const Subtype subtype = Subtype(resourceNamespaceRDK, resourceTypeService, 'task');

  @override
  final String name;

  @override
  ClientChannelBase channel;

  @override
  task_pb.TaskServiceClient get client => task_pb.TaskServiceClient(channel);

  TaskClient(this.name, this.channel);

  /// Run the task with the given [input] and wait for its [task_pb.Result].
  Future<task_pb.Result> run({Map<String, dynamic>? input, Map<String, dynamic>? extra}) async {
    final request = task_pb.RunRequest(name: name, input: input?.toStruct(), extra: extra?.toStruct());
    final response = await client.run(request, options: callOptions);
    return response.result;
  }

  /// Stop the task if it is running.
  Future<void> stop({Map<String, dynamic>? extra}) async {
    final request = task_pb.StopRequest(name: name, extra: extra?.toStruct());
    await client.stop(request, options: callOptions);
  }

  /// Get the task's phase, progress and last result.
  Future<task_pb.GetTaskStatusResponse> getTaskStatus({Map<String, dynamic>? extra}) async {
    final request = task_pb.GetTaskStatusRequest(name: name, extra: extra?.toStruct());
    return await client.getTaskStatus(request, options: callOptions);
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

  /// Get the [ResourceName] for this [TaskClient] with the given [name]
  static ResourceName getResourceName(String name) {
    return TaskClient.subtype.getResourceName(name);
  }

  /// Get the [TaskClient] named [name] from the provided robot.
  static TaskClient fromRobot(RobotClient robot, String name) {
    return robot.getResource(TaskClient.getResourceName(name));
  }
}
