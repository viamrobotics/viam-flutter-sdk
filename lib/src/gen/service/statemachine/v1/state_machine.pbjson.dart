//
//  Generated code. Do not modify.
//  source: service/statemachine/v1/state_machine.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use statusDescriptor instead')
const Status$json = {
  '1': 'Status',
  '2': [
    {'1': 'STATUS_UNSPECIFIED', '2': 0},
    {'1': 'STATUS_RUNNING', '2': 1},
    {'1': 'STATUS_STOPPED', '2': 2},
    {'1': 'STATUS_FAULTED', '2': 3},
  ],
};

/// Descriptor for `Status`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List statusDescriptor = $convert.base64Decode(
    'CgZTdGF0dXMSFgoSU1RBVFVTX1VOU1BFQ0lGSUVEEAASEgoOU1RBVFVTX1JVTk5JTkcQARISCg'
    '5TVEFUVVNfU1RPUFBFRBACEhIKDlNUQVRVU19GQVVMVEVEEAM=');

@$core.Deprecated('Use transitionSourceDescriptor instead')
const TransitionSource$json = {
  '1': 'TransitionSource',
  '2': [
    {'1': 'TRANSITION_SOURCE_UNSPECIFIED', '2': 0},
    {'1': 'TRANSITION_SOURCE_INITIAL', '2': 1},
    {'1': 'TRANSITION_SOURCE_OUTCOME', '2': 2},
    {'1': 'TRANSITION_SOURCE_EVENT', '2': 3},
    {'1': 'TRANSITION_SOURCE_TIMEOUT', '2': 4},
    {'1': 'TRANSITION_SOURCE_STOP', '2': 5},
    {'1': 'TRANSITION_SOURCE_RESET', '2': 6},
    {'1': 'TRANSITION_SOURCE_FAULT', '2': 7},
    {'1': 'TRANSITION_SOURCE_WATCHER', '2': 8},
  ],
};

/// Descriptor for `TransitionSource`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List transitionSourceDescriptor = $convert.base64Decode(
    'ChBUcmFuc2l0aW9uU291cmNlEiEKHVRSQU5TSVRJT05fU09VUkNFX1VOU1BFQ0lGSUVEEAASHQ'
    'oZVFJBTlNJVElPTl9TT1VSQ0VfSU5JVElBTBABEh0KGVRSQU5TSVRJT05fU09VUkNFX09VVENP'
    'TUUQAhIbChdUUkFOU0lUSU9OX1NPVVJDRV9FVkVOVBADEh0KGVRSQU5TSVRJT05fU09VUkNFX1'
    'RJTUVPVVQQBBIaChZUUkFOU0lUSU9OX1NPVVJDRV9TVE9QEAUSGwoXVFJBTlNJVElPTl9TT1VS'
    'Q0VfUkVTRVQQBhIbChdUUkFOU0lUSU9OX1NPVVJDRV9GQVVMVBAHEh0KGVRSQU5TSVRJT05fU0'
    '9VUkNFX1dBVENIRVIQCA==');

@$core.Deprecated('Use transitionTargetKindDescriptor instead')
const TransitionTargetKind$json = {
  '1': 'TransitionTargetKind',
  '2': [
    {'1': 'TRANSITION_TARGET_KIND_UNSPECIFIED', '2': 0},
    {'1': 'TRANSITION_TARGET_KIND_STATE', '2': 1},
    {'1': 'TRANSITION_TARGET_KIND_HISTORY', '2': 2},
    {'1': 'TRANSITION_TARGET_KIND_DONE', '2': 3},
  ],
};

/// Descriptor for `TransitionTargetKind`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List transitionTargetKindDescriptor = $convert.base64Decode(
    'ChRUcmFuc2l0aW9uVGFyZ2V0S2luZBImCiJUUkFOU0lUSU9OX1RBUkdFVF9LSU5EX1VOU1BFQ0'
    'lGSUVEEAASIAocVFJBTlNJVElPTl9UQVJHRVRfS0lORF9TVEFURRABEiIKHlRSQU5TSVRJT05f'
    'VEFSR0VUX0tJTkRfSElTVE9SWRACEh8KG1RSQU5TSVRJT05fVEFSR0VUX0tJTkRfRE9ORRAD');

