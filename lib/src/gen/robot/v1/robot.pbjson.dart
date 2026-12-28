//
//  Generated code. Do not modify.
//  source: robot/v1/robot.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use peerConnectionTypeDescriptor instead')
const PeerConnectionType$json = {
  '1': 'PeerConnectionType',
  '2': [
    {'1': 'PEER_CONNECTION_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'PEER_CONNECTION_TYPE_GRPC', '2': 1},
    {'1': 'PEER_CONNECTION_TYPE_WEBRTC', '2': 2},
  ],
};

/// Descriptor for `PeerConnectionType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List peerConnectionTypeDescriptor = $convert.base64Decode(
    'ChJQZWVyQ29ubmVjdGlvblR5cGUSJAogUEVFUl9DT05ORUNUSU9OX1RZUEVfVU5TUEVDSUZJRU'
    'QQABIdChlQRUVSX0NPTk5FQ1RJT05fVFlQRV9HUlBDEAESHwobUEVFUl9DT05ORUNUSU9OX1RZ'
    'UEVfV0VCUlRDEAI=');

@$core.Deprecated('Use sendTracesRequestDescriptor instead')
const SendTracesRequest$json = {
  '1': 'SendTracesRequest',
  '2': [
    {'1': 'resource_spans', '3': 1, '4': 3, '5': 11, '6': '.opentelemetry.proto.trace.v1.ResourceSpans', '10': 'resourceSpans'},
  ],
};

/// Descriptor for `SendTracesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendTracesRequestDescriptor = $convert.base64Decode(
    'ChFTZW5kVHJhY2VzUmVxdWVzdBJSCg5yZXNvdXJjZV9zcGFucxgBIAMoCzIrLm9wZW50ZWxlbW'
    'V0cnkucHJvdG8udHJhY2UudjEuUmVzb3VyY2VTcGFuc1INcmVzb3VyY2VTcGFucw==');

@$core.Deprecated('Use sendTracesResponseDescriptor instead')
const SendTracesResponse$json = {
  '1': 'SendTracesResponse',
};

/// Descriptor for `SendTracesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendTracesResponseDescriptor = $convert.base64Decode(
    'ChJTZW5kVHJhY2VzUmVzcG9uc2U=');

@$core.Deprecated('Use uploadDataFromPathRequestDescriptor instead')
const UploadDataFromPathRequest$json = {
  '1': 'UploadDataFromPathRequest',
  '2': [
    {'1': 'path', '3': 1, '4': 1, '5': 9, '10': 'path'},
    {'1': 'upload_metadata', '3': 2, '4': 1, '5': 11, '6': '.viam.app.datasync.v1.UploadMetadata', '9': 0, '10': 'uploadMetadata', '17': true},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
  '8': [
    {'1': '_upload_metadata'},
  ],
};

/// Descriptor for `UploadDataFromPathRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List uploadDataFromPathRequestDescriptor = $convert.base64Decode(
    'ChlVcGxvYWREYXRhRnJvbVBhdGhSZXF1ZXN0EhIKBHBhdGgYASABKAlSBHBhdGgSUgoPdXBsb2'
    'FkX21ldGFkYXRhGAIgASgLMiQudmlhbS5hcHAuZGF0YXN5bmMudjEuVXBsb2FkTWV0YWRhdGFI'
    'AFIOdXBsb2FkTWV0YWRhdGGIAQESLQoFZXh0cmEYYyABKAsyFy5nb29nbGUucHJvdG9idWYuU3'
    'RydWN0UgVleHRyYUISChBfdXBsb2FkX21ldGFkYXRh');

@$core.Deprecated('Use uploadDataFromPathResponseDescriptor instead')
const UploadDataFromPathResponse$json = {
  '1': 'UploadDataFromPathResponse',
  '2': [
    {'1': 'files_uploaded', '3': 1, '4': 1, '5': 4, '10': 'filesUploaded'},
    {'1': 'files_failed', '3': 2, '4': 1, '5': 4, '10': 'filesFailed'},
    {'1': 'bytes_uploaded', '3': 3, '4': 1, '5': 4, '10': 'bytesUploaded'},
    {'1': 'bytes_total', '3': 4, '4': 1, '5': 4, '10': 'bytesTotal'},
    {'1': 'ids', '3': 5, '4': 3, '5': 9, '10': 'ids'},
  ],
};

/// Descriptor for `UploadDataFromPathResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List uploadDataFromPathResponseDescriptor = $convert.base64Decode(
    'ChpVcGxvYWREYXRhRnJvbVBhdGhSZXNwb25zZRIlCg5maWxlc191cGxvYWRlZBgBIAEoBFINZm'
    'lsZXNVcGxvYWRlZBIhCgxmaWxlc19mYWlsZWQYAiABKARSC2ZpbGVzRmFpbGVkEiUKDmJ5dGVz'
    'X3VwbG9hZGVkGAMgASgEUg1ieXRlc1VwbG9hZGVkEh8KC2J5dGVzX3RvdGFsGAQgASgEUgpieX'
    'Rlc1RvdGFsEhAKA2lkcxgFIAMoCVIDaWRz');

@$core.Deprecated('Use tunnelRequestDescriptor instead')
const TunnelRequest$json = {
  '1': 'TunnelRequest',
  '2': [
    {'1': 'destination_port', '3': 1, '4': 1, '5': 13, '10': 'destinationPort'},
    {'1': 'data', '3': 2, '4': 1, '5': 12, '10': 'data'},
  ],
};

/// Descriptor for `TunnelRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tunnelRequestDescriptor = $convert.base64Decode(
    'Cg1UdW5uZWxSZXF1ZXN0EikKEGRlc3RpbmF0aW9uX3BvcnQYASABKA1SD2Rlc3RpbmF0aW9uUG'
    '9ydBISCgRkYXRhGAIgASgMUgRkYXRh');

@$core.Deprecated('Use tunnelResponseDescriptor instead')
const TunnelResponse$json = {
  '1': 'TunnelResponse',
  '2': [
    {'1': 'data', '3': 1, '4': 1, '5': 12, '10': 'data'},
  ],
};

/// Descriptor for `TunnelResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tunnelResponseDescriptor = $convert.base64Decode(
    'Cg5UdW5uZWxSZXNwb25zZRISCgRkYXRhGAEgASgMUgRkYXRh');

@$core.Deprecated('Use listTunnelsRequestDescriptor instead')
const ListTunnelsRequest$json = {
  '1': 'ListTunnelsRequest',
};

/// Descriptor for `ListTunnelsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listTunnelsRequestDescriptor = $convert.base64Decode(
    'ChJMaXN0VHVubmVsc1JlcXVlc3Q=');

@$core.Deprecated('Use listTunnelsResponseDescriptor instead')
const ListTunnelsResponse$json = {
  '1': 'ListTunnelsResponse',
  '2': [
    {'1': 'tunnels', '3': 1, '4': 3, '5': 11, '6': '.viam.robot.v1.Tunnel', '10': 'tunnels'},
  ],
};

/// Descriptor for `ListTunnelsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listTunnelsResponseDescriptor = $convert.base64Decode(
    'ChNMaXN0VHVubmVsc1Jlc3BvbnNlEi8KB3R1bm5lbHMYASADKAsyFS52aWFtLnJvYm90LnYxLl'
    'R1bm5lbFIHdHVubmVscw==');

