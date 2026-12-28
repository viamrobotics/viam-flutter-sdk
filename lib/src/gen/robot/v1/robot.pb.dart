//
//  Generated code. Do not modify.
//  source: robot/v1/robot.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import '../../app/datasync/v1/data_sync.pb.dart' as $7;
import '../../app/packages/v1/packages.pbenum.dart' as $1;
import '../../common/v1/common.pb.dart' as $9;
import '../../google/protobuf/duration.pb.dart' as $52;
import '../../google/protobuf/struct.pb.dart' as $53;
import '../../google/protobuf/timestamp.pb.dart' as $54;
import '../../opentelemetry/proto/trace/v1/trace.pb.dart' as $60;
import 'robot.pbenum.dart';

export 'robot.pbenum.dart';

class SendTracesRequest extends $pb.GeneratedMessage {
  factory SendTracesRequest({
    $core.Iterable<$60.ResourceSpans>? resourceSpans,
  }) {
    final $result = create();
    if (resourceSpans != null) {
      $result.resourceSpans.addAll(resourceSpans);
    }
    return $result;
  }
  SendTracesRequest._() : super();
  factory SendTracesRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory SendTracesRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SendTracesRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<$60.ResourceSpans>(1, _omitFieldNames ? '' : 'resourceSpans', $pb.PbFieldType.PM, subBuilder: $60.ResourceSpans.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  SendTracesRequest clone() => SendTracesRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  SendTracesRequest copyWith(void Function(SendTracesRequest) updates) => super.copyWith((message) => updates(message as SendTracesRequest)) as SendTracesRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SendTracesRequest create() => SendTracesRequest._();
  SendTracesRequest createEmptyInstance() => create();
  static $pb.PbList<SendTracesRequest> createRepeated() => $pb.PbList<SendTracesRequest>();
  @$core.pragma('dart2js:noInline')
  static SendTracesRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SendTracesRequest>(create);
  static SendTracesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$60.ResourceSpans> get resourceSpans => $_getList(0);
}

class SendTracesResponse extends $pb.GeneratedMessage {
  factory SendTracesResponse() => create();
  SendTracesResponse._() : super();
  factory SendTracesResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory SendTracesResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SendTracesResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  SendTracesResponse clone() => SendTracesResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  SendTracesResponse copyWith(void Function(SendTracesResponse) updates) => super.copyWith((message) => updates(message as SendTracesResponse)) as SendTracesResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SendTracesResponse create() => SendTracesResponse._();
  SendTracesResponse createEmptyInstance() => create();
  static $pb.PbList<SendTracesResponse> createRepeated() => $pb.PbList<SendTracesResponse>();
  @$core.pragma('dart2js:noInline')
  static SendTracesResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SendTracesResponse>(create);
  static SendTracesResponse? _defaultInstance;
}

class UploadDataFromPathRequest extends $pb.GeneratedMessage {
  factory UploadDataFromPathRequest({
    $core.String? path,
    $7.UploadMetadata? uploadMetadata,
    $53.Struct? extra,
  }) {
    final $result = create();
    if (path != null) {
      $result.path = path;
    }
    if (uploadMetadata != null) {
      $result.uploadMetadata = uploadMetadata;
    }
    if (extra != null) {
      $result.extra = extra;
    }
    return $result;
  }
  UploadDataFromPathRequest._() : super();
  factory UploadDataFromPathRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory UploadDataFromPathRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UploadDataFromPathRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'path')
    ..aOM<$7.UploadMetadata>(2, _omitFieldNames ? '' : 'uploadMetadata', subBuilder: $7.UploadMetadata.create)
    ..aOM<$53.Struct>(99, _omitFieldNames ? '' : 'extra', subBuilder: $53.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  UploadDataFromPathRequest clone() => UploadDataFromPathRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  UploadDataFromPathRequest copyWith(void Function(UploadDataFromPathRequest) updates) => super.copyWith((message) => updates(message as UploadDataFromPathRequest)) as UploadDataFromPathRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UploadDataFromPathRequest create() => UploadDataFromPathRequest._();
  UploadDataFromPathRequest createEmptyInstance() => create();
  static $pb.PbList<UploadDataFromPathRequest> createRepeated() => $pb.PbList<UploadDataFromPathRequest>();
  @$core.pragma('dart2js:noInline')
  static UploadDataFromPathRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UploadDataFromPathRequest>(create);
  static UploadDataFromPathRequest? _defaultInstance;

  /// File or folder path on the robot to upload.
  @$pb.TagNumber(1)
  $core.String get path => $_getSZ(0);
  @$pb.TagNumber(1)
  set path($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasPath() => $_has(0);
  @$pb.TagNumber(1)
  void clearPath() => clearField(1);

  /// Optional metadata to apply to uploaded files.
  @$pb.TagNumber(2)
  $7.UploadMetadata get uploadMetadata => $_getN(1);
  @$pb.TagNumber(2)
  set uploadMetadata($7.UploadMetadata v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasUploadMetadata() => $_has(1);
  @$pb.TagNumber(2)
  void clearUploadMetadata() => clearField(2);
  @$pb.TagNumber(2)
  $7.UploadMetadata ensureUploadMetadata() => $_ensure(1);

  /// Additional arguments to the method.
  @$pb.TagNumber(99)
  $53.Struct get extra => $_getN(2);
  @$pb.TagNumber(99)
  set extra($53.Struct v) { setField(99, v); }
  @$pb.TagNumber(99)
  $core.bool hasExtra() => $_has(2);
  @$pb.TagNumber(99)
  void clearExtra() => clearField(99);
  @$pb.TagNumber(99)
  $53.Struct ensureExtra() => $_ensure(2);
}

class UploadDataFromPathResponse extends $pb.GeneratedMessage {
  factory UploadDataFromPathResponse({
    $fixnum.Int64? filesUploaded,
    $fixnum.Int64? filesFailed,
    $fixnum.Int64? bytesUploaded,
    $fixnum.Int64? bytesTotal,
    $core.Iterable<$core.String>? ids,
  }) {
    final $result = create();
    if (filesUploaded != null) {
      $result.filesUploaded = filesUploaded;
    }
    if (filesFailed != null) {
      $result.filesFailed = filesFailed;
    }
    if (bytesUploaded != null) {
      $result.bytesUploaded = bytesUploaded;
    }
    if (bytesTotal != null) {
      $result.bytesTotal = bytesTotal;
    }
    if (ids != null) {
      $result.ids.addAll(ids);
    }
    return $result;
  }
  UploadDataFromPathResponse._() : super();
  factory UploadDataFromPathResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory UploadDataFromPathResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UploadDataFromPathResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..a<$fixnum.Int64>(1, _omitFieldNames ? '' : 'filesUploaded', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(2, _omitFieldNames ? '' : 'filesFailed', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(3, _omitFieldNames ? '' : 'bytesUploaded', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(4, _omitFieldNames ? '' : 'bytesTotal', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..pPS(5, _omitFieldNames ? '' : 'ids')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  UploadDataFromPathResponse clone() => UploadDataFromPathResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  UploadDataFromPathResponse copyWith(void Function(UploadDataFromPathResponse) updates) => super.copyWith((message) => updates(message as UploadDataFromPathResponse)) as UploadDataFromPathResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UploadDataFromPathResponse create() => UploadDataFromPathResponse._();
  UploadDataFromPathResponse createEmptyInstance() => create();
  static $pb.PbList<UploadDataFromPathResponse> createRepeated() => $pb.PbList<UploadDataFromPathResponse>();
  @$core.pragma('dart2js:noInline')
  static UploadDataFromPathResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UploadDataFromPathResponse>(create);
  static UploadDataFromPathResponse? _defaultInstance;

  /// Total number of files successfully uploaded.
  @$pb.TagNumber(1)
  $fixnum.Int64 get filesUploaded => $_getI64(0);
  @$pb.TagNumber(1)
  set filesUploaded($fixnum.Int64 v) { $_setInt64(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasFilesUploaded() => $_has(0);
  @$pb.TagNumber(1)
  void clearFilesUploaded() => clearField(1);

  /// Total number of files that failed to upload.
  @$pb.TagNumber(2)
  $fixnum.Int64 get filesFailed => $_getI64(1);
  @$pb.TagNumber(2)
  set filesFailed($fixnum.Int64 v) { $_setInt64(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasFilesFailed() => $_has(1);
  @$pb.TagNumber(2)
  void clearFilesFailed() => clearField(2);

  /// Total bytes successfully uploaded.
  @$pb.TagNumber(3)
  $fixnum.Int64 get bytesUploaded => $_getI64(2);
  @$pb.TagNumber(3)
  set bytesUploaded($fixnum.Int64 v) { $_setInt64(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasBytesUploaded() => $_has(2);
  @$pb.TagNumber(3)
  void clearBytesUploaded() => clearField(3);

  /// Total bytes discovered in the directory.
  @$pb.TagNumber(4)
  $fixnum.Int64 get bytesTotal => $_getI64(3);
  @$pb.TagNumber(4)
  set bytesTotal($fixnum.Int64 v) { $_setInt64(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasBytesTotal() => $_has(3);
  @$pb.TagNumber(4)
  void clearBytesTotal() => clearField(4);

  /// Successfully uploaded binary data ids.
  @$pb.TagNumber(5)
  $core.List<$core.String> get ids => $_getList(4);
}

class TunnelRequest extends $pb.GeneratedMessage {
  factory TunnelRequest({
    $core.int? destinationPort,
    $core.List<$core.int>? data,
  }) {
    final $result = create();
    if (destinationPort != null) {
      $result.destinationPort = destinationPort;
    }
    if (data != null) {
      $result.data = data;
    }
    return $result;
  }
  TunnelRequest._() : super();
  factory TunnelRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory TunnelRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'TunnelRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'destinationPort', $pb.PbFieldType.OU3)
    ..a<$core.List<$core.int>>(2, _omitFieldNames ? '' : 'data', $pb.PbFieldType.OY)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  TunnelRequest clone() => TunnelRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  TunnelRequest copyWith(void Function(TunnelRequest) updates) => super.copyWith((message) => updates(message as TunnelRequest)) as TunnelRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TunnelRequest create() => TunnelRequest._();
  TunnelRequest createEmptyInstance() => create();
  static $pb.PbList<TunnelRequest> createRepeated() => $pb.PbList<TunnelRequest>();
  @$core.pragma('dart2js:noInline')
  static TunnelRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<TunnelRequest>(create);
  static TunnelRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get destinationPort => $_getIZ(0);
  @$pb.TagNumber(1)
  set destinationPort($core.int v) { $_setUnsignedInt32(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasDestinationPort() => $_has(0);
  @$pb.TagNumber(1)
  void clearDestinationPort() => clearField(1);

  @$pb.TagNumber(2)
  $core.List<$core.int> get data => $_getN(1);
  @$pb.TagNumber(2)
  set data($core.List<$core.int> v) { $_setBytes(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasData() => $_has(1);
  @$pb.TagNumber(2)
  void clearData() => clearField(2);
}

class TunnelResponse extends $pb.GeneratedMessage {
  factory TunnelResponse({
    $core.List<$core.int>? data,
  }) {
    final $result = create();
    if (data != null) {
      $result.data = data;
    }
    return $result;
  }
  TunnelResponse._() : super();
  factory TunnelResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory TunnelResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'TunnelResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..a<$core.List<$core.int>>(1, _omitFieldNames ? '' : 'data', $pb.PbFieldType.OY)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  TunnelResponse clone() => TunnelResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  TunnelResponse copyWith(void Function(TunnelResponse) updates) => super.copyWith((message) => updates(message as TunnelResponse)) as TunnelResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TunnelResponse create() => TunnelResponse._();
  TunnelResponse createEmptyInstance() => create();
  static $pb.PbList<TunnelResponse> createRepeated() => $pb.PbList<TunnelResponse>();
  @$core.pragma('dart2js:noInline')
  static TunnelResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<TunnelResponse>(create);
  static TunnelResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$core.int> get data => $_getN(0);
  @$pb.TagNumber(1)
  set data($core.List<$core.int> v) { $_setBytes(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasData() => $_has(0);
  @$pb.TagNumber(1)
  void clearData() => clearField(1);
}

class ListTunnelsRequest extends $pb.GeneratedMessage {
  factory ListTunnelsRequest() => create();
  ListTunnelsRequest._() : super();
  factory ListTunnelsRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ListTunnelsRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListTunnelsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ListTunnelsRequest clone() => ListTunnelsRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ListTunnelsRequest copyWith(void Function(ListTunnelsRequest) updates) => super.copyWith((message) => updates(message as ListTunnelsRequest)) as ListTunnelsRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListTunnelsRequest create() => ListTunnelsRequest._();
  ListTunnelsRequest createEmptyInstance() => create();
  static $pb.PbList<ListTunnelsRequest> createRepeated() => $pb.PbList<ListTunnelsRequest>();
  @$core.pragma('dart2js:noInline')
  static ListTunnelsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListTunnelsRequest>(create);
  static ListTunnelsRequest? _defaultInstance;
}

class ListTunnelsResponse extends $pb.GeneratedMessage {
  factory ListTunnelsResponse({
    $core.Iterable<Tunnel>? tunnels,
  }) {
    final $result = create();
    if (tunnels != null) {
      $result.tunnels.addAll(tunnels);
    }
    return $result;
  }
  ListTunnelsResponse._() : super();
  factory ListTunnelsResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ListTunnelsResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListTunnelsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<Tunnel>(1, _omitFieldNames ? '' : 'tunnels', $pb.PbFieldType.PM, subBuilder: Tunnel.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ListTunnelsResponse clone() => ListTunnelsResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ListTunnelsResponse copyWith(void Function(ListTunnelsResponse) updates) => super.copyWith((message) => updates(message as ListTunnelsResponse)) as ListTunnelsResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListTunnelsResponse create() => ListTunnelsResponse._();
  ListTunnelsResponse createEmptyInstance() => create();
  static $pb.PbList<ListTunnelsResponse> createRepeated() => $pb.PbList<ListTunnelsResponse>();
  @$core.pragma('dart2js:noInline')
  static ListTunnelsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListTunnelsResponse>(create);
  static ListTunnelsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<Tunnel> get tunnels => $_getList(0);
}

class Tunnel extends $pb.GeneratedMessage {
  factory Tunnel({
    $core.int? port,
    $52.Duration? connectionTimeout,
  }) {
    final $result = create();
    if (port != null) {
      $result.port = port;
    }
    if (connectionTimeout != null) {
      $result.connectionTimeout = connectionTimeout;
    }
    return $result;
  }
  Tunnel._() : super();
  factory Tunnel.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Tunnel.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Tunnel', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'port', $pb.PbFieldType.OU3)
    ..aOM<$52.Duration>(2, _omitFieldNames ? '' : 'connectionTimeout', subBuilder: $52.Duration.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Tunnel clone() => Tunnel()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Tunnel copyWith(void Function(Tunnel) updates) => super.copyWith((message) => updates(message as Tunnel)) as Tunnel;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Tunnel create() => Tunnel._();
  Tunnel createEmptyInstance() => create();
  static $pb.PbList<Tunnel> createRepeated() => $pb.PbList<Tunnel>();
  @$core.pragma('dart2js:noInline')
  static Tunnel getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Tunnel>(create);
  static Tunnel? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get port => $_getIZ(0);
  @$pb.TagNumber(1)
  set port($core.int v) { $_setUnsignedInt32(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasPort() => $_has(0);
  @$pb.TagNumber(1)
  void clearPort() => clearField(1);

  @$pb.TagNumber(2)
  $52.Duration get connectionTimeout => $_getN(1);
  @$pb.TagNumber(2)
  set connectionTimeout($52.Duration v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasConnectionTimeout() => $_has(1);
  @$pb.TagNumber(2)
  void clearConnectionTimeout() => clearField(2);
  @$pb.TagNumber(2)
  $52.Duration ensureConnectionTimeout() => $_ensure(1);
}

class FrameSystemConfig extends $pb.GeneratedMessage {
  factory FrameSystemConfig({
    $9.Transform? frame,
  @$core.Deprecated('This field is deprecated.')
    $53.Struct? kinematics,
    $9.KinematicModel? model,
  }) {
    final $result = create();
    if (frame != null) {
      $result.frame = frame;
    }
    if (kinematics != null) {
      // ignore: deprecated_member_use_from_same_package
      $result.kinematics = kinematics;
    }
    if (model != null) {
      $result.model = model;
    }
    return $result;
  }
  FrameSystemConfig._() : super();
  factory FrameSystemConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory FrameSystemConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'FrameSystemConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOM<$9.Transform>(1, _omitFieldNames ? '' : 'frame', subBuilder: $9.Transform.create)
    ..aOM<$53.Struct>(2, _omitFieldNames ? '' : 'kinematics', subBuilder: $53.Struct.create)
    ..aOM<$9.KinematicModel>(3, _omitFieldNames ? '' : 'model', subBuilder: $9.KinematicModel.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  FrameSystemConfig clone() => FrameSystemConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  FrameSystemConfig copyWith(void Function(FrameSystemConfig) updates) => super.copyWith((message) => updates(message as FrameSystemConfig)) as FrameSystemConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FrameSystemConfig create() => FrameSystemConfig._();
  FrameSystemConfig createEmptyInstance() => create();
  static $pb.PbList<FrameSystemConfig> createRepeated() => $pb.PbList<FrameSystemConfig>();
  @$core.pragma('dart2js:noInline')
  static FrameSystemConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FrameSystemConfig>(create);
  static FrameSystemConfig? _defaultInstance;

  /// this is an experimental API message
  @$pb.TagNumber(1)
  $9.Transform get frame => $_getN(0);
  @$pb.TagNumber(1)
  set frame($9.Transform v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasFrame() => $_has(0);
  @$pb.TagNumber(1)
  void clearFrame() => clearField(1);
  @$pb.TagNumber(1)
  $9.Transform ensureFrame() => $_ensure(0);

  /// Deprecated: use model
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(2)
  $53.Struct get kinematics => $_getN(1);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(2)
  set kinematics($53.Struct v) { setField(2, v); }
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(2)
  $core.bool hasKinematics() => $_has(1);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(2)
  void clearKinematics() => clearField(2);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(2)
  $53.Struct ensureKinematics() => $_ensure(1);

  @$pb.TagNumber(3)
  $9.KinematicModel get model => $_getN(2);
  @$pb.TagNumber(3)
  set model($9.KinematicModel v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasModel() => $_has(2);
  @$pb.TagNumber(3)
  void clearModel() => clearField(3);
  @$pb.TagNumber(3)
  $9.KinematicModel ensureModel() => $_ensure(2);
}

class FrameSystemConfigRequest extends $pb.GeneratedMessage {
  factory FrameSystemConfigRequest({
    $core.Iterable<$9.Transform>? supplementalTransforms,
  }) {
    final $result = create();
    if (supplementalTransforms != null) {
      $result.supplementalTransforms.addAll(supplementalTransforms);
    }
    return $result;
  }
  FrameSystemConfigRequest._() : super();
  factory FrameSystemConfigRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory FrameSystemConfigRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'FrameSystemConfigRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<$9.Transform>(1, _omitFieldNames ? '' : 'supplementalTransforms', $pb.PbFieldType.PM, subBuilder: $9.Transform.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  FrameSystemConfigRequest clone() => FrameSystemConfigRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  FrameSystemConfigRequest copyWith(void Function(FrameSystemConfigRequest) updates) => super.copyWith((message) => updates(message as FrameSystemConfigRequest)) as FrameSystemConfigRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FrameSystemConfigRequest create() => FrameSystemConfigRequest._();
  FrameSystemConfigRequest createEmptyInstance() => create();
  static $pb.PbList<FrameSystemConfigRequest> createRepeated() => $pb.PbList<FrameSystemConfigRequest>();
  @$core.pragma('dart2js:noInline')
  static FrameSystemConfigRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FrameSystemConfigRequest>(create);
  static FrameSystemConfigRequest? _defaultInstance;

  /// pose information on any additional reference frames that are needed
  /// to supplement the robot's frame system
  @$pb.TagNumber(1)
  $core.List<$9.Transform> get supplementalTransforms => $_getList(0);
}

class FrameSystemConfigResponse extends $pb.GeneratedMessage {
  factory FrameSystemConfigResponse({
    $core.Iterable<FrameSystemConfig>? frameSystemConfigs,
  }) {
    final $result = create();
    if (frameSystemConfigs != null) {
      $result.frameSystemConfigs.addAll(frameSystemConfigs);
    }
    return $result;
  }
  FrameSystemConfigResponse._() : super();
  factory FrameSystemConfigResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory FrameSystemConfigResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'FrameSystemConfigResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<FrameSystemConfig>(1, _omitFieldNames ? '' : 'frameSystemConfigs', $pb.PbFieldType.PM, subBuilder: FrameSystemConfig.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  FrameSystemConfigResponse clone() => FrameSystemConfigResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  FrameSystemConfigResponse copyWith(void Function(FrameSystemConfigResponse) updates) => super.copyWith((message) => updates(message as FrameSystemConfigResponse)) as FrameSystemConfigResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FrameSystemConfigResponse create() => FrameSystemConfigResponse._();
  FrameSystemConfigResponse createEmptyInstance() => create();
  static $pb.PbList<FrameSystemConfigResponse> createRepeated() => $pb.PbList<FrameSystemConfigResponse>();
  @$core.pragma('dart2js:noInline')
  static FrameSystemConfigResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FrameSystemConfigResponse>(create);
  static FrameSystemConfigResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<FrameSystemConfig> get frameSystemConfigs => $_getList(0);
}

class TransformPoseRequest extends $pb.GeneratedMessage {
  factory TransformPoseRequest({
    $9.PoseInFrame? source,
    $core.String? destination,
    $core.Iterable<$9.Transform>? supplementalTransforms,
  }) {
    final $result = create();
    if (source != null) {
      $result.source = source;
    }
    if (destination != null) {
      $result.destination = destination;
    }
    if (supplementalTransforms != null) {
      $result.supplementalTransforms.addAll(supplementalTransforms);
    }
    return $result;
  }
  TransformPoseRequest._() : super();
  factory TransformPoseRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory TransformPoseRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'TransformPoseRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOM<$9.PoseInFrame>(1, _omitFieldNames ? '' : 'source', subBuilder: $9.PoseInFrame.create)
    ..aOS(2, _omitFieldNames ? '' : 'destination')
    ..pc<$9.Transform>(3, _omitFieldNames ? '' : 'supplementalTransforms', $pb.PbFieldType.PM, subBuilder: $9.Transform.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  TransformPoseRequest clone() => TransformPoseRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  TransformPoseRequest copyWith(void Function(TransformPoseRequest) updates) => super.copyWith((message) => updates(message as TransformPoseRequest)) as TransformPoseRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TransformPoseRequest create() => TransformPoseRequest._();
  TransformPoseRequest createEmptyInstance() => create();
  static $pb.PbList<TransformPoseRequest> createRepeated() => $pb.PbList<TransformPoseRequest>();
  @$core.pragma('dart2js:noInline')
  static TransformPoseRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<TransformPoseRequest>(create);
  static TransformPoseRequest? _defaultInstance;

  /// the original pose to transform along with the reference frame in
  /// which it was observed
  @$pb.TagNumber(1)
  $9.PoseInFrame get source => $_getN(0);
  @$pb.TagNumber(1)
  set source($9.PoseInFrame v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasSource() => $_has(0);
  @$pb.TagNumber(1)
  void clearSource() => clearField(1);
  @$pb.TagNumber(1)
  $9.PoseInFrame ensureSource() => $_ensure(0);

  /// the reference frame into which the source pose should be transformed,
  /// if unset this defaults to the "world" reference frame
  @$pb.TagNumber(2)
  $core.String get destination => $_getSZ(1);
  @$pb.TagNumber(2)
  set destination($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasDestination() => $_has(1);
  @$pb.TagNumber(2)
  void clearDestination() => clearField(2);

  /// pose information on any additional reference frames that are needed
  /// to perform the transform
  @$pb.TagNumber(3)
  $core.List<$9.Transform> get supplementalTransforms => $_getList(2);
}

class TransformPoseResponse extends $pb.GeneratedMessage {
  factory TransformPoseResponse({
    $9.PoseInFrame? pose,
  }) {
    final $result = create();
    if (pose != null) {
      $result.pose = pose;
    }
    return $result;
  }
  TransformPoseResponse._() : super();
  factory TransformPoseResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory TransformPoseResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'TransformPoseResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOM<$9.PoseInFrame>(1, _omitFieldNames ? '' : 'pose', subBuilder: $9.PoseInFrame.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  TransformPoseResponse clone() => TransformPoseResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  TransformPoseResponse copyWith(void Function(TransformPoseResponse) updates) => super.copyWith((message) => updates(message as TransformPoseResponse)) as TransformPoseResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TransformPoseResponse create() => TransformPoseResponse._();
  TransformPoseResponse createEmptyInstance() => create();
  static $pb.PbList<TransformPoseResponse> createRepeated() => $pb.PbList<TransformPoseResponse>();
  @$core.pragma('dart2js:noInline')
  static TransformPoseResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<TransformPoseResponse>(create);
  static TransformPoseResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $9.PoseInFrame get pose => $_getN(0);
  @$pb.TagNumber(1)
  set pose($9.PoseInFrame v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasPose() => $_has(0);
  @$pb.TagNumber(1)
  void clearPose() => clearField(1);
  @$pb.TagNumber(1)
  $9.PoseInFrame ensurePose() => $_ensure(0);
}

class TransformPCDRequest extends $pb.GeneratedMessage {
  factory TransformPCDRequest({
    $core.List<$core.int>? pointCloudPcd,
    $core.String? source,
    $core.String? destination,
  }) {
    final $result = create();
    if (pointCloudPcd != null) {
      $result.pointCloudPcd = pointCloudPcd;
    }
    if (source != null) {
      $result.source = source;
    }
    if (destination != null) {
      $result.destination = destination;
    }
    return $result;
  }
  TransformPCDRequest._() : super();
  factory TransformPCDRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory TransformPCDRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'TransformPCDRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..a<$core.List<$core.int>>(1, _omitFieldNames ? '' : 'pointCloudPcd', $pb.PbFieldType.OY)
    ..aOS(2, _omitFieldNames ? '' : 'source')
    ..aOS(3, _omitFieldNames ? '' : 'destination')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  TransformPCDRequest clone() => TransformPCDRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  TransformPCDRequest copyWith(void Function(TransformPCDRequest) updates) => super.copyWith((message) => updates(message as TransformPCDRequest)) as TransformPCDRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TransformPCDRequest create() => TransformPCDRequest._();
  TransformPCDRequest createEmptyInstance() => create();
  static $pb.PbList<TransformPCDRequest> createRepeated() => $pb.PbList<TransformPCDRequest>();
  @$core.pragma('dart2js:noInline')
  static TransformPCDRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<TransformPCDRequest>(create);
  static TransformPCDRequest? _defaultInstance;

  /// the point clouds to transform. This should be in the PCD format,
  /// [encoded into bytes](https://pointclouds.org/documentation/tutorials/pcd_file_format.html).
  @$pb.TagNumber(1)
  $core.List<$core.int> get pointCloudPcd => $_getN(0);
  @$pb.TagNumber(1)
  set pointCloudPcd($core.List<$core.int> v) { $_setBytes(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasPointCloudPcd() => $_has(0);
  @$pb.TagNumber(1)
  void clearPointCloudPcd() => clearField(1);

  /// the reference frame of the point cloud.
  @$pb.TagNumber(2)
  $core.String get source => $_getSZ(1);
  @$pb.TagNumber(2)
  set source($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasSource() => $_has(1);
  @$pb.TagNumber(2)
  void clearSource() => clearField(2);

  /// the reference frame into which the source data should be transformed, if unset this defaults to the "world" reference frame.
  /// Do not move the robot between the generation of the initial pointcloud and the receipt
  /// of the transformed pointcloud because that will make the transformations inaccurate
  @$pb.TagNumber(3)
  $core.String get destination => $_getSZ(2);
  @$pb.TagNumber(3)
  set destination($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasDestination() => $_has(2);
  @$pb.TagNumber(3)
  void clearDestination() => clearField(3);
}

class TransformPCDResponse extends $pb.GeneratedMessage {
  factory TransformPCDResponse({
    $core.List<$core.int>? pointCloudPcd,
  }) {
    final $result = create();
    if (pointCloudPcd != null) {
      $result.pointCloudPcd = pointCloudPcd;
    }
    return $result;
  }
  TransformPCDResponse._() : super();
  factory TransformPCDResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory TransformPCDResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'TransformPCDResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..a<$core.List<$core.int>>(1, _omitFieldNames ? '' : 'pointCloudPcd', $pb.PbFieldType.OY)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  TransformPCDResponse clone() => TransformPCDResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  TransformPCDResponse copyWith(void Function(TransformPCDResponse) updates) => super.copyWith((message) => updates(message as TransformPCDResponse)) as TransformPCDResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TransformPCDResponse create() => TransformPCDResponse._();
  TransformPCDResponse createEmptyInstance() => create();
  static $pb.PbList<TransformPCDResponse> createRepeated() => $pb.PbList<TransformPCDResponse>();
  @$core.pragma('dart2js:noInline')
  static TransformPCDResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<TransformPCDResponse>(create);
  static TransformPCDResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$core.int> get pointCloudPcd => $_getN(0);
  @$pb.TagNumber(1)
  set pointCloudPcd($core.List<$core.int> v) { $_setBytes(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasPointCloudPcd() => $_has(0);
  @$pb.TagNumber(1)
  void clearPointCloudPcd() => clearField(1);
}

class ResourceNamesRequest extends $pb.GeneratedMessage {
  factory ResourceNamesRequest() => create();
  ResourceNamesRequest._() : super();
  factory ResourceNamesRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResourceNamesRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResourceNamesRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResourceNamesRequest clone() => ResourceNamesRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResourceNamesRequest copyWith(void Function(ResourceNamesRequest) updates) => super.copyWith((message) => updates(message as ResourceNamesRequest)) as ResourceNamesRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResourceNamesRequest create() => ResourceNamesRequest._();
  ResourceNamesRequest createEmptyInstance() => create();
  static $pb.PbList<ResourceNamesRequest> createRepeated() => $pb.PbList<ResourceNamesRequest>();
  @$core.pragma('dart2js:noInline')
  static ResourceNamesRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResourceNamesRequest>(create);
  static ResourceNamesRequest? _defaultInstance;
}

class ResourceNamesResponse extends $pb.GeneratedMessage {
  factory ResourceNamesResponse({
    $core.Iterable<$9.ResourceName>? resources,
  }) {
    final $result = create();
    if (resources != null) {
      $result.resources.addAll(resources);
    }
    return $result;
  }
  ResourceNamesResponse._() : super();
  factory ResourceNamesResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResourceNamesResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResourceNamesResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<$9.ResourceName>(1, _omitFieldNames ? '' : 'resources', $pb.PbFieldType.PM, subBuilder: $9.ResourceName.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResourceNamesResponse clone() => ResourceNamesResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResourceNamesResponse copyWith(void Function(ResourceNamesResponse) updates) => super.copyWith((message) => updates(message as ResourceNamesResponse)) as ResourceNamesResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResourceNamesResponse create() => ResourceNamesResponse._();
  ResourceNamesResponse createEmptyInstance() => create();
  static $pb.PbList<ResourceNamesResponse> createRepeated() => $pb.PbList<ResourceNamesResponse>();
  @$core.pragma('dart2js:noInline')
  static ResourceNamesResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResourceNamesResponse>(create);
  static ResourceNamesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$9.ResourceName> get resources => $_getList(0);
}

class ResourceRPCSubtype extends $pb.GeneratedMessage {
  factory ResourceRPCSubtype({
    $9.ResourceName? subtype,
    $core.String? protoService,
  }) {
    final $result = create();
    if (subtype != null) {
      $result.subtype = subtype;
    }
    if (protoService != null) {
      $result.protoService = protoService;
    }
    return $result;
  }
  ResourceRPCSubtype._() : super();
  factory ResourceRPCSubtype.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResourceRPCSubtype.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResourceRPCSubtype', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOM<$9.ResourceName>(1, _omitFieldNames ? '' : 'subtype', subBuilder: $9.ResourceName.create)
    ..aOS(2, _omitFieldNames ? '' : 'protoService')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResourceRPCSubtype clone() => ResourceRPCSubtype()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResourceRPCSubtype copyWith(void Function(ResourceRPCSubtype) updates) => super.copyWith((message) => updates(message as ResourceRPCSubtype)) as ResourceRPCSubtype;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResourceRPCSubtype create() => ResourceRPCSubtype._();
  ResourceRPCSubtype createEmptyInstance() => create();
  static $pb.PbList<ResourceRPCSubtype> createRepeated() => $pb.PbList<ResourceRPCSubtype>();
  @$core.pragma('dart2js:noInline')
  static ResourceRPCSubtype getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResourceRPCSubtype>(create);
  static ResourceRPCSubtype? _defaultInstance;

  @$pb.TagNumber(1)
  $9.ResourceName get subtype => $_getN(0);
  @$pb.TagNumber(1)
  set subtype($9.ResourceName v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasSubtype() => $_has(0);
  @$pb.TagNumber(1)
  void clearSubtype() => clearField(1);
  @$pb.TagNumber(1)
  $9.ResourceName ensureSubtype() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get protoService => $_getSZ(1);
  @$pb.TagNumber(2)
  set protoService($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasProtoService() => $_has(1);
  @$pb.TagNumber(2)
  void clearProtoService() => clearField(2);
}

class ResourceRPCSubtypesRequest extends $pb.GeneratedMessage {
  factory ResourceRPCSubtypesRequest() => create();
  ResourceRPCSubtypesRequest._() : super();
  factory ResourceRPCSubtypesRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResourceRPCSubtypesRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResourceRPCSubtypesRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResourceRPCSubtypesRequest clone() => ResourceRPCSubtypesRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResourceRPCSubtypesRequest copyWith(void Function(ResourceRPCSubtypesRequest) updates) => super.copyWith((message) => updates(message as ResourceRPCSubtypesRequest)) as ResourceRPCSubtypesRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResourceRPCSubtypesRequest create() => ResourceRPCSubtypesRequest._();
  ResourceRPCSubtypesRequest createEmptyInstance() => create();
  static $pb.PbList<ResourceRPCSubtypesRequest> createRepeated() => $pb.PbList<ResourceRPCSubtypesRequest>();
  @$core.pragma('dart2js:noInline')
  static ResourceRPCSubtypesRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResourceRPCSubtypesRequest>(create);
  static ResourceRPCSubtypesRequest? _defaultInstance;
}

class ResourceRPCSubtypesResponse extends $pb.GeneratedMessage {
  factory ResourceRPCSubtypesResponse({
    $core.Iterable<ResourceRPCSubtype>? resourceRpcSubtypes,
  }) {
    final $result = create();
    if (resourceRpcSubtypes != null) {
      $result.resourceRpcSubtypes.addAll(resourceRpcSubtypes);
    }
    return $result;
  }
  ResourceRPCSubtypesResponse._() : super();
  factory ResourceRPCSubtypesResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResourceRPCSubtypesResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResourceRPCSubtypesResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<ResourceRPCSubtype>(1, _omitFieldNames ? '' : 'resourceRpcSubtypes', $pb.PbFieldType.PM, subBuilder: ResourceRPCSubtype.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResourceRPCSubtypesResponse clone() => ResourceRPCSubtypesResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResourceRPCSubtypesResponse copyWith(void Function(ResourceRPCSubtypesResponse) updates) => super.copyWith((message) => updates(message as ResourceRPCSubtypesResponse)) as ResourceRPCSubtypesResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResourceRPCSubtypesResponse create() => ResourceRPCSubtypesResponse._();
  ResourceRPCSubtypesResponse createEmptyInstance() => create();
  static $pb.PbList<ResourceRPCSubtypesResponse> createRepeated() => $pb.PbList<ResourceRPCSubtypesResponse>();
  @$core.pragma('dart2js:noInline')
  static ResourceRPCSubtypesResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResourceRPCSubtypesResponse>(create);
  static ResourceRPCSubtypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<ResourceRPCSubtype> get resourceRpcSubtypes => $_getList(0);
}

class Operation extends $pb.GeneratedMessage {
  factory Operation({
    $core.String? id,
    $core.String? method,
    $53.Struct? arguments,
    $54.Timestamp? started,
    $core.String? sessionId,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (method != null) {
      $result.method = method;
    }
    if (arguments != null) {
      $result.arguments = arguments;
    }
    if (started != null) {
      $result.started = started;
    }
    if (sessionId != null) {
      $result.sessionId = sessionId;
    }
    return $result;
  }
  Operation._() : super();
  factory Operation.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Operation.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Operation', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'method')
    ..aOM<$53.Struct>(3, _omitFieldNames ? '' : 'arguments', subBuilder: $53.Struct.create)
    ..aOM<$54.Timestamp>(4, _omitFieldNames ? '' : 'started', subBuilder: $54.Timestamp.create)
    ..aOS(5, _omitFieldNames ? '' : 'sessionId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Operation clone() => Operation()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Operation copyWith(void Function(Operation) updates) => super.copyWith((message) => updates(message as Operation)) as Operation;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Operation create() => Operation._();
  Operation createEmptyInstance() => create();
  static $pb.PbList<Operation> createRepeated() => $pb.PbList<Operation>();
  @$core.pragma('dart2js:noInline')
  static Operation getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Operation>(create);
  static Operation? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get method => $_getSZ(1);
  @$pb.TagNumber(2)
  set method($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasMethod() => $_has(1);
  @$pb.TagNumber(2)
  void clearMethod() => clearField(2);

  @$pb.TagNumber(3)
  $53.Struct get arguments => $_getN(2);
  @$pb.TagNumber(3)
  set arguments($53.Struct v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasArguments() => $_has(2);
  @$pb.TagNumber(3)
  void clearArguments() => clearField(3);
  @$pb.TagNumber(3)
  $53.Struct ensureArguments() => $_ensure(2);

  @$pb.TagNumber(4)
  $54.Timestamp get started => $_getN(3);
  @$pb.TagNumber(4)
  set started($54.Timestamp v) { setField(4, v); }
  @$pb.TagNumber(4)
  $core.bool hasStarted() => $_has(3);
  @$pb.TagNumber(4)
  void clearStarted() => clearField(4);
  @$pb.TagNumber(4)
  $54.Timestamp ensureStarted() => $_ensure(3);

  @$pb.TagNumber(5)
  $core.String get sessionId => $_getSZ(4);
  @$pb.TagNumber(5)
  set sessionId($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasSessionId() => $_has(4);
  @$pb.TagNumber(5)
  void clearSessionId() => clearField(5);
}

class GetOperationsRequest extends $pb.GeneratedMessage {
  factory GetOperationsRequest() => create();
  GetOperationsRequest._() : super();
  factory GetOperationsRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetOperationsRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetOperationsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetOperationsRequest clone() => GetOperationsRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetOperationsRequest copyWith(void Function(GetOperationsRequest) updates) => super.copyWith((message) => updates(message as GetOperationsRequest)) as GetOperationsRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetOperationsRequest create() => GetOperationsRequest._();
  GetOperationsRequest createEmptyInstance() => create();
  static $pb.PbList<GetOperationsRequest> createRepeated() => $pb.PbList<GetOperationsRequest>();
  @$core.pragma('dart2js:noInline')
  static GetOperationsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetOperationsRequest>(create);
  static GetOperationsRequest? _defaultInstance;
}

class GetOperationsResponse extends $pb.GeneratedMessage {
  factory GetOperationsResponse({
    $core.Iterable<Operation>? operations,
  }) {
    final $result = create();
    if (operations != null) {
      $result.operations.addAll(operations);
    }
    return $result;
  }
  GetOperationsResponse._() : super();
  factory GetOperationsResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetOperationsResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetOperationsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<Operation>(1, _omitFieldNames ? '' : 'operations', $pb.PbFieldType.PM, subBuilder: Operation.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetOperationsResponse clone() => GetOperationsResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetOperationsResponse copyWith(void Function(GetOperationsResponse) updates) => super.copyWith((message) => updates(message as GetOperationsResponse)) as GetOperationsResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetOperationsResponse create() => GetOperationsResponse._();
  GetOperationsResponse createEmptyInstance() => create();
  static $pb.PbList<GetOperationsResponse> createRepeated() => $pb.PbList<GetOperationsResponse>();
  @$core.pragma('dart2js:noInline')
  static GetOperationsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetOperationsResponse>(create);
  static GetOperationsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<Operation> get operations => $_getList(0);
}

class CancelOperationRequest extends $pb.GeneratedMessage {
  factory CancelOperationRequest({
    $core.String? id,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    return $result;
  }
  CancelOperationRequest._() : super();
  factory CancelOperationRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory CancelOperationRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CancelOperationRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  CancelOperationRequest clone() => CancelOperationRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  CancelOperationRequest copyWith(void Function(CancelOperationRequest) updates) => super.copyWith((message) => updates(message as CancelOperationRequest)) as CancelOperationRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CancelOperationRequest create() => CancelOperationRequest._();
  CancelOperationRequest createEmptyInstance() => create();
  static $pb.PbList<CancelOperationRequest> createRepeated() => $pb.PbList<CancelOperationRequest>();
  @$core.pragma('dart2js:noInline')
  static CancelOperationRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CancelOperationRequest>(create);
  static CancelOperationRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);
}

class CancelOperationResponse extends $pb.GeneratedMessage {
  factory CancelOperationResponse() => create();
  CancelOperationResponse._() : super();
  factory CancelOperationResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory CancelOperationResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CancelOperationResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  CancelOperationResponse clone() => CancelOperationResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  CancelOperationResponse copyWith(void Function(CancelOperationResponse) updates) => super.copyWith((message) => updates(message as CancelOperationResponse)) as CancelOperationResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CancelOperationResponse create() => CancelOperationResponse._();
  CancelOperationResponse createEmptyInstance() => create();
  static $pb.PbList<CancelOperationResponse> createRepeated() => $pb.PbList<CancelOperationResponse>();
  @$core.pragma('dart2js:noInline')
  static CancelOperationResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CancelOperationResponse>(create);
  static CancelOperationResponse? _defaultInstance;
}

class BlockForOperationRequest extends $pb.GeneratedMessage {
  factory BlockForOperationRequest({
    $core.String? id,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    return $result;
  }
  BlockForOperationRequest._() : super();
  factory BlockForOperationRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory BlockForOperationRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'BlockForOperationRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  BlockForOperationRequest clone() => BlockForOperationRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  BlockForOperationRequest copyWith(void Function(BlockForOperationRequest) updates) => super.copyWith((message) => updates(message as BlockForOperationRequest)) as BlockForOperationRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static BlockForOperationRequest create() => BlockForOperationRequest._();
  BlockForOperationRequest createEmptyInstance() => create();
  static $pb.PbList<BlockForOperationRequest> createRepeated() => $pb.PbList<BlockForOperationRequest>();
  @$core.pragma('dart2js:noInline')
  static BlockForOperationRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BlockForOperationRequest>(create);
  static BlockForOperationRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);
}

class BlockForOperationResponse extends $pb.GeneratedMessage {
  factory BlockForOperationResponse() => create();
  BlockForOperationResponse._() : super();
  factory BlockForOperationResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory BlockForOperationResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'BlockForOperationResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  BlockForOperationResponse clone() => BlockForOperationResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  BlockForOperationResponse copyWith(void Function(BlockForOperationResponse) updates) => super.copyWith((message) => updates(message as BlockForOperationResponse)) as BlockForOperationResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static BlockForOperationResponse create() => BlockForOperationResponse._();
  BlockForOperationResponse createEmptyInstance() => create();
  static $pb.PbList<BlockForOperationResponse> createRepeated() => $pb.PbList<BlockForOperationResponse>();
  @$core.pragma('dart2js:noInline')
  static BlockForOperationResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BlockForOperationResponse>(create);
  static BlockForOperationResponse? _defaultInstance;
}

class PeerConnectionInfo extends $pb.GeneratedMessage {
  factory PeerConnectionInfo({
    PeerConnectionType? type,
    $core.String? remoteAddress,
    $core.String? localAddress,
  }) {
    final $result = create();
    if (type != null) {
      $result.type = type;
    }
    if (remoteAddress != null) {
      $result.remoteAddress = remoteAddress;
    }
    if (localAddress != null) {
      $result.localAddress = localAddress;
    }
    return $result;
  }
  PeerConnectionInfo._() : super();
  factory PeerConnectionInfo.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory PeerConnectionInfo.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PeerConnectionInfo', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..e<PeerConnectionType>(1, _omitFieldNames ? '' : 'type', $pb.PbFieldType.OE, defaultOrMaker: PeerConnectionType.PEER_CONNECTION_TYPE_UNSPECIFIED, valueOf: PeerConnectionType.valueOf, enumValues: PeerConnectionType.values)
    ..aOS(2, _omitFieldNames ? '' : 'remoteAddress')
    ..aOS(3, _omitFieldNames ? '' : 'localAddress')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  PeerConnectionInfo clone() => PeerConnectionInfo()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  PeerConnectionInfo copyWith(void Function(PeerConnectionInfo) updates) => super.copyWith((message) => updates(message as PeerConnectionInfo)) as PeerConnectionInfo;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PeerConnectionInfo create() => PeerConnectionInfo._();
  PeerConnectionInfo createEmptyInstance() => create();
  static $pb.PbList<PeerConnectionInfo> createRepeated() => $pb.PbList<PeerConnectionInfo>();
  @$core.pragma('dart2js:noInline')
  static PeerConnectionInfo getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PeerConnectionInfo>(create);
  static PeerConnectionInfo? _defaultInstance;

  @$pb.TagNumber(1)
  PeerConnectionType get type => $_getN(0);
  @$pb.TagNumber(1)
  set type(PeerConnectionType v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get remoteAddress => $_getSZ(1);
  @$pb.TagNumber(2)
  set remoteAddress($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasRemoteAddress() => $_has(1);
  @$pb.TagNumber(2)
  void clearRemoteAddress() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get localAddress => $_getSZ(2);
  @$pb.TagNumber(3)
  set localAddress($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasLocalAddress() => $_has(2);
  @$pb.TagNumber(3)
  void clearLocalAddress() => clearField(3);
}

class Session extends $pb.GeneratedMessage {
  factory Session({
    $core.String? id,
    PeerConnectionInfo? peerConnectionInfo,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (peerConnectionInfo != null) {
      $result.peerConnectionInfo = peerConnectionInfo;
    }
    return $result;
  }
  Session._() : super();
  factory Session.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Session.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Session', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOM<PeerConnectionInfo>(2, _omitFieldNames ? '' : 'peerConnectionInfo', subBuilder: PeerConnectionInfo.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Session clone() => Session()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Session copyWith(void Function(Session) updates) => super.copyWith((message) => updates(message as Session)) as Session;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Session create() => Session._();
  Session createEmptyInstance() => create();
  static $pb.PbList<Session> createRepeated() => $pb.PbList<Session>();
  @$core.pragma('dart2js:noInline')
  static Session getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Session>(create);
  static Session? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  PeerConnectionInfo get peerConnectionInfo => $_getN(1);
  @$pb.TagNumber(2)
  set peerConnectionInfo(PeerConnectionInfo v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasPeerConnectionInfo() => $_has(1);
  @$pb.TagNumber(2)
  void clearPeerConnectionInfo() => clearField(2);
  @$pb.TagNumber(2)
  PeerConnectionInfo ensurePeerConnectionInfo() => $_ensure(1);
}

class GetSessionsRequest extends $pb.GeneratedMessage {
  factory GetSessionsRequest() => create();
  GetSessionsRequest._() : super();
  factory GetSessionsRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetSessionsRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetSessionsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetSessionsRequest clone() => GetSessionsRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetSessionsRequest copyWith(void Function(GetSessionsRequest) updates) => super.copyWith((message) => updates(message as GetSessionsRequest)) as GetSessionsRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetSessionsRequest create() => GetSessionsRequest._();
  GetSessionsRequest createEmptyInstance() => create();
  static $pb.PbList<GetSessionsRequest> createRepeated() => $pb.PbList<GetSessionsRequest>();
  @$core.pragma('dart2js:noInline')
  static GetSessionsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetSessionsRequest>(create);
  static GetSessionsRequest? _defaultInstance;
}

class GetSessionsResponse extends $pb.GeneratedMessage {
  factory GetSessionsResponse({
    $core.Iterable<Session>? sessions,
  }) {
    final $result = create();
    if (sessions != null) {
      $result.sessions.addAll(sessions);
    }
    return $result;
  }
  GetSessionsResponse._() : super();
  factory GetSessionsResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetSessionsResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetSessionsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<Session>(1, _omitFieldNames ? '' : 'sessions', $pb.PbFieldType.PM, subBuilder: Session.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetSessionsResponse clone() => GetSessionsResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetSessionsResponse copyWith(void Function(GetSessionsResponse) updates) => super.copyWith((message) => updates(message as GetSessionsResponse)) as GetSessionsResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetSessionsResponse create() => GetSessionsResponse._();
  GetSessionsResponse createEmptyInstance() => create();
  static $pb.PbList<GetSessionsResponse> createRepeated() => $pb.PbList<GetSessionsResponse>();
  @$core.pragma('dart2js:noInline')
  static GetSessionsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetSessionsResponse>(create);
  static GetSessionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<Session> get sessions => $_getList(0);
}

class ModuleModel extends $pb.GeneratedMessage {
  factory ModuleModel({
    $core.String? moduleName,
    $core.String? model,
    $core.String? api,
    $core.bool? fromLocalModule,
  }) {
    final $result = create();
    if (moduleName != null) {
      $result.moduleName = moduleName;
    }
    if (model != null) {
      $result.model = model;
    }
    if (api != null) {
      $result.api = api;
    }
    if (fromLocalModule != null) {
      $result.fromLocalModule = fromLocalModule;
    }
    return $result;
  }
  ModuleModel._() : super();
  factory ModuleModel.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ModuleModel.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ModuleModel', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'moduleName')
    ..aOS(2, _omitFieldNames ? '' : 'model')
    ..aOS(3, _omitFieldNames ? '' : 'api')
    ..aOB(4, _omitFieldNames ? '' : 'fromLocalModule')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ModuleModel clone() => ModuleModel()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ModuleModel copyWith(void Function(ModuleModel) updates) => super.copyWith((message) => updates(message as ModuleModel)) as ModuleModel;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ModuleModel create() => ModuleModel._();
  ModuleModel createEmptyInstance() => create();
  static $pb.PbList<ModuleModel> createRepeated() => $pb.PbList<ModuleModel>();
  @$core.pragma('dart2js:noInline')
  static ModuleModel getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ModuleModel>(create);
  static ModuleModel? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get moduleName => $_getSZ(0);
  @$pb.TagNumber(1)
  set moduleName($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasModuleName() => $_has(0);
  @$pb.TagNumber(1)
  void clearModuleName() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get model => $_getSZ(1);
  @$pb.TagNumber(2)
  set model($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasModel() => $_has(1);
  @$pb.TagNumber(2)
  void clearModel() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get api => $_getSZ(2);
  @$pb.TagNumber(3)
  set api($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasApi() => $_has(2);
  @$pb.TagNumber(3)
  void clearApi() => clearField(3);

  @$pb.TagNumber(4)
  $core.bool get fromLocalModule => $_getBF(3);
  @$pb.TagNumber(4)
  set fromLocalModule($core.bool v) { $_setBool(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasFromLocalModule() => $_has(3);
  @$pb.TagNumber(4)
  void clearFromLocalModule() => clearField(4);
}

class GetModelsFromModulesRequest extends $pb.GeneratedMessage {
  factory GetModelsFromModulesRequest() => create();
  GetModelsFromModulesRequest._() : super();
  factory GetModelsFromModulesRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetModelsFromModulesRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetModelsFromModulesRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetModelsFromModulesRequest clone() => GetModelsFromModulesRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetModelsFromModulesRequest copyWith(void Function(GetModelsFromModulesRequest) updates) => super.copyWith((message) => updates(message as GetModelsFromModulesRequest)) as GetModelsFromModulesRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetModelsFromModulesRequest create() => GetModelsFromModulesRequest._();
  GetModelsFromModulesRequest createEmptyInstance() => create();
  static $pb.PbList<GetModelsFromModulesRequest> createRepeated() => $pb.PbList<GetModelsFromModulesRequest>();
  @$core.pragma('dart2js:noInline')
  static GetModelsFromModulesRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetModelsFromModulesRequest>(create);
  static GetModelsFromModulesRequest? _defaultInstance;
}

class GetModelsFromModulesResponse extends $pb.GeneratedMessage {
  factory GetModelsFromModulesResponse({
    $core.Iterable<ModuleModel>? models,
  }) {
    final $result = create();
    if (models != null) {
      $result.models.addAll(models);
    }
    return $result;
  }
  GetModelsFromModulesResponse._() : super();
  factory GetModelsFromModulesResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetModelsFromModulesResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetModelsFromModulesResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<ModuleModel>(1, _omitFieldNames ? '' : 'models', $pb.PbFieldType.PM, subBuilder: ModuleModel.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetModelsFromModulesResponse clone() => GetModelsFromModulesResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetModelsFromModulesResponse copyWith(void Function(GetModelsFromModulesResponse) updates) => super.copyWith((message) => updates(message as GetModelsFromModulesResponse)) as GetModelsFromModulesResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetModelsFromModulesResponse create() => GetModelsFromModulesResponse._();
  GetModelsFromModulesResponse createEmptyInstance() => create();
  static $pb.PbList<GetModelsFromModulesResponse> createRepeated() => $pb.PbList<GetModelsFromModulesResponse>();
  @$core.pragma('dart2js:noInline')
  static GetModelsFromModulesResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetModelsFromModulesResponse>(create);
  static GetModelsFromModulesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<ModuleModel> get models => $_getList(0);
}

class Status extends $pb.GeneratedMessage {
  factory Status({
    $9.ResourceName? name,
    $53.Struct? status,
    $54.Timestamp? lastReconfigured,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (status != null) {
      $result.status = status;
    }
    if (lastReconfigured != null) {
      $result.lastReconfigured = lastReconfigured;
    }
    return $result;
  }
  Status._() : super();
  factory Status.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Status.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Status', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOM<$9.ResourceName>(1, _omitFieldNames ? '' : 'name', subBuilder: $9.ResourceName.create)
    ..aOM<$53.Struct>(2, _omitFieldNames ? '' : 'status', subBuilder: $53.Struct.create)
    ..aOM<$54.Timestamp>(3, _omitFieldNames ? '' : 'lastReconfigured', subBuilder: $54.Timestamp.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Status clone() => Status()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Status copyWith(void Function(Status) updates) => super.copyWith((message) => updates(message as Status)) as Status;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Status create() => Status._();
  Status createEmptyInstance() => create();
  static $pb.PbList<Status> createRepeated() => $pb.PbList<Status>();
  @$core.pragma('dart2js:noInline')
  static Status getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Status>(create);
  static Status? _defaultInstance;

  @$pb.TagNumber(1)
  $9.ResourceName get name => $_getN(0);
  @$pb.TagNumber(1)
  set name($9.ResourceName v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);
  @$pb.TagNumber(1)
  $9.ResourceName ensureName() => $_ensure(0);

  @$pb.TagNumber(2)
  $53.Struct get status => $_getN(1);
  @$pb.TagNumber(2)
  set status($53.Struct v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => clearField(2);
  @$pb.TagNumber(2)
  $53.Struct ensureStatus() => $_ensure(1);

  @$pb.TagNumber(3)
  $54.Timestamp get lastReconfigured => $_getN(2);
  @$pb.TagNumber(3)
  set lastReconfigured($54.Timestamp v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasLastReconfigured() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastReconfigured() => clearField(3);
  @$pb.TagNumber(3)
  $54.Timestamp ensureLastReconfigured() => $_ensure(2);
}

class GetStatusRequest extends $pb.GeneratedMessage {
  factory GetStatusRequest({
    $core.Iterable<$9.ResourceName>? resourceNames,
  }) {
    final $result = create();
    if (resourceNames != null) {
      $result.resourceNames.addAll(resourceNames);
    }
    return $result;
  }
  GetStatusRequest._() : super();
  factory GetStatusRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetStatusRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetStatusRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<$9.ResourceName>(1, _omitFieldNames ? '' : 'resourceNames', $pb.PbFieldType.PM, subBuilder: $9.ResourceName.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetStatusRequest clone() => GetStatusRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetStatusRequest copyWith(void Function(GetStatusRequest) updates) => super.copyWith((message) => updates(message as GetStatusRequest)) as GetStatusRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetStatusRequest create() => GetStatusRequest._();
  GetStatusRequest createEmptyInstance() => create();
  static $pb.PbList<GetStatusRequest> createRepeated() => $pb.PbList<GetStatusRequest>();
  @$core.pragma('dart2js:noInline')
  static GetStatusRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetStatusRequest>(create);
  static GetStatusRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$9.ResourceName> get resourceNames => $_getList(0);
}

class GetStatusResponse extends $pb.GeneratedMessage {
  factory GetStatusResponse({
    $core.Iterable<Status>? status,
  }) {
    final $result = create();
    if (status != null) {
      $result.status.addAll(status);
    }
    return $result;
  }
  GetStatusResponse._() : super();
  factory GetStatusResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetStatusResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetStatusResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<Status>(1, _omitFieldNames ? '' : 'status', $pb.PbFieldType.PM, subBuilder: Status.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetStatusResponse clone() => GetStatusResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetStatusResponse copyWith(void Function(GetStatusResponse) updates) => super.copyWith((message) => updates(message as GetStatusResponse)) as GetStatusResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetStatusResponse create() => GetStatusResponse._();
  GetStatusResponse createEmptyInstance() => create();
  static $pb.PbList<GetStatusResponse> createRepeated() => $pb.PbList<GetStatusResponse>();
  @$core.pragma('dart2js:noInline')
  static GetStatusResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetStatusResponse>(create);
  static GetStatusResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<Status> get status => $_getList(0);
}

class StreamStatusRequest extends $pb.GeneratedMessage {
  factory StreamStatusRequest({
    $core.Iterable<$9.ResourceName>? resourceNames,
    $52.Duration? every,
  }) {
    final $result = create();
    if (resourceNames != null) {
      $result.resourceNames.addAll(resourceNames);
    }
    if (every != null) {
      $result.every = every;
    }
    return $result;
  }
  StreamStatusRequest._() : super();
  factory StreamStatusRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StreamStatusRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StreamStatusRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<$9.ResourceName>(1, _omitFieldNames ? '' : 'resourceNames', $pb.PbFieldType.PM, subBuilder: $9.ResourceName.create)
    ..aOM<$52.Duration>(2, _omitFieldNames ? '' : 'every', subBuilder: $52.Duration.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StreamStatusRequest clone() => StreamStatusRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StreamStatusRequest copyWith(void Function(StreamStatusRequest) updates) => super.copyWith((message) => updates(message as StreamStatusRequest)) as StreamStatusRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamStatusRequest create() => StreamStatusRequest._();
  StreamStatusRequest createEmptyInstance() => create();
  static $pb.PbList<StreamStatusRequest> createRepeated() => $pb.PbList<StreamStatusRequest>();
  @$core.pragma('dart2js:noInline')
  static StreamStatusRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StreamStatusRequest>(create);
  static StreamStatusRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$9.ResourceName> get resourceNames => $_getList(0);

  @$pb.TagNumber(2)
  $52.Duration get every => $_getN(1);
  @$pb.TagNumber(2)
  set every($52.Duration v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasEvery() => $_has(1);
  @$pb.TagNumber(2)
  void clearEvery() => clearField(2);
  @$pb.TagNumber(2)
  $52.Duration ensureEvery() => $_ensure(1);
}

class StreamStatusResponse extends $pb.GeneratedMessage {
  factory StreamStatusResponse({
    $core.Iterable<Status>? status,
  }) {
    final $result = create();
    if (status != null) {
      $result.status.addAll(status);
    }
    return $result;
  }
  StreamStatusResponse._() : super();
  factory StreamStatusResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StreamStatusResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StreamStatusResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<Status>(1, _omitFieldNames ? '' : 'status', $pb.PbFieldType.PM, subBuilder: Status.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StreamStatusResponse clone() => StreamStatusResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StreamStatusResponse copyWith(void Function(StreamStatusResponse) updates) => super.copyWith((message) => updates(message as StreamStatusResponse)) as StreamStatusResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamStatusResponse create() => StreamStatusResponse._();
  StreamStatusResponse createEmptyInstance() => create();
  static $pb.PbList<StreamStatusResponse> createRepeated() => $pb.PbList<StreamStatusResponse>();
  @$core.pragma('dart2js:noInline')
  static StreamStatusResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StreamStatusResponse>(create);
  static StreamStatusResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<Status> get status => $_getList(0);
}

class StopExtraParameters extends $pb.GeneratedMessage {
  factory StopExtraParameters({
    $9.ResourceName? name,
    $53.Struct? params,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (params != null) {
      $result.params = params;
    }
    return $result;
  }
  StopExtraParameters._() : super();
  factory StopExtraParameters.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StopExtraParameters.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StopExtraParameters', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOM<$9.ResourceName>(1, _omitFieldNames ? '' : 'name', subBuilder: $9.ResourceName.create)
    ..aOM<$53.Struct>(2, _omitFieldNames ? '' : 'params', subBuilder: $53.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StopExtraParameters clone() => StopExtraParameters()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StopExtraParameters copyWith(void Function(StopExtraParameters) updates) => super.copyWith((message) => updates(message as StopExtraParameters)) as StopExtraParameters;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopExtraParameters create() => StopExtraParameters._();
  StopExtraParameters createEmptyInstance() => create();
  static $pb.PbList<StopExtraParameters> createRepeated() => $pb.PbList<StopExtraParameters>();
  @$core.pragma('dart2js:noInline')
  static StopExtraParameters getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StopExtraParameters>(create);
  static StopExtraParameters? _defaultInstance;

  @$pb.TagNumber(1)
  $9.ResourceName get name => $_getN(0);
  @$pb.TagNumber(1)
  set name($9.ResourceName v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);
  @$pb.TagNumber(1)
  $9.ResourceName ensureName() => $_ensure(0);

  @$pb.TagNumber(2)
  $53.Struct get params => $_getN(1);
  @$pb.TagNumber(2)
  set params($53.Struct v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasParams() => $_has(1);
  @$pb.TagNumber(2)
  void clearParams() => clearField(2);
  @$pb.TagNumber(2)
  $53.Struct ensureParams() => $_ensure(1);
}

class StopAllRequest extends $pb.GeneratedMessage {
  factory StopAllRequest({
    $core.Iterable<StopExtraParameters>? extra,
  }) {
    final $result = create();
    if (extra != null) {
      $result.extra.addAll(extra);
    }
    return $result;
  }
  StopAllRequest._() : super();
  factory StopAllRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StopAllRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StopAllRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<StopExtraParameters>(99, _omitFieldNames ? '' : 'extra', $pb.PbFieldType.PM, subBuilder: StopExtraParameters.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StopAllRequest clone() => StopAllRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StopAllRequest copyWith(void Function(StopAllRequest) updates) => super.copyWith((message) => updates(message as StopAllRequest)) as StopAllRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopAllRequest create() => StopAllRequest._();
  StopAllRequest createEmptyInstance() => create();
  static $pb.PbList<StopAllRequest> createRepeated() => $pb.PbList<StopAllRequest>();
  @$core.pragma('dart2js:noInline')
  static StopAllRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StopAllRequest>(create);
  static StopAllRequest? _defaultInstance;

  @$pb.TagNumber(99)
  $core.List<StopExtraParameters> get extra => $_getList(0);
}

class StopAllResponse extends $pb.GeneratedMessage {
  factory StopAllResponse() => create();
  StopAllResponse._() : super();
  factory StopAllResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StopAllResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StopAllResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StopAllResponse clone() => StopAllResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StopAllResponse copyWith(void Function(StopAllResponse) updates) => super.copyWith((message) => updates(message as StopAllResponse)) as StopAllResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopAllResponse create() => StopAllResponse._();
  StopAllResponse createEmptyInstance() => create();
  static $pb.PbList<StopAllResponse> createRepeated() => $pb.PbList<StopAllResponse>();
  @$core.pragma('dart2js:noInline')
  static StopAllResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StopAllResponse>(create);
  static StopAllResponse? _defaultInstance;
}

class StartSessionRequest extends $pb.GeneratedMessage {
  factory StartSessionRequest({
    $core.String? resume,
  }) {
    final $result = create();
    if (resume != null) {
      $result.resume = resume;
    }
    return $result;
  }
  StartSessionRequest._() : super();
  factory StartSessionRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StartSessionRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StartSessionRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'resume')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StartSessionRequest clone() => StartSessionRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StartSessionRequest copyWith(void Function(StartSessionRequest) updates) => super.copyWith((message) => updates(message as StartSessionRequest)) as StartSessionRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StartSessionRequest create() => StartSessionRequest._();
  StartSessionRequest createEmptyInstance() => create();
  static $pb.PbList<StartSessionRequest> createRepeated() => $pb.PbList<StartSessionRequest>();
  @$core.pragma('dart2js:noInline')
  static StartSessionRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StartSessionRequest>(create);
  static StartSessionRequest? _defaultInstance;

  /// resume can be used to attempt to continue a stream after a disconnection event. If
  /// a session is not found, a new one will be created and returned.
  @$pb.TagNumber(1)
  $core.String get resume => $_getSZ(0);
  @$pb.TagNumber(1)
  set resume($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasResume() => $_has(0);
  @$pb.TagNumber(1)
  void clearResume() => clearField(1);
}

class StartSessionResponse extends $pb.GeneratedMessage {
  factory StartSessionResponse({
    $core.String? id,
    $52.Duration? heartbeatWindow,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (heartbeatWindow != null) {
      $result.heartbeatWindow = heartbeatWindow;
    }
    return $result;
  }
  StartSessionResponse._() : super();
  factory StartSessionResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StartSessionResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StartSessionResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOM<$52.Duration>(2, _omitFieldNames ? '' : 'heartbeatWindow', subBuilder: $52.Duration.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StartSessionResponse clone() => StartSessionResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StartSessionResponse copyWith(void Function(StartSessionResponse) updates) => super.copyWith((message) => updates(message as StartSessionResponse)) as StartSessionResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StartSessionResponse create() => StartSessionResponse._();
  StartSessionResponse createEmptyInstance() => create();
  static $pb.PbList<StartSessionResponse> createRepeated() => $pb.PbList<StartSessionResponse>();
  @$core.pragma('dart2js:noInline')
  static StartSessionResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StartSessionResponse>(create);
  static StartSessionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  $52.Duration get heartbeatWindow => $_getN(1);
  @$pb.TagNumber(2)
  set heartbeatWindow($52.Duration v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasHeartbeatWindow() => $_has(1);
  @$pb.TagNumber(2)
  void clearHeartbeatWindow() => clearField(2);
  @$pb.TagNumber(2)
  $52.Duration ensureHeartbeatWindow() => $_ensure(1);
}

class SendSessionHeartbeatRequest extends $pb.GeneratedMessage {
  factory SendSessionHeartbeatRequest({
    $core.String? id,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    return $result;
  }
  SendSessionHeartbeatRequest._() : super();
  factory SendSessionHeartbeatRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory SendSessionHeartbeatRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SendSessionHeartbeatRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  SendSessionHeartbeatRequest clone() => SendSessionHeartbeatRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  SendSessionHeartbeatRequest copyWith(void Function(SendSessionHeartbeatRequest) updates) => super.copyWith((message) => updates(message as SendSessionHeartbeatRequest)) as SendSessionHeartbeatRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SendSessionHeartbeatRequest create() => SendSessionHeartbeatRequest._();
  SendSessionHeartbeatRequest createEmptyInstance() => create();
  static $pb.PbList<SendSessionHeartbeatRequest> createRepeated() => $pb.PbList<SendSessionHeartbeatRequest>();
  @$core.pragma('dart2js:noInline')
  static SendSessionHeartbeatRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SendSessionHeartbeatRequest>(create);
  static SendSessionHeartbeatRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);
}

class SendSessionHeartbeatResponse extends $pb.GeneratedMessage {
  factory SendSessionHeartbeatResponse() => create();
  SendSessionHeartbeatResponse._() : super();
  factory SendSessionHeartbeatResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory SendSessionHeartbeatResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SendSessionHeartbeatResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  SendSessionHeartbeatResponse clone() => SendSessionHeartbeatResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  SendSessionHeartbeatResponse copyWith(void Function(SendSessionHeartbeatResponse) updates) => super.copyWith((message) => updates(message as SendSessionHeartbeatResponse)) as SendSessionHeartbeatResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SendSessionHeartbeatResponse create() => SendSessionHeartbeatResponse._();
  SendSessionHeartbeatResponse createEmptyInstance() => create();
  static $pb.PbList<SendSessionHeartbeatResponse> createRepeated() => $pb.PbList<SendSessionHeartbeatResponse>();
  @$core.pragma('dart2js:noInline')
  static SendSessionHeartbeatResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SendSessionHeartbeatResponse>(create);
  static SendSessionHeartbeatResponse? _defaultInstance;
}

class LogRequest extends $pb.GeneratedMessage {
  factory LogRequest({
    $core.Iterable<$9.LogEntry>? logs,
  }) {
    final $result = create();
    if (logs != null) {
      $result.logs.addAll(logs);
    }
    return $result;
  }
  LogRequest._() : super();
  factory LogRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory LogRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LogRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<$9.LogEntry>(1, _omitFieldNames ? '' : 'logs', $pb.PbFieldType.PM, subBuilder: $9.LogEntry.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  LogRequest clone() => LogRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  LogRequest copyWith(void Function(LogRequest) updates) => super.copyWith((message) => updates(message as LogRequest)) as LogRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LogRequest create() => LogRequest._();
  LogRequest createEmptyInstance() => create();
  static $pb.PbList<LogRequest> createRepeated() => $pb.PbList<LogRequest>();
  @$core.pragma('dart2js:noInline')
  static LogRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LogRequest>(create);
  static LogRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$9.LogEntry> get logs => $_getList(0);
}

class LogResponse extends $pb.GeneratedMessage {
  factory LogResponse() => create();
  LogResponse._() : super();
  factory LogResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory LogResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LogResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  LogResponse clone() => LogResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  LogResponse copyWith(void Function(LogResponse) updates) => super.copyWith((message) => updates(message as LogResponse)) as LogResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LogResponse create() => LogResponse._();
  LogResponse createEmptyInstance() => create();
  static $pb.PbList<LogResponse> createRepeated() => $pb.PbList<LogResponse>();
  @$core.pragma('dart2js:noInline')
  static LogResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LogResponse>(create);
  static LogResponse? _defaultInstance;
}

class GetCloudMetadataRequest extends $pb.GeneratedMessage {
  factory GetCloudMetadataRequest() => create();
  GetCloudMetadataRequest._() : super();
  factory GetCloudMetadataRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetCloudMetadataRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetCloudMetadataRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetCloudMetadataRequest clone() => GetCloudMetadataRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetCloudMetadataRequest copyWith(void Function(GetCloudMetadataRequest) updates) => super.copyWith((message) => updates(message as GetCloudMetadataRequest)) as GetCloudMetadataRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetCloudMetadataRequest create() => GetCloudMetadataRequest._();
  GetCloudMetadataRequest createEmptyInstance() => create();
  static $pb.PbList<GetCloudMetadataRequest> createRepeated() => $pb.PbList<GetCloudMetadataRequest>();
  @$core.pragma('dart2js:noInline')
  static GetCloudMetadataRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetCloudMetadataRequest>(create);
  static GetCloudMetadataRequest? _defaultInstance;
}

class GetCloudMetadataResponse extends $pb.GeneratedMessage {
  factory GetCloudMetadataResponse({
    $core.String? primaryOrgId,
    $core.String? locationId,
    $core.String? machineId,
    $core.String? machinePartId,
  }) {
    final $result = create();
    if (primaryOrgId != null) {
      $result.primaryOrgId = primaryOrgId;
    }
    if (locationId != null) {
      $result.locationId = locationId;
    }
    if (machineId != null) {
      $result.machineId = machineId;
    }
    if (machinePartId != null) {
      $result.machinePartId = machinePartId;
    }
    return $result;
  }
  GetCloudMetadataResponse._() : super();
  factory GetCloudMetadataResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetCloudMetadataResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetCloudMetadataResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(2, _omitFieldNames ? '' : 'primaryOrgId')
    ..aOS(3, _omitFieldNames ? '' : 'locationId')
    ..aOS(4, _omitFieldNames ? '' : 'machineId')
    ..aOS(5, _omitFieldNames ? '' : 'machinePartId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetCloudMetadataResponse clone() => GetCloudMetadataResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetCloudMetadataResponse copyWith(void Function(GetCloudMetadataResponse) updates) => super.copyWith((message) => updates(message as GetCloudMetadataResponse)) as GetCloudMetadataResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetCloudMetadataResponse create() => GetCloudMetadataResponse._();
  GetCloudMetadataResponse createEmptyInstance() => create();
  static $pb.PbList<GetCloudMetadataResponse> createRepeated() => $pb.PbList<GetCloudMetadataResponse>();
  @$core.pragma('dart2js:noInline')
  static GetCloudMetadataResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetCloudMetadataResponse>(create);
  static GetCloudMetadataResponse? _defaultInstance;

  @$pb.TagNumber(2)
  $core.String get primaryOrgId => $_getSZ(0);
  @$pb.TagNumber(2)
  set primaryOrgId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(2)
  $core.bool hasPrimaryOrgId() => $_has(0);
  @$pb.TagNumber(2)
  void clearPrimaryOrgId() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get locationId => $_getSZ(1);
  @$pb.TagNumber(3)
  set locationId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(3)
  $core.bool hasLocationId() => $_has(1);
  @$pb.TagNumber(3)
  void clearLocationId() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get machineId => $_getSZ(2);
  @$pb.TagNumber(4)
  set machineId($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(4)
  $core.bool hasMachineId() => $_has(2);
  @$pb.TagNumber(4)
  void clearMachineId() => clearField(4);

  @$pb.TagNumber(5)
  $core.String get machinePartId => $_getSZ(3);
  @$pb.TagNumber(5)
  set machinePartId($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(5)
  $core.bool hasMachinePartId() => $_has(3);
  @$pb.TagNumber(5)
  void clearMachinePartId() => clearField(5);
}

enum RestartModuleRequest_IdOrName {
  moduleId, 
  moduleName, 
  notSet
}

class RestartModuleRequest extends $pb.GeneratedMessage {
  factory RestartModuleRequest({
    $core.String? moduleId,
    $core.String? moduleName,
  }) {
    final $result = create();
    if (moduleId != null) {
      $result.moduleId = moduleId;
    }
    if (moduleName != null) {
      $result.moduleName = moduleName;
    }
    return $result;
  }
  RestartModuleRequest._() : super();
  factory RestartModuleRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RestartModuleRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static const $core.Map<$core.int, RestartModuleRequest_IdOrName> _RestartModuleRequest_IdOrNameByTag = {
    1 : RestartModuleRequest_IdOrName.moduleId,
    2 : RestartModuleRequest_IdOrName.moduleName,
    0 : RestartModuleRequest_IdOrName.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'RestartModuleRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..oo(0, [1, 2])
    ..aOS(1, _omitFieldNames ? '' : 'moduleId')
    ..aOS(2, _omitFieldNames ? '' : 'moduleName')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RestartModuleRequest clone() => RestartModuleRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RestartModuleRequest copyWith(void Function(RestartModuleRequest) updates) => super.copyWith((message) => updates(message as RestartModuleRequest)) as RestartModuleRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RestartModuleRequest create() => RestartModuleRequest._();
  RestartModuleRequest createEmptyInstance() => create();
  static $pb.PbList<RestartModuleRequest> createRepeated() => $pb.PbList<RestartModuleRequest>();
  @$core.pragma('dart2js:noInline')
  static RestartModuleRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RestartModuleRequest>(create);
  static RestartModuleRequest? _defaultInstance;

  RestartModuleRequest_IdOrName whichIdOrName() => _RestartModuleRequest_IdOrNameByTag[$_whichOneof(0)]!;
  void clearIdOrName() => clearField($_whichOneof(0));

  /// ID is for registry modules, name for local modules
  @$pb.TagNumber(1)
  $core.String get moduleId => $_getSZ(0);
  @$pb.TagNumber(1)
  set moduleId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasModuleId() => $_has(0);
  @$pb.TagNumber(1)
  void clearModuleId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get moduleName => $_getSZ(1);
  @$pb.TagNumber(2)
  set moduleName($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasModuleName() => $_has(1);
  @$pb.TagNumber(2)
  void clearModuleName() => clearField(2);
}

class RestartModuleResponse extends $pb.GeneratedMessage {
  factory RestartModuleResponse() => create();
  RestartModuleResponse._() : super();
  factory RestartModuleResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RestartModuleResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'RestartModuleResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RestartModuleResponse clone() => RestartModuleResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RestartModuleResponse copyWith(void Function(RestartModuleResponse) updates) => super.copyWith((message) => updates(message as RestartModuleResponse)) as RestartModuleResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RestartModuleResponse create() => RestartModuleResponse._();
  RestartModuleResponse createEmptyInstance() => create();
  static $pb.PbList<RestartModuleResponse> createRepeated() => $pb.PbList<RestartModuleResponse>();
  @$core.pragma('dart2js:noInline')
  static RestartModuleResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RestartModuleResponse>(create);
  static RestartModuleResponse? _defaultInstance;
}

class ShutdownRequest extends $pb.GeneratedMessage {
  factory ShutdownRequest() => create();
  ShutdownRequest._() : super();
  factory ShutdownRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ShutdownRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ShutdownRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ShutdownRequest clone() => ShutdownRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ShutdownRequest copyWith(void Function(ShutdownRequest) updates) => super.copyWith((message) => updates(message as ShutdownRequest)) as ShutdownRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ShutdownRequest create() => ShutdownRequest._();
  ShutdownRequest createEmptyInstance() => create();
  static $pb.PbList<ShutdownRequest> createRepeated() => $pb.PbList<ShutdownRequest>();
  @$core.pragma('dart2js:noInline')
  static ShutdownRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ShutdownRequest>(create);
  static ShutdownRequest? _defaultInstance;
}

class ShutdownResponse extends $pb.GeneratedMessage {
  factory ShutdownResponse() => create();
  ShutdownResponse._() : super();
  factory ShutdownResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ShutdownResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ShutdownResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ShutdownResponse clone() => ShutdownResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ShutdownResponse copyWith(void Function(ShutdownResponse) updates) => super.copyWith((message) => updates(message as ShutdownResponse)) as ShutdownResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ShutdownResponse create() => ShutdownResponse._();
  ShutdownResponse createEmptyInstance() => create();
  static $pb.PbList<ShutdownResponse> createRepeated() => $pb.PbList<ShutdownResponse>();
  @$core.pragma('dart2js:noInline')
  static ShutdownResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ShutdownResponse>(create);
  static ShutdownResponse? _defaultInstance;
}

class GetMachineStatusRequest extends $pb.GeneratedMessage {
  factory GetMachineStatusRequest() => create();
  GetMachineStatusRequest._() : super();
  factory GetMachineStatusRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetMachineStatusRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetMachineStatusRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetMachineStatusRequest clone() => GetMachineStatusRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetMachineStatusRequest copyWith(void Function(GetMachineStatusRequest) updates) => super.copyWith((message) => updates(message as GetMachineStatusRequest)) as GetMachineStatusRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetMachineStatusRequest create() => GetMachineStatusRequest._();
  GetMachineStatusRequest createEmptyInstance() => create();
  static $pb.PbList<GetMachineStatusRequest> createRepeated() => $pb.PbList<GetMachineStatusRequest>();
  @$core.pragma('dart2js:noInline')
  static GetMachineStatusRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetMachineStatusRequest>(create);
  static GetMachineStatusRequest? _defaultInstance;
}

class GetMachineStatusResponse extends $pb.GeneratedMessage {
  factory GetMachineStatusResponse({
    $core.Iterable<ResourceStatus>? resources,
    ConfigStatus? config,
    GetMachineStatusResponse_State? state,
    $core.Iterable<JobStatus>? jobStatuses,
    $core.Iterable<ModuleStatus>? modules,
    $core.Iterable<PackageStatus>? packages,
    MaintenanceStatus? maintenanceStatus,
  }) {
    final $result = create();
    if (resources != null) {
      $result.resources.addAll(resources);
    }
    if (config != null) {
      $result.config = config;
    }
    if (state != null) {
      $result.state = state;
    }
    if (jobStatuses != null) {
      $result.jobStatuses.addAll(jobStatuses);
    }
    if (modules != null) {
      $result.modules.addAll(modules);
    }
    if (packages != null) {
      $result.packages.addAll(packages);
    }
    if (maintenanceStatus != null) {
      $result.maintenanceStatus = maintenanceStatus;
    }
    return $result;
  }
  GetMachineStatusResponse._() : super();
  factory GetMachineStatusResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetMachineStatusResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetMachineStatusResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..pc<ResourceStatus>(1, _omitFieldNames ? '' : 'resources', $pb.PbFieldType.PM, subBuilder: ResourceStatus.create)
    ..aOM<ConfigStatus>(2, _omitFieldNames ? '' : 'config', subBuilder: ConfigStatus.create)
    ..e<GetMachineStatusResponse_State>(3, _omitFieldNames ? '' : 'state', $pb.PbFieldType.OE, defaultOrMaker: GetMachineStatusResponse_State.STATE_UNSPECIFIED, valueOf: GetMachineStatusResponse_State.valueOf, enumValues: GetMachineStatusResponse_State.values)
    ..pc<JobStatus>(4, _omitFieldNames ? '' : 'jobStatuses', $pb.PbFieldType.PM, subBuilder: JobStatus.create)
    ..pc<ModuleStatus>(5, _omitFieldNames ? '' : 'modules', $pb.PbFieldType.PM, subBuilder: ModuleStatus.create)
    ..pc<PackageStatus>(6, _omitFieldNames ? '' : 'packages', $pb.PbFieldType.PM, subBuilder: PackageStatus.create)
    ..aOM<MaintenanceStatus>(7, _omitFieldNames ? '' : 'maintenanceStatus', subBuilder: MaintenanceStatus.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetMachineStatusResponse clone() => GetMachineStatusResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetMachineStatusResponse copyWith(void Function(GetMachineStatusResponse) updates) => super.copyWith((message) => updates(message as GetMachineStatusResponse)) as GetMachineStatusResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetMachineStatusResponse create() => GetMachineStatusResponse._();
  GetMachineStatusResponse createEmptyInstance() => create();
  static $pb.PbList<GetMachineStatusResponse> createRepeated() => $pb.PbList<GetMachineStatusResponse>();
  @$core.pragma('dart2js:noInline')
  static GetMachineStatusResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetMachineStatusResponse>(create);
  static GetMachineStatusResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<ResourceStatus> get resources => $_getList(0);

  @$pb.TagNumber(2)
  ConfigStatus get config => $_getN(1);
  @$pb.TagNumber(2)
  set config(ConfigStatus v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasConfig() => $_has(1);
  @$pb.TagNumber(2)
  void clearConfig() => clearField(2);
  @$pb.TagNumber(2)
  ConfigStatus ensureConfig() => $_ensure(1);

  @$pb.TagNumber(3)
  GetMachineStatusResponse_State get state => $_getN(2);
  @$pb.TagNumber(3)
  set state(GetMachineStatusResponse_State v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasState() => $_has(2);
  @$pb.TagNumber(3)
  void clearState() => clearField(3);

  @$pb.TagNumber(4)
  $core.List<JobStatus> get jobStatuses => $_getList(3);

  @$pb.TagNumber(5)
  $core.List<ModuleStatus> get modules => $_getList(4);

  @$pb.TagNumber(6)
  $core.List<PackageStatus> get packages => $_getList(5);

  @$pb.TagNumber(7)
  MaintenanceStatus get maintenanceStatus => $_getN(6);
  @$pb.TagNumber(7)
  set maintenanceStatus(MaintenanceStatus v) { setField(7, v); }
  @$pb.TagNumber(7)
  $core.bool hasMaintenanceStatus() => $_has(6);
  @$pb.TagNumber(7)
  void clearMaintenanceStatus() => clearField(7);
  @$pb.TagNumber(7)
  MaintenanceStatus ensureMaintenanceStatus() => $_ensure(6);
}

class MaintenanceStatus extends $pb.GeneratedMessage {
  factory MaintenanceStatus({
    $core.bool? allowed,
    $core.String? reason,
  }) {
    final $result = create();
    if (allowed != null) {
      $result.allowed = allowed;
    }
    if (reason != null) {
      $result.reason = reason;
    }
    return $result;
  }
  MaintenanceStatus._() : super();
  factory MaintenanceStatus.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory MaintenanceStatus.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MaintenanceStatus', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'allowed')
    ..aOS(2, _omitFieldNames ? '' : 'reason')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  MaintenanceStatus clone() => MaintenanceStatus()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  MaintenanceStatus copyWith(void Function(MaintenanceStatus) updates) => super.copyWith((message) => updates(message as MaintenanceStatus)) as MaintenanceStatus;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MaintenanceStatus create() => MaintenanceStatus._();
  MaintenanceStatus createEmptyInstance() => create();
  static $pb.PbList<MaintenanceStatus> createRepeated() => $pb.PbList<MaintenanceStatus>();
  @$core.pragma('dart2js:noInline')
  static MaintenanceStatus getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MaintenanceStatus>(create);
  static MaintenanceStatus? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get allowed => $_getBF(0);
  @$pb.TagNumber(1)
  set allowed($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasAllowed() => $_has(0);
  @$pb.TagNumber(1)
  void clearAllowed() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get reason => $_getSZ(1);
  @$pb.TagNumber(2)
  set reason($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasReason() => $_has(1);
  @$pb.TagNumber(2)
  void clearReason() => clearField(2);
}

class JobStatus extends $pb.GeneratedMessage {
  factory JobStatus({
    $core.String? jobName,
    $core.Iterable<$54.Timestamp>? recentSuccessfulRuns,
    $core.Iterable<$54.Timestamp>? recentFailedRuns,
  }) {
    final $result = create();
    if (jobName != null) {
      $result.jobName = jobName;
    }
    if (recentSuccessfulRuns != null) {
      $result.recentSuccessfulRuns.addAll(recentSuccessfulRuns);
    }
    if (recentFailedRuns != null) {
      $result.recentFailedRuns.addAll(recentFailedRuns);
    }
    return $result;
  }
  JobStatus._() : super();
  factory JobStatus.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory JobStatus.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'JobStatus', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'jobName')
    ..pc<$54.Timestamp>(2, _omitFieldNames ? '' : 'recentSuccessfulRuns', $pb.PbFieldType.PM, subBuilder: $54.Timestamp.create)
    ..pc<$54.Timestamp>(3, _omitFieldNames ? '' : 'recentFailedRuns', $pb.PbFieldType.PM, subBuilder: $54.Timestamp.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  JobStatus clone() => JobStatus()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  JobStatus copyWith(void Function(JobStatus) updates) => super.copyWith((message) => updates(message as JobStatus)) as JobStatus;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static JobStatus create() => JobStatus._();
  JobStatus createEmptyInstance() => create();
  static $pb.PbList<JobStatus> createRepeated() => $pb.PbList<JobStatus>();
  @$core.pragma('dart2js:noInline')
  static JobStatus getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<JobStatus>(create);
  static JobStatus? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get jobName => $_getSZ(0);
  @$pb.TagNumber(1)
  set jobName($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasJobName() => $_has(0);
  @$pb.TagNumber(1)
  void clearJobName() => clearField(1);

  @$pb.TagNumber(2)
  $core.List<$54.Timestamp> get recentSuccessfulRuns => $_getList(1);

  @$pb.TagNumber(3)
  $core.List<$54.Timestamp> get recentFailedRuns => $_getList(2);
}

class ResourceStatus extends $pb.GeneratedMessage {
  factory ResourceStatus({
    $9.ResourceName? name,
    ResourceStatus_State? state,
    $54.Timestamp? lastUpdated,
    $core.String? revision,
    $core.String? error,
    GetCloudMetadataResponse? cloudMetadata,
    ResourceStatus_Reachability? reachability,
    $core.String? remote,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (state != null) {
      $result.state = state;
    }
    if (lastUpdated != null) {
      $result.lastUpdated = lastUpdated;
    }
    if (revision != null) {
      $result.revision = revision;
    }
    if (error != null) {
      $result.error = error;
    }
    if (cloudMetadata != null) {
      $result.cloudMetadata = cloudMetadata;
    }
    if (reachability != null) {
      $result.reachability = reachability;
    }
    if (remote != null) {
      $result.remote = remote;
    }
    return $result;
  }
  ResourceStatus._() : super();
  factory ResourceStatus.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResourceStatus.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResourceStatus', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOM<$9.ResourceName>(1, _omitFieldNames ? '' : 'name', subBuilder: $9.ResourceName.create)
    ..e<ResourceStatus_State>(2, _omitFieldNames ? '' : 'state', $pb.PbFieldType.OE, defaultOrMaker: ResourceStatus_State.STATE_UNSPECIFIED, valueOf: ResourceStatus_State.valueOf, enumValues: ResourceStatus_State.values)
    ..aOM<$54.Timestamp>(3, _omitFieldNames ? '' : 'lastUpdated', subBuilder: $54.Timestamp.create)
    ..aOS(4, _omitFieldNames ? '' : 'revision')
    ..aOS(5, _omitFieldNames ? '' : 'error')
    ..aOM<GetCloudMetadataResponse>(6, _omitFieldNames ? '' : 'cloudMetadata', subBuilder: GetCloudMetadataResponse.create)
    ..e<ResourceStatus_Reachability>(7, _omitFieldNames ? '' : 'reachability', $pb.PbFieldType.OE, defaultOrMaker: ResourceStatus_Reachability.REACHABILITY_UNSPECIFIED, valueOf: ResourceStatus_Reachability.valueOf, enumValues: ResourceStatus_Reachability.values)
    ..aOS(8, _omitFieldNames ? '' : 'remote')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResourceStatus clone() => ResourceStatus()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResourceStatus copyWith(void Function(ResourceStatus) updates) => super.copyWith((message) => updates(message as ResourceStatus)) as ResourceStatus;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResourceStatus create() => ResourceStatus._();
  ResourceStatus createEmptyInstance() => create();
  static $pb.PbList<ResourceStatus> createRepeated() => $pb.PbList<ResourceStatus>();
  @$core.pragma('dart2js:noInline')
  static ResourceStatus getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResourceStatus>(create);
  static ResourceStatus? _defaultInstance;

  /// resource name.
  @$pb.TagNumber(1)
  $9.ResourceName get name => $_getN(0);
  @$pb.TagNumber(1)
  set name($9.ResourceName v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);
  @$pb.TagNumber(1)
  $9.ResourceName ensureName() => $_ensure(0);

  /// current state.
  @$pb.TagNumber(2)
  ResourceStatus_State get state => $_getN(1);
  @$pb.TagNumber(2)
  set state(ResourceStatus_State v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasState() => $_has(1);
  @$pb.TagNumber(2)
  void clearState() => clearField(2);

  /// state transition timestamp.
  @$pb.TagNumber(3)
  $54.Timestamp get lastUpdated => $_getN(2);
  @$pb.TagNumber(3)
  set lastUpdated($54.Timestamp v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasLastUpdated() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastUpdated() => clearField(3);
  @$pb.TagNumber(3)
  $54.Timestamp ensureLastUpdated() => $_ensure(2);

  /// revision of the last config that successfully updated this resource.
  @$pb.TagNumber(4)
  $core.String get revision => $_getSZ(3);
  @$pb.TagNumber(4)
  set revision($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasRevision() => $_has(3);
  @$pb.TagNumber(4)
  void clearRevision() => clearField(4);

  /// error details for a resource. This is guaranteed to be null if the
  /// resource is ready and non-null if the resource unhealthy.
  @$pb.TagNumber(5)
  $core.String get error => $_getSZ(4);
  @$pb.TagNumber(5)
  set error($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasError() => $_has(4);
  @$pb.TagNumber(5)
  void clearError() => clearField(5);

  /// infomation about resource orgID, locationID and partID
  @$pb.TagNumber(6)
  GetCloudMetadataResponse get cloudMetadata => $_getN(5);
  @$pb.TagNumber(6)
  set cloudMetadata(GetCloudMetadataResponse v) { setField(6, v); }
  @$pb.TagNumber(6)
  $core.bool hasCloudMetadata() => $_has(5);
  @$pb.TagNumber(6)
  void clearCloudMetadata() => clearField(6);
  @$pb.TagNumber(6)
  GetCloudMetadataResponse ensureCloudMetadata() => $_ensure(5);

  /// whether calls to this resource by name can be routed through this machine.
  @$pb.TagNumber(7)
  ResourceStatus_Reachability get reachability => $_getN(6);
  @$pb.TagNumber(7)
  set reachability(ResourceStatus_Reachability v) { setField(7, v); }
  @$pb.TagNumber(7)
  $core.bool hasReachability() => $_has(6);
  @$pb.TagNumber(7)
  void clearReachability() => clearField(7);

  /// name of the remote, as configured on this machine, that this resource is reached through;
  /// for a resource on a remote's remote, this is the first hop. Unset for local resources.
  @$pb.TagNumber(8)
  $core.String get remote => $_getSZ(7);
  @$pb.TagNumber(8)
  set remote($core.String v) { $_setString(7, v); }
  @$pb.TagNumber(8)
  $core.bool hasRemote() => $_has(7);
  @$pb.TagNumber(8)
  void clearRemote() => clearField(8);
}

class ModuleStatus extends $pb.GeneratedMessage {
  factory ModuleStatus({
    $core.String? moduleName,
    ModuleStatus_State? state,
    $54.Timestamp? lastUpdated,
    $core.String? error,
    $core.int? consecutiveFailures,
    $core.String? version,
  }) {
    final $result = create();
    if (moduleName != null) {
      $result.moduleName = moduleName;
    }
    if (state != null) {
      $result.state = state;
    }
    if (lastUpdated != null) {
      $result.lastUpdated = lastUpdated;
    }
    if (error != null) {
      $result.error = error;
    }
    if (consecutiveFailures != null) {
      $result.consecutiveFailures = consecutiveFailures;
    }
    if (version != null) {
      $result.version = version;
    }
    return $result;
  }
  ModuleStatus._() : super();
  factory ModuleStatus.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ModuleStatus.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ModuleStatus', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'moduleName')
    ..e<ModuleStatus_State>(2, _omitFieldNames ? '' : 'state', $pb.PbFieldType.OE, defaultOrMaker: ModuleStatus_State.STATE_UNSPECIFIED, valueOf: ModuleStatus_State.valueOf, enumValues: ModuleStatus_State.values)
    ..aOM<$54.Timestamp>(3, _omitFieldNames ? '' : 'lastUpdated', subBuilder: $54.Timestamp.create)
    ..aOS(4, _omitFieldNames ? '' : 'error')
    ..a<$core.int>(5, _omitFieldNames ? '' : 'consecutiveFailures', $pb.PbFieldType.OU3)
    ..aOS(6, _omitFieldNames ? '' : 'version')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ModuleStatus clone() => ModuleStatus()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ModuleStatus copyWith(void Function(ModuleStatus) updates) => super.copyWith((message) => updates(message as ModuleStatus)) as ModuleStatus;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ModuleStatus create() => ModuleStatus._();
  ModuleStatus createEmptyInstance() => create();
  static $pb.PbList<ModuleStatus> createRepeated() => $pb.PbList<ModuleStatus>();
  @$core.pragma('dart2js:noInline')
  static ModuleStatus getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ModuleStatus>(create);
  static ModuleStatus? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get moduleName => $_getSZ(0);
  @$pb.TagNumber(1)
  set moduleName($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasModuleName() => $_has(0);
  @$pb.TagNumber(1)
  void clearModuleName() => clearField(1);

  @$pb.TagNumber(2)
  ModuleStatus_State get state => $_getN(1);
  @$pb.TagNumber(2)
  set state(ModuleStatus_State v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasState() => $_has(1);
  @$pb.TagNumber(2)
  void clearState() => clearField(2);

  /// updated on every state transition
  @$pb.TagNumber(3)
  $54.Timestamp get lastUpdated => $_getN(2);
  @$pb.TagNumber(3)
  set lastUpdated($54.Timestamp v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasLastUpdated() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastUpdated() => clearField(3);
  @$pb.TagNumber(3)
  $54.Timestamp ensureLastUpdated() => $_ensure(2);

  /// when a module transitions to unhealthy, this field is populated with the error that caused the transition.
  /// the error persists until the module reenters the Ready state, guaranteed to be nil in the Ready state
  @$pb.TagNumber(4)
  $core.String get error => $_getSZ(3);
  @$pb.TagNumber(4)
  set error($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasError() => $_has(3);
  @$pb.TagNumber(4)
  void clearError() => clearField(4);

  /// number of times this module has entered the unhealthy state since the last time this module was in the ready state
  /// this will increment if the module is in a restart loop (state transitioning between pending and starting repeatedly)
  /// Resets to zero when the module enters the ready state or is reconfigured.
  /// Useful for detecting modules stuck in a restart loop (like a python module with a syntax error)
  @$pb.TagNumber(5)
  $core.int get consecutiveFailures => $_getIZ(4);
  @$pb.TagNumber(5)
  set consecutiveFailures($core.int v) { $_setUnsignedInt32(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasConsecutiveFailures() => $_has(4);
  @$pb.TagNumber(5)
  void clearConsecutiveFailures() => clearField(5);

  /// package version the running process started from. Set only while READY.
  @$pb.TagNumber(6)
  $core.String get version => $_getSZ(5);
  @$pb.TagNumber(6)
  set version($core.String v) { $_setString(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasVersion() => $_has(5);
  @$pb.TagNumber(6)
  void clearVersion() => clearField(6);
}

class PackageStatus extends $pb.GeneratedMessage {
  factory PackageStatus({
    $core.String? name,
    $1.PackageType? type,
    PackageStatus_State? state,
    $core.String? error,
    $54.Timestamp? lastUpdated,
    $core.String? version,
    $fixnum.Int64? bytesDownloaded,
    $fixnum.Int64? totalBytes,
    $core.int? consecutiveFailures,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (type != null) {
      $result.type = type;
    }
    if (state != null) {
      $result.state = state;
    }
    if (error != null) {
      $result.error = error;
    }
    if (lastUpdated != null) {
      $result.lastUpdated = lastUpdated;
    }
    if (version != null) {
      $result.version = version;
    }
    if (bytesDownloaded != null) {
      $result.bytesDownloaded = bytesDownloaded;
    }
    if (totalBytes != null) {
      $result.totalBytes = totalBytes;
    }
    if (consecutiveFailures != null) {
      $result.consecutiveFailures = consecutiveFailures;
    }
    return $result;
  }
  PackageStatus._() : super();
  factory PackageStatus.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory PackageStatus.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PackageStatus', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..e<$1.PackageType>(2, _omitFieldNames ? '' : 'type', $pb.PbFieldType.OE, defaultOrMaker: $1.PackageType.PACKAGE_TYPE_UNSPECIFIED, valueOf: $1.PackageType.valueOf, enumValues: $1.PackageType.values)
    ..e<PackageStatus_State>(3, _omitFieldNames ? '' : 'state', $pb.PbFieldType.OE, defaultOrMaker: PackageStatus_State.STATE_UNSPECIFIED, valueOf: PackageStatus_State.valueOf, enumValues: PackageStatus_State.values)
    ..aOS(4, _omitFieldNames ? '' : 'error')
    ..aOM<$54.Timestamp>(5, _omitFieldNames ? '' : 'lastUpdated', subBuilder: $54.Timestamp.create)
    ..aOS(6, _omitFieldNames ? '' : 'version')
    ..a<$fixnum.Int64>(7, _omitFieldNames ? '' : 'bytesDownloaded', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(8, _omitFieldNames ? '' : 'totalBytes', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$core.int>(9, _omitFieldNames ? '' : 'consecutiveFailures', $pb.PbFieldType.OU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  PackageStatus clone() => PackageStatus()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  PackageStatus copyWith(void Function(PackageStatus) updates) => super.copyWith((message) => updates(message as PackageStatus)) as PackageStatus;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PackageStatus create() => PackageStatus._();
  PackageStatus createEmptyInstance() => create();
  static $pb.PbList<PackageStatus> createRepeated() => $pb.PbList<PackageStatus>();
  @$core.pragma('dart2js:noInline')
  static PackageStatus getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PackageStatus>(create);
  static PackageStatus? _defaultInstance;

  /// the package name as declared in the robot config (`PackageConfig.Name`)
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// the package type (module, ml_model, slam_map, etc.)
  @$pb.TagNumber(2)
  $1.PackageType get type => $_getN(1);
  @$pb.TagNumber(2)
  set type($1.PackageType v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => clearField(2);

  /// current lifecycle state
  @$pb.TagNumber(3)
  PackageStatus_State get state => $_getN(2);
  @$pb.TagNumber(3)
  set state(PackageStatus_State v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasState() => $_has(2);
  @$pb.TagNumber(3)
  void clearState() => clearField(3);

  /// human-readable error detail from the most recent failure. Kept through retries of
  /// the same version, and cleared once the package reaches STATE_READY.
  @$pb.TagNumber(4)
  $core.String get error => $_getSZ(3);
  @$pb.TagNumber(4)
  set error($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasError() => $_has(3);
  @$pb.TagNumber(4)
  void clearError() => clearField(4);

  /// when this status was last updated
  @$pb.TagNumber(5)
  $54.Timestamp get lastUpdated => $_getN(4);
  @$pb.TagNumber(5)
  set lastUpdated($54.Timestamp v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasLastUpdated() => $_has(4);
  @$pb.TagNumber(5)
  void clearLastUpdated() => clearField(5);
  @$pb.TagNumber(5)
  $54.Timestamp ensureLastUpdated() => $_ensure(4);

  /// the version string from PackageConfig
  @$pb.TagNumber(6)
  $core.String get version => $_getSZ(5);
  @$pb.TagNumber(6)
  set version($core.String v) { $_setString(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasVersion() => $_has(5);
  @$pb.TagNumber(6)
  void clearVersion() => clearField(6);

  /// number of bytes of the package tarball downloaded so far. Only populated
  /// while state == STATE_DOWNLOADING; equals total_bytes once the download completes.
  @$pb.TagNumber(7)
  $fixnum.Int64 get bytesDownloaded => $_getI64(6);
  @$pb.TagNumber(7)
  set bytesDownloaded($fixnum.Int64 v) { $_setInt64(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasBytesDownloaded() => $_has(6);
  @$pb.TagNumber(7)
  void clearBytesDownloaded() => clearField(7);

  /// total size of the package tarball in bytes. Zero if the size is unknown.
  @$pb.TagNumber(8)
  $fixnum.Int64 get totalBytes => $_getI64(7);
  @$pb.TagNumber(8)
  set totalBytes($fixnum.Int64 v) { $_setInt64(7, v); }
  @$pb.TagNumber(8)
  $core.bool hasTotalBytes() => $_has(7);
  @$pb.TagNumber(8)
  void clearTotalBytes() => clearField(8);

  /// number of consecutive failed first runs for this version. Reset when the package
  /// reaches STATE_READY or its version changes.
  @$pb.TagNumber(9)
  $core.int get consecutiveFailures => $_getIZ(8);
  @$pb.TagNumber(9)
  set consecutiveFailures($core.int v) { $_setUnsignedInt32(8, v); }
  @$pb.TagNumber(9)
  $core.bool hasConsecutiveFailures() => $_has(8);
  @$pb.TagNumber(9)
  void clearConsecutiveFailures() => clearField(9);
}

class ConfigStatus extends $pb.GeneratedMessage {
  factory ConfigStatus({
    $core.String? revision,
    $54.Timestamp? lastUpdated,
  }) {
    final $result = create();
    if (revision != null) {
      $result.revision = revision;
    }
    if (lastUpdated != null) {
      $result.lastUpdated = lastUpdated;
    }
    return $result;
  }
  ConfigStatus._() : super();
  factory ConfigStatus.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ConfigStatus.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ConfigStatus', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'revision')
    ..aOM<$54.Timestamp>(2, _omitFieldNames ? '' : 'lastUpdated', subBuilder: $54.Timestamp.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ConfigStatus clone() => ConfigStatus()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ConfigStatus copyWith(void Function(ConfigStatus) updates) => super.copyWith((message) => updates(message as ConfigStatus)) as ConfigStatus;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ConfigStatus create() => ConfigStatus._();
  ConfigStatus createEmptyInstance() => create();
  static $pb.PbList<ConfigStatus> createRepeated() => $pb.PbList<ConfigStatus>();
  @$core.pragma('dart2js:noInline')
  static ConfigStatus getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfigStatus>(create);
  static ConfigStatus? _defaultInstance;

  /// revision of the last config that the machine successfully ingested.
  @$pb.TagNumber(1)
  $core.String get revision => $_getSZ(0);
  @$pb.TagNumber(1)
  set revision($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasRevision() => $_has(0);
  @$pb.TagNumber(1)
  void clearRevision() => clearField(1);

  /// config ingestion timestamp.
  @$pb.TagNumber(2)
  $54.Timestamp get lastUpdated => $_getN(1);
  @$pb.TagNumber(2)
  set lastUpdated($54.Timestamp v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasLastUpdated() => $_has(1);
  @$pb.TagNumber(2)
  void clearLastUpdated() => clearField(2);
  @$pb.TagNumber(2)
  $54.Timestamp ensureLastUpdated() => $_ensure(1);
}

class GetVersionRequest extends $pb.GeneratedMessage {
  factory GetVersionRequest() => create();
  GetVersionRequest._() : super();
  factory GetVersionRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetVersionRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetVersionRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetVersionRequest clone() => GetVersionRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetVersionRequest copyWith(void Function(GetVersionRequest) updates) => super.copyWith((message) => updates(message as GetVersionRequest)) as GetVersionRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetVersionRequest create() => GetVersionRequest._();
  GetVersionRequest createEmptyInstance() => create();
  static $pb.PbList<GetVersionRequest> createRepeated() => $pb.PbList<GetVersionRequest>();
  @$core.pragma('dart2js:noInline')
  static GetVersionRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetVersionRequest>(create);
  static GetVersionRequest? _defaultInstance;
}

class GetVersionResponse extends $pb.GeneratedMessage {
  factory GetVersionResponse({
    $core.String? platform,
    $core.String? version,
    $core.String? apiVersion,
  }) {
    final $result = create();
    if (platform != null) {
      $result.platform = platform;
    }
    if (version != null) {
      $result.version = version;
    }
    if (apiVersion != null) {
      $result.apiVersion = apiVersion;
    }
    return $result;
  }
  GetVersionResponse._() : super();
  factory GetVersionResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetVersionResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetVersionResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'platform')
    ..aOS(2, _omitFieldNames ? '' : 'version')
    ..aOS(3, _omitFieldNames ? '' : 'apiVersion')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetVersionResponse clone() => GetVersionResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetVersionResponse copyWith(void Function(GetVersionResponse) updates) => super.copyWith((message) => updates(message as GetVersionResponse)) as GetVersionResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetVersionResponse create() => GetVersionResponse._();
  GetVersionResponse createEmptyInstance() => create();
  static $pb.PbList<GetVersionResponse> createRepeated() => $pb.PbList<GetVersionResponse>();
  @$core.pragma('dart2js:noInline')
  static GetVersionResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetVersionResponse>(create);
  static GetVersionResponse? _defaultInstance;

  /// platform type of viam-server (ie. `rdk` or `micro-rdk`).
  @$pb.TagNumber(1)
  $core.String get platform => $_getSZ(0);
  @$pb.TagNumber(1)
  set platform($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasPlatform() => $_has(0);
  @$pb.TagNumber(1)
  void clearPlatform() => clearField(1);

  /// version of viam-server. If built without a version, it will be dev-<git hash>.
  @$pb.TagNumber(2)
  $core.String get version => $_getSZ(1);
  @$pb.TagNumber(2)
  set version($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasVersion() => $_has(1);
  @$pb.TagNumber(2)
  void clearVersion() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get apiVersion => $_getSZ(2);
  @$pb.TagNumber(3)
  set apiVersion($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasApiVersion() => $_has(2);
  @$pb.TagNumber(3)
  void clearApiVersion() => clearField(3);
}

class GetPoseRequest extends $pb.GeneratedMessage {
  factory GetPoseRequest({
    $core.String? componentName,
    $core.String? destinationFrame,
    $core.Iterable<$9.Transform>? supplementalTransforms,
    $53.Struct? extra,
  }) {
    final $result = create();
    if (componentName != null) {
      $result.componentName = componentName;
    }
    if (destinationFrame != null) {
      $result.destinationFrame = destinationFrame;
    }
    if (supplementalTransforms != null) {
      $result.supplementalTransforms.addAll(supplementalTransforms);
    }
    if (extra != null) {
      $result.extra = extra;
    }
    return $result;
  }
  GetPoseRequest._() : super();
  factory GetPoseRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetPoseRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetPoseRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'componentName')
    ..aOS(2, _omitFieldNames ? '' : 'destinationFrame')
    ..pc<$9.Transform>(3, _omitFieldNames ? '' : 'supplementalTransforms', $pb.PbFieldType.PM, subBuilder: $9.Transform.create)
    ..aOM<$53.Struct>(99, _omitFieldNames ? '' : 'extra', subBuilder: $53.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetPoseRequest clone() => GetPoseRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetPoseRequest copyWith(void Function(GetPoseRequest) updates) => super.copyWith((message) => updates(message as GetPoseRequest)) as GetPoseRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetPoseRequest create() => GetPoseRequest._();
  GetPoseRequest createEmptyInstance() => create();
  static $pb.PbList<GetPoseRequest> createRepeated() => $pb.PbList<GetPoseRequest>();
  @$core.pragma('dart2js:noInline')
  static GetPoseRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetPoseRequest>(create);
  static GetPoseRequest? _defaultInstance;

  /// the component whose pose is being requested
  @$pb.TagNumber(1)
  $core.String get componentName => $_getSZ(0);
  @$pb.TagNumber(1)
  set componentName($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasComponentName() => $_has(0);
  @$pb.TagNumber(1)
  void clearComponentName() => clearField(1);

  /// the reference frame in which the component's pose
  /// should be provided, if unset this defaults
  /// to the "world" reference frame
  @$pb.TagNumber(2)
  $core.String get destinationFrame => $_getSZ(1);
  @$pb.TagNumber(2)
  set destinationFrame($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasDestinationFrame() => $_has(1);
  @$pb.TagNumber(2)
  void clearDestinationFrame() => clearField(2);

  /// pose information on any additional reference frames that are needed
  /// to compute the component's pose
  @$pb.TagNumber(3)
  $core.List<$9.Transform> get supplementalTransforms => $_getList(2);

  /// Additional arguments to the method
  @$pb.TagNumber(99)
  $53.Struct get extra => $_getN(3);
  @$pb.TagNumber(99)
  set extra($53.Struct v) { setField(99, v); }
  @$pb.TagNumber(99)
  $core.bool hasExtra() => $_has(3);
  @$pb.TagNumber(99)
  void clearExtra() => clearField(99);
  @$pb.TagNumber(99)
  $53.Struct ensureExtra() => $_ensure(3);
}

class GetPoseResponse extends $pb.GeneratedMessage {
  factory GetPoseResponse({
    $9.PoseInFrame? pose,
  }) {
    final $result = create();
    if (pose != null) {
      $result.pose = pose;
    }
    return $result;
  }
  GetPoseResponse._() : super();
  factory GetPoseResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetPoseResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetPoseResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.robot.v1'), createEmptyInstance: create)
    ..aOM<$9.PoseInFrame>(1, _omitFieldNames ? '' : 'pose', subBuilder: $9.PoseInFrame.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetPoseResponse clone() => GetPoseResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetPoseResponse copyWith(void Function(GetPoseResponse) updates) => super.copyWith((message) => updates(message as GetPoseResponse)) as GetPoseResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetPoseResponse create() => GetPoseResponse._();
  GetPoseResponse createEmptyInstance() => create();
  static $pb.PbList<GetPoseResponse> createRepeated() => $pb.PbList<GetPoseResponse>();
  @$core.pragma('dart2js:noInline')
  static GetPoseResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetPoseResponse>(create);
  static GetPoseResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $9.PoseInFrame get pose => $_getN(0);
  @$pb.TagNumber(1)
  set pose($9.PoseInFrame v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasPose() => $_has(0);
  @$pb.TagNumber(1)
  void clearPose() => clearField(1);
  @$pb.TagNumber(1)
  $9.PoseInFrame ensurePose() => $_ensure(0);
}


const _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