@$core.Deprecated('Use transitionDescriptor instead')
const Transition$json = {
  '1': 'Transition',
  '2': [
    {'1': 'from_path', '3': 1, '4': 3, '5': 9, '10': 'fromPath'},
    {'1': 'to_path', '3': 2, '4': 3, '5': 9, '10': 'toPath'},
    {'1': 'trigger', '3': 3, '4': 1, '5': 9, '10': 'trigger'},
    {'1': 'timestamp', '3': 4, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'timestamp'},
    {'1': 'task_result', '3': 5, '4': 1, '5': 11, '6': '.viam.service.task.v1.Result', '10': 'taskResult'},
    {'1': 'source', '3': 6, '4': 1, '5': 14, '6': '.viam.service.statemachine.v1.TransitionSource', '10': 'source'},
    {'1': 'seq', '3': 7, '4': 1, '5': 4, '10': 'seq'},
  ],
};

/// Descriptor for `Transition`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List transitionDescriptor = $convert.base64Decode(
    'CgpUcmFuc2l0aW9uEhsKCWZyb21fcGF0aBgBIAMoCVIIZnJvbVBhdGgSFwoHdG9fcGF0aBgCIA'
    'MoCVIGdG9QYXRoEhgKB3RyaWdnZXIYAyABKAlSB3RyaWdnZXISOAoJdGltZXN0YW1wGAQgASgL'
    'MhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIJdGltZXN0YW1wEj0KC3Rhc2tfcmVzdWx0GA'
    'UgASgLMhwudmlhbS5zZXJ2aWNlLnRhc2sudjEuUmVzdWx0Ugp0YXNrUmVzdWx0EkYKBnNvdXJj'
    'ZRgGIAEoDjIuLnZpYW0uc2VydmljZS5zdGF0ZW1hY2hpbmUudjEuVHJhbnNpdGlvblNvdXJjZV'
    'IGc291cmNlEhAKA3NlcRgHIAEoBFIDc2Vx');

@$core.Deprecated('Use jobHistoryDescriptor instead')
const JobHistory$json = {
  '1': 'JobHistory',
  '2': [
    {'1': 'job_id', '3': 1, '4': 1, '5': 9, '10': 'jobId'},
    {'1': 'started_at', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'startedAt'},
    {'1': 'transitions', '3': 3, '4': 3, '5': 11, '6': '.viam.service.statemachine.v1.Transition', '10': 'transitions'},
  ],
};

/// Descriptor for `JobHistory`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List jobHistoryDescriptor = $convert.base64Decode(
    'CgpKb2JIaXN0b3J5EhUKBmpvYl9pZBgBIAEoCVIFam9iSWQSOQoKc3RhcnRlZF9hdBgCIAEoCz'
    'IaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSCXN0YXJ0ZWRBdBJKCgt0cmFuc2l0aW9ucxgD'
    'IAMoCzIoLnZpYW0uc2VydmljZS5zdGF0ZW1hY2hpbmUudjEuVHJhbnNpdGlvblILdHJhbnNpdG'
    'lvbnM=');

@$core.Deprecated('Use getStateRequestDescriptor instead')
const GetStateRequest$json = {
  '1': 'GetStateRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
};

/// Descriptor for `GetStateRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getStateRequestDescriptor = $convert.base64Decode(
    'Cg9HZXRTdGF0ZVJlcXVlc3QSEgoEbmFtZRgBIAEoCVIEbmFtZRItCgVleHRyYRhjIAEoCzIXLm'
    'dvb2dsZS5wcm90b2J1Zi5TdHJ1Y3RSBWV4dHJh');

