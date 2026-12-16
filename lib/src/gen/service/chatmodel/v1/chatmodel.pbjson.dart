//
//  Generated code. Do not modify.
//  source: service/chatmodel/v1/chatmodel.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use roleDescriptor instead')
const Role$json = {
  '1': 'Role',
  '2': [
    {'1': 'ROLE_UNSPECIFIED', '2': 0},
    {'1': 'ROLE_SYSTEM', '2': 1},
    {'1': 'ROLE_USER', '2': 2},
    {'1': 'ROLE_ASSISTANT', '2': 3},
    {'1': 'ROLE_TOOL', '2': 4},
  ],
};

/// Descriptor for `Role`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List roleDescriptor = $convert.base64Decode(
    'CgRSb2xlEhQKEFJPTEVfVU5TUEVDSUZJRUQQABIPCgtST0xFX1NZU1RFTRABEg0KCVJPTEVfVV'
    'NFUhACEhIKDlJPTEVfQVNTSVNUQU5UEAMSDQoJUk9MRV9UT09MEAQ=');

@$core.Deprecated('Use finishReasonDescriptor instead')
const FinishReason$json = {
  '1': 'FinishReason',
  '2': [
    {'1': 'FINISH_REASON_UNSPECIFIED', '2': 0},
    {'1': 'FINISH_REASON_STOP', '2': 1},
    {'1': 'FINISH_REASON_LENGTH', '2': 2},
    {'1': 'FINISH_REASON_TOOL_CALLS', '2': 3},
    {'1': 'FINISH_REASON_CONTENT_FILTER', '2': 4},
  ],
};

/// Descriptor for `FinishReason`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List finishReasonDescriptor = $convert.base64Decode(
    'CgxGaW5pc2hSZWFzb24SHQoZRklOSVNIX1JFQVNPTl9VTlNQRUNJRklFRBAAEhYKEkZJTklTSF'
    '9SRUFTT05fU1RPUBABEhgKFEZJTklTSF9SRUFTT05fTEVOR1RIEAISHAoYRklOSVNIX1JFQVNP'
    'Tl9UT09MX0NBTExTEAMSIAocRklOSVNIX1JFQVNPTl9DT05URU5UX0ZJTFRFUhAE');

@$core.Deprecated('Use toolChoiceModeDescriptor instead')
const ToolChoiceMode$json = {
  '1': 'ToolChoiceMode',
  '2': [
    {'1': 'TOOL_CHOICE_MODE_UNSPECIFIED', '2': 0},
    {'1': 'TOOL_CHOICE_MODE_NONE', '2': 1},
    {'1': 'TOOL_CHOICE_MODE_REQUIRED', '2': 2},
  ],
};

/// Descriptor for `ToolChoiceMode`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List toolChoiceModeDescriptor = $convert.base64Decode(
    'Cg5Ub29sQ2hvaWNlTW9kZRIgChxUT09MX0NIT0lDRV9NT0RFX1VOU1BFQ0lGSUVEEAASGQoVVE'
    '9PTF9DSE9JQ0VfTU9ERV9OT05FEAESHQoZVE9PTF9DSE9JQ0VfTU9ERV9SRVFVSVJFRBAC');

@$core.Deprecated('Use reasoningEffortDescriptor instead')
const ReasoningEffort$json = {
  '1': 'ReasoningEffort',
  '2': [
    {'1': 'REASONING_EFFORT_UNSPECIFIED', '2': 0},
    {'1': 'REASONING_EFFORT_MINIMAL', '2': 1},
    {'1': 'REASONING_EFFORT_LOW', '2': 2},
    {'1': 'REASONING_EFFORT_MEDIUM', '2': 3},
    {'1': 'REASONING_EFFORT_HIGH', '2': 4},
  ],
};

/// Descriptor for `ReasoningEffort`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List reasoningEffortDescriptor = $convert.base64Decode(
    'Cg9SZWFzb25pbmdFZmZvcnQSIAocUkVBU09OSU5HX0VGRk9SVF9VTlNQRUNJRklFRBAAEhwKGF'
    'JFQVNPTklOR19FRkZPUlRfTUlOSU1BTBABEhgKFFJFQVNPTklOR19FRkZPUlRfTE9XEAISGwoX'
    'UkVBU09OSU5HX0VGRk9SVF9NRURJVU0QAxIZChVSRUFTT05JTkdfRUZGT1JUX0hJR0gQBA==');

@$core.Deprecated('Use imageDescriptor instead')
const Image$json = {
  '1': 'Image',
  '2': [
    {'1': 'data', '3': 1, '4': 1, '5': 12, '10': 'data'},
    {'1': 'mime_type', '3': 2, '4': 1, '5': 9, '10': 'mimeType'},
  ],
};

/// Descriptor for `Image`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List imageDescriptor = $convert.base64Decode(
    'CgVJbWFnZRISCgRkYXRhGAEgASgMUgRkYXRhEhsKCW1pbWVfdHlwZRgCIAEoCVIIbWltZVR5cG'
    'U=');

