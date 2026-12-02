//
//  Generated code. Do not modify.
//  source: app/v1/assistant.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use assistantStopReasonDescriptor instead')
const AssistantStopReason$json = {
  '1': 'AssistantStopReason',
  '2': [
    {'1': 'ASSISTANT_STOP_REASON_UNSPECIFIED', '2': 0},
    {'1': 'ASSISTANT_STOP_REASON_END_TURN', '2': 1},
    {'1': 'ASSISTANT_STOP_REASON_MAX_TOKENS', '2': 2},
    {'1': 'ASSISTANT_STOP_REASON_CONTEXT_WINDOW_EXCEEDED', '2': 3},
    {'1': 'ASSISTANT_STOP_REASON_STOPPED', '2': 4},
  ],
};

/// Descriptor for `AssistantStopReason`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List assistantStopReasonDescriptor = $convert.base64Decode(
    'ChNBc3Npc3RhbnRTdG9wUmVhc29uEiUKIUFTU0lTVEFOVF9TVE9QX1JFQVNPTl9VTlNQRUNJRk'
    'lFRBAAEiIKHkFTU0lTVEFOVF9TVE9QX1JFQVNPTl9FTkRfVFVSThABEiQKIEFTU0lTVEFOVF9T'
    'VE9QX1JFQVNPTl9NQVhfVE9LRU5TEAISMQotQVNTSVNUQU5UX1NUT1BfUkVBU09OX0NPTlRFWF'
    'RfV0lORE9XX0VYQ0VFREVEEAMSIQodQVNTSVNUQU5UX1NUT1BfUkVBU09OX1NUT1BQRUQQBA==');

@$core.Deprecated('Use assistantMessageRoleDescriptor instead')
const AssistantMessageRole$json = {
  '1': 'AssistantMessageRole',
  '2': [
    {'1': 'ASSISTANT_MESSAGE_ROLE_UNSPECIFIED', '2': 0},
    {'1': 'ASSISTANT_MESSAGE_ROLE_USER', '2': 1},
    {'1': 'ASSISTANT_MESSAGE_ROLE_ASSISTANT', '2': 2},
  ],
};

/// Descriptor for `AssistantMessageRole`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List assistantMessageRoleDescriptor = $convert.base64Decode(
    'ChRBc3Npc3RhbnRNZXNzYWdlUm9sZRImCiJBU1NJU1RBTlRfTUVTU0FHRV9ST0xFX1VOU1BFQ0'
    'lGSUVEEAASHwobQVNTSVNUQU5UX01FU1NBR0VfUk9MRV9VU0VSEAESJAogQVNTSVNUQU5UX01F'
    'U1NBR0VfUk9MRV9BU1NJU1RBTlQQAg==');

@$core.Deprecated('Use assistantFeedbackGradeDescriptor instead')
const AssistantFeedbackGrade$json = {
  '1': 'AssistantFeedbackGrade',
  '2': [
    {'1': 'ASSISTANT_FEEDBACK_GRADE_UNSPECIFIED', '2': 0},
    {'1': 'ASSISTANT_FEEDBACK_GRADE_POSITIVE', '2': 1},
    {'1': 'ASSISTANT_FEEDBACK_GRADE_NEGATIVE', '2': 2},
  ],
};

/// Descriptor for `AssistantFeedbackGrade`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List assistantFeedbackGradeDescriptor = $convert.base64Decode(
    'ChZBc3Npc3RhbnRGZWVkYmFja0dyYWRlEigKJEFTU0lTVEFOVF9GRUVEQkFDS19HUkFERV9VTl'
    'NQRUNJRklFRBAAEiUKIUFTU0lTVEFOVF9GRUVEQkFDS19HUkFERV9QT1NJVElWRRABEiUKIUFT'
    'U0lTVEFOVF9GRUVEQkFDS19HUkFERV9ORUdBVElWRRAC');

@$core.Deprecated('Use assistantErrorReasonDescriptor instead')
const AssistantErrorReason$json = {
  '1': 'AssistantErrorReason',
  '2': [
    {'1': 'ASSISTANT_ERROR_REASON_UNSPECIFIED', '2': 0},
    {'1': 'ASSISTANT_ERROR_REASON_CONVERSATION_TOO_LONG', '2': 1},
    {'1': 'ASSISTANT_ERROR_REASON_TURN_RUNNING', '2': 2},
    {'1': 'ASSISTANT_ERROR_REASON_CONVERSATION_CHANGED', '2': 3},
    {'1': 'ASSISTANT_ERROR_REASON_TURN_FAILED', '2': 4},
    {'1': 'ASSISTANT_ERROR_REASON_ASSISTANT_UNAVAILABLE', '2': 5},
    {'1': 'ASSISTANT_ERROR_REASON_NO_BILLING_ORGANIZATION', '2': 6},
    {'1': 'ASSISTANT_ERROR_REASON_UNKNOWN_MODEL', '2': 7},
    {'1': 'ASSISTANT_ERROR_REASON_NO_CLIENT_TOOL_WAITING', '2': 8},
    {'1': 'ASSISTANT_ERROR_REASON_EMPTY_INPUT', '2': 9},
    {'1': 'ASSISTANT_ERROR_REASON_INVALID_CLIENT_TOOLS', '2': 10},
  ],
};

