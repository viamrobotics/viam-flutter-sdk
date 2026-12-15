//
//  Generated code. Do not modify.
//  source: service/chatmodel/v1/chatmodel.proto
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
import 'chatmodel.pb.dart' as $38;

export 'chatmodel.pb.dart';

@$pb.GrpcServiceName('viam.service.chatmodel.v1.ChatModelService')
class ChatModelServiceClient extends $grpc.Client {
  static final _$chat = $grpc.ClientMethod<$38.ChatRequest, $38.ChatResponse>(
      '/viam.service.chatmodel.v1.ChatModelService/Chat',
      ($38.ChatRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $38.ChatResponse.fromBuffer(value));
  static final _$listModels = $grpc.ClientMethod<$38.ListModelsRequest, $38.ListModelsResponse>(
      '/viam.service.chatmodel.v1.ChatModelService/ListModels',
      ($38.ListModelsRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $38.ListModelsResponse.fromBuffer(value));
  static final _$countTokens = $grpc.ClientMethod<$38.CountTokensRequest, $38.CountTokensResponse>(
      '/viam.service.chatmodel.v1.ChatModelService/CountTokens',
      ($38.CountTokensRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $38.CountTokensResponse.fromBuffer(value));
  static final _$embed = $grpc.ClientMethod<$38.EmbedRequest, $38.EmbedResponse>(
      '/viam.service.chatmodel.v1.ChatModelService/Embed',
      ($38.EmbedRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $38.EmbedResponse.fromBuffer(value));
  static final _$loadAdapter = $grpc.ClientMethod<$38.LoadAdapterRequest, $38.LoadAdapterResponse>(
      '/viam.service.chatmodel.v1.ChatModelService/LoadAdapter',
      ($38.LoadAdapterRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $38.LoadAdapterResponse.fromBuffer(value));
  static final _$unloadAdapter = $grpc.ClientMethod<$38.UnloadAdapterRequest, $38.UnloadAdapterResponse>(
      '/viam.service.chatmodel.v1.ChatModelService/UnloadAdapter',
      ($38.UnloadAdapterRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $38.UnloadAdapterResponse.fromBuffer(value));
  static final _$doCommand = $grpc.ClientMethod<$9.DoCommandRequest, $9.DoCommandResponse>(
      '/viam.service.chatmodel.v1.ChatModelService/DoCommand',
      ($9.DoCommandRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $9.DoCommandResponse.fromBuffer(value));
  static final _$getStatus = $grpc.ClientMethod<$9.GetStatusRequest, $9.GetStatusResponse>(
      '/viam.service.chatmodel.v1.ChatModelService/GetStatus',
      ($9.GetStatusRequest value) => value.writeToBuffer(),
      ($core.List<$core.int> value) => $9.GetStatusResponse.fromBuffer(value));

  ChatModelServiceClient($grpc.ClientChannel channel,
      {$grpc.CallOptions? options,
      $core.Iterable<$grpc.ClientInterceptor>? interceptors})
      : super(channel, options: options,
        interceptors: interceptors);

  $grpc.ResponseStream<$38.ChatResponse> chat($38.ChatRequest request, {$grpc.CallOptions? options}) {
    return $createStreamingCall(_$chat, $async.Stream.fromIterable([request]), options: options);
  }

  $grpc.ResponseFuture<$38.ListModelsResponse> listModels($38.ListModelsRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$listModels, request, options: options);
  }

  $grpc.ResponseFuture<$38.CountTokensResponse> countTokens($38.CountTokensRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$countTokens, request, options: options);
  }

  $grpc.ResponseFuture<$38.EmbedResponse> embed($38.EmbedRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$embed, request, options: options);
  }

  $grpc.ResponseFuture<$38.LoadAdapterResponse> loadAdapter($38.LoadAdapterRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$loadAdapter, request, options: options);
  }

  $grpc.ResponseFuture<$38.UnloadAdapterResponse> unloadAdapter($38.UnloadAdapterRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$unloadAdapter, request, options: options);
  }

  $grpc.ResponseFuture<$9.DoCommandResponse> doCommand($9.DoCommandRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$doCommand, request, options: options);
  }

  $grpc.ResponseFuture<$9.GetStatusResponse> getStatus($9.GetStatusRequest request, {$grpc.CallOptions? options}) {
    return $createUnaryCall(_$getStatus, request, options: options);
  }
}

@$pb.GrpcServiceName('viam.service.chatmodel.v1.ChatModelService')
abstract class ChatModelServiceBase extends $grpc.Service {
  $core.String get $name => 'viam.service.chatmodel.v1.ChatModelService';