@$core.Deprecated('Use audioDescriptor instead')
const Audio$json = {
  '1': 'Audio',
  '2': [
    {'1': 'data', '3': 1, '4': 1, '5': 12, '10': 'data'},
    {'1': 'mime_type', '3': 2, '4': 1, '5': 9, '10': 'mimeType'},
    {'1': 'transcript', '3': 3, '4': 1, '5': 9, '10': 'transcript'},
    {'1': 'audio_info', '3': 4, '4': 1, '5': 11, '6': '.viam.common.v1.AudioInfo', '10': 'audioInfo'},
  ],
};

/// Descriptor for `Audio`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List audioDescriptor = $convert.base64Decode(
    'CgVBdWRpbxISCgRkYXRhGAEgASgMUgRkYXRhEhsKCW1pbWVfdHlwZRgCIAEoCVIIbWltZVR5cG'
    'USHgoKdHJhbnNjcmlwdBgDIAEoCVIKdHJhbnNjcmlwdBI4CgphdWRpb19pbmZvGAQgASgLMhku'
    'dmlhbS5jb21tb24udjEuQXVkaW9JbmZvUglhdWRpb0luZm8=');

@$core.Deprecated('Use contentPartDescriptor instead')
const ContentPart$json = {
  '1': 'ContentPart',
  '2': [
    {'1': 'text', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'text'},
    {'1': 'image', '3': 2, '4': 1, '5': 11, '6': '.viam.service.chatmodel.v1.Image', '9': 0, '10': 'image'},
    {'1': 'audio', '3': 3, '4': 1, '5': 11, '6': '.viam.service.chatmodel.v1.Audio', '9': 0, '10': 'audio'},
  ],
  '8': [
    {'1': 'part'},
  ],
};

/// Descriptor for `ContentPart`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List contentPartDescriptor = $convert.base64Decode(
    'CgtDb250ZW50UGFydBIUCgR0ZXh0GAEgASgJSABSBHRleHQSOAoFaW1hZ2UYAiABKAsyIC52aW'
    'FtLnNlcnZpY2UuY2hhdG1vZGVsLnYxLkltYWdlSABSBWltYWdlEjgKBWF1ZGlvGAMgASgLMiAu'
    'dmlhbS5zZXJ2aWNlLmNoYXRtb2RlbC52MS5BdWRpb0gAUgVhdWRpb0IGCgRwYXJ0');

@$core.Deprecated('Use toolCallDescriptor instead')
const ToolCall$json = {
  '1': 'ToolCall',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'arguments', '3': 3, '4': 1, '5': 9, '10': 'arguments'},
  ],
};

/// Descriptor for `ToolCall`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List toolCallDescriptor = $convert.base64Decode(
    'CghUb29sQ2FsbBIOCgJpZBgBIAEoCVICaWQSEgoEbmFtZRgCIAEoCVIEbmFtZRIcCglhcmd1bW'
    'VudHMYAyABKAlSCWFyZ3VtZW50cw==');

@$core.Deprecated('Use messageDescriptor instead')
const Message$json = {
  '1': 'Message',
  '2': [
    {'1': 'role', '3': 1, '4': 1, '5': 14, '6': '.viam.service.chatmodel.v1.Role', '10': 'role'},
    {'1': 'content', '3': 2, '4': 3, '5': 11, '6': '.viam.service.chatmodel.v1.ContentPart', '10': 'content'},
    {'1': 'tool_calls', '3': 3, '4': 3, '5': 11, '6': '.viam.service.chatmodel.v1.ToolCall', '10': 'toolCalls'},
    {'1': 'tool_call_id', '3': 4, '4': 1, '5': 9, '10': 'toolCallId'},
    {'1': 'name', '3': 5, '4': 1, '5': 9, '10': 'name'},
    {'1': 'reasoning', '3': 6, '4': 1, '5': 9, '10': 'reasoning'},
  ],
};

/// Descriptor for `Message`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List messageDescriptor = $convert.base64Decode(
    'CgdNZXNzYWdlEjMKBHJvbGUYASABKA4yHy52aWFtLnNlcnZpY2UuY2hhdG1vZGVsLnYxLlJvbG'
    'VSBHJvbGUSQAoHY29udGVudBgCIAMoCzImLnZpYW0uc2VydmljZS5jaGF0bW9kZWwudjEuQ29u'
    'dGVudFBhcnRSB2NvbnRlbnQSQgoKdG9vbF9jYWxscxgDIAMoCzIjLnZpYW0uc2VydmljZS5jaG'
    'F0bW9kZWwudjEuVG9vbENhbGxSCXRvb2xDYWxscxIgCgx0b29sX2NhbGxfaWQYBCABKAlSCnRv'
    'b2xDYWxsSWQSEgoEbmFtZRgFIAEoCVIEbmFtZRIcCglyZWFzb25pbmcYBiABKAlSCXJlYXNvbm'
    'luZw==');

