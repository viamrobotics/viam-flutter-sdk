//
//  Generated code. Do not modify.
//  source: service/statemachine/v1/state_machine.proto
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
import 'state_machine.pb.dart' as $46;

export 'state_machine.pb.dart';

@$pb.GrpcServiceName('viam.service.statemachine.v1.StateMachineService')
class StateMachineServiceClient extends $grpc.Client {
  static final _$getState = $grpc.ClientMethod<$46.GetStateRequest, $46.GetStateResponse>(
      '/viam.service.statemachine.v1.StateMachineService/GetState',
      ($46.GetStateRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $46.GetStateResponse.fromBuffer(value));
  static final _$sendEvent = $grpc.ClientMethod<$46.SendEventRequest, $46.SendEventResponse>(
      '/viam.service.statemachine.v1.StateMachineService/SendEvent',
      ($46.SendEventRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $46.SendEventResponse.fromBuffer(value));
  static final _$getHistory = $grpc.ClientMethod<$46.GetHistoryRequest, $46.GetHistoryResponse>(
      '/viam.service.statemachine.v1.StateMachineService/GetHistory',
      ($46.GetHistoryRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $46.GetHistoryResponse.fromBuffer(value));
  static final _$getDefinition = $grpc.ClientMethod<$46.GetDefinitionRequest, $46.GetDefinitionResponse>(
      '/viam.service.statemachine.v1.StateMachineService/GetDefinition',
      ($46.GetDefinitionRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $46.GetDefinitionResponse.fromBuffer(value));
  static final _$stop = $grpc.ClientMethod<$46.StopRequest, $46.StopResponse>(
      '/viam.service.statemachine.v1.StateMachineService/Stop',
      ($46.StopRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $46.StopResponse.fromBuffer(value));
  static final _$reset = $grpc.ClientMethod<$46.ResetRequest, $46.ResetResponse>(
      '/viam.service.statemachine.v1.StateMachineService/Reset',
      ($46.ResetRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $46.ResetResponse.fromBuffer(value));
  static final _$doCommand = $grpc.ClientMethod<$9.DoCommandRequest, $9.DoCommandResponse>(
      '/viam.service.statemachine.v1.StateMachineService/DoCommand',
      ($9.DoCommandRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $9.DoCommandResponse.fromBuffer(value));
  static final _$getStatus = $grpc.ClientMethod<$9.GetStatusRequest, $9.GetStatusResponse>(
      '/viam.service.statemachine.v1.StateMachineService/GetStatus',
      ($9.GetStatusRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $9.GetStatusResponse.fromBuffer(value));

  StateMachineServiceClient($grpc.ClientChannel channel,
      {$grpc.CallOptions? options,
      $core.Iterable<$grpc.ClientInterceptor>? interceptors})
      : super(channel, options: options,
        interceptors: interceptors);

  $grpc.ResponseFuture<$46.GetStateResponse> getState($46.GetStateRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getState, request, options: options);
  }

  $grpc.ResponseFuture<$46.SendEventResponse> sendEvent($46.SendEventRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$sendEvent, request, options: options);
  }

  $grpc.ResponseFuture<$46.GetHistoryResponse> getHistory($46.GetHistoryRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getHistory, request, options: options);
  }

  $grpc.ResponseFuture<$46.GetDefinitionResponse> getDefinition($46.GetDefinitionRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getDefinition, request, options: options);
  }

  $grpc.ResponseFuture<$46.StopResponse> stop($46.StopRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$stop, request, options: options);
  }

  $grpc.ResponseFuture<$46.ResetResponse> reset($46.ResetRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$reset, request, options: options);
  }

  $grpc.ResponseFuture<$9.DoCommandResponse> doCommand($9.DoCommandRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$doCommand, request, options: options);
  }

  $grpc.ResponseFuture<$9.GetStatusResponse> getStatus($9.GetStatusRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getStatus, request, options: options);
  }
}

