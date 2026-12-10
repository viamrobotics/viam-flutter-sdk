//
//  Generated code. Do not modify.
//  source: app/v1/billing.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class PaymentMethodType extends $pb.ProtobufEnum {
  static const PaymentMethodType PAYMENT_METHOD_TYPE_UNSPECIFIED = PaymentMethodType._(0, _omitEnumNames ? '' : 'PAYMENT_METHOD_TYPE_UNSPECIFIED');
  static const PaymentMethodType PAYMENT_METHOD_TYPE_CARD = PaymentMethodType._(1, _omitEnumNames ? '' : 'PAYMENT_METHOD_TYPE_CARD');
  static const PaymentMethodType PAYMENT_METHOD_TYPE_USBANKACCOUNT = PaymentMethodType._(2, _omitEnumNames ? '' : 'PAYMENT_METHOD_TYPE_USBANKACCOUNT');

  static const $core.List<PaymentMethodType> values = <PaymentMethodType> [
    PAYMENT_METHOD_TYPE_UNSPECIFIED,
    PAYMENT_METHOD_TYPE_CARD,
    PAYMENT_METHOD_TYPE_USBANKACCOUNT,
  ];

  static final $core.Map<$core.int, PaymentMethodType> _byValue = $pb.ProtobufEnum.initByValue(values);
  static PaymentMethodType? valueOf($core.int value) => _byValue[value];

  const PaymentMethodType._($core.int v, $core.String n) : super(v, n);
}