/// Descriptor for `AssistantErrorReason`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List assistantErrorReasonDescriptor = $convert.base64Decode(
    'ChRBc3Npc3RhbnRFcnJvclJlYXNvbhImCiJBU1NJU1RBTlRfRVJST1JfUkVBU09OX1VOU1BFQ0'
    'lGSUVEEAASMAosQVNTSVNUQU5UX0VSUk9SX1JFQVNPTl9DT05WRVJTQVRJT05fVE9PX0xPTkcQ'
    'ARInCiNBU1NJU1RBTlRfRVJST1JfUkVBU09OX1RVUk5fUlVOTklORxACEi8KK0FTU0lTVEFOVF'
    '9FUlJPUl9SRUFTT05fQ09OVkVSU0FUSU9OX0NIQU5HRUQQAxImCiJBU1NJU1RBTlRfRVJST1Jf'
    'UkVBU09OX1RVUk5fRkFJTEVEEAQSMAosQVNTSVNUQU5UX0VSUk9SX1JFQVNPTl9BU1NJU1RBTl'
    'RfVU5BVkFJTEFCTEUQBRIyCi5BU1NJU1RBTlRfRVJST1JfUkVBU09OX05PX0JJTExJTkdfT1JH'
    'QU5JWkFUSU9OEAYSKAokQVNTSVNUQU5UX0VSUk9SX1JFQVNPTl9VTktOT1dOX01PREVMEAcSMQ'
    'otQVNTSVNUQU5UX0VSUk9SX1JFQVNPTl9OT19DTElFTlRfVE9PTF9XQUlUSU5HEAgSJgoiQVNT'
    'SVNUQU5UX0VSUk9SX1JFQVNPTl9FTVBUWV9JTlBVVBAJEi8KK0FTU0lTVEFOVF9FUlJPUl9SRU'
    'FTT05fSU5WQUxJRF9DTElFTlRfVE9PTFMQCg==');

@$core.Deprecated('Use assistantConversationContextDescriptor instead')
const AssistantConversationContext$json = {
  '1': 'AssistantConversationContext',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'location_id', '3': 2, '4': 1, '5': 9, '10': 'locationId'},
    {'1': 'robot_id', '3': 3, '4': 1, '5': 9, '10': 'robotId'},
    {'1': 'part_id', '3': 4, '4': 1, '5': 9, '10': 'partId'},
    {'1': 'fragment_id', '3': 5, '4': 1, '5': 9, '10': 'fragmentId'},
    {'1': 'inline_module_id', '3': 6, '4': 1, '5': 9, '10': 'inlineModuleId'},
  ],
};

/// Descriptor for `AssistantConversationContext`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantConversationContextDescriptor = $convert.base64Decode(
    'ChxBc3Npc3RhbnRDb252ZXJzYXRpb25Db250ZXh0EicKD29yZ2FuaXphdGlvbl9pZBgBIAEoCV'
    'IOb3JnYW5pemF0aW9uSWQSHwoLbG9jYXRpb25faWQYAiABKAlSCmxvY2F0aW9uSWQSGQoIcm9i'
    'b3RfaWQYAyABKAlSB3JvYm90SWQSFwoHcGFydF9pZBgEIAEoCVIGcGFydElkEh8KC2ZyYWdtZW'
    '50X2lkGAUgASgJUgpmcmFnbWVudElkEigKEGlubGluZV9tb2R1bGVfaWQYBiABKAlSDmlubGlu'
    'ZU1vZHVsZUlk');

@$core.Deprecated('Use streamAssistantTurnRequestDescriptor instead')
const StreamAssistantTurnRequest$json = {
  '1': 'StreamAssistantTurnRequest',
  '2': [
    {'1': 'conversation_id', '3': 1, '4': 1, '5': 9, '10': 'conversationId'},
    {'1': 'context', '3': 2, '4': 1, '5': 11, '6': '.viam.app.v1.AssistantConversationContext', '10': 'context'},
    {'1': 'user_message', '3': 3, '4': 1, '5': 9, '9': 0, '10': 'userMessage'},
    {'1': 'client_tool_result', '3': 4, '4': 1, '5': 11, '6': '.viam.app.v1.AssistantClientToolResult', '9': 0, '10': 'clientToolResult'},
    {'1': 'model', '3': 5, '4': 1, '5': 9, '10': 'model'},
    {'1': 'client_tools', '3': 6, '4': 3, '5': 11, '6': '.viam.app.v1.AssistantClientToolDefinition', '10': 'clientTools'},
    {'1': 'client_instructions', '3': 7, '4': 1, '5': 9, '10': 'clientInstructions'},
  ],
  '8': [
    {'1': 'input'},
  ],
};