@$core.Deprecated('Use toolDescriptor instead')
const Tool$json = {
  '1': 'Tool',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'parameters', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'parameters'},
  ],
};

/// Descriptor for `Tool`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List toolDescriptor = $convert.base64Decode(
    'CgRUb29sEhIKBG5hbWUYASABKAlSBG5hbWUSIAoLZGVzY3JpcHRpb24YAiABKAlSC2Rlc2NyaX'
    'B0aW9uEjcKCnBhcmFtZXRlcnMYAyABKAsyFy5nb29nbGUucHJvdG9idWYuU3RydWN0UgpwYXJh'
    'bWV0ZXJz');

@$core.Deprecated('Use toolChoiceDescriptor instead')
const ToolChoice$json = {
  '1': 'ToolChoice',
  '2': [
    {'1': 'mode', '3': 1, '4': 1, '5': 14, '6': '.viam.service.chatmodel.v1.ToolChoiceMode', '9': 0, '10': 'mode'},
    {'1': 'tool_name', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'toolName'},
  ],
  '8': [
    {'1': 'choice'},
  ],
};

/// Descriptor for `ToolChoice`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List toolChoiceDescriptor = $convert.base64Decode(
    'CgpUb29sQ2hvaWNlEj8KBG1vZGUYASABKA4yKS52aWFtLnNlcnZpY2UuY2hhdG1vZGVsLnYxLl'
    'Rvb2xDaG9pY2VNb2RlSABSBG1vZGUSHQoJdG9vbF9uYW1lGAIgASgJSABSCHRvb2xOYW1lQggK'
    'BmNob2ljZQ==');

@$core.Deprecated('Use samplingParamsDescriptor instead')
const SamplingParams$json = {
  '1': 'SamplingParams',
  '2': [
    {'1': 'temperature', '3': 1, '4': 1, '5': 1, '9': 0, '10': 'temperature', '17': true},
    {'1': 'top_p', '3': 2, '4': 1, '5': 1, '9': 1, '10': 'topP', '17': true},
    {'1': 'top_k', '3': 3, '4': 1, '5': 13, '9': 2, '10': 'topK', '17': true},
    {'1': 'max_tokens', '3': 4, '4': 1, '5': 13, '9': 3, '10': 'maxTokens', '17': true},
    {'1': 'stop', '3': 5, '4': 3, '5': 9, '10': 'stop'},
    {'1': 'seed', '3': 6, '4': 1, '5': 3, '9': 4, '10': 'seed', '17': true},
    {'1': 'presence_penalty', '3': 7, '4': 1, '5': 1, '9': 5, '10': 'presencePenalty', '17': true},
    {'1': 'frequency_penalty', '3': 8, '4': 1, '5': 1, '9': 6, '10': 'frequencyPenalty', '17': true},
  ],
  '8': [
    {'1': '_temperature'},
    {'1': '_top_p'},
    {'1': '_top_k'},
    {'1': '_max_tokens'},
    {'1': '_seed'},
    {'1': '_presence_penalty'},
    {'1': '_frequency_penalty'},
  ],
};

/// Descriptor for `SamplingParams`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List samplingParamsDescriptor = $convert.base64Decode(
    'Cg5TYW1wbGluZ1BhcmFtcxIlCgt0ZW1wZXJhdHVyZRgBIAEoAUgAUgt0ZW1wZXJhdHVyZYgBAR'
    'IYCgV0b3BfcBgCIAEoAUgBUgR0b3BQiAEBEhgKBXRvcF9rGAMgASgNSAJSBHRvcEuIAQESIgoK'
    'bWF4X3Rva2VucxgEIAEoDUgDUgltYXhUb2tlbnOIAQESEgoEc3RvcBgFIAMoCVIEc3RvcBIXCg'
    'RzZWVkGAYgASgDSARSBHNlZWSIAQESLgoQcHJlc2VuY2VfcGVuYWx0eRgHIAEoAUgFUg9wcmVz'
    'ZW5jZVBlbmFsdHmIAQESMAoRZnJlcXVlbmN5X3BlbmFsdHkYCCABKAFIBlIQZnJlcXVlbmN5UG'
    'VuYWx0eYgBAUIOCgxfdGVtcGVyYXR1cmVCCAoGX3RvcF9wQggKBl90b3Bfa0INCgtfbWF4X3Rv'
    'a2Vuc0IHCgVfc2VlZEITChFfcHJlc2VuY2VfcGVuYWx0eUIUChJfZnJlcXVlbmN5X3BlbmFsdH'
    'k=');

@$core.Deprecated('Use reasoningParamsDescriptor instead')
const ReasoningParams$json = {
  '1': 'ReasoningParams',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '9': 0, '10': 'enabled', '17': true},
    {'1': 'effort', '3': 2, '4': 1, '5': 14, '6': '.viam.service.chatmodel.v1.ReasoningEffort', '10': 'effort'},
    {'1': 'budget_tokens', '3': 3, '4': 1, '5': 13, '9': 1, '10': 'budgetTokens', '17': true},
  ],
  '8': [
    {'1': '_enabled'},
    {'1': '_budget_tokens'},
  ],
};

