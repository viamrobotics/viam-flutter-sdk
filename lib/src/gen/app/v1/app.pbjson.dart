//
//  Generated code. Do not modify.
//  source: app/v1/app.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use onlineStateDescriptor instead')
const OnlineState$json = {
  '1': 'OnlineState',
  '2': [
    {'1': 'ONLINE_STATE_UNSPECIFIED', '2': 0},
    {'1': 'ONLINE_STATE_ONLINE', '2': 1},
    {'1': 'ONLINE_STATE_OFFLINE', '2': 2},
    {'1': 'ONLINE_STATE_AWAITING_SETUP', '2': 3},
  ],
};

/// Descriptor for `OnlineState`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List onlineStateDescriptor = $convert.base64Decode(
    'CgtPbmxpbmVTdGF0ZRIcChhPTkxJTkVfU1RBVEVfVU5TUEVDSUZJRUQQABIXChNPTkxJTkVfU1'
    'RBVEVfT05MSU5FEAESGAoUT05MSU5FX1NUQVRFX09GRkxJTkUQAhIfChtPTkxJTkVfU1RBVEVf'
    'QVdBSVRJTkdfU0VUVVAQAw==');

@$core.Deprecated('Use authenticationTypeDescriptor instead')
const AuthenticationType$json = {
  '1': 'AuthenticationType',
  '2': [
    {'1': 'AUTHENTICATION_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'AUTHENTICATION_TYPE_WEB_OAUTH', '2': 1},
    {'1': 'AUTHENTICATION_TYPE_API_KEY', '2': 2},
    {'1': 'AUTHENTICATION_TYPE_ROBOT_PART_SECRET', '2': 3},
    {'1': 'AUTHENTICATION_TYPE_LOCATION_SECRET', '2': 4},
  ],
};

/// Descriptor for `AuthenticationType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List authenticationTypeDescriptor = $convert.base64Decode(
    'ChJBdXRoZW50aWNhdGlvblR5cGUSIwofQVVUSEVOVElDQVRJT05fVFlQRV9VTlNQRUNJRklFRB'
    'AAEiEKHUFVVEhFTlRJQ0FUSU9OX1RZUEVfV0VCX09BVVRIEAESHwobQVVUSEVOVElDQVRJT05f'
    'VFlQRV9BUElfS0VZEAISKQolQVVUSEVOVElDQVRJT05fVFlQRV9ST0JPVF9QQVJUX1NFQ1JFVB'
    'ADEicKI0FVVEhFTlRJQ0FUSU9OX1RZUEVfTE9DQVRJT05fU0VDUkVUEAQ=');

@$core.Deprecated('Use loginMethodDescriptor instead')
const LoginMethod$json = {
  '1': 'LoginMethod',
  '2': [
    {'1': 'LOGIN_METHOD_UNSPECIFIED', '2': 0},
    {'1': 'LOGIN_METHOD_PASSWORD', '2': 1},
    {'1': 'LOGIN_METHOD_GOOGLE', '2': 2},
    {'1': 'LOGIN_METHOD_GITHUB', '2': 3},
    {'1': 'LOGIN_METHOD_APPLE', '2': 4},
  ],
};

/// Descriptor for `LoginMethod`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List loginMethodDescriptor = $convert.base64Decode(
    'CgtMb2dpbk1ldGhvZBIcChhMT0dJTl9NRVRIT0RfVU5TUEVDSUZJRUQQABIZChVMT0dJTl9NRV'
    'RIT0RfUEFTU1dPUkQQARIXChNMT0dJTl9NRVRIT0RfR09PR0xFEAISFwoTTE9HSU5fTUVUSE9E'
    'X0dJVEhVQhADEhYKEkxPR0lOX01FVEhPRF9BUFBMRRAE');

@$core.Deprecated('Use logOrderDescriptor instead')
const LogOrder$json = {
  '1': 'LogOrder',
  '2': [
    {'1': 'LOG_ORDER_UNSPECIFIED', '2': 0},
    {'1': 'LOG_ORDER_ASCENDING', '2': 1},
    {'1': 'LOG_ORDER_DESCENDING', '2': 2},
  ],
};

/// Descriptor for `LogOrder`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List logOrderDescriptor = $convert.base64Decode(
    'CghMb2dPcmRlchIZChVMT0dfT1JERVJfVU5TUEVDSUZJRUQQABIXChNMT0dfT1JERVJfQVNDRU'
    '5ESU5HEAESGAoUTE9HX09SREVSX0RFU0NFTkRJTkcQAg==');

@$core.Deprecated('Use fragmentVisibilityDescriptor instead')
const FragmentVisibility$json = {
  '1': 'FragmentVisibility',
  '2': [
    {'1': 'FRAGMENT_VISIBILITY_UNSPECIFIED', '2': 0},
    {'1': 'FRAGMENT_VISIBILITY_PRIVATE', '2': 1},
    {'1': 'FRAGMENT_VISIBILITY_PUBLIC', '2': 2},
    {'1': 'FRAGMENT_VISIBILITY_PUBLIC_UNLISTED', '2': 3},
  ],
};

/// Descriptor for `FragmentVisibility`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List fragmentVisibilityDescriptor = $convert.base64Decode(
    'ChJGcmFnbWVudFZpc2liaWxpdHkSIwofRlJBR01FTlRfVklTSUJJTElUWV9VTlNQRUNJRklFRB'
    'AAEh8KG0ZSQUdNRU5UX1ZJU0lCSUxJVFlfUFJJVkFURRABEh4KGkZSQUdNRU5UX1ZJU0lCSUxJ'
    'VFlfUFVCTElDEAISJwojRlJBR01FTlRfVklTSUJJTElUWV9QVUJMSUNfVU5MSVNURUQQAw==');

@$core.Deprecated('Use fragmentErrorTypeDescriptor instead')
const FragmentErrorType$json = {
  '1': 'FragmentErrorType',
  '2': [
    {'1': 'FRAGMENT_ERROR_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'FRAGMENT_ERROR_TYPE_NO_ACCESS', '2': 1},
    {'1': 'FRAGMENT_ERROR_TYPE_NESTING_LIMIT_EXCEEDED', '2': 2},
    {'1': 'FRAGMENT_ERROR_TYPE_CHILD_ID_INVALID', '2': 3},
    {'1': 'FRAGMENT_ERROR_TYPE_CYCLE_DETECTED', '2': 4},
  ],
};

/// Descriptor for `FragmentErrorType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List fragmentErrorTypeDescriptor = $convert.base64Decode(
    'ChFGcmFnbWVudEVycm9yVHlwZRIjCh9GUkFHTUVOVF9FUlJPUl9UWVBFX1VOU1BFQ0lGSUVEEA'
    'ASIQodRlJBR01FTlRfRVJST1JfVFlQRV9OT19BQ0NFU1MQARIuCipGUkFHTUVOVF9FUlJPUl9U'
    'WVBFX05FU1RJTkdfTElNSVRfRVhDRUVERUQQAhIoCiRGUkFHTUVOVF9FUlJPUl9UWVBFX0NISU'
    'xEX0lEX0lOVkFMSUQQAxImCiJGUkFHTUVOVF9FUlJPUl9UWVBFX0NZQ0xFX0RFVEVDVEVEEAQ=');

@$core.Deprecated('Use moduleSourceTypeDescriptor instead')
const ModuleSourceType$json = {
  '1': 'ModuleSourceType',
  '2': [
    {'1': 'MODULE_SOURCE_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'MODULE_SOURCE_TYPE_EXTERNAL', '2': 1},
    {'1': 'MODULE_SOURCE_TYPE_VIAM_HOSTED', '2': 2},
  ],
};

/// Descriptor for `ModuleSourceType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List moduleSourceTypeDescriptor = $convert.base64Decode(
    'ChBNb2R1bGVTb3VyY2VUeXBlEiIKHk1PRFVMRV9TT1VSQ0VfVFlQRV9VTlNQRUNJRklFRBAAEh'
    '8KG01PRFVMRV9TT1VSQ0VfVFlQRV9FWFRFUk5BTBABEiIKHk1PRFVMRV9TT1VSQ0VfVFlQRV9W'
    'SUFNX0hPU1RFRBAC');

@$core.Deprecated('Use moduleLanguageDescriptor instead')
const ModuleLanguage$json = {
  '1': 'ModuleLanguage',
  '2': [
    {'1': 'MODULE_LANGUAGE_UNSPECIFIED', '2': 0},
    {'1': 'MODULE_LANGUAGE_GOLANG', '2': 1},
    {'1': 'MODULE_LANGUAGE_PYTHON', '2': 2},
    {'1': 'MODULE_LANGUAGE_CPP', '2': 3},
  ],
};

/// Descriptor for `ModuleLanguage`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List moduleLanguageDescriptor = $convert.base64Decode(
    'Cg5Nb2R1bGVMYW5ndWFnZRIfChtNT0RVTEVfTEFOR1VBR0VfVU5TUEVDSUZJRUQQABIaChZNT0'
    'RVTEVfTEFOR1VBR0VfR09MQU5HEAESGgoWTU9EVUxFX0xBTkdVQUdFX1BZVEhPThACEhcKE01P'
    'RFVMRV9MQU5HVUFHRV9DUFAQAw==');

@$core.Deprecated('Use registryItemStatusDescriptor instead')
const RegistryItemStatus$json = {
  '1': 'RegistryItemStatus',
  '2': [
    {'1': 'REGISTRY_ITEM_STATUS_UNSPECIFIED', '2': 0},
    {'1': 'REGISTRY_ITEM_STATUS_PUBLISHED', '2': 1},
    {'1': 'REGISTRY_ITEM_STATUS_IN_DEVELOPMENT', '2': 2},
  ],
};

/// Descriptor for `RegistryItemStatus`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List registryItemStatusDescriptor = $convert.base64Decode(
    'ChJSZWdpc3RyeUl0ZW1TdGF0dXMSJAogUkVHSVNUUllfSVRFTV9TVEFUVVNfVU5TUEVDSUZJRU'
    'QQABIiCh5SRUdJU1RSWV9JVEVNX1NUQVRVU19QVUJMSVNIRUQQARInCiNSRUdJU1RSWV9JVEVN'
    'X1NUQVRVU19JTl9ERVZFTE9QTUVOVBAC');

@$core.Deprecated('Use visibilityDescriptor instead')
const Visibility$json = {
  '1': 'Visibility',
  '2': [
    {'1': 'VISIBILITY_UNSPECIFIED', '2': 0},
    {'1': 'VISIBILITY_PRIVATE', '2': 1},
    {'1': 'VISIBILITY_PUBLIC', '2': 2},
    {'1': 'VISIBILITY_PUBLIC_UNLISTED', '2': 3},
  ],
};

/// Descriptor for `Visibility`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List visibilityDescriptor = $convert.base64Decode(
    'CgpWaXNpYmlsaXR5EhoKFlZJU0lCSUxJVFlfVU5TUEVDSUZJRUQQABIWChJWSVNJQklMSVRZX1'
    'BSSVZBVEUQARIVChFWSVNJQklMSVRZX1BVQkxJQxACEh4KGlZJU0lCSUxJVFlfUFVCTElDX1VO'
    'TElTVEVEEAM=');

@$core.Deprecated('Use appTypeDescriptor instead')
const AppType$json = {
  '1': 'AppType',
  '2': [
    {'1': 'APP_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'APP_TYPE_SINGLE_MACHINE', '2': 1},
    {'1': 'APP_TYPE_MULTI_MACHINE', '2': 2},
  ],
};

/// Descriptor for `AppType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List appTypeDescriptor = $convert.base64Decode(
    'CgdBcHBUeXBlEhgKFEFQUF9UWVBFX1VOU1BFQ0lGSUVEEAASGwoXQVBQX1RZUEVfU0lOR0xFX0'
    '1BQ0hJTkUQARIaChZBUFBfVFlQRV9NVUxUSV9NQUNISU5FEAI=');

@$core.Deprecated('Use clientAuthenticationDescriptor instead')
const ClientAuthentication$json = {
  '1': 'ClientAuthentication',
  '2': [
    {'1': 'CLIENT_AUTHENTICATION_UNSPECIFIED', '2': 0},
    {'1': 'CLIENT_AUTHENTICATION_REQUIRED', '2': 1},
    {'1': 'CLIENT_AUTHENTICATION_NOT_REQUIRED', '2': 2},
    {'1': 'CLIENT_AUTHENTICATION_NOT_REQUIRED_WHEN_USING_PKCE', '2': 3},
  ],
};

/// Descriptor for `ClientAuthentication`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List clientAuthenticationDescriptor = $convert.base64Decode(
    'ChRDbGllbnRBdXRoZW50aWNhdGlvbhIlCiFDTElFTlRfQVVUSEVOVElDQVRJT05fVU5TUEVDSU'
    'ZJRUQQABIiCh5DTElFTlRfQVVUSEVOVElDQVRJT05fUkVRVUlSRUQQARImCiJDTElFTlRfQVVU'
    'SEVOVElDQVRJT05fTk9UX1JFUVVJUkVEEAISNgoyQ0xJRU5UX0FVVEhFTlRJQ0FUSU9OX05PVF'
    '9SRVFVSVJFRF9XSEVOX1VTSU5HX1BLQ0UQAw==');

@$core.Deprecated('Use pKCEDescriptor instead')
const PKCE$json = {
  '1': 'PKCE',
  '2': [
    {'1': 'PKCE_UNSPECIFIED', '2': 0},
    {'1': 'PKCE_REQUIRED', '2': 1},
    {'1': 'PKCE_NOT_REQUIRED', '2': 2},
    {'1': 'PKCE_NOT_REQUIRED_WHEN_USING_CLIENT_AUTHENTICATION', '2': 3},
  ],
};

/// Descriptor for `PKCE`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List pKCEDescriptor = $convert.base64Decode(
    'CgRQS0NFEhQKEFBLQ0VfVU5TUEVDSUZJRUQQABIRCg1QS0NFX1JFUVVJUkVEEAESFQoRUEtDRV'
    '9OT1RfUkVRVUlSRUQQAhI2CjJQS0NFX05PVF9SRVFVSVJFRF9XSEVOX1VTSU5HX0NMSUVOVF9B'
    'VVRIRU5USUNBVElPThAD');

@$core.Deprecated('Use uRLValidationDescriptor instead')
const URLValidation$json = {
  '1': 'URLValidation',
  '2': [
    {'1': 'URL_VALIDATION_UNSPECIFIED', '2': 0},
    {'1': 'URL_VALIDATION_EXACT_MATCH', '2': 1},
    {'1': 'URL_VALIDATION_ALLOW_WILDCARDS', '2': 2},
  ],
};

/// Descriptor for `URLValidation`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List uRLValidationDescriptor = $convert.base64Decode(
    'Cg1VUkxWYWxpZGF0aW9uEh4KGlVSTF9WQUxJREFUSU9OX1VOU1BFQ0lGSUVEEAASHgoaVVJMX1'
    'ZBTElEQVRJT05fRVhBQ1RfTUFUQ0gQARIiCh5VUkxfVkFMSURBVElPTl9BTExPV19XSUxEQ0FS'
    'RFMQAg==');

@$core.Deprecated('Use enabledGrantDescriptor instead')
const EnabledGrant$json = {
  '1': 'EnabledGrant',
  '2': [
    {'1': 'ENABLED_GRANT_UNSPECIFIED', '2': 0},
    {'1': 'ENABLED_GRANT_AUTHORIZATION_CODE', '2': 1},
    {'1': 'ENABLED_GRANT_IMPLICIT', '2': 2},
    {'1': 'ENABLED_GRANT_PASSWORD', '2': 3},
    {'1': 'ENABLED_GRANT_REFRESH_TOKEN', '2': 4},
    {'1': 'ENABLED_GRANT_DEVICE_CODE', '2': 5},
  ],
};

/// Descriptor for `EnabledGrant`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List enabledGrantDescriptor = $convert.base64Decode(
    'CgxFbmFibGVkR3JhbnQSHQoZRU5BQkxFRF9HUkFOVF9VTlNQRUNJRklFRBAAEiQKIEVOQUJMRU'
    'RfR1JBTlRfQVVUSE9SSVpBVElPTl9DT0RFEAESGgoWRU5BQkxFRF9HUkFOVF9JTVBMSUNJVBAC'
    'EhoKFkVOQUJMRURfR1JBTlRfUEFTU1dPUkQQAxIfChtFTkFCTEVEX0dSQU5UX1JFRlJFU0hfVE'
    '9LRU4QBBIdChlFTkFCTEVEX0dSQU5UX0RFVklDRV9DT0RFEAU=');

@$core.Deprecated('Use robotDescriptor instead')
const Robot$json = {
  '1': 'Robot',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'location', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'location'},
    {'1': 'last_access', '3': 4, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '8': {}, '10': 'lastAccess'},
    {'1': 'created_on', '3': 5, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '8': {}, '10': 'createdOn'},
    {'1': 'online_state', '3': 6, '4': 1, '5': 14, '6': '.viam.app.v1.OnlineState', '8': {}, '10': 'onlineState'},
    {'1': 'seconds_since_online', '3': 7, '4': 1, '5': 3, '8': {}, '10': 'secondsSinceOnline'},
  ],
};

/// Descriptor for `Robot`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List robotDescriptor = $convert.base64Decode(
    'CgVSb2JvdBIzCgJpZBgBIAEoCUIjmoSeAx5ic29uOiJfaWQiIGpzb246ImlkLG9taXRlbXB0eS'
    'JSAmlkEjAKBG5hbWUYAiABKAlCHJqEngMXYnNvbjoibmFtZSIganNvbjoibmFtZSJSBG5hbWUS'
    'QAoIbG9jYXRpb24YAyABKAlCJJqEngMfYnNvbjoibG9jYXRpb24iIGpzb246ImxvY2F0aW9uIl'
    'IIbG9jYXRpb24SZwoLbGFzdF9hY2Nlc3MYBCABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0'
    'YW1wQiqahJ4DJWJzb246Imxhc3RfYWNjZXNzIiBqc29uOiJsYXN0X2FjY2VzcyJSCmxhc3RBY2'
    'Nlc3MSUQoKY3JlYXRlZF9vbhgFIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBCFpqE'
    'ngMRYnNvbjoiY3JlYXRlZF9vbiJSCWNyZWF0ZWRPbhJzCgxvbmxpbmVfc3RhdGUYBiABKA4yGC'
    '52aWFtLmFwcC52MS5PbmxpbmVTdGF0ZUI2moSeAzFic29uOiJvbmxpbmVfc3RhdGUiIGpzb246'
    'Im9ubGluZV9zdGF0ZSxvbWl0ZW1wdHkiUgtvbmxpbmVTdGF0ZRJ4ChRzZWNvbmRzX3NpbmNlX2'
    '9ubGluZRgHIAEoA0JGmoSeA0Fic29uOiJzZWNvbmRzX3NpbmNlX29ubGluZSIganNvbjoic2Vj'
    'b25kc19zaW5jZV9vbmxpbmUsb21pdGVtcHR5IlISc2Vjb25kc1NpbmNlT25saW5l');

@$core.Deprecated('Use robotPartDescriptor instead')
const RobotPart$json = {
  '1': 'RobotPart',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'dns_name', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'dnsName'},
    {'1': 'secret', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'secret'},
    {'1': 'robot', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'robot'},
    {'1': 'location_id', '3': 12, '4': 1, '5': 9, '8': {}, '10': 'locationId'},
    {'1': 'robot_config', '3': 5, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '8': {}, '10': 'robotConfig'},
    {'1': 'last_access', '3': 6, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '8': {}, '10': 'lastAccess'},
    {'1': 'user_supplied_info', '3': 7, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '8': {}, '10': 'userSuppliedInfo'},
    {'1': 'main_part', '3': 8, '4': 1, '5': 8, '8': {}, '10': 'mainPart'},
    {'1': 'fqdn', '3': 9, '4': 1, '5': 9, '10': 'fqdn'},
    {'1': 'local_fqdn', '3': 11, '4': 1, '5': 9, '10': 'localFqdn'},
    {'1': 'created_on', '3': 13, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '8': {}, '10': 'createdOn'},
    {'1': 'secrets', '3': 14, '4': 3, '5': 11, '6': '.viam.app.v1.SharedSecret', '8': {}, '10': 'secrets'},
    {'1': 'last_updated', '3': 15, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '8': {}, '10': 'lastUpdated'},
    {'1': 'online_state', '3': 16, '4': 1, '5': 14, '6': '.viam.app.v1.OnlineState', '8': {}, '10': 'onlineState'},
    {'1': 'seconds_since_online', '3': 17, '4': 1, '5': 3, '8': {}, '10': 'secondsSinceOnline'},
    {'1': 'robot_config_json', '3': 18, '4': 1, '5': 9, '8': {}, '9': 0, '10': 'robotConfigJson', '17': true},
  ],
  '8': [
    {'1': '_robot_config_json'},
  ],
};

/// Descriptor for `RobotPart`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List robotPartDescriptor = $convert.base64Decode(
    'CglSb2JvdFBhcnQSMwoCaWQYASABKAlCI5qEngMeYnNvbjoiX2lkIiBqc29uOiJpZCxvbWl0ZW'
    '1wdHkiUgJpZBIwCgRuYW1lGAIgASgJQhyahJ4DF2Jzb246Im5hbWUiIGpzb246Im5hbWUiUgRu'
    'YW1lEj8KCGRuc19uYW1lGAogASgJQiSahJ4DH2Jzb246ImRuc19uYW1lIiBqc29uOiJkbnNfbm'
    'FtZSJSB2Ruc05hbWUSQgoGc2VjcmV0GAMgASgJQiqahJ4DJWJzb246InNlY3JldCIganNvbjoi'
    'c2VjcmV0LG9taXRlbXB0eSJSBnNlY3JldBI0CgVyb2JvdBgEIAEoCUIemoSeAxlic29uOiJyb2'
    'JvdCIganNvbjoicm9ib3QiUgVyb2JvdBJBCgtsb2NhdGlvbl9pZBgMIAEoCUIgmoSeAxtic29u'
    'OiJsb2NhdGlvbl9pZCIganNvbjoiLSJSCmxvY2F0aW9uSWQSYgoMcm9ib3RfY29uZmlnGAUgAS'
    'gLMhcuZ29vZ2xlLnByb3RvYnVmLlN0cnVjdEImmoSeAyFic29uOiJjb25maWciIGpzb246InJv'
    'Ym90X2NvbmZpZyJSC3JvYm90Q29uZmlnEmcKC2xhc3RfYWNjZXNzGAYgASgLMhouZ29vZ2xlLn'
    'Byb3RvYnVmLlRpbWVzdGFtcEIqmoSeAyVic29uOiJsYXN0X2FjY2VzcyIganNvbjoibGFzdF9h'
    'Y2Nlc3MiUgpsYXN0QWNjZXNzEn8KEnVzZXJfc3VwcGxpZWRfaW5mbxgHIAEoCzIXLmdvb2dsZS'
    '5wcm90b2J1Zi5TdHJ1Y3RCOJqEngMzYnNvbjoidXNlcl9zdXBwbGllZF9pbmZvIiBqc29uOiJ1'
    'c2VyX3N1cHBsaWVkX2luZm8iUhB1c2VyU3VwcGxpZWRJbmZvEkMKCW1haW5fcGFydBgIIAEoCE'
    'ImmoSeAyFic29uOiJtYWluX3BhcnQiIGpzb246Im1haW5fcGFydCJSCG1haW5QYXJ0EhIKBGZx'
    'ZG4YCSABKAlSBGZxZG4SHQoKbG9jYWxfZnFkbhgLIAEoCVIJbG9jYWxGcWRuElEKCmNyZWF0ZW'
    'Rfb24YDSABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wQhaahJ4DEWJzb246ImNyZWF0'
    'ZWRfb24iUgljcmVhdGVkT24SSAoHc2VjcmV0cxgOIAMoCzIZLnZpYW0uYXBwLnYxLlNoYXJlZF'
    'NlY3JldEITmoSeAw5ic29uOiJzZWNyZXRzIlIHc2VjcmV0cxJaCgxsYXN0X3VwZGF0ZWQYDyAB'
    'KAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wQhuahJ4DFmJzb246Imxhc3RfdXBkYXRlZF'
    '9hdCJSC2xhc3RVcGRhdGVkEnMKDG9ubGluZV9zdGF0ZRgQIAEoDjIYLnZpYW0uYXBwLnYxLk9u'
    'bGluZVN0YXRlQjaahJ4DMWJzb246Im9ubGluZV9zdGF0ZSIganNvbjoib25saW5lX3N0YXRlLG'
    '9taXRlbXB0eSJSC29ubGluZVN0YXRlEngKFHNlY29uZHNfc2luY2Vfb25saW5lGBEgASgDQkaa'
    'hJ4DQWJzb246InNlY29uZHNfc2luY2Vfb25saW5lIiBqc29uOiJzZWNvbmRzX3NpbmNlX29ubG'
    'luZSxvbWl0ZW1wdHkiUhJzZWNvbmRzU2luY2VPbmxpbmUSbwoRcm9ib3RfY29uZmlnX2pzb24Y'
    'EiABKAlCPpqEngM5YnNvbjoiY29uZmlnX2pzb24sb21pdGVtcHR5IiBqc29uOiJjb25maWdfan'
    'NvbixvbWl0ZW1wdHkiSABSD3JvYm90Q29uZmlnSnNvbogBAUIUChJfcm9ib3RfY29uZmlnX2pz'
    'b24=');

@$core.Deprecated('Use robotPartHistoryEntryDescriptor instead')
const RobotPartHistoryEntry$json = {
  '1': 'RobotPartHistoryEntry',
  '2': [
    {'1': 'part', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'part'},
    {'1': 'robot', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'robot'},
    {'1': 'when', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '8': {}, '10': 'when'},
    {'1': 'old', '3': 4, '4': 1, '5': 11, '6': '.viam.app.v1.RobotPart', '8': {}, '10': 'old'},
    {'1': 'edited_by', '3': 5, '4': 1, '5': 11, '6': '.viam.app.v1.AuthenticatorInfo', '8': {}, '10': 'editedBy'},
  ],
};

/// Descriptor for `RobotPartHistoryEntry`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List robotPartHistoryEntryDescriptor = $convert.base64Decode(
    'ChVSb2JvdFBhcnRIaXN0b3J5RW50cnkSMAoEcGFydBgBIAEoCUIcmoSeAxdic29uOiJwYXJ0Ii'
    'Bqc29uOiJwYXJ0IlIEcGFydBI0CgVyb2JvdBgCIAEoCUIemoSeAxlic29uOiJyb2JvdCIganNv'
    'bjoicm9ib3QiUgVyb2JvdBJMCgR3aGVuGAMgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdG'
    'FtcEIcmoSeAxdic29uOiJ3aGVuIiBqc29uOiJ3aGVuIlIEd2hlbhJECgNvbGQYBCABKAsyFi52'
    'aWFtLmFwcC52MS5Sb2JvdFBhcnRCGpqEngMVYnNvbjoib2xkIiBqc29uOiJvbGQiUgNvbGQSYw'
    'oJZWRpdGVkX2J5GAUgASgLMh4udmlhbS5hcHAudjEuQXV0aGVudGljYXRvckluZm9CJpqEngMh'
    'YnNvbjoiZWRpdGVkX2J5IiBqc29uOiJlZGl0ZWRfYnkiUghlZGl0ZWRCeQ==');

@$core.Deprecated('Use authenticatorInfoDescriptor instead')
const AuthenticatorInfo$json = {
  '1': 'AuthenticatorInfo',
  '2': [
    {'1': 'type', '3': 1, '4': 1, '5': 14, '6': '.viam.app.v1.AuthenticationType', '10': 'type'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
    {'1': 'is_deactivated', '3': 3, '4': 1, '5': 8, '10': 'isDeactivated'},
  ],
};

/// Descriptor for `AuthenticatorInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List authenticatorInfoDescriptor = $convert.base64Decode(
    'ChFBdXRoZW50aWNhdG9ySW5mbxIzCgR0eXBlGAEgASgOMh8udmlhbS5hcHAudjEuQXV0aGVudG'
    'ljYXRpb25UeXBlUgR0eXBlEhQKBXZhbHVlGAIgASgJUgV2YWx1ZRIlCg5pc19kZWFjdGl2YXRl'
    'ZBgDIAEoCFINaXNEZWFjdGl2YXRlZA==');

@$core.Deprecated('Use listOrganizationsRequestDescriptor instead')
const ListOrganizationsRequest$json = {
  '1': 'ListOrganizationsRequest',
};

/// Descriptor for `ListOrganizationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOrganizationsRequestDescriptor = $convert.base64Decode(
    'ChhMaXN0T3JnYW5pemF0aW9uc1JlcXVlc3Q=');

@$core.Deprecated('Use allowedLoginMethodsDescriptor instead')
const AllowedLoginMethods$json = {
  '1': 'AllowedLoginMethods',
  '2': [
    {'1': 'methods', '3': 1, '4': 3, '5': 14, '6': '.viam.app.v1.LoginMethod', '10': 'methods'},
  ],
};

/// Descriptor for `AllowedLoginMethods`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List allowedLoginMethodsDescriptor = $convert.base64Decode(
    'ChNBbGxvd2VkTG9naW5NZXRob2RzEjIKB21ldGhvZHMYASADKA4yGC52aWFtLmFwcC52MS5Mb2'
    'dpbk1ldGhvZFIHbWV0aG9kcw==');

@$core.Deprecated('Use organizationDescriptor instead')
const Organization$json = {
  '1': 'Organization',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'created_on', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'createdOn'},
    {'1': 'public_namespace', '3': 4, '4': 1, '5': 9, '10': 'publicNamespace'},
    {'1': 'default_region', '3': 5, '4': 1, '5': 9, '10': 'defaultRegion'},
    {'1': 'cid', '3': 6, '4': 1, '5': 9, '9': 0, '10': 'cid', '17': true},
    {'1': 'default_fragments', '3': 7, '4': 1, '5': 11, '6': '.viam.app.v1.FragmentImportList', '9': 1, '10': 'defaultFragments', '17': true},
    {'1': 'allowed_login_methods', '3': 8, '4': 1, '5': 11, '6': '.viam.app.v1.AllowedLoginMethods', '9': 2, '10': 'allowedLoginMethods', '17': true},
  ],
  '8': [
    {'1': '_cid'},
    {'1': '_default_fragments'},
    {'1': '_allowed_login_methods'},
  ],
};

/// Descriptor for `Organization`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List organizationDescriptor = $convert.base64Decode(
    'CgxPcmdhbml6YXRpb24SDgoCaWQYASABKAlSAmlkEhIKBG5hbWUYAiABKAlSBG5hbWUSOQoKY3'
    'JlYXRlZF9vbhgDIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSCWNyZWF0ZWRPbhIp'
    'ChBwdWJsaWNfbmFtZXNwYWNlGAQgASgJUg9wdWJsaWNOYW1lc3BhY2USJQoOZGVmYXVsdF9yZW'
    'dpb24YBSABKAlSDWRlZmF1bHRSZWdpb24SFQoDY2lkGAYgASgJSABSA2NpZIgBARJRChFkZWZh'
    'dWx0X2ZyYWdtZW50cxgHIAEoCzIfLnZpYW0uYXBwLnYxLkZyYWdtZW50SW1wb3J0TGlzdEgBUh'
    'BkZWZhdWx0RnJhZ21lbnRziAEBElkKFWFsbG93ZWRfbG9naW5fbWV0aG9kcxgIIAEoCzIgLnZp'
    'YW0uYXBwLnYxLkFsbG93ZWRMb2dpbk1ldGhvZHNIAlITYWxsb3dlZExvZ2luTWV0aG9kc4gBAU'
    'IGCgRfY2lkQhQKEl9kZWZhdWx0X2ZyYWdtZW50c0IYChZfYWxsb3dlZF9sb2dpbl9tZXRob2Rz');

@$core.Deprecated('Use organizationMemberDescriptor instead')
const OrganizationMember$json = {
  '1': 'OrganizationMember',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'emails', '3': 2, '4': 3, '5': 9, '10': 'emails'},
    {'1': 'date_added', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'dateAdded'},
    {'1': 'last_login', '3': 4, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '9': 0, '10': 'lastLogin', '17': true},
    {'1': 'last_access', '3': 5, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '9': 1, '10': 'lastAccess', '17': true},
  ],
  '8': [
    {'1': '_last_login'},
    {'1': '_last_access'},
  ],
};

/// Descriptor for `OrganizationMember`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List organizationMemberDescriptor = $convert.base64Decode(
    'ChJPcmdhbml6YXRpb25NZW1iZXISFwoHdXNlcl9pZBgBIAEoCVIGdXNlcklkEhYKBmVtYWlscx'
    'gCIAMoCVIGZW1haWxzEjkKCmRhdGVfYWRkZWQYAyABKAsyGi5nb29nbGUucHJvdG9idWYuVGlt'
    'ZXN0YW1wUglkYXRlQWRkZWQSPgoKbGFzdF9sb2dpbhgEIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi'
    '5UaW1lc3RhbXBIAFIJbGFzdExvZ2luiAEBEkAKC2xhc3RfYWNjZXNzGAUgASgLMhouZ29vZ2xl'
    'LnByb3RvYnVmLlRpbWVzdGFtcEgBUgpsYXN0QWNjZXNziAEBQg0KC19sYXN0X2xvZ2luQg4KDF'
    '9sYXN0X2FjY2Vzcw==');

@$core.Deprecated('Use listOrganizationsResponseDescriptor instead')
const ListOrganizationsResponse$json = {
  '1': 'ListOrganizationsResponse',
  '2': [
    {'1': 'organizations', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.Organization', '10': 'organizations'},
  ],
};

/// Descriptor for `ListOrganizationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOrganizationsResponseDescriptor = $convert.base64Decode(
    'ChlMaXN0T3JnYW5pemF0aW9uc1Jlc3BvbnNlEj8KDW9yZ2FuaXphdGlvbnMYASADKAsyGS52aW'
    'FtLmFwcC52MS5Pcmdhbml6YXRpb25SDW9yZ2FuaXphdGlvbnM=');

@$core.Deprecated('Use organizationInviteDescriptor instead')
const OrganizationInvite$json = {
  '1': 'OrganizationInvite',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'email', '3': 2, '4': 1, '5': 9, '10': 'email'},
    {'1': 'created_on', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'createdOn'},
    {'1': 'authorizations', '3': 4, '4': 3, '5': 11, '6': '.viam.app.v1.Authorization', '10': 'authorizations'},
  ],
};

/// Descriptor for `OrganizationInvite`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List organizationInviteDescriptor = $convert.base64Decode(
    'ChJPcmdhbml6YXRpb25JbnZpdGUSJwoPb3JnYW5pemF0aW9uX2lkGAEgASgJUg5vcmdhbml6YX'
    'Rpb25JZBIUCgVlbWFpbBgCIAEoCVIFZW1haWwSOQoKY3JlYXRlZF9vbhgDIAEoCzIaLmdvb2ds'
    'ZS5wcm90b2J1Zi5UaW1lc3RhbXBSCWNyZWF0ZWRPbhJCCg5hdXRob3JpemF0aW9ucxgEIAMoCz'
    'IaLnZpYW0uYXBwLnYxLkF1dGhvcml6YXRpb25SDmF1dGhvcml6YXRpb25z');

@$core.Deprecated('Use createOrganizationRequestDescriptor instead')
const CreateOrganizationRequest$json = {
  '1': 'CreateOrganizationRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `CreateOrganizationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createOrganizationRequestDescriptor = $convert.base64Decode(
    'ChlDcmVhdGVPcmdhbml6YXRpb25SZXF1ZXN0EhIKBG5hbWUYASABKAlSBG5hbWU=');

@$core.Deprecated('Use createOrganizationResponseDescriptor instead')
const CreateOrganizationResponse$json = {
  '1': 'CreateOrganizationResponse',
  '2': [
    {'1': 'organization', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Organization', '10': 'organization'},
  ],
};

/// Descriptor for `CreateOrganizationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createOrganizationResponseDescriptor = $convert.base64Decode(
    'ChpDcmVhdGVPcmdhbml6YXRpb25SZXNwb25zZRI9Cgxvcmdhbml6YXRpb24YASABKAsyGS52aW'
    'FtLmFwcC52MS5Pcmdhbml6YXRpb25SDG9yZ2FuaXphdGlvbg==');

@$core.Deprecated('Use getOrganizationRequestDescriptor instead')
const GetOrganizationRequest$json = {
  '1': 'GetOrganizationRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
  ],
};

/// Descriptor for `GetOrganizationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOrganizationRequestDescriptor = $convert.base64Decode(
    'ChZHZXRPcmdhbml6YXRpb25SZXF1ZXN0EicKD29yZ2FuaXphdGlvbl9pZBgBIAEoCVIOb3JnYW'
    '5pemF0aW9uSWQ=');

@$core.Deprecated('Use getOrganizationResponseDescriptor instead')
const GetOrganizationResponse$json = {
  '1': 'GetOrganizationResponse',
  '2': [
    {'1': 'organization', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Organization', '10': 'organization'},
  ],
};

/// Descriptor for `GetOrganizationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOrganizationResponseDescriptor = $convert.base64Decode(
    'ChdHZXRPcmdhbml6YXRpb25SZXNwb25zZRI9Cgxvcmdhbml6YXRpb24YASABKAsyGS52aWFtLm'
    'FwcC52MS5Pcmdhbml6YXRpb25SDG9yZ2FuaXphdGlvbg==');

@$core.Deprecated('Use getOrganizationNamespaceAvailabilityRequestDescriptor instead')
const GetOrganizationNamespaceAvailabilityRequest$json = {
  '1': 'GetOrganizationNamespaceAvailabilityRequest',
  '2': [
    {'1': 'public_namespace', '3': 1, '4': 1, '5': 9, '10': 'publicNamespace'},
    {'1': 'organization_id', '3': 2, '4': 1, '5': 9, '10': 'organizationId'},
  ],
};

/// Descriptor for `GetOrganizationNamespaceAvailabilityRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOrganizationNamespaceAvailabilityRequestDescriptor = $convert.base64Decode(
    'CitHZXRPcmdhbml6YXRpb25OYW1lc3BhY2VBdmFpbGFiaWxpdHlSZXF1ZXN0EikKEHB1YmxpY1'
    '9uYW1lc3BhY2UYASABKAlSD3B1YmxpY05hbWVzcGFjZRInCg9vcmdhbml6YXRpb25faWQYAiAB'
    'KAlSDm9yZ2FuaXphdGlvbklk');

@$core.Deprecated('Use getOrganizationNamespaceAvailabilityResponseDescriptor instead')
const GetOrganizationNamespaceAvailabilityResponse$json = {
  '1': 'GetOrganizationNamespaceAvailabilityResponse',
  '2': [
    {'1': 'available', '3': 1, '4': 1, '5': 8, '10': 'available'},
  ],
};

/// Descriptor for `GetOrganizationNamespaceAvailabilityResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOrganizationNamespaceAvailabilityResponseDescriptor = $convert.base64Decode(
    'CixHZXRPcmdhbml6YXRpb25OYW1lc3BhY2VBdmFpbGFiaWxpdHlSZXNwb25zZRIcCglhdmFpbG'
    'FibGUYASABKAhSCWF2YWlsYWJsZQ==');

