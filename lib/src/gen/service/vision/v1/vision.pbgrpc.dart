//
//  Generated code. Do not modify.
//  source: service/vision/v1/vision.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:grpc/service_api.dart' as $grpc;
import 'package:protobuf/protobuf.dart' as $pb;

import '../../../common/v1/common.pb.dart' as $9;
import 'vision.pb.dart' as $49;

export 'vision.pb.dart';

@$pb.GrpcServiceName('viam.service.vision.v1.VisionService')
class VisionServiceClient extends $grpc.Client {
  static final _$getDetectionsFromCamera = $grpc.ClientMethod<$49.GetDetectionsFromCameraRequest, $49.GetDetectionsFromCameraResponse>(
      '/viam.service.vision.v1.VisionService/GetDetectionsFromCamera',
      ($49.GetDetectionsFromCameraRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $49.GetDetectionsFromCameraResponse.fromBuffer(value));
  static final _$getDetections = $grpc.ClientMethod<$49.GetDetectionsRequest, $49.GetDetectionsResponse>(
      '/viam.service.vision.v1.VisionService/GetDetections',
      ($49.GetDetectionsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $49.GetDetectionsResponse.fromBuffer(value));
  static final _$getClassificationsFromCamera = $grpc.ClientMethod<$49.GetClassificationsFromCameraRequest, $49.GetClassificationsFromCameraResponse>(
      '/viam.service.vision.v1.VisionService/GetClassificationsFromCamera',
      ($49.GetClassificationsFromCameraRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $49.GetClassificationsFromCameraResponse.fromBuffer(value));
  static final _$getClassifications = $grpc.ClientMethod<$49.GetClassificationsRequest, $49.GetClassificationsResponse>(
      '/viam.service.vision.v1.VisionService/GetClassifications',
      ($49.GetClassificationsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $49.GetClassificationsResponse.fromBuffer(value));
  static final _$getDetections3D = $grpc.ClientMethod<$49.GetDetections3DRequest, $49.GetDetections3DResponse>(
      '/viam.service.vision.v1.VisionService/GetDetections3D',
      ($49.GetDetections3DRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $49.GetDetections3DResponse.fromBuffer(value));
  static final _$getObjectPointClouds = $grpc.ClientMethod<$49.GetObjectPointCloudsRequest, $49.GetObjectPointCloudsResponse>(
      '/viam.service.vision.v1.VisionService/GetObjectPointClouds',
      ($49.GetObjectPointCloudsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $49.GetObjectPointCloudsResponse.fromBuffer(value));
  static final _$getProperties = $grpc.ClientMethod<$49.GetPropertiesRequest, $49.GetPropertiesResponse>(
      '/viam.service.vision.v1.VisionService/GetProperties',
      ($49.GetPropertiesRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $49.GetPropertiesResponse.fromBuffer(value));
  static final _$captureAllFromCamera = $grpc.ClientMethod<$49.CaptureAllFromCameraRequest, $49.CaptureAllFromCameraResponse>(
      '/viam.service.vision.v1.VisionService/CaptureAllFromCamera',
      ($49.CaptureAllFromCameraRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $49.CaptureAllFromCameraResponse.fromBuffer(value));
  static final _$doCommand = $grpc.ClientMethod<$9.DoCommandRequest, $9.DoCommandResponse>(
      '/viam.service.vision.v1.VisionService/DoCommand',
      ($9.DoCommandRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $9.DoCommandResponse.fromBuffer(value));
  static final _$getStatus = $grpc.ClientMethod<$9.GetStatusRequest, $9.GetStatusResponse>(
      '/viam.service.vision.v1.VisionService/GetStatus',
      ($9.GetStatusRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $9.GetStatusResponse.fromBuffer(value));

  VisionServiceClient($grpc.ClientChannel channel,
      {$grpc.CallOptions? options,
      $core.Iterable<$grpc.ClientInterceptor>? interceptors})
      : super(channel, options: options,
        interceptors: interceptors);

  $grpc.ResponseFuture<$49.GetDetectionsFromCameraResponse> getDetectionsFromCamera($49.GetDetectionsFromCameraRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getDetectionsFromCamera, request, options: options);
  }

  $grpc.ResponseFuture<$49.GetDetectionsResponse> getDetections($49.GetDetectionsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getDetections, request, options: options);
  }

  $grpc.ResponseFuture<$49.GetClassificationsFromCameraResponse> getClassificationsFromCamera($49.GetClassificationsFromCameraRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getClassificationsFromCamera, request, options: options);
  }

  $grpc.ResponseFuture<$49.GetClassificationsResponse> getClassifications($49.GetClassificationsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getClassifications, request, options: options);
  }

  $grpc.ResponseFuture<$49.GetDetections3DResponse> getDetections3D($49.GetDetections3DRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getDetections3D, request, options: options);
  }

  $grpc.ResponseFuture<$49.GetObjectPointCloudsResponse> getObjectPointClouds($49.GetObjectPointCloudsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getObjectPointClouds, request, options: options);
  }

  $grpc.ResponseFuture<$49.GetPropertiesResponse> getProperties($49.GetPropertiesRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getProperties, request, options: options);
  }

  $grpc.ResponseFuture<$49.CaptureAllFromCameraResponse> captureAllFromCamera($49.CaptureAllFromCameraRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$captureAllFromCamera, request, options: options);
  }

  $grpc.ResponseFuture<$9.DoCommandResponse> doCommand($9.DoCommandRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$doCommand, request, options: options);
  }

  $grpc.ResponseFuture<$9.GetStatusResponse> getStatus($9.GetStatusRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getStatus, request, options: options);
  }
}