/// Descriptor for `ReasoningParams`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List reasoningParamsDescriptor = $convert.base64Decode(
    'Cg9SZWFzb25pbmdQYXJhbXMSHQoHZW5hYmxlZBgBIAEoCEgAUgdlbmFibGVkiAEBEkIKBmVmZm'
    '9ydBgCIAEoDjIqLnZpYW0uc2VydmljZS5jaGF0bW9kZWwudjEuUmVhc29uaW5nRWZmb3J0UgZl'
    'ZmZvcnQSKAoNYnVkZ2V0X3Rva2VucxgDIAEoDUgBUgxidWRnZXRUb2tlbnOIAQFCCgoIX2VuYW'
    'JsZWRCEAoOX2J1ZGdldF90b2tlbnM=');

@$core.Deprecated('Use audioOutputParamsDescriptor instead')
const AudioOutputParams$json = {
  '1': 'AudioOutputParams',
  '2': [
    {'1': 'voice', '3': 1, '4': 1, '5': 9, '10': 'voice'},
    {'1': 'mime_type', '3': 2, '4': 1, '5': 9, '10': 'mimeType'},
    {'1': 'audio_info', '3': 3, '4': 1, '5': 11, '6': '.viam.common.v1.AudioInfo', '10': 'audioInfo'},
  ],
};

/// Descriptor for `AudioOutputParams`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List audioOutputParamsDescriptor = $convert.base64Decode(
    'ChFBdWRpb091dHB1dFBhcmFtcxIUCgV2b2ljZRgBIAEoCVIFdm9pY2USGwoJbWltZV90eXBlGA'
    'IgASgJUghtaW1lVHlwZRI4CgphdWRpb19pbmZvGAMgASgLMhkudmlhbS5jb21tb24udjEuQXVk'
    'aW9JbmZvUglhdWRpb0luZm8=');

@$core.Deprecated('Use responseFormatDescriptor instead')
const ResponseFormat$json = {
  '1': 'ResponseFormat',
  '2': [
    {'1': 'json_object', '3': 1, '4': 1, '5': 8, '9': 0, '10': 'jsonObject'},
    {'1': 'json_schema', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '9': 0, '10': 'jsonSchema'},
  ],
  '8': [
    {'1': 'format'},
  ],
};

/// Descriptor for `ResponseFormat`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List responseFormatDescriptor = $convert.base64Decode(
    'Cg5SZXNwb25zZUZvcm1hdBIhCgtqc29uX29iamVjdBgBIAEoCEgAUgpqc29uT2JqZWN0EjoKC2'
    'pzb25fc2NoZW1hGAIgASgLMhcuZ29vZ2xlLnByb3RvYnVmLlN0cnVjdEgAUgpqc29uU2NoZW1h'
    'QggKBmZvcm1hdA==');

@$core.Deprecated('Use usageDescriptor instead')
const Usage$json = {
  '1': 'Usage',
  '2': [
    {'1': 'prompt_tokens', '3': 1, '4': 1, '5': 13, '10': 'promptTokens'},
    {'1': 'completion_tokens', '3': 2, '4': 1, '5': 13, '10': 'completionTokens'},
    {'1': 'total_tokens', '3': 3, '4': 1, '5': 13, '10': 'totalTokens'},
    {'1': 'cached_prompt_tokens', '3': 4, '4': 1, '5': 13, '10': 'cachedPromptTokens'},
    {'1': 'reasoning_tokens', '3': 5, '4': 1, '5': 13, '10': 'reasoningTokens'},
  ],
};

/// Descriptor for `Usage`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List usageDescriptor = $convert.base64Decode(
    'CgVVc2FnZRIjCg1wcm9tcHRfdG9rZW5zGAEgASgNUgxwcm9tcHRUb2tlbnMSKwoRY29tcGxldG'
    'lvbl90b2tlbnMYAiABKA1SEGNvbXBsZXRpb25Ub2tlbnMSIQoMdG90YWxfdG9rZW5zGAMgASgN'
    'Ugt0b3RhbFRva2VucxIwChRjYWNoZWRfcHJvbXB0X3Rva2VucxgEIAEoDVISY2FjaGVkUHJvbX'
    'B0VG9rZW5zEikKEHJlYXNvbmluZ190b2tlbnMYBSABKA1SD3JlYXNvbmluZ1Rva2Vucw==');