@$core.Deprecated('Use fragmentImportListDescriptor instead')
const FragmentImportList$json = {
  '1': 'FragmentImportList',
  '2': [
    {'1': 'fragments', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.FragmentImport', '10': 'fragments'},
  ],
};

/// Descriptor for `FragmentImportList`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fragmentImportListDescriptor = $convert.base64Decode(
    'ChJGcmFnbWVudEltcG9ydExpc3QSOQoJZnJhZ21lbnRzGAEgAygLMhsudmlhbS5hcHAudjEuRn'
    'JhZ21lbnRJbXBvcnRSCWZyYWdtZW50cw==');

@$core.Deprecated('Use updateOrganizationRequestDescriptor instead')
const UpdateOrganizationRequest$json = {
  '1': 'UpdateOrganizationRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'name', '17': true},
    {'1': 'public_namespace', '3': 3, '4': 1, '5': 9, '9': 1, '10': 'publicNamespace', '17': true},
    {'1': 'region', '3': 4, '4': 1, '5': 9, '9': 2, '10': 'region', '17': true},
    {'1': 'cid', '3': 5, '4': 1, '5': 9, '9': 3, '10': 'cid', '17': true},
    {'1': 'default_fragments', '3': 6, '4': 1, '5': 11, '6': '.viam.app.v1.FragmentImportList', '9': 4, '10': 'defaultFragments', '17': true},
    {'1': 'allowed_login_methods', '3': 7, '4': 1, '5': 11, '6': '.viam.app.v1.AllowedLoginMethods', '9': 5, '10': 'allowedLoginMethods', '17': true},
  ],
  '8': [
    {'1': '_name'},
    {'1': '_public_namespace'},
    {'1': '_region'},
    {'1': '_cid'},
    {'1': '_default_fragments'},
    {'1': '_allowed_login_methods'},
  ],
};

/// Descriptor for `UpdateOrganizationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateOrganizationRequestDescriptor = $convert.base64Decode(
    'ChlVcGRhdGVPcmdhbml6YXRpb25SZXF1ZXN0EicKD29yZ2FuaXphdGlvbl9pZBgBIAEoCVIOb3'
    'JnYW5pemF0aW9uSWQSFwoEbmFtZRgCIAEoCUgAUgRuYW1liAEBEi4KEHB1YmxpY19uYW1lc3Bh'
    'Y2UYAyABKAlIAVIPcHVibGljTmFtZXNwYWNliAEBEhsKBnJlZ2lvbhgEIAEoCUgCUgZyZWdpb2'
    '6IAQESFQoDY2lkGAUgASgJSANSA2NpZIgBARJRChFkZWZhdWx0X2ZyYWdtZW50cxgGIAEoCzIf'
    'LnZpYW0uYXBwLnYxLkZyYWdtZW50SW1wb3J0TGlzdEgEUhBkZWZhdWx0RnJhZ21lbnRziAEBEl'
    'kKFWFsbG93ZWRfbG9naW5fbWV0aG9kcxgHIAEoCzIgLnZpYW0uYXBwLnYxLkFsbG93ZWRMb2dp'
    'bk1ldGhvZHNIBVITYWxsb3dlZExvZ2luTWV0aG9kc4gBAUIHCgVfbmFtZUITChFfcHVibGljX2'
    '5hbWVzcGFjZUIJCgdfcmVnaW9uQgYKBF9jaWRCFAoSX2RlZmF1bHRfZnJhZ21lbnRzQhgKFl9h'
    'bGxvd2VkX2xvZ2luX21ldGhvZHM=');

@$core.Deprecated('Use updateOrganizationResponseDescriptor instead')
const UpdateOrganizationResponse$json = {
  '1': 'UpdateOrganizationResponse',
  '2': [
    {'1': 'organization', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Organization', '10': 'organization'},
  ],
};

/// Descriptor for `UpdateOrganizationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateOrganizationResponseDescriptor = $convert.base64Decode(
    'ChpVcGRhdGVPcmdhbml6YXRpb25SZXNwb25zZRI9Cgxvcmdhbml6YXRpb24YASABKAsyGS52aW'
    'FtLmFwcC52MS5Pcmdhbml6YXRpb25SDG9yZ2FuaXphdGlvbg==');

@$core.Deprecated('Use updateOrganizationNamespaceRequestDescriptor instead')
const UpdateOrganizationNamespaceRequest$json = {
  '1': 'UpdateOrganizationNamespaceRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'new_public_namespace', '3': 2, '4': 1, '5': 9, '10': 'newPublicNamespace'},
  ],
};

/// Descriptor for `UpdateOrganizationNamespaceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateOrganizationNamespaceRequestDescriptor = $convert.base64Decode(
    'CiJVcGRhdGVPcmdhbml6YXRpb25OYW1lc3BhY2VSZXF1ZXN0EicKD29yZ2FuaXphdGlvbl9pZB'
    'gBIAEoCVIOb3JnYW5pemF0aW9uSWQSMAoUbmV3X3B1YmxpY19uYW1lc3BhY2UYAiABKAlSEm5l'
    'd1B1YmxpY05hbWVzcGFjZQ==');

@$core.Deprecated('Use updateOrganizationNamespaceResponseDescriptor instead')
const UpdateOrganizationNamespaceResponse$json = {
  '1': 'UpdateOrganizationNamespaceResponse',
  '2': [
    {'1': 'organization', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Organization', '10': 'organization'},
  ],
};

/// Descriptor for `UpdateOrganizationNamespaceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateOrganizationNamespaceResponseDescriptor = $convert.base64Decode(
    'CiNVcGRhdGVPcmdhbml6YXRpb25OYW1lc3BhY2VSZXNwb25zZRI9Cgxvcmdhbml6YXRpb24YAS'
    'ABKAsyGS52aWFtLmFwcC52MS5Pcmdhbml6YXRpb25SDG9yZ2FuaXphdGlvbg==');

@$core.Deprecated('Use deleteOrganizationRequestDescriptor instead')
const DeleteOrganizationRequest$json = {
  '1': 'DeleteOrganizationRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
  ],
};

/// Descriptor for `DeleteOrganizationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteOrganizationRequestDescriptor = $convert.base64Decode(
    'ChlEZWxldGVPcmdhbml6YXRpb25SZXF1ZXN0EicKD29yZ2FuaXphdGlvbl9pZBgBIAEoCVIOb3'
    'JnYW5pemF0aW9uSWQ=');

@$core.Deprecated('Use deleteOrganizationResponseDescriptor instead')
const DeleteOrganizationResponse$json = {
  '1': 'DeleteOrganizationResponse',
};

/// Descriptor for `DeleteOrganizationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteOrganizationResponseDescriptor = $convert.base64Decode(
    'ChpEZWxldGVPcmdhbml6YXRpb25SZXNwb25zZQ==');

@$core.Deprecated('Use getOrganizationMetadataRequestDescriptor instead')
const GetOrganizationMetadataRequest$json = {
  '1': 'GetOrganizationMetadataRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
  ],
};

/// Descriptor for `GetOrganizationMetadataRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOrganizationMetadataRequestDescriptor = $convert.base64Decode(
    'Ch5HZXRPcmdhbml6YXRpb25NZXRhZGF0YVJlcXVlc3QSJwoPb3JnYW5pemF0aW9uX2lkGAEgAS'
    'gJUg5vcmdhbml6YXRpb25JZA==');

@$core.Deprecated('Use getOrganizationMetadataResponseDescriptor instead')
const GetOrganizationMetadataResponse$json = {
  '1': 'GetOrganizationMetadataResponse',
  '2': [
    {'1': 'data', '3': 1, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'data'},
  ],
};

/// Descriptor for `GetOrganizationMetadataResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOrganizationMetadataResponseDescriptor = $convert.base64Decode(
    'Ch9HZXRPcmdhbml6YXRpb25NZXRhZGF0YVJlc3BvbnNlEisKBGRhdGEYASABKAsyFy5nb29nbG'
    'UucHJvdG9idWYuU3RydWN0UgRkYXRh');

@$core.Deprecated('Use updateOrganizationMetadataRequestDescriptor instead')
const UpdateOrganizationMetadataRequest$json = {
  '1': 'UpdateOrganizationMetadataRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'data', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'data'},
  ],
};

/// Descriptor for `UpdateOrganizationMetadataRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateOrganizationMetadataRequestDescriptor = $convert.base64Decode(
    'CiFVcGRhdGVPcmdhbml6YXRpb25NZXRhZGF0YVJlcXVlc3QSJwoPb3JnYW5pemF0aW9uX2lkGA'
    'EgASgJUg5vcmdhbml6YXRpb25JZBIrCgRkYXRhGAIgASgLMhcuZ29vZ2xlLnByb3RvYnVmLlN0'
    'cnVjdFIEZGF0YQ==');

@$core.Deprecated('Use updateOrganizationMetadataResponseDescriptor instead')
const UpdateOrganizationMetadataResponse$json = {
  '1': 'UpdateOrganizationMetadataResponse',
};

/// Descriptor for `UpdateOrganizationMetadataResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateOrganizationMetadataResponseDescriptor = $convert.base64Decode(
    'CiJVcGRhdGVPcmdhbml6YXRpb25NZXRhZGF0YVJlc3BvbnNl');

@$core.Deprecated('Use listOrganizationMembersRequestDescriptor instead')
const ListOrganizationMembersRequest$json = {
  '1': 'ListOrganizationMembersRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
  ],
};

/// Descriptor for `ListOrganizationMembersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOrganizationMembersRequestDescriptor = $convert.base64Decode(
    'Ch5MaXN0T3JnYW5pemF0aW9uTWVtYmVyc1JlcXVlc3QSJwoPb3JnYW5pemF0aW9uX2lkGAEgAS'
    'gJUg5vcmdhbml6YXRpb25JZA==');

@$core.Deprecated('Use listOrganizationMembersResponseDescriptor instead')
const ListOrganizationMembersResponse$json = {
  '1': 'ListOrganizationMembersResponse',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'members', '3': 2, '4': 3, '5': 11, '6': '.viam.app.v1.OrganizationMember', '10': 'members'},
    {'1': 'invites', '3': 3, '4': 3, '5': 11, '6': '.viam.app.v1.OrganizationInvite', '10': 'invites'},
  ],
};

/// Descriptor for `ListOrganizationMembersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOrganizationMembersResponseDescriptor = $convert.base64Decode(
    'Ch9MaXN0T3JnYW5pemF0aW9uTWVtYmVyc1Jlc3BvbnNlEicKD29yZ2FuaXphdGlvbl9pZBgBIA'
    'EoCVIOb3JnYW5pemF0aW9uSWQSOQoHbWVtYmVycxgCIAMoCzIfLnZpYW0uYXBwLnYxLk9yZ2Fu'
    'aXphdGlvbk1lbWJlclIHbWVtYmVycxI5CgdpbnZpdGVzGAMgAygLMh8udmlhbS5hcHAudjEuT3'
    'JnYW5pemF0aW9uSW52aXRlUgdpbnZpdGVz');

@$core.Deprecated('Use createOrganizationInviteRequestDescriptor instead')
const CreateOrganizationInviteRequest$json = {
  '1': 'CreateOrganizationInviteRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'email', '3': 2, '4': 1, '5': 9, '10': 'email'},
    {'1': 'authorizations', '3': 3, '4': 3, '5': 11, '6': '.viam.app.v1.Authorization', '10': 'authorizations'},
    {'1': 'send_email_invite', '3': 4, '4': 1, '5': 8, '9': 0, '10': 'sendEmailInvite', '17': true},
  ],
  '8': [
    {'1': '_send_email_invite'},
  ],
};

/// Descriptor for `CreateOrganizationInviteRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createOrganizationInviteRequestDescriptor = $convert.base64Decode(
    'Ch9DcmVhdGVPcmdhbml6YXRpb25JbnZpdGVSZXF1ZXN0EicKD29yZ2FuaXphdGlvbl9pZBgBIA'
    'EoCVIOb3JnYW5pemF0aW9uSWQSFAoFZW1haWwYAiABKAlSBWVtYWlsEkIKDmF1dGhvcml6YXRp'
    'b25zGAMgAygLMhoudmlhbS5hcHAudjEuQXV0aG9yaXphdGlvblIOYXV0aG9yaXphdGlvbnMSLw'
    'oRc2VuZF9lbWFpbF9pbnZpdGUYBCABKAhIAFIPc2VuZEVtYWlsSW52aXRliAEBQhQKEl9zZW5k'
    'X2VtYWlsX2ludml0ZQ==');

@$core.Deprecated('Use createOrganizationInviteResponseDescriptor instead')
const CreateOrganizationInviteResponse$json = {
  '1': 'CreateOrganizationInviteResponse',
  '2': [
    {'1': 'invite', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.OrganizationInvite', '10': 'invite'},
  ],
};

/// Descriptor for `CreateOrganizationInviteResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createOrganizationInviteResponseDescriptor = $convert.base64Decode(
    'CiBDcmVhdGVPcmdhbml6YXRpb25JbnZpdGVSZXNwb25zZRI3CgZpbnZpdGUYASABKAsyHy52aW'
    'FtLmFwcC52MS5Pcmdhbml6YXRpb25JbnZpdGVSBmludml0ZQ==');

@$core.Deprecated('Use updateOrganizationInviteAuthorizationsRequestDescriptor instead')
const UpdateOrganizationInviteAuthorizationsRequest$json = {
  '1': 'UpdateOrganizationInviteAuthorizationsRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'email', '3': 2, '4': 1, '5': 9, '10': 'email'},
    {'1': 'add_authorizations', '3': 3, '4': 3, '5': 11, '6': '.viam.app.v1.Authorization', '10': 'addAuthorizations'},
    {'1': 'remove_authorizations', '3': 4, '4': 3, '5': 11, '6': '.viam.app.v1.Authorization', '10': 'removeAuthorizations'},
  ],
};

/// Descriptor for `UpdateOrganizationInviteAuthorizationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateOrganizationInviteAuthorizationsRequestDescriptor = $convert.base64Decode(
    'Ci1VcGRhdGVPcmdhbml6YXRpb25JbnZpdGVBdXRob3JpemF0aW9uc1JlcXVlc3QSJwoPb3JnYW'
    '5pemF0aW9uX2lkGAEgASgJUg5vcmdhbml6YXRpb25JZBIUCgVlbWFpbBgCIAEoCVIFZW1haWwS'
    'SQoSYWRkX2F1dGhvcml6YXRpb25zGAMgAygLMhoudmlhbS5hcHAudjEuQXV0aG9yaXphdGlvbl'
    'IRYWRkQXV0aG9yaXphdGlvbnMSTwoVcmVtb3ZlX2F1dGhvcml6YXRpb25zGAQgAygLMhoudmlh'
    'bS5hcHAudjEuQXV0aG9yaXphdGlvblIUcmVtb3ZlQXV0aG9yaXphdGlvbnM=');

@$core.Deprecated('Use updateOrganizationInviteAuthorizationsResponseDescriptor instead')
const UpdateOrganizationInviteAuthorizationsResponse$json = {
  '1': 'UpdateOrganizationInviteAuthorizationsResponse',
  '2': [
    {'1': 'invite', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.OrganizationInvite', '10': 'invite'},
  ],
};

/// Descriptor for `UpdateOrganizationInviteAuthorizationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateOrganizationInviteAuthorizationsResponseDescriptor = $convert.base64Decode(
    'Ci5VcGRhdGVPcmdhbml6YXRpb25JbnZpdGVBdXRob3JpemF0aW9uc1Jlc3BvbnNlEjcKBmludm'
    'l0ZRgBIAEoCzIfLnZpYW0uYXBwLnYxLk9yZ2FuaXphdGlvbkludml0ZVIGaW52aXRl');

@$core.Deprecated('Use deleteOrganizationInviteRequestDescriptor instead')
const DeleteOrganizationInviteRequest$json = {
  '1': 'DeleteOrganizationInviteRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'email', '3': 2, '4': 1, '5': 9, '10': 'email'},
  ],
};

/// Descriptor for `DeleteOrganizationInviteRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteOrganizationInviteRequestDescriptor = $convert.base64Decode(
    'Ch9EZWxldGVPcmdhbml6YXRpb25JbnZpdGVSZXF1ZXN0EicKD29yZ2FuaXphdGlvbl9pZBgBIA'
    'EoCVIOb3JnYW5pemF0aW9uSWQSFAoFZW1haWwYAiABKAlSBWVtYWls');

@$core.Deprecated('Use deleteOrganizationInviteResponseDescriptor instead')
const DeleteOrganizationInviteResponse$json = {
  '1': 'DeleteOrganizationInviteResponse',
};

/// Descriptor for `DeleteOrganizationInviteResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteOrganizationInviteResponseDescriptor = $convert.base64Decode(
    'CiBEZWxldGVPcmdhbml6YXRpb25JbnZpdGVSZXNwb25zZQ==');

@$core.Deprecated('Use resendOrganizationInviteRequestDescriptor instead')
const ResendOrganizationInviteRequest$json = {
  '1': 'ResendOrganizationInviteRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'email', '3': 2, '4': 1, '5': 9, '10': 'email'},
    {'1': 'send_email_invite', '3': 3, '4': 1, '5': 8, '9': 0, '10': 'sendEmailInvite', '17': true},
  ],
  '8': [
    {'1': '_send_email_invite'},
  ],
};

/// Descriptor for `ResendOrganizationInviteRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resendOrganizationInviteRequestDescriptor = $convert.base64Decode(
    'Ch9SZXNlbmRPcmdhbml6YXRpb25JbnZpdGVSZXF1ZXN0EicKD29yZ2FuaXphdGlvbl9pZBgBIA'
    'EoCVIOb3JnYW5pemF0aW9uSWQSFAoFZW1haWwYAiABKAlSBWVtYWlsEi8KEXNlbmRfZW1haWxf'
    'aW52aXRlGAMgASgISABSD3NlbmRFbWFpbEludml0ZYgBAUIUChJfc2VuZF9lbWFpbF9pbnZpdG'
    'U=');

@$core.Deprecated('Use resendOrganizationInviteResponseDescriptor instead')
const ResendOrganizationInviteResponse$json = {
  '1': 'ResendOrganizationInviteResponse',
  '2': [
    {'1': 'invite', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.OrganizationInvite', '10': 'invite'},
  ],
};

/// Descriptor for `ResendOrganizationInviteResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resendOrganizationInviteResponseDescriptor = $convert.base64Decode(
    'CiBSZXNlbmRPcmdhbml6YXRpb25JbnZpdGVSZXNwb25zZRI3CgZpbnZpdGUYASABKAsyHy52aW'
    'FtLmFwcC52MS5Pcmdhbml6YXRpb25JbnZpdGVSBmludml0ZQ==');

@$core.Deprecated('Use deleteOrganizationMemberRequestDescriptor instead')
const DeleteOrganizationMemberRequest$json = {
  '1': 'DeleteOrganizationMemberRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'userId'},
  ],
};

/// Descriptor for `DeleteOrganizationMemberRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteOrganizationMemberRequestDescriptor = $convert.base64Decode(
    'Ch9EZWxldGVPcmdhbml6YXRpb25NZW1iZXJSZXF1ZXN0EicKD29yZ2FuaXphdGlvbl9pZBgBIA'
    'EoCVIOb3JnYW5pemF0aW9uSWQSFwoHdXNlcl9pZBgCIAEoCVIGdXNlcklk');

@$core.Deprecated('Use deleteOrganizationMemberResponseDescriptor instead')
const DeleteOrganizationMemberResponse$json = {
  '1': 'DeleteOrganizationMemberResponse',
};

/// Descriptor for `DeleteOrganizationMemberResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteOrganizationMemberResponseDescriptor = $convert.base64Decode(
    'CiBEZWxldGVPcmdhbml6YXRpb25NZW1iZXJSZXNwb25zZQ==');

@$core.Deprecated('Use billingAddressDescriptor instead')
const BillingAddress$json = {
  '1': 'BillingAddress',
  '2': [
    {'1': 'address_line_1', '3': 1, '4': 1, '5': 9, '10': 'addressLine1'},
    {'1': 'address_line_2', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'addressLine2', '17': true},
    {'1': 'city', '3': 3, '4': 1, '5': 9, '10': 'city'},
    {'1': 'state', '3': 4, '4': 1, '5': 9, '10': 'state'},
    {'1': 'zipcode', '3': 5, '4': 1, '5': 9, '10': 'zipcode'},
    {'1': 'country', '3': 6, '4': 1, '5': 9, '10': 'country'},
  ],
  '8': [
    {'1': '_address_line_2'},
  ],
};

/// Descriptor for `BillingAddress`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List billingAddressDescriptor = $convert.base64Decode(
    'Cg5CaWxsaW5nQWRkcmVzcxIkCg5hZGRyZXNzX2xpbmVfMRgBIAEoCVIMYWRkcmVzc0xpbmUxEi'
    'kKDmFkZHJlc3NfbGluZV8yGAIgASgJSABSDGFkZHJlc3NMaW5lMogBARISCgRjaXR5GAMgASgJ'
    'UgRjaXR5EhQKBXN0YXRlGAQgASgJUgVzdGF0ZRIYCgd6aXBjb2RlGAUgASgJUgd6aXBjb2RlEh'
    'gKB2NvdW50cnkYBiABKAlSB2NvdW50cnlCEQoPX2FkZHJlc3NfbGluZV8y');

@$core.Deprecated('Use enableBillingServiceRequestDescriptor instead')
const EnableBillingServiceRequest$json = {
  '1': 'EnableBillingServiceRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
    {'1': 'billing_address', '3': 2, '4': 1, '5': 11, '6': '.viam.app.v1.BillingAddress', '10': 'billingAddress'},
  ],
};

/// Descriptor for `EnableBillingServiceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List enableBillingServiceRequestDescriptor = $convert.base64Decode(
    'ChtFbmFibGVCaWxsaW5nU2VydmljZVJlcXVlc3QSFQoGb3JnX2lkGAEgASgJUgVvcmdJZBJECg'
    '9iaWxsaW5nX2FkZHJlc3MYAiABKAsyGy52aWFtLmFwcC52MS5CaWxsaW5nQWRkcmVzc1IOYmls'
    'bGluZ0FkZHJlc3M=');

@$core.Deprecated('Use enableBillingServiceResponseDescriptor instead')
const EnableBillingServiceResponse$json = {
  '1': 'EnableBillingServiceResponse',
};

/// Descriptor for `EnableBillingServiceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List enableBillingServiceResponseDescriptor = $convert.base64Decode(
    'ChxFbmFibGVCaWxsaW5nU2VydmljZVJlc3BvbnNl');

@$core.Deprecated('Use updateBillingServiceRequestDescriptor instead')
const UpdateBillingServiceRequest$json = {
  '1': 'UpdateBillingServiceRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
    {'1': 'billing_address', '3': 2, '4': 1, '5': 11, '6': '.viam.app.v1.BillingAddress', '10': 'billingAddress'},
  ],
};

/// Descriptor for `UpdateBillingServiceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateBillingServiceRequestDescriptor = $convert.base64Decode(
    'ChtVcGRhdGVCaWxsaW5nU2VydmljZVJlcXVlc3QSFQoGb3JnX2lkGAEgASgJUgVvcmdJZBJECg'
    '9iaWxsaW5nX2FkZHJlc3MYAiABKAsyGy52aWFtLmFwcC52MS5CaWxsaW5nQWRkcmVzc1IOYmls'
    'bGluZ0FkZHJlc3M=');

@$core.Deprecated('Use updateBillingServiceResponseDescriptor instead')
const UpdateBillingServiceResponse$json = {
  '1': 'UpdateBillingServiceResponse',
};

/// Descriptor for `UpdateBillingServiceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateBillingServiceResponseDescriptor = $convert.base64Decode(
    'ChxVcGRhdGVCaWxsaW5nU2VydmljZVJlc3BvbnNl');

@$core.Deprecated('Use getBillingServiceConfigRequestDescriptor instead')
const GetBillingServiceConfigRequest$json = {
  '1': 'GetBillingServiceConfigRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
  ],
};

/// Descriptor for `GetBillingServiceConfigRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getBillingServiceConfigRequestDescriptor = $convert.base64Decode(
    'Ch5HZXRCaWxsaW5nU2VydmljZUNvbmZpZ1JlcXVlc3QSFQoGb3JnX2lkGAEgASgJUgVvcmdJZA'
    '==');

@$core.Deprecated('Use getBillingServiceConfigResponseDescriptor instead')
const GetBillingServiceConfigResponse$json = {
  '1': 'GetBillingServiceConfigResponse',
  '2': [
    {'1': 'billing_address', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.BillingAddress', '10': 'billingAddress'},
    {'1': 'support_email', '3': 2, '4': 1, '5': 9, '10': 'supportEmail'},
    {'1': 'logo_url', '3': 3, '4': 1, '5': 9, '10': 'logoUrl'},
    {'1': 'billing_dashboard_url', '3': 4, '4': 1, '5': 9, '10': 'billingDashboardUrl'},
  ],
};

/// Descriptor for `GetBillingServiceConfigResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getBillingServiceConfigResponseDescriptor = $convert.base64Decode(
    'Ch9HZXRCaWxsaW5nU2VydmljZUNvbmZpZ1Jlc3BvbnNlEkQKD2JpbGxpbmdfYWRkcmVzcxgBIA'
    'EoCzIbLnZpYW0uYXBwLnYxLkJpbGxpbmdBZGRyZXNzUg5iaWxsaW5nQWRkcmVzcxIjCg1zdXBw'
    'b3J0X2VtYWlsGAIgASgJUgxzdXBwb3J0RW1haWwSGQoIbG9nb191cmwYAyABKAlSB2xvZ29Vcm'
    'wSMgoVYmlsbGluZ19kYXNoYm9hcmRfdXJsGAQgASgJUhNiaWxsaW5nRGFzaGJvYXJkVXJs');

@$core.Deprecated('Use disableBillingServiceRequestDescriptor instead')
const DisableBillingServiceRequest$json = {
  '1': 'DisableBillingServiceRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
  ],
};

/// Descriptor for `DisableBillingServiceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List disableBillingServiceRequestDescriptor = $convert.base64Decode(
    'ChxEaXNhYmxlQmlsbGluZ1NlcnZpY2VSZXF1ZXN0EhUKBm9yZ19pZBgBIAEoCVIFb3JnSWQ=');

@$core.Deprecated('Use disableBillingServiceResponseDescriptor instead')
const DisableBillingServiceResponse$json = {
  '1': 'DisableBillingServiceResponse',
};

/// Descriptor for `DisableBillingServiceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List disableBillingServiceResponseDescriptor = $convert.base64Decode(
    'Ch1EaXNhYmxlQmlsbGluZ1NlcnZpY2VSZXNwb25zZQ==');

@$core.Deprecated('Use organizationSetSupportEmailRequestDescriptor instead')
const OrganizationSetSupportEmailRequest$json = {
  '1': 'OrganizationSetSupportEmailRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
    {'1': 'email', '3': 2, '4': 1, '5': 9, '10': 'email'},
  ],
};

/// Descriptor for `OrganizationSetSupportEmailRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List organizationSetSupportEmailRequestDescriptor = $convert.base64Decode(
    'CiJPcmdhbml6YXRpb25TZXRTdXBwb3J0RW1haWxSZXF1ZXN0EhUKBm9yZ19pZBgBIAEoCVIFb3'
    'JnSWQSFAoFZW1haWwYAiABKAlSBWVtYWls');

@$core.Deprecated('Use organizationSetSupportEmailResponseDescriptor instead')
const OrganizationSetSupportEmailResponse$json = {
  '1': 'OrganizationSetSupportEmailResponse',
};

/// Descriptor for `OrganizationSetSupportEmailResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List organizationSetSupportEmailResponseDescriptor = $convert.base64Decode(
    'CiNPcmdhbml6YXRpb25TZXRTdXBwb3J0RW1haWxSZXNwb25zZQ==');

@$core.Deprecated('Use organizationGetSupportEmailRequestDescriptor instead')
const OrganizationGetSupportEmailRequest$json = {
  '1': 'OrganizationGetSupportEmailRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
  ],
};

/// Descriptor for `OrganizationGetSupportEmailRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List organizationGetSupportEmailRequestDescriptor = $convert.base64Decode(
    'CiJPcmdhbml6YXRpb25HZXRTdXBwb3J0RW1haWxSZXF1ZXN0EhUKBm9yZ19pZBgBIAEoCVIFb3'
    'JnSWQ=');

@$core.Deprecated('Use organizationGetSupportEmailResponseDescriptor instead')
const OrganizationGetSupportEmailResponse$json = {
  '1': 'OrganizationGetSupportEmailResponse',
  '2': [
    {'1': 'email', '3': 1, '4': 1, '5': 9, '10': 'email'},
  ],
};

/// Descriptor for `OrganizationGetSupportEmailResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List organizationGetSupportEmailResponseDescriptor = $convert.base64Decode(
    'CiNPcmdhbml6YXRpb25HZXRTdXBwb3J0RW1haWxSZXNwb25zZRIUCgVlbWFpbBgBIAEoCVIFZW'
    '1haWw=');

@$core.Deprecated('Use organizationIdentityDescriptor instead')
const OrganizationIdentity$json = {
  '1': 'OrganizationIdentity',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `OrganizationIdentity`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List organizationIdentityDescriptor = $convert.base64Decode(
    'ChRPcmdhbml6YXRpb25JZGVudGl0eRIOCgJpZBgBIAEoCVICaWQSEgoEbmFtZRgCIAEoCVIEbm'
    'FtZQ==');

@$core.Deprecated('Use locationOrganizationDescriptor instead')
const LocationOrganization$json = {
  '1': 'LocationOrganization',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'primary', '3': 2, '4': 1, '5': 8, '10': 'primary'},
  ],
};

/// Descriptor for `LocationOrganization`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List locationOrganizationDescriptor = $convert.base64Decode(
    'ChRMb2NhdGlvbk9yZ2FuaXphdGlvbhInCg9vcmdhbml6YXRpb25faWQYASABKAlSDm9yZ2FuaX'
    'phdGlvbklkEhgKB3ByaW1hcnkYAiABKAhSB3ByaW1hcnk=');

@$core.Deprecated('Use locationAuthDescriptor instead')
const LocationAuth$json = {
  '1': 'LocationAuth',
  '2': [
    {
      '1': 'secret',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {'3': true},
      '10': 'secret',
    },
    {'1': 'location_id', '3': 2, '4': 1, '5': 9, '10': 'locationId'},
    {'1': 'secrets', '3': 3, '4': 3, '5': 11, '6': '.viam.app.v1.SharedSecret', '10': 'secrets'},
  ],
};

/// Descriptor for `LocationAuth`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List locationAuthDescriptor = $convert.base64Decode(
    'CgxMb2NhdGlvbkF1dGgSGgoGc2VjcmV0GAEgASgJQgIYAVIGc2VjcmV0Eh8KC2xvY2F0aW9uX2'
    'lkGAIgASgJUgpsb2NhdGlvbklkEjMKB3NlY3JldHMYAyADKAsyGS52aWFtLmFwcC52MS5TaGFy'
    'ZWRTZWNyZXRSB3NlY3JldHM=');

@$core.Deprecated('Use storageConfigDescriptor instead')
const StorageConfig$json = {
  '1': 'StorageConfig',
  '2': [
    {'1': 'region', '3': 1, '4': 1, '5': 9, '10': 'region'},
  ],
};

/// Descriptor for `StorageConfig`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List storageConfigDescriptor = $convert.base64Decode(
    'Cg1TdG9yYWdlQ29uZmlnEhYKBnJlZ2lvbhgBIAEoCVIGcmVnaW9u');

@$core.Deprecated('Use locationDescriptor instead')
const Location$json = {
  '1': 'Location',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'parent_location_id', '3': 4, '4': 1, '5': 9, '10': 'parentLocationId'},
    {'1': 'auth', '3': 5, '4': 1, '5': 11, '6': '.viam.app.v1.LocationAuth', '10': 'auth'},
    {'1': 'organizations', '3': 6, '4': 3, '5': 11, '6': '.viam.app.v1.LocationOrganization', '10': 'organizations'},
    {'1': 'created_on', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'createdOn'},
    {'1': 'robot_count', '3': 7, '4': 1, '5': 5, '10': 'robotCount'},
    {'1': 'config', '3': 8, '4': 1, '5': 11, '6': '.viam.app.v1.StorageConfig', '10': 'config'},
    {'1': 'primary_org_identity', '3': 9, '4': 1, '5': 11, '6': '.viam.app.v1.OrganizationIdentity', '9': 0, '10': 'primaryOrgIdentity', '17': true},
  ],
  '8': [
    {'1': '_primary_org_identity'},
  ],
};

/// Descriptor for `Location`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List locationDescriptor = $convert.base64Decode(
    'CghMb2NhdGlvbhIOCgJpZBgBIAEoCVICaWQSEgoEbmFtZRgCIAEoCVIEbmFtZRIsChJwYXJlbn'
    'RfbG9jYXRpb25faWQYBCABKAlSEHBhcmVudExvY2F0aW9uSWQSLQoEYXV0aBgFIAEoCzIZLnZp'
    'YW0uYXBwLnYxLkxvY2F0aW9uQXV0aFIEYXV0aBJHCg1vcmdhbml6YXRpb25zGAYgAygLMiEudm'
    'lhbS5hcHAudjEuTG9jYXRpb25Pcmdhbml6YXRpb25SDW9yZ2FuaXphdGlvbnMSOQoKY3JlYXRl'
    'ZF9vbhgDIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSCWNyZWF0ZWRPbhIfCgtyb2'
    'JvdF9jb3VudBgHIAEoBVIKcm9ib3RDb3VudBIyCgZjb25maWcYCCABKAsyGi52aWFtLmFwcC52'
    'MS5TdG9yYWdlQ29uZmlnUgZjb25maWcSWAoUcHJpbWFyeV9vcmdfaWRlbnRpdHkYCSABKAsyIS'
    '52aWFtLmFwcC52MS5Pcmdhbml6YXRpb25JZGVudGl0eUgAUhJwcmltYXJ5T3JnSWRlbnRpdHmI'
    'AQFCFwoVX3ByaW1hcnlfb3JnX2lkZW50aXR5');

@$core.Deprecated('Use sharedSecretDescriptor instead')
const SharedSecret$json = {
  '1': 'SharedSecret',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'secret', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'secret'},
    {'1': 'created_on', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '8': {}, '10': 'createdOn'},
    {'1': 'state', '3': 4, '4': 1, '5': 14, '6': '.viam.app.v1.SharedSecret.State', '8': {}, '10': 'state'},
  ],
  '4': [SharedSecret_State$json],
};

@$core.Deprecated('Use sharedSecretDescriptor instead')
const SharedSecret_State$json = {
  '1': 'State',
  '2': [
    {'1': 'STATE_UNSPECIFIED', '2': 0},
    {'1': 'STATE_ENABLED', '2': 1},
    {'1': 'STATE_DISABLED', '2': 2},
  ],
};

/// Descriptor for `SharedSecret`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sharedSecretDescriptor = $convert.base64Decode(
    'CgxTaGFyZWRTZWNyZXQSHgoCaWQYASABKAlCDpqEngMJYnNvbjoiaWQiUgJpZBIqCgZzZWNyZX'
    'QYAiABKAlCEpqEngMNYnNvbjoic2VjcmV0IlIGc2VjcmV0EmMKCmNyZWF0ZWRfb24YAyABKAsy'
    'Gi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wQiiahJ4DI2Jzb246ImNyZWF0ZWRfb24iIGpzb2'
    '46ImNyZWF0ZWRfb24iUgljcmVhdGVkT24SSAoFc3RhdGUYBCABKA4yHy52aWFtLmFwcC52MS5T'
    'aGFyZWRTZWNyZXQuU3RhdGVCEZqEngMMYnNvbjoic3RhdGUiUgVzdGF0ZSJFCgVTdGF0ZRIVCh'
    'FTVEFURV9VTlNQRUNJRklFRBAAEhEKDVNUQVRFX0VOQUJMRUQQARISCg5TVEFURV9ESVNBQkxF'
    'RBAC');

@$core.Deprecated('Use createLocationRequestDescriptor instead')
const CreateLocationRequest$json = {
  '1': 'CreateLocationRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'parent_location_id', '3': 3, '4': 1, '5': 9, '9': 0, '10': 'parentLocationId', '17': true},
  ],
  '8': [
    {'1': '_parent_location_id'},
  ],
};

/// Descriptor for `CreateLocationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createLocationRequestDescriptor = $convert.base64Decode(
    'ChVDcmVhdGVMb2NhdGlvblJlcXVlc3QSJwoPb3JnYW5pemF0aW9uX2lkGAEgASgJUg5vcmdhbm'
    'l6YXRpb25JZBISCgRuYW1lGAIgASgJUgRuYW1lEjEKEnBhcmVudF9sb2NhdGlvbl9pZBgDIAEo'
    'CUgAUhBwYXJlbnRMb2NhdGlvbklkiAEBQhUKE19wYXJlbnRfbG9jYXRpb25faWQ=');

@$core.Deprecated('Use createLocationResponseDescriptor instead')
const CreateLocationResponse$json = {
  '1': 'CreateLocationResponse',
  '2': [
    {'1': 'location', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Location', '10': 'location'},
  ],
};

/// Descriptor for `CreateLocationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createLocationResponseDescriptor = $convert.base64Decode(
    'ChZDcmVhdGVMb2NhdGlvblJlc3BvbnNlEjEKCGxvY2F0aW9uGAEgASgLMhUudmlhbS5hcHAudj'
    'EuTG9jYXRpb25SCGxvY2F0aW9u');

@$core.Deprecated('Use getLocationRequestDescriptor instead')
const GetLocationRequest$json = {
  '1': 'GetLocationRequest',
  '2': [
    {'1': 'location_id', '3': 1, '4': 1, '5': 9, '10': 'locationId'},
  ],
};

/// Descriptor for `GetLocationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getLocationRequestDescriptor = $convert.base64Decode(
    'ChJHZXRMb2NhdGlvblJlcXVlc3QSHwoLbG9jYXRpb25faWQYASABKAlSCmxvY2F0aW9uSWQ=');

@$core.Deprecated('Use getLocationResponseDescriptor instead')
const GetLocationResponse$json = {
  '1': 'GetLocationResponse',
  '2': [
    {'1': 'location', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Location', '10': 'location'},
  ],
};

/// Descriptor for `GetLocationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getLocationResponseDescriptor = $convert.base64Decode(
    'ChNHZXRMb2NhdGlvblJlc3BvbnNlEjEKCGxvY2F0aW9uGAEgASgLMhUudmlhbS5hcHAudjEuTG'
    '9jYXRpb25SCGxvY2F0aW9u');

@$core.Deprecated('Use updateLocationRequestDescriptor instead')
const UpdateLocationRequest$json = {
  '1': 'UpdateLocationRequest',
  '2': [
    {'1': 'location_id', '3': 1, '4': 1, '5': 9, '10': 'locationId'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'name', '17': true},
    {'1': 'parent_location_id', '3': 3, '4': 1, '5': 9, '9': 1, '10': 'parentLocationId', '17': true},
    {'1': 'region', '3': 4, '4': 1, '5': 9, '9': 2, '10': 'region', '17': true},
  ],
  '8': [
    {'1': '_name'},
    {'1': '_parent_location_id'},
    {'1': '_region'},
  ],
};

