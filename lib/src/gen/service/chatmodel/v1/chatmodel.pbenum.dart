//
//  Generated code. Do not modify.
//  source: service/chatmodel/v1/chatmodel.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Role is the author of a message in a conversation.
class Role extends $pb.ProtobufEnum {
  static const Role ROLE_UNSPECIFIED = Role._(0, _omitEnumNames ? '' : 'ROLE_UNSPECIFIED');
  static const Role ROLE_SYSTEM = Role._(1, _omitEnumNames ? '' : 'ROLE_SYSTEM');
  static const Role ROLE_USER = Role._(2, _omitEnumNames ? '' : 'ROLE_USER');
  static const Role ROLE_ASSISTANT = Role._(3, _omitEnumNames ? '' : 'ROLE_ASSISTANT');
  static const Role ROLE_TOOL = Role._(4, _omitEnumNames ? '' : 'ROLE_TOOL');

  static const $core.List<Role> values = <Role> [
    ROLE_UNSPECIFIED,
    ROLE_SYSTEM,
    ROLE_USER,
    ROLE_ASSISTANT,
    ROLE_TOOL,
  ];

  static final $core.Map<$core.int, Role> _byValue = $pb.ProtobufEnum.initByValue(values);
  static Role? valueOf($core.int value) => _byValue[value];

  const Role._($core.int v, $core.String n) : super(v, n);
}

/// FinishReason is why the model stopped generating.
class FinishReason extends $pb.ProtobufEnum {
  static const FinishReason FINISH_REASON_UNSPECIFIED = FinishReason._(0, _omitEnumNames ? '' : 'FINISH_REASON_UNSPECIFIED');
  static const FinishReason FINISH_REASON_STOP = FinishReason._(1, _omitEnumNames ? '' : 'FINISH_REASON_STOP');
  static const FinishReason FINISH_REASON_LENGTH = FinishReason._(2, _omitEnumNames ? '' : 'FINISH_REASON_LENGTH');
  static const FinishReason FINISH_REASON_TOOL_CALLS = FinishReason._(3, _omitEnumNames ? '' : 'FINISH_REASON_TOOL_CALLS');
  static const FinishReason FINISH_REASON_CONTENT_FILTER = FinishReason._(4, _omitEnumNames ? '' : 'FINISH_REASON_CONTENT_FILTER');

  static const $core.List<FinishReason> values = <FinishReason> [
    FINISH_REASON_UNSPECIFIED,
    FINISH_REASON_STOP,
    FINISH_REASON_LENGTH,
    FINISH_REASON_TOOL_CALLS,
    FINISH_REASON_CONTENT_FILTER,
  ];

  static final $core.Map<$core.int, FinishReason> _byValue = $pb.ProtobufEnum.initByValue(values);
  static FinishReason? valueOf($core.int value) => _byValue[value];

  const FinishReason._($core.int v, $core.String n) : super(v, n);
}

/// ToolChoiceMode controls whether the model calls tools.
class ToolChoiceMode extends $pb.ProtobufEnum {
  static const ToolChoiceMode TOOL_CHOICE_MODE_UNSPECIFIED = ToolChoiceMode._(0, _omitEnumNames ? '' : 'TOOL_CHOICE_MODE_UNSPECIFIED');
  static const ToolChoiceMode TOOL_CHOICE_MODE_NONE = ToolChoiceMode._(1, _omitEnumNames ? '' : 'TOOL_CHOICE_MODE_NONE');
  static const ToolChoiceMode TOOL_CHOICE_MODE_REQUIRED = ToolChoiceMode._(2, _omitEnumNames ? '' : 'TOOL_CHOICE_MODE_REQUIRED');

  static const $core.List<ToolChoiceMode> values = <ToolChoiceMode> [
    TOOL_CHOICE_MODE_UNSPECIFIED,
    TOOL_CHOICE_MODE_NONE,
    TOOL_CHOICE_MODE_REQUIRED,
  ];

  static final $core.Map<$core.int, ToolChoiceMode> _byValue = $pb.ProtobufEnum.initByValue(values);
  static ToolChoiceMode? valueOf($core.int value) => _byValue[value];

  const ToolChoiceMode._($core.int v, $core.String n) : super(v, n);
}

/// ReasoningEffort is a coarse level of how much a reasoning model should think before replying.
class ReasoningEffort extends $pb.ProtobufEnum {
  static const ReasoningEffort REASONING_EFFORT_UNSPECIFIED = ReasoningEffort._(0, _omitEnumNames ? '' : 'REASONING_EFFORT_UNSPECIFIED');
  static const ReasoningEffort REASONING_EFFORT_MINIMAL = ReasoningEffort._(1, _omitEnumNames ? '' : 'REASONING_EFFORT_MINIMAL');
  static const ReasoningEffort REASONING_EFFORT_LOW = ReasoningEffort._(2, _omitEnumNames ? '' : 'REASONING_EFFORT_LOW');
  static const ReasoningEffort REASONING_EFFORT_MEDIUM = ReasoningEffort._(3, _omitEnumNames ? '' : 'REASONING_EFFORT_MEDIUM');
  static const ReasoningEffort REASONING_EFFORT_HIGH = ReasoningEffort._(4, _omitEnumNames ? '' : 'REASONING_EFFORT_HIGH');

  static const $core.List<ReasoningEffort> values = <ReasoningEffort> [
    REASONING_EFFORT_UNSPECIFIED,
    REASONING_EFFORT_MINIMAL,
    REASONING_EFFORT_LOW,
    REASONING_EFFORT_MEDIUM,
    REASONING_EFFORT_HIGH,
  ];

  static final $core.Map<$core.int, ReasoningEffort> _byValue = $pb.ProtobufEnum.initByValue(values);
  static ReasoningEffort? valueOf($core.int value) => _byValue[value];

  const ReasoningEffort._($core.int v, $core.String n) : super(v, n);
}


const _omitEnumNames = $core.bool.fromEnvironment('protobuf.omit_enum_names');