@$core.Deprecated('Use chatRequestDescriptor instead')
const ChatRequest$json = {
  '1': 'ChatRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'model', '3': 2, '4': 1, '5': 9, '10': 'model'},
    {'1': 'messages', '3': 3, '4': 3, '5': 11, '6': '.viam.service.chatmodel.v1.Message', '10': 'messages'},
    {'1': 'tools', '3': 4, '4': 3, '5': 11, '6': '.viam.service.chatmodel.v1.Tool', '10': 'tools'},
    {'1': 'tool_choice', '3': 5, '4': 1, '5': 11, '6': '.viam.service.chatmodel.v1.ToolChoice', '10': 'toolChoice'},
    {'1': 'sampling', '3': 6, '4': 1, '5': 11, '6': '.viam.service.chatmodel.v1.SamplingParams', '10': 'sampling'},
    {'1': 'response_format', '3': 7, '4': 1, '5': 11, '6': '.viam.service.chatmodel.v1.ResponseFormat', '10': 'responseFormat'},
    {'1': 'reasoning', '3': 8, '4': 1, '5': 11, '6': '.viam.service.chatmodel.v1.ReasoningParams', '10': 'reasoning'},
    {'1': 'audio_output', '3': 9, '4': 1, '5': 11, '6': '.viam.service.chatmodel.v1.AudioOutputParams', '10': 'audioOutput'},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
};

/// Descriptor for `ChatRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List chatRequestDescriptor = $convert.base64Decode(
    'CgtDaGF0UmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1lEhQKBW1vZGVsGAIgASgJUgVtb2RlbB'
    'I+CghtZXNzYWdlcxgDIAMoCzIiLnZpYW0uc2VydmljZS5jaGF0bW9kZWwudjEuTWVzc2FnZVII'
    'bWVzc2FnZXMSNQoFdG9vbHMYBCADKAsyHy52aWFtLnNlcnZpY2UuY2hhdG1vZGVsLnYxLlRvb2'
    'xSBXRvb2xzEkYKC3Rvb2xfY2hvaWNlGAUgASgLMiUudmlhbS5zZXJ2aWNlLmNoYXRtb2RlbC52'
    'MS5Ub29sQ2hvaWNlUgp0b29sQ2hvaWNlEkUKCHNhbXBsaW5nGAYgASgLMikudmlhbS5zZXJ2aW'
    'NlLmNoYXRtb2RlbC52MS5TYW1wbGluZ1BhcmFtc1IIc2FtcGxpbmcSUgoPcmVzcG9uc2VfZm9y'
    'bWF0GAcgASgLMikudmlhbS5zZXJ2aWNlLmNoYXRtb2RlbC52MS5SZXNwb25zZUZvcm1hdFIOcm'
    'VzcG9uc2VGb3JtYXQSSAoJcmVhc29uaW5nGAggASgLMioudmlhbS5zZXJ2aWNlLmNoYXRtb2Rl'
    'bC52MS5SZWFzb25pbmdQYXJhbXNSCXJlYXNvbmluZxJPCgxhdWRpb19vdXRwdXQYCSABKAsyLC'
    '52aWFtLnNlcnZpY2UuY2hhdG1vZGVsLnYxLkF1ZGlvT3V0cHV0UGFyYW1zUgthdWRpb091dHB1'
    'dBItCgVleHRyYRhjIAEoCzIXLmdvb2dsZS5wcm90b2J1Zi5TdHJ1Y3RSBWV4dHJh');

@$core.Deprecated('Use toolCallDeltaDescriptor instead')
const ToolCallDelta$json = {
  '1': 'ToolCallDelta',
  '2': [
    {'1': 'index', '3': 1, '4': 1, '5': 13, '10': 'index'},
    {'1': 'id', '3': 2, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '10': 'name'},
    {'1': 'arguments_delta', '3': 4, '4': 1, '5': 9, '10': 'argumentsDelta'},
  ],
};

/// Descriptor for `ToolCallDelta`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List toolCallDeltaDescriptor = $convert.base64Decode(
    'Cg1Ub29sQ2FsbERlbHRhEhQKBWluZGV4GAEgASgNUgVpbmRleBIOCgJpZBgCIAEoCVICaWQSEg'
    'oEbmFtZRgDIAEoCVIEbmFtZRInCg9hcmd1bWVudHNfZGVsdGEYBCABKAlSDmFyZ3VtZW50c0Rl'
    'bHRh');

@$core.Deprecated('Use chatResponseDescriptor instead')
const ChatResponse$json = {
  '1': 'ChatResponse',
  '2': [
    {'1': 'model', '3': 1, '4': 1, '5': 9, '10': 'model'},
    {'1': 'content_delta', '3': 2, '4': 1, '5': 9, '10': 'contentDelta'},
    {'1': 'reasoning_delta', '3': 3, '4': 1, '5': 9, '10': 'reasoningDelta'},
    {'1': 'tool_call_deltas', '3': 4, '4': 3, '5': 11, '6': '.viam.service.chatmodel.v1.ToolCallDelta', '10': 'toolCallDeltas'},
    {'1': 'finish_reason', '3': 5, '4': 1, '5': 14, '6': '.viam.service.chatmodel.v1.FinishReason', '10': 'finishReason'},
    {'1': 'usage', '3': 6, '4': 1, '5': 11, '6': '.viam.service.chatmodel.v1.Usage', '10': 'usage'},
    {'1': 'audio_delta', '3': 7, '4': 1, '5': 11, '6': '.viam.service.chatmodel.v1.AudioDelta', '10': 'audioDelta'},
  ],
};