/// Descriptor for `UpdateLocationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateLocationRequestDescriptor = $convert.base64Decode(
    'ChVVcGRhdGVMb2NhdGlvblJlcXVlc3QSHwoLbG9jYXRpb25faWQYASABKAlSCmxvY2F0aW9uSW'
    'QSFwoEbmFtZRgCIAEoCUgAUgRuYW1liAEBEjEKEnBhcmVudF9sb2NhdGlvbl9pZBgDIAEoCUgB'
    'UhBwYXJlbnRMb2NhdGlvbklkiAEBEhsKBnJlZ2lvbhgEIAEoCUgCUgZyZWdpb26IAQFCBwoFX2'
    '5hbWVCFQoTX3BhcmVudF9sb2NhdGlvbl9pZEIJCgdfcmVnaW9u');

@$core.Deprecated('Use updateLocationResponseDescriptor instead')
const UpdateLocationResponse$json = {
  '1': 'UpdateLocationResponse',
  '2': [
    {'1': 'location', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Location', '10': 'location'},
  ],
};

/// Descriptor for `UpdateLocationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateLocationResponseDescriptor = $convert.base64Decode(
    'ChZVcGRhdGVMb2NhdGlvblJlc3BvbnNlEjEKCGxvY2F0aW9uGAEgASgLMhUudmlhbS5hcHAudj'
    'EuTG9jYXRpb25SCGxvY2F0aW9u');

@$core.Deprecated('Use deleteLocationRequestDescriptor instead')
const DeleteLocationRequest$json = {
  '1': 'DeleteLocationRequest',
  '2': [
    {'1': 'location_id', '3': 1, '4': 1, '5': 9, '10': 'locationId'},
  ],
};

/// Descriptor for `DeleteLocationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteLocationRequestDescriptor = $convert.base64Decode(
    'ChVEZWxldGVMb2NhdGlvblJlcXVlc3QSHwoLbG9jYXRpb25faWQYASABKAlSCmxvY2F0aW9uSW'
    'Q=');

@$core.Deprecated('Use deleteLocationResponseDescriptor instead')
const DeleteLocationResponse$json = {
  '1': 'DeleteLocationResponse',
};

/// Descriptor for `DeleteLocationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteLocationResponseDescriptor = $convert.base64Decode(
    'ChZEZWxldGVMb2NhdGlvblJlc3BvbnNl');

@$core.Deprecated('Use getLocationMetadataRequestDescriptor instead')
const GetLocationMetadataRequest$json = {
  '1': 'GetLocationMetadataRequest',
  '2': [
    {'1': 'location_id', '3': 1, '4': 1, '5': 9, '10': 'locationId'},
  ],
};

/// Descriptor for `GetLocationMetadataRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getLocationMetadataRequestDescriptor = $convert.base64Decode(
    'ChpHZXRMb2NhdGlvbk1ldGFkYXRhUmVxdWVzdBIfCgtsb2NhdGlvbl9pZBgBIAEoCVIKbG9jYX'
    'Rpb25JZA==');

@$core.Deprecated('Use getLocationMetadataResponseDescriptor instead')
const GetLocationMetadataResponse$json = {
  '1': 'GetLocationMetadataResponse',
  '2': [
    {'1': 'data', '3': 1, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'data'},
  ],
};

/// Descriptor for `GetLocationMetadataResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getLocationMetadataResponseDescriptor = $convert.base64Decode(
    'ChtHZXRMb2NhdGlvbk1ldGFkYXRhUmVzcG9uc2USKwoEZGF0YRgBIAEoCzIXLmdvb2dsZS5wcm'
    '90b2J1Zi5TdHJ1Y3RSBGRhdGE=');

@$core.Deprecated('Use updateLocationMetadataRequestDescriptor instead')
const UpdateLocationMetadataRequest$json = {
  '1': 'UpdateLocationMetadataRequest',
  '2': [
    {'1': 'location_id', '3': 1, '4': 1, '5': 9, '10': 'locationId'},
    {'1': 'data', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'data'},
  ],
};

/// Descriptor for `UpdateLocationMetadataRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateLocationMetadataRequestDescriptor = $convert.base64Decode(
    'Ch1VcGRhdGVMb2NhdGlvbk1ldGFkYXRhUmVxdWVzdBIfCgtsb2NhdGlvbl9pZBgBIAEoCVIKbG'
    '9jYXRpb25JZBIrCgRkYXRhGAIgASgLMhcuZ29vZ2xlLnByb3RvYnVmLlN0cnVjdFIEZGF0YQ==');

@$core.Deprecated('Use updateLocationMetadataResponseDescriptor instead')
const UpdateLocationMetadataResponse$json = {
  '1': 'UpdateLocationMetadataResponse',
};

/// Descriptor for `UpdateLocationMetadataResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateLocationMetadataResponseDescriptor = $convert.base64Decode(
    'Ch5VcGRhdGVMb2NhdGlvbk1ldGFkYXRhUmVzcG9uc2U=');

@$core.Deprecated('Use getOrganizationsWithAccessToLocationRequestDescriptor instead')
const GetOrganizationsWithAccessToLocationRequest$json = {
  '1': 'GetOrganizationsWithAccessToLocationRequest',
  '2': [
    {'1': 'location_id', '3': 1, '4': 1, '5': 9, '10': 'locationId'},
  ],
};

/// Descriptor for `GetOrganizationsWithAccessToLocationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOrganizationsWithAccessToLocationRequestDescriptor = $convert.base64Decode(
    'CitHZXRPcmdhbml6YXRpb25zV2l0aEFjY2Vzc1RvTG9jYXRpb25SZXF1ZXN0Eh8KC2xvY2F0aW'
    '9uX2lkGAEgASgJUgpsb2NhdGlvbklk');

@$core.Deprecated('Use getOrganizationsWithAccessToLocationResponseDescriptor instead')
const GetOrganizationsWithAccessToLocationResponse$json = {
  '1': 'GetOrganizationsWithAccessToLocationResponse',
  '2': [
    {'1': 'organization_identities', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.OrganizationIdentity', '10': 'organizationIdentities'},
  ],
};

/// Descriptor for `GetOrganizationsWithAccessToLocationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOrganizationsWithAccessToLocationResponseDescriptor = $convert.base64Decode(
    'CixHZXRPcmdhbml6YXRpb25zV2l0aEFjY2Vzc1RvTG9jYXRpb25SZXNwb25zZRJaChdvcmdhbm'
    'l6YXRpb25faWRlbnRpdGllcxgBIAMoCzIhLnZpYW0uYXBwLnYxLk9yZ2FuaXphdGlvbklkZW50'
    'aXR5UhZvcmdhbml6YXRpb25JZGVudGl0aWVz');

@$core.Deprecated('Use listLocationsRequestDescriptor instead')
const ListLocationsRequest$json = {
  '1': 'ListLocationsRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
  ],
};

/// Descriptor for `ListLocationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listLocationsRequestDescriptor = $convert.base64Decode(
    'ChRMaXN0TG9jYXRpb25zUmVxdWVzdBInCg9vcmdhbml6YXRpb25faWQYASABKAlSDm9yZ2FuaX'
    'phdGlvbklk');

@$core.Deprecated('Use shareLocationRequestDescriptor instead')
const ShareLocationRequest$json = {
  '1': 'ShareLocationRequest',
  '2': [
    {'1': 'location_id', '3': 1, '4': 1, '5': 9, '10': 'locationId'},
    {'1': 'organization_id', '3': 2, '4': 1, '5': 9, '10': 'organizationId'},
  ],
};

/// Descriptor for `ShareLocationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List shareLocationRequestDescriptor = $convert.base64Decode(
    'ChRTaGFyZUxvY2F0aW9uUmVxdWVzdBIfCgtsb2NhdGlvbl9pZBgBIAEoCVIKbG9jYXRpb25JZB'
    'InCg9vcmdhbml6YXRpb25faWQYAiABKAlSDm9yZ2FuaXphdGlvbklk');

@$core.Deprecated('Use shareLocationResponseDescriptor instead')
const ShareLocationResponse$json = {
  '1': 'ShareLocationResponse',
};

/// Descriptor for `ShareLocationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List shareLocationResponseDescriptor = $convert.base64Decode(
    'ChVTaGFyZUxvY2F0aW9uUmVzcG9uc2U=');

@$core.Deprecated('Use unshareLocationRequestDescriptor instead')
const UnshareLocationRequest$json = {
  '1': 'UnshareLocationRequest',
  '2': [
    {'1': 'location_id', '3': 1, '4': 1, '5': 9, '10': 'locationId'},
    {'1': 'organization_id', '3': 2, '4': 1, '5': 9, '10': 'organizationId'},
  ],
};

/// Descriptor for `UnshareLocationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unshareLocationRequestDescriptor = $convert.base64Decode(
    'ChZVbnNoYXJlTG9jYXRpb25SZXF1ZXN0Eh8KC2xvY2F0aW9uX2lkGAEgASgJUgpsb2NhdGlvbk'
    'lkEicKD29yZ2FuaXphdGlvbl9pZBgCIAEoCVIOb3JnYW5pemF0aW9uSWQ=');

@$core.Deprecated('Use unshareLocationResponseDescriptor instead')
const UnshareLocationResponse$json = {
  '1': 'UnshareLocationResponse',
};

/// Descriptor for `UnshareLocationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unshareLocationResponseDescriptor = $convert.base64Decode(
    'ChdVbnNoYXJlTG9jYXRpb25SZXNwb25zZQ==');

@$core.Deprecated('Use listLocationsResponseDescriptor instead')
const ListLocationsResponse$json = {
  '1': 'ListLocationsResponse',
  '2': [
    {'1': 'locations', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.Location', '10': 'locations'},
  ],
};

/// Descriptor for `ListLocationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listLocationsResponseDescriptor = $convert.base64Decode(
    'ChVMaXN0TG9jYXRpb25zUmVzcG9uc2USMwoJbG9jYXRpb25zGAEgAygLMhUudmlhbS5hcHAudj'
    'EuTG9jYXRpb25SCWxvY2F0aW9ucw==');

@$core.Deprecated('Use createLocationSecretRequestDescriptor instead')
const CreateLocationSecretRequest$json = {
  '1': 'CreateLocationSecretRequest',
  '2': [
    {'1': 'location_id', '3': 1, '4': 1, '5': 9, '10': 'locationId'},
  ],
};

/// Descriptor for `CreateLocationSecretRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createLocationSecretRequestDescriptor = $convert.base64Decode(
    'ChtDcmVhdGVMb2NhdGlvblNlY3JldFJlcXVlc3QSHwoLbG9jYXRpb25faWQYASABKAlSCmxvY2'
    'F0aW9uSWQ=');

@$core.Deprecated('Use createLocationSecretResponseDescriptor instead')
const CreateLocationSecretResponse$json = {
  '1': 'CreateLocationSecretResponse',
  '2': [
    {'1': 'auth', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.LocationAuth', '10': 'auth'},
  ],
};

/// Descriptor for `CreateLocationSecretResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createLocationSecretResponseDescriptor = $convert.base64Decode(
    'ChxDcmVhdGVMb2NhdGlvblNlY3JldFJlc3BvbnNlEi0KBGF1dGgYASABKAsyGS52aWFtLmFwcC'
    '52MS5Mb2NhdGlvbkF1dGhSBGF1dGg=');

@$core.Deprecated('Use deleteLocationSecretRequestDescriptor instead')
const DeleteLocationSecretRequest$json = {
  '1': 'DeleteLocationSecretRequest',
  '2': [
    {'1': 'location_id', '3': 1, '4': 1, '5': 9, '10': 'locationId'},
    {'1': 'secret_id', '3': 2, '4': 1, '5': 9, '10': 'secretId'},
  ],
};

/// Descriptor for `DeleteLocationSecretRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteLocationSecretRequestDescriptor = $convert.base64Decode(
    'ChtEZWxldGVMb2NhdGlvblNlY3JldFJlcXVlc3QSHwoLbG9jYXRpb25faWQYASABKAlSCmxvY2'
    'F0aW9uSWQSGwoJc2VjcmV0X2lkGAIgASgJUghzZWNyZXRJZA==');

@$core.Deprecated('Use deleteLocationSecretResponseDescriptor instead')
const DeleteLocationSecretResponse$json = {
  '1': 'DeleteLocationSecretResponse',
};

/// Descriptor for `DeleteLocationSecretResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteLocationSecretResponseDescriptor = $convert.base64Decode(
    'ChxEZWxldGVMb2NhdGlvblNlY3JldFJlc3BvbnNl');

@$core.Deprecated('Use locationAuthRequestDescriptor instead')
const LocationAuthRequest$json = {
  '1': 'LocationAuthRequest',
  '2': [
    {'1': 'location_id', '3': 1, '4': 1, '5': 9, '10': 'locationId'},
  ],
};

/// Descriptor for `LocationAuthRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List locationAuthRequestDescriptor = $convert.base64Decode(
    'ChNMb2NhdGlvbkF1dGhSZXF1ZXN0Eh8KC2xvY2F0aW9uX2lkGAEgASgJUgpsb2NhdGlvbklk');

@$core.Deprecated('Use locationAuthResponseDescriptor instead')
const LocationAuthResponse$json = {
  '1': 'LocationAuthResponse',
  '2': [
    {'1': 'auth', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.LocationAuth', '10': 'auth'},
  ],
};

/// Descriptor for `LocationAuthResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List locationAuthResponseDescriptor = $convert.base64Decode(
    'ChRMb2NhdGlvbkF1dGhSZXNwb25zZRItCgRhdXRoGAEgASgLMhkudmlhbS5hcHAudjEuTG9jYX'
    'Rpb25BdXRoUgRhdXRo');

@$core.Deprecated('Use getRobotRequestDescriptor instead')
const GetRobotRequest$json = {
  '1': 'GetRobotRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetRobotRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotRequestDescriptor = $convert.base64Decode(
    'Cg9HZXRSb2JvdFJlcXVlc3QSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use getRoverRentalRobotsRequestDescriptor instead')
const GetRoverRentalRobotsRequest$json = {
  '1': 'GetRoverRentalRobotsRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
  ],
};

/// Descriptor for `GetRoverRentalRobotsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRoverRentalRobotsRequestDescriptor = $convert.base64Decode(
    'ChtHZXRSb3ZlclJlbnRhbFJvYm90c1JlcXVlc3QSFQoGb3JnX2lkGAEgASgJUgVvcmdJZA==');

@$core.Deprecated('Use roverRentalRobotDescriptor instead')
const RoverRentalRobot$json = {
  '1': 'RoverRentalRobot',
  '2': [
    {'1': 'robot_id', '3': 1, '4': 1, '5': 9, '10': 'robotId'},
    {'1': 'location_id', '3': 2, '4': 1, '5': 9, '10': 'locationId'},
    {'1': 'robot_name', '3': 3, '4': 1, '5': 9, '10': 'robotName'},
    {'1': 'robot_main_part_id', '3': 4, '4': 1, '5': 9, '10': 'robotMainPartId'},
  ],
};

/// Descriptor for `RoverRentalRobot`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List roverRentalRobotDescriptor = $convert.base64Decode(
    'ChBSb3ZlclJlbnRhbFJvYm90EhkKCHJvYm90X2lkGAEgASgJUgdyb2JvdElkEh8KC2xvY2F0aW'
    '9uX2lkGAIgASgJUgpsb2NhdGlvbklkEh0KCnJvYm90X25hbWUYAyABKAlSCXJvYm90TmFtZRIr'
    'ChJyb2JvdF9tYWluX3BhcnRfaWQYBCABKAlSD3JvYm90TWFpblBhcnRJZA==');

@$core.Deprecated('Use getRoverRentalRobotsResponseDescriptor instead')
const GetRoverRentalRobotsResponse$json = {
  '1': 'GetRoverRentalRobotsResponse',
  '2': [
    {'1': 'robots', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.RoverRentalRobot', '10': 'robots'},
  ],
};

/// Descriptor for `GetRoverRentalRobotsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRoverRentalRobotsResponseDescriptor = $convert.base64Decode(
    'ChxHZXRSb3ZlclJlbnRhbFJvYm90c1Jlc3BvbnNlEjUKBnJvYm90cxgBIAMoCzIdLnZpYW0uYX'
    'BwLnYxLlJvdmVyUmVudGFsUm9ib3RSBnJvYm90cw==');

@$core.Deprecated('Use getRobotResponseDescriptor instead')
const GetRobotResponse$json = {
  '1': 'GetRobotResponse',
  '2': [
    {'1': 'robot', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Robot', '10': 'robot'},
  ],
};

/// Descriptor for `GetRobotResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotResponseDescriptor = $convert.base64Decode(
    'ChBHZXRSb2JvdFJlc3BvbnNlEigKBXJvYm90GAEgASgLMhIudmlhbS5hcHAudjEuUm9ib3RSBX'
    'JvYm90');

@$core.Deprecated('Use getRobotPartsRequestDescriptor instead')
const GetRobotPartsRequest$json = {
  '1': 'GetRobotPartsRequest',
  '2': [
    {'1': 'robot_id', '3': 1, '4': 1, '5': 9, '10': 'robotId'},
  ],
};

/// Descriptor for `GetRobotPartsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotPartsRequestDescriptor = $convert.base64Decode(
    'ChRHZXRSb2JvdFBhcnRzUmVxdWVzdBIZCghyb2JvdF9pZBgBIAEoCVIHcm9ib3RJZA==');

@$core.Deprecated('Use getRobotPartsResponseDescriptor instead')
const GetRobotPartsResponse$json = {
  '1': 'GetRobotPartsResponse',
  '2': [
    {'1': 'parts', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.RobotPart', '10': 'parts'},
  ],
};

/// Descriptor for `GetRobotPartsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotPartsResponseDescriptor = $convert.base64Decode(
    'ChVHZXRSb2JvdFBhcnRzUmVzcG9uc2USLAoFcGFydHMYASADKAsyFi52aWFtLmFwcC52MS5Sb2'
    'JvdFBhcnRSBXBhcnRz');

@$core.Deprecated('Use getRobotPartRequestDescriptor instead')
const GetRobotPartRequest$json = {
  '1': 'GetRobotPartRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetRobotPartRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotPartRequestDescriptor = $convert.base64Decode(
    'ChNHZXRSb2JvdFBhcnRSZXF1ZXN0Eg4KAmlkGAEgASgJUgJpZA==');

@$core.Deprecated('Use getRobotPartResponseDescriptor instead')
const GetRobotPartResponse$json = {
  '1': 'GetRobotPartResponse',
  '2': [
    {'1': 'part', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.RobotPart', '10': 'part'},
    {'1': 'config_json', '3': 2, '4': 1, '5': 9, '10': 'configJson'},
  ],
};

/// Descriptor for `GetRobotPartResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotPartResponseDescriptor = $convert.base64Decode(
    'ChRHZXRSb2JvdFBhcnRSZXNwb25zZRIqCgRwYXJ0GAEgASgLMhYudmlhbS5hcHAudjEuUm9ib3'
    'RQYXJ0UgRwYXJ0Eh8KC2NvbmZpZ19qc29uGAIgASgJUgpjb25maWdKc29u');

@$core.Deprecated('Use getRobotPartByNameAndLocationRequestDescriptor instead')
const GetRobotPartByNameAndLocationRequest$json = {
  '1': 'GetRobotPartByNameAndLocationRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'location_id', '3': 2, '4': 1, '5': 9, '10': 'locationId'},
  ],
};

/// Descriptor for `GetRobotPartByNameAndLocationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotPartByNameAndLocationRequestDescriptor = $convert.base64Decode(
    'CiRHZXRSb2JvdFBhcnRCeU5hbWVBbmRMb2NhdGlvblJlcXVlc3QSEgoEbmFtZRgBIAEoCVIEbm'
    'FtZRIfCgtsb2NhdGlvbl9pZBgCIAEoCVIKbG9jYXRpb25JZA==');

@$core.Deprecated('Use getRobotPartByNameAndLocationResponseDescriptor instead')
const GetRobotPartByNameAndLocationResponse$json = {
  '1': 'GetRobotPartByNameAndLocationResponse',
  '2': [
    {'1': 'part', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.RobotPart', '10': 'part'},
  ],
};

/// Descriptor for `GetRobotPartByNameAndLocationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotPartByNameAndLocationResponseDescriptor = $convert.base64Decode(
    'CiVHZXRSb2JvdFBhcnRCeU5hbWVBbmRMb2NhdGlvblJlc3BvbnNlEioKBHBhcnQYASABKAsyFi'
    '52aWFtLmFwcC52MS5Sb2JvdFBhcnRSBHBhcnQ=');

@$core.Deprecated('Use getRobotPartLogsRequestDescriptor instead')
const GetRobotPartLogsRequest$json = {
  '1': 'GetRobotPartLogsRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {
      '1': 'errors_only',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {'3': true},
      '10': 'errorsOnly',
    },
    {'1': 'filter', '3': 3, '4': 1, '5': 9, '9': 0, '10': 'filter', '17': true},
    {'1': 'page_token', '3': 4, '4': 1, '5': 9, '9': 1, '10': 'pageToken', '17': true},
    {'1': 'levels', '3': 5, '4': 3, '5': 9, '10': 'levels'},
    {'1': 'start', '3': 6, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '9': 2, '10': 'start', '17': true},
    {'1': 'end', '3': 7, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '9': 3, '10': 'end', '17': true},
    {'1': 'limit', '3': 8, '4': 1, '5': 3, '9': 4, '10': 'limit', '17': true},
    {'1': 'source', '3': 9, '4': 1, '5': 9, '9': 5, '10': 'source', '17': true},
    {'1': 'user_facing_only', '3': 10, '4': 1, '5': 8, '9': 6, '10': 'userFacingOnly', '17': true},
    {'1': 'order', '3': 11, '4': 1, '5': 14, '6': '.viam.app.v1.LogOrder', '9': 7, '10': 'order', '17': true},
    {'1': 'range', '3': 12, '4': 1, '5': 9, '9': 8, '10': 'range', '17': true},
  ],
  '8': [
    {'1': '_filter'},
    {'1': '_page_token'},
    {'1': '_start'},
    {'1': '_end'},
    {'1': '_limit'},
    {'1': '_source'},
    {'1': '_user_facing_only'},
    {'1': '_order'},
    {'1': '_range'},
  ],
};

/// Descriptor for `GetRobotPartLogsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotPartLogsRequestDescriptor = $convert.base64Decode(
    'ChdHZXRSb2JvdFBhcnRMb2dzUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQSIwoLZXJyb3JzX29ubH'
    'kYAiABKAhCAhgBUgplcnJvcnNPbmx5EhsKBmZpbHRlchgDIAEoCUgAUgZmaWx0ZXKIAQESIgoK'
    'cGFnZV90b2tlbhgEIAEoCUgBUglwYWdlVG9rZW6IAQESFgoGbGV2ZWxzGAUgAygJUgZsZXZlbH'
    'MSNQoFc3RhcnQYBiABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wSAJSBXN0YXJ0iAEB'
    'EjEKA2VuZBgHIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBIA1IDZW5kiAEBEhkKBW'
    'xpbWl0GAggASgDSARSBWxpbWl0iAEBEhsKBnNvdXJjZRgJIAEoCUgFUgZzb3VyY2WIAQESLQoQ'
    'dXNlcl9mYWNpbmdfb25seRgKIAEoCEgGUg51c2VyRmFjaW5nT25seYgBARIwCgVvcmRlchgLIA'
    'EoDjIVLnZpYW0uYXBwLnYxLkxvZ09yZGVySAdSBW9yZGVyiAEBEhkKBXJhbmdlGAwgASgJSAhS'
    'BXJhbmdliAEBQgkKB19maWx0ZXJCDQoLX3BhZ2VfdG9rZW5CCAoGX3N0YXJ0QgYKBF9lbmRCCA'
    'oGX2xpbWl0QgkKB19zb3VyY2VCEwoRX3VzZXJfZmFjaW5nX29ubHlCCAoGX29yZGVyQggKBl9y'
    'YW5nZQ==');

@$core.Deprecated('Use getRobotPartLogsResponseDescriptor instead')
const GetRobotPartLogsResponse$json = {
  '1': 'GetRobotPartLogsResponse',
  '2': [
    {'1': 'logs', '3': 1, '4': 3, '5': 11, '6': '.viam.common.v1.LogEntry', '10': 'logs'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `GetRobotPartLogsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotPartLogsResponseDescriptor = $convert.base64Decode(
    'ChhHZXRSb2JvdFBhcnRMb2dzUmVzcG9uc2USLAoEbG9ncxgBIAMoCzIYLnZpYW0uY29tbW9uLn'
    'YxLkxvZ0VudHJ5UgRsb2dzEiYKD25leHRfcGFnZV90b2tlbhgCIAEoCVINbmV4dFBhZ2VUb2tl'
    'bg==');

@$core.Deprecated('Use tailRobotPartLogsRequestDescriptor instead')
const TailRobotPartLogsRequest$json = {
  '1': 'TailRobotPartLogsRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'errors_only', '3': 2, '4': 1, '5': 8, '10': 'errorsOnly'},
    {'1': 'filter', '3': 3, '4': 1, '5': 9, '9': 0, '10': 'filter', '17': true},
  ],
  '8': [
    {'1': '_filter'},
  ],
};

/// Descriptor for `TailRobotPartLogsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tailRobotPartLogsRequestDescriptor = $convert.base64Decode(
    'ChhUYWlsUm9ib3RQYXJ0TG9nc1JlcXVlc3QSDgoCaWQYASABKAlSAmlkEh8KC2Vycm9yc19vbm'
    'x5GAIgASgIUgplcnJvcnNPbmx5EhsKBmZpbHRlchgDIAEoCUgAUgZmaWx0ZXKIAQFCCQoHX2Zp'
    'bHRlcg==');

@$core.Deprecated('Use tailRobotPartLogsResponseDescriptor instead')
const TailRobotPartLogsResponse$json = {
  '1': 'TailRobotPartLogsResponse',
  '2': [
    {'1': 'logs', '3': 1, '4': 3, '5': 11, '6': '.viam.common.v1.LogEntry', '10': 'logs'},
  ],
};

/// Descriptor for `TailRobotPartLogsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tailRobotPartLogsResponseDescriptor = $convert.base64Decode(
    'ChlUYWlsUm9ib3RQYXJ0TG9nc1Jlc3BvbnNlEiwKBGxvZ3MYASADKAsyGC52aWFtLmNvbW1vbi'
    '52MS5Mb2dFbnRyeVIEbG9ncw==');

@$core.Deprecated('Use getRobotPartHistoryRequestDescriptor instead')
const GetRobotPartHistoryRequest$json = {
  '1': 'GetRobotPartHistoryRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'page_token', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'pageToken', '17': true},
    {'1': 'page_limit', '3': 3, '4': 1, '5': 3, '9': 1, '10': 'pageLimit', '17': true},
    {'1': 'start', '3': 4, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '9': 2, '10': 'start', '17': true},
    {'1': 'end', '3': 5, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '9': 3, '10': 'end', '17': true},
  ],
  '8': [
    {'1': '_page_token'},
    {'1': '_page_limit'},
    {'1': '_start'},
    {'1': '_end'},
  ],
};

/// Descriptor for `GetRobotPartHistoryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotPartHistoryRequestDescriptor = $convert.base64Decode(
    'ChpHZXRSb2JvdFBhcnRIaXN0b3J5UmVxdWVzdBIOCgJpZBgBIAEoCVICaWQSIgoKcGFnZV90b2'
    'tlbhgCIAEoCUgAUglwYWdlVG9rZW6IAQESIgoKcGFnZV9saW1pdBgDIAEoA0gBUglwYWdlTGlt'
    'aXSIAQESNQoFc3RhcnQYBCABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wSAJSBXN0YX'
    'J0iAEBEjEKA2VuZBgFIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBIA1IDZW5kiAEB'
    'Qg0KC19wYWdlX3Rva2VuQg0KC19wYWdlX2xpbWl0QggKBl9zdGFydEIGCgRfZW5k');

@$core.Deprecated('Use getRobotPartHistoryResponseDescriptor instead')
const GetRobotPartHistoryResponse$json = {
  '1': 'GetRobotPartHistoryResponse',
  '2': [
    {'1': 'history', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.RobotPartHistoryEntry', '10': 'history'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `GetRobotPartHistoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotPartHistoryResponseDescriptor = $convert.base64Decode(
    'ChtHZXRSb2JvdFBhcnRIaXN0b3J5UmVzcG9uc2USPAoHaGlzdG9yeRgBIAMoCzIiLnZpYW0uYX'
    'BwLnYxLlJvYm90UGFydEhpc3RvcnlFbnRyeVIHaGlzdG9yeRImCg9uZXh0X3BhZ2VfdG9rZW4Y'
    'AiABKAlSDW5leHRQYWdlVG9rZW4=');

@$core.Deprecated('Use updateRobotPartRequestDescriptor instead')
const UpdateRobotPartRequest$json = {
  '1': 'UpdateRobotPartRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'robot_config', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'robotConfig'},
    {'1': 'last_known_update', '3': 4, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '9': 0, '10': 'lastKnownUpdate', '17': true},
    {'1': 'robot_config_json', '3': 5, '4': 1, '5': 9, '9': 1, '10': 'robotConfigJson', '17': true},
  ],
  '8': [
    {'1': '_last_known_update'},
    {'1': '_robot_config_json'},
  ],
};

/// Descriptor for `UpdateRobotPartRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateRobotPartRequestDescriptor = $convert.base64Decode(
    'ChZVcGRhdGVSb2JvdFBhcnRSZXF1ZXN0Eg4KAmlkGAEgASgJUgJpZBISCgRuYW1lGAIgASgJUg'
    'RuYW1lEjoKDHJvYm90X2NvbmZpZxgDIAEoCzIXLmdvb2dsZS5wcm90b2J1Zi5TdHJ1Y3RSC3Jv'
    'Ym90Q29uZmlnEksKEWxhc3Rfa25vd25fdXBkYXRlGAQgASgLMhouZ29vZ2xlLnByb3RvYnVmLl'
    'RpbWVzdGFtcEgAUg9sYXN0S25vd25VcGRhdGWIAQESLwoRcm9ib3RfY29uZmlnX2pzb24YBSAB'
    'KAlIAVIPcm9ib3RDb25maWdKc29uiAEBQhQKEl9sYXN0X2tub3duX3VwZGF0ZUIUChJfcm9ib3'
    'RfY29uZmlnX2pzb24=');

@$core.Deprecated('Use updateRobotPartResponseDescriptor instead')
const UpdateRobotPartResponse$json = {
  '1': 'UpdateRobotPartResponse',
  '2': [
    {'1': 'part', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.RobotPart', '10': 'part'},
  ],
};

/// Descriptor for `UpdateRobotPartResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateRobotPartResponseDescriptor = $convert.base64Decode(
    'ChdVcGRhdGVSb2JvdFBhcnRSZXNwb25zZRIqCgRwYXJ0GAEgASgLMhYudmlhbS5hcHAudjEuUm'
    '9ib3RQYXJ0UgRwYXJ0');

@$core.Deprecated('Use configPropertyChangeDescriptor instead')
const ConfigPropertyChange$json = {
  '1': 'ConfigPropertyChange',
  '2': [
    {'1': 'path', '3': 1, '4': 1, '5': 9, '10': 'path'},
    {'1': 'value', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Value', '10': 'value'},
  ],
};

/// Descriptor for `ConfigPropertyChange`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List configPropertyChangeDescriptor = $convert.base64Decode(
    'ChRDb25maWdQcm9wZXJ0eUNoYW5nZRISCgRwYXRoGAEgASgJUgRwYXRoEiwKBXZhbHVlGAIgAS'
    'gLMhYuZ29vZ2xlLnByb3RvYnVmLlZhbHVlUgV2YWx1ZQ==');

@$core.Deprecated('Use setConfigPropertyRequestDescriptor instead')
const SetConfigPropertyRequest$json = {
  '1': 'SetConfigPropertyRequest',
  '2': [
    {'1': 'robot_part_id', '3': 1, '4': 1, '5': 9, '10': 'robotPartId'},
    {'1': 'property_changes', '3': 2, '4': 3, '5': 11, '6': '.viam.app.v1.ConfigPropertyChange', '10': 'propertyChanges'},
  ],
};

/// Descriptor for `SetConfigPropertyRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setConfigPropertyRequestDescriptor = $convert.base64Decode(
    'ChhTZXRDb25maWdQcm9wZXJ0eVJlcXVlc3QSIgoNcm9ib3RfcGFydF9pZBgBIAEoCVILcm9ib3'
    'RQYXJ0SWQSTAoQcHJvcGVydHlfY2hhbmdlcxgCIAMoCzIhLnZpYW0uYXBwLnYxLkNvbmZpZ1By'
    'b3BlcnR5Q2hhbmdlUg9wcm9wZXJ0eUNoYW5nZXM=');

@$core.Deprecated('Use configPropertyChangeResultDescriptor instead')
const ConfigPropertyChangeResult$json = {
  '1': 'ConfigPropertyChangeResult',
  '2': [
    {'1': 'path', '3': 1, '4': 1, '5': 9, '10': 'path'},
    {'1': 'value', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Value', '10': 'value'},
    {'1': 'success', '3': 3, '4': 1, '5': 8, '10': 'success'},
    {'1': 'error', '3': 4, '4': 1, '5': 9, '10': 'error'},
  ],
};

/// Descriptor for `ConfigPropertyChangeResult`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List configPropertyChangeResultDescriptor = $convert.base64Decode(
    'ChpDb25maWdQcm9wZXJ0eUNoYW5nZVJlc3VsdBISCgRwYXRoGAEgASgJUgRwYXRoEiwKBXZhbH'
    'VlGAIgASgLMhYuZ29vZ2xlLnByb3RvYnVmLlZhbHVlUgV2YWx1ZRIYCgdzdWNjZXNzGAMgASgI'
    'UgdzdWNjZXNzEhQKBWVycm9yGAQgASgJUgVlcnJvcg==');

@$core.Deprecated('Use setConfigPropertyResponseDescriptor instead')
const SetConfigPropertyResponse$json = {
  '1': 'SetConfigPropertyResponse',
  '2': [
    {'1': 'property_changes', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.ConfigPropertyChangeResult', '10': 'propertyChanges'},
  ],
};

/// Descriptor for `SetConfigPropertyResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setConfigPropertyResponseDescriptor = $convert.base64Decode(
    'ChlTZXRDb25maWdQcm9wZXJ0eVJlc3BvbnNlElIKEHByb3BlcnR5X2NoYW5nZXMYASADKAsyJy'
    '52aWFtLmFwcC52MS5Db25maWdQcm9wZXJ0eUNoYW5nZVJlc3VsdFIPcHJvcGVydHlDaGFuZ2Vz');

@$core.Deprecated('Use newRobotPartRequestDescriptor instead')
const NewRobotPartRequest$json = {
  '1': 'NewRobotPartRequest',
  '2': [
    {'1': 'robot_id', '3': 1, '4': 1, '5': 9, '10': 'robotId'},
    {'1': 'part_name', '3': 2, '4': 1, '5': 9, '10': 'partName'},
  ],
};

/// Descriptor for `NewRobotPartRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List newRobotPartRequestDescriptor = $convert.base64Decode(
    'ChNOZXdSb2JvdFBhcnRSZXF1ZXN0EhkKCHJvYm90X2lkGAEgASgJUgdyb2JvdElkEhsKCXBhcn'
    'RfbmFtZRgCIAEoCVIIcGFydE5hbWU=');

@$core.Deprecated('Use newRobotPartResponseDescriptor instead')
const NewRobotPartResponse$json = {
  '1': 'NewRobotPartResponse',
  '2': [
    {'1': 'part_id', '3': 1, '4': 1, '5': 9, '10': 'partId'},
  ],
};

/// Descriptor for `NewRobotPartResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List newRobotPartResponseDescriptor = $convert.base64Decode(
    'ChROZXdSb2JvdFBhcnRSZXNwb25zZRIXCgdwYXJ0X2lkGAEgASgJUgZwYXJ0SWQ=');

@$core.Deprecated('Use deleteRobotPartRequestDescriptor instead')
const DeleteRobotPartRequest$json = {
  '1': 'DeleteRobotPartRequest',
  '2': [
    {'1': 'part_id', '3': 1, '4': 1, '5': 9, '10': 'partId'},
  ],
};

/// Descriptor for `DeleteRobotPartRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteRobotPartRequestDescriptor = $convert.base64Decode(
    'ChZEZWxldGVSb2JvdFBhcnRSZXF1ZXN0EhcKB3BhcnRfaWQYASABKAlSBnBhcnRJZA==');

@$core.Deprecated('Use getRobotPartMetadataRequestDescriptor instead')
const GetRobotPartMetadataRequest$json = {
  '1': 'GetRobotPartMetadataRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetRobotPartMetadataRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotPartMetadataRequestDescriptor = $convert.base64Decode(
    'ChtHZXRSb2JvdFBhcnRNZXRhZGF0YVJlcXVlc3QSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use getRobotPartMetadataResponseDescriptor instead')
const GetRobotPartMetadataResponse$json = {
  '1': 'GetRobotPartMetadataResponse',
  '2': [
    {'1': 'data', '3': 1, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'data'},
  ],
};

/// Descriptor for `GetRobotPartMetadataResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotPartMetadataResponseDescriptor = $convert.base64Decode(
    'ChxHZXRSb2JvdFBhcnRNZXRhZGF0YVJlc3BvbnNlEisKBGRhdGEYASABKAsyFy5nb29nbGUucH'
    'JvdG9idWYuU3RydWN0UgRkYXRh');

@$core.Deprecated('Use updateRobotPartMetadataRequestDescriptor instead')
const UpdateRobotPartMetadataRequest$json = {
  '1': 'UpdateRobotPartMetadataRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'data', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'data'},
  ],
};

/// Descriptor for `UpdateRobotPartMetadataRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateRobotPartMetadataRequestDescriptor = $convert.base64Decode(
    'Ch5VcGRhdGVSb2JvdFBhcnRNZXRhZGF0YVJlcXVlc3QSDgoCaWQYASABKAlSAmlkEisKBGRhdG'
    'EYAiABKAsyFy5nb29nbGUucHJvdG9idWYuU3RydWN0UgRkYXRh');

@$core.Deprecated('Use updateRobotPartMetadataResponseDescriptor instead')
const UpdateRobotPartMetadataResponse$json = {
  '1': 'UpdateRobotPartMetadataResponse',
};

/// Descriptor for `UpdateRobotPartMetadataResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateRobotPartMetadataResponseDescriptor = $convert.base64Decode(
    'Ch9VcGRhdGVSb2JvdFBhcnRNZXRhZGF0YVJlc3BvbnNl');

@$core.Deprecated('Use getRobotAPIKeysRequestDescriptor instead')
const GetRobotAPIKeysRequest$json = {
  '1': 'GetRobotAPIKeysRequest',
  '2': [
    {'1': 'robot_id', '3': 1, '4': 1, '5': 9, '10': 'robotId'},
  ],
};