@$core.Deprecated('Use tunnelDescriptor instead')
const Tunnel$json = {
  '1': 'Tunnel',
  '2': [
    {'1': 'port', '3': 1, '4': 1, '5': 13, '10': 'port'},
    {'1': 'connection_timeout', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Duration', '10': 'connectionTimeout'},
  ],
};

/// Descriptor for `Tunnel`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tunnelDescriptor = $convert.base64Decode(
    'CgZUdW5uZWwSEgoEcG9ydBgBIAEoDVIEcG9ydBJIChJjb25uZWN0aW9uX3RpbWVvdXQYAiABKA'
    'syGS5nb29nbGUucHJvdG9idWYuRHVyYXRpb25SEWNvbm5lY3Rpb25UaW1lb3V0');

@$core.Deprecated('Use frameSystemConfigDescriptor instead')
const FrameSystemConfig$json = {
  '1': 'FrameSystemConfig',
  '2': [
    {'1': 'frame', '3': 1, '4': 1, '5': 11, '6': '.viam.common.v1.Transform', '10': 'frame'},
    {
      '1': 'kinematics',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Struct',
      '8': {'3': true},
      '10': 'kinematics',
    },
    {'1': 'model', '3': 3, '4': 1, '5': 11, '6': '.viam.common.v1.KinematicModel', '10': 'model'},
  ],
};

/// Descriptor for `FrameSystemConfig`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List frameSystemConfigDescriptor = $convert.base64Decode(
    'ChFGcmFtZVN5c3RlbUNvbmZpZxIvCgVmcmFtZRgBIAEoCzIZLnZpYW0uY29tbW9uLnYxLlRyYW'
    '5zZm9ybVIFZnJhbWUSOwoKa2luZW1hdGljcxgCIAEoCzIXLmdvb2dsZS5wcm90b2J1Zi5TdHJ1'
    'Y3RCAhgBUgpraW5lbWF0aWNzEjQKBW1vZGVsGAMgASgLMh4udmlhbS5jb21tb24udjEuS2luZW'
    '1hdGljTW9kZWxSBW1vZGVs');

@$core.Deprecated('Use frameSystemConfigRequestDescriptor instead')
const FrameSystemConfigRequest$json = {
  '1': 'FrameSystemConfigRequest',
  '2': [
    {'1': 'supplemental_transforms', '3': 1, '4': 3, '5': 11, '6': '.viam.common.v1.Transform', '10': 'supplementalTransforms'},
  ],
};

/// Descriptor for `FrameSystemConfigRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List frameSystemConfigRequestDescriptor = $convert.base64Decode(
    'ChhGcmFtZVN5c3RlbUNvbmZpZ1JlcXVlc3QSUgoXc3VwcGxlbWVudGFsX3RyYW5zZm9ybXMYAS'
    'ADKAsyGS52aWFtLmNvbW1vbi52MS5UcmFuc2Zvcm1SFnN1cHBsZW1lbnRhbFRyYW5zZm9ybXM=');

@$core.Deprecated('Use frameSystemConfigResponseDescriptor instead')
const FrameSystemConfigResponse$json = {
  '1': 'FrameSystemConfigResponse',
  '2': [
    {'1': 'frame_system_configs', '3': 1, '4': 3, '5': 11, '6': '.viam.robot.v1.FrameSystemConfig', '10': 'frameSystemConfigs'},
  ],
};

/// Descriptor for `FrameSystemConfigResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List frameSystemConfigResponseDescriptor = $convert.base64Decode(
    'ChlGcmFtZVN5c3RlbUNvbmZpZ1Jlc3BvbnNlElIKFGZyYW1lX3N5c3RlbV9jb25maWdzGAEgAy'
    'gLMiAudmlhbS5yb2JvdC52MS5GcmFtZVN5c3RlbUNvbmZpZ1ISZnJhbWVTeXN0ZW1Db25maWdz');

@$core.Deprecated('Use transformPoseRequestDescriptor instead')
const TransformPoseRequest$json = {
  '1': 'TransformPoseRequest',
  '2': [
    {'1': 'source', '3': 1, '4': 1, '5': 11, '6': '.viam.common.v1.PoseInFrame', '10': 'source'},
    {'1': 'destination', '3': 2, '4': 1, '5': 9, '10': 'destination'},
    {'1': 'supplemental_transforms', '3': 3, '4': 3, '5': 11, '6': '.viam.common.v1.Transform', '10': 'supplementalTransforms'},
  ],
};

/// Descriptor for `TransformPoseRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List transformPoseRequestDescriptor = $convert.base64Decode(
    'ChRUcmFuc2Zvcm1Qb3NlUmVxdWVzdBIzCgZzb3VyY2UYASABKAsyGy52aWFtLmNvbW1vbi52MS'
    '5Qb3NlSW5GcmFtZVIGc291cmNlEiAKC2Rlc3RpbmF0aW9uGAIgASgJUgtkZXN0aW5hdGlvbhJS'
    'ChdzdXBwbGVtZW50YWxfdHJhbnNmb3JtcxgDIAMoCzIZLnZpYW0uY29tbW9uLnYxLlRyYW5zZm'
    '9ybVIWc3VwcGxlbWVudGFsVHJhbnNmb3Jtcw==');

@$core.Deprecated('Use transformPoseResponseDescriptor instead')
const TransformPoseResponse$json = {
  '1': 'TransformPoseResponse',
  '2': [
    {'1': 'pose', '3': 1, '4': 1, '5': 11, '6': '.viam.common.v1.PoseInFrame', '10': 'pose'},
  ],
};

/// Descriptor for `TransformPoseResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List transformPoseResponseDescriptor = $convert.base64Decode(
    'ChVUcmFuc2Zvcm1Qb3NlUmVzcG9uc2USLwoEcG9zZRgBIAEoCzIbLnZpYW0uY29tbW9uLnYxLl'
    'Bvc2VJbkZyYW1lUgRwb3Nl');

@$core.Deprecated('Use transformPCDRequestDescriptor instead')
const TransformPCDRequest$json = {
  '1': 'TransformPCDRequest',
  '2': [
    {'1': 'point_cloud_pcd', '3': 1, '4': 1, '5': 12, '10': 'pointCloudPcd'},
    {'1': 'source', '3': 2, '4': 1, '5': 9, '10': 'source'},
    {'1': 'destination', '3': 3, '4': 1, '5': 9, '10': 'destination'},
  ],
};

/// Descriptor for `TransformPCDRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List transformPCDRequestDescriptor = $convert.base64Decode(
    'ChNUcmFuc2Zvcm1QQ0RSZXF1ZXN0EiYKD3BvaW50X2Nsb3VkX3BjZBgBIAEoDFINcG9pbnRDbG'
    '91ZFBjZBIWCgZzb3VyY2UYAiABKAlSBnNvdXJjZRIgCgtkZXN0aW5hdGlvbhgDIAEoCVILZGVz'
    'dGluYXRpb24=');

@$core.Deprecated('Use transformPCDResponseDescriptor instead')
const TransformPCDResponse$json = {
  '1': 'TransformPCDResponse',
  '2': [
    {'1': 'point_cloud_pcd', '3': 1, '4': 1, '5': 12, '10': 'pointCloudPcd'},
  ],
};

/// Descriptor for `TransformPCDResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List transformPCDResponseDescriptor = $convert.base64Decode(
    'ChRUcmFuc2Zvcm1QQ0RSZXNwb25zZRImCg9wb2ludF9jbG91ZF9wY2QYASABKAxSDXBvaW50Q2'
    'xvdWRQY2Q=');

@$core.Deprecated('Use resourceNamesRequestDescriptor instead')
const ResourceNamesRequest$json = {
  '1': 'ResourceNamesRequest',
};

/// Descriptor for `ResourceNamesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resourceNamesRequestDescriptor = $convert.base64Decode(
    'ChRSZXNvdXJjZU5hbWVzUmVxdWVzdA==');