/// Descriptor for `ChatResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List chatResponseDescriptor = $convert.base64Decode(
    'CgxDaGF0UmVzcG9uc2USFAoFbW9kZWwYASABKAlSBW1vZGVsEiMKDWNvbnRlbnRfZGVsdGEYAi'
    'ABKAlSDGNvbnRlbnREZWx0YRInCg9yZWFzb25pbmdfZGVsdGEYAyABKAlSDnJlYXNvbmluZ0Rl'
    'bHRhElIKEHRvb2xfY2FsbF9kZWx0YXMYBCADKAsyKC52aWFtLnNlcnZpY2UuY2hhdG1vZGVsLn'
    'YxLlRvb2xDYWxsRGVsdGFSDnRvb2xDYWxsRGVsdGFzEkwKDWZpbmlzaF9yZWFzb24YBSABKA4y'
    'Jy52aWFtLnNlcnZpY2UuY2hhdG1vZGVsLnYxLkZpbmlzaFJlYXNvblIMZmluaXNoUmVhc29uEj'
    'YKBXVzYWdlGAYgASgLMiAudmlhbS5zZXJ2aWNlLmNoYXRtb2RlbC52MS5Vc2FnZVIFdXNhZ2US'
    'RgoLYXVkaW9fZGVsdGEYByABKAsyJS52aWFtLnNlcnZpY2UuY2hhdG1vZGVsLnYxLkF1ZGlvRG'
    'VsdGFSCmF1ZGlvRGVsdGE=');

@$core.Deprecated('Use audioDeltaDescriptor instead')
const AudioDelta$json = {
  '1': 'AudioDelta',
  '2': [
    {'1': 'data', '3': 1, '4': 1, '5': 12, '10': 'data'},
    {'1': 'mime_type', '3': 2, '4': 1, '5': 9, '10': 'mimeType'},
    {'1': 'transcript_delta', '3': 3, '4': 1, '5': 9, '10': 'transcriptDelta'},
    {'1': 'audio_info', '3': 4, '4': 1, '5': 11, '6': '.viam.common.v1.AudioInfo', '10': 'audioInfo'},
  ],
};

/// Descriptor for `AudioDelta`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List audioDeltaDescriptor = $convert.base64Decode(
    'CgpBdWRpb0RlbHRhEhIKBGRhdGEYASABKAxSBGRhdGESGwoJbWltZV90eXBlGAIgASgJUghtaW'
    '1lVHlwZRIpChB0cmFuc2NyaXB0X2RlbHRhGAMgASgJUg90cmFuc2NyaXB0RGVsdGESOAoKYXVk'
    'aW9faW5mbxgEIAEoCzIZLnZpYW0uY29tbW9uLnYxLkF1ZGlvSW5mb1IJYXVkaW9JbmZv');

@$core.Deprecated('Use modelInfoDescriptor instead')
const ModelInfo$json = {
  '1': 'ModelInfo',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'base_model', '3': 2, '4': 1, '5': 9, '10': 'baseModel'},
    {'1': 'context_length', '3': 3, '4': 1, '5': 13, '10': 'contextLength'},
    {'1': 'supports_tools', '3': 4, '4': 1, '5': 8, '10': 'supportsTools'},
    {'1': 'supports_images', '3': 5, '4': 1, '5': 8, '10': 'supportsImages'},
    {'1': 'supports_embeddings', '3': 6, '4': 1, '5': 8, '10': 'supportsEmbeddings'},
    {'1': 'supports_reasoning', '3': 7, '4': 1, '5': 8, '10': 'supportsReasoning'},
    {'1': 'is_default', '3': 8, '4': 1, '5': 8, '10': 'isDefault'},
    {'1': 'max_output_tokens', '3': 9, '4': 1, '5': 13, '10': 'maxOutputTokens'},
    {'1': 'supports_audio_input', '3': 10, '4': 1, '5': 8, '10': 'supportsAudioInput'},
    {'1': 'supports_audio_output', '3': 11, '4': 1, '5': 8, '10': 'supportsAudioOutput'},
    {'1': 'supports_audio_streaming', '3': 12, '4': 1, '5': 8, '10': 'supportsAudioStreaming'},
  ],
};