/// Descriptor for `GetRobotAPIKeysRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotAPIKeysRequestDescriptor = $convert.base64Decode(
    'ChZHZXRSb2JvdEFQSUtleXNSZXF1ZXN0EhkKCHJvYm90X2lkGAEgASgJUgdyb2JvdElk');

@$core.Deprecated('Use aPIKeyDescriptor instead')
const APIKey$json = {
  '1': 'APIKey',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'key', '3': 2, '4': 1, '5': 9, '10': 'key'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '10': 'name'},
    {'1': 'created_on', '3': 4, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'createdOn'},
    {'1': 'created_by_user_id', '3': 5, '4': 1, '5': 9, '9': 0, '10': 'createdByUserId'},
    {'1': 'created_by_api_key_id', '3': 6, '4': 1, '5': 9, '9': 0, '10': 'createdByApiKeyId'},
    {'1': 'last_used', '3': 7, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '9': 1, '10': 'lastUsed', '17': true},
  ],
  '8': [
    {'1': 'created_by'},
    {'1': '_last_used'},
  ],
};

/// Descriptor for `APIKey`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aPIKeyDescriptor = $convert.base64Decode(
    'CgZBUElLZXkSDgoCaWQYASABKAlSAmlkEhAKA2tleRgCIAEoCVIDa2V5EhIKBG5hbWUYAyABKA'
    'lSBG5hbWUSOQoKY3JlYXRlZF9vbhgEIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBS'
    'CWNyZWF0ZWRPbhItChJjcmVhdGVkX2J5X3VzZXJfaWQYBSABKAlIAFIPY3JlYXRlZEJ5VXNlck'
    'lkEjIKFWNyZWF0ZWRfYnlfYXBpX2tleV9pZBgGIAEoCUgAUhFjcmVhdGVkQnlBcGlLZXlJZBI8'
    'CglsYXN0X3VzZWQYByABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wSAFSCGxhc3RVc2'
    'VkiAEBQgwKCmNyZWF0ZWRfYnlCDAoKX2xhc3RfdXNlZA==');

@$core.Deprecated('Use getRobotAPIKeysResponseDescriptor instead')
const GetRobotAPIKeysResponse$json = {
  '1': 'GetRobotAPIKeysResponse',
  '2': [
    {'1': 'api_keys', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.APIKeyWithAuthorizations', '10': 'apiKeys'},
  ],
};

/// Descriptor for `GetRobotAPIKeysResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotAPIKeysResponseDescriptor = $convert.base64Decode(
    'ChdHZXRSb2JvdEFQSUtleXNSZXNwb25zZRJACghhcGlfa2V5cxgBIAMoCzIlLnZpYW0uYXBwLn'
    'YxLkFQSUtleVdpdGhBdXRob3JpemF0aW9uc1IHYXBpS2V5cw==');

@$core.Deprecated('Use deleteRobotPartResponseDescriptor instead')
const DeleteRobotPartResponse$json = {
  '1': 'DeleteRobotPartResponse',
};

/// Descriptor for `DeleteRobotPartResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteRobotPartResponseDescriptor = $convert.base64Decode(
    'ChdEZWxldGVSb2JvdFBhcnRSZXNwb25zZQ==');

@$core.Deprecated('Use fragmentDescriptor instead')
const Fragment$json = {
  '1': 'Fragment',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'fragment', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '8': {}, '10': 'fragment'},
    {'1': 'organization_owner', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'organizationOwner'},
    {'1': 'public', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'public'},
    {'1': 'created_on', '3': 6, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '8': {}, '10': 'createdOn'},
    {'1': 'organization_name', '3': 7, '4': 1, '5': 9, '10': 'organizationName'},
    {'1': 'robot_part_count', '3': 9, '4': 1, '5': 5, '10': 'robotPartCount'},
    {'1': 'organization_count', '3': 10, '4': 1, '5': 5, '10': 'organizationCount'},
    {'1': 'only_used_by_owner', '3': 11, '4': 1, '5': 8, '10': 'onlyUsedByOwner'},
    {'1': 'visibility', '3': 12, '4': 1, '5': 14, '6': '.viam.app.v1.FragmentVisibility', '10': 'visibility'},
    {'1': 'last_updated', '3': 13, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '8': {}, '10': 'lastUpdated'},
    {'1': 'revision', '3': 14, '4': 1, '5': 9, '10': 'revision'},
    {'1': 'public_namespace', '3': 15, '4': 1, '5': 9, '9': 0, '10': 'publicNamespace', '17': true},
    {'1': 'fragment_config_json', '3': 16, '4': 1, '5': 9, '9': 1, '10': 'fragmentConfigJson', '17': true},
  ],
  '8': [
    {'1': '_public_namespace'},
    {'1': '_fragment_config_json'},
  ],
};

/// Descriptor for `Fragment`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fragmentDescriptor = $convert.base64Decode(
    'CghGcmFnbWVudBIzCgJpZBgBIAEoCUIjmoSeAx5ic29uOiJfaWQiIGpzb246ImlkLG9taXRlbX'
    'B0eSJSAmlkEjAKBG5hbWUYAiABKAlCHJqEngMXYnNvbjoibmFtZSIganNvbjoibmFtZSJSBG5h'
    'bWUSWQoIZnJhZ21lbnQYAyABKAsyFy5nb29nbGUucHJvdG9idWYuU3RydWN0QiSahJ4DH2Jzb2'
    '46ImZyYWdtZW50IiBqc29uOiJmcmFnbWVudCJSCGZyYWdtZW50EloKEm9yZ2FuaXphdGlvbl9v'
    'd25lchgEIAEoCUIrmoSeAyZic29uOiJvcmdhbml6YXRpb25fb3duZXIiIGpzb246Im93bmVyIl'
    'IRb3JnYW5pemF0aW9uT3duZXISOAoGcHVibGljGAUgASgIQiCahJ4DG2Jzb246InB1YmxpYyIg'
    'anNvbjoicHVibGljIlIGcHVibGljElEKCmNyZWF0ZWRfb24YBiABKAsyGi5nb29nbGUucHJvdG'
    '9idWYuVGltZXN0YW1wQhaahJ4DEWJzb246ImNyZWF0ZWRfb24iUgljcmVhdGVkT24SKwoRb3Jn'
    'YW5pemF0aW9uX25hbWUYByABKAlSEG9yZ2FuaXphdGlvbk5hbWUSKAoQcm9ib3RfcGFydF9jb3'
    'VudBgJIAEoBVIOcm9ib3RQYXJ0Q291bnQSLQoSb3JnYW5pemF0aW9uX2NvdW50GAogASgFUhFv'
    'cmdhbml6YXRpb25Db3VudBIrChJvbmx5X3VzZWRfYnlfb3duZXIYCyABKAhSD29ubHlVc2VkQn'
    'lPd25lchI/Cgp2aXNpYmlsaXR5GAwgASgOMh8udmlhbS5hcHAudjEuRnJhZ21lbnRWaXNpYmls'
    'aXR5Ugp2aXNpYmlsaXR5EloKDGxhc3RfdXBkYXRlZBgNIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi'
    '5UaW1lc3RhbXBCG5qEngMWYnNvbjoibGFzdF91cGRhdGVkX2F0IlILbGFzdFVwZGF0ZWQSGgoI'
    'cmV2aXNpb24YDiABKAlSCHJldmlzaW9uEi4KEHB1YmxpY19uYW1lc3BhY2UYDyABKAlIAFIPcH'
    'VibGljTmFtZXNwYWNliAEBEjUKFGZyYWdtZW50X2NvbmZpZ19qc29uGBAgASgJSAFSEmZyYWdt'
    'ZW50Q29uZmlnSnNvbogBAUITChFfcHVibGljX25hbWVzcGFjZUIXChVfZnJhZ21lbnRfY29uZm'
    'lnX2pzb24=');

@$core.Deprecated('Use fragmentHistoryEntryDescriptor instead')
const FragmentHistoryEntry$json = {
  '1': 'FragmentHistoryEntry',
  '2': [
    {'1': 'fragment', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'fragment'},
    {'1': 'edited_on', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '8': {}, '10': 'editedOn'},
    {'1': 'old', '3': 3, '4': 1, '5': 11, '6': '.viam.app.v1.Fragment', '8': {}, '10': 'old'},
    {'1': 'edited_by', '3': 4, '4': 1, '5': 11, '6': '.viam.app.v1.AuthenticatorInfo', '8': {}, '10': 'editedBy'},
    {'1': 'revision', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'revision'},
    {'1': 'config', '3': 6, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '8': {}, '10': 'config'},
  ],
};

/// Descriptor for `FragmentHistoryEntry`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fragmentHistoryEntryDescriptor = $convert.base64Decode(
    'ChRGcmFnbWVudEhpc3RvcnlFbnRyeRJACghmcmFnbWVudBgBIAEoCUIkmoSeAx9ic29uOiJmcm'
    'FnbWVudCIganNvbjoiZnJhZ21lbnQiUghmcmFnbWVudBJfCgllZGl0ZWRfb24YAiABKAsyGi5n'
    'b29nbGUucHJvdG9idWYuVGltZXN0YW1wQiaahJ4DIWJzb246ImVkaXRlZF9vbiIganNvbjoiZW'
    'RpdGVkX29uIlIIZWRpdGVkT24SQwoDb2xkGAMgASgLMhUudmlhbS5hcHAudjEuRnJhZ21lbnRC'
    'GpqEngMVYnNvbjoib2xkIiBqc29uOiJvbGQiUgNvbGQSYwoJZWRpdGVkX2J5GAQgASgLMh4udm'
    'lhbS5hcHAudjEuQXV0aGVudGljYXRvckluZm9CJpqEngMhYnNvbjoiZWRpdGVkX2J5IiBqc29u'
    'OiJlZGl0ZWRfYnkiUghlZGl0ZWRCeRJACghyZXZpc2lvbhgFIAEoCUIkmoSeAx9ic29uOiJyZX'
    'Zpc2lvbiIganNvbjoicmV2aXNpb24iUghyZXZpc2lvbhJRCgZjb25maWcYBiABKAsyFy5nb29n'
    'bGUucHJvdG9idWYuU3RydWN0QiCahJ4DG2Jzb246ImNvbmZpZyIganNvbjoiY29uZmlnIlIGY2'
    '9uZmln');

@$core.Deprecated('Use fragmentRevisionDescriptor instead')
const FragmentRevision$json = {
  '1': 'FragmentRevision',
  '2': [
    {'1': 'revision', '3': 1, '4': 1, '5': 9, '10': 'revision'},
    {'1': 'created_at', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'createdAt'},
  ],
};

/// Descriptor for `FragmentRevision`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fragmentRevisionDescriptor = $convert.base64Decode(
    'ChBGcmFnbWVudFJldmlzaW9uEhoKCHJldmlzaW9uGAEgASgJUghyZXZpc2lvbhI5CgpjcmVhdG'
    'VkX2F0GAIgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIJY3JlYXRlZEF0');

@$core.Deprecated('Use fragmentTagDescriptor instead')
const FragmentTag$json = {
  '1': 'FragmentTag',
  '2': [
    {'1': 'tag', '3': 1, '4': 1, '5': 9, '10': 'tag'},
    {'1': 'revision', '3': 2, '4': 1, '5': 9, '10': 'revision'},
  ],
};

/// Descriptor for `FragmentTag`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fragmentTagDescriptor = $convert.base64Decode(
    'CgtGcmFnbWVudFRhZxIQCgN0YWcYASABKAlSA3RhZxIaCghyZXZpc2lvbhgCIAEoCVIIcmV2aX'
    'Npb24=');

@$core.Deprecated('Use fragmentErrorDescriptor instead')
const FragmentError$json = {
  '1': 'FragmentError',
  '2': [
    {'1': 'error_type', '3': 1, '4': 1, '5': 14, '6': '.viam.app.v1.FragmentErrorType', '10': 'errorType'},
    {'1': 'fragment_id', '3': 2, '4': 1, '5': 9, '10': 'fragmentId'},
    {'1': 'detail', '3': 3, '4': 1, '5': 9, '10': 'detail'},
  ],
};

/// Descriptor for `FragmentError`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fragmentErrorDescriptor = $convert.base64Decode(
    'Cg1GcmFnbWVudEVycm9yEj0KCmVycm9yX3R5cGUYASABKA4yHi52aWFtLmFwcC52MS5GcmFnbW'
    'VudEVycm9yVHlwZVIJZXJyb3JUeXBlEh8KC2ZyYWdtZW50X2lkGAIgASgJUgpmcmFnbWVudElk'
    'EhYKBmRldGFpbBgDIAEoCVIGZGV0YWls');

@$core.Deprecated('Use fragmentUsageDescriptor instead')
const FragmentUsage$json = {
  '1': 'FragmentUsage',
  '2': [
    {'1': 'fragment_id', '3': 1, '4': 1, '5': 9, '10': 'fragmentId'},
    {'1': 'organizations', '3': 2, '4': 1, '5': 5, '10': 'organizations'},
    {'1': 'machines', '3': 3, '4': 1, '5': 5, '10': 'machines'},
    {'1': 'machines_in_current_org', '3': 4, '4': 1, '5': 5, '10': 'machinesInCurrentOrg'},
    {'1': 'version', '3': 5, '4': 1, '5': 9, '9': 0, '10': 'version', '17': true},
  ],
  '8': [
    {'1': '_version'},
  ],
};

/// Descriptor for `FragmentUsage`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fragmentUsageDescriptor = $convert.base64Decode(
    'Cg1GcmFnbWVudFVzYWdlEh8KC2ZyYWdtZW50X2lkGAEgASgJUgpmcmFnbWVudElkEiQKDW9yZ2'
    'FuaXphdGlvbnMYAiABKAVSDW9yZ2FuaXphdGlvbnMSGgoIbWFjaGluZXMYAyABKAVSCG1hY2hp'
    'bmVzEjUKF21hY2hpbmVzX2luX2N1cnJlbnRfb3JnGAQgASgFUhRtYWNoaW5lc0luQ3VycmVudE'
    '9yZxIdCgd2ZXJzaW9uGAUgASgJSABSB3ZlcnNpb26IAQFCCgoIX3ZlcnNpb24=');

@$core.Deprecated('Use fragmentImportDescriptor instead')
const FragmentImport$json = {
  '1': 'FragmentImport',
  '2': [
    {'1': 'fragment_id', '3': 1, '4': 1, '5': 9, '10': 'fragmentId'},
    {'1': 'version', '3': 2, '4': 1, '5': 9, '10': 'version'},
    {'1': 'prefix', '3': 3, '4': 1, '5': 9, '9': 0, '10': 'prefix', '17': true},
    {
      '1': 'variables',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.viam.app.v1.FragmentImport.VariablesEntry',
      '8': {'3': true},
      '10': 'variables',
    },
    {'1': 'fragment_variables', '3': 5, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '9': 1, '10': 'fragmentVariables', '17': true},
  ],
  '3': [FragmentImport_VariablesEntry$json],
  '8': [
    {'1': '_prefix'},
    {'1': '_fragment_variables'},
  ],
};

@$core.Deprecated('Use fragmentImportDescriptor instead')
const FragmentImport_VariablesEntry$json = {
  '1': 'VariablesEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `FragmentImport`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fragmentImportDescriptor = $convert.base64Decode(
    'Cg5GcmFnbWVudEltcG9ydBIfCgtmcmFnbWVudF9pZBgBIAEoCVIKZnJhZ21lbnRJZBIYCgd2ZX'
    'JzaW9uGAIgASgJUgd2ZXJzaW9uEhsKBnByZWZpeBgDIAEoCUgAUgZwcmVmaXiIAQESTAoJdmFy'
    'aWFibGVzGAQgAygLMioudmlhbS5hcHAudjEuRnJhZ21lbnRJbXBvcnQuVmFyaWFibGVzRW50cn'
    'lCAhgBUgl2YXJpYWJsZXMSSwoSZnJhZ21lbnRfdmFyaWFibGVzGAUgASgLMhcuZ29vZ2xlLnBy'
    'b3RvYnVmLlN0cnVjdEgBUhFmcmFnbWVudFZhcmlhYmxlc4gBARo8Cg5WYXJpYWJsZXNFbnRyeR'
    'IQCgNrZXkYASABKAlSA2tleRIUCgV2YWx1ZRgCIAEoCVIFdmFsdWU6AjgBQgkKB19wcmVmaXhC'
    'FQoTX2ZyYWdtZW50X3ZhcmlhYmxlcw==');

@$core.Deprecated('Use resolvedFragmentDescriptor instead')
const ResolvedFragment$json = {
  '1': 'ResolvedFragment',
  '2': [
    {'1': 'fragment_id', '3': 1, '4': 1, '5': 9, '10': 'fragmentId'},
    {'1': 'resolved_config', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'resolvedConfig'},
    {'1': 'error', '3': 3, '4': 1, '5': 11, '6': '.viam.app.v1.FragmentError', '10': 'error'},
    {'1': 'revision', '3': 4, '4': 1, '5': 9, '10': 'revision'},
  ],
};

/// Descriptor for `ResolvedFragment`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resolvedFragmentDescriptor = $convert.base64Decode(
    'ChBSZXNvbHZlZEZyYWdtZW50Eh8KC2ZyYWdtZW50X2lkGAEgASgJUgpmcmFnbWVudElkEkAKD3'
    'Jlc29sdmVkX2NvbmZpZxgCIAEoCzIXLmdvb2dsZS5wcm90b2J1Zi5TdHJ1Y3RSDnJlc29sdmVk'
    'Q29uZmlnEjAKBWVycm9yGAMgASgLMhoudmlhbS5hcHAudjEuRnJhZ21lbnRFcnJvclIFZXJyb3'
    'ISGgoIcmV2aXNpb24YBCABKAlSCHJldmlzaW9u');

@$core.Deprecated('Use listFragmentsRequestDescriptor instead')
const ListFragmentsRequest$json = {
  '1': 'ListFragmentsRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'show_public', '3': 2, '4': 1, '5': 8, '10': 'showPublic'},
    {'1': 'fragment_visibility', '3': 3, '4': 3, '5': 14, '6': '.viam.app.v1.FragmentVisibility', '10': 'fragmentVisibility'},
  ],
};

/// Descriptor for `ListFragmentsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listFragmentsRequestDescriptor = $convert.base64Decode(
    'ChRMaXN0RnJhZ21lbnRzUmVxdWVzdBInCg9vcmdhbml6YXRpb25faWQYASABKAlSDm9yZ2FuaX'
    'phdGlvbklkEh8KC3Nob3dfcHVibGljGAIgASgIUgpzaG93UHVibGljElAKE2ZyYWdtZW50X3Zp'
    'c2liaWxpdHkYAyADKA4yHy52aWFtLmFwcC52MS5GcmFnbWVudFZpc2liaWxpdHlSEmZyYWdtZW'
    '50VmlzaWJpbGl0eQ==');

@$core.Deprecated('Use listFragmentsResponseDescriptor instead')
const ListFragmentsResponse$json = {
  '1': 'ListFragmentsResponse',
  '2': [
    {'1': 'fragments', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.Fragment', '10': 'fragments'},
    {'1': 'fragment_usages', '3': 2, '4': 3, '5': 11, '6': '.viam.app.v1.FragmentUsage', '10': 'fragmentUsages'},
  ],
};

/// Descriptor for `ListFragmentsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listFragmentsResponseDescriptor = $convert.base64Decode(
    'ChVMaXN0RnJhZ21lbnRzUmVzcG9uc2USMwoJZnJhZ21lbnRzGAEgAygLMhUudmlhbS5hcHAudj'
    'EuRnJhZ21lbnRSCWZyYWdtZW50cxJDCg9mcmFnbWVudF91c2FnZXMYAiADKAsyGi52aWFtLmFw'
    'cC52MS5GcmFnbWVudFVzYWdlUg5mcmFnbWVudFVzYWdlcw==');

@$core.Deprecated('Use getFragmentRequestDescriptor instead')
const GetFragmentRequest$json = {
  '1': 'GetFragmentRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'current_organization_id', '3': 2, '4': 1, '5': 9, '10': 'currentOrganizationId'},
    {'1': 'version', '3': 3, '4': 1, '5': 9, '9': 0, '10': 'version', '17': true},
  ],
  '8': [
    {'1': '_version'},
  ],
};

/// Descriptor for `GetFragmentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFragmentRequestDescriptor = $convert.base64Decode(
    'ChJHZXRGcmFnbWVudFJlcXVlc3QSDgoCaWQYASABKAlSAmlkEjYKF2N1cnJlbnRfb3JnYW5pem'
    'F0aW9uX2lkGAIgASgJUhVjdXJyZW50T3JnYW5pemF0aW9uSWQSHQoHdmVyc2lvbhgDIAEoCUgA'
    'Ugd2ZXJzaW9uiAEBQgoKCF92ZXJzaW9u');

@$core.Deprecated('Use getFragmentResponseDescriptor instead')
const GetFragmentResponse$json = {
  '1': 'GetFragmentResponse',
  '2': [
    {'1': 'fragment', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Fragment', '10': 'fragment'},
    {'1': 'fragment_usage', '3': 2, '4': 1, '5': 11, '6': '.viam.app.v1.FragmentUsage', '10': 'fragmentUsage'},
    {'1': 'revisions', '3': 3, '4': 3, '5': 11, '6': '.viam.app.v1.FragmentRevision', '10': 'revisions'},
    {'1': 'tags', '3': 4, '4': 3, '5': 11, '6': '.viam.app.v1.FragmentTag', '10': 'tags'},
  ],
};

/// Descriptor for `GetFragmentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFragmentResponseDescriptor = $convert.base64Decode(
    'ChNHZXRGcmFnbWVudFJlc3BvbnNlEjEKCGZyYWdtZW50GAEgASgLMhUudmlhbS5hcHAudjEuRn'
    'JhZ21lbnRSCGZyYWdtZW50EkEKDmZyYWdtZW50X3VzYWdlGAIgASgLMhoudmlhbS5hcHAudjEu'
    'RnJhZ21lbnRVc2FnZVINZnJhZ21lbnRVc2FnZRI7CglyZXZpc2lvbnMYAyADKAsyHS52aWFtLm'
    'FwcC52MS5GcmFnbWVudFJldmlzaW9uUglyZXZpc2lvbnMSLAoEdGFncxgEIAMoCzIYLnZpYW0u'
    'YXBwLnYxLkZyYWdtZW50VGFnUgR0YWdz');

@$core.Deprecated('Use createFragmentRequestDescriptor instead')
const CreateFragmentRequest$json = {
  '1': 'CreateFragmentRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'config', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'config'},
    {'1': 'organization_id', '3': 3, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'visibility', '3': 4, '4': 1, '5': 14, '6': '.viam.app.v1.FragmentVisibility', '9': 0, '10': 'visibility', '17': true},
  ],
  '8': [
    {'1': '_visibility'},
  ],
};

/// Descriptor for `CreateFragmentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createFragmentRequestDescriptor = $convert.base64Decode(
    'ChVDcmVhdGVGcmFnbWVudFJlcXVlc3QSEgoEbmFtZRgBIAEoCVIEbmFtZRIvCgZjb25maWcYAi'
    'ABKAsyFy5nb29nbGUucHJvdG9idWYuU3RydWN0UgZjb25maWcSJwoPb3JnYW5pemF0aW9uX2lk'
    'GAMgASgJUg5vcmdhbml6YXRpb25JZBJECgp2aXNpYmlsaXR5GAQgASgOMh8udmlhbS5hcHAudj'
    'EuRnJhZ21lbnRWaXNpYmlsaXR5SABSCnZpc2liaWxpdHmIAQFCDQoLX3Zpc2liaWxpdHk=');

@$core.Deprecated('Use createFragmentResponseDescriptor instead')
const CreateFragmentResponse$json = {
  '1': 'CreateFragmentResponse',
  '2': [
    {'1': 'fragment', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Fragment', '10': 'fragment'},
  ],
};

/// Descriptor for `CreateFragmentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createFragmentResponseDescriptor = $convert.base64Decode(
    'ChZDcmVhdGVGcmFnbWVudFJlc3BvbnNlEjEKCGZyYWdtZW50GAEgASgLMhUudmlhbS5hcHAudj'
    'EuRnJhZ21lbnRSCGZyYWdtZW50');

@$core.Deprecated('Use updateFragmentRequestDescriptor instead')
const UpdateFragmentRequest$json = {
  '1': 'UpdateFragmentRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'config', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'config'},
    {'1': 'public', '3': 4, '4': 1, '5': 8, '9': 0, '10': 'public', '17': true},
    {'1': 'visibility', '3': 5, '4': 1, '5': 14, '6': '.viam.app.v1.FragmentVisibility', '9': 1, '10': 'visibility', '17': true},
    {'1': 'last_known_update', '3': 6, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '9': 2, '10': 'lastKnownUpdate', '17': true},
    {'1': 'fragment_config_json', '3': 7, '4': 1, '5': 9, '9': 3, '10': 'fragmentConfigJson', '17': true},
  ],
  '8': [
    {'1': '_public'},
    {'1': '_visibility'},
    {'1': '_last_known_update'},
    {'1': '_fragment_config_json'},
  ],
};

/// Descriptor for `UpdateFragmentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateFragmentRequestDescriptor = $convert.base64Decode(
    'ChVVcGRhdGVGcmFnbWVudFJlcXVlc3QSDgoCaWQYASABKAlSAmlkEhIKBG5hbWUYAiABKAlSBG'
    '5hbWUSLwoGY29uZmlnGAMgASgLMhcuZ29vZ2xlLnByb3RvYnVmLlN0cnVjdFIGY29uZmlnEhsK'
    'BnB1YmxpYxgEIAEoCEgAUgZwdWJsaWOIAQESRAoKdmlzaWJpbGl0eRgFIAEoDjIfLnZpYW0uYX'
    'BwLnYxLkZyYWdtZW50VmlzaWJpbGl0eUgBUgp2aXNpYmlsaXR5iAEBEksKEWxhc3Rfa25vd25f'
    'dXBkYXRlGAYgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcEgCUg9sYXN0S25vd25VcG'
    'RhdGWIAQESNQoUZnJhZ21lbnRfY29uZmlnX2pzb24YByABKAlIA1ISZnJhZ21lbnRDb25maWdK'
    'c29uiAEBQgkKB19wdWJsaWNCDQoLX3Zpc2liaWxpdHlCFAoSX2xhc3Rfa25vd25fdXBkYXRlQh'
    'cKFV9mcmFnbWVudF9jb25maWdfanNvbg==');

@$core.Deprecated('Use updateFragmentResponseDescriptor instead')
const UpdateFragmentResponse$json = {
  '1': 'UpdateFragmentResponse',
  '2': [
    {'1': 'fragment', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Fragment', '10': 'fragment'},
  ],
};

/// Descriptor for `UpdateFragmentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateFragmentResponseDescriptor = $convert.base64Decode(
    'ChZVcGRhdGVGcmFnbWVudFJlc3BvbnNlEjEKCGZyYWdtZW50GAEgASgLMhUudmlhbS5hcHAudj'
    'EuRnJhZ21lbnRSCGZyYWdtZW50');

@$core.Deprecated('Use deleteFragmentRequestDescriptor instead')
const DeleteFragmentRequest$json = {
  '1': 'DeleteFragmentRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeleteFragmentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteFragmentRequestDescriptor = $convert.base64Decode(
    'ChVEZWxldGVGcmFnbWVudFJlcXVlc3QSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use deleteFragmentResponseDescriptor instead')
const DeleteFragmentResponse$json = {
  '1': 'DeleteFragmentResponse',
};

/// Descriptor for `DeleteFragmentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteFragmentResponseDescriptor = $convert.base64Decode(
    'ChZEZWxldGVGcmFnbWVudFJlc3BvbnNl');

@$core.Deprecated('Use getFragmentHistoryRequestDescriptor instead')
const GetFragmentHistoryRequest$json = {
  '1': 'GetFragmentHistoryRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'page_token', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'pageToken', '17': true},
    {'1': 'page_limit', '3': 3, '4': 1, '5': 3, '9': 1, '10': 'pageLimit', '17': true},
  ],
  '8': [
    {'1': '_page_token'},
    {'1': '_page_limit'},
  ],
};

/// Descriptor for `GetFragmentHistoryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFragmentHistoryRequestDescriptor = $convert.base64Decode(
    'ChlHZXRGcmFnbWVudEhpc3RvcnlSZXF1ZXN0Eg4KAmlkGAEgASgJUgJpZBIiCgpwYWdlX3Rva2'
    'VuGAIgASgJSABSCXBhZ2VUb2tlbogBARIiCgpwYWdlX2xpbWl0GAMgASgDSAFSCXBhZ2VMaW1p'
    'dIgBAUINCgtfcGFnZV90b2tlbkINCgtfcGFnZV9saW1pdA==');

@$core.Deprecated('Use getFragmentHistoryResponseDescriptor instead')
const GetFragmentHistoryResponse$json = {
  '1': 'GetFragmentHistoryResponse',
  '2': [
    {'1': 'history', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.FragmentHistoryEntry', '10': 'history'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `GetFragmentHistoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFragmentHistoryResponseDescriptor = $convert.base64Decode(
    'ChpHZXRGcmFnbWVudEhpc3RvcnlSZXNwb25zZRI7CgdoaXN0b3J5GAEgAygLMiEudmlhbS5hcH'
    'AudjEuRnJhZ21lbnRIaXN0b3J5RW50cnlSB2hpc3RvcnkSJgoPbmV4dF9wYWdlX3Rva2VuGAIg'
    'ASgJUg1uZXh0UGFnZVRva2Vu');

@$core.Deprecated('Use getFragmentUsageRequestDescriptor instead')
const GetFragmentUsageRequest$json = {
  '1': 'GetFragmentUsageRequest',
  '2': [
    {'1': 'fragment_id', '3': 1, '4': 1, '5': 9, '10': 'fragmentId'},
  ],
};

/// Descriptor for `GetFragmentUsageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFragmentUsageRequestDescriptor = $convert.base64Decode(
    'ChdHZXRGcmFnbWVudFVzYWdlUmVxdWVzdBIfCgtmcmFnbWVudF9pZBgBIAEoCVIKZnJhZ21lbn'
    'RJZA==');

@$core.Deprecated('Use getFragmentUsageResponseDescriptor instead')
const GetFragmentUsageResponse$json = {
  '1': 'GetFragmentUsageResponse',
  '2': [
    {'1': 'version_usages', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.FragmentUsage', '10': 'versionUsages'},
  ],
};

/// Descriptor for `GetFragmentUsageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFragmentUsageResponseDescriptor = $convert.base64Decode(
    'ChhHZXRGcmFnbWVudFVzYWdlUmVzcG9uc2USQQoOdmVyc2lvbl91c2FnZXMYASADKAsyGi52aW'
    'FtLmFwcC52MS5GcmFnbWVudFVzYWdlUg12ZXJzaW9uVXNhZ2Vz');

@$core.Deprecated('Use setFragmentTagRequestDescriptor instead')
const SetFragmentTagRequest$json = {
  '1': 'SetFragmentTagRequest',
  '2': [
    {'1': 'fragment_id', '3': 1, '4': 1, '5': 9, '10': 'fragmentId'},
    {'1': 'tag', '3': 2, '4': 1, '5': 9, '10': 'tag'},
    {'1': 'revision', '3': 3, '4': 1, '5': 9, '10': 'revision'},
  ],
};

/// Descriptor for `SetFragmentTagRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setFragmentTagRequestDescriptor = $convert.base64Decode(
    'ChVTZXRGcmFnbWVudFRhZ1JlcXVlc3QSHwoLZnJhZ21lbnRfaWQYASABKAlSCmZyYWdtZW50SW'
    'QSEAoDdGFnGAIgASgJUgN0YWcSGgoIcmV2aXNpb24YAyABKAlSCHJldmlzaW9u');

@$core.Deprecated('Use setFragmentTagResponseDescriptor instead')
const SetFragmentTagResponse$json = {
  '1': 'SetFragmentTagResponse',
  '2': [
    {'1': 'tags', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.FragmentTag', '10': 'tags'},
  ],
};

/// Descriptor for `SetFragmentTagResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setFragmentTagResponseDescriptor = $convert.base64Decode(
    'ChZTZXRGcmFnbWVudFRhZ1Jlc3BvbnNlEiwKBHRhZ3MYASADKAsyGC52aWFtLmFwcC52MS5Gcm'
    'FnbWVudFRhZ1IEdGFncw==');

@$core.Deprecated('Use deleteFragmentTagRequestDescriptor instead')
const DeleteFragmentTagRequest$json = {
  '1': 'DeleteFragmentTagRequest',
  '2': [
    {'1': 'fragment_id', '3': 1, '4': 1, '5': 9, '10': 'fragmentId'},
    {'1': 'tag', '3': 2, '4': 1, '5': 9, '10': 'tag'},
  ],
};

/// Descriptor for `DeleteFragmentTagRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteFragmentTagRequestDescriptor = $convert.base64Decode(
    'ChhEZWxldGVGcmFnbWVudFRhZ1JlcXVlc3QSHwoLZnJhZ21lbnRfaWQYASABKAlSCmZyYWdtZW'
    '50SWQSEAoDdGFnGAIgASgJUgN0YWc=');

@$core.Deprecated('Use deleteFragmentTagResponseDescriptor instead')
const DeleteFragmentTagResponse$json = {
  '1': 'DeleteFragmentTagResponse',
  '2': [
    {'1': 'tags', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.FragmentTag', '10': 'tags'},
  ],
};

/// Descriptor for `DeleteFragmentTagResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteFragmentTagResponseDescriptor = $convert.base64Decode(
    'ChlEZWxldGVGcmFnbWVudFRhZ1Jlc3BvbnNlEiwKBHRhZ3MYASADKAsyGC52aWFtLmFwcC52MS'
    '5GcmFnbWVudFRhZ1IEdGFncw==');

@$core.Deprecated('Use listRobotsRequestDescriptor instead')
const ListRobotsRequest$json = {
  '1': 'ListRobotsRequest',
  '2': [
    {'1': 'location_id', '3': 1, '4': 1, '5': 9, '10': 'locationId'},
  ],
};

/// Descriptor for `ListRobotsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listRobotsRequestDescriptor = $convert.base64Decode(
    'ChFMaXN0Um9ib3RzUmVxdWVzdBIfCgtsb2NhdGlvbl9pZBgBIAEoCVIKbG9jYXRpb25JZA==');

@$core.Deprecated('Use listRobotsForLocationsRequestDescriptor instead')
const ListRobotsForLocationsRequest$json = {
  '1': 'ListRobotsForLocationsRequest',
  '2': [
    {'1': 'location_ids', '3': 1, '4': 3, '5': 9, '10': 'locationIds'},
  ],
};

/// Descriptor for `ListRobotsForLocationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listRobotsForLocationsRequestDescriptor = $convert.base64Decode(
    'Ch1MaXN0Um9ib3RzRm9yTG9jYXRpb25zUmVxdWVzdBIhCgxsb2NhdGlvbl9pZHMYASADKAlSC2'
    'xvY2F0aW9uSWRz');

@$core.Deprecated('Use listRobotsForOrgRequestDescriptor instead')
const ListRobotsForOrgRequest$json = {
  '1': 'ListRobotsForOrgRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
  ],
};

/// Descriptor for `ListRobotsForOrgRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listRobotsForOrgRequestDescriptor = $convert.base64Decode(
    'ChdMaXN0Um9ib3RzRm9yT3JnUmVxdWVzdBIVCgZvcmdfaWQYASABKAlSBW9yZ0lk');

@$core.Deprecated('Use additionalFragmentDescriptor instead')
const AdditionalFragment$json = {
  '1': 'AdditionalFragment',
  '2': [
    {'1': 'fragment_id', '3': 1, '4': 1, '5': 9, '10': 'fragmentId'},
    {'1': 'version', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'version', '17': true},
  ],
  '8': [
    {'1': '_version'},
  ],
};

/// Descriptor for `AdditionalFragment`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List additionalFragmentDescriptor = $convert.base64Decode(
    'ChJBZGRpdGlvbmFsRnJhZ21lbnQSHwoLZnJhZ21lbnRfaWQYASABKAlSCmZyYWdtZW50SWQSHQ'
    'oHdmVyc2lvbhgCIAEoCUgAUgd2ZXJzaW9uiAEBQgoKCF92ZXJzaW9u');

@$core.Deprecated('Use listNestedFragmentsRequestDescriptor instead')
const ListNestedFragmentsRequest$json = {
  '1': 'ListNestedFragmentsRequest',
  '2': [
    {'1': 'fragment_id', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'fragmentId', '17': true},
    {'1': 'additional_fragments', '3': 2, '4': 3, '5': 11, '6': '.viam.app.v1.AdditionalFragment', '10': 'additionalFragments'},
  ],
  '8': [
    {'1': '_fragment_id'},
  ],
};

/// Descriptor for `ListNestedFragmentsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listNestedFragmentsRequestDescriptor = $convert.base64Decode(
    'ChpMaXN0TmVzdGVkRnJhZ21lbnRzUmVxdWVzdBIkCgtmcmFnbWVudF9pZBgBIAEoCUgAUgpmcm'
    'FnbWVudElkiAEBElIKFGFkZGl0aW9uYWxfZnJhZ21lbnRzGAIgAygLMh8udmlhbS5hcHAudjEu'
    'QWRkaXRpb25hbEZyYWdtZW50UhNhZGRpdGlvbmFsRnJhZ21lbnRzQg4KDF9mcmFnbWVudF9pZA'
    '==');

@$core.Deprecated('Use listNestedFragmentsResponseDescriptor instead')
const ListNestedFragmentsResponse$json = {
  '1': 'ListNestedFragmentsResponse',
  '2': [
    {'1': 'fragments', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.Fragment', '10': 'fragments'},
    {'1': 'resolved_fragments', '3': 2, '4': 3, '5': 11, '6': '.viam.app.v1.ResolvedFragment', '10': 'resolvedFragments'},
  ],
};

/// Descriptor for `ListNestedFragmentsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listNestedFragmentsResponseDescriptor = $convert.base64Decode(
    'ChtMaXN0TmVzdGVkRnJhZ21lbnRzUmVzcG9uc2USMwoJZnJhZ21lbnRzGAEgAygLMhUudmlhbS'
    '5hcHAudjEuRnJhZ21lbnRSCWZyYWdtZW50cxJMChJyZXNvbHZlZF9mcmFnbWVudHMYAiADKAsy'
    'HS52aWFtLmFwcC52MS5SZXNvbHZlZEZyYWdtZW50UhFyZXNvbHZlZEZyYWdtZW50cw==');

@$core.Deprecated('Use listMachineFragmentsRequestDescriptor instead')
const ListMachineFragmentsRequest$json = {
  '1': 'ListMachineFragmentsRequest',
  '2': [
    {'1': 'machine_id', '3': 1, '4': 1, '5': 9, '10': 'machineId'},
    {'1': 'additional_fragment_ids', '3': 2, '4': 3, '5': 9, '10': 'additionalFragmentIds'},
    {'1': 'additional_fragments', '3': 3, '4': 3, '5': 11, '6': '.viam.app.v1.AdditionalFragment', '10': 'additionalFragments'},
  ],
};