@$core.Deprecated('Use resourceNamesResponseDescriptor instead')
const ResourceNamesResponse$json = {
  '1': 'ResourceNamesResponse',
  '2': [
    {'1': 'resources', '3': 1, '4': 3, '5': 11, '6': '.viam.common.v1.ResourceName', '10': 'resources'},
  ],
};

/// Descriptor for `ResourceNamesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resourceNamesResponseDescriptor = $convert.base64Decode(
    'ChVSZXNvdXJjZU5hbWVzUmVzcG9uc2USOgoJcmVzb3VyY2VzGAEgAygLMhwudmlhbS5jb21tb2'
    '4udjEuUmVzb3VyY2VOYW1lUglyZXNvdXJjZXM=');

@$core.Deprecated('Use resourceRPCSubtypeDescriptor instead')
const ResourceRPCSubtype$json = {
  '1': 'ResourceRPCSubtype',
  '2': [
    {'1': 'subtype', '3': 1, '4': 1, '5': 11, '6': '.viam.common.v1.ResourceName', '10': 'subtype'},
    {'1': 'proto_service', '3': 2, '4': 1, '5': 9, '10': 'protoService'},
  ],
};

/// Descriptor for `ResourceRPCSubtype`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resourceRPCSubtypeDescriptor = $convert.base64Decode(
    'ChJSZXNvdXJjZVJQQ1N1YnR5cGUSNgoHc3VidHlwZRgBIAEoCzIcLnZpYW0uY29tbW9uLnYxLl'
    'Jlc291cmNlTmFtZVIHc3VidHlwZRIjCg1wcm90b19zZXJ2aWNlGAIgASgJUgxwcm90b1NlcnZp'
    'Y2U=');

@$core.Deprecated('Use resourceRPCSubtypesRequestDescriptor instead')
const ResourceRPCSubtypesRequest$json = {
  '1': 'ResourceRPCSubtypesRequest',
};

/// Descriptor for `ResourceRPCSubtypesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resourceRPCSubtypesRequestDescriptor = $convert.base64Decode(
    'ChpSZXNvdXJjZVJQQ1N1YnR5cGVzUmVxdWVzdA==');

@$core.Deprecated('Use resourceRPCSubtypesResponseDescriptor instead')
const ResourceRPCSubtypesResponse$json = {
  '1': 'ResourceRPCSubtypesResponse',
  '2': [
    {'1': 'resource_rpc_subtypes', '3': 1, '4': 3, '5': 11, '6': '.viam.robot.v1.ResourceRPCSubtype', '10': 'resourceRpcSubtypes'},
  ],
};

/// Descriptor for `ResourceRPCSubtypesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resourceRPCSubtypesResponseDescriptor = $convert.base64Decode(
    'ChtSZXNvdXJjZVJQQ1N1YnR5cGVzUmVzcG9uc2USVQoVcmVzb3VyY2VfcnBjX3N1YnR5cGVzGA'
    'EgAygLMiEudmlhbS5yb2JvdC52MS5SZXNvdXJjZVJQQ1N1YnR5cGVSE3Jlc291cmNlUnBjU3Vi'
    'dHlwZXM=');

@$core.Deprecated('Use operationDescriptor instead')
const Operation$json = {
  '1': 'Operation',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'method', '3': 2, '4': 1, '5': 9, '10': 'method'},
    {'1': 'arguments', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'arguments'},
    {'1': 'started', '3': 4, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'started'},
    {'1': 'session_id', '3': 5, '4': 1, '5': 9, '9': 0, '10': 'sessionId', '17': true},
  ],
  '8': [
    {'1': '_session_id'},
  ],
};

/// Descriptor for `Operation`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List operationDescriptor = $convert.base64Decode(
    'CglPcGVyYXRpb24SDgoCaWQYASABKAlSAmlkEhYKBm1ldGhvZBgCIAEoCVIGbWV0aG9kEjUKCW'
    'FyZ3VtZW50cxgDIAEoCzIXLmdvb2dsZS5wcm90b2J1Zi5TdHJ1Y3RSCWFyZ3VtZW50cxI0Cgdz'
    'dGFydGVkGAQgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIHc3RhcnRlZBIiCgpzZX'
    'NzaW9uX2lkGAUgASgJSABSCXNlc3Npb25JZIgBAUINCgtfc2Vzc2lvbl9pZA==');

@$core.Deprecated('Use getOperationsRequestDescriptor instead')
const GetOperationsRequest$json = {
  '1': 'GetOperationsRequest',
};

/// Descriptor for `GetOperationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOperationsRequestDescriptor = $convert.base64Decode(
    'ChRHZXRPcGVyYXRpb25zUmVxdWVzdA==');

@$core.Deprecated('Use getOperationsResponseDescriptor instead')
const GetOperationsResponse$json = {
  '1': 'GetOperationsResponse',
  '2': [
    {'1': 'operations', '3': 1, '4': 3, '5': 11, '6': '.viam.robot.v1.Operation', '10': 'operations'},
  ],
};

/// Descriptor for `GetOperationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOperationsResponseDescriptor = $convert.base64Decode(
    'ChVHZXRPcGVyYXRpb25zUmVzcG9uc2USOAoKb3BlcmF0aW9ucxgBIAMoCzIYLnZpYW0ucm9ib3'
    'QudjEuT3BlcmF0aW9uUgpvcGVyYXRpb25z');

@$core.Deprecated('Use cancelOperationRequestDescriptor instead')
const CancelOperationRequest$json = {
  '1': 'CancelOperationRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `CancelOperationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cancelOperationRequestDescriptor = $convert.base64Decode(
    'ChZDYW5jZWxPcGVyYXRpb25SZXF1ZXN0Eg4KAmlkGAEgASgJUgJpZA==');

@$core.Deprecated('Use cancelOperationResponseDescriptor instead')
const CancelOperationResponse$json = {
  '1': 'CancelOperationResponse',
};

/// Descriptor for `CancelOperationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cancelOperationResponseDescriptor = $convert.base64Decode(
    'ChdDYW5jZWxPcGVyYXRpb25SZXNwb25zZQ==');

@$core.Deprecated('Use blockForOperationRequestDescriptor instead')
const BlockForOperationRequest$json = {
  '1': 'BlockForOperationRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `BlockForOperationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List blockForOperationRequestDescriptor = $convert.base64Decode(
    'ChhCbG9ja0Zvck9wZXJhdGlvblJlcXVlc3QSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use blockForOperationResponseDescriptor instead')
const BlockForOperationResponse$json = {
  '1': 'BlockForOperationResponse',
};

/// Descriptor for `BlockForOperationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List blockForOperationResponseDescriptor = $convert.base64Decode(
    'ChlCbG9ja0Zvck9wZXJhdGlvblJlc3BvbnNl');

@$core.Deprecated('Use peerConnectionInfoDescriptor instead')
const PeerConnectionInfo$json = {
  '1': 'PeerConnectionInfo',
  '2': [
    {'1': 'type', '3': 1, '4': 1, '5': 14, '6': '.viam.robot.v1.PeerConnectionType', '10': 'type'},
    {'1': 'remote_address', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'remoteAddress', '17': true},
    {'1': 'local_address', '3': 3, '4': 1, '5': 9, '9': 1, '10': 'localAddress', '17': true},
  ],
  '8': [
    {'1': '_remote_address'},
    {'1': '_local_address'},
  ],
};

