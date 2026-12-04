//
//  Generated code. Do not modify.
//  source: robot/v1/robot.proto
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

import 'robot.pb.dart' as $16;

export 'robot.pb.dart';

@$pb.GrpcServiceName('viam.robot.v1.RobotService')
class RobotServiceClient extends $grpc.Client {
  static final _$getOperations = $grpc.ClientMethod<$16.GetOperationsRequest, $16.GetOperationsResponse>(
      '/viam.robot.v1.RobotService/GetOperations',
      ($16.GetOperationsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.GetOperationsResponse.fromBuffer(value));
  static final _$getSessions = $grpc.ClientMethod<$16.GetSessionsRequest, $16.GetSessionsResponse>(
      '/viam.robot.v1.RobotService/GetSessions',
      ($16.GetSessionsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.GetSessionsResponse.fromBuffer(value));
  static final _$resourceNames = $grpc.ClientMethod<$16.ResourceNamesRequest, $16.ResourceNamesResponse>(
      '/viam.robot.v1.RobotService/ResourceNames',
      ($16.ResourceNamesRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.ResourceNamesResponse.fromBuffer(value));
  static final _$resourceRPCSubtypes = $grpc.ClientMethod<$16.ResourceRPCSubtypesRequest, $16.ResourceRPCSubtypesResponse>(
      '/viam.robot.v1.RobotService/ResourceRPCSubtypes',
      ($16.ResourceRPCSubtypesRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.ResourceRPCSubtypesResponse.fromBuffer(value));
  static final _$cancelOperation = $grpc.ClientMethod<$16.CancelOperationRequest, $16.CancelOperationResponse>(
      '/viam.robot.v1.RobotService/CancelOperation',
      ($16.CancelOperationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.CancelOperationResponse.fromBuffer(value));
  static final _$blockForOperation = $grpc.ClientMethod<$16.BlockForOperationRequest, $16.BlockForOperationResponse>(
      '/viam.robot.v1.RobotService/BlockForOperation',
      ($16.BlockForOperationRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.BlockForOperationResponse.fromBuffer(value));
  static final _$getModelsFromModules = $grpc.ClientMethod<$16.GetModelsFromModulesRequest, $16.GetModelsFromModulesResponse>(
      '/viam.robot.v1.RobotService/GetModelsFromModules',
      ($16.GetModelsFromModulesRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.GetModelsFromModulesResponse.fromBuffer(value));
  static final _$getStatus = $grpc.ClientMethod<$16.GetStatusRequest, $16.GetStatusResponse>(
      '/viam.robot.v1.RobotService/GetStatus',
      ($16.GetStatusRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.GetStatusResponse.fromBuffer(value));
  static final _$streamStatus = $grpc.ClientMethod<$16.StreamStatusRequest, $16.StreamStatusResponse>(
      '/viam.robot.v1.RobotService/StreamStatus',
      ($16.StreamStatusRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.StreamStatusResponse.fromBuffer(value));
  static final _$stopAll = $grpc.ClientMethod<$16.StopAllRequest, $16.StopAllResponse>(
      '/viam.robot.v1.RobotService/StopAll',
      ($16.StopAllRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.StopAllResponse.fromBuffer(value));
  static final _$startSession = $grpc.ClientMethod<$16.StartSessionRequest, $16.StartSessionResponse>(
      '/viam.robot.v1.RobotService/StartSession',
      ($16.StartSessionRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.StartSessionResponse.fromBuffer(value));
  static final _$sendSessionHeartbeat = $grpc.ClientMethod<$16.SendSessionHeartbeatRequest, $16.SendSessionHeartbeatResponse>(
      '/viam.robot.v1.RobotService/SendSessionHeartbeat',
      ($16.SendSessionHeartbeatRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.SendSessionHeartbeatResponse.fromBuffer(value));
  static final _$log = $grpc.ClientMethod<$16.LogRequest, $16.LogResponse>(
      '/viam.robot.v1.RobotService/Log',
      ($16.LogRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.LogResponse.fromBuffer(value));
  static final _$getCloudMetadata = $grpc.ClientMethod<$16.GetCloudMetadataRequest, $16.GetCloudMetadataResponse>(
      '/viam.robot.v1.RobotService/GetCloudMetadata',
      ($16.GetCloudMetadataRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.GetCloudMetadataResponse.fromBuffer(value));
  static final _$restartModule = $grpc.ClientMethod<$16.RestartModuleRequest, $16.RestartModuleResponse>(
      '/viam.robot.v1.RobotService/RestartModule',
      ($16.RestartModuleRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.RestartModuleResponse.fromBuffer(value));
  static final _$shutdown = $grpc.ClientMethod<$16.ShutdownRequest, $16.ShutdownResponse>(
      '/viam.robot.v1.RobotService/Shutdown',
      ($16.ShutdownRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.ShutdownResponse.fromBuffer(value));
  static final _$getMachineStatus = $grpc.ClientMethod<$16.GetMachineStatusRequest, $16.GetMachineStatusResponse>(
      '/viam.robot.v1.RobotService/GetMachineStatus',
      ($16.GetMachineStatusRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.GetMachineStatusResponse.fromBuffer(value));
  static final _$getVersion = $grpc.ClientMethod<$16.GetVersionRequest, $16.GetVersionResponse>(
      '/viam.robot.v1.RobotService/GetVersion',
      ($16.GetVersionRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.GetVersionResponse.fromBuffer(value));
  static final _$tunnel = $grpc.ClientMethod<$16.TunnelRequest, $16.TunnelResponse>(
      '/viam.robot.v1.RobotService/Tunnel',
      ($16.TunnelRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.TunnelResponse.fromBuffer(value));
  static final _$listTunnels = $grpc.ClientMethod<$16.ListTunnelsRequest, $16.ListTunnelsResponse>(
      '/viam.robot.v1.RobotService/ListTunnels',
      ($16.ListTunnelsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.ListTunnelsResponse.fromBuffer(value));
  static final _$frameSystemConfig = $grpc.ClientMethod<$16.FrameSystemConfigRequest, $16.FrameSystemConfigResponse>(
      '/viam.robot.v1.RobotService/FrameSystemConfig',
      ($16.FrameSystemConfigRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.FrameSystemConfigResponse.fromBuffer(value));
  static final _$getPose = $grpc.ClientMethod<$16.GetPoseRequest, $16.GetPoseResponse>(
      '/viam.robot.v1.RobotService/GetPose',
      ($16.GetPoseRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.GetPoseResponse.fromBuffer(value));
  static final _$transformPose = $grpc.ClientMethod<$16.TransformPoseRequest, $16.TransformPoseResponse>(
      '/viam.robot.v1.RobotService/TransformPose',
      ($16.TransformPoseRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.TransformPoseResponse.fromBuffer(value));
  static final _$transformPCD = $grpc.ClientMethod<$16.TransformPCDRequest, $16.TransformPCDResponse>(
      '/viam.robot.v1.RobotService/TransformPCD',
      ($16.TransformPCDRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.TransformPCDResponse.fromBuffer(value));
  static final _$sendTraces = $grpc.ClientMethod<$16.SendTracesRequest, $16.SendTracesResponse>(
      '/viam.robot.v1.RobotService/SendTraces',
      ($16.SendTracesRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.SendTracesResponse.fromBuffer(value));
  static final _$uploadDataFromPath = $grpc.ClientMethod<$16.UploadDataFromPathRequest, $16.UploadDataFromPathResponse>(
      '/viam.robot.v1.RobotService/UploadDataFromPath',
      ($16.UploadDataFromPathRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $16.UploadDataFromPathResponse.fromBuffer(value));

  RobotServiceClient($grpc.ClientChannel channel,
      {$grpc.CallOptions? options,
      $core.Iterable<$grpc.ClientInterceptor>? interceptors})
      : super(channel, options: options,
        interceptors: interceptors);

  $grpc.ResponseFuture<$16.GetOperationsResponse> getOperations($16.GetOperationsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getOperations, request, options: options);
  }

  $grpc.ResponseFuture<$16.GetSessionsResponse> getSessions($16.GetSessionsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getSessions, request, options: options);
  }

  $grpc.ResponseFuture<$16.ResourceNamesResponse> resourceNames($16.ResourceNamesRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$resourceNames, request, options: options);
  }

  $grpc.ResponseFuture<$16.ResourceRPCSubtypesResponse> resourceRPCSubtypes($16.ResourceRPCSubtypesRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$resourceRPCSubtypes, request, options: options);
  }

  $grpc.ResponseFuture<$16.CancelOperationResponse> cancelOperation($16.CancelOperationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$cancelOperation, request, options: options);
  }

  $grpc.ResponseFuture<$16.BlockForOperationResponse> blockForOperation($16.BlockForOperationRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$blockForOperation, request, options: options);
  }

  $grpc.ResponseFuture<$16.GetModelsFromModulesResponse> getModelsFromModules($16.GetModelsFromModulesRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getModelsFromModules, request, options: options);
  }

  $grpc.ResponseFuture<$16.GetStatusResponse> getStatus($16.GetStatusRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getStatus, request, options: options);
  }

  $grpc.ResponseStream<$16.StreamStatusResponse> streamStatus($16.StreamStatusRequest request, {$grpc.CallOptions? options}) {
    return $createStreamingCall(_$streamStatus, $async.Stream.fromIterable([request]), options: options);
  }

  $grpc.ResponseFuture<$16.StopAllResponse> stopAll($16.StopAllRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$stopAll, request, options: options);
  }

  $grpc.ResponseFuture<$16.StartSessionResponse> startSession($16.StartSessionRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$startSession, request, options: options);
  }

  $grpc.ResponseFuture<$16.SendSessionHeartbeatResponse> sendSessionHeartbeat($16.SendSessionHeartbeatRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$sendSessionHeartbeat, request, options: options);
  }

  $grpc.ResponseFuture<$16.LogResponse> log($16.LogRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$log, request, options: options);
  }

  $grpc.ResponseFuture<$16.GetCloudMetadataResponse> getCloudMetadata($16.GetCloudMetadataRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getCloudMetadata, request, options: options);
  }

  $grpc.ResponseFuture<$16.RestartModuleResponse> restartModule($16.RestartModuleRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$restartModule, request, options: options);
  }

  $grpc.ResponseFuture<$16.ShutdownResponse> shutdown($16.ShutdownRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$shutdown, request, options: options);
  }

  $grpc.ResponseFuture<$16.GetMachineStatusResponse> getMachineStatus($16.GetMachineStatusRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getMachineStatus, request, options: options);
  }

  $grpc.ResponseFuture<$16.GetVersionResponse> getVersion($16.GetVersionRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getVersion, request, options: options);
  }

  $grpc.ResponseStream<$16.TunnelResponse> tunnel($async.Stream<$16.TunnelRequest> request, {$grpc.CallOptions? options}) {
    return $createStreamingCall(_$tunnel, request, options: options);
  }

  $grpc.ResponseFuture<$16.ListTunnelsResponse> listTunnels($16.ListTunnelsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$listTunnels, request, options: options);
  }

  $grpc.ResponseFuture<$16.FrameSystemConfigResponse> frameSystemConfig($16.FrameSystemConfigRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$frameSystemConfig, request, options: options);
  }

  $grpc.ResponseFuture<$16.GetPoseResponse> getPose($16.GetPoseRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getPose, request, options: options);
  }

  $grpc.ResponseFuture<$16.TransformPoseResponse> transformPose($16.TransformPoseRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$transformPose, request, options: options);
  }

  $grpc.ResponseFuture<$16.TransformPCDResponse> transformPCD($16.TransformPCDRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$transformPCD, request, options: options);
  }

  $grpc.ResponseFuture<$16.SendTracesResponse> sendTraces($16.SendTracesRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$sendTraces, request, options: options);
  }

  $grpc.ResponseFuture<$16.UploadDataFromPathResponse> uploadDataFromPath($16.UploadDataFromPathRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$uploadDataFromPath, request, options: options);
  }
}

@$pb.GrpcServiceName('viam.robot.v1.RobotService')
abstract class RobotServiceBase extends $grpc.Service {
  $core.String get $name => 'viam.robot.v1.RobotService';

  RobotServiceBase() {
    $addMethod($grpc.ServiceMethod<$16.GetOperationsRequest, $16.GetOperationsResponse>(
        'GetOperations',
        getOperations_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.GetOperationsRequest.fromBuffer(value),
        ($16.GetOperationsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.GetSessionsRequest, $16.GetSessionsResponse>(
        'GetSessions',
        getSessions_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.GetSessionsRequest.fromBuffer(value),
        ($16.GetSessionsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.ResourceNamesRequest, $16.ResourceNamesResponse>(
        'ResourceNames',
        resourceNames_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.ResourceNamesRequest.fromBuffer(value),
        ($16.ResourceNamesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.ResourceRPCSubtypesRequest, $16.ResourceRPCSubtypesResponse>(
        'ResourceRPCSubtypes',
        resourceRPCSubtypes_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.ResourceRPCSubtypesRequest.fromBuffer(value),
        ($16.ResourceRPCSubtypesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.CancelOperationRequest, $16.CancelOperationResponse>(
        'CancelOperation',
        cancelOperation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.CancelOperationRequest.fromBuffer(value),
        ($16.CancelOperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.BlockForOperationRequest, $16.BlockForOperationResponse>(
        'BlockForOperation',
        blockForOperation_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.BlockForOperationRequest.fromBuffer(value),
        ($16.BlockForOperationResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.GetModelsFromModulesRequest, $16.GetModelsFromModulesResponse>(
        'GetModelsFromModules',
        getModelsFromModules_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.GetModelsFromModulesRequest.fromBuffer(value),
        ($16.GetModelsFromModulesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.GetStatusRequest, $16.GetStatusResponse>(
        'GetStatus',
        getStatus_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.GetStatusRequest.fromBuffer(value),
        ($16.GetStatusResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.StreamStatusRequest, $16.StreamStatusResponse>(
        'StreamStatus',
        streamStatus_Pre,
        false,
        true,
        ($core.List<$core.int> value) => $16.StreamStatusRequest.fromBuffer(value),
        ($16.StreamStatusResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.StopAllRequest, $16.StopAllResponse>(
        'StopAll',
        stopAll_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.StopAllRequest.fromBuffer(value),
        ($16.StopAllResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.StartSessionRequest, $16.StartSessionResponse>(
        'StartSession',
        startSession_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.StartSessionRequest.fromBuffer(value),
        ($16.StartSessionResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.SendSessionHeartbeatRequest, $16.SendSessionHeartbeatResponse>(
        'SendSessionHeartbeat',
        sendSessionHeartbeat_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.SendSessionHeartbeatRequest.fromBuffer(value),
        ($16.SendSessionHeartbeatResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.LogRequest, $16.LogResponse>(
        'Log',
        log_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.LogRequest.fromBuffer(value),
        ($16.LogResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.GetCloudMetadataRequest, $16.GetCloudMetadataResponse>(
        'GetCloudMetadata',
        getCloudMetadata_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.GetCloudMetadataRequest.fromBuffer(value),
        ($16.GetCloudMetadataResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.RestartModuleRequest, $16.RestartModuleResponse>(
        'RestartModule',
        restartModule_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.RestartModuleRequest.fromBuffer(value),
        ($16.RestartModuleResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.ShutdownRequest, $16.ShutdownResponse>(
        'Shutdown',
        shutdown_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.ShutdownRequest.fromBuffer(value),
        ($16.ShutdownResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.GetMachineStatusRequest, $16.GetMachineStatusResponse>(
        'GetMachineStatus',
        getMachineStatus_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.GetMachineStatusRequest.fromBuffer(value),
        ($16.GetMachineStatusResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.GetVersionRequest, $16.GetVersionResponse>(
        'GetVersion',
        getVersion_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.GetVersionRequest.fromBuffer(value),
        ($16.GetVersionResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.TunnelRequest, $16.TunnelResponse>(
        'Tunnel',
        tunnel,
        true,
        true,
        ($core.List<$core.int> value) => $16.TunnelRequest.fromBuffer(value),
        ($16.TunnelResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.ListTunnelsRequest, $16.ListTunnelsResponse>(
        'ListTunnels',
        listTunnels_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.ListTunnelsRequest.fromBuffer(value),
        ($16.ListTunnelsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.FrameSystemConfigRequest, $16.FrameSystemConfigResponse>(
        'FrameSystemConfig',
        frameSystemConfig_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.FrameSystemConfigRequest.fromBuffer(value),
        ($16.FrameSystemConfigResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.GetPoseRequest, $16.GetPoseResponse>(
        'GetPose',
        getPose_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.GetPoseRequest.fromBuffer(value),
        ($16.GetPoseResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.TransformPoseRequest, $16.TransformPoseResponse>(
        'TransformPose',
        transformPose_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.TransformPoseRequest.fromBuffer(value),
        ($16.TransformPoseResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.TransformPCDRequest, $16.TransformPCDResponse>(
        'TransformPCD',
        transformPCD_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.TransformPCDRequest.fromBuffer(value),
        ($16.TransformPCDResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.SendTracesRequest, $16.SendTracesResponse>(
        'SendTraces',
        sendTraces_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.SendTracesRequest.fromBuffer(value),
        ($16.SendTracesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$16.UploadDataFromPathRequest, $16.UploadDataFromPathResponse>(
        'UploadDataFromPath',
        uploadDataFromPath_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $16.UploadDataFromPathRequest.fromBuffer(value),
        ($16.UploadDataFromPathResponse value) => value.writeToBuffer()));
  }

  $async.Future<$16.GetOperationsResponse> getOperations_Pre($grpc.ServiceCall call, $async.Future<$16.GetOperationsRequest> request) async {
    return getOperations(call, await request);
  }

  $async.Future<$16.GetSessionsResponse> getSessions_Pre($grpc.ServiceCall call, $async.Future<$16.GetSessionsRequest> request) async {
    return getSessions(call, await request);
  }

  $async.Future<$16.ResourceNamesResponse> resourceNames_Pre($grpc.ServiceCall call, $async.Future<$16.ResourceNamesRequest> request) async {
    return resourceNames(call, await request);
  }

  $async.Future<$16.ResourceRPCSubtypesResponse> resourceRPCSubtypes_Pre($grpc.ServiceCall call, $async.Future<$16.ResourceRPCSubtypesRequest> request) async {
    return resourceRPCSubtypes(call, await request);
  }

  $async.Future<$16.CancelOperationResponse> cancelOperation_Pre($grpc.ServiceCall call, $async.Future<$16.CancelOperationRequest> request) async {
    return cancelOperation(call, await request);
  }

  $async.Future<$16.BlockForOperationResponse> blockForOperation_Pre($grpc.ServiceCall call, $async.Future<$16.BlockForOperationRequest> request) async {
    return blockForOperation(call, await request);
  }

  $async.Future<$16.GetModelsFromModulesResponse> getModelsFromModules_Pre($grpc.ServiceCall call, $async.Future<$16.GetModelsFromModulesRequest> request) async {
    return getModelsFromModules(call, await request);
  }

  $async.Future<$16.GetStatusResponse> getStatus_Pre($grpc.ServiceCall call, $async.Future<$16.GetStatusRequest> request) async {
    return getStatus(call, await request);
  }

  $async.Stream<$16.StreamStatusResponse> streamStatus_Pre($grpc.ServiceCall call, $async.Future<$16.StreamStatusRequest> request) async* {
    yield* streamStatus(call, await request);
  }

  $async.Future<$16.StopAllResponse> stopAll_Pre($grpc.ServiceCall call, $async.Future<$16.StopAllRequest> request) async {
    return stopAll(call, await request);
  }

  $async.Future<$16.StartSessionResponse> startSession_Pre($grpc.ServiceCall call, $async.Future<$16.StartSessionRequest> request) async {
    return startSession(call, await request);
  }

  $async.Future<$16.SendSessionHeartbeatResponse> sendSessionHeartbeat_Pre($grpc.ServiceCall call, $async.Future<$16.SendSessionHeartbeatRequest> request) async {
    return sendSessionHeartbeat(call, await request);
  }

  $async.Future<$16.LogResponse> log_Pre($grpc.ServiceCall call, $async.Future<$16.LogRequest> request) async {
    return log(call, await request);
  }

  $async.Future<$16.GetCloudMetadataResponse> getCloudMetadata_Pre($grpc.ServiceCall call, $async.Future<$16.GetCloudMetadataRequest> request) async {
    return getCloudMetadata(call, await request);
  }

  $async.Future<$16.RestartModuleResponse> restartModule_Pre($grpc.ServiceCall call, $async.Future<$16.RestartModuleRequest> request) async {
    return restartModule(call, await request);
  }

  $async.Future<$16.ShutdownResponse> shutdown_Pre($grpc.ServiceCall call, $async.Future<$16.ShutdownRequest> request) async {
    return shutdown(call, await request);
  }

  $async.Future<$16.GetMachineStatusResponse> getMachineStatus_Pre($grpc.ServiceCall call, $async.Future<$16.GetMachineStatusRequest> request) async {
    return getMachineStatus(call, await request);
  }

  $async.Future<$16.GetVersionResponse> getVersion_Pre($grpc.ServiceCall call, $async.Future<$16.GetVersionRequest> request) async {
    return getVersion(call, await request);
  }

  $async.Future<$16.ListTunnelsResponse> listTunnels_Pre($grpc.ServiceCall call, $async.Future<$16.ListTunnelsRequest> request) async {
    return listTunnels(call, await request);
  }

  $async.Future<$16.FrameSystemConfigResponse> frameSystemConfig_Pre($grpc.ServiceCall call, $async.Future<$16.FrameSystemConfigRequest> request) async {
    return frameSystemConfig(call, await request);
  }

  $async.Future<$16.GetPoseResponse> getPose_Pre($grpc.ServiceCall call, $async.Future<$16.GetPoseRequest> request) async {
    return getPose(call, await request);
  }

  $async.Future<$16.TransformPoseResponse> transformPose_Pre($grpc.ServiceCall call, $async.Future<$16.TransformPoseRequest> request) async {
    return transformPose(call, await request);
  }

  $async.Future<$16.TransformPCDResponse> transformPCD_Pre($grpc.ServiceCall call, $async.Future<$16.TransformPCDRequest> request) async {
    return transformPCD(call, await request);
  }

  $async.Future<$16.SendTracesResponse> sendTraces_Pre($grpc.ServiceCall call, $async.Future<$16.SendTracesRequest> request) async {
    return sendTraces(call, await request);
  }

  $async.Future<$16.UploadDataFromPathResponse> uploadDataFromPath_Pre($grpc.ServiceCall call, $async.Future<$16.UploadDataFromPathRequest> request) async {
    return uploadDataFromPath(call, await request);
  }

  $async.Future<$16.GetOperationsResponse> getOperations($grpc.ServiceCall call, $16.GetOperationsRequest request);
  $async.Future<$16.GetSessionsResponse> getSessions($grpc.ServiceCall call, $16.GetSessionsRequest request);
  $async.Future<$16.ResourceNamesResponse> resourceNames($grpc.ServiceCall call, $16.ResourceNamesRequest request);
  $async.Future<$16.ResourceRPCSubtypesResponse> resourceRPCSubtypes($grpc.ServiceCall call, $16.ResourceRPCSubtypesRequest request);
  $async.Future<$16.CancelOperationResponse> cancelOperation($grpc.ServiceCall call, $16.CancelOperationRequest request);
  $async.Future<$16.BlockForOperationResponse> blockForOperation($grpc.ServiceCall call, $16.BlockForOperationRequest request);
  $async.Future<$16.GetModelsFromModulesResponse> getModelsFromModules($grpc.ServiceCall call, $16.GetModelsFromModulesRequest request);
  $async.Future<$16.GetStatusResponse> getStatus($grpc.ServiceCall call, $16.GetStatusRequest request);
  $async.Stream<$16.StreamStatusResponse> streamStatus($grpc.ServiceCall call, $16.StreamStatusRequest request);
  $async.Future<$16.StopAllResponse> stopAll($grpc.ServiceCall call, $16.StopAllRequest request);
  $async.Future<$16.StartSessionResponse> startSession($grpc.ServiceCall call, $16.StartSessionRequest request);
  $async.Future<$16.SendSessionHeartbeatResponse> sendSessionHeartbeat($grpc.ServiceCall call, $16.SendSessionHeartbeatRequest request);
  $async.Future<$16.LogResponse> log($grpc.ServiceCall call, $16.LogRequest request);
  $async.Future<$16.GetCloudMetadataResponse> getCloudMetadata($grpc.ServiceCall call, $16.GetCloudMetadataRequest request);
  $async.Future<$16.RestartModuleResponse> restartModule($grpc.ServiceCall call, $16.RestartModuleRequest request);
  $async.Future<$16.ShutdownResponse> shutdown($grpc.ServiceCall call, $16.ShutdownRequest request);
  $async.Future<$16.GetMachineStatusResponse> getMachineStatus($grpc.ServiceCall call, $16.GetMachineStatusRequest request);
  $async.Future<$16.GetVersionResponse> getVersion($grpc.ServiceCall call, $16.GetVersionRequest request);
  $async.Stream<$16.TunnelResponse> tunnel($grpc.ServiceCall call, $async.Stream<$16.TunnelRequest> request);
  $async.Future<$16.ListTunnelsResponse> listTunnels($grpc.ServiceCall call, $16.ListTunnelsRequest request);
  $async.Future<$16.FrameSystemConfigResponse> frameSystemConfig($grpc.ServiceCall call, $16.FrameSystemConfigRequest request);
  $async.Future<$16.GetPoseResponse> getPose($grpc.ServiceCall call, $16.GetPoseRequest request);
  $async.Future<$16.TransformPoseResponse> transformPose($grpc.ServiceCall call, $16.TransformPoseRequest request);
  $async.Future<$16.TransformPCDResponse> transformPCD($grpc.ServiceCall call, $16.TransformPCDRequest request);
  $async.Future<$16.SendTracesResponse> sendTraces($grpc.ServiceCall call, $16.SendTracesRequest request);
  $async.Future<$16.UploadDataFromPathResponse> uploadDataFromPath($grpc.ServiceCall call, $16.UploadDataFromPathRequest request);
}