class UsageCostType extends $pb.ProtobufEnum {
  static const UsageCostType USAGE_COST_TYPE_UNSPECIFIED = UsageCostType._(0, _omitEnumNames ? '' : 'USAGE_COST_TYPE_UNSPECIFIED');
  static const UsageCostType USAGE_COST_TYPE_DATA_UPLOAD = UsageCostType._(1, _omitEnumNames ? '' : 'USAGE_COST_TYPE_DATA_UPLOAD');
  static const UsageCostType USAGE_COST_TYPE_DATA_EGRESS = UsageCostType._(2, _omitEnumNames ? '' : 'USAGE_COST_TYPE_DATA_EGRESS');
  static const UsageCostType USAGE_COST_TYPE_REMOTE_CONTROL = UsageCostType._(3, _omitEnumNames ? '' : 'USAGE_COST_TYPE_REMOTE_CONTROL');
  static const UsageCostType USAGE_COST_TYPE_STANDARD_COMPUTE = UsageCostType._(4, _omitEnumNames ? '' : 'USAGE_COST_TYPE_STANDARD_COMPUTE');
  static const UsageCostType USAGE_COST_TYPE_CLOUD_STORAGE = UsageCostType._(5, _omitEnumNames ? '' : 'USAGE_COST_TYPE_CLOUD_STORAGE');
  static const UsageCostType USAGE_COST_TYPE_BINARY_DATA_CLOUD_STORAGE = UsageCostType._(6, _omitEnumNames ? '' : 'USAGE_COST_TYPE_BINARY_DATA_CLOUD_STORAGE');
  static const UsageCostType USAGE_COST_TYPE_OTHER_CLOUD_STORAGE = UsageCostType._(7, _omitEnumNames ? '' : 'USAGE_COST_TYPE_OTHER_CLOUD_STORAGE');
  static const UsageCostType USAGE_COST_TYPE_PER_MACHINE = UsageCostType._(8, _omitEnumNames ? '' : 'USAGE_COST_TYPE_PER_MACHINE');
  static const UsageCostType USAGE_COST_TYPE_TRIGGER_NOTIFICATION = UsageCostType._(9, _omitEnumNames ? '' : 'USAGE_COST_TYPE_TRIGGER_NOTIFICATION');
  static const UsageCostType USAGE_COST_TYPE_TABULAR_DATA_CLOUD_STORAGE = UsageCostType._(10, _omitEnumNames ? '' : 'USAGE_COST_TYPE_TABULAR_DATA_CLOUD_STORAGE');
  static const UsageCostType USAGE_COST_TYPE_CONFIG_HISTORY_CLOUD_STORAGE = UsageCostType._(11, _omitEnumNames ? '' : 'USAGE_COST_TYPE_CONFIG_HISTORY_CLOUD_STORAGE');
  static const UsageCostType USAGE_COST_TYPE_LOGS_CLOUD_STORAGE = UsageCostType._(12, _omitEnumNames ? '' : 'USAGE_COST_TYPE_LOGS_CLOUD_STORAGE');
  static const UsageCostType USAGE_COST_TYPE_TRAINING_LOGS_CLOUD_STORAGE = UsageCostType._(13, _omitEnumNames ? '' : 'USAGE_COST_TYPE_TRAINING_LOGS_CLOUD_STORAGE');
  static const UsageCostType USAGE_COST_TYPE_PACKAGES_CLOUD_STORAGE = UsageCostType._(14, _omitEnumNames ? '' : 'USAGE_COST_TYPE_PACKAGES_CLOUD_STORAGE');
  static const UsageCostType USAGE_COST_TYPE_BINARY_DATA_UPLOAD = UsageCostType._(15, _omitEnumNames ? '' : 'USAGE_COST_TYPE_BINARY_DATA_UPLOAD');
  static const UsageCostType USAGE_COST_TYPE_TABULAR_DATA_UPLOAD = UsageCostType._(16, _omitEnumNames ? '' : 'USAGE_COST_TYPE_TABULAR_DATA_UPLOAD');
  static const UsageCostType USAGE_COST_TYPE_LOGS_UPLOAD = UsageCostType._(17, _omitEnumNames ? '' : 'USAGE_COST_TYPE_LOGS_UPLOAD');
  static const UsageCostType USAGE_COST_TYPE_BINARY_DATA_EGRESS = UsageCostType._(18, _omitEnumNames ? '' : 'USAGE_COST_TYPE_BINARY_DATA_EGRESS');
  static const UsageCostType USAGE_COST_TYPE_TABULAR_DATA_EGRESS = UsageCostType._(19, _omitEnumNames ? '' : 'USAGE_COST_TYPE_TABULAR_DATA_EGRESS');
  static const UsageCostType USAGE_COST_TYPE_LOGS_EGRESS = UsageCostType._(20, _omitEnumNames ? '' : 'USAGE_COST_TYPE_LOGS_EGRESS');
  static const UsageCostType USAGE_COST_TYPE_TRAINING_LOGS_EGRESS = UsageCostType._(21, _omitEnumNames ? '' : 'USAGE_COST_TYPE_TRAINING_LOGS_EGRESS');
  static const UsageCostType USAGE_COST_TYPE_TABULAR_DATA_DATABASE_CLOUD_STORAGE = UsageCostType._(22, _omitEnumNames ? '' : 'USAGE_COST_TYPE_TABULAR_DATA_DATABASE_CLOUD_STORAGE');
  static const UsageCostType USAGE_COST_TYPE_TABULAR_DATA_DATABASE_COMPUTE = UsageCostType._(23, _omitEnumNames ? '' : 'USAGE_COST_TYPE_TABULAR_DATA_DATABASE_COMPUTE');
  static const UsageCostType USAGE_COST_TYPE_BINARY_DATA_CROSS_REGION_EGRESS = UsageCostType._(24, _omitEnumNames ? '' : 'USAGE_COST_TYPE_BINARY_DATA_CROSS_REGION_EGRESS');
  static const UsageCostType USAGE_COST_TYPE_PIPELINE_SINK_CLOUD_STORAGE = UsageCostType._(25, _omitEnumNames ? '' : 'USAGE_COST_TYPE_PIPELINE_SINK_CLOUD_STORAGE');
  static const UsageCostType USAGE_COST_TYPE_PIPELINE_SINK_COMPUTE = UsageCostType._(26, _omitEnumNames ? '' : 'USAGE_COST_TYPE_PIPELINE_SINK_COMPUTE');
  static const UsageCostType USAGE_COST_TYPE_PREMIUM_MODULE = UsageCostType._(27, _omitEnumNames ? '' : 'USAGE_COST_TYPE_PREMIUM_MODULE');
  static const UsageCostType USAGE_COST_TYPE_SIMULATION_COMPUTE = UsageCostType._(28, _omitEnumNames ? '' : 'USAGE_COST_TYPE_SIMULATION_COMPUTE');
  static const UsageCostType USAGE_COST_TYPE_AI_USAGE = UsageCostType._(29, _omitEnumNames ? '' : 'USAGE_COST_TYPE_AI_USAGE');
  static const UsageCostType USAGE_COST_TYPE_ML_TRAINING_COMPUTE = UsageCostType._(30, _omitEnumNames ? '' : 'USAGE_COST_TYPE_ML_TRAINING_COMPUTE');
  static const UsageCostType USAGE_COST_TYPE_CUSTOM_ML_TRAINING_COMPUTE = UsageCostType._(31, _omitEnumNames ? '' : 'USAGE_COST_TYPE_CUSTOM_ML_TRAINING_COMPUTE');
  static const UsageCostType USAGE_COST_TYPE_ML_INFERENCE_COMPUTE = UsageCostType._(32, _omitEnumNames ? '' : 'USAGE_COST_TYPE_ML_INFERENCE_COMPUTE');
  static const UsageCostType USAGE_COST_TYPE_TABULAR_DATA_QUERY_COMPUTE = UsageCostType._(33, _omitEnumNames ? '' : 'USAGE_COST_TYPE_TABULAR_DATA_QUERY_COMPUTE');
  static const UsageCostType USAGE_COST_TYPE_VISION_TRAINING_COMPUTE = UsageCostType._(34, _omitEnumNames ? '' : 'USAGE_COST_TYPE_VISION_TRAINING_COMPUTE');
  static const UsageCostType USAGE_COST_TYPE_POLICY_TRAINING_COMPUTE = UsageCostType._(35, _omitEnumNames ? '' : 'USAGE_COST_TYPE_POLICY_TRAINING_COMPUTE');

