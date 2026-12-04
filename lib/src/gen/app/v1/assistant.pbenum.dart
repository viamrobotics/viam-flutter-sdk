//
//  Generated code. Do not modify.
//  source: app/v1/assistant.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class AssistantStopReason extends $pb.ProtobufEnum {
  static const AssistantStopReason ASSISTANT_STOP_REASON_UNSPECIFIED = AssistantStopReason._(0, _omitEnumNames ? '' : 'ASSISTANT_STOP_REASON_UNSPECIFIED');
  static const AssistantStopReason ASSISTANT_STOP_REASON_END_TURN = AssistantStopReason._(1, _omitEnumNames ? '' : 'ASSISTANT_STOP_REASON_END_TURN');
  static const AssistantStopReason ASSISTANT_STOP_REASON_MAX_TOKENS = AssistantStopReason._(2, _omitEnumNames ? '' : 'ASSISTANT_STOP_REASON_MAX_TOKENS');
  static const AssistantStopReason ASSISTANT_STOP_REASON_CONTEXT_WINDOW_EXCEEDED = AssistantStopReason._(3, _omitEnumNames ? '' : 'ASSISTANT_STOP_REASON_CONTEXT_WINDOW_EXCEEDED');
  static const AssistantStopReason ASSISTANT_STOP_REASON_STOPPED = AssistantStopReason._(4, _omitEnumNames ? '' : 'ASSISTANT_STOP_REASON_STOPPED');

  static const $core.List<AssistantStopReason> values = <AssistantStopReason> [
    ASSISTANT_STOP_REASON_UNSPECIFIED,
    ASSISTANT_STOP_REASON_END_TURN,
    ASSISTANT_STOP_REASON_MAX_TOKENS,
    ASSISTANT_STOP_REASON_CONTEXT_WINDOW_EXCEEDED,
    ASSISTANT_STOP_REASON_STOPPED,
  ];

  static final $core.Map<$core.int, AssistantStopReason> _byValue = $pb.ProtobufEnum.initByValue(values);
  static AssistantStopReason? valueOf($core.int value) => _byValue[value];

  const AssistantStopReason._($core.int v, $core.String n) : super(v, n);
}

/// Who wrote a transcript message.
class AssistantMessageRole extends $pb.ProtobufEnum {
  static const AssistantMessageRole ASSISTANT_MESSAGE_ROLE_UNSPECIFIED = AssistantMessageRole._(0, _omitEnumNames ? '' : 'ASSISTANT_MESSAGE_ROLE_UNSPECIFIED');
  static const AssistantMessageRole ASSISTANT_MESSAGE_ROLE_USER = AssistantMessageRole._(1, _omitEnumNames ? '' : 'ASSISTANT_MESSAGE_ROLE_USER');
  static const AssistantMessageRole ASSISTANT_MESSAGE_ROLE_ASSISTANT = AssistantMessageRole._(2, _omitEnumNames ? '' : 'ASSISTANT_MESSAGE_ROLE_ASSISTANT');

  static const $core.List<AssistantMessageRole> values = <AssistantMessageRole> [
    ASSISTANT_MESSAGE_ROLE_UNSPECIFIED,
    ASSISTANT_MESSAGE_ROLE_USER,
    ASSISTANT_MESSAGE_ROLE_ASSISTANT,
  ];

  static final $core.Map<$core.int, AssistantMessageRole> _byValue = $pb.ProtobufEnum.initByValue(values);
  static AssistantMessageRole? valueOf($core.int value) => _byValue[value];

  const AssistantMessageRole._($core.int v, $core.String n) : super(v, n);
}

class AssistantFeedbackGrade extends $pb.ProtobufEnum {
  static const AssistantFeedbackGrade ASSISTANT_FEEDBACK_GRADE_UNSPECIFIED = AssistantFeedbackGrade._(0, _omitEnumNames ? '' : 'ASSISTANT_FEEDBACK_GRADE_UNSPECIFIED');
  static const AssistantFeedbackGrade ASSISTANT_FEEDBACK_GRADE_POSITIVE = AssistantFeedbackGrade._(1, _omitEnumNames ? '' : 'ASSISTANT_FEEDBACK_GRADE_POSITIVE');
  static const AssistantFeedbackGrade ASSISTANT_FEEDBACK_GRADE_NEGATIVE = AssistantFeedbackGrade._(2, _omitEnumNames ? '' : 'ASSISTANT_FEEDBACK_GRADE_NEGATIVE');

  static const $core.List<AssistantFeedbackGrade> values = <AssistantFeedbackGrade> [
    ASSISTANT_FEEDBACK_GRADE_UNSPECIFIED,
    ASSISTANT_FEEDBACK_GRADE_POSITIVE,
    ASSISTANT_FEEDBACK_GRADE_NEGATIVE,
  ];