/// Descriptor for `PeerConnectionInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List peerConnectionInfoDescriptor = $convert.base64Decode(
    'ChJQZWVyQ29ubmVjdGlvbkluZm8SNQoEdHlwZRgBIAEoDjIhLnZpYW0ucm9ib3QudjEuUGVlck'
    'Nvbm5lY3Rpb25UeXBlUgR0eXBlEioKDnJlbW90ZV9hZGRyZXNzGAIgASgJSABSDXJlbW90ZUFk'
    'ZHJlc3OIAQESKAoNbG9jYWxfYWRkcmVzcxgDIAEoCUgBUgxsb2NhbEFkZHJlc3OIAQFCEQoPX3'
    'JlbW90ZV9hZGRyZXNzQhAKDl9sb2NhbF9hZGRyZXNz');

@$core.Deprecated('Use sessionDescriptor instead')
const Session$json = {
  '1': 'Session',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'peer_connection_info', '3': 2, '4': 1, '5': 11, '6': '.viam.robot.v1.PeerConnectionInfo', '9': 0, '10': 'peerConnectionInfo', '17': true},
  ],
  '8': [
    {'1': '_peer_connection_info'},
  ],
};

/// Descriptor for `Session`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sessionDescriptor = $convert.base64Decode(
    'CgdTZXNzaW9uEg4KAmlkGAEgASgJUgJpZBJYChRwZWVyX2Nvbm5lY3Rpb25faW5mbxgCIAEoCz'
    'IhLnZpYW0ucm9ib3QudjEuUGVlckNvbm5lY3Rpb25JbmZvSABSEnBlZXJDb25uZWN0aW9uSW5m'
    'b4gBAUIXChVfcGVlcl9jb25uZWN0aW9uX2luZm8=');

@$core.Deprecated('Use getSessionsRequestDescriptor instead')
const GetSessionsRequest$json = {
  '1': 'GetSessionsRequest',
};

/// Descriptor for `GetSessionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getSessionsRequestDescriptor = $convert.base64Decode(
    'ChJHZXRTZXNzaW9uc1JlcXVlc3Q=');

@$core.Deprecated('Use getSessionsResponseDescriptor instead')
const GetSessionsResponse$json = {
  '1': 'GetSessionsResponse',
  '2': [
    {'1': 'sessions', '3': 1, '4': 3, '5': 11, '6': '.viam.robot.v1.Session', '10': 'sessions'},
  ],
};

/// Descriptor for `GetSessionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getSessionsResponseDescriptor = $convert.base64Decode(
    'ChNHZXRTZXNzaW9uc1Jlc3BvbnNlEjIKCHNlc3Npb25zGAEgAygLMhYudmlhbS5yb2JvdC52MS'
    '5TZXNzaW9uUghzZXNzaW9ucw==');

@$core.Deprecated('Use moduleModelDescriptor instead')
const ModuleModel$json = {
  '1': 'ModuleModel',
  '2': [
    {'1': 'module_name', '3': 1, '4': 1, '5': 9, '10': 'moduleName'},
    {'1': 'model', '3': 2, '4': 1, '5': 9, '10': 'model'},
    {'1': 'api', '3': 3, '4': 1, '5': 9, '10': 'api'},
    {'1': 'from_local_module', '3': 4, '4': 1, '5': 8, '10': 'fromLocalModule'},
  ],
};

/// Descriptor for `ModuleModel`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List moduleModelDescriptor = $convert.base64Decode(
    'CgtNb2R1bGVNb2RlbBIfCgttb2R1bGVfbmFtZRgBIAEoCVIKbW9kdWxlTmFtZRIUCgVtb2RlbB'
    'gCIAEoCVIFbW9kZWwSEAoDYXBpGAMgASgJUgNhcGkSKgoRZnJvbV9sb2NhbF9tb2R1bGUYBCAB'
    'KAhSD2Zyb21Mb2NhbE1vZHVsZQ==');

@$core.Deprecated('Use getModelsFromModulesRequestDescriptor instead')
const GetModelsFromModulesRequest$json = {
  '1': 'GetModelsFromModulesRequest',
};

/// Descriptor for `GetModelsFromModulesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getModelsFromModulesRequestDescriptor = $convert.base64Decode(
    'ChtHZXRNb2RlbHNGcm9tTW9kdWxlc1JlcXVlc3Q=');

@$core.Deprecated('Use getModelsFromModulesResponseDescriptor instead')
const GetModelsFromModulesResponse$json = {
  '1': 'GetModelsFromModulesResponse',
  '2': [
    {'1': 'models', '3': 1, '4': 3, '5': 11, '6': '.viam.robot.v1.ModuleModel', '10': 'models'},
  ],
};

/// Descriptor for `GetModelsFromModulesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getModelsFromModulesResponseDescriptor = $convert.base64Decode(
    'ChxHZXRNb2RlbHNGcm9tTW9kdWxlc1Jlc3BvbnNlEjIKBm1vZGVscxgBIAMoCzIaLnZpYW0ucm'
    '9ib3QudjEuTW9kdWxlTW9kZWxSBm1vZGVscw==');

@$core.Deprecated('Use statusDescriptor instead')
const Status$json = {
  '1': 'Status',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 11, '6': '.viam.common.v1.ResourceName', '10': 'name'},
    {'1': 'status', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'status'},
    {'1': 'last_reconfigured', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'lastReconfigured'},
  ],
};

/// Descriptor for `Status`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List statusDescriptor = $convert.base64Decode(
    'CgZTdGF0dXMSMAoEbmFtZRgBIAEoCzIcLnZpYW0uY29tbW9uLnYxLlJlc291cmNlTmFtZVIEbm'
    'FtZRIvCgZzdGF0dXMYAiABKAsyFy5nb29nbGUucHJvdG9idWYuU3RydWN0UgZzdGF0dXMSRwoR'
    'bGFzdF9yZWNvbmZpZ3VyZWQYAyABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wUhBsYX'
    'N0UmVjb25maWd1cmVk');

@$core.Deprecated('Use getStatusRequestDescriptor instead')
const GetStatusRequest$json = {
  '1': 'GetStatusRequest',
  '2': [
    {'1': 'resource_names', '3': 1, '4': 3, '5': 11, '6': '.viam.common.v1.ResourceName', '10': 'resourceNames'},
  ],
};

/// Descriptor for `GetStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getStatusRequestDescriptor = $convert.base64Decode(
    'ChBHZXRTdGF0dXNSZXF1ZXN0EkMKDnJlc291cmNlX25hbWVzGAEgAygLMhwudmlhbS5jb21tb2'
    '4udjEuUmVzb3VyY2VOYW1lUg1yZXNvdXJjZU5hbWVz');

@$core.Deprecated('Use getStatusResponseDescriptor instead')
const GetStatusResponse$json = {
  '1': 'GetStatusResponse',
  '2': [
    {'1': 'status', '3': 1, '4': 3, '5': 11, '6': '.viam.robot.v1.Status', '10': 'status'},
  ],
};

/// Descriptor for `GetStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getStatusResponseDescriptor = $convert.base64Decode(
    'ChFHZXRTdGF0dXNSZXNwb25zZRItCgZzdGF0dXMYASADKAsyFS52aWFtLnJvYm90LnYxLlN0YX'
    'R1c1IGc3RhdHVz');

@$core.Deprecated('Use streamStatusRequestDescriptor instead')
const StreamStatusRequest$json = {
  '1': 'StreamStatusRequest',
  '2': [
    {'1': 'resource_names', '3': 1, '4': 3, '5': 11, '6': '.viam.common.v1.ResourceName', '10': 'resourceNames'},
    {'1': 'every', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Duration', '10': 'every'},
  ],
};

/// Descriptor for `StreamStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamStatusRequestDescriptor = $convert.base64Decode(
    'ChNTdHJlYW1TdGF0dXNSZXF1ZXN0EkMKDnJlc291cmNlX25hbWVzGAEgAygLMhwudmlhbS5jb2'
    '1tb24udjEuUmVzb3VyY2VOYW1lUg1yZXNvdXJjZU5hbWVzEi8KBWV2ZXJ5GAIgASgLMhkuZ29v'
    'Z2xlLnByb3RvYnVmLkR1cmF0aW9uUgVldmVyeQ==');