@$core.Deprecated('Use getStateResponseDescriptor instead')
const GetStateResponse$json = {
  '1': 'GetStateResponse',
  '2': [
    {'1': 'path', '3': 1, '4': 3, '5': 9, '10': 'path'},
    {'1': 'status', '3': 2, '4': 1, '5': 14, '6': '.viam.service.statemachine.v1.Status', '10': 'status'},
    {'1': 'context', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'context'},
    {'1': 'entered_at', '3': 4, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'enteredAt'},
    {'1': 'task_progress', '3': 5, '4': 1, '5': 11, '6': '.viam.service.task.v1.Progress', '10': 'taskProgress'},
    {'1': 'job_id', '3': 6, '4': 1, '5': 9, '10': 'jobId'},
    {'1': 'seq', '3': 7, '4': 1, '5': 4, '10': 'seq'},
  ],
};

/// Descriptor for `GetStateResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getStateResponseDescriptor = $convert.base64Decode(
    'ChBHZXRTdGF0ZVJlc3BvbnNlEhIKBHBhdGgYASADKAlSBHBhdGgSPAoGc3RhdHVzGAIgASgOMi'
    'QudmlhbS5zZXJ2aWNlLnN0YXRlbWFjaGluZS52MS5TdGF0dXNSBnN0YXR1cxIxCgdjb250ZXh0'
    'GAMgASgLMhcuZ29vZ2xlLnByb3RvYnVmLlN0cnVjdFIHY29udGV4dBI5CgplbnRlcmVkX2F0GA'
    'QgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIJZW50ZXJlZEF0EkMKDXRhc2tfcHJv'
    'Z3Jlc3MYBSABKAsyHi52aWFtLnNlcnZpY2UudGFzay52MS5Qcm9ncmVzc1IMdGFza1Byb2dyZX'
    'NzEhUKBmpvYl9pZBgGIAEoCVIFam9iSWQSEAoDc2VxGAcgASgEUgNzZXE=');

@$core.Deprecated('Use sendEventRequestDescriptor instead')
const SendEventRequest$json = {
  '1': 'SendEventRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'event', '3': 2, '4': 1, '5': 9, '10': 'event'},
    {'1': 'payload', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'payload'},
    {'1': 'expected_seq', '3': 4, '4': 1, '5': 4, '9': 0, '10': 'expectedSeq', '17': true},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
  '8': [
    {'1': '_expected_seq'},
  ],
};

/// Descriptor for `SendEventRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendEventRequestDescriptor = $convert.base64Decode(
    'ChBTZW5kRXZlbnRSZXF1ZXN0EhIKBG5hbWUYASABKAlSBG5hbWUSFAoFZXZlbnQYAiABKAlSBW'
    'V2ZW50EjEKB3BheWxvYWQYAyABKAsyFy5nb29nbGUucHJvdG9idWYuU3RydWN0UgdwYXlsb2Fk'
    'EiYKDGV4cGVjdGVkX3NlcRgEIAEoBEgAUgtleHBlY3RlZFNlcYgBARItCgVleHRyYRhjIAEoCz'
    'IXLmdvb2dsZS5wcm90b2J1Zi5TdHJ1Y3RSBWV4dHJhQg8KDV9leHBlY3RlZF9zZXE=');

@$core.Deprecated('Use sendEventResponseDescriptor instead')
const SendEventResponse$json = {
  '1': 'SendEventResponse',
  '2': [
    {'1': 'handled', '3': 1, '4': 1, '5': 8, '10': 'handled'},
    {'1': 'path', '3': 2, '4': 3, '5': 9, '10': 'path'},
    {'1': 'seq', '3': 3, '4': 1, '5': 4, '10': 'seq'},
  ],
};

/// Descriptor for `SendEventResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendEventResponseDescriptor = $convert.base64Decode(
    'ChFTZW5kRXZlbnRSZXNwb25zZRIYCgdoYW5kbGVkGAEgASgIUgdoYW5kbGVkEhIKBHBhdGgYAi'
    'ADKAlSBHBhdGgSEAoDc2VxGAMgASgEUgNzZXE=');

