//
//  Generated code. Do not modify.
//  source: service/task/v1/task.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use phaseDescriptor instead')
const Phase$json = {
  '1': 'Phase',
  '2': [
    {'1': 'PHASE_UNSPECIFIED', '2': 0},
    {'1': 'PHASE_IDLE', '2': 1},
    {'1': 'PHASE_RUNNING', '2': 2},
  ],
};

/// Descriptor for `Phase`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List phaseDescriptor = $convert.base64Decode(
    'CgVQaGFzZRIVChFQSEFTRV9VTlNQRUNJRklFRBAAEg4KClBIQVNFX0lETEUQARIRCg1QSEFTRV'
    '9SVU5OSU5HEAI=');

@$core.Deprecated('Use progressDescriptor instead')
const Progress$json = {
  '1': 'Progress',
  '2': [
    {'1': 'message', '3': 1, '4': 1, '5': 9, '10': 'message'},
    {'1': 'fraction', '3': 2, '4': 1, '5': 1, '9': 0, '10': 'fraction', '17': true},
  ],
  '8': [
    {'1': '_fraction'},
  ],
};

/// Descriptor for `Progress`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List progressDescriptor = $convert.base64Decode(
    'CghQcm9ncmVzcxIYCgdtZXNzYWdlGAEgASgJUgdtZXNzYWdlEh8KCGZyYWN0aW9uGAIgASgBSA'
    'BSCGZyYWN0aW9uiAEBQgsKCV9mcmFjdGlvbg==');

@$core.Deprecated('Use resultDescriptor instead')
const Result$json = {
  '1': 'Result',
  '2': [
    {'1': 'outcome', '3': 1, '4': 1, '5': 9, '10': 'outcome'},
    {'1': 'output', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'output'},
  ],
};

/// Descriptor for `Result`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resultDescriptor = $convert.base64Decode(
    'CgZSZXN1bHQSGAoHb3V0Y29tZRgBIAEoCVIHb3V0Y29tZRIvCgZvdXRwdXQYAiABKAsyFy5nb2'
    '9nbGUucHJvdG9idWYuU3RydWN0UgZvdXRwdXQ=');

@$core.Deprecated('Use runRequestDescriptor instead')
const RunRequest$json = {
  '1': 'RunRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'input', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'input'},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
};

/// Descriptor for `RunRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List runRequestDescriptor = $convert.base64Decode(
    'CgpSdW5SZXF1ZXN0EhIKBG5hbWUYASABKAlSBG5hbWUSLQoFaW5wdXQYAiABKAsyFy5nb29nbG'
    'UucHJvdG9idWYuU3RydWN0UgVpbnB1dBItCgVleHRyYRhjIAEoCzIXLmdvb2dsZS5wcm90b2J1'
    'Zi5TdHJ1Y3RSBWV4dHJh');

@$core.Deprecated('Use runResponseDescriptor instead')
const RunResponse$json = {
  '1': 'RunResponse',
  '2': [
    {'1': 'result', '3': 1, '4': 1, '5': 11, '6': '.viam.service.task.v1.Result', '10': 'result'},
  ],
};

/// Descriptor for `RunResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List runResponseDescriptor = $convert.base64Decode(
    'CgtSdW5SZXNwb25zZRI0CgZyZXN1bHQYASABKAsyHC52aWFtLnNlcnZpY2UudGFzay52MS5SZX'
    'N1bHRSBnJlc3VsdA==');

@$core.Deprecated('Use stopRequestDescriptor instead')
const StopRequest$json = {
  '1': 'StopRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
};

/// Descriptor for `StopRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stopRequestDescriptor = $convert.base64Decode(
    'CgtTdG9wUmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1lEi0KBWV4dHJhGGMgASgLMhcuZ29vZ2'
    'xlLnByb3RvYnVmLlN0cnVjdFIFZXh0cmE=');

@$core.Deprecated('Use stopResponseDescriptor instead')
const StopResponse$json = {
  '1': 'StopResponse',
};

/// Descriptor for `StopResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stopResponseDescriptor = $convert.base64Decode(
    'CgxTdG9wUmVzcG9uc2U=');

@$core.Deprecated('Use getTaskStatusRequestDescriptor instead')
const GetTaskStatusRequest$json = {
  '1': 'GetTaskStatusRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
};

/// Descriptor for `GetTaskStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getTaskStatusRequestDescriptor = $convert.base64Decode(
    'ChRHZXRUYXNrU3RhdHVzUmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1lEi0KBWV4dHJhGGMgAS'
    'gLMhcuZ29vZ2xlLnByb3RvYnVmLlN0cnVjdFIFZXh0cmE=');

@$core.Deprecated('Use getTaskStatusResponseDescriptor instead')
const GetTaskStatusResponse$json = {
  '1': 'GetTaskStatusResponse',
  '2': [
    {'1': 'phase', '3': 1, '4': 1, '5': 14, '6': '.viam.service.task.v1.Phase', '10': 'phase'},
    {'1': 'last_result', '3': 2, '4': 1, '5': 11, '6': '.viam.service.task.v1.Result', '10': 'lastResult'},
    {'1': 'started_at', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'startedAt'},
    {'1': 'progress', '3': 4, '4': 1, '5': 11, '6': '.viam.service.task.v1.Progress', '10': 'progress'},
  ],
};

/// Descriptor for `GetTaskStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getTaskStatusResponseDescriptor = $convert.base64Decode(
    'ChVHZXRUYXNrU3RhdHVzUmVzcG9uc2USMQoFcGhhc2UYASABKA4yGy52aWFtLnNlcnZpY2UudG'
    'Fzay52MS5QaGFzZVIFcGhhc2USPQoLbGFzdF9yZXN1bHQYAiABKAsyHC52aWFtLnNlcnZpY2Uu'
    'dGFzay52MS5SZXN1bHRSCmxhc3RSZXN1bHQSOQoKc3RhcnRlZF9hdBgDIAEoCzIaLmdvb2dsZS'
    '5wcm90b2J1Zi5UaW1lc3RhbXBSCXN0YXJ0ZWRBdBI6Cghwcm9ncmVzcxgEIAEoCzIeLnZpYW0u'
    'c2VydmljZS50YXNrLnYxLlByb2dyZXNzUghwcm9ncmVzcw==');

