import 'package:fixnum/fixnum.dart';
import 'package:grpc/grpc_connection_interface.dart';

import '../../gen/common/v1/common.pb.dart' as common_pb;
import '../../gen/component/base/v1/base.pbgrpc.dart';
import '../../gen/google/protobuf/struct.pb.dart';
import '../../resource/base.dart';
import '../../utils.dart';
import 'base.dart';

/// {@category Components}
/// gRPC client for the [Base] component.
class BaseClient extends Base with RPCDebugLoggerMixin implements ResourceRPCClient {
  @override
  final String name;

  @override
  ClientChannelBase channel;

  @override
  BaseServiceClient get client => BaseServiceClient(channel);

  BaseClient(this.name, this.channel);

  @override
  Future<List<common_pb.Geometry>> getGeometries({Map<String, dynamic>? extra}) async {
    final request = common_pb.GetGeometriesRequest()
      ..name = name
      ..extra = extra?.toStruct() ?? Struct();
    final response = await client.getGeometries(request, options: callOptions);
    return response.geometries;
  }

  @override
  Future<Map<String, common_pb.Mesh>> get3DModels({Map<String, dynamic>? extra}) async {
    final request = common_pb.Get3DModelsRequest()
      ..name = name
      ..extra = extra?.toStruct() ?? Struct();
    final response = await client.get3DModels(request, options: callOptions);
    return response.models;
  }

  @override
  Future<bool> isMoving() async {
    final request = IsMovingRequest()..name = name;
    final response = await client.isMoving(request, options: callOptions);
    return response.isMoving;
  }

  @override
  Future<void> moveStraight(int distance, double velocity, {Map<String, dynamic>? extra}) async {
    final request = MoveStraightRequest()
      ..name = name
      ..distanceMm = Int64(distance)
      ..mmPerSec = velocity
      ..extra = extra?.toStruct() ?? Struct();
    await client.moveStraight(request, options: callOptions);
  }

  @override
  Future<void> setPower(common_pb.Vector3 linear, common_pb.Vector3 angular, {Map<String, dynamic>? extra}) async {
    final request = SetPowerRequest()
      ..name = name
      ..linear = linear
      ..angular = angular
      ..extra = extra?.toStruct() ?? Struct();
    await client.setPower(request, options: callOptions);
  }

  @override
  Future<void> setVelocity(common_pb.Vector3 linear, common_pb.Vector3 angular, {Map<String, dynamic>? extra}) async {
    final request = SetVelocityRequest()
      ..name = name
      ..linear = linear
      ..angular = angular
      ..extra = extra?.toStruct() ?? Struct();
    await client.setVelocity(request, options: callOptions);
  }

  @override
  Future<void> spin(double angle, double velocity, {Map<String, dynamic>? extra}) async {
    final request = SpinRequest()
      ..name = name
      ..angleDeg = angle
      ..degsPerSec = velocity
      ..extra = extra?.toStruct() ?? Struct();
    await client.spin(request, options: callOptions);
  }

  @override
  Future<void> stop({Map<String, dynamic>? extra}) async {
    final request = StopRequest()
      ..name = name
      ..extra = extra?.toStruct() ?? Struct();
    await client.stop(request, options: callOptions);
  }

  @override
  Future<BaseProperties> properties({Map<String, dynamic>? extra}) async {
    final request = GetPropertiesRequest()
      ..name = name
      ..extra = extra?.toStruct() ?? Struct();
    return await client.getProperties(request, options: callOptions);
  }

  @override
  Future<Map<String, dynamic>> doCommand(Map<String, dynamic> command) async {
    final request = common_pb.DoCommandRequest()
      ..name = name
      ..command = command.toStruct();
    final response = await client.doCommand(request, options: callOptions);
    return response.result.toMap();
  }

  @override
  Future<Map<String, dynamic>> getStatus() async {
    final request = common_pb.GetStatusRequest()..name = name;
    final response = await client.getStatus(request, options: callOptions);
    return response.result.toMap();
  }
}
