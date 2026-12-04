//
//  Generated code. Do not modify.
//  source: app/v1/robot.proto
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

import 'robot.pb.dart' as $17;

export 'robot.pb.dart';

@$pb.GrpcServiceName('viam.app.v1.RobotService')
class RobotServiceClient extends $grpc.Client {
  static final _$config = $grpc.ClientMethod<$17.ConfigRequest, $17.ConfigResponse>(
      '/viam.app.v1.RobotService/Config',
      ($17.ConfigRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $17.ConfigResponse.fromBuffer(value));
  static final _$certificate = $grpc.ClientMethod<$17.CertificateRequest, $17.CertificateResponse>(
      '/viam.app.v1.RobotService/Certificate',
      ($17.CertificateRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $17.CertificateResponse.fromBuffer(value));
  static final _$log = $grpc.ClientMethod<$17.LogRequest, $17.LogResponse>(
      '/viam.app.v1.RobotService/Log',
      ($17.LogRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $17.LogResponse.fromBuffer(value));
  static final _$needsRestart = $grpc.ClientMethod<$17.NeedsRestartRequest, $17.NeedsRestartResponse>(
      '/viam.app.v1.RobotService/NeedsRestart',
      ($17.NeedsRestartRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $17.NeedsRestartResponse.fromBuffer(value));

  RobotServiceClient($grpc.ClientChannel channel,
      {$grpc.CallOptions? options,
      $core.Iterable<$grpc.ClientInterceptor>? interceptors})
      : super(channel, options: options,
        interceptors: interceptors);

  $grpc.ResponseFuture<$17.ConfigResponse> config($17.ConfigRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$config, request, options: options);
  }

  $grpc.ResponseFuture<$17.CertificateResponse> certificate($17.CertificateRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$certificate, request, options: options);
  }

  $grpc.ResponseFuture<$17.LogResponse> log($17.LogRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$log, request, options: options);
  }

  $grpc.ResponseFuture<$17.NeedsRestartResponse> needsRestart($17.NeedsRestartRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$needsRestart, request, options: options);
  }
}

@$pb.GrpcServiceName('viam.app.v1.RobotService')
abstract class RobotServiceBase extends $grpc.Service {
  $core.String get $name => 'viam.app.v1.RobotService';

  RobotServiceBase() {
    $addMethod($grpc.ServiceMethod<$17.ConfigRequest, $17.ConfigResponse>(
        'Config',
        config_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $17.ConfigRequest.fromBuffer(value),
        ($17.ConfigResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$17.CertificateRequest, $17.CertificateResponse>(
        'Certificate',
        certificate_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $17.CertificateRequest.fromBuffer(value),
        ($17.CertificateResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$17.LogRequest, $17.LogResponse>(
        'Log',
        log_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $17.LogRequest.fromBuffer(value),
        ($17.LogResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$17.NeedsRestartRequest, $17.NeedsRestartResponse>(
        'NeedsRestart',
        needsRestart_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $17.NeedsRestartRequest.fromBuffer(value),
        ($17.NeedsRestartResponse value) => value.writeToBuffer()));
  }

  $async.Future<$17.ConfigResponse> config_Pre($grpc.ServiceCall call, $async.Future<$17.ConfigRequest> request) async {
    return config(call, await request);
  }

  $async.Future<$17.CertificateResponse> certificate_Pre($grpc.ServiceCall call, $async.Future<$17.CertificateRequest> request) async {
    return certificate(call, await request);
  }

  $async.Future<$17.LogResponse> log_Pre($grpc.ServiceCall call, $async.Future<$17.LogRequest> request) async {
    return log(call, await request);
  }

  $async.Future<$17.NeedsRestartResponse> needsRestart_Pre($grpc.ServiceCall call, $async.Future<$17.NeedsRestartRequest> request) async {
    return needsRestart(call, await request);
  }

  $async.Future<$17.ConfigResponse> config($grpc.ServiceCall call, $17.ConfigRequest request);
  $async.Future<$17.CertificateResponse> certificate($grpc.ServiceCall call, $17.CertificateRequest request);
  $async.Future<$17.LogResponse> log($grpc.ServiceCall call, $17.LogRequest request);
  $async.Future<$17.NeedsRestartResponse> needsRestart($grpc.ServiceCall call, $17.NeedsRestartRequest request);
}