/// Descriptor for `StreamAssistantTurnRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamAssistantTurnRequestDescriptor = $convert.base64Decode(
    'ChpTdHJlYW1Bc3Npc3RhbnRUdXJuUmVxdWVzdBInCg9jb252ZXJzYXRpb25faWQYASABKAlSDm'
    'NvbnZlcnNhdGlvbklkEkMKB2NvbnRleHQYAiABKAsyKS52aWFtLmFwcC52MS5Bc3Npc3RhbnRD'
    'b252ZXJzYXRpb25Db250ZXh0Ugdjb250ZXh0EiMKDHVzZXJfbWVzc2FnZRgDIAEoCUgAUgt1c2'
    'VyTWVzc2FnZRJWChJjbGllbnRfdG9vbF9yZXN1bHQYBCABKAsyJi52aWFtLmFwcC52MS5Bc3Np'
    'c3RhbnRDbGllbnRUb29sUmVzdWx0SABSEGNsaWVudFRvb2xSZXN1bHQSFAoFbW9kZWwYBSABKA'
    'lSBW1vZGVsEk0KDGNsaWVudF90b29scxgGIAMoCzIqLnZpYW0uYXBwLnYxLkFzc2lzdGFudENs'
    'aWVudFRvb2xEZWZpbml0aW9uUgtjbGllbnRUb29scxIvChNjbGllbnRfaW5zdHJ1Y3Rpb25zGA'
    'cgASgJUhJjbGllbnRJbnN0cnVjdGlvbnNCBwoFaW5wdXQ=');

@$core.Deprecated('Use assistantClientToolDefinitionDescriptor instead')
const AssistantClientToolDefinition$json = {
  '1': 'AssistantClientToolDefinition',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'input_schema_json', '3': 3, '4': 1, '5': 9, '10': 'inputSchemaJson'},
    {'1': 'title', '3': 4, '4': 1, '5': 9, '10': 'title'},
  ],
};

/// Descriptor for `AssistantClientToolDefinition`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantClientToolDefinitionDescriptor = $convert.base64Decode(
    'Ch1Bc3Npc3RhbnRDbGllbnRUb29sRGVmaW5pdGlvbhISCgRuYW1lGAEgASgJUgRuYW1lEiAKC2'
    'Rlc2NyaXB0aW9uGAIgASgJUgtkZXNjcmlwdGlvbhIqChFpbnB1dF9zY2hlbWFfanNvbhgDIAEo'
    'CVIPaW5wdXRTY2hlbWFKc29uEhQKBXRpdGxlGAQgASgJUgV0aXRsZQ==');

@$core.Deprecated('Use assistantClientToolResultDescriptor instead')
const AssistantClientToolResult$json = {
  '1': 'AssistantClientToolResult',
  '2': [
    {'1': 'tool_use_id', '3': 1, '4': 1, '5': 9, '10': 'toolUseId'},
    {'1': 'content', '3': 2, '4': 1, '5': 9, '10': 'content'},
    {'1': 'is_error', '3': 3, '4': 1, '5': 8, '10': 'isError'},
  ],
};

/// Descriptor for `AssistantClientToolResult`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantClientToolResultDescriptor = $convert.base64Decode(
    'ChlBc3Npc3RhbnRDbGllbnRUb29sUmVzdWx0Eh4KC3Rvb2xfdXNlX2lkGAEgASgJUgl0b29sVX'
    'NlSWQSGAoHY29udGVudBgCIAEoCVIHY29udGVudBIZCghpc19lcnJvchgDIAEoCFIHaXNFcnJv'
    'cg==');

@$core.Deprecated('Use streamAssistantTurnResponseDescriptor instead')
const StreamAssistantTurnResponse$json = {
  '1': 'StreamAssistantTurnResponse',
  '2': [
    {'1': 'conversation', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.AssistantConversationStarted', '9': 0, '10': 'conversation'},
    {'1': 'text_delta', '3': 2, '4': 1, '5': 11, '6': '.viam.app.v1.AssistantTextDelta', '9': 0, '10': 'textDelta'},
    {'1': 'tool_status', '3': 3, '4': 1, '5': 11, '6': '.viam.app.v1.AssistantToolStatus', '9': 0, '10': 'toolStatus'},
    {'1': 'client_tool', '3': 4, '4': 1, '5': 11, '6': '.viam.app.v1.AssistantClientTool', '9': 0, '10': 'clientTool'},
    {'1': 'complete', '3': 5, '4': 1, '5': 11, '6': '.viam.app.v1.AssistantTurnComplete', '9': 0, '10': 'complete'},
    {'1': 'usage', '3': 6, '4': 1, '5': 11, '6': '.viam.app.v1.AssistantTurnUsage', '9': 0, '10': 'usage'},
    {'1': 'tool_result', '3': 7, '4': 1, '5': 11, '6': '.viam.app.v1.AssistantToolResult', '9': 0, '10': 'toolResult'},
  ],
  '8': [
    {'1': 'event'},
  ],
};

/// Descriptor for `StreamAssistantTurnResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamAssistantTurnResponseDescriptor = $convert.base64Decode(
    'ChtTdHJlYW1Bc3Npc3RhbnRUdXJuUmVzcG9uc2USTwoMY29udmVyc2F0aW9uGAEgASgLMikudm'
    'lhbS5hcHAudjEuQXNzaXN0YW50Q29udmVyc2F0aW9uU3RhcnRlZEgAUgxjb252ZXJzYXRpb24S'
    'QAoKdGV4dF9kZWx0YRgCIAEoCzIfLnZpYW0uYXBwLnYxLkFzc2lzdGFudFRleHREZWx0YUgAUg'
    'l0ZXh0RGVsdGESQwoLdG9vbF9zdGF0dXMYAyABKAsyIC52aWFtLmFwcC52MS5Bc3Npc3RhbnRU'
    'b29sU3RhdHVzSABSCnRvb2xTdGF0dXMSQwoLY2xpZW50X3Rvb2wYBCABKAsyIC52aWFtLmFwcC'
    '52MS5Bc3Npc3RhbnRDbGllbnRUb29sSABSCmNsaWVudFRvb2wSQAoIY29tcGxldGUYBSABKAsy'
    'Ii52aWFtLmFwcC52MS5Bc3Npc3RhbnRUdXJuQ29tcGxldGVIAFIIY29tcGxldGUSNwoFdXNhZ2'
    'UYBiABKAsyHy52aWFtLmFwcC52MS5Bc3Npc3RhbnRUdXJuVXNhZ2VIAFIFdXNhZ2USQwoLdG9v'
    'bF9yZXN1bHQYByABKAsyIC52aWFtLmFwcC52MS5Bc3Npc3RhbnRUb29sUmVzdWx0SABSCnRvb2'
    'xSZXN1bHRCBwoFZXZlbnQ=');