/// Descriptor for `ModelInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List modelInfoDescriptor = $convert.base64Decode(
    'CglNb2RlbEluZm8SDgoCaWQYASABKAlSAmlkEh0KCmJhc2VfbW9kZWwYAiABKAlSCWJhc2VNb2'
    'RlbBIlCg5jb250ZXh0X2xlbmd0aBgDIAEoDVINY29udGV4dExlbmd0aBIlCg5zdXBwb3J0c190'
    'b29scxgEIAEoCFINc3VwcG9ydHNUb29scxInCg9zdXBwb3J0c19pbWFnZXMYBSABKAhSDnN1cH'
    'BvcnRzSW1hZ2VzEi8KE3N1cHBvcnRzX2VtYmVkZGluZ3MYBiABKAhSEnN1cHBvcnRzRW1iZWRk'
    'aW5ncxItChJzdXBwb3J0c19yZWFzb25pbmcYByABKAhSEXN1cHBvcnRzUmVhc29uaW5nEh0KCm'
    'lzX2RlZmF1bHQYCCABKAhSCWlzRGVmYXVsdBIqChFtYXhfb3V0cHV0X3Rva2VucxgJIAEoDVIP'
    'bWF4T3V0cHV0VG9rZW5zEjAKFHN1cHBvcnRzX2F1ZGlvX2lucHV0GAogASgIUhJzdXBwb3J0c0'
    'F1ZGlvSW5wdXQSMgoVc3VwcG9ydHNfYXVkaW9fb3V0cHV0GAsgASgIUhNzdXBwb3J0c0F1ZGlv'
    'T3V0cHV0EjgKGHN1cHBvcnRzX2F1ZGlvX3N0cmVhbWluZxgMIAEoCFIWc3VwcG9ydHNBdWRpb1'
    'N0cmVhbWluZw==');

@$core.Deprecated('Use listModelsRequestDescriptor instead')
const ListModelsRequest$json = {
  '1': 'ListModelsRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
};

/// Descriptor for `ListModelsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listModelsRequestDescriptor = $convert.base64Decode(
    'ChFMaXN0TW9kZWxzUmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1lEi0KBWV4dHJhGGMgASgLMh'
    'cuZ29vZ2xlLnByb3RvYnVmLlN0cnVjdFIFZXh0cmE=');

@$core.Deprecated('Use listModelsResponseDescriptor instead')
const ListModelsResponse$json = {
  '1': 'ListModelsResponse',
  '2': [
    {'1': 'models', '3': 1, '4': 3, '5': 11, '6': '.viam.service.chatmodel.v1.ModelInfo', '10': 'models'},
  ],
};

/// Descriptor for `ListModelsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listModelsResponseDescriptor = $convert.base64Decode(
    'ChJMaXN0TW9kZWxzUmVzcG9uc2USPAoGbW9kZWxzGAEgAygLMiQudmlhbS5zZXJ2aWNlLmNoYX'
    'Rtb2RlbC52MS5Nb2RlbEluZm9SBm1vZGVscw==');

@$core.Deprecated('Use countTokensRequestDescriptor instead')
const CountTokensRequest$json = {
  '1': 'CountTokensRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'model', '3': 2, '4': 1, '5': 9, '10': 'model'},
    {'1': 'messages', '3': 3, '4': 3, '5': 11, '6': '.viam.service.chatmodel.v1.Message', '10': 'messages'},
    {'1': 'tools', '3': 4, '4': 3, '5': 11, '6': '.viam.service.chatmodel.v1.Tool', '10': 'tools'},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
};

/// Descriptor for `CountTokensRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List countTokensRequestDescriptor = $convert.base64Decode(
    'ChJDb3VudFRva2Vuc1JlcXVlc3QSEgoEbmFtZRgBIAEoCVIEbmFtZRIUCgVtb2RlbBgCIAEoCV'
    'IFbW9kZWwSPgoIbWVzc2FnZXMYAyADKAsyIi52aWFtLnNlcnZpY2UuY2hhdG1vZGVsLnYxLk1l'
    'c3NhZ2VSCG1lc3NhZ2VzEjUKBXRvb2xzGAQgAygLMh8udmlhbS5zZXJ2aWNlLmNoYXRtb2RlbC'
    '52MS5Ub29sUgV0b29scxItCgVleHRyYRhjIAEoCzIXLmdvb2dsZS5wcm90b2J1Zi5TdHJ1Y3RS'
    'BWV4dHJh');

@$core.Deprecated('Use countTokensResponseDescriptor instead')
const CountTokensResponse$json = {
  '1': 'CountTokensResponse',
  '2': [
    {'1': 'token_count', '3': 1, '4': 1, '5': 13, '10': 'tokenCount'},
    {'1': 'context_length', '3': 2, '4': 1, '5': 13, '10': 'contextLength'},
  ],
};

/// Descriptor for `CountTokensResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List countTokensResponseDescriptor = $convert.base64Decode(
    'ChNDb3VudFRva2Vuc1Jlc3BvbnNlEh8KC3Rva2VuX2NvdW50GAEgASgNUgp0b2tlbkNvdW50Ei'
    'UKDmNvbnRleHRfbGVuZ3RoGAIgASgNUg1jb250ZXh0TGVuZ3Ro');

@$core.Deprecated('Use embedRequestDescriptor instead')
const EmbedRequest$json = {
  '1': 'EmbedRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'model', '3': 2, '4': 1, '5': 9, '10': 'model'},
    {'1': 'inputs', '3': 3, '4': 3, '5': 9, '10': 'inputs'},
    {'1': 'dimensions', '3': 4, '4': 1, '5': 13, '9': 0, '10': 'dimensions', '17': true},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
  '8': [
    {'1': '_dimensions'},
  ],
};

