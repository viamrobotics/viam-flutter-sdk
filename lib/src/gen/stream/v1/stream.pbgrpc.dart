//
//  Generated code. Do not modify.
//  source: stream/v1/stream.proto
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

import 'stream.pb.dart' as $51;

export 'stream.pb.dart';

@$pb.GrpcServiceName('proto.stream.v1.StreamService')
class StreamServiceClient extends $grpc.Client {
  static final _$listStreams = $grpc.ClientMethod<$51.ListStreamsRequest, $51.ListStreamsResponse>(
      '/proto.stream.v1.StreamService/ListStreams',
      ($51.ListStreamsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $51.ListStreamsResponse.fromBuffer(value));
  static final _$addStream = $grpc.ClientMethod<$51.AddStreamRequest, $51.AddStreamResponse>(
      '/proto.stream.v1.StreamService/AddStream',
      ($51.AddStreamRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $51.AddStreamResponse.fromBuffer(value));
  static final _$getStreamOptions = $grpc.ClientMethod<$51.GetStreamOptionsRequest, $51.GetStreamOptionsResponse>(
      '/proto.stream.v1.StreamService/GetStreamOptions',
      ($51.GetStreamOptionsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $51.GetStreamOptionsResponse.fromBuffer(value));
  static final _$setStreamOptions = $grpc.ClientMethod<$51.SetStreamOptionsRequest, $51.SetStreamOptionsResponse>(
      '/proto.stream.v1.StreamService/SetStreamOptions',
      ($51.SetStreamOptionsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $51.SetStreamOptionsResponse.fromBuffer(value));
  static final _$removeStream = $grpc.ClientMethod<$51.RemoveStreamRequest, $51.RemoveStreamResponse>(
      '/proto.stream.v1.StreamService/RemoveStream',
      ($51.RemoveStreamRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $51.RemoveStreamResponse.fromBuffer(value));

  StreamServiceClient($grpc.ClientChannel channel,
      {$grpc.CallOptions? options,
      $core.Iterable<$grpc.ClientInterceptor>? interceptors})
      : super(channel, options: options,
        interceptors: interceptors);

  $grpc.ResponseFuture<$51.ListStreamsResponse> listStreams($51.ListStreamsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$listStreams, request, options: options);
  }

  $grpc.ResponseFuture<$51.AddStreamResponse> addStream($51.AddStreamRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$addStream, request, options: options);
  }

  $grpc.ResponseFuture<$51.GetStreamOptionsResponse> getStreamOptions($51.GetStreamOptionsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getStreamOptions, request, options: options);
  }

  $grpc.ResponseFuture<$51.SetStreamOptionsResponse> setStreamOptions($51.SetStreamOptionsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$setStreamOptions, request, options: options);
  }

  $grpc.ResponseFuture<$51.RemoveStreamResponse> removeStream($51.RemoveStreamRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$removeStream, request, options: options);
  }
}

@$pb.GrpcServiceName('proto.stream.v1.StreamService')
abstract class StreamServiceBase extends $grpc.Service {
  $core.String get $name => 'proto.stream.v1.StreamService';

  StreamServiceBase() {
    $addMethod($grpc.ServiceMethod<$51.ListStreamsRequest, $51.ListStreamsResponse>(
        'ListStreams',
        listStreams_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $51.ListStreamsRequest.fromBuffer(value),
        ($51.ListStreamsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$51.AddStreamRequest, $51.AddStreamResponse>(
        'AddStream',
        addStream_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $51.AddStreamRequest.fromBuffer(value),
        ($51.AddStreamResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$51.GetStreamOptionsRequest, $51.GetStreamOptionsResponse>(
        'GetStreamOptions',
        getStreamOptions_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $51.GetStreamOptionsRequest.fromBuffer(value),
        ($51.GetStreamOptionsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$51.SetStreamOptionsRequest, $51.SetStreamOptionsResponse>(
        'SetStreamOptions',
        setStreamOptions_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $51.SetStreamOptionsRequest.fromBuffer(value),
        ($51.SetStreamOptionsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$51.RemoveStreamRequest, $51.RemoveStreamResponse>(
        'RemoveStream',
        removeStream_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $51.RemoveStreamRequest.fromBuffer(value),
        ($51.RemoveStreamResponse value) => value.writeToBuffer()));
  }

  $async.Future<$51.ListStreamsResponse> listStreams_Pre($grpc.ServiceCall call, $async.Future<$51.ListStreamsRequest> request) async {
    return listStreams(call, await request);
  }

  $async.Future<$51.AddStreamResponse> addStream_Pre($grpc.ServiceCall call, $async.Future<$51.AddStreamRequest> request) async {
    return addStream(call, await request);
  }

  $async.Future<$51.GetStreamOptionsResponse> getStreamOptions_Pre($grpc.ServiceCall call, $async.Future<$51.GetStreamOptionsRequest> request) async {
    return getStreamOptions(call, await request);
  }

  $async.Future<$51.SetStreamOptionsResponse> setStreamOptions_Pre($grpc.ServiceCall call, $async.Future<$51.SetStreamOptionsRequest> request) async {
    return setStreamOptions(call, await request);
  }

  $async.Future<$51.RemoveStreamResponse> removeStream_Pre($grpc.ServiceCall call, $async.Future<$51.RemoveStreamRequest> request) async {
    return removeStream(call, await request);
  }

  $async.Future<$51.ListStreamsResponse> listStreams($grpc.ServiceCall call, $51.ListStreamsRequest request);
  $async.Future<$51.AddStreamResponse> addStream($grpc.ServiceCall call, $51.AddStreamRequest request);
  $async.Future<$51.GetStreamOptionsResponse> getStreamOptions($grpc.ServiceCall call, $51.GetStreamOptionsRequest request);
  $async.Future<$51.SetStreamOptionsResponse> setStreamOptions($grpc.ServiceCall call, $51.SetStreamOptionsRequest request);
  $async.Future<$51.RemoveStreamResponse> removeStream($grpc.ServiceCall call, $51.RemoveStreamRequest request);
}