@$core.Deprecated('Use assistantConversationStartedDescriptor instead')
const AssistantConversationStarted$json = {
  '1': 'AssistantConversationStarted',
  '2': [
    {'1': 'conversation_id', '3': 1, '4': 1, '5': 9, '10': 'conversationId'},
  ],
};

/// Descriptor for `AssistantConversationStarted`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantConversationStartedDescriptor = $convert.base64Decode(
    'ChxBc3Npc3RhbnRDb252ZXJzYXRpb25TdGFydGVkEicKD2NvbnZlcnNhdGlvbl9pZBgBIAEoCV'
    'IOY29udmVyc2F0aW9uSWQ=');

@$core.Deprecated('Use assistantTextDeltaDescriptor instead')
const AssistantTextDelta$json = {
  '1': 'AssistantTextDelta',
  '2': [
    {'1': 'text', '3': 1, '4': 1, '5': 9, '10': 'text'},
    {'1': 'block_index', '3': 2, '4': 1, '5': 13, '10': 'blockIndex'},
  ],
};

/// Descriptor for `AssistantTextDelta`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantTextDeltaDescriptor = $convert.base64Decode(
    'ChJBc3Npc3RhbnRUZXh0RGVsdGESEgoEdGV4dBgBIAEoCVIEdGV4dBIfCgtibG9ja19pbmRleB'
    'gCIAEoDVIKYmxvY2tJbmRleA==');

@$core.Deprecated('Use assistantToolStatusDescriptor instead')
const AssistantToolStatus$json = {
  '1': 'AssistantToolStatus',
  '2': [
    {'1': 'tool_name', '3': 1, '4': 1, '5': 9, '10': 'toolName'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '10': 'label'},
    {'1': 'tool_use_id', '3': 3, '4': 1, '5': 9, '10': 'toolUseId'},
  ],
};

/// Descriptor for `AssistantToolStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantToolStatusDescriptor = $convert.base64Decode(
    'ChNBc3Npc3RhbnRUb29sU3RhdHVzEhsKCXRvb2xfbmFtZRgBIAEoCVIIdG9vbE5hbWUSFAoFbG'
    'FiZWwYAiABKAlSBWxhYmVsEh4KC3Rvb2xfdXNlX2lkGAMgASgJUgl0b29sVXNlSWQ=');

@$core.Deprecated('Use assistantToolResultDescriptor instead')
const AssistantToolResult$json = {
  '1': 'AssistantToolResult',
  '2': [
    {'1': 'tool_use_id', '3': 1, '4': 1, '5': 9, '10': 'toolUseId'},
    {'1': 'tool_name', '3': 2, '4': 1, '5': 9, '10': 'toolName'},
    {'1': 'label', '3': 3, '4': 1, '5': 9, '10': 'label'},
    {'1': 'input_json', '3': 4, '4': 1, '5': 9, '10': 'inputJson'},
    {'1': 'content', '3': 5, '4': 1, '5': 9, '10': 'content'},
    {'1': 'truncated', '3': 6, '4': 1, '5': 8, '10': 'truncated'},
    {'1': 'is_error', '3': 7, '4': 1, '5': 8, '10': 'isError'},
  ],
};

/// Descriptor for `AssistantToolResult`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantToolResultDescriptor = $convert.base64Decode(
    'ChNBc3Npc3RhbnRUb29sUmVzdWx0Eh4KC3Rvb2xfdXNlX2lkGAEgASgJUgl0b29sVXNlSWQSGw'
    'oJdG9vbF9uYW1lGAIgASgJUgh0b29sTmFtZRIUCgVsYWJlbBgDIAEoCVIFbGFiZWwSHQoKaW5w'
    'dXRfanNvbhgEIAEoCVIJaW5wdXRKc29uEhgKB2NvbnRlbnQYBSABKAlSB2NvbnRlbnQSHAoJdH'
    'J1bmNhdGVkGAYgASgIUgl0cnVuY2F0ZWQSGQoIaXNfZXJyb3IYByABKAhSB2lzRXJyb3I=');