@$core.Deprecated('Use streamStatusResponseDescriptor instead')
const StreamStatusResponse$json = {
  '1': 'StreamStatusResponse',
  '2': [
    {'1': 'status', '3': 1, '4': 3, '5': 11, '6': '.viam.robot.v1.Status', '10': 'status'},
  ],
};

/// Descriptor for `StreamStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamStatusResponseDescriptor = $convert.base64Decode(
    'ChRTdHJlYW1TdGF0dXNSZXNwb25zZRItCgZzdGF0dXMYASADKAsyFS52aWFtLnJvYm90LnYxLl'
    'N0YXR1c1IGc3RhdHVz');

@$core.Deprecated('Use stopExtraParametersDescriptor instead')
const StopExtraParameters$json = {
  '1': 'StopExtraParameters',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 11, '6': '.viam.common.v1.ResourceName', '10': 'name'},
    {'1': 'params', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'params'},
  ],
};

/// Descriptor for `StopExtraParameters`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stopExtraParametersDescriptor = $convert.base64Decode(
    'ChNTdG9wRXh0cmFQYXJhbWV0ZXJzEjAKBG5hbWUYASABKAsyHC52aWFtLmNvbW1vbi52MS5SZX'
    'NvdXJjZU5hbWVSBG5hbWUSLwoGcGFyYW1zGAIgASgLMhcuZ29vZ2xlLnByb3RvYnVmLlN0cnVj'
    'dFIGcGFyYW1z');

@$core.Deprecated('Use stopAllRequestDescriptor instead')
const StopAllRequest$json = {
  '1': 'StopAllRequest',
  '2': [
    {'1': 'extra', '3': 99, '4': 3, '5': 11, '6': '.viam.robot.v1.StopExtraParameters', '10': 'extra'},
  ],
};

/// Descriptor for `StopAllRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stopAllRequestDescriptor = $convert.base64Decode(
    'Cg5TdG9wQWxsUmVxdWVzdBI4CgVleHRyYRhjIAMoCzIiLnZpYW0ucm9ib3QudjEuU3RvcEV4dH'
    'JhUGFyYW1ldGVyc1IFZXh0cmE=');

@$core.Deprecated('Use stopAllResponseDescriptor instead')
const StopAllResponse$json = {
  '1': 'StopAllResponse',
};

/// Descriptor for `StopAllResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stopAllResponseDescriptor = $convert.base64Decode(
    'Cg9TdG9wQWxsUmVzcG9uc2U=');

@$core.Deprecated('Use startSessionRequestDescriptor instead')
const StartSessionRequest$json = {
  '1': 'StartSessionRequest',
  '2': [
    {'1': 'resume', '3': 1, '4': 1, '5': 9, '10': 'resume'},
  ],
};

/// Descriptor for `StartSessionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List startSessionRequestDescriptor = $convert.base64Decode(
    'ChNTdGFydFNlc3Npb25SZXF1ZXN0EhYKBnJlc3VtZRgBIAEoCVIGcmVzdW1l');

@$core.Deprecated('Use startSessionResponseDescriptor instead')
const StartSessionResponse$json = {
  '1': 'StartSessionResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'heartbeat_window', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Duration', '10': 'heartbeatWindow'},
  ],
};

/// Descriptor for `StartSessionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List startSessionResponseDescriptor = $convert.base64Decode(
    'ChRTdGFydFNlc3Npb25SZXNwb25zZRIOCgJpZBgBIAEoCVICaWQSRAoQaGVhcnRiZWF0X3dpbm'
    'RvdxgCIAEoCzIZLmdvb2dsZS5wcm90b2J1Zi5EdXJhdGlvblIPaGVhcnRiZWF0V2luZG93');

@$core.Deprecated('Use sendSessionHeartbeatRequestDescriptor instead')
const SendSessionHeartbeatRequest$json = {
  '1': 'SendSessionHeartbeatRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `SendSessionHeartbeatRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendSessionHeartbeatRequestDescriptor = $convert.base64Decode(
    'ChtTZW5kU2Vzc2lvbkhlYXJ0YmVhdFJlcXVlc3QSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use sendSessionHeartbeatResponseDescriptor instead')
const SendSessionHeartbeatResponse$json = {
  '1': 'SendSessionHeartbeatResponse',
};

/// Descriptor for `SendSessionHeartbeatResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendSessionHeartbeatResponseDescriptor = $convert.base64Decode(
    'ChxTZW5kU2Vzc2lvbkhlYXJ0YmVhdFJlc3BvbnNl');

@$core.Deprecated('Use logRequestDescriptor instead')
const LogRequest$json = {
  '1': 'LogRequest',
  '2': [
    {'1': 'logs', '3': 1, '4': 3, '5': 11, '6': '.viam.common.v1.LogEntry', '10': 'logs'},
  ],
};

/// Descriptor for `LogRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List logRequestDescriptor = $convert.base64Decode(
    'CgpMb2dSZXF1ZXN0EiwKBGxvZ3MYASADKAsyGC52aWFtLmNvbW1vbi52MS5Mb2dFbnRyeVIEbG'
    '9ncw==');

@$core.Deprecated('Use logResponseDescriptor instead')
const LogResponse$json = {
  '1': 'LogResponse',
};

/// Descriptor for `LogResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List logResponseDescriptor = $convert.base64Decode(
    'CgtMb2dSZXNwb25zZQ==');

@$core.Deprecated('Use getCloudMetadataRequestDescriptor instead')
const GetCloudMetadataRequest$json = {
  '1': 'GetCloudMetadataRequest',
};

/// Descriptor for `GetCloudMetadataRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCloudMetadataRequestDescriptor = $convert.base64Decode(
    'ChdHZXRDbG91ZE1ldGFkYXRhUmVxdWVzdA==');

@$core.Deprecated('Use getCloudMetadataResponseDescriptor instead')
const GetCloudMetadataResponse$json = {
  '1': 'GetCloudMetadataResponse',
  '2': [
    {'1': 'primary_org_id', '3': 2, '4': 1, '5': 9, '10': 'primaryOrgId'},
    {'1': 'location_id', '3': 3, '4': 1, '5': 9, '10': 'locationId'},
    {'1': 'machine_id', '3': 4, '4': 1, '5': 9, '10': 'machineId'},
    {'1': 'machine_part_id', '3': 5, '4': 1, '5': 9, '10': 'machinePartId'},
  ],
  '9': [
    {'1': 1, '2': 2},
  ],
  '10': ['robot_part_id'],
};

/// Descriptor for `GetCloudMetadataResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCloudMetadataResponseDescriptor = $convert.base64Decode(
    'ChhHZXRDbG91ZE1ldGFkYXRhUmVzcG9uc2USJAoOcHJpbWFyeV9vcmdfaWQYAiABKAlSDHByaW'
    '1hcnlPcmdJZBIfCgtsb2NhdGlvbl9pZBgDIAEoCVIKbG9jYXRpb25JZBIdCgptYWNoaW5lX2lk'
    'GAQgASgJUgltYWNoaW5lSWQSJgoPbWFjaGluZV9wYXJ0X2lkGAUgASgJUg1tYWNoaW5lUGFydE'
    'lkSgQIARACUg1yb2JvdF9wYXJ0X2lk');