/// Descriptor for `ListMachineFragmentsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMachineFragmentsRequestDescriptor = $convert.base64Decode(
    'ChtMaXN0TWFjaGluZUZyYWdtZW50c1JlcXVlc3QSHQoKbWFjaGluZV9pZBgBIAEoCVIJbWFjaG'
    'luZUlkEjYKF2FkZGl0aW9uYWxfZnJhZ21lbnRfaWRzGAIgAygJUhVhZGRpdGlvbmFsRnJhZ21l'
    'bnRJZHMSUgoUYWRkaXRpb25hbF9mcmFnbWVudHMYAyADKAsyHy52aWFtLmFwcC52MS5BZGRpdG'
    'lvbmFsRnJhZ21lbnRSE2FkZGl0aW9uYWxGcmFnbWVudHM=');

@$core.Deprecated('Use listMachineFragmentsResponseDescriptor instead')
const ListMachineFragmentsResponse$json = {
  '1': 'ListMachineFragmentsResponse',
  '2': [
    {'1': 'fragments', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.Fragment', '10': 'fragments'},
    {'1': 'resolved_fragments', '3': 2, '4': 3, '5': 11, '6': '.viam.app.v1.ResolvedFragment', '10': 'resolvedFragments'},
  ],
};

/// Descriptor for `ListMachineFragmentsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMachineFragmentsResponseDescriptor = $convert.base64Decode(
    'ChxMaXN0TWFjaGluZUZyYWdtZW50c1Jlc3BvbnNlEjMKCWZyYWdtZW50cxgBIAMoCzIVLnZpYW'
    '0uYXBwLnYxLkZyYWdtZW50UglmcmFnbWVudHMSTAoScmVzb2x2ZWRfZnJhZ21lbnRzGAIgAygL'
    'Mh0udmlhbS5hcHAudjEuUmVzb2x2ZWRGcmFnbWVudFIRcmVzb2x2ZWRGcmFnbWVudHM=');

@$core.Deprecated('Use listMachineSummariesRequestDescriptor instead')
const ListMachineSummariesRequest$json = {
  '1': 'ListMachineSummariesRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'fragment_ids', '3': 2, '4': 3, '5': 9, '10': 'fragmentIds'},
    {'1': 'location_ids', '3': 3, '4': 3, '5': 9, '10': 'locationIds'},
    {'1': 'limit', '3': 4, '4': 1, '5': 5, '9': 0, '10': 'limit', '17': true},
  ],
  '8': [
    {'1': '_limit'},
  ],
};

/// Descriptor for `ListMachineSummariesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMachineSummariesRequestDescriptor = $convert.base64Decode(
    'ChtMaXN0TWFjaGluZVN1bW1hcmllc1JlcXVlc3QSJwoPb3JnYW5pemF0aW9uX2lkGAEgASgJUg'
    '5vcmdhbml6YXRpb25JZBIhCgxmcmFnbWVudF9pZHMYAiADKAlSC2ZyYWdtZW50SWRzEiEKDGxv'
    'Y2F0aW9uX2lkcxgDIAMoCVILbG9jYXRpb25JZHMSGQoFbGltaXQYBCABKAVIAFIFbGltaXSIAQ'
    'FCCAoGX2xpbWl0');

@$core.Deprecated('Use listMachineSummariesResponseDescriptor instead')
const ListMachineSummariesResponse$json = {
  '1': 'ListMachineSummariesResponse',
  '2': [
    {'1': 'location_summaries', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.LocationSummary', '10': 'locationSummaries'},
  ],
};

/// Descriptor for `ListMachineSummariesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMachineSummariesResponseDescriptor = $convert.base64Decode(
    'ChxMaXN0TWFjaGluZVN1bW1hcmllc1Jlc3BvbnNlEksKEmxvY2F0aW9uX3N1bW1hcmllcxgBIA'
    'MoCzIcLnZpYW0uYXBwLnYxLkxvY2F0aW9uU3VtbWFyeVIRbG9jYXRpb25TdW1tYXJpZXM=');

@$core.Deprecated('Use locationSummaryDescriptor instead')
const LocationSummary$json = {
  '1': 'LocationSummary',
  '2': [
    {'1': 'location_id', '3': 1, '4': 1, '5': 9, '10': 'locationId'},
    {'1': 'location_name', '3': 2, '4': 1, '5': 9, '10': 'locationName'},
    {'1': 'machine_summaries', '3': 3, '4': 3, '5': 11, '6': '.viam.app.v1.MachineSummary', '10': 'machineSummaries'},
  ],
};

/// Descriptor for `LocationSummary`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List locationSummaryDescriptor = $convert.base64Decode(
    'Cg9Mb2NhdGlvblN1bW1hcnkSHwoLbG9jYXRpb25faWQYASABKAlSCmxvY2F0aW9uSWQSIwoNbG'
    '9jYXRpb25fbmFtZRgCIAEoCVIMbG9jYXRpb25OYW1lEkgKEW1hY2hpbmVfc3VtbWFyaWVzGAMg'
    'AygLMhsudmlhbS5hcHAudjEuTWFjaGluZVN1bW1hcnlSEG1hY2hpbmVTdW1tYXJpZXM=');

@$core.Deprecated('Use machineSummaryDescriptor instead')
const MachineSummary$json = {
  '1': 'MachineSummary',
  '2': [
    {'1': 'machine_id', '3': 1, '4': 1, '5': 9, '10': 'machineId'},
    {'1': 'machine_name', '3': 2, '4': 1, '5': 9, '10': 'machineName'},
    {'1': 'part_summaries', '3': 3, '4': 3, '5': 11, '6': '.viam.app.v1.PartSummary', '10': 'partSummaries'},
  ],
};

/// Descriptor for `MachineSummary`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List machineSummaryDescriptor = $convert.base64Decode(
    'Cg5NYWNoaW5lU3VtbWFyeRIdCgptYWNoaW5lX2lkGAEgASgJUgltYWNoaW5lSWQSIQoMbWFjaG'
    'luZV9uYW1lGAIgASgJUgttYWNoaW5lTmFtZRI/Cg5wYXJ0X3N1bW1hcmllcxgDIAMoCzIYLnZp'
    'YW0uYXBwLnYxLlBhcnRTdW1tYXJ5Ug1wYXJ0U3VtbWFyaWVz');

@$core.Deprecated('Use fragmentSummaryDescriptor instead')
const FragmentSummary$json = {
  '1': 'FragmentSummary',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '10': 'name'},
  ],
  '9': [
    {'1': 2, '2': 3},
  ],
};

/// Descriptor for `FragmentSummary`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fragmentSummaryDescriptor = $convert.base64Decode(
    'Cg9GcmFnbWVudFN1bW1hcnkSDgoCaWQYASABKAlSAmlkEhIKBG5hbWUYAyABKAlSBG5hbWVKBA'
    'gCEAM=');

@$core.Deprecated('Use viamServerVersionDescriptor instead')
const ViamServerVersion$json = {
  '1': 'ViamServerVersion',
  '2': [
    {'1': 'major', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'major'},
    {'1': 'minor', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'minor'},
  ],
  '8': [
    {'1': 'version'},
  ],
};

/// Descriptor for `ViamServerVersion`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List viamServerVersionDescriptor = $convert.base64Decode(
    'ChFWaWFtU2VydmVyVmVyc2lvbhIWCgVtYWpvchgBIAEoCUgAUgVtYWpvchIWCgVtaW5vchgCIA'
    'EoCUgAUgVtaW5vckIJCgd2ZXJzaW9u');

@$core.Deprecated('Use viamAgentVersionDescriptor instead')
const ViamAgentVersion$json = {
  '1': 'ViamAgentVersion',
  '2': [
    {'1': 'major', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'major'},
    {'1': 'minor', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'minor'},
  ],
  '8': [
    {'1': 'version'},
  ],
};

/// Descriptor for `ViamAgentVersion`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List viamAgentVersionDescriptor = $convert.base64Decode(
    'ChBWaWFtQWdlbnRWZXJzaW9uEhYKBW1ham9yGAEgASgJSABSBW1ham9yEhYKBW1pbm9yGAIgAS'
    'gJSABSBW1pbm9yQgkKB3ZlcnNpb24=');

@$core.Deprecated('Use partSummaryDescriptor instead')
const PartSummary$json = {
  '1': 'PartSummary',
  '2': [
    {'1': 'part_id', '3': 1, '4': 1, '5': 9, '10': 'partId'},
    {'1': 'part_name', '3': 2, '4': 1, '5': 9, '10': 'partName'},
    {'1': 'is_main_part', '3': 11, '4': 1, '5': 8, '10': 'isMainPart'},
    {'1': 'online_state', '3': 12, '4': 1, '5': 14, '6': '.viam.app.v1.OnlineState', '10': 'onlineState'},
    {'1': 'seconds_since_online', '3': 13, '4': 1, '5': 3, '10': 'secondsSinceOnline'},
    {'1': 'last_access', '3': 14, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '9': 0, '10': 'lastAccess', '17': true},
    {'1': 'last_online', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '9': 1, '10': 'lastOnline', '17': true},
    {'1': 'viam_server_version', '3': 4, '4': 1, '5': 11, '6': '.viam.app.v1.ViamServerVersion', '9': 2, '10': 'viamServerVersion', '17': true},
    {'1': 'viam_agent_version', '3': 5, '4': 1, '5': 11, '6': '.viam.app.v1.ViamAgentVersion', '9': 3, '10': 'viamAgentVersion', '17': true},
    {'1': 'os', '3': 6, '4': 1, '5': 9, '9': 4, '10': 'os', '17': true},
    {'1': 'platform', '3': 7, '4': 1, '5': 9, '9': 5, '10': 'platform', '17': true},
    {'1': 'public_ip_address', '3': 8, '4': 1, '5': 9, '9': 6, '10': 'publicIpAddress', '17': true},
    {'1': 'dns_name', '3': 10, '4': 1, '5': 9, '9': 7, '10': 'dnsName', '17': true},
    {'1': 'fragments', '3': 9, '4': 3, '5': 11, '6': '.viam.app.v1.FragmentSummary', '10': 'fragments'},
  ],
  '8': [
    {'1': '_last_access'},
    {'1': '_last_online'},
    {'1': '_viam_server_version'},
    {'1': '_viam_agent_version'},
    {'1': '_os'},
    {'1': '_platform'},
    {'1': '_public_ip_address'},
    {'1': '_dns_name'},
  ],
};

/// Descriptor for `PartSummary`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List partSummaryDescriptor = $convert.base64Decode(
    'CgtQYXJ0U3VtbWFyeRIXCgdwYXJ0X2lkGAEgASgJUgZwYXJ0SWQSGwoJcGFydF9uYW1lGAIgAS'
    'gJUghwYXJ0TmFtZRIgCgxpc19tYWluX3BhcnQYCyABKAhSCmlzTWFpblBhcnQSOwoMb25saW5l'
    'X3N0YXRlGAwgASgOMhgudmlhbS5hcHAudjEuT25saW5lU3RhdGVSC29ubGluZVN0YXRlEjAKFH'
    'NlY29uZHNfc2luY2Vfb25saW5lGA0gASgDUhJzZWNvbmRzU2luY2VPbmxpbmUSQAoLbGFzdF9h'
    'Y2Nlc3MYDiABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wSABSCmxhc3RBY2Nlc3OIAQ'
    'ESQAoLbGFzdF9vbmxpbmUYAyABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wSAFSCmxh'
    'c3RPbmxpbmWIAQESUwoTdmlhbV9zZXJ2ZXJfdmVyc2lvbhgEIAEoCzIeLnZpYW0uYXBwLnYxLl'
    'ZpYW1TZXJ2ZXJWZXJzaW9uSAJSEXZpYW1TZXJ2ZXJWZXJzaW9uiAEBElAKEnZpYW1fYWdlbnRf'
    'dmVyc2lvbhgFIAEoCzIdLnZpYW0uYXBwLnYxLlZpYW1BZ2VudFZlcnNpb25IA1IQdmlhbUFnZW'
    '50VmVyc2lvbogBARITCgJvcxgGIAEoCUgEUgJvc4gBARIfCghwbGF0Zm9ybRgHIAEoCUgFUghw'
    'bGF0Zm9ybYgBARIvChFwdWJsaWNfaXBfYWRkcmVzcxgIIAEoCUgGUg9wdWJsaWNJcEFkZHJlc3'
    'OIAQESHgoIZG5zX25hbWUYCiABKAlIB1IHZG5zTmFtZYgBARI6CglmcmFnbWVudHMYCSADKAsy'
    'HC52aWFtLmFwcC52MS5GcmFnbWVudFN1bW1hcnlSCWZyYWdtZW50c0IOCgxfbGFzdF9hY2Nlc3'
    'NCDgoMX2xhc3Rfb25saW5lQhYKFF92aWFtX3NlcnZlcl92ZXJzaW9uQhUKE192aWFtX2FnZW50'
    'X3ZlcnNpb25CBQoDX29zQgsKCV9wbGF0Zm9ybUIUChJfcHVibGljX2lwX2FkZHJlc3NCCwoJX2'
    'Ruc19uYW1l');

@$core.Deprecated('Use listRobotsResponseDescriptor instead')
const ListRobotsResponse$json = {
  '1': 'ListRobotsResponse',
  '2': [
    {'1': 'robots', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.Robot', '10': 'robots'},
  ],
};

/// Descriptor for `ListRobotsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listRobotsResponseDescriptor = $convert.base64Decode(
    'ChJMaXN0Um9ib3RzUmVzcG9uc2USKgoGcm9ib3RzGAEgAygLMhIudmlhbS5hcHAudjEuUm9ib3'
    'RSBnJvYm90cw==');

@$core.Deprecated('Use listRobotsForLocationsResponseDescriptor instead')
const ListRobotsForLocationsResponse$json = {
  '1': 'ListRobotsForLocationsResponse',
  '2': [
    {'1': 'robots', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.Robot', '10': 'robots'},
  ],
};

/// Descriptor for `ListRobotsForLocationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listRobotsForLocationsResponseDescriptor = $convert.base64Decode(
    'Ch5MaXN0Um9ib3RzRm9yTG9jYXRpb25zUmVzcG9uc2USKgoGcm9ib3RzGAEgAygLMhIudmlhbS'
    '5hcHAudjEuUm9ib3RSBnJvYm90cw==');

@$core.Deprecated('Use listRobotsForOrgResponseDescriptor instead')
const ListRobotsForOrgResponse$json = {
  '1': 'ListRobotsForOrgResponse',
  '2': [
    {'1': 'robots', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.Robot', '10': 'robots'},
  ],
};

/// Descriptor for `ListRobotsForOrgResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listRobotsForOrgResponseDescriptor = $convert.base64Decode(
    'ChhMaXN0Um9ib3RzRm9yT3JnUmVzcG9uc2USKgoGcm9ib3RzGAEgAygLMhIudmlhbS5hcHAudj'
    'EuUm9ib3RSBnJvYm90cw==');

@$core.Deprecated('Use newRobotRequestDescriptor instead')
const NewRobotRequest$json = {
  '1': 'NewRobotRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'location', '3': 2, '4': 1, '5': 9, '10': 'location'},
  ],
};

/// Descriptor for `NewRobotRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List newRobotRequestDescriptor = $convert.base64Decode(
    'Cg9OZXdSb2JvdFJlcXVlc3QSEgoEbmFtZRgBIAEoCVIEbmFtZRIaCghsb2NhdGlvbhgCIAEoCV'
    'IIbG9jYXRpb24=');

@$core.Deprecated('Use newRobotResponseDescriptor instead')
const NewRobotResponse$json = {
  '1': 'NewRobotResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `NewRobotResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List newRobotResponseDescriptor = $convert.base64Decode(
    'ChBOZXdSb2JvdFJlc3BvbnNlEg4KAmlkGAEgASgJUgJpZA==');

@$core.Deprecated('Use updateRobotRequestDescriptor instead')
const UpdateRobotRequest$json = {
  '1': 'UpdateRobotRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'location', '3': 3, '4': 1, '5': 9, '10': 'location'},
  ],
};

/// Descriptor for `UpdateRobotRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateRobotRequestDescriptor = $convert.base64Decode(
    'ChJVcGRhdGVSb2JvdFJlcXVlc3QSDgoCaWQYASABKAlSAmlkEhIKBG5hbWUYAiABKAlSBG5hbW'
    'USGgoIbG9jYXRpb24YAyABKAlSCGxvY2F0aW9u');

@$core.Deprecated('Use updateRobotResponseDescriptor instead')
const UpdateRobotResponse$json = {
  '1': 'UpdateRobotResponse',
  '2': [
    {'1': 'robot', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Robot', '10': 'robot'},
  ],
};

/// Descriptor for `UpdateRobotResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateRobotResponseDescriptor = $convert.base64Decode(
    'ChNVcGRhdGVSb2JvdFJlc3BvbnNlEigKBXJvYm90GAEgASgLMhIudmlhbS5hcHAudjEuUm9ib3'
    'RSBXJvYm90');

@$core.Deprecated('Use deleteRobotRequestDescriptor instead')
const DeleteRobotRequest$json = {
  '1': 'DeleteRobotRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeleteRobotRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteRobotRequestDescriptor = $convert.base64Decode(
    'ChJEZWxldGVSb2JvdFJlcXVlc3QSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use deleteRobotResponseDescriptor instead')
const DeleteRobotResponse$json = {
  '1': 'DeleteRobotResponse',
};

/// Descriptor for `DeleteRobotResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteRobotResponseDescriptor = $convert.base64Decode(
    'ChNEZWxldGVSb2JvdFJlc3BvbnNl');

@$core.Deprecated('Use favoriteMachineDescriptor instead')
const FavoriteMachine$json = {
  '1': 'FavoriteMachine',
  '2': [
    {'1': 'machine', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Robot', '10': 'machine'},
    {'1': 'organization_id', '3': 2, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'created_on', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'createdOn'},
  ],
};

/// Descriptor for `FavoriteMachine`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List favoriteMachineDescriptor = $convert.base64Decode(
    'Cg9GYXZvcml0ZU1hY2hpbmUSLAoHbWFjaGluZRgBIAEoCzISLnZpYW0uYXBwLnYxLlJvYm90Ug'
    'dtYWNoaW5lEicKD29yZ2FuaXphdGlvbl9pZBgCIAEoCVIOb3JnYW5pemF0aW9uSWQSOQoKY3Jl'
    'YXRlZF9vbhgDIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSCWNyZWF0ZWRPbg==');

@$core.Deprecated('Use addFavoriteMachineRequestDescriptor instead')
const AddFavoriteMachineRequest$json = {
  '1': 'AddFavoriteMachineRequest',
  '2': [
    {'1': 'machine_id', '3': 1, '4': 1, '5': 9, '10': 'machineId'},
  ],
};

/// Descriptor for `AddFavoriteMachineRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addFavoriteMachineRequestDescriptor = $convert.base64Decode(
    'ChlBZGRGYXZvcml0ZU1hY2hpbmVSZXF1ZXN0Eh0KCm1hY2hpbmVfaWQYASABKAlSCW1hY2hpbm'
    'VJZA==');

@$core.Deprecated('Use addFavoriteMachineResponseDescriptor instead')
const AddFavoriteMachineResponse$json = {
  '1': 'AddFavoriteMachineResponse',
};

/// Descriptor for `AddFavoriteMachineResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addFavoriteMachineResponseDescriptor = $convert.base64Decode(
    'ChpBZGRGYXZvcml0ZU1hY2hpbmVSZXNwb25zZQ==');

@$core.Deprecated('Use removeFavoriteMachineRequestDescriptor instead')
const RemoveFavoriteMachineRequest$json = {
  '1': 'RemoveFavoriteMachineRequest',
  '2': [
    {'1': 'machine_id', '3': 1, '4': 1, '5': 9, '10': 'machineId'},
  ],
};

/// Descriptor for `RemoveFavoriteMachineRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeFavoriteMachineRequestDescriptor = $convert.base64Decode(
    'ChxSZW1vdmVGYXZvcml0ZU1hY2hpbmVSZXF1ZXN0Eh0KCm1hY2hpbmVfaWQYASABKAlSCW1hY2'
    'hpbmVJZA==');

@$core.Deprecated('Use removeFavoriteMachineResponseDescriptor instead')
const RemoveFavoriteMachineResponse$json = {
  '1': 'RemoveFavoriteMachineResponse',
};

/// Descriptor for `RemoveFavoriteMachineResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeFavoriteMachineResponseDescriptor = $convert.base64Decode(
    'Ch1SZW1vdmVGYXZvcml0ZU1hY2hpbmVSZXNwb25zZQ==');

@$core.Deprecated('Use listFavoriteMachinesRequestDescriptor instead')
const ListFavoriteMachinesRequest$json = {
  '1': 'ListFavoriteMachinesRequest',
};

/// Descriptor for `ListFavoriteMachinesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listFavoriteMachinesRequestDescriptor = $convert.base64Decode(
    'ChtMaXN0RmF2b3JpdGVNYWNoaW5lc1JlcXVlc3Q=');

@$core.Deprecated('Use listFavoriteMachinesResponseDescriptor instead')
const ListFavoriteMachinesResponse$json = {
  '1': 'ListFavoriteMachinesResponse',
  '2': [
    {'1': 'favorites', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.FavoriteMachine', '10': 'favorites'},
  ],
};

/// Descriptor for `ListFavoriteMachinesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listFavoriteMachinesResponseDescriptor = $convert.base64Decode(
    'ChxMaXN0RmF2b3JpdGVNYWNoaW5lc1Jlc3BvbnNlEjoKCWZhdm9yaXRlcxgBIAMoCzIcLnZpYW'
    '0uYXBwLnYxLkZhdm9yaXRlTWFjaGluZVIJZmF2b3JpdGVz');

@$core.Deprecated('Use getRobotMetadataRequestDescriptor instead')
const GetRobotMetadataRequest$json = {
  '1': 'GetRobotMetadataRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetRobotMetadataRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotMetadataRequestDescriptor = $convert.base64Decode(
    'ChdHZXRSb2JvdE1ldGFkYXRhUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use getRobotMetadataResponseDescriptor instead')
const GetRobotMetadataResponse$json = {
  '1': 'GetRobotMetadataResponse',
  '2': [
    {'1': 'data', '3': 1, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'data'},
  ],
};

/// Descriptor for `GetRobotMetadataResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRobotMetadataResponseDescriptor = $convert.base64Decode(
    'ChhHZXRSb2JvdE1ldGFkYXRhUmVzcG9uc2USKwoEZGF0YRgBIAEoCzIXLmdvb2dsZS5wcm90b2'
    'J1Zi5TdHJ1Y3RSBGRhdGE=');

@$core.Deprecated('Use updateRobotMetadataRequestDescriptor instead')
const UpdateRobotMetadataRequest$json = {
  '1': 'UpdateRobotMetadataRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'data', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Struct', '10': 'data'},
  ],
};

/// Descriptor for `UpdateRobotMetadataRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateRobotMetadataRequestDescriptor = $convert.base64Decode(
    'ChpVcGRhdGVSb2JvdE1ldGFkYXRhUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQSKwoEZGF0YRgCIA'
    'EoCzIXLmdvb2dsZS5wcm90b2J1Zi5TdHJ1Y3RSBGRhdGE=');

@$core.Deprecated('Use updateRobotMetadataResponseDescriptor instead')
const UpdateRobotMetadataResponse$json = {
  '1': 'UpdateRobotMetadataResponse',
};

/// Descriptor for `UpdateRobotMetadataResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateRobotMetadataResponseDescriptor = $convert.base64Decode(
    'ChtVcGRhdGVSb2JvdE1ldGFkYXRhUmVzcG9uc2U=');

@$core.Deprecated('Use markPartAsMainRequestDescriptor instead')
const MarkPartAsMainRequest$json = {
  '1': 'MarkPartAsMainRequest',
  '2': [
    {'1': 'part_id', '3': 1, '4': 1, '5': 9, '10': 'partId'},
  ],
};

/// Descriptor for `MarkPartAsMainRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List markPartAsMainRequestDescriptor = $convert.base64Decode(
    'ChVNYXJrUGFydEFzTWFpblJlcXVlc3QSFwoHcGFydF9pZBgBIAEoCVIGcGFydElk');

@$core.Deprecated('Use markPartAsMainResponseDescriptor instead')
const MarkPartAsMainResponse$json = {
  '1': 'MarkPartAsMainResponse',
};

/// Descriptor for `MarkPartAsMainResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List markPartAsMainResponseDescriptor = $convert.base64Decode(
    'ChZNYXJrUGFydEFzTWFpblJlc3BvbnNl');

@$core.Deprecated('Use markPartForRestartRequestDescriptor instead')
const MarkPartForRestartRequest$json = {
  '1': 'MarkPartForRestartRequest',
  '2': [
    {'1': 'part_id', '3': 1, '4': 1, '5': 9, '10': 'partId'},
  ],
};

/// Descriptor for `MarkPartForRestartRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List markPartForRestartRequestDescriptor = $convert.base64Decode(
    'ChlNYXJrUGFydEZvclJlc3RhcnRSZXF1ZXN0EhcKB3BhcnRfaWQYASABKAlSBnBhcnRJZA==');

@$core.Deprecated('Use markPartForRestartResponseDescriptor instead')
const MarkPartForRestartResponse$json = {
  '1': 'MarkPartForRestartResponse',
};

/// Descriptor for `MarkPartForRestartResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List markPartForRestartResponseDescriptor = $convert.base64Decode(
    'ChpNYXJrUGFydEZvclJlc3RhcnRSZXNwb25zZQ==');

@$core.Deprecated('Use createRobotPartSecretRequestDescriptor instead')
const CreateRobotPartSecretRequest$json = {
  '1': 'CreateRobotPartSecretRequest',
  '2': [
    {'1': 'part_id', '3': 1, '4': 1, '5': 9, '10': 'partId'},
  ],
};

/// Descriptor for `CreateRobotPartSecretRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createRobotPartSecretRequestDescriptor = $convert.base64Decode(
    'ChxDcmVhdGVSb2JvdFBhcnRTZWNyZXRSZXF1ZXN0EhcKB3BhcnRfaWQYASABKAlSBnBhcnRJZA'
    '==');

@$core.Deprecated('Use createRobotPartSecretResponseDescriptor instead')
const CreateRobotPartSecretResponse$json = {
  '1': 'CreateRobotPartSecretResponse',
  '2': [
    {'1': 'part', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.RobotPart', '10': 'part'},
  ],
};

/// Descriptor for `CreateRobotPartSecretResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createRobotPartSecretResponseDescriptor = $convert.base64Decode(
    'Ch1DcmVhdGVSb2JvdFBhcnRTZWNyZXRSZXNwb25zZRIqCgRwYXJ0GAEgASgLMhYudmlhbS5hcH'
    'AudjEuUm9ib3RQYXJ0UgRwYXJ0');

@$core.Deprecated('Use deleteRobotPartSecretRequestDescriptor instead')
const DeleteRobotPartSecretRequest$json = {
  '1': 'DeleteRobotPartSecretRequest',
  '2': [
    {'1': 'part_id', '3': 1, '4': 1, '5': 9, '10': 'partId'},
    {'1': 'secret_id', '3': 2, '4': 1, '5': 9, '10': 'secretId'},
  ],
};

/// Descriptor for `DeleteRobotPartSecretRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteRobotPartSecretRequestDescriptor = $convert.base64Decode(
    'ChxEZWxldGVSb2JvdFBhcnRTZWNyZXRSZXF1ZXN0EhcKB3BhcnRfaWQYASABKAlSBnBhcnRJZB'
    'IbCglzZWNyZXRfaWQYAiABKAlSCHNlY3JldElk');

@$core.Deprecated('Use deleteRobotPartSecretResponseDescriptor instead')
const DeleteRobotPartSecretResponse$json = {
  '1': 'DeleteRobotPartSecretResponse',
};

/// Descriptor for `DeleteRobotPartSecretResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteRobotPartSecretResponseDescriptor = $convert.base64Decode(
    'Ch1EZWxldGVSb2JvdFBhcnRTZWNyZXRSZXNwb25zZQ==');

@$core.Deprecated('Use authorizationDescriptor instead')
const Authorization$json = {
  '1': 'Authorization',
  '2': [
    {'1': 'authorization_type', '3': 1, '4': 1, '5': 9, '10': 'authorizationType'},
    {'1': 'authorization_id', '3': 2, '4': 1, '5': 9, '10': 'authorizationId'},
    {'1': 'resource_type', '3': 3, '4': 1, '5': 9, '10': 'resourceType'},
    {'1': 'resource_id', '3': 4, '4': 1, '5': 9, '10': 'resourceId'},
    {'1': 'identity_id', '3': 5, '4': 1, '5': 9, '10': 'identityId'},
    {'1': 'organization_id', '3': 6, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'identity_type', '3': 7, '4': 1, '5': 9, '10': 'identityType'},
  ],
};

/// Descriptor for `Authorization`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List authorizationDescriptor = $convert.base64Decode(
    'Cg1BdXRob3JpemF0aW9uEi0KEmF1dGhvcml6YXRpb25fdHlwZRgBIAEoCVIRYXV0aG9yaXphdG'
    'lvblR5cGUSKQoQYXV0aG9yaXphdGlvbl9pZBgCIAEoCVIPYXV0aG9yaXphdGlvbklkEiMKDXJl'
    'c291cmNlX3R5cGUYAyABKAlSDHJlc291cmNlVHlwZRIfCgtyZXNvdXJjZV9pZBgEIAEoCVIKcm'
    'Vzb3VyY2VJZBIfCgtpZGVudGl0eV9pZBgFIAEoCVIKaWRlbnRpdHlJZBInCg9vcmdhbml6YXRp'
    'b25faWQYBiABKAlSDm9yZ2FuaXphdGlvbklkEiMKDWlkZW50aXR5X3R5cGUYByABKAlSDGlkZW'
    '50aXR5VHlwZQ==');

@$core.Deprecated('Use addRoleRequestDescriptor instead')
const AddRoleRequest$json = {
  '1': 'AddRoleRequest',
  '2': [
    {'1': 'authorization', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Authorization', '10': 'authorization'},
  ],
};

/// Descriptor for `AddRoleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addRoleRequestDescriptor = $convert.base64Decode(
    'Cg5BZGRSb2xlUmVxdWVzdBJACg1hdXRob3JpemF0aW9uGAEgASgLMhoudmlhbS5hcHAudjEuQX'
    'V0aG9yaXphdGlvblINYXV0aG9yaXphdGlvbg==');

@$core.Deprecated('Use addRoleResponseDescriptor instead')
const AddRoleResponse$json = {
  '1': 'AddRoleResponse',
};

/// Descriptor for `AddRoleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addRoleResponseDescriptor = $convert.base64Decode(
    'Cg9BZGRSb2xlUmVzcG9uc2U=');

@$core.Deprecated('Use removeRoleRequestDescriptor instead')
const RemoveRoleRequest$json = {
  '1': 'RemoveRoleRequest',
  '2': [
    {'1': 'authorization', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Authorization', '10': 'authorization'},
  ],
};

/// Descriptor for `RemoveRoleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeRoleRequestDescriptor = $convert.base64Decode(
    'ChFSZW1vdmVSb2xlUmVxdWVzdBJACg1hdXRob3JpemF0aW9uGAEgASgLMhoudmlhbS5hcHAudj'
    'EuQXV0aG9yaXphdGlvblINYXV0aG9yaXphdGlvbg==');

@$core.Deprecated('Use removeRoleResponseDescriptor instead')
const RemoveRoleResponse$json = {
  '1': 'RemoveRoleResponse',
};

/// Descriptor for `RemoveRoleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeRoleResponseDescriptor = $convert.base64Decode(
    'ChJSZW1vdmVSb2xlUmVzcG9uc2U=');

@$core.Deprecated('Use changeRoleRequestDescriptor instead')
const ChangeRoleRequest$json = {
  '1': 'ChangeRoleRequest',
  '2': [
    {'1': 'old_authorization', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Authorization', '10': 'oldAuthorization'},
    {'1': 'new_authorization', '3': 2, '4': 1, '5': 11, '6': '.viam.app.v1.Authorization', '10': 'newAuthorization'},
  ],
};

/// Descriptor for `ChangeRoleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeRoleRequestDescriptor = $convert.base64Decode(
    'ChFDaGFuZ2VSb2xlUmVxdWVzdBJHChFvbGRfYXV0aG9yaXphdGlvbhgBIAEoCzIaLnZpYW0uYX'
    'BwLnYxLkF1dGhvcml6YXRpb25SEG9sZEF1dGhvcml6YXRpb24SRwoRbmV3X2F1dGhvcml6YXRp'
    'b24YAiABKAsyGi52aWFtLmFwcC52MS5BdXRob3JpemF0aW9uUhBuZXdBdXRob3JpemF0aW9u');

@$core.Deprecated('Use changeRoleResponseDescriptor instead')
const ChangeRoleResponse$json = {
  '1': 'ChangeRoleResponse',
};

/// Descriptor for `ChangeRoleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeRoleResponseDescriptor = $convert.base64Decode(
    'ChJDaGFuZ2VSb2xlUmVzcG9uc2U=');

@$core.Deprecated('Use listAuthorizationsRequestDescriptor instead')
const ListAuthorizationsRequest$json = {
  '1': 'ListAuthorizationsRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'resource_ids', '3': 2, '4': 3, '5': 9, '10': 'resourceIds'},
  ],
};

/// Descriptor for `ListAuthorizationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAuthorizationsRequestDescriptor = $convert.base64Decode(
    'ChlMaXN0QXV0aG9yaXphdGlvbnNSZXF1ZXN0EicKD29yZ2FuaXphdGlvbl9pZBgBIAEoCVIOb3'
    'JnYW5pemF0aW9uSWQSIQoMcmVzb3VyY2VfaWRzGAIgAygJUgtyZXNvdXJjZUlkcw==');

@$core.Deprecated('Use listAuthorizationsResponseDescriptor instead')
const ListAuthorizationsResponse$json = {
  '1': 'ListAuthorizationsResponse',
  '2': [
    {'1': 'authorizations', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.Authorization', '10': 'authorizations'},
  ],
};

/// Descriptor for `ListAuthorizationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAuthorizationsResponseDescriptor = $convert.base64Decode(
    'ChpMaXN0QXV0aG9yaXphdGlvbnNSZXNwb25zZRJCCg5hdXRob3JpemF0aW9ucxgBIAMoCzIaLn'
    'ZpYW0uYXBwLnYxLkF1dGhvcml6YXRpb25SDmF1dGhvcml6YXRpb25z');

@$core.Deprecated('Use checkPermissionsRequestDescriptor instead')
const CheckPermissionsRequest$json = {
  '1': 'CheckPermissionsRequest',
  '2': [
    {'1': 'permissions', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.AuthorizedPermissions', '10': 'permissions'},
  ],
};

/// Descriptor for `CheckPermissionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List checkPermissionsRequestDescriptor = $convert.base64Decode(
    'ChdDaGVja1Blcm1pc3Npb25zUmVxdWVzdBJECgtwZXJtaXNzaW9ucxgBIAMoCzIiLnZpYW0uYX'
    'BwLnYxLkF1dGhvcml6ZWRQZXJtaXNzaW9uc1ILcGVybWlzc2lvbnM=');

@$core.Deprecated('Use authorizedPermissionsDescriptor instead')
const AuthorizedPermissions$json = {
  '1': 'AuthorizedPermissions',
  '2': [
    {'1': 'resource_type', '3': 1, '4': 1, '5': 9, '10': 'resourceType'},
    {'1': 'resource_id', '3': 2, '4': 1, '5': 9, '10': 'resourceId'},
    {'1': 'permissions', '3': 3, '4': 3, '5': 9, '10': 'permissions'},
  ],
};

/// Descriptor for `AuthorizedPermissions`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List authorizedPermissionsDescriptor = $convert.base64Decode(
    'ChVBdXRob3JpemVkUGVybWlzc2lvbnMSIwoNcmVzb3VyY2VfdHlwZRgBIAEoCVIMcmVzb3VyY2'
    'VUeXBlEh8KC3Jlc291cmNlX2lkGAIgASgJUgpyZXNvdXJjZUlkEiAKC3Blcm1pc3Npb25zGAMg'
    'AygJUgtwZXJtaXNzaW9ucw==');

@$core.Deprecated('Use checkPermissionsResponseDescriptor instead')
const CheckPermissionsResponse$json = {
  '1': 'CheckPermissionsResponse',
  '2': [
    {'1': 'authorized_permissions', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.AuthorizedPermissions', '10': 'authorizedPermissions'},
  ],
};

/// Descriptor for `CheckPermissionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List checkPermissionsResponseDescriptor = $convert.base64Decode(
    'ChhDaGVja1Blcm1pc3Npb25zUmVzcG9uc2USWQoWYXV0aG9yaXplZF9wZXJtaXNzaW9ucxgBIA'
    'MoCzIiLnZpYW0uYXBwLnYxLkF1dGhvcml6ZWRQZXJtaXNzaW9uc1IVYXV0aG9yaXplZFBlcm1p'
    'c3Npb25z');

@$core.Deprecated('Use moduleVersionDescriptor instead')
const ModuleVersion$json = {
  '1': 'ModuleVersion',
  '2': [
    {'1': 'version', '3': 1, '4': 1, '5': 9, '10': 'version'},
    {'1': 'files', '3': 2, '4': 3, '5': 11, '6': '.viam.app.v1.Uploads', '10': 'files'},
    {'1': 'models', '3': 3, '4': 3, '5': 11, '6': '.viam.app.v1.Model', '10': 'models'},
    {'1': 'entrypoint', '3': 4, '4': 1, '5': 9, '10': 'entrypoint'},
    {'1': 'first_run', '3': 5, '4': 1, '5': 9, '9': 0, '10': 'firstRun', '17': true},
    {'1': 'markdown_description', '3': 6, '4': 1, '5': 9, '9': 1, '10': 'markdownDescription', '17': true},
    {'1': 'apps', '3': 7, '4': 3, '5': 11, '6': '.viam.app.v1.App', '10': 'apps'},
    {'1': 'deprecated_status', '3': 8, '4': 1, '5': 11, '6': '.viam.app.v1.DeprecatedStatus', '9': 2, '10': 'deprecatedStatus', '17': true},
    {'1': 'min_viam_server_version', '3': 9, '4': 1, '5': 9, '9': 3, '10': 'minViamServerVersion', '17': true},
  ],
  '8': [
    {'1': '_first_run'},
    {'1': '_markdown_description'},
    {'1': '_deprecated_status'},
    {'1': '_min_viam_server_version'},
  ],
};