@$core.Deprecated('Use assistantClientToolDescriptor instead')
const AssistantClientTool$json = {
  '1': 'AssistantClientTool',
  '2': [
    {'1': 'tool_use_id', '3': 1, '4': 1, '5': 9, '10': 'toolUseId'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'input_json', '3': 3, '4': 1, '5': 9, '10': 'inputJson'},
  ],
};

/// Descriptor for `AssistantClientTool`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantClientToolDescriptor = $convert.base64Decode(
    'ChNBc3Npc3RhbnRDbGllbnRUb29sEh4KC3Rvb2xfdXNlX2lkGAEgASgJUgl0b29sVXNlSWQSEg'
    'oEbmFtZRgCIAEoCVIEbmFtZRIdCgppbnB1dF9qc29uGAMgASgJUglpbnB1dEpzb24=');

@$core.Deprecated('Use assistantTurnCompleteDescriptor instead')
const AssistantTurnComplete$json = {
  '1': 'AssistantTurnComplete',
  '2': [
    {'1': 'stop_reason', '3': 1, '4': 1, '5': 14, '6': '.viam.app.v1.AssistantStopReason', '10': 'stopReason'},
    {'1': 'answer_block_index', '3': 2, '4': 1, '5': 13, '9': 0, '10': 'answerBlockIndex', '17': true},
  ],
  '8': [
    {'1': '_answer_block_index'},
  ],
};

/// Descriptor for `AssistantTurnComplete`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantTurnCompleteDescriptor = $convert.base64Decode(
    'ChVBc3Npc3RhbnRUdXJuQ29tcGxldGUSQQoLc3RvcF9yZWFzb24YASABKA4yIC52aWFtLmFwcC'
    '52MS5Bc3Npc3RhbnRTdG9wUmVhc29uUgpzdG9wUmVhc29uEjEKEmFuc3dlcl9ibG9ja19pbmRl'
    'eBgCIAEoDUgAUhBhbnN3ZXJCbG9ja0luZGV4iAEBQhUKE19hbnN3ZXJfYmxvY2tfaW5kZXg=');

@$core.Deprecated('Use assistantTurnUsageDescriptor instead')
const AssistantTurnUsage$json = {
  '1': 'AssistantTurnUsage',
  '2': [
    {'1': 'served_model', '3': 1, '4': 1, '5': 9, '10': 'servedModel'},
    {'1': 'organization_month_cost_usd', '3': 2, '4': 1, '5': 1, '9': 0, '10': 'organizationMonthCostUsd', '17': true},
  ],
  '8': [
    {'1': '_organization_month_cost_usd'},
  ],
};

/// Descriptor for `AssistantTurnUsage`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantTurnUsageDescriptor = $convert.base64Decode(
    'ChJBc3Npc3RhbnRUdXJuVXNhZ2USIQoMc2VydmVkX21vZGVsGAEgASgJUgtzZXJ2ZWRNb2RlbB'
    'JCChtvcmdhbml6YXRpb25fbW9udGhfY29zdF91c2QYAiABKAFIAFIYb3JnYW5pemF0aW9uTW9u'
    'dGhDb3N0VXNkiAEBQh4KHF9vcmdhbml6YXRpb25fbW9udGhfY29zdF91c2Q=');

@$core.Deprecated('Use listAssistantConversationsRequestDescriptor instead')
const ListAssistantConversationsRequest$json = {
  '1': 'ListAssistantConversationsRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'page_size', '3': 2, '4': 1, '5': 13, '10': 'pageSize'},
    {'1': 'page_token', '3': 3, '4': 1, '5': 9, '10': 'pageToken'},
    {'1': 'robot_id', '3': 4, '4': 1, '5': 9, '10': 'robotId'},
    {'1': 'fragment_id', '3': 5, '4': 1, '5': 9, '10': 'fragmentId'},
    {'1': 'inline_module_id', '3': 6, '4': 1, '5': 9, '10': 'inlineModuleId'},
  ],
};

/// Descriptor for `ListAssistantConversationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAssistantConversationsRequestDescriptor = $convert.base64Decode(
    'CiFMaXN0QXNzaXN0YW50Q29udmVyc2F0aW9uc1JlcXVlc3QSJwoPb3JnYW5pemF0aW9uX2lkGA'
    'EgASgJUg5vcmdhbml6YXRpb25JZBIbCglwYWdlX3NpemUYAiABKA1SCHBhZ2VTaXplEh0KCnBh'
    'Z2VfdG9rZW4YAyABKAlSCXBhZ2VUb2tlbhIZCghyb2JvdF9pZBgEIAEoCVIHcm9ib3RJZBIfCg'
    'tmcmFnbWVudF9pZBgFIAEoCVIKZnJhZ21lbnRJZBIoChBpbmxpbmVfbW9kdWxlX2lkGAYgASgJ'
    'Ug5pbmxpbmVNb2R1bGVJZA==');