@$core.Deprecated('Use getHistoryRequestDescriptor instead')
const GetHistoryRequest$json = {
  '1': 'GetHistoryRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '10': 'limit'},
    {'1': 'job_id', '3': 3, '4': 1, '5': 9, '10': 'jobId'},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
};

/// Descriptor for `GetHistoryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getHistoryRequestDescriptor = $convert.base64Decode(
    'ChFHZXRIaXN0b3J5UmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1lEhQKBWxpbWl0GAIgASgFUg'
    'VsaW1pdBIVCgZqb2JfaWQYAyABKAlSBWpvYklkEi0KBWV4dHJhGGMgASgLMhcuZ29vZ2xlLnBy'
    'b3RvYnVmLlN0cnVjdFIFZXh0cmE=');

@$core.Deprecated('Use getHistoryResponseDescriptor instead')
const GetHistoryResponse$json = {
  '1': 'GetHistoryResponse',
  '2': [
    {'1': 'jobs', '3': 1, '4': 3, '5': 11, '6': '.viam.service.statemachine.v1.JobHistory', '10': 'jobs'},
  ],
};

/// Descriptor for `GetHistoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getHistoryResponseDescriptor = $convert.base64Decode(
    'ChJHZXRIaXN0b3J5UmVzcG9uc2USPAoEam9icxgBIAMoCzIoLnZpYW0uc2VydmljZS5zdGF0ZW'
    '1hY2hpbmUudjEuSm9iSGlzdG9yeVIEam9icw==');

@$core.Deprecated('Use getDefinitionRequestDescriptor instead')
const GetDefinitionRequest$json = {
  '1': 'GetDefinitionRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
};

/// Descriptor for `GetDefinitionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDefinitionRequestDescriptor = $convert.base64Decode(
    'ChRHZXREZWZpbml0aW9uUmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1lEi0KBWV4dHJhGGMgAS'
    'gLMhcuZ29vZ2xlLnByb3RvYnVmLlN0cnVjdFIFZXh0cmE=');