@$core.Deprecated('Use restartModuleRequestDescriptor instead')
const RestartModuleRequest$json = {
  '1': 'RestartModuleRequest',
  '2': [
    {'1': 'module_id', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'moduleId'},
    {'1': 'module_name', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'moduleName'},
  ],
  '8': [
    {'1': 'id_or_name'},
  ],
};

/// Descriptor for `RestartModuleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List restartModuleRequestDescriptor = $convert.base64Decode(
    'ChRSZXN0YXJ0TW9kdWxlUmVxdWVzdBIdCgltb2R1bGVfaWQYASABKAlIAFIIbW9kdWxlSWQSIQ'
    'oLbW9kdWxlX25hbWUYAiABKAlIAFIKbW9kdWxlTmFtZUIMCgppZF9vcl9uYW1l');

@$core.Deprecated('Use restartModuleResponseDescriptor instead')
const RestartModuleResponse$json = {
  '1': 'RestartModuleResponse',
};

/// Descriptor for `RestartModuleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List restartModuleResponseDescriptor = $convert.base64Decode(
    'ChVSZXN0YXJ0TW9kdWxlUmVzcG9uc2U=');

@$core.Deprecated('Use shutdownRequestDescriptor instead')
const ShutdownRequest$json = {
  '1': 'ShutdownRequest',
};

/// Descriptor for `ShutdownRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List shutdownRequestDescriptor = $convert.base64Decode(
    'Cg9TaHV0ZG93blJlcXVlc3Q=');

@$core.Deprecated('Use shutdownResponseDescriptor instead')
const ShutdownResponse$json = {
  '1': 'ShutdownResponse',
};

/// Descriptor for `ShutdownResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List shutdownResponseDescriptor = $convert.base64Decode(
    'ChBTaHV0ZG93blJlc3BvbnNl');

@$core.Deprecated('Use getMachineStatusRequestDescriptor instead')
const GetMachineStatusRequest$json = {
  '1': 'GetMachineStatusRequest',
};

/// Descriptor for `GetMachineStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMachineStatusRequestDescriptor = $convert.base64Decode(
    'ChdHZXRNYWNoaW5lU3RhdHVzUmVxdWVzdA==');

@$core.Deprecated('Use getMachineStatusResponseDescriptor instead')
const GetMachineStatusResponse$json = {
  '1': 'GetMachineStatusResponse',
  '2': [
    {'1': 'resources', '3': 1, '4': 3, '5': 11, '6': '.viam.robot.v1.ResourceStatus', '10': 'resources'},
    {'1': 'config', '3': 2, '4': 1, '5': 11, '6': '.viam.robot.v1.ConfigStatus', '10': 'config'},
    {'1': 'state', '3': 3, '4': 1, '5': 14, '6': '.viam.robot.v1.GetMachineStatusResponse.State', '10': 'state'},
    {'1': 'job_statuses', '3': 4, '4': 3, '5': 11, '6': '.viam.robot.v1.JobStatus', '10': 'jobStatuses'},
    {'1': 'modules', '3': 5, '4': 3, '5': 11, '6': '.viam.robot.v1.ModuleStatus', '10': 'modules'},
    {'1': 'packages', '3': 6, '4': 3, '5': 11, '6': '.viam.robot.v1.PackageStatus', '10': 'packages'},
    {'1': 'maintenance_status', '3': 7, '4': 1, '5': 11, '6': '.viam.robot.v1.MaintenanceStatus', '10': 'maintenanceStatus'},
  ],
  '4': [GetMachineStatusResponse_State$json],
};

@$core.Deprecated('Use getMachineStatusResponseDescriptor instead')
const GetMachineStatusResponse_State$json = {
  '1': 'State',
  '2': [
    {'1': 'STATE_UNSPECIFIED', '2': 0},
    {'1': 'STATE_INITIALIZING', '2': 1},
    {'1': 'STATE_RUNNING', '2': 2},
  ],
};

/// Descriptor for `GetMachineStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMachineStatusResponseDescriptor = $convert.base64Decode(
    'ChhHZXRNYWNoaW5lU3RhdHVzUmVzcG9uc2USOwoJcmVzb3VyY2VzGAEgAygLMh0udmlhbS5yb2'
    'JvdC52MS5SZXNvdXJjZVN0YXR1c1IJcmVzb3VyY2VzEjMKBmNvbmZpZxgCIAEoCzIbLnZpYW0u'
    'cm9ib3QudjEuQ29uZmlnU3RhdHVzUgZjb25maWcSQwoFc3RhdGUYAyABKA4yLS52aWFtLnJvYm'
    '90LnYxLkdldE1hY2hpbmVTdGF0dXNSZXNwb25zZS5TdGF0ZVIFc3RhdGUSOwoMam9iX3N0YXR1'
    'c2VzGAQgAygLMhgudmlhbS5yb2JvdC52MS5Kb2JTdGF0dXNSC2pvYlN0YXR1c2VzEjUKB21vZH'
    'VsZXMYBSADKAsyGy52aWFtLnJvYm90LnYxLk1vZHVsZVN0YXR1c1IHbW9kdWxlcxI4CghwYWNr'
    'YWdlcxgGIAMoCzIcLnZpYW0ucm9ib3QudjEuUGFja2FnZVN0YXR1c1IIcGFja2FnZXMSTwoSbW'
    'FpbnRlbmFuY2Vfc3RhdHVzGAcgASgLMiAudmlhbS5yb2JvdC52MS5NYWludGVuYW5jZVN0YXR1'
    'c1IRbWFpbnRlbmFuY2VTdGF0dXMiSQoFU3RhdGUSFQoRU1RBVEVfVU5TUEVDSUZJRUQQABIWCh'
    'JTVEFURV9JTklUSUFMSVpJTkcQARIRCg1TVEFURV9SVU5OSU5HEAI=');

@$core.Deprecated('Use maintenanceStatusDescriptor instead')
const MaintenanceStatus$json = {
  '1': 'MaintenanceStatus',
  '2': [
    {'1': 'allowed', '3': 1, '4': 1, '5': 8, '10': 'allowed'},
    {'1': 'reason', '3': 2, '4': 1, '5': 9, '10': 'reason'},
  ],
};

/// Descriptor for `MaintenanceStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List maintenanceStatusDescriptor = $convert.base64Decode(
    'ChFNYWludGVuYW5jZVN0YXR1cxIYCgdhbGxvd2VkGAEgASgIUgdhbGxvd2VkEhYKBnJlYXNvbh'
    'gCIAEoCVIGcmVhc29u');

@$core.Deprecated('Use jobStatusDescriptor instead')
const JobStatus$json = {
  '1': 'JobStatus',
  '2': [
    {'1': 'job_name', '3': 1, '4': 1, '5': 9, '10': 'jobName'},
    {'1': 'recent_successful_runs', '3': 2, '4': 3, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'recentSuccessfulRuns'},
    {'1': 'recent_failed_runs', '3': 3, '4': 3, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'recentFailedRuns'},
  ],
};

/// Descriptor for `JobStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List jobStatusDescriptor = $convert.base64Decode(
    'CglKb2JTdGF0dXMSGQoIam9iX25hbWUYASABKAlSB2pvYk5hbWUSUAoWcmVjZW50X3N1Y2Nlc3'
    'NmdWxfcnVucxgCIAMoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSFHJlY2VudFN1Y2Nl'
    'c3NmdWxSdW5zEkgKEnJlY2VudF9mYWlsZWRfcnVucxgDIAMoCzIaLmdvb2dsZS5wcm90b2J1Zi'
    '5UaW1lc3RhbXBSEHJlY2VudEZhaWxlZFJ1bnM=');

