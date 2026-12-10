import 'package:grpc/grpc.dart';

import '../../gen/common/v1/common.pb.dart';
import '../../gen/component/sensor/v1/sensor.pbgrpc.dart';
import '../../resource/manager.dart';
import '../../utils.dart';
import 'sensor.dart';

/// {@category Components}
/// gRPC Service for a generic [Sensor]
class SensorService extends SensorServiceBase {
  final ResourceManager _manager;

  SensorService(this._manager);

  Sensor _fromManager(String name) {
    try {
      return _manager.getResource(Sensor.getResourceName(name));
    } catch (e) {
      throw (GrpcError.notFound(e.toString()));
    }
  }

  @override
  Future<GetReadingsResponse> getReadings(ServiceCall call, GetReadingsRequest request) async {
    final sensor = _fromManager(request.name);
    final result = await sensor.readings(extra: request.extra.toMap());
    return GetReadingsResponse()..readings.addAll(result.toStruct().fields);
  }

  @override
  Future<DoCommandResponse> doCommand(ServiceCall call, DoCommandRequest request) async {
    final sensor = _fromManager(request.name);
    final result = await sensor.doCommand(request.command.toMap());
    return DoCommandResponse()..result = result.toStruct();
  }

  @override
  Future<GetGeometriesResponse> getGeometries(ServiceCall call, GetGeometriesRequest request) async {
    final sensor = _fromManager(request.name);
    final geometries = await sensor.getGeometries(extra: request.extra.toMap());
    return GetGeometriesResponse()..geometries.addAll(geometries);
  }

  @override
  Future<Get3DModelsResponse> get3DModels(ServiceCall call, Get3DModelsRequest request) async {
    final sensor = _fromManager(request.name);
    final models = await sensor.get3DModels(extra: request.extra.toMap());
    return Get3DModelsResponse()..models.addAll(models);
  }

  @override
  Future<GetStatusResponse> getStatus(ServiceCall call, GetStatusRequest request) async {
    final sensor = _fromManager(request.name);
    final result = await sensor.getStatus();
    return GetStatusResponse()..result = result.toStruct();
  }
}