@$core.Deprecated('Use transitionTargetDescriptor instead')
const TransitionTarget$json = {
  '1': 'TransitionTarget',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 14, '6': '.viam.service.statemachine.v1.TransitionTargetKind', '10': 'kind'},
    {'1': 'path', '3': 2, '4': 3, '5': 9, '10': 'path'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `TransitionTarget`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List transitionTargetDescriptor = $convert.base64Decode(
    'ChBUcmFuc2l0aW9uVGFyZ2V0EkYKBGtpbmQYASABKA4yMi52aWFtLnNlcnZpY2Uuc3RhdGVtYW'
    'NoaW5lLnYxLlRyYW5zaXRpb25UYXJnZXRLaW5kUgRraW5kEhIKBHBhdGgYAiADKAlSBHBhdGgS'
    'EgoEbmFtZRgDIAEoCVIEbmFtZQ==');

@$core.Deprecated('Use stateDefinitionDescriptor instead')
const StateDefinition$json = {
  '1': 'StateDefinition',
  '2': [
    {'1': 'path', '3': 1, '4': 3, '5': 9, '10': 'path'},
    {'1': 'initial', '3': 2, '4': 1, '5': 9, '10': 'initial'},
    {'1': 'on', '3': 3, '4': 3, '5': 11, '6': '.viam.service.statemachine.v1.StateDefinition.OnEntry', '10': 'on'},
    {'1': 'task', '3': 4, '4': 1, '5': 9, '10': 'task'},
    {'1': 'timeout', '3': 5, '4': 1, '5': 11, '6': '.google.protobuf.Duration', '10': 'timeout'},
  ],
  '3': [StateDefinition_OnEntry$json],
};

@$core.Deprecated('Use stateDefinitionDescriptor instead')
const StateDefinition_OnEntry$json = {
  '1': 'OnEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 11, '6': '.viam.service.statemachine.v1.TransitionTarget', '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `StateDefinition`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stateDefinitionDescriptor = $convert.base64Decode(
    'Cg9TdGF0ZURlZmluaXRpb24SEgoEcGF0aBgBIAMoCVIEcGF0aBIYCgdpbml0aWFsGAIgASgJUg'
    'dpbml0aWFsEkUKAm9uGAMgAygLMjUudmlhbS5zZXJ2aWNlLnN0YXRlbWFjaGluZS52MS5TdGF0'
    'ZURlZmluaXRpb24uT25FbnRyeVICb24SEgoEdGFzaxgEIAEoCVIEdGFzaxIzCgd0aW1lb3V0GA'
    'UgASgLMhkuZ29vZ2xlLnByb3RvYnVmLkR1cmF0aW9uUgd0aW1lb3V0GmUKB09uRW50cnkSEAoD'
    'a2V5GAEgASgJUgNrZXkSRAoFdmFsdWUYAiABKAsyLi52aWFtLnNlcnZpY2Uuc3RhdGVtYWNoaW'
    '5lLnYxLlRyYW5zaXRpb25UYXJnZXRSBXZhbHVlOgI4AQ==');

@$core.Deprecated('Use getDefinitionResponseDescriptor instead')
const GetDefinitionResponse$json = {
  '1': 'GetDefinitionResponse',
  '2': [
    {'1': 'initial', '3': 1, '4': 1, '5': 9, '10': 'initial'},
    {'1': 'states', '3': 2, '4': 3, '5': 11, '6': '.viam.service.statemachine.v1.StateDefinition', '10': 'states'},
    {'1': 'events', '3': 3, '4': 3, '5': 9, '10': 'events'},
    {'1': 'on', '3': 4, '4': 3, '5': 11, '6': '.viam.service.statemachine.v1.GetDefinitionResponse.OnEntry', '10': 'on'},
  ],
  '3': [GetDefinitionResponse_OnEntry$json],
};

@$core.Deprecated('Use getDefinitionResponseDescriptor instead')
const GetDefinitionResponse_OnEntry$json = {
  '1': 'OnEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 11, '6': '.viam.service.statemachine.v1.TransitionTarget', '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `GetDefinitionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDefinitionResponseDescriptor = $convert.base64Decode(
    'ChVHZXREZWZpbml0aW9uUmVzcG9uc2USGAoHaW5pdGlhbBgBIAEoCVIHaW5pdGlhbBJFCgZzdG'
    'F0ZXMYAiADKAsyLS52aWFtLnNlcnZpY2Uuc3RhdGVtYWNoaW5lLnYxLlN0YXRlRGVmaW5pdGlv'
    'blIGc3RhdGVzEhYKBmV2ZW50cxgDIAMoCVIGZXZlbnRzEksKAm9uGAQgAygLMjsudmlhbS5zZX'
    'J2aWNlLnN0YXRlbWFjaGluZS52MS5HZXREZWZpbml0aW9uUmVzcG9uc2UuT25FbnRyeVICb24a'
    'ZQoHT25FbnRyeRIQCgNrZXkYASABKAlSA2tleRJECgV2YWx1ZRgCIAEoCzIuLnZpYW0uc2Vydm'
    'ljZS5zdGF0ZW1hY2hpbmUudjEuVHJhbnNpdGlvblRhcmdldFIFdmFsdWU6AjgB');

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

@$core.Deprecated('Use resetRequestDescriptor instead')
const ResetRequest$json = {
  '1': 'ResetRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
};

/// Descriptor for `ResetRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resetRequestDescriptor = $convert.base64Decode(
    'CgxSZXNldFJlcXVlc3QSEgoEbmFtZRgBIAEoCVIEbmFtZRItCgVleHRyYRhjIAEoCzIXLmdvb2'
    'dsZS5wcm90b2J1Zi5TdHJ1Y3RSBWV4dHJh');

@$core.Deprecated('Use resetResponseDescriptor instead')
const ResetResponse$json = {
  '1': 'ResetResponse',
};

/// Descriptor for `ResetResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resetResponseDescriptor = $convert.base64Decode(
    'Cg1SZXNldFJlc3BvbnNl');