@$pb.GrpcServiceName('viam.service.statemachine.v1.StateMachineService')
abstract class StateMachineServiceBase extends $grpc.Service {
  $core.String get $name => 'viam.service.statemachine.v1.StateMachineService';

  StateMachineServiceBase() {
    $addMethod($grpc.ServiceMethod<$46.GetStateRequest, $46.GetStateResponse>(
        'GetState',
        getState_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $46.GetStateRequest.fromBuffer(value),
        ($46.GetStateResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$46.SendEventRequest, $46.SendEventResponse>(
        'SendEvent',
        sendEvent_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $46.SendEventRequest.fromBuffer(value),
        ($46.SendEventResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$46.GetHistoryRequest, $46.GetHistoryResponse>(
        'GetHistory',
        getHistory_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $46.GetHistoryRequest.fromBuffer(value),
        ($46.GetHistoryResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$46.GetDefinitionRequest, $46.GetDefinitionResponse>(
        'GetDefinition',
        getDefinition_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $46.GetDefinitionRequest.fromBuffer(value),
        ($46.GetDefinitionResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$46.StopRequest, $46.StopResponse>(
        'Stop',
        stop_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $46.StopRequest.fromBuffer(value),
        ($46.StopResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$46.ResetRequest, $46.ResetResponse>(
        'Reset',
        reset_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $46.ResetRequest.fromBuffer(value),
        ($46.ResetResponse value) => value.writeToBuffer()));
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

  $async.Future<$46.GetStateResponse> getState_Pre($grpc.ServiceCall call, $async.Future<$46.GetStateRequest> request) async {
    return getState(call, await request);
  }

  $async.Future<$46.SendEventResponse> sendEvent_Pre($grpc.ServiceCall call, $async.Future<$46.SendEventRequest> request) async {
    return sendEvent(call, await request);
  }

  $async.Future<$46.GetHistoryResponse> getHistory_Pre($grpc.ServiceCall call, $async.Future<$46.GetHistoryRequest> request) async {
    return getHistory(call, await request);
  }

  $async.Future<$46.GetDefinitionResponse> getDefinition_Pre($grpc.ServiceCall call, $async.Future<$46.GetDefinitionRequest> request) async {
    return getDefinition(call, await request);
  }

  $async.Future<$46.StopResponse> stop_Pre($grpc.ServiceCall call, $async.Future<$46.StopRequest> request) async {
    return stop(call, await request);
  }

  $async.Future<$46.ResetResponse> reset_Pre($grpc.ServiceCall call, $async.Future<$46.ResetRequest> request) async {
    return reset(call, await request);
  }

  $async.Future<$9.DoCommandResponse> doCommand_Pre($grpc.ServiceCall call, $async.Future<$9.DoCommandRequest> request) async {
    return doCommand(call, await request);
  }

  $async.Future<$9.GetStatusResponse> getStatus_Pre($grpc.ServiceCall call, $async.Future<$9.GetStatusRequest> request) async {
    return getStatus(call, await request);
  }

  $async.Future<$46.GetStateResponse> getState($grpc.ServiceCall call, $46.GetStateRequest request);
  $async.Future<$46.SendEventResponse> sendEvent($grpc.ServiceCall call, $46.SendEventRequest request);
  $async.Future<$46.GetHistoryResponse> getHistory($grpc.ServiceCall call, $46.GetHistoryRequest request);
  $async.Future<$46.GetDefinitionResponse> getDefinition($grpc.ServiceCall call, $46.GetDefinitionRequest request);
  $async.Future<$46.StopResponse> stop($grpc.ServiceCall call, $46.StopRequest request);
  $async.Future<$46.ResetResponse> reset($grpc.ServiceCall call, $46.ResetRequest request);
  $async.Future<$9.DoCommandResponse> doCommand($grpc.ServiceCall call, $9.DoCommandRequest request);
  $async.Future<$9.GetStatusResponse> getStatus($grpc.ServiceCall call, $9.GetStatusRequest request);
}