  static final $core.Map<$core.int, AssistantFeedbackGrade> _byValue = $pb.ProtobufEnum.initByValue(values);
  static AssistantFeedbackGrade? valueOf($core.int value) => _byValue[value];

  const AssistantFeedbackGrade._($core.int v, $core.String n) : super(v, n);
}

class AssistantErrorReason extends $pb.ProtobufEnum {
  static const AssistantErrorReason ASSISTANT_ERROR_REASON_UNSPECIFIED = AssistantErrorReason._(0, _omitEnumNames ? '' : 'ASSISTANT_ERROR_REASON_UNSPECIFIED');
  static const AssistantErrorReason ASSISTANT_ERROR_REASON_CONVERSATION_TOO_LONG = AssistantErrorReason._(1, _omitEnumNames ? '' : 'ASSISTANT_ERROR_REASON_CONVERSATION_TOO_LONG');
  static const AssistantErrorReason ASSISTANT_ERROR_REASON_TURN_RUNNING = AssistantErrorReason._(2, _omitEnumNames ? '' : 'ASSISTANT_ERROR_REASON_TURN_RUNNING');
  static const AssistantErrorReason ASSISTANT_ERROR_REASON_CONVERSATION_CHANGED = AssistantErrorReason._(3, _omitEnumNames ? '' : 'ASSISTANT_ERROR_REASON_CONVERSATION_CHANGED');
  static const AssistantErrorReason ASSISTANT_ERROR_REASON_TURN_FAILED = AssistantErrorReason._(4, _omitEnumNames ? '' : 'ASSISTANT_ERROR_REASON_TURN_FAILED');
  static const AssistantErrorReason ASSISTANT_ERROR_REASON_ASSISTANT_UNAVAILABLE = AssistantErrorReason._(5, _omitEnumNames ? '' : 'ASSISTANT_ERROR_REASON_ASSISTANT_UNAVAILABLE');
  static const AssistantErrorReason ASSISTANT_ERROR_REASON_NO_BILLING_ORGANIZATION = AssistantErrorReason._(6, _omitEnumNames ? '' : 'ASSISTANT_ERROR_REASON_NO_BILLING_ORGANIZATION');
  static const AssistantErrorReason ASSISTANT_ERROR_REASON_UNKNOWN_MODEL = AssistantErrorReason._(7, _omitEnumNames ? '' : 'ASSISTANT_ERROR_REASON_UNKNOWN_MODEL');
  static const AssistantErrorReason ASSISTANT_ERROR_REASON_NO_CLIENT_TOOL_WAITING = AssistantErrorReason._(8, _omitEnumNames ? '' : 'ASSISTANT_ERROR_REASON_NO_CLIENT_TOOL_WAITING');
  static const AssistantErrorReason ASSISTANT_ERROR_REASON_EMPTY_INPUT = AssistantErrorReason._(9, _omitEnumNames ? '' : 'ASSISTANT_ERROR_REASON_EMPTY_INPUT');
  static const AssistantErrorReason ASSISTANT_ERROR_REASON_INVALID_CLIENT_TOOLS = AssistantErrorReason._(10, _omitEnumNames ? '' : 'ASSISTANT_ERROR_REASON_INVALID_CLIENT_TOOLS');

  static const $core.List<AssistantErrorReason> values = <AssistantErrorReason> [
    ASSISTANT_ERROR_REASON_UNSPECIFIED,
    ASSISTANT_ERROR_REASON_CONVERSATION_TOO_LONG,
    ASSISTANT_ERROR_REASON_TURN_RUNNING,
    ASSISTANT_ERROR_REASON_CONVERSATION_CHANGED,
    ASSISTANT_ERROR_REASON_TURN_FAILED,
    ASSISTANT_ERROR_REASON_ASSISTANT_UNAVAILABLE,
    ASSISTANT_ERROR_REASON_NO_BILLING_ORGANIZATION,
    ASSISTANT_ERROR_REASON_UNKNOWN_MODEL,
    ASSISTANT_ERROR_REASON_NO_CLIENT_TOOL_WAITING,
    ASSISTANT_ERROR_REASON_EMPTY_INPUT,
    ASSISTANT_ERROR_REASON_INVALID_CLIENT_TOOLS,
  ];

  static final $core.Map<$core.int, AssistantErrorReason> _byValue = $pb.ProtobufEnum.initByValue(values);
  static AssistantErrorReason? valueOf($core.int value) => _byValue[value];

  const AssistantErrorReason._($core.int v, $core.String n) : super(v, n);
}


const _omitEnumNames = $core.bool.fromEnvironment('protobuf.omit_enum_names');