@$core.Deprecated('Use assistantConversationListItemDescriptor instead')
const AssistantConversationListItem$json = {
  '1': 'AssistantConversationListItem',
  '2': [
    {'1': 'conversation_id', '3': 1, '4': 1, '5': 9, '10': 'conversationId'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '10': 'title'},
    {'1': 'updated_at', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'updatedAt'},
    {'1': 'running', '3': 4, '4': 1, '5': 8, '10': 'running'},
  ],
};

/// Descriptor for `AssistantConversationListItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantConversationListItemDescriptor = $convert.base64Decode(
    'Ch1Bc3Npc3RhbnRDb252ZXJzYXRpb25MaXN0SXRlbRInCg9jb252ZXJzYXRpb25faWQYASABKA'
    'lSDmNvbnZlcnNhdGlvbklkEhQKBXRpdGxlGAIgASgJUgV0aXRsZRI5Cgp1cGRhdGVkX2F0GAMg'
    'ASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIJdXBkYXRlZEF0EhgKB3J1bm5pbmcYBC'
    'ABKAhSB3J1bm5pbmc=');

@$core.Deprecated('Use listAssistantConversationsResponseDescriptor instead')
const ListAssistantConversationsResponse$json = {
  '1': 'ListAssistantConversationsResponse',
  '2': [
    {'1': 'conversations', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.AssistantConversationListItem', '10': 'conversations'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `ListAssistantConversationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAssistantConversationsResponseDescriptor = $convert.base64Decode(
    'CiJMaXN0QXNzaXN0YW50Q29udmVyc2F0aW9uc1Jlc3BvbnNlElAKDWNvbnZlcnNhdGlvbnMYAS'
    'ADKAsyKi52aWFtLmFwcC52MS5Bc3Npc3RhbnRDb252ZXJzYXRpb25MaXN0SXRlbVINY29udmVy'
    'c2F0aW9ucxImCg9uZXh0X3BhZ2VfdG9rZW4YAiABKAlSDW5leHRQYWdlVG9rZW4=');

@$core.Deprecated('Use stopAssistantTurnRequestDescriptor instead')
const StopAssistantTurnRequest$json = {
  '1': 'StopAssistantTurnRequest',
  '2': [
    {'1': 'conversation_id', '3': 1, '4': 1, '5': 9, '10': 'conversationId'},
  ],
};

/// Descriptor for `StopAssistantTurnRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stopAssistantTurnRequestDescriptor = $convert.base64Decode(
    'ChhTdG9wQXNzaXN0YW50VHVyblJlcXVlc3QSJwoPY29udmVyc2F0aW9uX2lkGAEgASgJUg5jb2'
    '52ZXJzYXRpb25JZA==');

@$core.Deprecated('Use stopAssistantTurnResponseDescriptor instead')
const StopAssistantTurnResponse$json = {
  '1': 'StopAssistantTurnResponse',
};

/// Descriptor for `StopAssistantTurnResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stopAssistantTurnResponseDescriptor = $convert.base64Decode(
    'ChlTdG9wQXNzaXN0YW50VHVyblJlc3BvbnNl');

@$core.Deprecated('Use getAssistantConversationRequestDescriptor instead')
const GetAssistantConversationRequest$json = {
  '1': 'GetAssistantConversationRequest',
  '2': [
    {'1': 'conversation_id', '3': 1, '4': 1, '5': 9, '10': 'conversationId'},
  ],
};

/// Descriptor for `GetAssistantConversationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAssistantConversationRequestDescriptor = $convert.base64Decode(
    'Ch9HZXRBc3Npc3RhbnRDb252ZXJzYXRpb25SZXF1ZXN0EicKD2NvbnZlcnNhdGlvbl9pZBgBIA'
    'EoCVIOY29udmVyc2F0aW9uSWQ=');

@$core.Deprecated('Use assistantTranscriptMessageDescriptor instead')
const AssistantTranscriptMessage$json = {
  '1': 'AssistantTranscriptMessage',
  '2': [
    {'1': 'role', '3': 1, '4': 1, '5': 14, '6': '.viam.app.v1.AssistantMessageRole', '10': 'role'},
    {'1': 'text', '3': 2, '4': 1, '5': 9, '10': 'text'},
    {'1': 'created_at', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'createdAt'},
    {'1': 'steps', '3': 4, '4': 3, '5': 11, '6': '.viam.app.v1.AssistantTranscriptStep', '10': 'steps'},
    {'1': 'worked_for', '3': 5, '4': 1, '5': 11, '6': '.google.protobuf.Duration', '10': 'workedFor'},
  ],
};

/// Descriptor for `AssistantTranscriptMessage`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantTranscriptMessageDescriptor = $convert.base64Decode(
    'ChpBc3Npc3RhbnRUcmFuc2NyaXB0TWVzc2FnZRI1CgRyb2xlGAEgASgOMiEudmlhbS5hcHAudj'
    'EuQXNzaXN0YW50TWVzc2FnZVJvbGVSBHJvbGUSEgoEdGV4dBgCIAEoCVIEdGV4dBI5CgpjcmVh'
    'dGVkX2F0GAMgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIJY3JlYXRlZEF0EjoKBX'
    'N0ZXBzGAQgAygLMiQudmlhbS5hcHAudjEuQXNzaXN0YW50VHJhbnNjcmlwdFN0ZXBSBXN0ZXBz'
    'EjgKCndvcmtlZF9mb3IYBSABKAsyGS5nb29nbGUucHJvdG9idWYuRHVyYXRpb25SCXdvcmtlZE'
    'Zvcg==');