  static const $core.List<UsageCostType> values = <UsageCostType> [
    USAGE_COST_TYPE_UNSPECIFIED,
    USAGE_COST_TYPE_DATA_UPLOAD,
    USAGE_COST_TYPE_DATA_EGRESS,
    USAGE_COST_TYPE_REMOTE_CONTROL,
    USAGE_COST_TYPE_STANDARD_COMPUTE,
    USAGE_COST_TYPE_CLOUD_STORAGE,
    USAGE_COST_TYPE_BINARY_DATA_CLOUD_STORAGE,
    USAGE_COST_TYPE_OTHER_CLOUD_STORAGE,
    USAGE_COST_TYPE_PER_MACHINE,
    USAGE_COST_TYPE_TRIGGER_NOTIFICATION,
    USAGE_COST_TYPE_TABULAR_DATA_CLOUD_STORAGE,
    USAGE_COST_TYPE_CONFIG_HISTORY_CLOUD_STORAGE,
    USAGE_COST_TYPE_LOGS_CLOUD_STORAGE,
    USAGE_COST_TYPE_TRAINING_LOGS_CLOUD_STORAGE,
    USAGE_COST_TYPE_PACKAGES_CLOUD_STORAGE,
    USAGE_COST_TYPE_BINARY_DATA_UPLOAD,
    USAGE_COST_TYPE_TABULAR_DATA_UPLOAD,
    USAGE_COST_TYPE_LOGS_UPLOAD,
    USAGE_COST_TYPE_BINARY_DATA_EGRESS,
    USAGE_COST_TYPE_TABULAR_DATA_EGRESS,
    USAGE_COST_TYPE_LOGS_EGRESS,
    USAGE_COST_TYPE_TRAINING_LOGS_EGRESS,
    USAGE_COST_TYPE_TABULAR_DATA_DATABASE_CLOUD_STORAGE,
    USAGE_COST_TYPE_TABULAR_DATA_DATABASE_COMPUTE,
    USAGE_COST_TYPE_BINARY_DATA_CROSS_REGION_EGRESS,
    USAGE_COST_TYPE_PIPELINE_SINK_CLOUD_STORAGE,
    USAGE_COST_TYPE_PIPELINE_SINK_COMPUTE,
    USAGE_COST_TYPE_PREMIUM_MODULE,
    USAGE_COST_TYPE_SIMULATION_COMPUTE,
    USAGE_COST_TYPE_AI_USAGE,
    USAGE_COST_TYPE_ML_TRAINING_COMPUTE,
    USAGE_COST_TYPE_CUSTOM_ML_TRAINING_COMPUTE,
    USAGE_COST_TYPE_ML_INFERENCE_COMPUTE,
    USAGE_COST_TYPE_TABULAR_DATA_QUERY_COMPUTE,
    USAGE_COST_TYPE_VISION_TRAINING_COMPUTE,
    USAGE_COST_TYPE_POLICY_TRAINING_COMPUTE,
  ];

  static final $core.Map<$core.int, UsageCostType> _byValue = $pb.ProtobufEnum.initByValue(values);
  static UsageCostType? valueOf($core.int value) => _byValue[value];

  const UsageCostType._($core.int v, $core.String n) : super(v, n);
}

class SourceType extends $pb.ProtobufEnum {
  static const SourceType SOURCE_TYPE_UNSPECIFIED = SourceType._(0, _omitEnumNames ? '' : 'SOURCE_TYPE_UNSPECIFIED');
  static const SourceType SOURCE_TYPE_ORG = SourceType._(1, _omitEnumNames ? '' : 'SOURCE_TYPE_ORG');
  static const SourceType SOURCE_TYPE_FRAGMENT = SourceType._(2, _omitEnumNames ? '' : 'SOURCE_TYPE_FRAGMENT');

  static const $core.List<SourceType> values = <SourceType> [
    SOURCE_TYPE_UNSPECIFIED,
    SOURCE_TYPE_ORG,
    SOURCE_TYPE_FRAGMENT,
  ];

  static final $core.Map<$core.int, SourceType> _byValue = $pb.ProtobufEnum.initByValue(values);
  static SourceType? valueOf($core.int value) => _byValue[value];

  const SourceType._($core.int v, $core.String n) : super(v, n);
}


const _omitEnumNames = $core.bool.fromEnvironment('protobuf.omit_enum_names');
