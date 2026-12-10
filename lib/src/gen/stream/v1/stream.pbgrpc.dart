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

import 'stream.pb.dart' as $50;

export 'stream.pb.dart';

@$pb.GrpcServiceName('proto.stream.v1.StreamService')
class StreamServiceClient extends $grpc.Client {
  static final _$listStreams = $grpc.ClientMethod<$50.ListStreamsRequest, $50.ListStreamsResponse>(
      '/proto.stream.v1.StreamService/ListStreams',
      ($50.ListStreamsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $50.ListStreamsResponse.fromBuffer(value));
  static final _$addStream = $grpc.ClientMethod<$50.AddStreamRequest, $50.AddStreamResponse>(
      '/proto.stream.v1.StreamService/AddStream',
      ($50.AddStreamRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $50.AddStreamResponse.fromBuffer(value));
  static final _$getStreamOptions = $grpc.ClientMethod<$50.GetStreamOptionsRequest, $50.GetStreamOptionsResponse>(
      '/proto.stream.v1.StreamService/GetStreamOptions',
      ($50.GetStreamOptionsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $50.GetStreamOptionsResponse.fromBuffer(value));
  static final _$setStreamOptions = $grpc.ClientMethod<$50.SetStreamOptionsRequest, $50.SetStreamOptionsResponse>(
      '/proto.stream.v1.StreamService/SetStreamOptions',
      ($50.SetStreamOptionsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $50.SetStreamOptionsResponse.fromBuffer(value));
  static final _$removeStream = $grpc.ClientMethod<$50.RemoveStreamRequest, $50.RemoveStreamResponse>(
      '/proto.stream.v1.StreamService/RemoveStream',
      ($50.RemoveStreamRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $50.RemoveStreamResponse.fromBuffer(value));

  StreamServiceClient($grpc.ClientChannel channel,
      {$grpc.CallOptions? options,
      $core.Iterable<$grpc.ClientInterceptor>? interceptors})
      : super(channel, options: options,
        interceptors: interceptors);

  $grpc.ResponseFuture<$50.ListStreamsResponse> listStreams($50.ListStreamsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$listStreams, request, options: options);
  }

  $grpc.ResponseFuture<$50.AddStreamResponse> addStream($50.AddStreamRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$addStream, request, options: options);
  }

  $grpc.ResponseFuture<$50.GetStreamOptionsResponse> getStreamOptions($50.GetStreamOptionsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getStreamOptions, request, options: options);
  }

  $grpc.ResponseFuture<$50.SetStreamOptionsResponse> setStreamOptions($50.SetStreamOptionsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$setStreamOptions, request, options: options);
  }

  $grpc.ResponseFuture<$50.RemoveStreamResponse> removeStream($50.RemoveStreamRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$removeStream, request, options: options);
  }
}

@$pb.GrpcServiceName('proto.stream.v1.StreamService')
abstract class StreamServiceBase extends $grpc.Service {
  $core.String get $name => 'proto.stream.v1.StreamService';

  StreamServiceBase() {
    $addMethod($grpc.ServiceMethod<$50.ListStreamsRequest, $50.ListStreamsResponse>(
        'ListStreams',
        listStreams_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $50.ListStreamsRequest.fromBuffer(value),
        ($50.ListStreamsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$50.AddStreamRequest, $50.AddStreamResponse>(
        'AddStream',
        addStream_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $50.AddStreamRequest.fromBuffer(value),
        ($50.AddStreamResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$50.GetStreamOptionsRequest, $50.GetStreamOptionsResponse>(
        'GetStreamOptions',
        getStreamOptions_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $50.GetStreamOptionsRequest.fromBuffer(value),
        ($50.GetStreamOptionsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$50.SetStreamOptionsRequest, $50.SetStreamOptionsResponse>(
        'SetStreamOptions',
        setStreamOptions_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $50.SetStreamOptionsRequest.fromBuffer(value),
        ($50.SetStreamOptionsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$50.RemoveStreamRequest, $50.RemoveStreamResponse>(
        'RemoveStream',
        removeStream_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $50.RemoveStreamRequest.fromBuffer(value),
        ($50.RemoveStreamResponse value) => value.writeToBuffer()));
  }

  $async.Future<$50.ListStreamsResponse> listStreams_Pre($grpc.ServiceCall call, $async.Future<$50.ListStreamsRequest> request) async {
    return listStreams(call, await request);
  }

  $async.Future<$50.AddStreamResponse> addStream_Pre($grpc.ServiceCall call, $async.Future<$50.AddStreamRequest> request) async {
    return addStream(call, await request);
  }

  $async.Future<$50.GetStreamOptionsResponse> getStreamOptions_Pre($grpc.ServiceCall call, $async.Future<$50.GetStreamOptionsRequest> request) async {
    return getStreamOptions(call, await request);
  }

  $async.Future<$50.SetStreamOptionsResponse> setStreamOptions_Pre($grpc.ServiceCall call, $async.Future<$50.SetStreamOptionsRequest> request) async {
    return setStreamOptions(call, await request);
  }

  $async.Future<$50.RemoveStreamResponse> removeStream_Pre($grpc.ServiceCall call, $async.Future<$50.RemoveStreamRequest> request) async {
    return removeStream(call, await request);
  }

  $async.Future<$50.ListStreamsResponse> listStreams($grpc.ServiceCall call, $50.ListStreamsRequest request);
  $async.Future<$50.AddStreamResponse> addStream($grpc.ServiceCall call, $50.AddStreamRequest request);
  $async.Future<$50.GetStreamOptionsResponse> getStreamOptions($grpc.ServiceCall call, $50.GetStreamOptionsRequest request);
  $async.Future<$50.SetStreamOptionsResponse> setStreamOptions($grpc.ServiceCall call, $50.SetStreamOptionsRequest request);
  $async.Future<$50.RemoveStreamResponse> removeStream($grpc.ServiceCall call, $50.RemoveStreamRequest request);
}