@$core.Deprecated('Use assistantTranscriptStepDescriptor instead')
const AssistantTranscriptStep$json = {
  '1': 'AssistantTranscriptStep',
  '2': [
    {'1': 'narration', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'narration'},
    {'1': 'tool', '3': 2, '4': 1, '5': 11, '6': '.viam.app.v1.AssistantToolStatus', '9': 0, '10': 'tool'},
    {'1': 'tool_result', '3': 3, '4': 1, '5': 11, '6': '.viam.app.v1.AssistantToolResult', '9': 0, '10': 'toolResult'},
  ],
  '8': [
    {'1': 'step'},
  ],
};

/// Descriptor for `AssistantTranscriptStep`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantTranscriptStepDescriptor = $convert.base64Decode(
    'ChdBc3Npc3RhbnRUcmFuc2NyaXB0U3RlcBIeCgluYXJyYXRpb24YASABKAlIAFIJbmFycmF0aW'
    '9uEjYKBHRvb2wYAiABKAsyIC52aWFtLmFwcC52MS5Bc3Npc3RhbnRUb29sU3RhdHVzSABSBHRv'
    'b2wSQwoLdG9vbF9yZXN1bHQYAyABKAsyIC52aWFtLmFwcC52MS5Bc3Npc3RhbnRUb29sUmVzdW'
    'x0SABSCnRvb2xSZXN1bHRCBgoEc3RlcA==');

@$core.Deprecated('Use getAssistantConversationResponseDescriptor instead')
const GetAssistantConversationResponse$json = {
  '1': 'GetAssistantConversationResponse',
  '2': [
    {'1': 'messages', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.AssistantTranscriptMessage', '10': 'messages'},
    {'1': 'open_client_tool', '3': 2, '4': 1, '5': 11, '6': '.viam.app.v1.AssistantClientTool', '10': 'openClientTool'},
    {'1': 'context', '3': 3, '4': 1, '5': 11, '6': '.viam.app.v1.AssistantConversationContext', '10': 'context'},
    {'1': 'model', '3': 4, '4': 1, '5': 9, '10': 'model'},
    {'1': 'running', '3': 5, '4': 1, '5': 8, '10': 'running'},
    {'1': 'stop_reason', '3': 6, '4': 1, '5': 14, '6': '.viam.app.v1.AssistantStopReason', '10': 'stopReason'},
  ],
};

/// Descriptor for `GetAssistantConversationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAssistantConversationResponseDescriptor = $convert.base64Decode(
    'CiBHZXRBc3Npc3RhbnRDb252ZXJzYXRpb25SZXNwb25zZRJDCghtZXNzYWdlcxgBIAMoCzInLn'
    'ZpYW0uYXBwLnYxLkFzc2lzdGFudFRyYW5zY3JpcHRNZXNzYWdlUghtZXNzYWdlcxJKChBvcGVu'
    'X2NsaWVudF90b29sGAIgASgLMiAudmlhbS5hcHAudjEuQXNzaXN0YW50Q2xpZW50VG9vbFIOb3'
    'BlbkNsaWVudFRvb2wSQwoHY29udGV4dBgDIAEoCzIpLnZpYW0uYXBwLnYxLkFzc2lzdGFudENv'
    'bnZlcnNhdGlvbkNvbnRleHRSB2NvbnRleHQSFAoFbW9kZWwYBCABKAlSBW1vZGVsEhgKB3J1bm'
    '5pbmcYBSABKAhSB3J1bm5pbmcSQQoLc3RvcF9yZWFzb24YBiABKA4yIC52aWFtLmFwcC52MS5B'
    'c3Npc3RhbnRTdG9wUmVhc29uUgpzdG9wUmVhc29u');

@$core.Deprecated('Use listAssistantModelsRequestDescriptor instead')
const ListAssistantModelsRequest$json = {
  '1': 'ListAssistantModelsRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
  ],
};

/// Descriptor for `ListAssistantModelsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAssistantModelsRequestDescriptor = $convert.base64Decode(
    'ChpMaXN0QXNzaXN0YW50TW9kZWxzUmVxdWVzdBInCg9vcmdhbml6YXRpb25faWQYASABKAlSDm'
    '9yZ2FuaXphdGlvbklk');

@$core.Deprecated('Use assistantModelDescriptor instead')
const AssistantModel$json = {
  '1': 'AssistantModel',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '10': 'label'},
    {'1': 'description', '3': 3, '4': 1, '5': 9, '10': 'description'},
  ],
};

/// Descriptor for `AssistantModel`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantModelDescriptor = $convert.base64Decode(
    'Cg5Bc3Npc3RhbnRNb2RlbBIOCgJpZBgBIAEoCVICaWQSFAoFbGFiZWwYAiABKAlSBWxhYmVsEi'
    'AKC2Rlc2NyaXB0aW9uGAMgASgJUgtkZXNjcmlwdGlvbg==');