@$core.Deprecated('Use resourceStatusDescriptor instead')
const ResourceStatus$json = {
  '1': 'ResourceStatus',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 11, '6': '.viam.common.v1.ResourceName', '10': 'name'},
    {'1': 'state', '3': 2, '4': 1, '5': 14, '6': '.viam.robot.v1.ResourceStatus.State', '10': 'state'},
    {'1': 'last_updated', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'lastUpdated'},
    {'1': 'revision', '3': 4, '4': 1, '5': 9, '10': 'revision'},
    {'1': 'error', '3': 5, '4': 1, '5': 9, '10': 'error'},
    {'1': 'cloud_metadata', '3': 6, '4': 1, '5': 11, '6': '.viam.robot.v1.GetCloudMetadataResponse', '9': 0, '10': 'cloudMetadata', '17': true},
    {'1': 'reachability', '3': 7, '4': 1, '5': 14, '6': '.viam.robot.v1.ResourceStatus.Reachability', '10': 'reachability'},
    {'1': 'remote', '3': 8, '4': 1, '5': 9, '9': 1, '10': 'remote', '17': true},
  ],
  '4': [ResourceStatus_State$json, ResourceStatus_Reachability$json],
  '8': [
    {'1': '_cloud_metadata'},
    {'1': '_remote'},
  ],
};

@$core.Deprecated('Use resourceStatusDescriptor instead')
const ResourceStatus_State$json = {
  '1': 'State',
  '2': [
    {'1': 'STATE_UNSPECIFIED', '2': 0},
    {'1': 'STATE_UNCONFIGURED', '2': 1},
    {'1': 'STATE_CONFIGURING', '2': 2},
    {'1': 'STATE_READY', '2': 3},
    {'1': 'STATE_REMOVING', '2': 4},
    {'1': 'STATE_UNHEALTHY', '2': 5},
  ],
};

@$core.Deprecated('Use resourceStatusDescriptor instead')
const ResourceStatus_Reachability$json = {
  '1': 'Reachability',
  '2': [
    {'1': 'REACHABILITY_UNSPECIFIED', '2': 0},
    {'1': 'REACHABILITY_REACHABLE', '2': 1},
    {'1': 'REACHABILITY_REMOTE_DISCONNECTED', '2': 2},
    {'1': 'REACHABILITY_SHADOWED_BY_LOCAL', '2': 3},
    {'1': 'REACHABILITY_AMBIGUOUS_REMOTE', '2': 4},
  ],
};

/// Descriptor for `ResourceStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resourceStatusDescriptor = $convert.base64Decode(
    'Cg5SZXNvdXJjZVN0YXR1cxIwCgRuYW1lGAEgASgLMhwudmlhbS5jb21tb24udjEuUmVzb3VyY2'
    'VOYW1lUgRuYW1lEjkKBXN0YXRlGAIgASgOMiMudmlhbS5yb2JvdC52MS5SZXNvdXJjZVN0YXR1'
    'cy5TdGF0ZVIFc3RhdGUSPQoMbGFzdF91cGRhdGVkGAMgASgLMhouZ29vZ2xlLnByb3RvYnVmLl'
    'RpbWVzdGFtcFILbGFzdFVwZGF0ZWQSGgoIcmV2aXNpb24YBCABKAlSCHJldmlzaW9uEhQKBWVy'
    'cm9yGAUgASgJUgVlcnJvchJTCg5jbG91ZF9tZXRhZGF0YRgGIAEoCzInLnZpYW0ucm9ib3Qudj'
    'EuR2V0Q2xvdWRNZXRhZGF0YVJlc3BvbnNlSABSDWNsb3VkTWV0YWRhdGGIAQESTgoMcmVhY2hh'
    'YmlsaXR5GAcgASgOMioudmlhbS5yb2JvdC52MS5SZXNvdXJjZVN0YXR1cy5SZWFjaGFiaWxpdH'
    'lSDHJlYWNoYWJpbGl0eRIbCgZyZW1vdGUYCCABKAlIAVIGcmVtb3RliAEBIocBCgVTdGF0ZRIV'
    'ChFTVEFURV9VTlNQRUNJRklFRBAAEhYKElNUQVRFX1VOQ09ORklHVVJFRBABEhUKEVNUQVRFX0'
    'NPTkZJR1VSSU5HEAISDwoLU1RBVEVfUkVBRFkQAxISCg5TVEFURV9SRU1PVklORxAEEhMKD1NU'
    'QVRFX1VOSEVBTFRIWRAFIrUBCgxSZWFjaGFiaWxpdHkSHAoYUkVBQ0hBQklMSVRZX1VOU1BFQ0'
    'lGSUVEEAASGgoWUkVBQ0hBQklMSVRZX1JFQUNIQUJMRRABEiQKIFJFQUNIQUJJTElUWV9SRU1P'
    'VEVfRElTQ09OTkVDVEVEEAISIgoeUkVBQ0hBQklMSVRZX1NIQURPV0VEX0JZX0xPQ0FMEAMSIQ'
    'odUkVBQ0hBQklMSVRZX0FNQklHVU9VU19SRU1PVEUQBEIRCg9fY2xvdWRfbWV0YWRhdGFCCQoH'
    'X3JlbW90ZQ==');

@$core.Deprecated('Use moduleStatusDescriptor instead')
const ModuleStatus$json = {
  '1': 'ModuleStatus',
  '2': [
    {'1': 'module_name', '3': 1, '4': 1, '5': 9, '10': 'moduleName'},
    {'1': 'state', '3': 2, '4': 1, '5': 14, '6': '.viam.robot.v1.ModuleStatus.State', '10': 'state'},
    {'1': 'last_updated', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'lastUpdated'},
    {'1': 'error', '3': 4, '4': 1, '5': 9, '10': 'error'},
    {'1': 'consecutive_failures', '3': 5, '4': 1, '5': 13, '10': 'consecutiveFailures'},
    {'1': 'version', '3': 6, '4': 1, '5': 9, '10': 'version'},
  ],
  '4': [ModuleStatus_State$json],
};

@$core.Deprecated('Use moduleStatusDescriptor instead')
const ModuleStatus_State$json = {
  '1': 'State',
  '2': [
    {'1': 'STATE_UNSPECIFIED', '2': 0},
    {'1': 'STATE_PENDING', '2': 1},
    {'1': 'STATE_STARTING', '2': 2},
    {'1': 'STATE_READY', '2': 3},
    {'1': 'STATE_UNHEALTHY', '2': 4},
    {'1': 'STATE_CLOSING', '2': 5},
  ],
};

/// Descriptor for `ModuleStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List moduleStatusDescriptor = $convert.base64Decode(
    'CgxNb2R1bGVTdGF0dXMSHwoLbW9kdWxlX25hbWUYASABKAlSCm1vZHVsZU5hbWUSNwoFc3RhdG'
    'UYAiABKA4yIS52aWFtLnJvYm90LnYxLk1vZHVsZVN0YXR1cy5TdGF0ZVIFc3RhdGUSPQoMbGFz'
    'dF91cGRhdGVkGAMgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFILbGFzdFVwZGF0ZW'
    'QSFAoFZXJyb3IYBCABKAlSBWVycm9yEjEKFGNvbnNlY3V0aXZlX2ZhaWx1cmVzGAUgASgNUhNj'
    'b25zZWN1dGl2ZUZhaWx1cmVzEhgKB3ZlcnNpb24YBiABKAlSB3ZlcnNpb24ifgoFU3RhdGUSFQ'
    'oRU1RBVEVfVU5TUEVDSUZJRUQQABIRCg1TVEFURV9QRU5ESU5HEAESEgoOU1RBVEVfU1RBUlRJ'
    'TkcQAhIPCgtTVEFURV9SRUFEWRADEhMKD1NUQVRFX1VOSEVBTFRIWRAEEhEKDVNUQVRFX0NMT1'
    'NJTkcQBQ==');

