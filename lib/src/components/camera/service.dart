import 'package:grpc/grpc.dart';

import '../../gen/common/v1/common.pb.dart' as proto;
import '../../gen/component/camera/v1/camera.pbgrpc.dart';
import '../../gen/google/protobuf/timestamp.pb.dart';
import '../../resource/manager.dart';
import '../../utils.dart';
import 'camera.dart';

/// {@category Components}
/// gRPC Service for a generic [Camera]
class CameraService extends CameraServiceBase {
  final ResourceManager _manager;

  CameraService(this._manager);

  Camera _fromManager(String name) {
    try {
      return _manager.getResource(Camera.getResourceName(name));
    } catch (e) {
      throw (GrpcError.notFound(e.toString()));
    }
  }

  @override
  Future<proto.DoCommandResponse> doCommand(ServiceCall call, proto.DoCommandRequest request) async {
    final camera = _fromManager(request.name);
    final result = await camera.doCommand(request.command.toMap());
    return proto.DoCommandResponse()..result = result.toStruct();
  }

  @override
  Future<GetPointCloudResponse> getPointCloud(ServiceCall call, GetPointCloudRequest request) async {
    final camera = _fromManager(request.name);
    final image = await camera.pointCloud(extra: request.extra.toMap());
    return GetPointCloudResponse()
      ..mimeType = image.mimeType.name
      ..pointCloud = image.raw;
  }

  @override
  Future<GetPropertiesResponse> getProperties(ServiceCall call, GetPropertiesRequest request) async {
    final camera = _fromManager(request.name);
    final properties = await camera.properties();
    return properties;
  }

  @override
  Future<proto.GetGeometriesResponse> getGeometries(ServiceCall call, proto.GetGeometriesRequest request) async {
    final camera = _fromManager(request.name);
    final geometries = await camera.getGeometries(extra: request.extra.toMap());
    return proto.GetGeometriesResponse()..geometries.addAll(geometries);
  }

  @override
  Future<proto.Get3DModelsResponse> get3DModels(ServiceCall call, proto.Get3DModelsRequest request) async {
    final camera = _fromManager(request.name);
    final models = await camera.get3DModels(extra: request.extra.toMap());
    return proto.Get3DModelsResponse()..models.addAll(models);
  }

  @override
  Future<GetImagesResponse> getImages(ServiceCall call, GetImagesRequest request) async {
    final camera = _fromManager(request.name);
    final result = await camera.getImages(filterSourceNames: request.filterSourceNames, extra: request.extra.toMap());
    final response = GetImagesResponse();

    for (final namedImage in result.images) {
      final protoImage = Image()
        ..sourceName = namedImage.sourceName
        ..image = namedImage.image.raw
        ..mimeType = namedImage.image.mimeType.name;

      response.images.add(protoImage);
    }

    // Convert native ResponseMetadata to protobuf type
    if (result.metadata != null) {
      response.responseMetadata = proto.ResponseMetadata()..capturedAt = Timestamp.fromDateTime(result.metadata!.capturedAt);
    }

    return response;
  }

  @override
  Future<proto.GetStatusResponse> getStatus(ServiceCall call, proto.GetStatusRequest request) async {
    final camera = _fromManager(request.name);
    final result = await camera.getStatus();
    return proto.GetStatusResponse()..result = result.toStruct();
  }
}