/// Descriptor for `ModuleVersion`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List moduleVersionDescriptor = $convert.base64Decode(
    'Cg1Nb2R1bGVWZXJzaW9uEhgKB3ZlcnNpb24YASABKAlSB3ZlcnNpb24SKgoFZmlsZXMYAiADKA'
    'syFC52aWFtLmFwcC52MS5VcGxvYWRzUgVmaWxlcxIqCgZtb2RlbHMYAyADKAsyEi52aWFtLmFw'
    'cC52MS5Nb2RlbFIGbW9kZWxzEh4KCmVudHJ5cG9pbnQYBCABKAlSCmVudHJ5cG9pbnQSIAoJZm'
    'lyc3RfcnVuGAUgASgJSABSCGZpcnN0UnVuiAEBEjYKFG1hcmtkb3duX2Rlc2NyaXB0aW9uGAYg'
    'ASgJSAFSE21hcmtkb3duRGVzY3JpcHRpb26IAQESJAoEYXBwcxgHIAMoCzIQLnZpYW0uYXBwLn'
    'YxLkFwcFIEYXBwcxJPChFkZXByZWNhdGVkX3N0YXR1cxgIIAEoCzIdLnZpYW0uYXBwLnYxLkRl'
    'cHJlY2F0ZWRTdGF0dXNIAlIQZGVwcmVjYXRlZFN0YXR1c4gBARI6ChdtaW5fdmlhbV9zZXJ2ZX'
    'JfdmVyc2lvbhgJIAEoCUgDUhRtaW5WaWFtU2VydmVyVmVyc2lvbogBAUIMCgpfZmlyc3RfcnVu'
    'QhcKFV9tYXJrZG93bl9kZXNjcmlwdGlvbkIUChJfZGVwcmVjYXRlZF9zdGF0dXNCGgoYX21pbl'
    '92aWFtX3NlcnZlcl92ZXJzaW9u');

@$core.Deprecated('Use moduleMetadataDescriptor instead')
const ModuleMetadata$json = {
  '1': 'ModuleMetadata',
  '2': [
    {'1': 'models', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.Model', '10': 'models'},
    {'1': 'versions', '3': 2, '4': 3, '5': 11, '6': '.viam.app.v1.ModuleVersion', '10': 'versions'},
    {'1': 'entrypoint', '3': 3, '4': 1, '5': 9, '10': 'entrypoint'},
    {'1': 'first_run', '3': 4, '4': 1, '5': 9, '9': 0, '10': 'firstRun', '17': true},
    {'1': 'markdown_description', '3': 5, '4': 1, '5': 9, '9': 1, '10': 'markdownDescription', '17': true},
    {'1': 'apps', '3': 6, '4': 3, '5': 11, '6': '.viam.app.v1.App', '10': 'apps'},
    {'1': 'source_type', '3': 7, '4': 1, '5': 14, '6': '.viam.app.v1.ModuleSourceType', '9': 2, '10': 'sourceType', '17': true},
    {'1': 'language', '3': 8, '4': 1, '5': 14, '6': '.viam.app.v1.ModuleLanguage', '9': 3, '10': 'language', '17': true},
    {'1': 'min_viam_server_version', '3': 9, '4': 1, '5': 9, '9': 4, '10': 'minViamServerVersion', '17': true},
  ],
  '8': [
    {'1': '_first_run'},
    {'1': '_markdown_description'},
    {'1': '_source_type'},
    {'1': '_language'},
    {'1': '_min_viam_server_version'},
  ],
};

/// Descriptor for `ModuleMetadata`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List moduleMetadataDescriptor = $convert.base64Decode(
    'Cg5Nb2R1bGVNZXRhZGF0YRIqCgZtb2RlbHMYASADKAsyEi52aWFtLmFwcC52MS5Nb2RlbFIGbW'
    '9kZWxzEjYKCHZlcnNpb25zGAIgAygLMhoudmlhbS5hcHAudjEuTW9kdWxlVmVyc2lvblIIdmVy'
    'c2lvbnMSHgoKZW50cnlwb2ludBgDIAEoCVIKZW50cnlwb2ludBIgCglmaXJzdF9ydW4YBCABKA'
    'lIAFIIZmlyc3RSdW6IAQESNgoUbWFya2Rvd25fZGVzY3JpcHRpb24YBSABKAlIAVITbWFya2Rv'
    'd25EZXNjcmlwdGlvbogBARIkCgRhcHBzGAYgAygLMhAudmlhbS5hcHAudjEuQXBwUgRhcHBzEk'
    'MKC3NvdXJjZV90eXBlGAcgASgOMh0udmlhbS5hcHAudjEuTW9kdWxlU291cmNlVHlwZUgCUgpz'
    'b3VyY2VUeXBliAEBEjwKCGxhbmd1YWdlGAggASgOMhsudmlhbS5hcHAudjEuTW9kdWxlTGFuZ3'
    'VhZ2VIA1IIbGFuZ3VhZ2WIAQESOgoXbWluX3ZpYW1fc2VydmVyX3ZlcnNpb24YCSABKAlIBFIU'
    'bWluVmlhbVNlcnZlclZlcnNpb26IAQFCDAoKX2ZpcnN0X3J1bkIXChVfbWFya2Rvd25fZGVzY3'
    'JpcHRpb25CDgoMX3NvdXJjZV90eXBlQgsKCV9sYW5ndWFnZUIaChhfbWluX3ZpYW1fc2VydmVy'
    'X3ZlcnNpb24=');

@$core.Deprecated('Use mLModelVersionDescriptor instead')
const MLModelVersion$json = {
  '1': 'MLModelVersion',
  '2': [
    {'1': 'version', '3': 1, '4': 1, '5': 9, '10': 'version'},
    {'1': 'created_on', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'createdOn'},
  ],
};

/// Descriptor for `MLModelVersion`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mLModelVersionDescriptor = $convert.base64Decode(
    'Cg5NTE1vZGVsVmVyc2lvbhIYCgd2ZXJzaW9uGAEgASgJUgd2ZXJzaW9uEjkKCmNyZWF0ZWRfb2'
    '4YAiABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wUgljcmVhdGVkT24=');

@$core.Deprecated('Use mLModelMetadataDescriptor instead')
const MLModelMetadata$json = {
  '1': 'MLModelMetadata',
  '2': [
    {
      '1': 'versions',
      '3': 1,
      '4': 3,
      '5': 9,
      '8': {'3': true},
      '10': 'versions',
    },
    {'1': 'model_type', '3': 2, '4': 1, '5': 14, '6': '.viam.app.mltraining.v1.ModelType', '10': 'modelType'},
    {'1': 'model_framework', '3': 3, '4': 1, '5': 14, '6': '.viam.app.mltraining.v1.ModelFramework', '10': 'modelFramework'},
    {'1': 'detailed_versions', '3': 4, '4': 3, '5': 11, '6': '.viam.app.v1.MLModelVersion', '10': 'detailedVersions'},
    {'1': 'deployment_modular_resources', '3': 5, '4': 3, '5': 9, '10': 'deploymentModularResources'},
  ],
};

/// Descriptor for `MLModelMetadata`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mLModelMetadataDescriptor = $convert.base64Decode(
    'Cg9NTE1vZGVsTWV0YWRhdGESHgoIdmVyc2lvbnMYASADKAlCAhgBUgh2ZXJzaW9ucxJACgptb2'
    'RlbF90eXBlGAIgASgOMiEudmlhbS5hcHAubWx0cmFpbmluZy52MS5Nb2RlbFR5cGVSCW1vZGVs'
    'VHlwZRJPCg9tb2RlbF9mcmFtZXdvcmsYAyABKA4yJi52aWFtLmFwcC5tbHRyYWluaW5nLnYxLk'
    '1vZGVsRnJhbWV3b3JrUg5tb2RlbEZyYW1ld29yaxJIChFkZXRhaWxlZF92ZXJzaW9ucxgEIAMo'
    'CzIbLnZpYW0uYXBwLnYxLk1MTW9kZWxWZXJzaW9uUhBkZXRhaWxlZFZlcnNpb25zEkAKHGRlcG'
    'xveW1lbnRfbW9kdWxhcl9yZXNvdXJjZXMYBSADKAlSGmRlcGxveW1lbnRNb2R1bGFyUmVzb3Vy'
    'Y2Vz');

@$core.Deprecated('Use fileVersionDescriptor instead')
const FileVersion$json = {
  '1': 'FileVersion',
  '2': [
    {'1': 'version', '3': 1, '4': 1, '5': 9, '10': 'version'},
    {'1': 'created_on', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'createdOn'},
  ],
};

/// Descriptor for `FileVersion`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fileVersionDescriptor = $convert.base64Decode(
    'CgtGaWxlVmVyc2lvbhIYCgd2ZXJzaW9uGAEgASgJUgd2ZXJzaW9uEjkKCmNyZWF0ZWRfb24YAi'
    'ABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wUgljcmVhdGVkT24=');

@$core.Deprecated('Use fileMetadataDescriptor instead')
const FileMetadata$json = {
  '1': 'FileMetadata',
  '2': [
    {'1': 'versions', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.FileVersion', '10': 'versions'},
  ],
};

/// Descriptor for `FileMetadata`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fileMetadataDescriptor = $convert.base64Decode(
    'CgxGaWxlTWV0YWRhdGESNAoIdmVyc2lvbnMYASADKAsyGC52aWFtLmFwcC52MS5GaWxlVmVyc2'
    'lvblIIdmVyc2lvbnM=');

@$core.Deprecated('Use mLTrainingVersionDescriptor instead')
const MLTrainingVersion$json = {
  '1': 'MLTrainingVersion',
  '2': [
    {'1': 'version', '3': 1, '4': 1, '5': 9, '10': 'version'},
    {'1': 'created_on', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'createdOn'},
  ],
};

/// Descriptor for `MLTrainingVersion`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mLTrainingVersionDescriptor = $convert.base64Decode(
    'ChFNTFRyYWluaW5nVmVyc2lvbhIYCgd2ZXJzaW9uGAEgASgJUgd2ZXJzaW9uEjkKCmNyZWF0ZW'
    'Rfb24YAiABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wUgljcmVhdGVkT24=');

@$core.Deprecated('Use mLTrainingMetadataDescriptor instead')
const MLTrainingMetadata$json = {
  '1': 'MLTrainingMetadata',
  '2': [
    {'1': 'versions', '3': 5, '4': 3, '5': 11, '6': '.viam.app.v1.MLTrainingVersion', '10': 'versions'},
    {'1': 'model_type', '3': 2, '4': 1, '5': 14, '6': '.viam.app.mltraining.v1.ModelType', '10': 'modelType'},
    {'1': 'model_framework', '3': 3, '4': 1, '5': 14, '6': '.viam.app.mltraining.v1.ModelFramework', '10': 'modelFramework'},
    {'1': 'draft', '3': 4, '4': 1, '5': 8, '10': 'draft'},
    {'1': 'deployment_modular_resources', '3': 6, '4': 3, '5': 9, '10': 'deploymentModularResources'},
  ],
  '9': [
    {'1': 1, '2': 2},
  ],
};

/// Descriptor for `MLTrainingMetadata`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mLTrainingMetadataDescriptor = $convert.base64Decode(
    'ChJNTFRyYWluaW5nTWV0YWRhdGESOgoIdmVyc2lvbnMYBSADKAsyHi52aWFtLmFwcC52MS5NTF'
    'RyYWluaW5nVmVyc2lvblIIdmVyc2lvbnMSQAoKbW9kZWxfdHlwZRgCIAEoDjIhLnZpYW0uYXBw'
    'Lm1sdHJhaW5pbmcudjEuTW9kZWxUeXBlUgltb2RlbFR5cGUSTwoPbW9kZWxfZnJhbWV3b3JrGA'
    'MgASgOMiYudmlhbS5hcHAubWx0cmFpbmluZy52MS5Nb2RlbEZyYW1ld29ya1IObW9kZWxGcmFt'
    'ZXdvcmsSFAoFZHJhZnQYBCABKAhSBWRyYWZ0EkAKHGRlcGxveW1lbnRfbW9kdWxhcl9yZXNvdX'
    'JjZXMYBiADKAlSGmRlcGxveW1lbnRNb2R1bGFyUmVzb3VyY2VzSgQIARAC');

@$core.Deprecated('Use deprecatedStatusDescriptor instead')
const DeprecatedStatus$json = {
  '1': 'DeprecatedStatus',
  '2': [
    {'1': 'deprecated_at', '3': 1, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'deprecatedAt'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `DeprecatedStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deprecatedStatusDescriptor = $convert.base64Decode(
    'ChBEZXByZWNhdGVkU3RhdHVzEj8KDWRlcHJlY2F0ZWRfYXQYASABKAsyGi5nb29nbGUucHJvdG'
    '9idWYuVGltZXN0YW1wUgxkZXByZWNhdGVkQXQSGAoHbWVzc2FnZRgCIAEoCVIHbWVzc2FnZQ==');

@$core.Deprecated('Use registryItemBillingDescriptor instead')
const RegistryItemBilling$json = {
  '1': 'RegistryItemBilling',
  '2': [
    {'1': 'cost_per_month', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.RegistryItemCostByResource', '9': 0, '10': 'costPerMonth'},
    {'1': 'cost_per_year', '3': 2, '4': 1, '5': 11, '6': '.viam.app.v1.RegistryItemCostByResource', '9': 0, '10': 'costPerYear'},
  ],
  '8': [
    {'1': 'frequency'},
  ],
};

/// Descriptor for `RegistryItemBilling`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List registryItemBillingDescriptor = $convert.base64Decode(
    'ChNSZWdpc3RyeUl0ZW1CaWxsaW5nEk8KDmNvc3RfcGVyX21vbnRoGAEgASgLMicudmlhbS5hcH'
    'AudjEuUmVnaXN0cnlJdGVtQ29zdEJ5UmVzb3VyY2VIAFIMY29zdFBlck1vbnRoEk0KDWNvc3Rf'
    'cGVyX3llYXIYAiABKAsyJy52aWFtLmFwcC52MS5SZWdpc3RyeUl0ZW1Db3N0QnlSZXNvdXJjZU'
    'gAUgtjb3N0UGVyWWVhckILCglmcmVxdWVuY3k=');

@$core.Deprecated('Use registryItemCostByResourceDescriptor instead')
const RegistryItemCostByResource$json = {
  '1': 'RegistryItemCostByResource',
  '2': [
    {'1': 'per_machine', '3': 1, '4': 1, '5': 1, '10': 'perMachine'},
  ],
};

/// Descriptor for `RegistryItemCostByResource`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List registryItemCostByResourceDescriptor = $convert.base64Decode(
    'ChpSZWdpc3RyeUl0ZW1Db3N0QnlSZXNvdXJjZRIfCgtwZXJfbWFjaGluZRgBIAEoAVIKcGVyTW'
    'FjaGluZQ==');

@$core.Deprecated('Use registryItemDescriptor instead')
const RegistryItem$json = {
  '1': 'RegistryItem',
  '2': [
    {'1': 'item_id', '3': 1, '4': 1, '5': 9, '10': 'itemId'},
    {'1': 'organization_id', '3': 2, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'public_namespace', '3': 3, '4': 1, '5': 9, '10': 'publicNamespace'},
    {'1': 'name', '3': 4, '4': 1, '5': 9, '10': 'name'},
    {'1': 'type', '3': 5, '4': 1, '5': 14, '6': '.viam.app.packages.v1.PackageType', '10': 'type'},
    {'1': 'visibility', '3': 6, '4': 1, '5': 14, '6': '.viam.app.v1.Visibility', '10': 'visibility'},
    {'1': 'url', '3': 7, '4': 1, '5': 9, '10': 'url'},
    {'1': 'description', '3': 8, '4': 1, '5': 9, '10': 'description'},
    {'1': 'total_robot_usage', '3': 9, '4': 1, '5': 3, '10': 'totalRobotUsage'},
    {'1': 'total_external_robot_usage', '3': 13, '4': 1, '5': 3, '10': 'totalExternalRobotUsage'},
    {'1': 'total_organization_usage', '3': 10, '4': 1, '5': 3, '10': 'totalOrganizationUsage'},
    {'1': 'total_external_organization_usage', '3': 14, '4': 1, '5': 3, '10': 'totalExternalOrganizationUsage'},
    {'1': 'module_metadata', '3': 11, '4': 1, '5': 11, '6': '.viam.app.v1.ModuleMetadata', '9': 0, '10': 'moduleMetadata'},
    {'1': 'ml_model_metadata', '3': 12, '4': 1, '5': 11, '6': '.viam.app.v1.MLModelMetadata', '9': 0, '10': 'mlModelMetadata'},
    {'1': 'ml_training_metadata', '3': 18, '4': 1, '5': 11, '6': '.viam.app.v1.MLTrainingMetadata', '9': 0, '10': 'mlTrainingMetadata'},
    {'1': 'file_metadata', '3': 20, '4': 1, '5': 11, '6': '.viam.app.v1.FileMetadata', '9': 0, '10': 'fileMetadata'},
    {'1': 'created_at', '3': 15, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'createdAt'},
    {'1': 'updated_at', '3': 16, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'updatedAt'},
    {'1': 'deprecated_status', '3': 17, '4': 1, '5': 11, '6': '.viam.app.v1.DeprecatedStatus', '9': 1, '10': 'deprecatedStatus', '17': true},
    {'1': 'billing', '3': 19, '4': 1, '5': 11, '6': '.viam.app.v1.RegistryItemBilling', '9': 2, '10': 'billing', '17': true},
  ],
  '8': [
    {'1': 'metadata'},
    {'1': '_deprecated_status'},
    {'1': '_billing'},
  ],
};

/// Descriptor for `RegistryItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List registryItemDescriptor = $convert.base64Decode(
    'CgxSZWdpc3RyeUl0ZW0SFwoHaXRlbV9pZBgBIAEoCVIGaXRlbUlkEicKD29yZ2FuaXphdGlvbl'
    '9pZBgCIAEoCVIOb3JnYW5pemF0aW9uSWQSKQoQcHVibGljX25hbWVzcGFjZRgDIAEoCVIPcHVi'
    'bGljTmFtZXNwYWNlEhIKBG5hbWUYBCABKAlSBG5hbWUSNQoEdHlwZRgFIAEoDjIhLnZpYW0uYX'
    'BwLnBhY2thZ2VzLnYxLlBhY2thZ2VUeXBlUgR0eXBlEjcKCnZpc2liaWxpdHkYBiABKA4yFy52'
    'aWFtLmFwcC52MS5WaXNpYmlsaXR5Ugp2aXNpYmlsaXR5EhAKA3VybBgHIAEoCVIDdXJsEiAKC2'
    'Rlc2NyaXB0aW9uGAggASgJUgtkZXNjcmlwdGlvbhIqChF0b3RhbF9yb2JvdF91c2FnZRgJIAEo'
    'A1IPdG90YWxSb2JvdFVzYWdlEjsKGnRvdGFsX2V4dGVybmFsX3JvYm90X3VzYWdlGA0gASgDUh'
    'd0b3RhbEV4dGVybmFsUm9ib3RVc2FnZRI4Chh0b3RhbF9vcmdhbml6YXRpb25fdXNhZ2UYCiAB'
    'KANSFnRvdGFsT3JnYW5pemF0aW9uVXNhZ2USSQohdG90YWxfZXh0ZXJuYWxfb3JnYW5pemF0aW'
    '9uX3VzYWdlGA4gASgDUh50b3RhbEV4dGVybmFsT3JnYW5pemF0aW9uVXNhZ2USRgoPbW9kdWxl'
    'X21ldGFkYXRhGAsgASgLMhsudmlhbS5hcHAudjEuTW9kdWxlTWV0YWRhdGFIAFIObW9kdWxlTW'
    'V0YWRhdGESSgoRbWxfbW9kZWxfbWV0YWRhdGEYDCABKAsyHC52aWFtLmFwcC52MS5NTE1vZGVs'
    'TWV0YWRhdGFIAFIPbWxNb2RlbE1ldGFkYXRhElMKFG1sX3RyYWluaW5nX21ldGFkYXRhGBIgAS'
    'gLMh8udmlhbS5hcHAudjEuTUxUcmFpbmluZ01ldGFkYXRhSABSEm1sVHJhaW5pbmdNZXRhZGF0'
    'YRJACg1maWxlX21ldGFkYXRhGBQgASgLMhkudmlhbS5hcHAudjEuRmlsZU1ldGFkYXRhSABSDG'
    'ZpbGVNZXRhZGF0YRI5CgpjcmVhdGVkX2F0GA8gASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVz'
    'dGFtcFIJY3JlYXRlZEF0EjkKCnVwZGF0ZWRfYXQYECABKAsyGi5nb29nbGUucHJvdG9idWYuVG'
    'ltZXN0YW1wUgl1cGRhdGVkQXQSTwoRZGVwcmVjYXRlZF9zdGF0dXMYESABKAsyHS52aWFtLmFw'
    'cC52MS5EZXByZWNhdGVkU3RhdHVzSAFSEGRlcHJlY2F0ZWRTdGF0dXOIAQESPwoHYmlsbGluZx'
    'gTIAEoCzIgLnZpYW0uYXBwLnYxLlJlZ2lzdHJ5SXRlbUJpbGxpbmdIAlIHYmlsbGluZ4gBAUIK'
    'CghtZXRhZGF0YUIUChJfZGVwcmVjYXRlZF9zdGF0dXNCCgoIX2JpbGxpbmc=');

@$core.Deprecated('Use getRegistryItemRequestDescriptor instead')
const GetRegistryItemRequest$json = {
  '1': 'GetRegistryItemRequest',
  '2': [
    {'1': 'item_id', '3': 1, '4': 1, '5': 9, '10': 'itemId'},
    {'1': 'include_markdown_documentation', '3': 2, '4': 1, '5': 8, '9': 0, '10': 'includeMarkdownDocumentation', '17': true},
  ],
  '8': [
    {'1': '_include_markdown_documentation'},
  ],
};

/// Descriptor for `GetRegistryItemRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRegistryItemRequestDescriptor = $convert.base64Decode(
    'ChZHZXRSZWdpc3RyeUl0ZW1SZXF1ZXN0EhcKB2l0ZW1faWQYASABKAlSBml0ZW1JZBJJCh5pbm'
    'NsdWRlX21hcmtkb3duX2RvY3VtZW50YXRpb24YAiABKAhIAFIcaW5jbHVkZU1hcmtkb3duRG9j'
    'dW1lbnRhdGlvbogBAUIhCh9faW5jbHVkZV9tYXJrZG93bl9kb2N1bWVudGF0aW9u');

@$core.Deprecated('Use getRegistryItemResponseDescriptor instead')
const GetRegistryItemResponse$json = {
  '1': 'GetRegistryItemResponse',
  '2': [
    {'1': 'item', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.RegistryItem', '10': 'item'},
  ],
};

/// Descriptor for `GetRegistryItemResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRegistryItemResponseDescriptor = $convert.base64Decode(
    'ChdHZXRSZWdpc3RyeUl0ZW1SZXNwb25zZRItCgRpdGVtGAEgASgLMhkudmlhbS5hcHAudjEuUm'
    'VnaXN0cnlJdGVtUgRpdGVt');

@$core.Deprecated('Use createRegistryItemRequestDescriptor instead')
const CreateRegistryItemRequest$json = {
  '1': 'CreateRegistryItemRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'type', '3': 3, '4': 1, '5': 14, '6': '.viam.app.packages.v1.PackageType', '10': 'type'},
  ],
};

/// Descriptor for `CreateRegistryItemRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createRegistryItemRequestDescriptor = $convert.base64Decode(
    'ChlDcmVhdGVSZWdpc3RyeUl0ZW1SZXF1ZXN0EicKD29yZ2FuaXphdGlvbl9pZBgBIAEoCVIOb3'
    'JnYW5pemF0aW9uSWQSEgoEbmFtZRgCIAEoCVIEbmFtZRI1CgR0eXBlGAMgASgOMiEudmlhbS5h'
    'cHAucGFja2FnZXMudjEuUGFja2FnZVR5cGVSBHR5cGU=');

@$core.Deprecated('Use createRegistryItemResponseDescriptor instead')
const CreateRegistryItemResponse$json = {
  '1': 'CreateRegistryItemResponse',
};

/// Descriptor for `CreateRegistryItemResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createRegistryItemResponseDescriptor = $convert.base64Decode(
    'ChpDcmVhdGVSZWdpc3RyeUl0ZW1SZXNwb25zZQ==');

@$core.Deprecated('Use updateRegistryItemRequestDescriptor instead')
const UpdateRegistryItemRequest$json = {
  '1': 'UpdateRegistryItemRequest',
  '2': [
    {'1': 'item_id', '3': 1, '4': 1, '5': 9, '10': 'itemId'},
    {'1': 'type', '3': 2, '4': 1, '5': 14, '6': '.viam.app.packages.v1.PackageType', '10': 'type'},
    {'1': 'description', '3': 3, '4': 1, '5': 9, '10': 'description'},
    {'1': 'visibility', '3': 4, '4': 1, '5': 14, '6': '.viam.app.v1.Visibility', '10': 'visibility'},
    {'1': 'url', '3': 5, '4': 1, '5': 9, '9': 1, '10': 'url', '17': true},
    {'1': 'update_module_metadata', '3': 6, '4': 1, '5': 11, '6': '.viam.app.v1.UpdateModuleMetadata', '9': 0, '10': 'updateModuleMetadata'},
    {'1': 'update_ml_model_metadata', '3': 7, '4': 1, '5': 11, '6': '.viam.app.v1.UpdateMLModelMetadata', '9': 0, '10': 'updateMlModelMetadata'},
    {'1': 'update_ml_training_metadata', '3': 8, '4': 1, '5': 11, '6': '.viam.app.v1.UpdateMLTrainingMetadata', '9': 0, '10': 'updateMlTrainingMetadata'},
    {'1': 'markdown_description', '3': 9, '4': 1, '5': 9, '9': 2, '10': 'markdownDescription', '17': true},
    {'1': 'billing', '3': 10, '4': 1, '5': 11, '6': '.viam.app.v1.RegistryItemBilling', '9': 3, '10': 'billing', '17': true},
  ],
  '8': [
    {'1': 'metadata'},
    {'1': '_url'},
    {'1': '_markdown_description'},
    {'1': '_billing'},
  ],
};

/// Descriptor for `UpdateRegistryItemRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateRegistryItemRequestDescriptor = $convert.base64Decode(
    'ChlVcGRhdGVSZWdpc3RyeUl0ZW1SZXF1ZXN0EhcKB2l0ZW1faWQYASABKAlSBml0ZW1JZBI1Cg'
    'R0eXBlGAIgASgOMiEudmlhbS5hcHAucGFja2FnZXMudjEuUGFja2FnZVR5cGVSBHR5cGUSIAoL'
    'ZGVzY3JpcHRpb24YAyABKAlSC2Rlc2NyaXB0aW9uEjcKCnZpc2liaWxpdHkYBCABKA4yFy52aW'
    'FtLmFwcC52MS5WaXNpYmlsaXR5Ugp2aXNpYmlsaXR5EhUKA3VybBgFIAEoCUgBUgN1cmyIAQES'
    'WQoWdXBkYXRlX21vZHVsZV9tZXRhZGF0YRgGIAEoCzIhLnZpYW0uYXBwLnYxLlVwZGF0ZU1vZH'
    'VsZU1ldGFkYXRhSABSFHVwZGF0ZU1vZHVsZU1ldGFkYXRhEl0KGHVwZGF0ZV9tbF9tb2RlbF9t'
    'ZXRhZGF0YRgHIAEoCzIiLnZpYW0uYXBwLnYxLlVwZGF0ZU1MTW9kZWxNZXRhZGF0YUgAUhV1cG'
    'RhdGVNbE1vZGVsTWV0YWRhdGESZgobdXBkYXRlX21sX3RyYWluaW5nX21ldGFkYXRhGAggASgL'
    'MiUudmlhbS5hcHAudjEuVXBkYXRlTUxUcmFpbmluZ01ldGFkYXRhSABSGHVwZGF0ZU1sVHJhaW'
    '5pbmdNZXRhZGF0YRI2ChRtYXJrZG93bl9kZXNjcmlwdGlvbhgJIAEoCUgCUhNtYXJrZG93bkRl'
    'c2NyaXB0aW9uiAEBEj8KB2JpbGxpbmcYCiABKAsyIC52aWFtLmFwcC52MS5SZWdpc3RyeUl0ZW'
    '1CaWxsaW5nSANSB2JpbGxpbmeIAQFCCgoIbWV0YWRhdGFCBgoEX3VybEIXChVfbWFya2Rvd25f'
    'ZGVzY3JpcHRpb25CCgoIX2JpbGxpbmc=');

@$core.Deprecated('Use updateRegistryItemResponseDescriptor instead')
const UpdateRegistryItemResponse$json = {
  '1': 'UpdateRegistryItemResponse',
};

/// Descriptor for `UpdateRegistryItemResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateRegistryItemResponseDescriptor = $convert.base64Decode(
    'ChpVcGRhdGVSZWdpc3RyeUl0ZW1SZXNwb25zZQ==');

@$core.Deprecated('Use listRegistryItemsRequestDescriptor instead')
const ListRegistryItemsRequest$json = {
  '1': 'ListRegistryItemsRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'organizationId', '17': true},
    {'1': 'types', '3': 2, '4': 3, '5': 14, '6': '.viam.app.packages.v1.PackageType', '10': 'types'},
    {'1': 'visibilities', '3': 3, '4': 3, '5': 14, '6': '.viam.app.v1.Visibility', '10': 'visibilities'},
    {'1': 'platforms', '3': 4, '4': 3, '5': 9, '10': 'platforms'},
    {'1': 'statuses', '3': 5, '4': 3, '5': 14, '6': '.viam.app.v1.RegistryItemStatus', '10': 'statuses'},
    {'1': 'search_term', '3': 6, '4': 1, '5': 9, '9': 1, '10': 'searchTerm', '17': true},
    {'1': 'page_token', '3': 7, '4': 1, '5': 9, '9': 2, '10': 'pageToken', '17': true},
    {'1': 'public_namespaces', '3': 8, '4': 3, '5': 9, '10': 'publicNamespaces'},
    {'1': 'include_markdown_documentation', '3': 9, '4': 1, '5': 8, '9': 3, '10': 'includeMarkdownDocumentation', '17': true},
    {'1': 'module_source_types', '3': 10, '4': 3, '5': 14, '6': '.viam.app.v1.ModuleSourceType', '10': 'moduleSourceTypes'},
    {'1': 'module_languages', '3': 11, '4': 3, '5': 14, '6': '.viam.app.v1.ModuleLanguage', '10': 'moduleLanguages'},
    {'1': 'show_owned_deprecated', '3': 12, '4': 1, '5': 8, '9': 4, '10': 'showOwnedDeprecated', '17': true},
  ],
  '8': [
    {'1': '_organization_id'},
    {'1': '_search_term'},
    {'1': '_page_token'},
    {'1': '_include_markdown_documentation'},
    {'1': '_show_owned_deprecated'},
  ],
};

/// Descriptor for `ListRegistryItemsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listRegistryItemsRequestDescriptor = $convert.base64Decode(
    'ChhMaXN0UmVnaXN0cnlJdGVtc1JlcXVlc3QSLAoPb3JnYW5pemF0aW9uX2lkGAEgASgJSABSDm'
    '9yZ2FuaXphdGlvbklkiAEBEjcKBXR5cGVzGAIgAygOMiEudmlhbS5hcHAucGFja2FnZXMudjEu'
    'UGFja2FnZVR5cGVSBXR5cGVzEjsKDHZpc2liaWxpdGllcxgDIAMoDjIXLnZpYW0uYXBwLnYxLl'
    'Zpc2liaWxpdHlSDHZpc2liaWxpdGllcxIcCglwbGF0Zm9ybXMYBCADKAlSCXBsYXRmb3JtcxI7'
    'CghzdGF0dXNlcxgFIAMoDjIfLnZpYW0uYXBwLnYxLlJlZ2lzdHJ5SXRlbVN0YXR1c1IIc3RhdH'
    'VzZXMSJAoLc2VhcmNoX3Rlcm0YBiABKAlIAVIKc2VhcmNoVGVybYgBARIiCgpwYWdlX3Rva2Vu'
    'GAcgASgJSAJSCXBhZ2VUb2tlbogBARIrChFwdWJsaWNfbmFtZXNwYWNlcxgIIAMoCVIQcHVibG'
    'ljTmFtZXNwYWNlcxJJCh5pbmNsdWRlX21hcmtkb3duX2RvY3VtZW50YXRpb24YCSABKAhIA1Ic'
    'aW5jbHVkZU1hcmtkb3duRG9jdW1lbnRhdGlvbogBARJNChNtb2R1bGVfc291cmNlX3R5cGVzGA'
    'ogAygOMh0udmlhbS5hcHAudjEuTW9kdWxlU291cmNlVHlwZVIRbW9kdWxlU291cmNlVHlwZXMS'
    'RgoQbW9kdWxlX2xhbmd1YWdlcxgLIAMoDjIbLnZpYW0uYXBwLnYxLk1vZHVsZUxhbmd1YWdlUg'
    '9tb2R1bGVMYW5ndWFnZXMSNwoVc2hvd19vd25lZF9kZXByZWNhdGVkGAwgASgISARSE3Nob3dP'
    'd25lZERlcHJlY2F0ZWSIAQFCEgoQX29yZ2FuaXphdGlvbl9pZEIOCgxfc2VhcmNoX3Rlcm1CDQ'
    'oLX3BhZ2VfdG9rZW5CIQofX2luY2x1ZGVfbWFya2Rvd25fZG9jdW1lbnRhdGlvbkIYChZfc2hv'
    'd19vd25lZF9kZXByZWNhdGVk');

@$core.Deprecated('Use listRegistryItemsResponseDescriptor instead')
const ListRegistryItemsResponse$json = {
  '1': 'ListRegistryItemsResponse',
  '2': [
    {'1': 'items', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.RegistryItem', '10': 'items'},
  ],
};

/// Descriptor for `ListRegistryItemsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listRegistryItemsResponseDescriptor = $convert.base64Decode(
    'ChlMaXN0UmVnaXN0cnlJdGVtc1Jlc3BvbnNlEi8KBWl0ZW1zGAEgAygLMhkudmlhbS5hcHAudj'
    'EuUmVnaXN0cnlJdGVtUgVpdGVtcw==');

@$core.Deprecated('Use deleteRegistryItemRequestDescriptor instead')
const DeleteRegistryItemRequest$json = {
  '1': 'DeleteRegistryItemRequest',
  '2': [
    {'1': 'item_id', '3': 1, '4': 1, '5': 9, '10': 'itemId'},
  ],
};

/// Descriptor for `DeleteRegistryItemRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteRegistryItemRequestDescriptor = $convert.base64Decode(
    'ChlEZWxldGVSZWdpc3RyeUl0ZW1SZXF1ZXN0EhcKB2l0ZW1faWQYASABKAlSBml0ZW1JZA==');

@$core.Deprecated('Use deleteRegistryItemResponseDescriptor instead')
const DeleteRegistryItemResponse$json = {
  '1': 'DeleteRegistryItemResponse',
};

/// Descriptor for `DeleteRegistryItemResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteRegistryItemResponseDescriptor = $convert.base64Decode(
    'ChpEZWxldGVSZWdpc3RyeUl0ZW1SZXNwb25zZQ==');

@$core.Deprecated('Use renameRegistryItemRequestDescriptor instead')
const RenameRegistryItemRequest$json = {
  '1': 'RenameRegistryItemRequest',
  '2': [
    {'1': 'item_id', '3': 1, '4': 1, '5': 9, '10': 'itemId'},
    {'1': 'new_name', '3': 2, '4': 1, '5': 9, '10': 'newName'},
  ],
};

/// Descriptor for `RenameRegistryItemRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List renameRegistryItemRequestDescriptor = $convert.base64Decode(
    'ChlSZW5hbWVSZWdpc3RyeUl0ZW1SZXF1ZXN0EhcKB2l0ZW1faWQYASABKAlSBml0ZW1JZBIZCg'
    'huZXdfbmFtZRgCIAEoCVIHbmV3TmFtZQ==');

@$core.Deprecated('Use renameRegistryItemResponseDescriptor instead')
const RenameRegistryItemResponse$json = {
  '1': 'RenameRegistryItemResponse',
  '2': [
    {'1': 'item', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.RegistryItem', '10': 'item'},
  ],
};

/// Descriptor for `RenameRegistryItemResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List renameRegistryItemResponseDescriptor = $convert.base64Decode(
    'ChpSZW5hbWVSZWdpc3RyeUl0ZW1SZXNwb25zZRItCgRpdGVtGAEgASgLMhkudmlhbS5hcHAudj'
    'EuUmVnaXN0cnlJdGVtUgRpdGVt');

@$core.Deprecated('Use transferRegistryItemRequestDescriptor instead')
const TransferRegistryItemRequest$json = {
  '1': 'TransferRegistryItemRequest',
  '2': [
    {'1': 'item_id', '3': 1, '4': 1, '5': 9, '10': 'itemId'},
    {'1': 'new_public_namespace', '3': 2, '4': 1, '5': 9, '10': 'newPublicNamespace'},
  ],
};

/// Descriptor for `TransferRegistryItemRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List transferRegistryItemRequestDescriptor = $convert.base64Decode(
    'ChtUcmFuc2ZlclJlZ2lzdHJ5SXRlbVJlcXVlc3QSFwoHaXRlbV9pZBgBIAEoCVIGaXRlbUlkEj'
    'AKFG5ld19wdWJsaWNfbmFtZXNwYWNlGAIgASgJUhJuZXdQdWJsaWNOYW1lc3BhY2U=');

@$core.Deprecated('Use transferRegistryItemResponseDescriptor instead')
const TransferRegistryItemResponse$json = {
  '1': 'TransferRegistryItemResponse',
};

/// Descriptor for `TransferRegistryItemResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List transferRegistryItemResponseDescriptor = $convert.base64Decode(
    'ChxUcmFuc2ZlclJlZ2lzdHJ5SXRlbVJlc3BvbnNl');

@$core.Deprecated('Use deprecateRegistryItemRequestDescriptor instead')
const DeprecateRegistryItemRequest$json = {
  '1': 'DeprecateRegistryItemRequest',
  '2': [
    {'1': 'item_id', '3': 1, '4': 1, '5': 9, '10': 'itemId'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `DeprecateRegistryItemRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deprecateRegistryItemRequestDescriptor = $convert.base64Decode(
    'ChxEZXByZWNhdGVSZWdpc3RyeUl0ZW1SZXF1ZXN0EhcKB2l0ZW1faWQYASABKAlSBml0ZW1JZB'
    'IYCgdtZXNzYWdlGAIgASgJUgdtZXNzYWdl');

@$core.Deprecated('Use deprecateRegistryItemResponseDescriptor instead')
const DeprecateRegistryItemResponse$json = {
  '1': 'DeprecateRegistryItemResponse',
};

/// Descriptor for `DeprecateRegistryItemResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deprecateRegistryItemResponseDescriptor = $convert.base64Decode(
    'Ch1EZXByZWNhdGVSZWdpc3RyeUl0ZW1SZXNwb25zZQ==');

@$core.Deprecated('Use undeprecateRegistryItemRequestDescriptor instead')
const UndeprecateRegistryItemRequest$json = {
  '1': 'UndeprecateRegistryItemRequest',
  '2': [
    {'1': 'item_id', '3': 1, '4': 1, '5': 9, '10': 'itemId'},
  ],
};

/// Descriptor for `UndeprecateRegistryItemRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List undeprecateRegistryItemRequestDescriptor = $convert.base64Decode(
    'Ch5VbmRlcHJlY2F0ZVJlZ2lzdHJ5SXRlbVJlcXVlc3QSFwoHaXRlbV9pZBgBIAEoCVIGaXRlbU'
    'lk');

@$core.Deprecated('Use undeprecateRegistryItemResponseDescriptor instead')
const UndeprecateRegistryItemResponse$json = {
  '1': 'UndeprecateRegistryItemResponse',
};

/// Descriptor for `UndeprecateRegistryItemResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List undeprecateRegistryItemResponseDescriptor = $convert.base64Decode(
    'Ch9VbmRlcHJlY2F0ZVJlZ2lzdHJ5SXRlbVJlc3BvbnNl');

@$core.Deprecated('Use createModuleRequestDescriptor instead')
const CreateModuleRequest$json = {
  '1': 'CreateModuleRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `CreateModuleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createModuleRequestDescriptor = $convert.base64Decode(
    'ChNDcmVhdGVNb2R1bGVSZXF1ZXN0EicKD29yZ2FuaXphdGlvbl9pZBgBIAEoCVIOb3JnYW5pem'
    'F0aW9uSWQSEgoEbmFtZRgCIAEoCVIEbmFtZQ==');

@$core.Deprecated('Use createModuleResponseDescriptor instead')
const CreateModuleResponse$json = {
  '1': 'CreateModuleResponse',
  '2': [
    {'1': 'module_id', '3': 1, '4': 1, '5': 9, '10': 'moduleId'},
    {'1': 'url', '3': 2, '4': 1, '5': 9, '10': 'url'},
  ],
};

/// Descriptor for `CreateModuleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createModuleResponseDescriptor = $convert.base64Decode(
    'ChRDcmVhdGVNb2R1bGVSZXNwb25zZRIbCgltb2R1bGVfaWQYASABKAlSCG1vZHVsZUlkEhAKA3'
    'VybBgCIAEoCVIDdXJs');

