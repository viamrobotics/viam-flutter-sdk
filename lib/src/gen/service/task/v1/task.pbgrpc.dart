//
//  Generated code. Do not modify.
//  source: service/task/v1/task.proto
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
import 'task.pb.dart' as $45;

export 'task.pb.dart';

@$pb.GrpcServiceName('viam.service.task.v1.TaskService')
class TaskServiceClient extends $grpc.Client {
  static final _$run = $grpc.ClientMethod<$45.RunRequest, $45.RunResponse>(
      '/viam.service.task.v1.TaskService/Run',
      ($45.RunRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $45.RunResponse.fromBuffer(value));
  static final _$stop = $grpc.ClientMethod<$45.StopRequest, $45.StopResponse>(
      '/viam.service.task.v1.TaskService/Stop',
      ($45.StopRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $45.StopResponse.fromBuffer(value));
  static final _$getTaskStatus = $grpc.ClientMethod<$45.GetTaskStatusRequest, $45.GetTaskStatusResponse>(
      '/viam.service.task.v1.TaskService/GetTaskStatus',
      ($45.GetTaskStatusRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $45.GetTaskStatusResponse.fromBuffer(value));
  static final _$getStatus = $grpc.ClientMethod<$9.GetStatusRequest, $9.GetStatusResponse>(
      '/viam.service.task.v1.TaskService/GetStatus',
      ($9.GetStatusRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $9.GetStatusResponse.fromBuffer(value));
  static final _$doCommand = $grpc.ClientMethod<$9.DoCommandRequest, $9.DoCommandResponse>(
      '/viam.service.task.v1.TaskService/DoCommand',
      ($9.DoCommandRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $9.DoCommandResponse.fromBuffer(value));

  TaskServiceClient($grpc.ClientChannel channel,
      {$grpc.CallOptions? options,
      $core.Iterable<$grpc.ClientInterceptor>? interceptors})
      : super(channel, options: options,
        interceptors: interceptors);

  $grpc.ResponseFuture<$45.RunResponse> run($45.RunRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$run, request, options: options);
  }

  $grpc.ResponseFuture<$45.StopResponse> stop($45.StopRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$stop, request, options: options);
  }

  $grpc.ResponseFuture<$45.GetTaskStatusResponse> getTaskStatus($45.GetTaskStatusRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getTaskStatus, request, options: options);
  }

  $grpc.ResponseFuture<$9.GetStatusResponse> getStatus($9.GetStatusRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getStatus, request, options: options);
  }

  $grpc.ResponseFuture<$9.DoCommandResponse> doCommand($9.DoCommandRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$doCommand, request, options: options);
  }
}

@$pb.GrpcServiceName('viam.service.task.v1.TaskService')
abstract class TaskServiceBase extends $grpc.Service {
  $core.String get $name => 'viam.service.task.v1.TaskService';

  TaskServiceBase() {
    $addMethod($grpc.ServiceMethod<$45.RunRequest, $45.RunResponse>(
        'Run',
        run_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $45.RunRequest.fromBuffer(value),
        ($45.RunResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$45.StopRequest, $45.StopResponse>(
        'Stop',
        stop_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $45.StopRequest.fromBuffer(value),
        ($45.StopResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$45.GetTaskStatusRequest, $45.GetTaskStatusResponse>(
        'GetTaskStatus',
        getTaskStatus_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $45.GetTaskStatusRequest.fromBuffer(value),
        ($45.GetTaskStatusResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$9.GetStatusRequest, $9.GetStatusResponse>(
        'GetStatus',
        getStatus_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $9.GetStatusRequest.fromBuffer(value),
        ($9.GetStatusResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$9.DoCommandRequest, $9.DoCommandResponse>(
        'DoCommand',
        doCommand_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $9.DoCommandRequest.fromBuffer(value),
        ($9.DoCommandResponse value) => value.writeToBuffer()));
  }

  $async.Future<$45.RunResponse> run_Pre($grpc.ServiceCall call, $async.Future<$45.RunRequest> request) async {
    return run(call, await request);
  }

  $async.Future<$45.StopResponse> stop_Pre($grpc.ServiceCall call, $async.Future<$45.StopRequest> request) async {
    return stop(call, await request);
  }

  $async.Future<$45.GetTaskStatusResponse> getTaskStatus_Pre($grpc.ServiceCall call, $async.Future<$45.GetTaskStatusRequest> request) async {
    return getTaskStatus(call, await request);
  }

  $async.Future<$9.GetStatusResponse> getStatus_Pre($grpc.ServiceCall call, $async.Future<$9.GetStatusRequest> request) async {
    return getStatus(call, await request);
  }

  $async.Future<$9.DoCommandResponse> doCommand_Pre($grpc.ServiceCall call, $async.Future<$9.DoCommandRequest> request) async {
    return doCommand(call, await request);
  }

  $async.Future<$45.RunResponse> run($grpc.ServiceCall call, $45.RunRequest request);
  $async.Future<$45.StopResponse> stop($grpc.ServiceCall call, $45.StopRequest request);
  $async.Future<$45.GetTaskStatusResponse> getTaskStatus($grpc.ServiceCall call, $45.GetTaskStatusRequest request);
  $async.Future<$9.GetStatusResponse> getStatus($grpc.ServiceCall call, $9.GetStatusRequest request);
  $async.Future<$9.DoCommandResponse> doCommand($grpc.ServiceCall call, $9.DoCommandRequest request);
}