@$pb.GrpcServiceName('viam.service.vision.v1.VisionService')
abstract class VisionServiceBase extends $grpc.Service {
  $core.String get $name => 'viam.service.vision.v1.VisionService';

  VisionServiceBase() {
    $addMethod($grpc.ServiceMethod<$49.GetDetectionsFromCameraRequest, $49.GetDetectionsFromCameraResponse>(
        'GetDetectionsFromCamera',
        getDetectionsFromCamera_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $49.GetDetectionsFromCameraRequest.fromBuffer(value),
        ($49.GetDetectionsFromCameraResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$49.GetDetectionsRequest, $49.GetDetectionsResponse>(
        'GetDetections',
        getDetections_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $49.GetDetectionsRequest.fromBuffer(value),
        ($49.GetDetectionsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$49.GetClassificationsFromCameraRequest, $49.GetClassificationsFromCameraResponse>(
        'GetClassificationsFromCamera',
        getClassificationsFromCamera_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $49.GetClassificationsFromCameraRequest.fromBuffer(value),
        ($49.GetClassificationsFromCameraResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$49.GetClassificationsRequest, $49.GetClassificationsResponse>(
        'GetClassifications',
        getClassifications_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $49.GetClassificationsRequest.fromBuffer(value),
        ($49.GetClassificationsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$49.GetDetections3DRequest, $49.GetDetections3DResponse>(
        'GetDetections3D',
        getDetections3D_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $49.GetDetections3DRequest.fromBuffer(value),
        ($49.GetDetections3DResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$49.GetObjectPointCloudsRequest, $49.GetObjectPointCloudsResponse>(
        'GetObjectPointClouds',
        getObjectPointClouds_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $49.GetObjectPointCloudsRequest.fromBuffer(value),
        ($49.GetObjectPointCloudsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$49.GetPropertiesRequest, $49.GetPropertiesResponse>(
        'GetProperties',
        getProperties_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $49.GetPropertiesRequest.fromBuffer(value),
        ($49.GetPropertiesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$49.CaptureAllFromCameraRequest, $49.CaptureAllFromCameraResponse>(
        'CaptureAllFromCamera',
        captureAllFromCamera_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $49.CaptureAllFromCameraRequest.fromBuffer(value),
        ($49.CaptureAllFromCameraResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$9.DoCommandRequest, $9.DoCommandResponse>(
        'DoCommand',
        doCommand_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $9.DoCommandRequest.fromBuffer(value),
        ($9.DoCommandResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$9.GetStatusRequest, $9.GetStatusResponse>(
        'GetStatus',
        getStatus_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $9.GetStatusRequest.fromBuffer(value),
        ($9.GetStatusResponse value) => value.writeToBuffer()));
  }

  $async.Future<$49.GetDetectionsFromCameraResponse> getDetectionsFromCamera_Pre($grpc.ServiceCall call, $async.Future<$49.GetDetectionsFromCameraRequest> request) async {
    return getDetectionsFromCamera(call, await request);
  }

  $async.Future<$49.GetDetectionsResponse> getDetections_Pre($grpc.ServiceCall call, $async.Future<$49.GetDetectionsRequest> request) async {
    return getDetections(call, await request);
  }

  $async.Future<$49.GetClassificationsFromCameraResponse> getClassificationsFromCamera_Pre($grpc.ServiceCall call, $async.Future<$49.GetClassificationsFromCameraRequest> request) async {
    return getClassificationsFromCamera(call, await request);
  }

  $async.Future<$49.GetClassificationsResponse> getClassifications_Pre($grpc.ServiceCall call, $async.Future<$49.GetClassificationsRequest> request) async {
    return getClassifications(call, await request);
  }

  $async.Future<$49.GetDetections3DResponse> getDetections3D_Pre($grpc.ServiceCall call, $async.Future<$49.GetDetections3DRequest> request) async {
    return getDetections3D(call, await request);
  }

  $async.Future<$49.GetObjectPointCloudsResponse> getObjectPointClouds_Pre($grpc.ServiceCall call, $async.Future<$49.GetObjectPointCloudsRequest> request) async {
    return getObjectPointClouds(call, await request);
  }

  $async.Future<$49.GetPropertiesResponse> getProperties_Pre($grpc.ServiceCall call, $async.Future<$49.GetPropertiesRequest> request) async {
    return getProperties(call, await request);
  }

  $async.Future<$49.CaptureAllFromCameraResponse> captureAllFromCamera_Pre($grpc.ServiceCall call, $async.Future<$49.CaptureAllFromCameraRequest> request) async {
    return captureAllFromCamera(call, await request);
  }

  $async.Future<$9.DoCommandResponse> doCommand_Pre($grpc.ServiceCall call, $async.Future<$9.DoCommandRequest> request) async {
    return doCommand(call, await request);
  }

  $async.Future<$9.GetStatusResponse> getStatus_Pre($grpc.ServiceCall call, $async.Future<$9.GetStatusRequest> request) async {
    return getStatus(call, await request);
  }

  $async.Future<$49.GetDetectionsFromCameraResponse> getDetectionsFromCamera($grpc.ServiceCall call, $49.GetDetectionsFromCameraRequest request);
  $async.Future<$49.GetDetectionsResponse> getDetections($grpc.ServiceCall call, $49.GetDetectionsRequest request);
  $async.Future<$49.GetClassificationsFromCameraResponse> getClassificationsFromCamera($grpc.ServiceCall call, $49.GetClassificationsFromCameraRequest request);
  $async.Future<$49.GetClassificationsResponse> getClassifications($grpc.ServiceCall call, $49.GetClassificationsRequest request);
  $async.Future<$49.GetDetections3DResponse> getDetections3D($grpc.ServiceCall call, $49.GetDetections3DRequest request);
  $async.Future<$49.GetObjectPointCloudsResponse> getObjectPointClouds($grpc.ServiceCall call, $49.GetObjectPointCloudsRequest request);
  $async.Future<$49.GetPropertiesResponse> getProperties($grpc.ServiceCall call, $49.GetPropertiesRequest request);
  $async.Future<$49.CaptureAllFromCameraResponse> captureAllFromCamera($grpc.ServiceCall call, $49.CaptureAllFromCameraRequest request);
  $async.Future<$9.DoCommandResponse> doCommand($grpc.ServiceCall call, $9.DoCommandRequest request);
  $async.Future<$9.GetStatusResponse> getStatus($grpc.ServiceCall call, $9.GetStatusRequest request);
}
