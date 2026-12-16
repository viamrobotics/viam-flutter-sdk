//
//  Generated code. Do not modify.
//  source: service/statemachine/v1/state_machine.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Status is whether the machine is driving its graph.
class Status extends $pb.ProtobufEnum {
  static const Status STATUS_UNSPECIFIED = Status._(0, _omitEnumNames ? '' : 'STATUS_UNSPECIFIED');
  static const Status STATUS_RUNNING = Status._(1, _omitEnumNames ? '' : 'STATUS_RUNNING');
  static const Status STATUS_STOPPED = Status._(2, _omitEnumNames ? '' : 'STATUS_STOPPED');
  static const Status STATUS_FAULTED = Status._(3, _omitEnumNames ? '' : 'STATUS_FAULTED');

  static const $core.List<Status> values = <Status> [
    STATUS_UNSPECIFIED,
    STATUS_RUNNING,
    STATUS_STOPPED,
    STATUS_FAULTED,
  ];

  static final $core.Map<$core.int, Status> _byValue = $pb.ProtobufEnum.initByValue(values);
  static Status? valueOf($core.int value) => _byValue[value];

  const Status._($core.int v, $core.String n) : super(v, n);
}

/// TransitionSource is what kind of thing caused a transition.
class TransitionSource extends $pb.ProtobufEnum {
  static const TransitionSource TRANSITION_SOURCE_UNSPECIFIED = TransitionSource._(0, _omitEnumNames ? '' : 'TRANSITION_SOURCE_UNSPECIFIED');
  static const TransitionSource TRANSITION_SOURCE_INITIAL = TransitionSource._(1, _omitEnumNames ? '' : 'TRANSITION_SOURCE_INITIAL');
  static const TransitionSource TRANSITION_SOURCE_OUTCOME = TransitionSource._(2, _omitEnumNames ? '' : 'TRANSITION_SOURCE_OUTCOME');
  static const TransitionSource TRANSITION_SOURCE_EVENT = TransitionSource._(3, _omitEnumNames ? '' : 'TRANSITION_SOURCE_EVENT');
  static const TransitionSource TRANSITION_SOURCE_TIMEOUT = TransitionSource._(4, _omitEnumNames ? '' : 'TRANSITION_SOURCE_TIMEOUT');
  static const TransitionSource TRANSITION_SOURCE_STOP = TransitionSource._(5, _omitEnumNames ? '' : 'TRANSITION_SOURCE_STOP');
  static const TransitionSource TRANSITION_SOURCE_RESET = TransitionSource._(6, _omitEnumNames ? '' : 'TRANSITION_SOURCE_RESET');
  static const TransitionSource TRANSITION_SOURCE_FAULT = TransitionSource._(7, _omitEnumNames ? '' : 'TRANSITION_SOURCE_FAULT');
  static const TransitionSource TRANSITION_SOURCE_WATCHER = TransitionSource._(8, _omitEnumNames ? '' : 'TRANSITION_SOURCE_WATCHER');

  static const $core.List<TransitionSource> values = <TransitionSource> [
    TRANSITION_SOURCE_UNSPECIFIED,
    TRANSITION_SOURCE_INITIAL,
    TRANSITION_SOURCE_OUTCOME,
    TRANSITION_SOURCE_EVENT,
    TRANSITION_SOURCE_TIMEOUT,
    TRANSITION_SOURCE_STOP,
    TRANSITION_SOURCE_RESET,
    TRANSITION_SOURCE_FAULT,
    TRANSITION_SOURCE_WATCHER,
  ];

  static final $core.Map<$core.int, TransitionSource> _byValue = $pb.ProtobufEnum.initByValue(values);
  static TransitionSource? valueOf($core.int value) => _byValue[value];

  const TransitionSource._($core.int v, $core.String n) : super(v, n);
}

/// TransitionTargetKind is what a transition's target refers to.
class TransitionTargetKind extends $pb.ProtobufEnum {
  static const TransitionTargetKind TRANSITION_TARGET_KIND_UNSPECIFIED = TransitionTargetKind._(0, _omitEnumNames ? '' : 'TRANSITION_TARGET_KIND_UNSPECIFIED');
  static const TransitionTargetKind TRANSITION_TARGET_KIND_STATE = TransitionTargetKind._(1, _omitEnumNames ? '' : 'TRANSITION_TARGET_KIND_STATE');
  static const TransitionTargetKind TRANSITION_TARGET_KIND_HISTORY = TransitionTargetKind._(2, _omitEnumNames ? '' : 'TRANSITION_TARGET_KIND_HISTORY');
  static const TransitionTargetKind TRANSITION_TARGET_KIND_DONE = TransitionTargetKind._(3, _omitEnumNames ? '' : 'TRANSITION_TARGET_KIND_DONE');

  static const $core.List<TransitionTargetKind> values = <TransitionTargetKind> [
    TRANSITION_TARGET_KIND_UNSPECIFIED,
    TRANSITION_TARGET_KIND_STATE,
    TRANSITION_TARGET_KIND_HISTORY,
    TRANSITION_TARGET_KIND_DONE,
  ];

  static final $core.Map<$core.int, TransitionTargetKind> _byValue = $pb.ProtobufEnum.initByValue(values);
  static TransitionTargetKind? valueOf($core.int value) => _byValue[value];

  const TransitionTargetKind._($core.int v, $core.String n) : super(v, n);
}


const _omitEnumNames = $core.bool.fromEnvironment('protobuf.omit_enum_names');