/// Descriptor for `EmbedRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List embedRequestDescriptor = $convert.base64Decode(
    'CgxFbWJlZFJlcXVlc3QSEgoEbmFtZRgBIAEoCVIEbmFtZRIUCgVtb2RlbBgCIAEoCVIFbW9kZW'
    'wSFgoGaW5wdXRzGAMgAygJUgZpbnB1dHMSIwoKZGltZW5zaW9ucxgEIAEoDUgAUgpkaW1lbnNp'
    'b25ziAEBEi0KBWV4dHJhGGMgASgLMhcuZ29vZ2xlLnByb3RvYnVmLlN0cnVjdFIFZXh0cmFCDQ'
    'oLX2RpbWVuc2lvbnM=');

@$core.Deprecated('Use embeddingDescriptor instead')
const Embedding$json = {
  '1': 'Embedding',
  '2': [
    {'1': 'values', '3': 1, '4': 3, '5': 2, '10': 'values'},
  ],
};

/// Descriptor for `Embedding`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List embeddingDescriptor = $convert.base64Decode(
    'CglFbWJlZGRpbmcSFgoGdmFsdWVzGAEgAygCUgZ2YWx1ZXM=');

@$core.Deprecated('Use embedResponseDescriptor instead')
const EmbedResponse$json = {
  '1': 'EmbedResponse',
  '2': [
    {'1': 'embeddings', '3': 1, '4': 3, '5': 11, '6': '.viam.service.chatmodel.v1.Embedding', '10': 'embeddings'},
    {'1': 'usage', '3': 2, '4': 1, '5': 11, '6': '.viam.service.chatmodel.v1.Usage', '10': 'usage'},
  ],
};

/// Descriptor for `EmbedResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List embedResponseDescriptor = $convert.base64Decode(
    'Cg1FbWJlZFJlc3BvbnNlEkQKCmVtYmVkZGluZ3MYASADKAsyJC52aWFtLnNlcnZpY2UuY2hhdG'
    '1vZGVsLnYxLkVtYmVkZGluZ1IKZW1iZWRkaW5ncxI2CgV1c2FnZRgCIAEoCzIgLnZpYW0uc2Vy'
    'dmljZS5jaGF0bW9kZWwudjEuVXNhZ2VSBXVzYWdl');

@$core.Deprecated('Use loadAdapterRequestDescriptor instead')
const LoadAdapterRequest$json = {
  '1': 'LoadAdapterRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'adapter_name', '3': 2, '4': 1, '5': 9, '10': 'adapterName'},
    {'1': 'path', '3': 3, '4': 1, '5': 9, '10': 'path'},
    {'1': 'base_model', '3': 4, '4': 1, '5': 9, '10': 'baseModel'},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
};

/// Descriptor for `LoadAdapterRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List loadAdapterRequestDescriptor = $convert.base64Decode(
    'ChJMb2FkQWRhcHRlclJlcXVlc3QSEgoEbmFtZRgBIAEoCVIEbmFtZRIhCgxhZGFwdGVyX25hbW'
    'UYAiABKAlSC2FkYXB0ZXJOYW1lEhIKBHBhdGgYAyABKAlSBHBhdGgSHQoKYmFzZV9tb2RlbBgE'
    'IAEoCVIJYmFzZU1vZGVsEi0KBWV4dHJhGGMgASgLMhcuZ29vZ2xlLnByb3RvYnVmLlN0cnVjdF'
    'IFZXh0cmE=');

@$core.Deprecated('Use loadAdapterResponseDescriptor instead')
const LoadAdapterResponse$json = {
  '1': 'LoadAdapterResponse',
};

/// Descriptor for `LoadAdapterResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List loadAdapterResponseDescriptor = $convert.base64Decode(
    'ChNMb2FkQWRhcHRlclJlc3BvbnNl');

@$core.Deprecated('Use unloadAdapterRequestDescriptor instead')
const UnloadAdapterRequest$json = {
  '1': 'UnloadAdapterRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'adapter_name', '3': 2, '4': 1, '5': 9, '10': 'adapterName'},
    {'1': 'extra', '3': 99, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'extra'},
  ],
};

/// Descriptor for `UnloadAdapterRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unloadAdapterRequestDescriptor = $convert.base64Decode(
    'ChRVbmxvYWRBZGFwdGVyUmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1lEiEKDGFkYXB0ZXJfbm'
    'FtZRgCIAEoCVILYWRhcHRlck5hbWUSLQoFZXh0cmEYYyABKAsyFy5nb29nbGUucHJvdG9idWYu'
    'U3RydWN0UgVleHRyYQ==');

@$core.Deprecated('Use unloadAdapterResponseDescriptor instead')
const UnloadAdapterResponse$json = {
  '1': 'UnloadAdapterResponse',
};

/// Descriptor for `UnloadAdapterResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unloadAdapterResponseDescriptor = $convert.base64Decode(
    'ChVVbmxvYWRBZGFwdGVyUmVzcG9uc2U=');