@$core.Deprecated('Use listAssistantModelsResponseDescriptor instead')
const ListAssistantModelsResponse$json = {
  '1': 'ListAssistantModelsResponse',
  '2': [
    {'1': 'models', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.AssistantModel', '10': 'models'},
    {'1': 'default_model', '3': 2, '4': 1, '5': 9, '10': 'defaultModel'},
  ],
};

/// Descriptor for `ListAssistantModelsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAssistantModelsResponseDescriptor = $convert.base64Decode(
    'ChtMaXN0QXNzaXN0YW50TW9kZWxzUmVzcG9uc2USMwoGbW9kZWxzGAEgAygLMhsudmlhbS5hcH'
    'AudjEuQXNzaXN0YW50TW9kZWxSBm1vZGVscxIjCg1kZWZhdWx0X21vZGVsGAIgASgJUgxkZWZh'
    'dWx0TW9kZWw=');

@$core.Deprecated('Use submitAssistantFeedbackRequestDescriptor instead')
const SubmitAssistantFeedbackRequest$json = {
  '1': 'SubmitAssistantFeedbackRequest',
  '2': [
    {'1': 'conversation_id', '3': 1, '4': 1, '5': 9, '10': 'conversationId'},
    {'1': 'grade', '3': 2, '4': 1, '5': 14, '6': '.viam.app.v1.AssistantFeedbackGrade', '10': 'grade'},
    {'1': 'comment', '3': 3, '4': 1, '5': 9, '10': 'comment'},
  ],
};

/// Descriptor for `SubmitAssistantFeedbackRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List submitAssistantFeedbackRequestDescriptor = $convert.base64Decode(
    'Ch5TdWJtaXRBc3Npc3RhbnRGZWVkYmFja1JlcXVlc3QSJwoPY29udmVyc2F0aW9uX2lkGAEgAS'
    'gJUg5jb252ZXJzYXRpb25JZBI5CgVncmFkZRgCIAEoDjIjLnZpYW0uYXBwLnYxLkFzc2lzdGFu'
    'dEZlZWRiYWNrR3JhZGVSBWdyYWRlEhgKB2NvbW1lbnQYAyABKAlSB2NvbW1lbnQ=');

@$core.Deprecated('Use submitAssistantFeedbackResponseDescriptor instead')
const SubmitAssistantFeedbackResponse$json = {
  '1': 'SubmitAssistantFeedbackResponse',
};

/// Descriptor for `SubmitAssistantFeedbackResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List submitAssistantFeedbackResponseDescriptor = $convert.base64Decode(
    'Ch9TdWJtaXRBc3Npc3RhbnRGZWVkYmFja1Jlc3BvbnNl');

@$core.Deprecated('Use getAssistantUsageRequestDescriptor instead')
const GetAssistantUsageRequest$json = {
  '1': 'GetAssistantUsageRequest',
  '2': [
    {'1': 'context', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.AssistantConversationContext', '10': 'context'},
  ],
};

/// Descriptor for `GetAssistantUsageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAssistantUsageRequestDescriptor = $convert.base64Decode(
    'ChhHZXRBc3Npc3RhbnRVc2FnZVJlcXVlc3QSQwoHY29udGV4dBgBIAEoCzIpLnZpYW0uYXBwLn'
    'YxLkFzc2lzdGFudENvbnZlcnNhdGlvbkNvbnRleHRSB2NvbnRleHQ=');

@$core.Deprecated('Use getAssistantUsageResponseDescriptor instead')
const GetAssistantUsageResponse$json = {
  '1': 'GetAssistantUsageResponse',
  '2': [
    {'1': 'organization_month_cost_usd', '3': 1, '4': 1, '5': 1, '9': 0, '10': 'organizationMonthCostUsd', '17': true},
  ],
  '8': [
    {'1': '_organization_month_cost_usd'},
  ],
};

/// Descriptor for `GetAssistantUsageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAssistantUsageResponseDescriptor = $convert.base64Decode(
    'ChlHZXRBc3Npc3RhbnRVc2FnZVJlc3BvbnNlEkIKG29yZ2FuaXphdGlvbl9tb250aF9jb3N0X3'
    'VzZBgBIAEoAUgAUhhvcmdhbml6YXRpb25Nb250aENvc3RVc2SIAQFCHgocX29yZ2FuaXphdGlv'
    'bl9tb250aF9jb3N0X3VzZA==');

@$core.Deprecated('Use assistantErrorDescriptor instead')
const AssistantError$json = {
  '1': 'AssistantError',
  '2': [
    {'1': 'reason', '3': 1, '4': 1, '5': 14, '6': '.viam.app.v1.AssistantErrorReason', '10': 'reason'},
  ],
};

/// Descriptor for `AssistantError`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List assistantErrorDescriptor = $convert.base64Decode(
    'Cg5Bc3Npc3RhbnRFcnJvchI5CgZyZWFzb24YASABKA4yIS52aWFtLmFwcC52MS5Bc3Npc3Rhbn'
    'RFcnJvclJlYXNvblIGcmVhc29u');

