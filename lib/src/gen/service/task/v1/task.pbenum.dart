//
//  Generated code. Do not modify.
//  source: service/task/v1/task.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Phase is whether a task currently has an execution in flight.
class Phase extends $pb.ProtobufEnum {
  static const Phase PHASE_UNSPECIFIED = Phase._(0, _omitEnumNames ? '' : 'PHASE_UNSPECIFIED');
  static const Phase PHASE_IDLE = Phase._(1, _omitEnumNames ? '' : 'PHASE_IDLE');
  static const Phase PHASE_RUNNING = Phase._(2, _omitEnumNames ? '' : 'PHASE_RUNNING');

  static const $core.List<Phase> values = <Phase> [
    PHASE_UNSPECIFIED,
    PHASE_IDLE,
    PHASE_RUNNING,
  ];

  static final $core.Map<$core.int, Phase> _byValue = $pb.ProtobufEnum.initByValue(values);
  static Phase? valueOf($core.int value) => _byValue[value];

  const Phase._($core.int v, $core.String n) : super(v, n);
}


const _omitEnumNames = $core.bool.fromEnvironment('protobuf.omit_enum_names');
