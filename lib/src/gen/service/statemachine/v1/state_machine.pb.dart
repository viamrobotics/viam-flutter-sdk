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

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import '../../../google/protobuf/duration.pb.dart' as $51;
import '../../../google/protobuf/struct.pb.dart' as $52;
import '../../../google/protobuf/timestamp.pb.dart' as $53;
import '../../task/v1/task.pb.dart' as $45;
import 'state_machine.pbenum.dart';

export 'state_machine.pbenum.dart';

/// Transition is one recorded change of active state.
class Transition extends $pb.GeneratedMessage {
  factory Transition({
    $core.Iterable<$core.String>? fromPath,
    $core.Iterable<$core.String>? toPath,
    $core.String? trigger,
    $53.Timestamp? timestamp,
    $45.Result? taskResult,
    TransitionSource? source,
    $fixnum.Int64? seq,
  }) {
    final $result = create();
    if (fromPath != null) {
      $result.fromPath.addAll(fromPath);
    }
    if (toPath != null) {
      $result.toPath.addAll(toPath);
    }
    if (trigger != null) {
      $result.trigger = trigger;
    }
    if (timestamp != null) {
      $result.timestamp = timestamp;
    }
    if (taskResult != null) {
      $result.taskResult = taskResult;
    }
    if (source != null) {
      $result.source = source;
    }
    if (seq != null) {
      $result.seq = seq;
    }
    return $result;
  }
  Transition._() : super();
  factory Transition.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Transition.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Transition', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..pPS(1, _omitFieldNames ? '' : 'fromPath')
    ..pPS(2, _omitFieldNames ? '' : 'toPath')
    ..aOS(3, _omitFieldNames ? '' : 'trigger')
    ..aOM<$53.Timestamp>(4, _omitFieldNames ? '' : 'timestamp', subBuilder: $53.Timestamp.create)
    ..aOM<$45.Result>(5, _omitFieldNames ? '' : 'taskResult', subBuilder: $45.Result.create)
    ..e<TransitionSource>(6, _omitFieldNames ? '' : 'source', $pb.PbFieldType.OE, defaultOrMaker: TransitionSource.TRANSITION_SOURCE_UNSPECIFIED, valueOf: TransitionSource.valueOf, enumValues: TransitionSource.values)
    ..a<$fixnum.Int64>(7, _omitFieldNames ? '' : 'seq', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Transition clone() => Transition()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Transition copyWith(void Function(Transition) updates) => super.copyWith((message) => updates(message as Transition)) as Transition;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Transition create() => Transition._();
  Transition createEmptyInstance() => create();
  static $pb.PbList<Transition> createRepeated() => $pb.PbList<Transition>();
  @$core.pragma('dart2js:noInline')
  static Transition getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Transition>(create);
  static Transition? _defaultInstance;

  /// The active state path before the transition. Empty for the initial entry.
  @$pb.TagNumber(1)
  $core.List<$core.String> get fromPath => $_getList(0);

  /// The active state path after the transition.
  @$pb.TagNumber(2)
  $core.List<$core.String> get toPath => $_getList(1);

  /// The outcome or event name that caused it, or "initial", "timeout",
  /// "stop", "reset" or "fault" as source says.
  @$pb.TagNumber(3)
  $core.String get trigger => $_getSZ(2);
  @$pb.TagNumber(3)
  set trigger($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasTrigger() => $_has(2);
  @$pb.TagNumber(3)
  void clearTrigger() => clearField(3);

  @$pb.TagNumber(4)
  $53.Timestamp get timestamp => $_getN(3);
  @$pb.TagNumber(4)
  set timestamp($53.Timestamp v) { setField(4, v); }
  @$pb.TagNumber(4)
  $core.bool hasTimestamp() => $_has(3);
  @$pb.TagNumber(4)
  void clearTimestamp() => clearField(4);
  @$pb.TagNumber(4)
  $53.Timestamp ensureTimestamp() => $_ensure(3);

  /// The result of the task that was running in the from_path state, if it
  /// finished.
  @$pb.TagNumber(5)
  $45.Result get taskResult => $_getN(4);
  @$pb.TagNumber(5)
  set taskResult($45.Result v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasTaskResult() => $_has(4);
  @$pb.TagNumber(5)
  void clearTaskResult() => clearField(5);
  @$pb.TagNumber(5)
  $45.Result ensureTaskResult() => $_ensure(4);

  /// What kind of thing caused the transition. An outcome name sent through
  /// SendEvent is recorded as an event, so history shows the override.
  @$pb.TagNumber(6)
  TransitionSource get source => $_getN(5);
  @$pb.TagNumber(6)
  set source(TransitionSource v) { setField(6, v); }
  @$pb.TagNumber(6)
  $core.bool hasSource() => $_has(5);
  @$pb.TagNumber(6)
  void clearSource() => clearField(6);

  /// The machine's sequence number once this transition was recorded. It
  /// increments by one per recorded transition over the machine's lifetime,
  /// across jobs, so it orders history and matches GetStateResponse.seq.
  @$pb.TagNumber(7)
  $fixnum.Int64 get seq => $_getI64(6);
  @$pb.TagNumber(7)
  set seq($fixnum.Int64 v) { $_setInt64(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasSeq() => $_has(6);
  @$pb.TagNumber(7)
  void clearSeq() => clearField(7);
}

/// JobHistory is every retained transition of one job, oldest first. A job
/// starts when the machine enters its initial state from the outside: at
/// startup and on Reset.
class JobHistory extends $pb.GeneratedMessage {
  factory JobHistory({
    $core.String? jobId,
    $53.Timestamp? startedAt,
    $core.Iterable<Transition>? transitions,
  }) {
    final $result = create();
    if (jobId != null) {
      $result.jobId = jobId;
    }
    if (startedAt != null) {
      $result.startedAt = startedAt;
    }
    if (transitions != null) {
      $result.transitions.addAll(transitions);
    }
    return $result;
  }
  JobHistory._() : super();
  factory JobHistory.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory JobHistory.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'JobHistory', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'jobId')
    ..aOM<$53.Timestamp>(2, _omitFieldNames ? '' : 'startedAt', subBuilder: $53.Timestamp.create)
    ..pc<Transition>(3, _omitFieldNames ? '' : 'transitions', $pb.PbFieldType.PM, subBuilder: Transition.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  JobHistory clone() => JobHistory()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  JobHistory copyWith(void Function(JobHistory) updates) => super.copyWith((message) => updates(message as JobHistory)) as JobHistory;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static JobHistory create() => JobHistory._();
  JobHistory createEmptyInstance() => create();
  static $pb.PbList<JobHistory> createRepeated() => $pb.PbList<JobHistory>();
  @$core.pragma('dart2js:noInline')
  static JobHistory getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<JobHistory>(create);
  static JobHistory? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get jobId => $_getSZ(0);
  @$pb.TagNumber(1)
  set jobId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasJobId() => $_has(0);
  @$pb.TagNumber(1)
  void clearJobId() => clearField(1);

  /// When the job started: the timestamp of its first transition.
  @$pb.TagNumber(2)
  $53.Timestamp get startedAt => $_getN(1);
  @$pb.TagNumber(2)
  set startedAt($53.Timestamp v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasStartedAt() => $_has(1);
  @$pb.TagNumber(2)
  void clearStartedAt() => clearField(2);
  @$pb.TagNumber(2)
  $53.Timestamp ensureStartedAt() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.List<Transition> get transitions => $_getList(2);
}

class GetStateRequest extends $pb.GeneratedMessage {
  factory GetStateRequest({
    $core.String? name,
    $52.Struct? extra,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (extra != null) {
      $result.extra = extra;
    }
    return $result;
  }
  GetStateRequest._() : super();
  factory GetStateRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetStateRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetStateRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOM<$52.Struct>(99, _omitFieldNames ? '' : 'extra', subBuilder: $52.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetStateRequest clone() => GetStateRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetStateRequest copyWith(void Function(GetStateRequest) updates) => super.copyWith((message) => updates(message as GetStateRequest)) as GetStateRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetStateRequest create() => GetStateRequest._();
  GetStateRequest createEmptyInstance() => create();
  static $pb.PbList<GetStateRequest> createRepeated() => $pb.PbList<GetStateRequest>();
  @$core.pragma('dart2js:noInline')
  static GetStateRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetStateRequest>(create);
  static GetStateRequest? _defaultInstance;

  /// Name of the state machine service
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// Additional arguments to the method
  @$pb.TagNumber(99)
  $52.Struct get extra => $_getN(1);
  @$pb.TagNumber(99)
  set extra($52.Struct v) { setField(99, v); }
  @$pb.TagNumber(99)
  $core.bool hasExtra() => $_has(1);
  @$pb.TagNumber(99)
  void clearExtra() => clearField(99);
  @$pb.TagNumber(99)
  $52.Struct ensureExtra() => $_ensure(1);
}

class GetStateResponse extends $pb.GeneratedMessage {
  factory GetStateResponse({
    $core.Iterable<$core.String>? path,
    Status? status,
    $52.Struct? context,
    $53.Timestamp? enteredAt,
    $45.Progress? taskProgress,
    $core.String? jobId,
    $fixnum.Int64? seq,
  }) {
    final $result = create();
    if (path != null) {
      $result.path.addAll(path);
    }
    if (status != null) {
      $result.status = status;
    }
    if (context != null) {
      $result.context = context;
    }
    if (enteredAt != null) {
      $result.enteredAt = enteredAt;
    }
    if (taskProgress != null) {
      $result.taskProgress = taskProgress;
    }
    if (jobId != null) {
      $result.jobId = jobId;
    }
    if (seq != null) {
      $result.seq = seq;
    }
    return $result;
  }
  GetStateResponse._() : super();
  factory GetStateResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetStateResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetStateResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..pPS(1, _omitFieldNames ? '' : 'path')
    ..e<Status>(2, _omitFieldNames ? '' : 'status', $pb.PbFieldType.OE, defaultOrMaker: Status.STATUS_UNSPECIFIED, valueOf: Status.valueOf, enumValues: Status.values)
    ..aOM<$52.Struct>(3, _omitFieldNames ? '' : 'context', subBuilder: $52.Struct.create)
    ..aOM<$53.Timestamp>(4, _omitFieldNames ? '' : 'enteredAt', subBuilder: $53.Timestamp.create)
    ..aOM<$45.Progress>(5, _omitFieldNames ? '' : 'taskProgress', subBuilder: $45.Progress.create)
    ..aOS(6, _omitFieldNames ? '' : 'jobId')
    ..a<$fixnum.Int64>(7, _omitFieldNames ? '' : 'seq', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetStateResponse clone() => GetStateResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetStateResponse copyWith(void Function(GetStateResponse) updates) => super.copyWith((message) => updates(message as GetStateResponse)) as GetStateResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetStateResponse create() => GetStateResponse._();
  GetStateResponse createEmptyInstance() => create();
  static $pb.PbList<GetStateResponse> createRepeated() => $pb.PbList<GetStateResponse>();
  @$core.pragma('dart2js:noInline')
  static GetStateResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetStateResponse>(create);
  static GetStateResponse? _defaultInstance;

  /// The active state path from the root, e.g. ["auto", "pour", "picking_glass"].
  @$pb.TagNumber(1)
  $core.List<$core.String> get path => $_getList(0);

  @$pb.TagNumber(2)
  Status get status => $_getN(1);
  @$pb.TagNumber(2)
  set status(Status v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => clearField(2);

  @$pb.TagNumber(3)
  $52.Struct get context => $_getN(2);
  @$pb.TagNumber(3)
  set context($52.Struct v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasContext() => $_has(2);
  @$pb.TagNumber(3)
  void clearContext() => clearField(3);
  @$pb.TagNumber(3)
  $52.Struct ensureContext() => $_ensure(2);

  /// When the innermost active state was entered.
  @$pb.TagNumber(4)
  $53.Timestamp get enteredAt => $_getN(3);
  @$pb.TagNumber(4)
  set enteredAt($53.Timestamp v) { setField(4, v); }
  @$pb.TagNumber(4)
  $core.bool hasEnteredAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearEnteredAt() => clearField(4);
  @$pb.TagNumber(4)
  $53.Timestamp ensureEnteredAt() => $_ensure(3);

  /// The running task's latest progress. Unset when no task is running.
  @$pb.TagNumber(5)
  $45.Progress get taskProgress => $_getN(4);
  @$pb.TagNumber(5)
  set taskProgress($45.Progress v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasTaskProgress() => $_has(4);
  @$pb.TagNumber(5)
  void clearTaskProgress() => clearField(5);
  @$pb.TagNumber(5)
  $45.Progress ensureTaskProgress() => $_ensure(4);

  /// The current job, read together with the state so the two cannot straddle
  /// a Reset.
  @$pb.TagNumber(6)
  $core.String get jobId => $_getSZ(5);
  @$pb.TagNumber(6)
  set jobId($core.String v) { $_setString(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasJobId() => $_has(5);
  @$pb.TagNumber(6)
  void clearJobId() => clearField(6);

  /// The sequence number of the last recorded transition. It increments on
  /// every recorded transition, including stop, reset and fault, so it changes
  /// whenever the machine does. Pass it as SendEventRequest.expected_seq to
  /// send an event only if the machine is still where this read saw it.
  @$pb.TagNumber(7)
  $fixnum.Int64 get seq => $_getI64(6);
  @$pb.TagNumber(7)
  set seq($fixnum.Int64 v) { $_setInt64(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasSeq() => $_has(6);
  @$pb.TagNumber(7)
  void clearSeq() => clearField(7);
}

class SendEventRequest extends $pb.GeneratedMessage {
  factory SendEventRequest({
    $core.String? name,
    $core.String? event,
    $52.Struct? payload,
    $fixnum.Int64? expectedSeq,
    $52.Struct? extra,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (event != null) {
      $result.event = event;
    }
    if (payload != null) {
      $result.payload = payload;
    }
    if (expectedSeq != null) {
      $result.expectedSeq = expectedSeq;
    }
    if (extra != null) {
      $result.extra = extra;
    }
    return $result;
  }
  SendEventRequest._() : super();
  factory SendEventRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory SendEventRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SendEventRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'event')
    ..aOM<$52.Struct>(3, _omitFieldNames ? '' : 'payload', subBuilder: $52.Struct.create)
    ..a<$fixnum.Int64>(4, _omitFieldNames ? '' : 'expectedSeq', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..aOM<$52.Struct>(99, _omitFieldNames ? '' : 'extra', subBuilder: $52.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  SendEventRequest clone() => SendEventRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  SendEventRequest copyWith(void Function(SendEventRequest) updates) => super.copyWith((message) => updates(message as SendEventRequest)) as SendEventRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SendEventRequest create() => SendEventRequest._();
  SendEventRequest createEmptyInstance() => create();
  static $pb.PbList<SendEventRequest> createRepeated() => $pb.PbList<SendEventRequest>();
  @$core.pragma('dart2js:noInline')
  static SendEventRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SendEventRequest>(create);
  static SendEventRequest? _defaultInstance;

  /// Name of the state machine service
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// The event name, as written in a state's "on" map.
  @$pb.TagNumber(2)
  $core.String get event => $_getSZ(1);
  @$pb.TagNumber(2)
  set event($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasEvent() => $_has(1);
  @$pb.TagNumber(2)
  void clearEvent() => clearField(2);

  /// Event payload. The target state's task receives the machine's context
  /// shallowly merged with this payload, payload keys winning, as its input.
  /// The payload is not stored in the context: it reaches that one task only.
  @$pb.TagNumber(3)
  $52.Struct get payload => $_getN(2);
  @$pb.TagNumber(3)
  set payload($52.Struct v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasPayload() => $_has(2);
  @$pb.TagNumber(3)
  void clearPayload() => clearField(3);
  @$pb.TagNumber(3)
  $52.Struct ensurePayload() => $_ensure(2);

  /// If set and not equal to the machine's current seq, the call fails with
  /// ABORTED and nothing changes. Unset applies the event wherever the machine
  /// is, for events like an abort that must land regardless.
  @$pb.TagNumber(4)
  $fixnum.Int64 get expectedSeq => $_getI64(3);
  @$pb.TagNumber(4)
  set expectedSeq($fixnum.Int64 v) { $_setInt64(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasExpectedSeq() => $_has(3);
  @$pb.TagNumber(4)
  void clearExpectedSeq() => clearField(4);

  /// Additional arguments to the method
  @$pb.TagNumber(99)
  $52.Struct get extra => $_getN(4);
  @$pb.TagNumber(99)
  set extra($52.Struct v) { setField(99, v); }
  @$pb.TagNumber(99)
  $core.bool hasExtra() => $_has(4);
  @$pb.TagNumber(99)
  void clearExtra() => clearField(99);
  @$pb.TagNumber(99)
  $52.Struct ensureExtra() => $_ensure(4);
}

class SendEventResponse extends $pb.GeneratedMessage {
  factory SendEventResponse({
    $core.bool? handled,
    $core.Iterable<$core.String>? path,
    $fixnum.Int64? seq,
  }) {
    final $result = create();
    if (handled != null) {
      $result.handled = handled;
    }
    if (path != null) {
      $result.path.addAll(path);
    }
    if (seq != null) {
      $result.seq = seq;
    }
    return $result;
  }
  SendEventResponse._() : super();
  factory SendEventResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory SendEventResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SendEventResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'handled')
    ..pPS(2, _omitFieldNames ? '' : 'path')
    ..a<$fixnum.Int64>(3, _omitFieldNames ? '' : 'seq', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  SendEventResponse clone() => SendEventResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  SendEventResponse copyWith(void Function(SendEventResponse) updates) => super.copyWith((message) => updates(message as SendEventResponse)) as SendEventResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SendEventResponse create() => SendEventResponse._();
  SendEventResponse createEmptyInstance() => create();
  static $pb.PbList<SendEventResponse> createRepeated() => $pb.PbList<SendEventResponse>();
  @$core.pragma('dart2js:noInline')
  static SendEventResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SendEventResponse>(create);
  static SendEventResponse? _defaultInstance;

  /// Whether a transition matched the event.
  @$pb.TagNumber(1)
  $core.bool get handled => $_getBF(0);
  @$pb.TagNumber(1)
  set handled($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasHandled() => $_has(0);
  @$pb.TagNumber(1)
  void clearHandled() => clearField(1);

  /// The active state path after the event was processed.
  @$pb.TagNumber(2)
  $core.List<$core.String> get path => $_getList(1);

  /// The machine's seq after the event was processed. Equal to the request's
  /// expected_seq when handled is false.
  @$pb.TagNumber(3)
  $fixnum.Int64 get seq => $_getI64(2);
  @$pb.TagNumber(3)
  set seq($fixnum.Int64 v) { $_setInt64(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasSeq() => $_has(2);
  @$pb.TagNumber(3)
  void clearSeq() => clearField(3);
}

class GetHistoryRequest extends $pb.GeneratedMessage {
  factory GetHistoryRequest({
    $core.String? name,
    $core.int? limit,
    $core.String? jobId,
    $52.Struct? extra,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (limit != null) {
      $result.limit = limit;
    }
    if (jobId != null) {
      $result.jobId = jobId;
    }
    if (extra != null) {
      $result.extra = extra;
    }
    return $result;
  }
  GetHistoryRequest._() : super();
  factory GetHistoryRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetHistoryRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetHistoryRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'limit', $pb.PbFieldType.O3)
    ..aOS(3, _omitFieldNames ? '' : 'jobId')
    ..aOM<$52.Struct>(99, _omitFieldNames ? '' : 'extra', subBuilder: $52.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetHistoryRequest clone() => GetHistoryRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetHistoryRequest copyWith(void Function(GetHistoryRequest) updates) => super.copyWith((message) => updates(message as GetHistoryRequest)) as GetHistoryRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetHistoryRequest create() => GetHistoryRequest._();
  GetHistoryRequest createEmptyInstance() => create();
  static $pb.PbList<GetHistoryRequest> createRepeated() => $pb.PbList<GetHistoryRequest>();
  @$core.pragma('dart2js:noInline')
  static GetHistoryRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetHistoryRequest>(create);
  static GetHistoryRequest? _defaultInstance;

  /// Name of the state machine service
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// Maximum number of jobs to return; the most recent ones are kept. 0 means
  /// every retained job.
  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int v) { $_setSignedInt32(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => clearField(2);

  /// Return only this job. Empty returns every retained job.
  @$pb.TagNumber(3)
  $core.String get jobId => $_getSZ(2);
  @$pb.TagNumber(3)
  set jobId($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasJobId() => $_has(2);
  @$pb.TagNumber(3)
  void clearJobId() => clearField(3);

  /// Additional arguments to the method
  @$pb.TagNumber(99)
  $52.Struct get extra => $_getN(3);
  @$pb.TagNumber(99)
  set extra($52.Struct v) { setField(99, v); }
  @$pb.TagNumber(99)
  $core.bool hasExtra() => $_has(3);
  @$pb.TagNumber(99)
  void clearExtra() => clearField(99);
  @$pb.TagNumber(99)
  $52.Struct ensureExtra() => $_ensure(3);
}

class GetHistoryResponse extends $pb.GeneratedMessage {
  factory GetHistoryResponse({
    $core.Iterable<JobHistory>? jobs,
  }) {
    final $result = create();
    if (jobs != null) {
      $result.jobs.addAll(jobs);
    }
    return $result;
  }
  GetHistoryResponse._() : super();
  factory GetHistoryResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetHistoryResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetHistoryResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..pc<JobHistory>(1, _omitFieldNames ? '' : 'jobs', $pb.PbFieldType.PM, subBuilder: JobHistory.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetHistoryResponse clone() => GetHistoryResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetHistoryResponse copyWith(void Function(GetHistoryResponse) updates) => super.copyWith((message) => updates(message as GetHistoryResponse)) as GetHistoryResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetHistoryResponse create() => GetHistoryResponse._();
  GetHistoryResponse createEmptyInstance() => create();
  static $pb.PbList<GetHistoryResponse> createRepeated() => $pb.PbList<GetHistoryResponse>();
  @$core.pragma('dart2js:noInline')
  static GetHistoryResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetHistoryResponse>(create);
  static GetHistoryResponse? _defaultInstance;

  /// Jobs oldest first, each with its transitions oldest first.
  @$pb.TagNumber(1)
  $core.List<JobHistory> get jobs => $_getList(0);
}

class GetDefinitionRequest extends $pb.GeneratedMessage {
  factory GetDefinitionRequest({
    $core.String? name,
    $52.Struct? extra,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (extra != null) {
      $result.extra = extra;
    }
    return $result;
  }
  GetDefinitionRequest._() : super();
  factory GetDefinitionRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetDefinitionRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetDefinitionRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOM<$52.Struct>(99, _omitFieldNames ? '' : 'extra', subBuilder: $52.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetDefinitionRequest clone() => GetDefinitionRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetDefinitionRequest copyWith(void Function(GetDefinitionRequest) updates) => super.copyWith((message) => updates(message as GetDefinitionRequest)) as GetDefinitionRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetDefinitionRequest create() => GetDefinitionRequest._();
  GetDefinitionRequest createEmptyInstance() => create();
  static $pb.PbList<GetDefinitionRequest> createRepeated() => $pb.PbList<GetDefinitionRequest>();
  @$core.pragma('dart2js:noInline')
  static GetDefinitionRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetDefinitionRequest>(create);
  static GetDefinitionRequest? _defaultInstance;

  /// Name of the state machine service
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// Additional arguments to the method
  @$pb.TagNumber(99)
  $52.Struct get extra => $_getN(1);
  @$pb.TagNumber(99)
  set extra($52.Struct v) { setField(99, v); }
  @$pb.TagNumber(99)
  $core.bool hasExtra() => $_has(1);
  @$pb.TagNumber(99)
  void clearExtra() => clearField(99);
  @$pb.TagNumber(99)
  $52.Struct ensureExtra() => $_ensure(1);
}

/// TransitionTarget is where a transition goes, resolved by the server so
/// clients need not know how target names are scoped.
class TransitionTarget extends $pb.GeneratedMessage {
  factory TransitionTarget({
    TransitionTargetKind? kind,
    $core.Iterable<$core.String>? path,
    $core.String? name,
  }) {
    final $result = create();
    if (kind != null) {
      $result.kind = kind;
    }
    if (path != null) {
      $result.path.addAll(path);
    }
    if (name != null) {
      $result.name = name;
    }
    return $result;
  }
  TransitionTarget._() : super();
  factory TransitionTarget.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory TransitionTarget.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'TransitionTarget', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..e<TransitionTargetKind>(1, _omitFieldNames ? '' : 'kind', $pb.PbFieldType.OE, defaultOrMaker: TransitionTargetKind.TRANSITION_TARGET_KIND_UNSPECIFIED, valueOf: TransitionTargetKind.valueOf, enumValues: TransitionTargetKind.values)
    ..pPS(2, _omitFieldNames ? '' : 'path')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  TransitionTarget clone() => TransitionTarget()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  TransitionTarget copyWith(void Function(TransitionTarget) updates) => super.copyWith((message) => updates(message as TransitionTarget)) as TransitionTarget;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TransitionTarget create() => TransitionTarget._();
  TransitionTarget createEmptyInstance() => create();
  static $pb.PbList<TransitionTarget> createRepeated() => $pb.PbList<TransitionTarget>();
  @$core.pragma('dart2js:noInline')
  static TransitionTarget getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<TransitionTarget>(create);
  static TransitionTarget? _defaultInstance;

  @$pb.TagNumber(1)
  TransitionTargetKind get kind => $_getN(0);
  @$pb.TagNumber(1)
  set kind(TransitionTargetKind v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => clearField(1);

  /// The path from the root of the state kind refers to.
  @$pb.TagNumber(2)
  $core.List<$core.String> get path => $_getList(1);

  /// The target as written in config, e.g. "pour" or "$done".
  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => clearField(3);
}

/// StateDefinition is one state of the machine as configured.
class StateDefinition extends $pb.GeneratedMessage {
  factory StateDefinition({
    $core.Iterable<$core.String>? path,
    $core.String? initial,
    $core.Map<$core.String, TransitionTarget>? on,
    $core.String? task,
    $51.Duration? timeout,
  }) {
    final $result = create();
    if (path != null) {
      $result.path.addAll(path);
    }
    if (initial != null) {
      $result.initial = initial;
    }
    if (on != null) {
      $result.on.addAll(on);
    }
    if (task != null) {
      $result.task = task;
    }
    if (timeout != null) {
      $result.timeout = timeout;
    }
    return $result;
  }
  StateDefinition._() : super();
  factory StateDefinition.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StateDefinition.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StateDefinition', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..pPS(1, _omitFieldNames ? '' : 'path')
    ..aOS(2, _omitFieldNames ? '' : 'initial')
    ..m<$core.String, TransitionTarget>(3, _omitFieldNames ? '' : 'on', entryClassName: 'StateDefinition.OnEntry', keyFieldType: $pb.PbFieldType.OS, valueFieldType: $pb.PbFieldType.OM, valueCreator: TransitionTarget.create, valueDefaultOrMaker: TransitionTarget.getDefault, packageName: const $pb.PackageName('viam.service.statemachine.v1'))
    ..aOS(4, _omitFieldNames ? '' : 'task')
    ..aOM<$51.Duration>(5, _omitFieldNames ? '' : 'timeout', subBuilder: $51.Duration.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StateDefinition clone() => StateDefinition()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StateDefinition copyWith(void Function(StateDefinition) updates) => super.copyWith((message) => updates(message as StateDefinition)) as StateDefinition;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StateDefinition create() => StateDefinition._();
  StateDefinition createEmptyInstance() => create();
  static $pb.PbList<StateDefinition> createRepeated() => $pb.PbList<StateDefinition>();
  @$core.pragma('dart2js:noInline')
  static StateDefinition getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StateDefinition>(create);
  static StateDefinition? _defaultInstance;

  /// The state's path from the root, e.g. ["auto", "pour", "picking_glass"].
  @$pb.TagNumber(1)
  $core.List<$core.String> get path => $_getList(0);

  /// The child state entered first, for a compound state. Empty for a leaf.
  @$pb.TagNumber(2)
  $core.String get initial => $_getSZ(1);
  @$pb.TagNumber(2)
  set initial($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasInitial() => $_has(1);
  @$pb.TagNumber(2)
  void clearInitial() => clearField(2);

  /// The triggers (task outcomes and event names) this state handles, mapped
  /// to their resolved targets.
  @$pb.TagNumber(3)
  $core.Map<$core.String, TransitionTarget> get on => $_getMap(2);

  /// The task the state runs: a task resource's name, on which GetTaskStatus
  /// can be called, or a built-in task type prefixed with "$" ("$wait_for").
  /// Empty when the state runs none.
  @$pb.TagNumber(4)
  $core.String get task => $_getSZ(3);
  @$pb.TagNumber(4)
  set task($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasTask() => $_has(3);
  @$pb.TagNumber(4)
  void clearTask() => clearField(4);

  /// How long the state's task may run before it is cancelled and the state
  /// handles "timeout". Unset when the state has no timeout.
  @$pb.TagNumber(5)
  $51.Duration get timeout => $_getN(4);
  @$pb.TagNumber(5)
  set timeout($51.Duration v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasTimeout() => $_has(4);
  @$pb.TagNumber(5)
  void clearTimeout() => clearField(5);
  @$pb.TagNumber(5)
  $51.Duration ensureTimeout() => $_ensure(4);
}

class GetDefinitionResponse extends $pb.GeneratedMessage {
  factory GetDefinitionResponse({
    $core.String? initial,
    $core.Iterable<StateDefinition>? states,
    $core.Iterable<$core.String>? events,
    $core.Map<$core.String, TransitionTarget>? on,
  }) {
    final $result = create();
    if (initial != null) {
      $result.initial = initial;
    }
    if (states != null) {
      $result.states.addAll(states);
    }
    if (events != null) {
      $result.events.addAll(events);
    }
    if (on != null) {
      $result.on.addAll(on);
    }
    return $result;
  }
  GetDefinitionResponse._() : super();
  factory GetDefinitionResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetDefinitionResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetDefinitionResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'initial')
    ..pc<StateDefinition>(2, _omitFieldNames ? '' : 'states', $pb.PbFieldType.PM, subBuilder: StateDefinition.create)
    ..pPS(3, _omitFieldNames ? '' : 'events')
    ..m<$core.String, TransitionTarget>(4, _omitFieldNames ? '' : 'on', entryClassName: 'GetDefinitionResponse.OnEntry', keyFieldType: $pb.PbFieldType.OS, valueFieldType: $pb.PbFieldType.OM, valueCreator: TransitionTarget.create, valueDefaultOrMaker: TransitionTarget.getDefault, packageName: const $pb.PackageName('viam.service.statemachine.v1'))
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetDefinitionResponse clone() => GetDefinitionResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetDefinitionResponse copyWith(void Function(GetDefinitionResponse) updates) => super.copyWith((message) => updates(message as GetDefinitionResponse)) as GetDefinitionResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetDefinitionResponse create() => GetDefinitionResponse._();
  GetDefinitionResponse createEmptyInstance() => create();
  static $pb.PbList<GetDefinitionResponse> createRepeated() => $pb.PbList<GetDefinitionResponse>();
  @$core.pragma('dart2js:noInline')
  static GetDefinitionResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetDefinitionResponse>(create);
  static GetDefinitionResponse? _defaultInstance;

  /// The name of the top-level state entered on start and on Reset.
  @$pb.TagNumber(1)
  $core.String get initial => $_getSZ(0);
  @$pb.TagNumber(1)
  set initial($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasInitial() => $_has(0);
  @$pb.TagNumber(1)
  void clearInitial() => clearField(1);

  /// Every state, compound states included, in no particular order.
  @$pb.TagNumber(2)
  $core.List<StateDefinition> get states => $_getList(1);

  /// Every trigger any state or the machine itself handles. Task outcomes and
  /// external events share this namespace by design: sending an outcome name
  /// through SendEvent forces the transition a task would have caused, and
  /// history records it with source EVENT so the override is visible.
  @$pb.TagNumber(3)
  $core.List<$core.String> get events => $_getList(2);

  /// Triggers the machine handles at its top level, mapped to their resolved
  /// targets.
  @$pb.TagNumber(4)
  $core.Map<$core.String, TransitionTarget> get on => $_getMap(3);
}

class StopRequest extends $pb.GeneratedMessage {
  factory StopRequest({
    $core.String? name,
    $52.Struct? extra,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (extra != null) {
      $result.extra = extra;
    }
    return $result;
  }
  StopRequest._() : super();
  factory StopRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StopRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StopRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOM<$52.Struct>(99, _omitFieldNames ? '' : 'extra', subBuilder: $52.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StopRequest clone() => StopRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StopRequest copyWith(void Function(StopRequest) updates) => super.copyWith((message) => updates(message as StopRequest)) as StopRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopRequest create() => StopRequest._();
  StopRequest createEmptyInstance() => create();
  static $pb.PbList<StopRequest> createRepeated() => $pb.PbList<StopRequest>();
  @$core.pragma('dart2js:noInline')
  static StopRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StopRequest>(create);
  static StopRequest? _defaultInstance;

  /// Name of the state machine service
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// Additional arguments to the method
  @$pb.TagNumber(99)
  $52.Struct get extra => $_getN(1);
  @$pb.TagNumber(99)
  set extra($52.Struct v) { setField(99, v); }
  @$pb.TagNumber(99)
  $core.bool hasExtra() => $_has(1);
  @$pb.TagNumber(99)
  void clearExtra() => clearField(99);
  @$pb.TagNumber(99)
  $52.Struct ensureExtra() => $_ensure(1);
}

class StopResponse extends $pb.GeneratedMessage {
  factory StopResponse() => create();
  StopResponse._() : super();
  factory StopResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StopResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StopResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StopResponse clone() => StopResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StopResponse copyWith(void Function(StopResponse) updates) => super.copyWith((message) => updates(message as StopResponse)) as StopResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopResponse create() => StopResponse._();
  StopResponse createEmptyInstance() => create();
  static $pb.PbList<StopResponse> createRepeated() => $pb.PbList<StopResponse>();
  @$core.pragma('dart2js:noInline')
  static StopResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StopResponse>(create);
  static StopResponse? _defaultInstance;
}

class ResetRequest extends $pb.GeneratedMessage {
  factory ResetRequest({
    $core.String? name,
    $52.Struct? extra,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (extra != null) {
      $result.extra = extra;
    }
    return $result;
  }
  ResetRequest._() : super();
  factory ResetRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResetRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResetRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOM<$52.Struct>(99, _omitFieldNames ? '' : 'extra', subBuilder: $52.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResetRequest clone() => ResetRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResetRequest copyWith(void Function(ResetRequest) updates) => super.copyWith((message) => updates(message as ResetRequest)) as ResetRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResetRequest create() => ResetRequest._();
  ResetRequest createEmptyInstance() => create();
  static $pb.PbList<ResetRequest> createRepeated() => $pb.PbList<ResetRequest>();
  @$core.pragma('dart2js:noInline')
  static ResetRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResetRequest>(create);
  static ResetRequest? _defaultInstance;

  /// Name of the state machine service
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// Additional arguments to the method
  @$pb.TagNumber(99)
  $52.Struct get extra => $_getN(1);
  @$pb.TagNumber(99)
  set extra($52.Struct v) { setField(99, v); }
  @$pb.TagNumber(99)
  $core.bool hasExtra() => $_has(1);
  @$pb.TagNumber(99)
  void clearExtra() => clearField(99);
  @$pb.TagNumber(99)
  $52.Struct ensureExtra() => $_ensure(1);
}

class ResetResponse extends $pb.GeneratedMessage {
  factory ResetResponse() => create();
  ResetResponse._() : super();
  factory ResetResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResetResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResetResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.statemachine.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResetResponse clone() => ResetResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResetResponse copyWith(void Function(ResetResponse) updates) => super.copyWith((message) => updates(message as ResetResponse)) as ResetResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResetResponse create() => ResetResponse._();
  ResetResponse createEmptyInstance() => create();
  static $pb.PbList<ResetResponse> createRepeated() => $pb.PbList<ResetResponse>();
  @$core.pragma('dart2js:noInline')
  static ResetResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResetResponse>(create);
  static ResetResponse? _defaultInstance;
}


const _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