@$core.Deprecated('Use updateModuleRequestDescriptor instead')
const UpdateModuleRequest$json = {
  '1': 'UpdateModuleRequest',
  '2': [
    {'1': 'module_id', '3': 1, '4': 1, '5': 9, '10': 'moduleId'},
    {'1': 'visibility', '3': 2, '4': 1, '5': 14, '6': '.viam.app.v1.Visibility', '10': 'visibility'},
    {'1': 'url', '3': 3, '4': 1, '5': 9, '10': 'url'},
    {'1': 'description', '3': 4, '4': 1, '5': 9, '10': 'description'},
    {'1': 'models', '3': 5, '4': 3, '5': 11, '6': '.viam.app.v1.Model', '10': 'models'},
    {'1': 'entrypoint', '3': 6, '4': 1, '5': 9, '10': 'entrypoint'},
    {'1': 'first_run', '3': 7, '4': 1, '5': 9, '9': 0, '10': 'firstRun', '17': true},
    {'1': 'apps', '3': 8, '4': 3, '5': 11, '6': '.viam.app.v1.App', '10': 'apps'},
    {'1': 'markdown_description', '3': 9, '4': 1, '5': 9, '9': 1, '10': 'markdownDescription', '17': true},
  ],
  '8': [
    {'1': '_first_run'},
    {'1': '_markdown_description'},
  ],
};

/// Descriptor for `UpdateModuleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateModuleRequestDescriptor = $convert.base64Decode(
    'ChNVcGRhdGVNb2R1bGVSZXF1ZXN0EhsKCW1vZHVsZV9pZBgBIAEoCVIIbW9kdWxlSWQSNwoKdm'
    'lzaWJpbGl0eRgCIAEoDjIXLnZpYW0uYXBwLnYxLlZpc2liaWxpdHlSCnZpc2liaWxpdHkSEAoD'
    'dXJsGAMgASgJUgN1cmwSIAoLZGVzY3JpcHRpb24YBCABKAlSC2Rlc2NyaXB0aW9uEioKBm1vZG'
    'VscxgFIAMoCzISLnZpYW0uYXBwLnYxLk1vZGVsUgZtb2RlbHMSHgoKZW50cnlwb2ludBgGIAEo'
    'CVIKZW50cnlwb2ludBIgCglmaXJzdF9ydW4YByABKAlIAFIIZmlyc3RSdW6IAQESJAoEYXBwcx'
    'gIIAMoCzIQLnZpYW0uYXBwLnYxLkFwcFIEYXBwcxI2ChRtYXJrZG93bl9kZXNjcmlwdGlvbhgJ'
    'IAEoCUgBUhNtYXJrZG93bkRlc2NyaXB0aW9uiAEBQgwKCl9maXJzdF9ydW5CFwoVX21hcmtkb3'
    'duX2Rlc2NyaXB0aW9u');

@$core.Deprecated('Use allowedOrgIDsDescriptor instead')
const AllowedOrgIDs$json = {
  '1': 'AllowedOrgIDs',
  '2': [
    {'1': 'ids', '3': 1, '4': 3, '5': 9, '10': 'ids'},
  ],
};

/// Descriptor for `AllowedOrgIDs`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List allowedOrgIDsDescriptor = $convert.base64Decode(
    'Cg1BbGxvd2VkT3JnSURzEhAKA2lkcxgBIAMoCVIDaWRz');

@$core.Deprecated('Use appDescriptor instead')
const App$json = {
  '1': 'App',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'type', '3': 2, '4': 1, '5': 9, '10': 'type'},
    {'1': 'entrypoint', '3': 3, '4': 1, '5': 9, '10': 'entrypoint'},
    {'1': 'fragment_ids', '3': 4, '4': 3, '5': 9, '10': 'fragmentIds'},
    {'1': 'logo_path', '3': 5, '4': 1, '5': 9, '9': 0, '10': 'logoPath', '17': true},
    {'1': 'customizations', '3': 6, '4': 1, '5': 11, '6': '.viam.app.v1.AppCustomizations', '10': 'customizations'},
    {'1': 'allowed_org_ids', '3': 7, '4': 1, '5': 11, '6': '.viam.app.v1.AllowedOrgIDs', '9': 1, '10': 'allowedOrgIds', '17': true},
  ],
  '8': [
    {'1': '_logo_path'},
    {'1': '_allowed_org_ids'},
  ],
};

/// Descriptor for `App`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List appDescriptor = $convert.base64Decode(
    'CgNBcHASEgoEbmFtZRgBIAEoCVIEbmFtZRISCgR0eXBlGAIgASgJUgR0eXBlEh4KCmVudHJ5cG'
    '9pbnQYAyABKAlSCmVudHJ5cG9pbnQSIQoMZnJhZ21lbnRfaWRzGAQgAygJUgtmcmFnbWVudElk'
    'cxIgCglsb2dvX3BhdGgYBSABKAlIAFIIbG9nb1BhdGiIAQESRgoOY3VzdG9taXphdGlvbnMYBi'
    'ABKAsyHi52aWFtLmFwcC52MS5BcHBDdXN0b21pemF0aW9uc1IOY3VzdG9taXphdGlvbnMSRwoP'
    'YWxsb3dlZF9vcmdfaWRzGAcgASgLMhoudmlhbS5hcHAudjEuQWxsb3dlZE9yZ0lEc0gBUg1hbG'
    'xvd2VkT3JnSWRziAEBQgwKCl9sb2dvX3BhdGhCEgoQX2FsbG93ZWRfb3JnX2lkcw==');

@$core.Deprecated('Use updateModuleResponseDescriptor instead')
const UpdateModuleResponse$json = {
  '1': 'UpdateModuleResponse',
  '2': [
    {'1': 'url', '3': 1, '4': 1, '5': 9, '10': 'url'},
  ],
};

/// Descriptor for `UpdateModuleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateModuleResponseDescriptor = $convert.base64Decode(
    'ChRVcGRhdGVNb2R1bGVSZXNwb25zZRIQCgN1cmwYASABKAlSA3VybA==');

@$core.Deprecated('Use updateModuleMetadataDescriptor instead')
const UpdateModuleMetadata$json = {
  '1': 'UpdateModuleMetadata',
  '2': [
    {'1': 'models', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.Model', '10': 'models'},
    {'1': 'entrypoint', '3': 2, '4': 1, '5': 9, '10': 'entrypoint'},
    {'1': 'apps', '3': 3, '4': 3, '5': 11, '6': '.viam.app.v1.App', '10': 'apps'},
    {'1': 'source_type', '3': 4, '4': 1, '5': 14, '6': '.viam.app.v1.ModuleSourceType', '9': 0, '10': 'sourceType', '17': true},
    {'1': 'language', '3': 5, '4': 1, '5': 14, '6': '.viam.app.v1.ModuleLanguage', '9': 1, '10': 'language', '17': true},
    {'1': 'min_viam_server_version', '3': 6, '4': 1, '5': 9, '9': 2, '10': 'minViamServerVersion', '17': true},
  ],
  '8': [
    {'1': '_source_type'},
    {'1': '_language'},
    {'1': '_min_viam_server_version'},
  ],
};

/// Descriptor for `UpdateModuleMetadata`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateModuleMetadataDescriptor = $convert.base64Decode(
    'ChRVcGRhdGVNb2R1bGVNZXRhZGF0YRIqCgZtb2RlbHMYASADKAsyEi52aWFtLmFwcC52MS5Nb2'
    'RlbFIGbW9kZWxzEh4KCmVudHJ5cG9pbnQYAiABKAlSCmVudHJ5cG9pbnQSJAoEYXBwcxgDIAMo'
    'CzIQLnZpYW0uYXBwLnYxLkFwcFIEYXBwcxJDCgtzb3VyY2VfdHlwZRgEIAEoDjIdLnZpYW0uYX'
    'BwLnYxLk1vZHVsZVNvdXJjZVR5cGVIAFIKc291cmNlVHlwZYgBARI8CghsYW5ndWFnZRgFIAEo'
    'DjIbLnZpYW0uYXBwLnYxLk1vZHVsZUxhbmd1YWdlSAFSCGxhbmd1YWdliAEBEjoKF21pbl92aW'
    'FtX3NlcnZlcl92ZXJzaW9uGAYgASgJSAJSFG1pblZpYW1TZXJ2ZXJWZXJzaW9uiAEBQg4KDF9z'
    'b3VyY2VfdHlwZUILCglfbGFuZ3VhZ2VCGgoYX21pbl92aWFtX3NlcnZlcl92ZXJzaW9u');

@$core.Deprecated('Use updateMLModelMetadataDescriptor instead')
const UpdateMLModelMetadata$json = {
  '1': 'UpdateMLModelMetadata',
  '2': [
    {'1': 'model_type', '3': 1, '4': 1, '5': 14, '6': '.viam.app.mltraining.v1.ModelType', '10': 'modelType'},
    {'1': 'model_framework', '3': 2, '4': 1, '5': 14, '6': '.viam.app.mltraining.v1.ModelFramework', '10': 'modelFramework'},
    {'1': 'deployment_modular_resources', '3': 3, '4': 3, '5': 9, '10': 'deploymentModularResources'},
  ],
};

/// Descriptor for `UpdateMLModelMetadata`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateMLModelMetadataDescriptor = $convert.base64Decode(
    'ChVVcGRhdGVNTE1vZGVsTWV0YWRhdGESQAoKbW9kZWxfdHlwZRgBIAEoDjIhLnZpYW0uYXBwLm'
    '1sdHJhaW5pbmcudjEuTW9kZWxUeXBlUgltb2RlbFR5cGUSTwoPbW9kZWxfZnJhbWV3b3JrGAIg'
    'ASgOMiYudmlhbS5hcHAubWx0cmFpbmluZy52MS5Nb2RlbEZyYW1ld29ya1IObW9kZWxGcmFtZX'
    'dvcmsSQAocZGVwbG95bWVudF9tb2R1bGFyX3Jlc291cmNlcxgDIAMoCVIaZGVwbG95bWVudE1v'
    'ZHVsYXJSZXNvdXJjZXM=');

@$core.Deprecated('Use updateMLTrainingMetadataDescriptor instead')
const UpdateMLTrainingMetadata$json = {
  '1': 'UpdateMLTrainingMetadata',
  '2': [
    {'1': 'model_type', '3': 1, '4': 1, '5': 14, '6': '.viam.app.mltraining.v1.ModelType', '10': 'modelType'},
    {'1': 'model_framework', '3': 2, '4': 1, '5': 14, '6': '.viam.app.mltraining.v1.ModelFramework', '10': 'modelFramework'},
    {'1': 'draft', '3': 3, '4': 1, '5': 8, '10': 'draft'},
    {'1': 'deployment_modular_resources', '3': 4, '4': 3, '5': 9, '10': 'deploymentModularResources'},
  ],
};

/// Descriptor for `UpdateMLTrainingMetadata`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateMLTrainingMetadataDescriptor = $convert.base64Decode(
    'ChhVcGRhdGVNTFRyYWluaW5nTWV0YWRhdGESQAoKbW9kZWxfdHlwZRgBIAEoDjIhLnZpYW0uYX'
    'BwLm1sdHJhaW5pbmcudjEuTW9kZWxUeXBlUgltb2RlbFR5cGUSTwoPbW9kZWxfZnJhbWV3b3Jr'
    'GAIgASgOMiYudmlhbS5hcHAubWx0cmFpbmluZy52MS5Nb2RlbEZyYW1ld29ya1IObW9kZWxGcm'
    'FtZXdvcmsSFAoFZHJhZnQYAyABKAhSBWRyYWZ0EkAKHGRlcGxveW1lbnRfbW9kdWxhcl9yZXNv'
    'dXJjZXMYBCADKAlSGmRlcGxveW1lbnRNb2R1bGFyUmVzb3VyY2Vz');

@$core.Deprecated('Use modelDescriptor instead')
const Model$json = {
  '1': 'Model',
  '2': [
    {'1': 'api', '3': 1, '4': 1, '5': 9, '10': 'api'},
    {'1': 'model', '3': 2, '4': 1, '5': 9, '10': 'model'},
    {'1': 'markdown_documentation', '3': 3, '4': 1, '5': 9, '9': 0, '10': 'markdownDocumentation', '17': true},
    {'1': 'description', '3': 4, '4': 1, '5': 9, '9': 1, '10': 'description', '17': true},
    {'1': 'supported_hardware', '3': 5, '4': 3, '5': 9, '10': 'supportedHardware'},
    {'1': 'apis', '3': 6, '4': 3, '5': 9, '10': 'apis'},
  ],
  '8': [
    {'1': '_markdown_documentation'},
    {'1': '_description'},
  ],
};

/// Descriptor for `Model`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List modelDescriptor = $convert.base64Decode(
    'CgVNb2RlbBIQCgNhcGkYASABKAlSA2FwaRIUCgVtb2RlbBgCIAEoCVIFbW9kZWwSOgoWbWFya2'
    'Rvd25fZG9jdW1lbnRhdGlvbhgDIAEoCUgAUhVtYXJrZG93bkRvY3VtZW50YXRpb26IAQESJQoL'
    'ZGVzY3JpcHRpb24YBCABKAlIAVILZGVzY3JpcHRpb26IAQESLQoSc3VwcG9ydGVkX2hhcmR3YX'
    'JlGAUgAygJUhFzdXBwb3J0ZWRIYXJkd2FyZRISCgRhcGlzGAYgAygJUgRhcGlzQhkKF19tYXJr'
    'ZG93bl9kb2N1bWVudGF0aW9uQg4KDF9kZXNjcmlwdGlvbg==');

@$core.Deprecated('Use moduleFileInfoDescriptor instead')
const ModuleFileInfo$json = {
  '1': 'ModuleFileInfo',
  '2': [
    {'1': 'module_id', '3': 1, '4': 1, '5': 9, '10': 'moduleId'},
    {'1': 'version', '3': 2, '4': 1, '5': 9, '10': 'version'},
    {'1': 'platform', '3': 3, '4': 1, '5': 9, '10': 'platform'},
    {'1': 'platform_tags', '3': 5, '4': 3, '5': 9, '10': 'platformTags'},
  ],
};

/// Descriptor for `ModuleFileInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List moduleFileInfoDescriptor = $convert.base64Decode(
    'Cg5Nb2R1bGVGaWxlSW5mbxIbCgltb2R1bGVfaWQYASABKAlSCG1vZHVsZUlkEhgKB3ZlcnNpb2'
    '4YAiABKAlSB3ZlcnNpb24SGgoIcGxhdGZvcm0YAyABKAlSCHBsYXRmb3JtEiMKDXBsYXRmb3Jt'
    'X3RhZ3MYBSADKAlSDHBsYXRmb3JtVGFncw==');

@$core.Deprecated('Use uploadModuleFileRequestDescriptor instead')
const UploadModuleFileRequest$json = {
  '1': 'UploadModuleFileRequest',
  '2': [
    {'1': 'module_file_info', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.ModuleFileInfo', '9': 0, '10': 'moduleFileInfo'},
    {'1': 'file', '3': 2, '4': 1, '5': 12, '9': 0, '10': 'file'},
  ],
  '8': [
    {'1': 'module_file'},
  ],
};

/// Descriptor for `UploadModuleFileRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List uploadModuleFileRequestDescriptor = $convert.base64Decode(
    'ChdVcGxvYWRNb2R1bGVGaWxlUmVxdWVzdBJHChBtb2R1bGVfZmlsZV9pbmZvGAEgASgLMhsudm'
    'lhbS5hcHAudjEuTW9kdWxlRmlsZUluZm9IAFIObW9kdWxlRmlsZUluZm8SFAoEZmlsZRgCIAEo'
    'DEgAUgRmaWxlQg0KC21vZHVsZV9maWxl');

@$core.Deprecated('Use uploadModuleFileResponseDescriptor instead')
const UploadModuleFileResponse$json = {
  '1': 'UploadModuleFileResponse',
  '2': [
    {'1': 'url', '3': 1, '4': 1, '5': 9, '10': 'url'},
  ],
};

/// Descriptor for `UploadModuleFileResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List uploadModuleFileResponseDescriptor = $convert.base64Decode(
    'ChhVcGxvYWRNb2R1bGVGaWxlUmVzcG9uc2USEAoDdXJsGAEgASgJUgN1cmw=');

@$core.Deprecated('Use getModuleRequestDescriptor instead')
const GetModuleRequest$json = {
  '1': 'GetModuleRequest',
  '2': [
    {'1': 'module_id', '3': 1, '4': 1, '5': 9, '10': 'moduleId'},
    {'1': 'include_markdown_documentation', '3': 2, '4': 1, '5': 8, '9': 0, '10': 'includeMarkdownDocumentation', '17': true},
  ],
  '8': [
    {'1': '_include_markdown_documentation'},
  ],
};

/// Descriptor for `GetModuleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getModuleRequestDescriptor = $convert.base64Decode(
    'ChBHZXRNb2R1bGVSZXF1ZXN0EhsKCW1vZHVsZV9pZBgBIAEoCVIIbW9kdWxlSWQSSQoeaW5jbH'
    'VkZV9tYXJrZG93bl9kb2N1bWVudGF0aW9uGAIgASgISABSHGluY2x1ZGVNYXJrZG93bkRvY3Vt'
    'ZW50YXRpb26IAQFCIQofX2luY2x1ZGVfbWFya2Rvd25fZG9jdW1lbnRhdGlvbg==');

@$core.Deprecated('Use getModuleResponseDescriptor instead')
const GetModuleResponse$json = {
  '1': 'GetModuleResponse',
  '2': [
    {'1': 'module', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.Module', '10': 'module'},
  ],
};

/// Descriptor for `GetModuleResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getModuleResponseDescriptor = $convert.base64Decode(
    'ChFHZXRNb2R1bGVSZXNwb25zZRIrCgZtb2R1bGUYASABKAsyEy52aWFtLmFwcC52MS5Nb2R1bG'
    'VSBm1vZHVsZQ==');

@$core.Deprecated('Use moduleDescriptor instead')
const Module$json = {
  '1': 'Module',
  '2': [
    {'1': 'module_id', '3': 1, '4': 1, '5': 9, '10': 'moduleId'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'visibility', '3': 3, '4': 1, '5': 14, '6': '.viam.app.v1.Visibility', '10': 'visibility'},
    {'1': 'versions', '3': 4, '4': 3, '5': 11, '6': '.viam.app.v1.VersionHistory', '10': 'versions'},
    {'1': 'url', '3': 5, '4': 1, '5': 9, '10': 'url'},
    {'1': 'description', '3': 6, '4': 1, '5': 9, '10': 'description'},
    {'1': 'models', '3': 7, '4': 3, '5': 11, '6': '.viam.app.v1.Model', '10': 'models'},
    {'1': 'total_robot_usage', '3': 8, '4': 1, '5': 3, '10': 'totalRobotUsage'},
    {'1': 'total_organization_usage', '3': 9, '4': 1, '5': 3, '10': 'totalOrganizationUsage'},
    {'1': 'organization_id', '3': 10, '4': 1, '5': 9, '10': 'organizationId'},
    {'1': 'entrypoint', '3': 11, '4': 1, '5': 9, '10': 'entrypoint'},
    {'1': 'public_namespace', '3': 12, '4': 1, '5': 9, '10': 'publicNamespace'},
    {'1': 'first_run', '3': 13, '4': 1, '5': 9, '9': 0, '10': 'firstRun', '17': true},
    {'1': 'markdown_description', '3': 14, '4': 1, '5': 9, '9': 1, '10': 'markdownDescription', '17': true},
    {'1': 'apps', '3': 15, '4': 3, '5': 11, '6': '.viam.app.v1.App', '10': 'apps'},
    {'1': 'deprecated_status', '3': 16, '4': 1, '5': 11, '6': '.viam.app.v1.DeprecatedStatus', '9': 2, '10': 'deprecatedStatus', '17': true},
  ],
  '8': [
    {'1': '_first_run'},
    {'1': '_markdown_description'},
    {'1': '_deprecated_status'},
  ],
};

/// Descriptor for `Module`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List moduleDescriptor = $convert.base64Decode(
    'CgZNb2R1bGUSGwoJbW9kdWxlX2lkGAEgASgJUghtb2R1bGVJZBISCgRuYW1lGAIgASgJUgRuYW'
    '1lEjcKCnZpc2liaWxpdHkYAyABKA4yFy52aWFtLmFwcC52MS5WaXNpYmlsaXR5Ugp2aXNpYmls'
    'aXR5EjcKCHZlcnNpb25zGAQgAygLMhsudmlhbS5hcHAudjEuVmVyc2lvbkhpc3RvcnlSCHZlcn'
    'Npb25zEhAKA3VybBgFIAEoCVIDdXJsEiAKC2Rlc2NyaXB0aW9uGAYgASgJUgtkZXNjcmlwdGlv'
    'bhIqCgZtb2RlbHMYByADKAsyEi52aWFtLmFwcC52MS5Nb2RlbFIGbW9kZWxzEioKEXRvdGFsX3'
    'JvYm90X3VzYWdlGAggASgDUg90b3RhbFJvYm90VXNhZ2USOAoYdG90YWxfb3JnYW5pemF0aW9u'
    'X3VzYWdlGAkgASgDUhZ0b3RhbE9yZ2FuaXphdGlvblVzYWdlEicKD29yZ2FuaXphdGlvbl9pZB'
    'gKIAEoCVIOb3JnYW5pemF0aW9uSWQSHgoKZW50cnlwb2ludBgLIAEoCVIKZW50cnlwb2ludBIp'
    'ChBwdWJsaWNfbmFtZXNwYWNlGAwgASgJUg9wdWJsaWNOYW1lc3BhY2USIAoJZmlyc3RfcnVuGA'
    '0gASgJSABSCGZpcnN0UnVuiAEBEjYKFG1hcmtkb3duX2Rlc2NyaXB0aW9uGA4gASgJSAFSE21h'
    'cmtkb3duRGVzY3JpcHRpb26IAQESJAoEYXBwcxgPIAMoCzIQLnZpYW0uYXBwLnYxLkFwcFIEYX'
    'BwcxJPChFkZXByZWNhdGVkX3N0YXR1cxgQIAEoCzIdLnZpYW0uYXBwLnYxLkRlcHJlY2F0ZWRT'
    'dGF0dXNIAlIQZGVwcmVjYXRlZFN0YXR1c4gBAUIMCgpfZmlyc3RfcnVuQhcKFV9tYXJrZG93bl'
    '9kZXNjcmlwdGlvbkIUChJfZGVwcmVjYXRlZF9zdGF0dXM=');

@$core.Deprecated('Use versionHistoryDescriptor instead')
const VersionHistory$json = {
  '1': 'VersionHistory',
  '2': [
    {'1': 'version', '3': 1, '4': 1, '5': 9, '10': 'version'},
    {'1': 'files', '3': 2, '4': 3, '5': 11, '6': '.viam.app.v1.Uploads', '10': 'files'},
    {'1': 'models', '3': 3, '4': 3, '5': 11, '6': '.viam.app.v1.Model', '10': 'models'},
    {'1': 'entrypoint', '3': 4, '4': 1, '5': 9, '10': 'entrypoint'},
    {'1': 'first_run', '3': 5, '4': 1, '5': 9, '9': 0, '10': 'firstRun', '17': true},
    {'1': 'markdown_description', '3': 6, '4': 1, '5': 9, '9': 1, '10': 'markdownDescription', '17': true},
    {'1': 'apps', '3': 7, '4': 3, '5': 11, '6': '.viam.app.v1.App', '10': 'apps'},
    {'1': 'deprecated_status', '3': 8, '4': 1, '5': 11, '6': '.viam.app.v1.DeprecatedStatus', '9': 2, '10': 'deprecatedStatus', '17': true},
  ],
  '8': [
    {'1': '_first_run'},
    {'1': '_markdown_description'},
    {'1': '_deprecated_status'},
  ],
};

/// Descriptor for `VersionHistory`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List versionHistoryDescriptor = $convert.base64Decode(
    'Cg5WZXJzaW9uSGlzdG9yeRIYCgd2ZXJzaW9uGAEgASgJUgd2ZXJzaW9uEioKBWZpbGVzGAIgAy'
    'gLMhQudmlhbS5hcHAudjEuVXBsb2Fkc1IFZmlsZXMSKgoGbW9kZWxzGAMgAygLMhIudmlhbS5h'
    'cHAudjEuTW9kZWxSBm1vZGVscxIeCgplbnRyeXBvaW50GAQgASgJUgplbnRyeXBvaW50EiAKCW'
    'ZpcnN0X3J1bhgFIAEoCUgAUghmaXJzdFJ1bogBARI2ChRtYXJrZG93bl9kZXNjcmlwdGlvbhgG'
    'IAEoCUgBUhNtYXJrZG93bkRlc2NyaXB0aW9uiAEBEiQKBGFwcHMYByADKAsyEC52aWFtLmFwcC'
    '52MS5BcHBSBGFwcHMSTwoRZGVwcmVjYXRlZF9zdGF0dXMYCCABKAsyHS52aWFtLmFwcC52MS5E'
    'ZXByZWNhdGVkU3RhdHVzSAJSEGRlcHJlY2F0ZWRTdGF0dXOIAQFCDAoKX2ZpcnN0X3J1bkIXCh'
    'VfbWFya2Rvd25fZGVzY3JpcHRpb25CFAoSX2RlcHJlY2F0ZWRfc3RhdHVz');

@$core.Deprecated('Use uploadsDescriptor instead')
const Uploads$json = {
  '1': 'Uploads',
  '2': [
    {'1': 'platform', '3': 1, '4': 1, '5': 9, '10': 'platform'},
    {'1': 'uploaded_at', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'uploadedAt'},
  ],
};

/// Descriptor for `Uploads`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List uploadsDescriptor = $convert.base64Decode(
    'CgdVcGxvYWRzEhoKCHBsYXRmb3JtGAEgASgJUghwbGF0Zm9ybRI7Cgt1cGxvYWRlZF9hdBgCIA'
    'EoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSCnVwbG9hZGVkQXQ=');

@$core.Deprecated('Use listModulesRequestDescriptor instead')
const ListModulesRequest$json = {
  '1': 'ListModulesRequest',
  '2': [
    {'1': 'organization_id', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'organizationId', '17': true},
    {'1': 'include_markdown_documentation', '3': 2, '4': 1, '5': 8, '9': 1, '10': 'includeMarkdownDocumentation', '17': true},
  ],
  '8': [
    {'1': '_organization_id'},
    {'1': '_include_markdown_documentation'},
  ],
};

/// Descriptor for `ListModulesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listModulesRequestDescriptor = $convert.base64Decode(
    'ChJMaXN0TW9kdWxlc1JlcXVlc3QSLAoPb3JnYW5pemF0aW9uX2lkGAEgASgJSABSDm9yZ2FuaX'
    'phdGlvbklkiAEBEkkKHmluY2x1ZGVfbWFya2Rvd25fZG9jdW1lbnRhdGlvbhgCIAEoCEgBUhxp'
    'bmNsdWRlTWFya2Rvd25Eb2N1bWVudGF0aW9uiAEBQhIKEF9vcmdhbml6YXRpb25faWRCIQofX2'
    'luY2x1ZGVfbWFya2Rvd25fZG9jdW1lbnRhdGlvbg==');

@$core.Deprecated('Use listModulesResponseDescriptor instead')
const ListModulesResponse$json = {
  '1': 'ListModulesResponse',
  '2': [
    {'1': 'modules', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.Module', '10': 'modules'},
  ],
};

/// Descriptor for `ListModulesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listModulesResponseDescriptor = $convert.base64Decode(
    'ChNMaXN0TW9kdWxlc1Jlc3BvbnNlEi0KB21vZHVsZXMYASADKAsyEy52aWFtLmFwcC52MS5Nb2'
    'R1bGVSB21vZHVsZXM=');

@$core.Deprecated('Use deprecateRegistryItemVersionRequestDescriptor instead')
const DeprecateRegistryItemVersionRequest$json = {
  '1': 'DeprecateRegistryItemVersionRequest',
  '2': [
    {'1': 'item_id', '3': 1, '4': 1, '5': 9, '10': 'itemId'},
    {'1': 'version', '3': 2, '4': 1, '5': 9, '10': 'version'},
    {'1': 'message', '3': 3, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `DeprecateRegistryItemVersionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deprecateRegistryItemVersionRequestDescriptor = $convert.base64Decode(
    'CiNEZXByZWNhdGVSZWdpc3RyeUl0ZW1WZXJzaW9uUmVxdWVzdBIXCgdpdGVtX2lkGAEgASgJUg'
    'ZpdGVtSWQSGAoHdmVyc2lvbhgCIAEoCVIHdmVyc2lvbhIYCgdtZXNzYWdlGAMgASgJUgdtZXNz'
    'YWdl');

@$core.Deprecated('Use deprecateRegistryItemVersionResponseDescriptor instead')
const DeprecateRegistryItemVersionResponse$json = {
  '1': 'DeprecateRegistryItemVersionResponse',
};

/// Descriptor for `DeprecateRegistryItemVersionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deprecateRegistryItemVersionResponseDescriptor = $convert.base64Decode(
    'CiREZXByZWNhdGVSZWdpc3RyeUl0ZW1WZXJzaW9uUmVzcG9uc2U=');

@$core.Deprecated('Use undeprecateRegistryItemVersionRequestDescriptor instead')
const UndeprecateRegistryItemVersionRequest$json = {
  '1': 'UndeprecateRegistryItemVersionRequest',
  '2': [
    {'1': 'item_id', '3': 1, '4': 1, '5': 9, '10': 'itemId'},
    {'1': 'version', '3': 2, '4': 1, '5': 9, '10': 'version'},
  ],
};

/// Descriptor for `UndeprecateRegistryItemVersionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List undeprecateRegistryItemVersionRequestDescriptor = $convert.base64Decode(
    'CiVVbmRlcHJlY2F0ZVJlZ2lzdHJ5SXRlbVZlcnNpb25SZXF1ZXN0EhcKB2l0ZW1faWQYASABKA'
    'lSBml0ZW1JZBIYCgd2ZXJzaW9uGAIgASgJUgd2ZXJzaW9u');

@$core.Deprecated('Use undeprecateRegistryItemVersionResponseDescriptor instead')
const UndeprecateRegistryItemVersionResponse$json = {
  '1': 'UndeprecateRegistryItemVersionResponse',
};

/// Descriptor for `UndeprecateRegistryItemVersionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List undeprecateRegistryItemVersionResponseDescriptor = $convert.base64Decode(
    'CiZVbmRlcHJlY2F0ZVJlZ2lzdHJ5SXRlbVZlcnNpb25SZXNwb25zZQ==');

@$core.Deprecated('Use getUserIDByEmailRequestDescriptor instead')
const GetUserIDByEmailRequest$json = {
  '1': 'GetUserIDByEmailRequest',
  '2': [
    {'1': 'email', '3': 1, '4': 1, '5': 9, '10': 'email'},
  ],
};

/// Descriptor for `GetUserIDByEmailRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserIDByEmailRequestDescriptor = $convert.base64Decode(
    'ChdHZXRVc2VySURCeUVtYWlsUmVxdWVzdBIUCgVlbWFpbBgBIAEoCVIFZW1haWw=');

@$core.Deprecated('Use getUserIDByEmailResponseDescriptor instead')
const GetUserIDByEmailResponse$json = {
  '1': 'GetUserIDByEmailResponse',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
  ],
};

/// Descriptor for `GetUserIDByEmailResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserIDByEmailResponseDescriptor = $convert.base64Decode(
    'ChhHZXRVc2VySURCeUVtYWlsUmVzcG9uc2USFwoHdXNlcl9pZBgBIAEoCVIGdXNlcklk');

@$core.Deprecated('Use listOrganizationsByUserRequestDescriptor instead')
const ListOrganizationsByUserRequest$json = {
  '1': 'ListOrganizationsByUserRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
  ],
};

/// Descriptor for `ListOrganizationsByUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOrganizationsByUserRequestDescriptor = $convert.base64Decode(
    'Ch5MaXN0T3JnYW5pemF0aW9uc0J5VXNlclJlcXVlc3QSFwoHdXNlcl9pZBgBIAEoCVIGdXNlck'
    'lk');

@$core.Deprecated('Use orgDetailsDescriptor instead')
const OrgDetails$json = {
  '1': 'OrgDetails',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
    {'1': 'org_name', '3': 2, '4': 1, '5': 9, '10': 'orgName'},
    {'1': 'org_cid', '3': 3, '4': 1, '5': 9, '9': 0, '10': 'orgCid', '17': true},
    {'1': 'public_namespace', '3': 4, '4': 1, '5': 9, '9': 1, '10': 'publicNamespace', '17': true},
    {'1': 'billing_tier', '3': 5, '4': 1, '5': 9, '9': 2, '10': 'billingTier', '17': true},
  ],
  '8': [
    {'1': '_org_cid'},
    {'1': '_public_namespace'},
    {'1': '_billing_tier'},
  ],
};

/// Descriptor for `OrgDetails`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List orgDetailsDescriptor = $convert.base64Decode(
    'CgpPcmdEZXRhaWxzEhUKBm9yZ19pZBgBIAEoCVIFb3JnSWQSGQoIb3JnX25hbWUYAiABKAlSB2'
    '9yZ05hbWUSHAoHb3JnX2NpZBgDIAEoCUgAUgZvcmdDaWSIAQESLgoQcHVibGljX25hbWVzcGFj'
    'ZRgEIAEoCUgBUg9wdWJsaWNOYW1lc3BhY2WIAQESJgoMYmlsbGluZ190aWVyGAUgASgJSAJSC2'
    'JpbGxpbmdUaWVyiAEBQgoKCF9vcmdfY2lkQhMKEV9wdWJsaWNfbmFtZXNwYWNlQg8KDV9iaWxs'
    'aW5nX3RpZXI=');

@$core.Deprecated('Use listOrganizationsByUserResponseDescriptor instead')
const ListOrganizationsByUserResponse$json = {
  '1': 'ListOrganizationsByUserResponse',
  '2': [
    {'1': 'orgs', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.OrgDetails', '10': 'orgs'},
  ],
};

/// Descriptor for `ListOrganizationsByUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOrganizationsByUserResponseDescriptor = $convert.base64Decode(
    'Ch9MaXN0T3JnYW5pemF0aW9uc0J5VXNlclJlc3BvbnNlEisKBG9yZ3MYASADKAsyFy52aWFtLm'
    'FwcC52MS5PcmdEZXRhaWxzUgRvcmdz');

@$core.Deprecated('Use searchOrganizationsRequestDescriptor instead')
const SearchOrganizationsRequest$json = {
  '1': 'SearchOrganizationsRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'orgId', '17': true},
    {'1': 'org_name', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'orgName', '17': true},
    {'1': 'cid', '3': 3, '4': 1, '5': 9, '9': 2, '10': 'cid', '17': true},
    {'1': 'public_namespace', '3': 4, '4': 1, '5': 9, '9': 3, '10': 'publicNamespace', '17': true},
  ],
  '8': [
    {'1': '_org_id'},
    {'1': '_org_name'},
    {'1': '_cid'},
    {'1': '_public_namespace'},
  ],
};

/// Descriptor for `SearchOrganizationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchOrganizationsRequestDescriptor = $convert.base64Decode(
    'ChpTZWFyY2hPcmdhbml6YXRpb25zUmVxdWVzdBIaCgZvcmdfaWQYASABKAlIAFIFb3JnSWSIAQ'
    'ESHgoIb3JnX25hbWUYAiABKAlIAVIHb3JnTmFtZYgBARIVCgNjaWQYAyABKAlIAlIDY2lkiAEB'
    'Ei4KEHB1YmxpY19uYW1lc3BhY2UYBCABKAlIA1IPcHVibGljTmFtZXNwYWNliAEBQgkKB19vcm'
    'dfaWRCCwoJX29yZ19uYW1lQgYKBF9jaWRCEwoRX3B1YmxpY19uYW1lc3BhY2U=');

@$core.Deprecated('Use searchOrganizationsResponseDescriptor instead')
const SearchOrganizationsResponse$json = {
  '1': 'SearchOrganizationsResponse',
  '2': [
    {'1': 'organizations', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.OrgDetails', '10': 'organizations'},
  ],
};

/// Descriptor for `SearchOrganizationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchOrganizationsResponseDescriptor = $convert.base64Decode(
    'ChtTZWFyY2hPcmdhbml6YXRpb25zUmVzcG9uc2USPQoNb3JnYW5pemF0aW9ucxgBIAMoCzIXLn'
    'ZpYW0uYXBwLnYxLk9yZ0RldGFpbHNSDW9yZ2FuaXphdGlvbnM=');