  ChatModelServiceBase() {
    $addMethod($grpc.ServiceMethod<$38.ChatRequest, $38.ChatResponse>(
        'Chat',
        chat_Pre,
        false,
        true,
        ($core.List<$core.int> value) => $38.ChatRequest.fromBuffer(value),
        ($38.ChatResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$38.ListModelsRequest, $38.ListModelsResponse>(
        'ListModels',
        listModels_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $38.ListModelsRequest.fromBuffer(value),
        ($38.ListModelsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$38.CountTokensRequest, $38.CountTokensResponse>(
        'CountTokens',
        countTokens_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $38.CountTokensRequest.fromBuffer(value),
        ($38.CountTokensResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$38.EmbedRequest, $38.EmbedResponse>(
        'Embed',
        embed_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $38.EmbedRequest.fromBuffer(value),
        ($38.EmbedResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$38.LoadAdapterRequest, $38.LoadAdapterResponse>(
        'LoadAdapter',
        loadAdapter_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $38.LoadAdapterRequest.fromBuffer(value),
        ($38.LoadAdapterResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$38.UnloadAdapterRequest, $38.UnloadAdapterResponse>(
        'UnloadAdapter',
        unloadAdapter_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $38.UnloadAdapterRequest.fromBuffer(value),
        ($38.UnloadAdapterResponse value) => value.writeToBuffer()));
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

  $async.Stream<$38.ChatResponse> chat_Pre($grpc.ServiceCall call, $async.Future<$38.ChatRequest> request) async* {
    yield* chat(call, await request);
  }

  $async.Future<$38.ListModelsResponse> listModels_Pre($grpc.ServiceCall call, $async.Future<$38.ListModelsRequest> request) async {
    return listModels(call, await request);
  }

  $async.Future<$38.CountTokensResponse> countTokens_Pre($grpc.ServiceCall call, $async.Future<$38.CountTokensRequest> request) async {
    return countTokens(call, await request);
  }

  $async.Future<$38.EmbedResponse> embed_Pre($grpc.ServiceCall call, $async.Future<$38.EmbedRequest> request) async {
    return embed(call, await request);
  }

  $async.Future<$38.LoadAdapterResponse> loadAdapter_Pre($grpc.ServiceCall call, $async.Future<$38.LoadAdapterRequest> request) async {
    return loadAdapter(call, await request);
  }

  $async.Future<$38.UnloadAdapterResponse> unloadAdapter_Pre($grpc.ServiceCall call, $async.Future<$38.UnloadAdapterRequest> request) async {
    return unloadAdapter(call, await request);
  }

  $async.Future<$9.DoCommandResponse> doCommand_Pre($grpc.ServiceCall call, $async.Future<$9.DoCommandRequest> request) async {
    return doCommand(call, await request);
  }

  $async.Future<$9.GetStatusResponse> getStatus_Pre($grpc.ServiceCall call, $async.Future<$9.GetStatusRequest> request) async {
    return getStatus(call, await request);
  }

  $async.Stream<$38.ChatResponse> chat($grpc.ServiceCall call, $38.ChatRequest request);
  $async.Future<$38.ListModelsResponse> listModels($grpc.ServiceCall call, $38.ListModelsRequest request);
  $async.Future<$38.CountTokensResponse> countTokens($grpc.ServiceCall call, $38.CountTokensRequest request);
  $async.Future<$38.EmbedResponse> embed($grpc.ServiceCall call, $38.EmbedRequest request);
  $async.Future<$38.LoadAdapterResponse> loadAdapter($grpc.ServiceCall call, $38.LoadAdapterRequest request);
  $async.Future<$38.UnloadAdapterResponse> unloadAdapter($grpc.ServiceCall call, $38.UnloadAdapterRequest request);
  $async.Future<$9.DoCommandResponse> doCommand($grpc.ServiceCall call, $9.DoCommandRequest request);
  $async.Future<$9.GetStatusResponse> getStatus($grpc.ServiceCall call, $9.GetStatusRequest request);
}