@$core.Deprecated('Use packageStatusDescriptor instead')
const PackageStatus$json = {
  '1': 'PackageStatus',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'type', '3': 2, '4': 1, '5': 14, '6': '.viam.app.packages.v1.PackageType', '10': 'type'},
    {'1': 'state', '3': 3, '4': 1, '5': 14, '6': '.viam.robot.v1.PackageStatus.State', '10': 'state'},
    {'1': 'error', '3': 4, '4': 1, '5': 9, '10': 'error'},
    {'1': 'last_updated', '3': 5, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'lastUpdated'},
    {'1': 'version', '3': 6, '4': 1, '5': 9, '10': 'version'},
    {'1': 'bytes_downloaded', '3': 7, '4': 1, '5': 4, '10': 'bytesDownloaded'},
    {'1': 'total_bytes', '3': 8, '4': 1, '5': 4, '10': 'totalBytes'},
    {'1': 'consecutive_failures', '3': 9, '4': 1, '5': 13, '10': 'consecutiveFailures'},
  ],
  '4': [PackageStatus_State$json],
};

@$core.Deprecated('Use packageStatusDescriptor instead')
const PackageStatus_State$json = {
  '1': 'State',
  '2': [
    {'1': 'STATE_UNSPECIFIED', '2': 0},
    {'1': 'STATE_DOWNLOADING', '2': 1},
    {'1': 'STATE_LOADING', '2': 2},
    {'1': 'STATE_FIRST_RUN', '2': 3},
    {'1': 'STATE_READY', '2': 4},
    {'1': 'STATE_FAILED', '2': 5},
  ],
};

/// Descriptor for `PackageStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List packageStatusDescriptor = $convert.base64Decode(
    'Cg1QYWNrYWdlU3RhdHVzEhIKBG5hbWUYASABKAlSBG5hbWUSNQoEdHlwZRgCIAEoDjIhLnZpYW'
    '0uYXBwLnBhY2thZ2VzLnYxLlBhY2thZ2VUeXBlUgR0eXBlEjgKBXN0YXRlGAMgASgOMiIudmlh'
    'bS5yb2JvdC52MS5QYWNrYWdlU3RhdHVzLlN0YXRlUgVzdGF0ZRIUCgVlcnJvchgEIAEoCVIFZX'
    'Jyb3ISPQoMbGFzdF91cGRhdGVkGAUgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIL'
    'bGFzdFVwZGF0ZWQSGAoHdmVyc2lvbhgGIAEoCVIHdmVyc2lvbhIpChBieXRlc19kb3dubG9hZG'
    'VkGAcgASgEUg9ieXRlc0Rvd25sb2FkZWQSHwoLdG90YWxfYnl0ZXMYCCABKARSCnRvdGFsQnl0'
    'ZXMSMQoUY29uc2VjdXRpdmVfZmFpbHVyZXMYCSABKA1SE2NvbnNlY3V0aXZlRmFpbHVyZXMigA'
    'EKBVN0YXRlEhUKEVNUQVRFX1VOU1BFQ0lGSUVEEAASFQoRU1RBVEVfRE9XTkxPQURJTkcQARIR'
    'Cg1TVEFURV9MT0FESU5HEAISEwoPU1RBVEVfRklSU1RfUlVOEAMSDwoLU1RBVEVfUkVBRFkQBB'
    'IQCgxTVEFURV9GQUlMRUQQBQ==');

@$core.Deprecated('Use configStatusDescriptor instead')
const ConfigStatus$json = {
  '1': 'ConfigStatus',
  '2': [
    {'1': 'revision', '3': 1, '4': 1, '5': 9, '10': 'revision'},
    {'1': 'last_updated', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'lastUpdated'},
  ],
};

/// Descriptor for `ConfigStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List configStatusDescriptor = $convert.base64Decode(
    'CgxDb25maWdTdGF0dXMSGgoIcmV2aXNpb24YASABKAlSCHJldmlzaW9uEj0KDGxhc3RfdXBkYX'
    'RlZBgCIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSC2xhc3RVcGRhdGVk');

@$core.Deprecated('Use getVersionRequestDescriptor instead')
const GetVersionRequest$json = {
  '1': 'GetVersionRequest',
};

/// Descriptor for `GetVersionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getVersionRequestDescriptor = $convert.base64Decode(
    'ChFHZXRWZXJzaW9uUmVxdWVzdA==');

@$core.Deprecated('Use getVersionResponseDescriptor instead')
const GetVersionResponse$json = {
  '1': 'GetVersionResponse',
  '2': [
    {'1': 'platform', '3': 1, '4': 1, '5': 9, '10': 'platform'},
    {'1': 'version', '3': 2, '4': 1, '5': 9, '10': 'version'},
    {'1': 'api_version', '3': 3, '4': 1, '5': 9, '10': 'apiVersion'},
  ],
};

/// Descriptor for `GetVersionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getVersionResponseDescriptor = $convert.base64Decode(
    'ChJHZXRWZXJzaW9uUmVzcG9uc2USGgoIcGxhdGZvcm0YASABKAlSCHBsYXRmb3JtEhgKB3Zlcn'
    'Npb24YAiABKAlSB3ZlcnNpb24SHwoLYXBpX3ZlcnNpb24YAyABKAlSCmFwaVZlcnNpb24=');

@$core.Deprecated('Use getPoseRequestDescriptor instead')
const GetPoseRequest$json = {
  '1': 'GetPoseRequest',
  '2': [
    {'1': 'component_name', '3': 1, '4': 1, '5': 9, '10': 'componentName'},
    {'1': 'destination_frame', '3': 2, '4': 1, '5': 9, '10': 'destinationFrame'},
    {'1': 'supplemental_transforms', '3': 3, '4': 3, '5': 11, '6': '.viam.common.v1.Transform', '10': 'supplementalTransforms'},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
};

/// Descriptor for `GetPoseRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPoseRequestDescriptor = $convert.base64Decode(
    'Cg5HZXRQb3NlUmVxdWVzdBIlCg5jb21wb25lbnRfbmFtZRgBIAEoCVINY29tcG9uZW50TmFtZR'
    'IrChFkZXN0aW5hdGlvbl9mcmFtZRgCIAEoCVIQZGVzdGluYXRpb25GcmFtZRJSChdzdXBwbGVt'
    'ZW50YWxfdHJhbnNmb3JtcxgDIAMoCzIZLnZpYW0uY29tbW9uLnYxLlRyYW5zZm9ybVIWc3VwcG'
    'xlbWVudGFsVHJhbnNmb3JtcxItCgVleHRyYRhjIAEoCzIXLmdvb2dsZS5wcm90b2J1Zi5TdHJ1'
    'Y3RSBWV4dHJh');

@$core.Deprecated('Use getPoseResponseDescriptor instead')
const GetPoseResponse$json = {
  '1': 'GetPoseResponse',
  '2': [
    {'1': 'pose', '3': 1, '4': 1, '5': 11, '6': '.viam.common.v1.PoseInFrame', '10': 'pose'},
  ],
};

/// Descriptor for `GetPoseResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPoseResponseDescriptor = $convert.base64Decode(
    'Cg9HZXRQb3NlUmVzcG9uc2USLwoEcG9zZRgBIAEoCzIbLnZpYW0uY29tbW9uLnYxLlBvc2VJbk'
    'ZyYW1lUgRwb3Nl');