@$core.Deprecated('Use createKeyRequestDescriptor instead')
const CreateKeyRequest$json = {
  '1': 'CreateKeyRequest',
  '2': [
    {'1': 'authorizations', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.Authorization', '10': 'authorizations'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `CreateKeyRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createKeyRequestDescriptor = $convert.base64Decode(
    'ChBDcmVhdGVLZXlSZXF1ZXN0EkIKDmF1dGhvcml6YXRpb25zGAEgAygLMhoudmlhbS5hcHAudj'
    'EuQXV0aG9yaXphdGlvblIOYXV0aG9yaXphdGlvbnMSEgoEbmFtZRgCIAEoCVIEbmFtZQ==');

@$core.Deprecated('Use createKeyResponseDescriptor instead')
const CreateKeyResponse$json = {
  '1': 'CreateKeyResponse',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'id', '3': 2, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `CreateKeyResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createKeyResponseDescriptor = $convert.base64Decode(
    'ChFDcmVhdGVLZXlSZXNwb25zZRIQCgNrZXkYASABKAlSA2tleRIOCgJpZBgCIAEoCVICaWQ=');

@$core.Deprecated('Use deleteKeyRequestDescriptor instead')
const DeleteKeyRequest$json = {
  '1': 'DeleteKeyRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeleteKeyRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteKeyRequestDescriptor = $convert.base64Decode(
    'ChBEZWxldGVLZXlSZXF1ZXN0Eg4KAmlkGAEgASgJUgJpZA==');

@$core.Deprecated('Use deleteKeyResponseDescriptor instead')
const DeleteKeyResponse$json = {
  '1': 'DeleteKeyResponse',
};

/// Descriptor for `DeleteKeyResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteKeyResponseDescriptor = $convert.base64Decode(
    'ChFEZWxldGVLZXlSZXNwb25zZQ==');

@$core.Deprecated('Use renameKeyRequestDescriptor instead')
const RenameKeyRequest$json = {
  '1': 'RenameKeyRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `RenameKeyRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List renameKeyRequestDescriptor = $convert.base64Decode(
    'ChBSZW5hbWVLZXlSZXF1ZXN0Eg4KAmlkGAEgASgJUgJpZBISCgRuYW1lGAIgASgJUgRuYW1l');

@$core.Deprecated('Use renameKeyResponseDescriptor instead')
const RenameKeyResponse$json = {
  '1': 'RenameKeyResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `RenameKeyResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List renameKeyResponseDescriptor = $convert.base64Decode(
    'ChFSZW5hbWVLZXlSZXNwb25zZRIOCgJpZBgBIAEoCVICaWQSEgoEbmFtZRgCIAEoCVIEbmFtZQ'
    '==');

@$core.Deprecated('Use authorizationDetailsDescriptor instead')
const AuthorizationDetails$json = {
  '1': 'AuthorizationDetails',
  '2': [
    {'1': 'authorization_type', '3': 1, '4': 1, '5': 9, '10': 'authorizationType'},
    {'1': 'authorization_id', '3': 2, '4': 1, '5': 9, '10': 'authorizationId'},
    {'1': 'resource_type', '3': 3, '4': 1, '5': 9, '10': 'resourceType'},
    {'1': 'resource_id', '3': 4, '4': 1, '5': 9, '10': 'resourceId'},
    {'1': 'org_id', '3': 5, '4': 1, '5': 9, '10': 'orgId'},
  ],
};

/// Descriptor for `AuthorizationDetails`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List authorizationDetailsDescriptor = $convert.base64Decode(
    'ChRBdXRob3JpemF0aW9uRGV0YWlscxItChJhdXRob3JpemF0aW9uX3R5cGUYASABKAlSEWF1dG'
    'hvcml6YXRpb25UeXBlEikKEGF1dGhvcml6YXRpb25faWQYAiABKAlSD2F1dGhvcml6YXRpb25J'
    'ZBIjCg1yZXNvdXJjZV90eXBlGAMgASgJUgxyZXNvdXJjZVR5cGUSHwoLcmVzb3VyY2VfaWQYBC'
    'ABKAlSCnJlc291cmNlSWQSFQoGb3JnX2lkGAUgASgJUgVvcmdJZA==');

@$core.Deprecated('Use aPIKeyWithAuthorizationsDescriptor instead')
const APIKeyWithAuthorizations$json = {
  '1': 'APIKeyWithAuthorizations',
  '2': [
    {'1': 'api_key', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.APIKey', '10': 'apiKey'},
    {'1': 'authorizations', '3': 2, '4': 3, '5': 11, '6': '.viam.app.v1.AuthorizationDetails', '10': 'authorizations'},
  ],
};

/// Descriptor for `APIKeyWithAuthorizations`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aPIKeyWithAuthorizationsDescriptor = $convert.base64Decode(
    'ChhBUElLZXlXaXRoQXV0aG9yaXphdGlvbnMSLAoHYXBpX2tleRgBIAEoCzITLnZpYW0uYXBwLn'
    'YxLkFQSUtleVIGYXBpS2V5EkkKDmF1dGhvcml6YXRpb25zGAIgAygLMiEudmlhbS5hcHAudjEu'
    'QXV0aG9yaXphdGlvbkRldGFpbHNSDmF1dGhvcml6YXRpb25z');

@$core.Deprecated('Use listKeysRequestDescriptor instead')
const ListKeysRequest$json = {
  '1': 'ListKeysRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
  ],
};

/// Descriptor for `ListKeysRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listKeysRequestDescriptor = $convert.base64Decode(
    'Cg9MaXN0S2V5c1JlcXVlc3QSFQoGb3JnX2lkGAEgASgJUgVvcmdJZA==');

@$core.Deprecated('Use listKeysResponseDescriptor instead')
const ListKeysResponse$json = {
  '1': 'ListKeysResponse',
  '2': [
    {'1': 'api_keys', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.APIKeyWithAuthorizations', '10': 'apiKeys'},
  ],
};

/// Descriptor for `ListKeysResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listKeysResponseDescriptor = $convert.base64Decode(
    'ChBMaXN0S2V5c1Jlc3BvbnNlEkAKCGFwaV9rZXlzGAEgAygLMiUudmlhbS5hcHAudjEuQVBJS2'
    'V5V2l0aEF1dGhvcml6YXRpb25zUgdhcGlLZXlz');

@$core.Deprecated('Use rotateKeyRequestDescriptor instead')
const RotateKeyRequest$json = {
  '1': 'RotateKeyRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `RotateKeyRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List rotateKeyRequestDescriptor = $convert.base64Decode(
    'ChBSb3RhdGVLZXlSZXF1ZXN0Eg4KAmlkGAEgASgJUgJpZA==');

@$core.Deprecated('Use rotateKeyResponseDescriptor instead')
const RotateKeyResponse$json = {
  '1': 'RotateKeyResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'key', '3': 2, '4': 1, '5': 9, '10': 'key'},
  ],
};

/// Descriptor for `RotateKeyResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List rotateKeyResponseDescriptor = $convert.base64Decode(
    'ChFSb3RhdGVLZXlSZXNwb25zZRIOCgJpZBgBIAEoCVICaWQSEAoDa2V5GAIgASgJUgNrZXk=');

@$core.Deprecated('Use createKeyFromExistingKeyAuthorizationsRequestDescriptor instead')
const CreateKeyFromExistingKeyAuthorizationsRequest$json = {
  '1': 'CreateKeyFromExistingKeyAuthorizationsRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `CreateKeyFromExistingKeyAuthorizationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createKeyFromExistingKeyAuthorizationsRequestDescriptor = $convert.base64Decode(
    'Ci1DcmVhdGVLZXlGcm9tRXhpc3RpbmdLZXlBdXRob3JpemF0aW9uc1JlcXVlc3QSDgoCaWQYAS'
    'ABKAlSAmlk');

@$core.Deprecated('Use createKeyFromExistingKeyAuthorizationsResponseDescriptor instead')
const CreateKeyFromExistingKeyAuthorizationsResponse$json = {
  '1': 'CreateKeyFromExistingKeyAuthorizationsResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'key', '3': 2, '4': 1, '5': 9, '10': 'key'},
  ],
};

/// Descriptor for `CreateKeyFromExistingKeyAuthorizationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createKeyFromExistingKeyAuthorizationsResponseDescriptor = $convert.base64Decode(
    'Ci5DcmVhdGVLZXlGcm9tRXhpc3RpbmdLZXlBdXRob3JpemF0aW9uc1Jlc3BvbnNlEg4KAmlkGA'
    'EgASgJUgJpZBIQCgNrZXkYAiABKAlSA2tleQ==');

@$core.Deprecated('Use getAppContentRequestDescriptor instead')
const GetAppContentRequest$json = {
  '1': 'GetAppContentRequest',
  '2': [
    {'1': 'public_namespace', '3': 1, '4': 1, '5': 9, '10': 'publicNamespace'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `GetAppContentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAppContentRequestDescriptor = $convert.base64Decode(
    'ChRHZXRBcHBDb250ZW50UmVxdWVzdBIpChBwdWJsaWNfbmFtZXNwYWNlGAEgASgJUg9wdWJsaW'
    'NOYW1lc3BhY2USEgoEbmFtZRgCIAEoCVIEbmFtZQ==');

@$core.Deprecated('Use getAppContentResponseDescriptor instead')
const GetAppContentResponse$json = {
  '1': 'GetAppContentResponse',
  '2': [
    {'1': 'blob_path', '3': 1, '4': 1, '5': 9, '10': 'blobPath'},
    {'1': 'entrypoint', '3': 2, '4': 1, '5': 9, '10': 'entrypoint'},
    {'1': 'app_type', '3': 3, '4': 1, '5': 14, '6': '.viam.app.v1.AppType', '10': 'appType'},
    {'1': 'public', '3': 4, '4': 1, '5': 8, '10': 'public'},
  ],
};

/// Descriptor for `GetAppContentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAppContentResponseDescriptor = $convert.base64Decode(
    'ChVHZXRBcHBDb250ZW50UmVzcG9uc2USGwoJYmxvYl9wYXRoGAEgASgJUghibG9iUGF0aBIeCg'
    'plbnRyeXBvaW50GAIgASgJUgplbnRyeXBvaW50Ei8KCGFwcF90eXBlGAMgASgOMhQudmlhbS5h'
    'cHAudjEuQXBwVHlwZVIHYXBwVHlwZRIWCgZwdWJsaWMYBCABKAhSBnB1YmxpYw==');

@$core.Deprecated('Use organizationSetLogoRequestDescriptor instead')
const OrganizationSetLogoRequest$json = {
  '1': 'OrganizationSetLogoRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
    {'1': 'logo', '3': 2, '4': 1, '5': 12, '10': 'logo'},
  ],
};

/// Descriptor for `OrganizationSetLogoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List organizationSetLogoRequestDescriptor = $convert.base64Decode(
    'ChpPcmdhbml6YXRpb25TZXRMb2dvUmVxdWVzdBIVCgZvcmdfaWQYASABKAlSBW9yZ0lkEhIKBG'
    'xvZ28YAiABKAxSBGxvZ28=');

@$core.Deprecated('Use organizationSetLogoResponseDescriptor instead')
const OrganizationSetLogoResponse$json = {
  '1': 'OrganizationSetLogoResponse',
};

/// Descriptor for `OrganizationSetLogoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List organizationSetLogoResponseDescriptor = $convert.base64Decode(
    'ChtPcmdhbml6YXRpb25TZXRMb2dvUmVzcG9uc2U=');

@$core.Deprecated('Use organizationGetLogoRequestDescriptor instead')
const OrganizationGetLogoRequest$json = {
  '1': 'OrganizationGetLogoRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
  ],
};

/// Descriptor for `OrganizationGetLogoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List organizationGetLogoRequestDescriptor = $convert.base64Decode(
    'ChpPcmdhbml6YXRpb25HZXRMb2dvUmVxdWVzdBIVCgZvcmdfaWQYASABKAlSBW9yZ0lk');

@$core.Deprecated('Use organizationGetLogoResponseDescriptor instead')
const OrganizationGetLogoResponse$json = {
  '1': 'OrganizationGetLogoResponse',
  '2': [
    {'1': 'url', '3': 1, '4': 1, '5': 9, '10': 'url'},
  ],
};

/// Descriptor for `OrganizationGetLogoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List organizationGetLogoResponseDescriptor = $convert.base64Decode(
    'ChtPcmdhbml6YXRpb25HZXRMb2dvUmVzcG9uc2USEAoDdXJsGAEgASgJUgN1cmw=');

@$core.Deprecated('Use enableAuthServiceRequestDescriptor instead')
const EnableAuthServiceRequest$json = {
  '1': 'EnableAuthServiceRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
  ],
};

/// Descriptor for `EnableAuthServiceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List enableAuthServiceRequestDescriptor = $convert.base64Decode(
    'ChhFbmFibGVBdXRoU2VydmljZVJlcXVlc3QSFQoGb3JnX2lkGAEgASgJUgVvcmdJZA==');

@$core.Deprecated('Use enableAuthServiceResponseDescriptor instead')
const EnableAuthServiceResponse$json = {
  '1': 'EnableAuthServiceResponse',
};

/// Descriptor for `EnableAuthServiceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List enableAuthServiceResponseDescriptor = $convert.base64Decode(
    'ChlFbmFibGVBdXRoU2VydmljZVJlc3BvbnNl');

@$core.Deprecated('Use disableAuthServiceRequestDescriptor instead')
const DisableAuthServiceRequest$json = {
  '1': 'DisableAuthServiceRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
  ],
};

/// Descriptor for `DisableAuthServiceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List disableAuthServiceRequestDescriptor = $convert.base64Decode(
    'ChlEaXNhYmxlQXV0aFNlcnZpY2VSZXF1ZXN0EhUKBm9yZ19pZBgBIAEoCVIFb3JnSWQ=');

@$core.Deprecated('Use disableAuthServiceResponseDescriptor instead')
const DisableAuthServiceResponse$json = {
  '1': 'DisableAuthServiceResponse',
};

/// Descriptor for `DisableAuthServiceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List disableAuthServiceResponseDescriptor = $convert.base64Decode(
    'ChpEaXNhYmxlQXV0aFNlcnZpY2VSZXNwb25zZQ==');

@$core.Deprecated('Use createOAuthAppRequestDescriptor instead')
const CreateOAuthAppRequest$json = {
  '1': 'CreateOAuthAppRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
    {'1': 'client_name', '3': 2, '4': 1, '5': 9, '10': 'clientName'},
    {'1': 'oauth_config', '3': 3, '4': 1, '5': 11, '6': '.viam.app.v1.OAuthConfig', '10': 'oauthConfig'},
  ],
};

/// Descriptor for `CreateOAuthAppRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createOAuthAppRequestDescriptor = $convert.base64Decode(
    'ChVDcmVhdGVPQXV0aEFwcFJlcXVlc3QSFQoGb3JnX2lkGAEgASgJUgVvcmdJZBIfCgtjbGllbn'
    'RfbmFtZRgCIAEoCVIKY2xpZW50TmFtZRI7CgxvYXV0aF9jb25maWcYAyABKAsyGC52aWFtLmFw'
    'cC52MS5PQXV0aENvbmZpZ1ILb2F1dGhDb25maWc=');

@$core.Deprecated('Use createOAuthAppResponseDescriptor instead')
const CreateOAuthAppResponse$json = {
  '1': 'CreateOAuthAppResponse',
  '2': [
    {'1': 'client_id', '3': 1, '4': 1, '5': 9, '10': 'clientId'},
    {'1': 'client_secret', '3': 2, '4': 1, '5': 9, '10': 'clientSecret'},
  ],
};

/// Descriptor for `CreateOAuthAppResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createOAuthAppResponseDescriptor = $convert.base64Decode(
    'ChZDcmVhdGVPQXV0aEFwcFJlc3BvbnNlEhsKCWNsaWVudF9pZBgBIAEoCVIIY2xpZW50SWQSIw'
    'oNY2xpZW50X3NlY3JldBgCIAEoCVIMY2xpZW50U2VjcmV0');

@$core.Deprecated('Use readOAuthAppRequestDescriptor instead')
const ReadOAuthAppRequest$json = {
  '1': 'ReadOAuthAppRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
    {'1': 'client_id', '3': 2, '4': 1, '5': 9, '10': 'clientId'},
  ],
};

/// Descriptor for `ReadOAuthAppRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List readOAuthAppRequestDescriptor = $convert.base64Decode(
    'ChNSZWFkT0F1dGhBcHBSZXF1ZXN0EhUKBm9yZ19pZBgBIAEoCVIFb3JnSWQSGwoJY2xpZW50X2'
    'lkGAIgASgJUghjbGllbnRJZA==');

@$core.Deprecated('Use readOAuthAppResponseDescriptor instead')
const ReadOAuthAppResponse$json = {
  '1': 'ReadOAuthAppResponse',
  '2': [
    {'1': 'client_name', '3': 1, '4': 1, '5': 9, '10': 'clientName'},
    {'1': 'client_secret', '3': 2, '4': 1, '5': 9, '10': 'clientSecret'},
    {'1': 'oauth_config', '3': 3, '4': 1, '5': 11, '6': '.viam.app.v1.OAuthConfig', '10': 'oauthConfig'},
  ],
};

/// Descriptor for `ReadOAuthAppResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List readOAuthAppResponseDescriptor = $convert.base64Decode(
    'ChRSZWFkT0F1dGhBcHBSZXNwb25zZRIfCgtjbGllbnRfbmFtZRgBIAEoCVIKY2xpZW50TmFtZR'
    'IjCg1jbGllbnRfc2VjcmV0GAIgASgJUgxjbGllbnRTZWNyZXQSOwoMb2F1dGhfY29uZmlnGAMg'
    'ASgLMhgudmlhbS5hcHAudjEuT0F1dGhDb25maWdSC29hdXRoQ29uZmln');

@$core.Deprecated('Use updateOAuthAppRequestDescriptor instead')
const UpdateOAuthAppRequest$json = {
  '1': 'UpdateOAuthAppRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
    {'1': 'client_id', '3': 2, '4': 1, '5': 9, '10': 'clientId'},
    {'1': 'client_name', '3': 3, '4': 1, '5': 9, '10': 'clientName'},
    {'1': 'oauth_config', '3': 4, '4': 1, '5': 11, '6': '.viam.app.v1.OAuthConfig', '10': 'oauthConfig'},
  ],
};

/// Descriptor for `UpdateOAuthAppRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateOAuthAppRequestDescriptor = $convert.base64Decode(
    'ChVVcGRhdGVPQXV0aEFwcFJlcXVlc3QSFQoGb3JnX2lkGAEgASgJUgVvcmdJZBIbCgljbGllbn'
    'RfaWQYAiABKAlSCGNsaWVudElkEh8KC2NsaWVudF9uYW1lGAMgASgJUgpjbGllbnROYW1lEjsK'
    'DG9hdXRoX2NvbmZpZxgEIAEoCzIYLnZpYW0uYXBwLnYxLk9BdXRoQ29uZmlnUgtvYXV0aENvbm'
    'ZpZw==');

@$core.Deprecated('Use updateOAuthAppResponseDescriptor instead')
const UpdateOAuthAppResponse$json = {
  '1': 'UpdateOAuthAppResponse',
};

/// Descriptor for `UpdateOAuthAppResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateOAuthAppResponseDescriptor = $convert.base64Decode(
    'ChZVcGRhdGVPQXV0aEFwcFJlc3BvbnNl');

@$core.Deprecated('Use deleteOAuthAppRequestDescriptor instead')
const DeleteOAuthAppRequest$json = {
  '1': 'DeleteOAuthAppRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
    {'1': 'client_id', '3': 2, '4': 1, '5': 9, '10': 'clientId'},
  ],
};

/// Descriptor for `DeleteOAuthAppRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteOAuthAppRequestDescriptor = $convert.base64Decode(
    'ChVEZWxldGVPQXV0aEFwcFJlcXVlc3QSFQoGb3JnX2lkGAEgASgJUgVvcmdJZBIbCgljbGllbn'
    'RfaWQYAiABKAlSCGNsaWVudElk');

@$core.Deprecated('Use deleteOAuthAppResponseDescriptor instead')
const DeleteOAuthAppResponse$json = {
  '1': 'DeleteOAuthAppResponse',
};

/// Descriptor for `DeleteOAuthAppResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteOAuthAppResponseDescriptor = $convert.base64Decode(
    'ChZEZWxldGVPQXV0aEFwcFJlc3BvbnNl');

@$core.Deprecated('Use listOAuthAppsRequestDescriptor instead')
const ListOAuthAppsRequest$json = {
  '1': 'ListOAuthAppsRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
  ],
};

/// Descriptor for `ListOAuthAppsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOAuthAppsRequestDescriptor = $convert.base64Decode(
    'ChRMaXN0T0F1dGhBcHBzUmVxdWVzdBIVCgZvcmdfaWQYASABKAlSBW9yZ0lk');

@$core.Deprecated('Use listOAuthAppsResponseDescriptor instead')
const ListOAuthAppsResponse$json = {
  '1': 'ListOAuthAppsResponse',
  '2': [
    {'1': 'client_ids', '3': 1, '4': 3, '5': 9, '10': 'clientIds'},
  ],
};

/// Descriptor for `ListOAuthAppsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOAuthAppsResponseDescriptor = $convert.base64Decode(
    'ChVMaXN0T0F1dGhBcHBzUmVzcG9uc2USHQoKY2xpZW50X2lkcxgBIAMoCVIJY2xpZW50SWRz');

@$core.Deprecated('Use createOAuthAppUserRequestDescriptor instead')
const CreateOAuthAppUserRequest$json = {
  '1': 'CreateOAuthAppUserRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
    {'1': 'application_id', '3': 2, '4': 1, '5': 9, '10': 'applicationId'},
    {'1': 'email', '3': 3, '4': 1, '5': 9, '10': 'email'},
    {'1': 'first_name', '3': 4, '4': 1, '5': 9, '10': 'firstName'},
    {'1': 'last_name', '3': 5, '4': 1, '5': 9, '10': 'lastName'},
    {'1': 'password', '3': 6, '4': 1, '5': 9, '10': 'password'},
  ],
};

/// Descriptor for `CreateOAuthAppUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createOAuthAppUserRequestDescriptor = $convert.base64Decode(
    'ChlDcmVhdGVPQXV0aEFwcFVzZXJSZXF1ZXN0EhUKBm9yZ19pZBgBIAEoCVIFb3JnSWQSJQoOYX'
    'BwbGljYXRpb25faWQYAiABKAlSDWFwcGxpY2F0aW9uSWQSFAoFZW1haWwYAyABKAlSBWVtYWls'
    'Eh0KCmZpcnN0X25hbWUYBCABKAlSCWZpcnN0TmFtZRIbCglsYXN0X25hbWUYBSABKAlSCGxhc3'
    'ROYW1lEhoKCHBhc3N3b3JkGAYgASgJUghwYXNzd29yZA==');

@$core.Deprecated('Use createOAuthAppUserResponseDescriptor instead')
const CreateOAuthAppUserResponse$json = {
  '1': 'CreateOAuthAppUserResponse',
  '2': [
    {'1': 'auth_token', '3': 1, '4': 1, '5': 9, '10': 'authToken'},
    {'1': 'registration_id', '3': 2, '4': 1, '5': 9, '10': 'registrationId'},
    {'1': 'user_id', '3': 3, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'refresh_token', '3': 4, '4': 1, '5': 9, '10': 'refreshToken'},
  ],
};

/// Descriptor for `CreateOAuthAppUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createOAuthAppUserResponseDescriptor = $convert.base64Decode(
    'ChpDcmVhdGVPQXV0aEFwcFVzZXJSZXNwb25zZRIdCgphdXRoX3Rva2VuGAEgASgJUglhdXRoVG'
    '9rZW4SJwoPcmVnaXN0cmF0aW9uX2lkGAIgASgJUg5yZWdpc3RyYXRpb25JZBIXCgd1c2VyX2lk'
    'GAMgASgJUgZ1c2VySWQSIwoNcmVmcmVzaF90b2tlbhgEIAEoCVIMcmVmcmVzaFRva2Vu');

@$core.Deprecated('Use oAuthConfigDescriptor instead')
const OAuthConfig$json = {
  '1': 'OAuthConfig',
  '2': [
    {'1': 'client_authentication', '3': 1, '4': 1, '5': 14, '6': '.viam.app.v1.ClientAuthentication', '10': 'clientAuthentication'},
    {'1': 'pkce', '3': 2, '4': 1, '5': 14, '6': '.viam.app.v1.PKCE', '10': 'pkce'},
    {'1': 'url_validation', '3': 3, '4': 1, '5': 14, '6': '.viam.app.v1.URLValidation', '10': 'urlValidation'},
    {'1': 'origin_uris', '3': 4, '4': 3, '5': 9, '10': 'originUris'},
    {'1': 'redirect_uris', '3': 5, '4': 3, '5': 9, '10': 'redirectUris'},
    {'1': 'logout_uri', '3': 6, '4': 1, '5': 9, '10': 'logoutUri'},
    {'1': 'enabled_grants', '3': 7, '4': 3, '5': 14, '6': '.viam.app.v1.EnabledGrant', '10': 'enabledGrants'},
    {'1': 'invite_redirect_uri', '3': 8, '4': 1, '5': 9, '10': 'inviteRedirectUri'},
  ],
};

/// Descriptor for `OAuthConfig`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List oAuthConfigDescriptor = $convert.base64Decode(
    'CgtPQXV0aENvbmZpZxJWChVjbGllbnRfYXV0aGVudGljYXRpb24YASABKA4yIS52aWFtLmFwcC'
    '52MS5DbGllbnRBdXRoZW50aWNhdGlvblIUY2xpZW50QXV0aGVudGljYXRpb24SJQoEcGtjZRgC'
    'IAEoDjIRLnZpYW0uYXBwLnYxLlBLQ0VSBHBrY2USQQoOdXJsX3ZhbGlkYXRpb24YAyABKA4yGi'
    '52aWFtLmFwcC52MS5VUkxWYWxpZGF0aW9uUg11cmxWYWxpZGF0aW9uEh8KC29yaWdpbl91cmlz'
    'GAQgAygJUgpvcmlnaW5VcmlzEiMKDXJlZGlyZWN0X3VyaXMYBSADKAlSDHJlZGlyZWN0VXJpcx'
    'IdCgpsb2dvdXRfdXJpGAYgASgJUglsb2dvdXRVcmkSQAoOZW5hYmxlZF9ncmFudHMYByADKA4y'
    'GS52aWFtLmFwcC52MS5FbmFibGVkR3JhbnRSDWVuYWJsZWRHcmFudHMSLgoTaW52aXRlX3JlZG'
    'lyZWN0X3VyaRgIIAEoCVIRaW52aXRlUmVkaXJlY3RVcmk=');

@$core.Deprecated('Use getAppBrandingRequestDescriptor instead')
const GetAppBrandingRequest$json = {
  '1': 'GetAppBrandingRequest',
  '2': [
    {'1': 'public_namespace', '3': 1, '4': 1, '5': 9, '10': 'publicNamespace'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `GetAppBrandingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAppBrandingRequestDescriptor = $convert.base64Decode(
    'ChVHZXRBcHBCcmFuZGluZ1JlcXVlc3QSKQoQcHVibGljX25hbWVzcGFjZRgBIAEoCVIPcHVibG'
    'ljTmFtZXNwYWNlEhIKBG5hbWUYAiABKAlSBG5hbWU=');

@$core.Deprecated('Use textOverridesDescriptor instead')
const TextOverrides$json = {
  '1': 'TextOverrides',
  '2': [
    {'1': 'fields', '3': 1, '4': 3, '5': 11, '6': '.viam.app.v1.TextOverrides.FieldsEntry', '10': 'fields'},
  ],
  '3': [TextOverrides_FieldsEntry$json],
};

@$core.Deprecated('Use textOverridesDescriptor instead')
const TextOverrides_FieldsEntry$json = {
  '1': 'FieldsEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `TextOverrides`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List textOverridesDescriptor = $convert.base64Decode(
    'Cg1UZXh0T3ZlcnJpZGVzEj4KBmZpZWxkcxgBIAMoCzImLnZpYW0uYXBwLnYxLlRleHRPdmVycm'
    'lkZXMuRmllbGRzRW50cnlSBmZpZWxkcxo5CgtGaWVsZHNFbnRyeRIQCgNrZXkYASABKAlSA2tl'
    'eRIUCgV2YWx1ZRgCIAEoCVIFdmFsdWU6AjgB');

@$core.Deprecated('Use getAppBrandingResponseDescriptor instead')
const GetAppBrandingResponse$json = {
  '1': 'GetAppBrandingResponse',
  '2': [
    {'1': 'logo_path', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'logoPath', '17': true},
    {'1': 'text_customizations', '3': 2, '4': 3, '5': 11, '6': '.viam.app.v1.GetAppBrandingResponse.TextCustomizationsEntry', '10': 'textCustomizations'},
    {'1': 'fragment_ids', '3': 3, '4': 3, '5': 9, '10': 'fragmentIds'},
    {'1': 'allowed_org_ids', '3': 4, '4': 3, '5': 9, '10': 'allowedOrgIds'},
  ],
  '3': [GetAppBrandingResponse_TextCustomizationsEntry$json],
  '8': [
    {'1': '_logo_path'},
  ],
};

@$core.Deprecated('Use getAppBrandingResponseDescriptor instead')
const GetAppBrandingResponse_TextCustomizationsEntry$json = {
  '1': 'TextCustomizationsEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 11, '6': '.viam.app.v1.TextOverrides', '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `GetAppBrandingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAppBrandingResponseDescriptor = $convert.base64Decode(
    'ChZHZXRBcHBCcmFuZGluZ1Jlc3BvbnNlEiAKCWxvZ29fcGF0aBgBIAEoCUgAUghsb2dvUGF0aI'
    'gBARJsChN0ZXh0X2N1c3RvbWl6YXRpb25zGAIgAygLMjsudmlhbS5hcHAudjEuR2V0QXBwQnJh'
    'bmRpbmdSZXNwb25zZS5UZXh0Q3VzdG9taXphdGlvbnNFbnRyeVISdGV4dEN1c3RvbWl6YXRpb2'
    '5zEiEKDGZyYWdtZW50X2lkcxgDIAMoCVILZnJhZ21lbnRJZHMSJgoPYWxsb3dlZF9vcmdfaWRz'
    'GAQgAygJUg1hbGxvd2VkT3JnSWRzGmEKF1RleHRDdXN0b21pemF0aW9uc0VudHJ5EhAKA2tleR'
    'gBIAEoCVIDa2V5EjAKBXZhbHVlGAIgASgLMhoudmlhbS5hcHAudjEuVGV4dE92ZXJyaWRlc1IF'
    'dmFsdWU6AjgBQgwKCl9sb2dvX3BhdGg=');

@$core.Deprecated('Use appCustomizationsDescriptor instead')
const AppCustomizations$json = {
  '1': 'AppCustomizations',
  '2': [
    {'1': 'machine_picker', '3': 1, '4': 1, '5': 11, '6': '.viam.app.v1.MachinePickerCustomizations', '10': 'machinePicker'},
  ],
};

/// Descriptor for `AppCustomizations`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List appCustomizationsDescriptor = $convert.base64Decode(
    'ChFBcHBDdXN0b21pemF0aW9ucxJPCg5tYWNoaW5lX3BpY2tlchgBIAEoCzIoLnZpYW0uYXBwLn'
    'YxLk1hY2hpbmVQaWNrZXJDdXN0b21pemF0aW9uc1INbWFjaGluZVBpY2tlcg==');

@$core.Deprecated('Use machinePickerCustomizationsDescriptor instead')
const MachinePickerCustomizations$json = {
  '1': 'MachinePickerCustomizations',
  '2': [
    {'1': 'heading', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'heading', '17': true},
    {'1': 'subheading', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'subheading', '17': true},
  ],
  '8': [
    {'1': '_heading'},
    {'1': '_subheading'},
  ],
};

/// Descriptor for `MachinePickerCustomizations`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List machinePickerCustomizationsDescriptor = $convert.base64Decode(
    'ChtNYWNoaW5lUGlja2VyQ3VzdG9taXphdGlvbnMSHQoHaGVhZGluZxgBIAEoCUgAUgdoZWFkaW'
    '5niAEBEiMKCnN1YmhlYWRpbmcYAiABKAlIAVIKc3ViaGVhZGluZ4gBAUIKCghfaGVhZGluZ0IN'
    'Cgtfc3ViaGVhZGluZw==');

@$core.Deprecated('Use uploadDevicePushTokenRequestDescriptor instead')
const UploadDevicePushTokenRequest$json = {
  '1': 'UploadDevicePushTokenRequest',
  '2': [
    {'1': 'app_id', '3': 1, '4': 1, '5': 9, '10': 'appId'},
    {'1': 'device_token', '3': 2, '4': 1, '5': 9, '10': 'deviceToken'},
    {'1': 'device_uuid', '3': 3, '4': 1, '5': 9, '10': 'deviceUuid'},
  ],
};

/// Descriptor for `UploadDevicePushTokenRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List uploadDevicePushTokenRequestDescriptor = $convert.base64Decode(
    'ChxVcGxvYWREZXZpY2VQdXNoVG9rZW5SZXF1ZXN0EhUKBmFwcF9pZBgBIAEoCVIFYXBwSWQSIQ'
    'oMZGV2aWNlX3Rva2VuGAIgASgJUgtkZXZpY2VUb2tlbhIfCgtkZXZpY2VfdXVpZBgDIAEoCVIK'
    'ZGV2aWNlVXVpZA==');

@$core.Deprecated('Use uploadDevicePushTokenResponseDescriptor instead')
const UploadDevicePushTokenResponse$json = {
  '1': 'UploadDevicePushTokenResponse',
};

/// Descriptor for `UploadDevicePushTokenResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List uploadDevicePushTokenResponseDescriptor = $convert.base64Decode(
    'Ch1VcGxvYWREZXZpY2VQdXNoVG9rZW5SZXNwb25zZQ==');

@$core.Deprecated('Use deleteDevicePushTokenRequestDescriptor instead')
const DeleteDevicePushTokenRequest$json = {
  '1': 'DeleteDevicePushTokenRequest',
  '2': [
    {'1': 'app_id', '3': 1, '4': 1, '5': 9, '10': 'appId'},
    {'1': 'device_uuid', '3': 2, '4': 1, '5': 9, '10': 'deviceUuid'},
  ],
};

/// Descriptor for `DeleteDevicePushTokenRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteDevicePushTokenRequestDescriptor = $convert.base64Decode(
    'ChxEZWxldGVEZXZpY2VQdXNoVG9rZW5SZXF1ZXN0EhUKBmFwcF9pZBgBIAEoCVIFYXBwSWQSHw'
    'oLZGV2aWNlX3V1aWQYAiABKAlSCmRldmljZVV1aWQ=');

@$core.Deprecated('Use deleteDevicePushTokenResponseDescriptor instead')
const DeleteDevicePushTokenResponse$json = {
  '1': 'DeleteDevicePushTokenResponse',
};

/// Descriptor for `DeleteDevicePushTokenResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteDevicePushTokenResponseDescriptor = $convert.base64Decode(
    'Ch1EZWxldGVEZXZpY2VQdXNoVG9rZW5SZXNwb25zZQ==');

@$core.Deprecated('Use getDevicePushTokensRequestDescriptor instead')
const GetDevicePushTokensRequest$json = {
  '1': 'GetDevicePushTokensRequest',
  '2': [
    {'1': 'app_id', '3': 1, '4': 1, '5': 9, '10': 'appId'},
  ],
};

/// Descriptor for `GetDevicePushTokensRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDevicePushTokensRequestDescriptor = $convert.base64Decode(
    'ChpHZXREZXZpY2VQdXNoVG9rZW5zUmVxdWVzdBIVCgZhcHBfaWQYASABKAlSBWFwcElk');

@$core.Deprecated('Use getDevicePushTokensResponseDescriptor instead')
const GetDevicePushTokensResponse$json = {
  '1': 'GetDevicePushTokensResponse',
  '2': [
    {'1': 'device_tokens', '3': 1, '4': 3, '5': 9, '10': 'deviceTokens'},
  ],
};

/// Descriptor for `GetDevicePushTokensResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDevicePushTokensResponseDescriptor = $convert.base64Decode(
    'ChtHZXREZXZpY2VQdXNoVG9rZW5zUmVzcG9uc2USIwoNZGV2aWNlX3Rva2VucxgBIAMoCVIMZG'
    'V2aWNlVG9rZW5z');

@$core.Deprecated('Use setFirebaseConfigRequestDescriptor instead')
const SetFirebaseConfigRequest$json = {
  '1': 'SetFirebaseConfigRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
    {'1': 'app_id', '3': 2, '4': 1, '5': 9, '10': 'appId'},
    {'1': 'config_json', '3': 3, '4': 1, '5': 9, '10': 'configJson'},
  ],
};

/// Descriptor for `SetFirebaseConfigRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setFirebaseConfigRequestDescriptor = $convert.base64Decode(
    'ChhTZXRGaXJlYmFzZUNvbmZpZ1JlcXVlc3QSFQoGb3JnX2lkGAEgASgJUgVvcmdJZBIVCgZhcH'
    'BfaWQYAiABKAlSBWFwcElkEh8KC2NvbmZpZ19qc29uGAMgASgJUgpjb25maWdKc29u');

@$core.Deprecated('Use setFirebaseConfigResponseDescriptor instead')
const SetFirebaseConfigResponse$json = {
  '1': 'SetFirebaseConfigResponse',
};

/// Descriptor for `SetFirebaseConfigResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setFirebaseConfigResponseDescriptor = $convert.base64Decode(
    'ChlTZXRGaXJlYmFzZUNvbmZpZ1Jlc3BvbnNl');

@$core.Deprecated('Use getFirebaseConfigRequestDescriptor instead')
const GetFirebaseConfigRequest$json = {
  '1': 'GetFirebaseConfigRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
  ],
};

/// Descriptor for `GetFirebaseConfigRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFirebaseConfigRequestDescriptor = $convert.base64Decode(
    'ChhHZXRGaXJlYmFzZUNvbmZpZ1JlcXVlc3QSFQoGb3JnX2lkGAEgASgJUgVvcmdJZA==');

@$core.Deprecated('Use getFirebaseConfigResponseDescriptor instead')
const GetFirebaseConfigResponse$json = {
  '1': 'GetFirebaseConfigResponse',
  '2': [
    {'1': 'app_id', '3': 1, '4': 1, '5': 9, '10': 'appId'},
  ],
};

/// Descriptor for `GetFirebaseConfigResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFirebaseConfigResponseDescriptor = $convert.base64Decode(
    'ChlHZXRGaXJlYmFzZUNvbmZpZ1Jlc3BvbnNlEhUKBmFwcF9pZBgBIAEoCVIFYXBwSWQ=');

@$core.Deprecated('Use deleteFirebaseConfigRequestDescriptor instead')
const DeleteFirebaseConfigRequest$json = {
  '1': 'DeleteFirebaseConfigRequest',
  '2': [
    {'1': 'org_id', '3': 1, '4': 1, '5': 9, '10': 'orgId'},
    {'1': 'app_id', '3': 2, '4': 1, '5': 9, '10': 'appId'},
  ],
};

/// Descriptor for `DeleteFirebaseConfigRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteFirebaseConfigRequestDescriptor = $convert.base64Decode(
    'ChtEZWxldGVGaXJlYmFzZUNvbmZpZ1JlcXVlc3QSFQoGb3JnX2lkGAEgASgJUgVvcmdJZBIVCg'
    'ZhcHBfaWQYAiABKAlSBWFwcElk');

@$core.Deprecated('Use deleteFirebaseConfigResponseDescriptor instead')
const DeleteFirebaseConfigResponse$json = {
  '1': 'DeleteFirebaseConfigResponse',
};

/// Descriptor for `DeleteFirebaseConfigResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteFirebaseConfigResponseDescriptor = $convert.base64Decode(
    'ChxEZWxldGVGaXJlYmFzZUNvbmZpZ1Jlc3BvbnNl');

