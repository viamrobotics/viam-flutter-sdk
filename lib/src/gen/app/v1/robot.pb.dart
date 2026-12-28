//
//  Generated code. Do not modify.
//  source: app/v1/robot.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../../common/v1/common.pb.dart' as $9;
import '../../google/protobuf/duration.pb.dart' as $52;
import '../../google/protobuf/struct.pb.dart' as $53;
import '../../robot/v1/robot.pbenum.dart' as $16;
import 'robot.pbenum.dart';

export 'robot.pbenum.dart';

class RobotConfig extends $pb.GeneratedMessage {
  factory RobotConfig({
    CloudConfig? cloud,
    $core.Iterable<RemoteConfig>? remotes,
    $core.Iterable<ComponentConfig>? components,
    $core.Iterable<ProcessConfig>? processes,
    $core.Iterable<ServiceConfig>? services,
    NetworkConfig? network,
    AuthConfig? auth,
    $core.bool? debug,
    $core.Iterable<ModuleConfig>? modules,
    $core.bool? disablePartialStart,
    $core.Iterable<PackageConfig>? packages,
    $core.Iterable<AppValidationStatus>? overwriteFragmentStatus,
    $core.bool? enableWebProfile,
    $core.Iterable<LogPatternConfig>? log,
    $core.String? revision,
    MaintenanceConfig? maintenance,
    $core.bool? disableLogDeduplication,
    $core.Iterable<JobConfig>? jobs,
    TracingConfig? tracing,
  }) {
    final $result = create();
    if (cloud != null) {
      $result.cloud = cloud;
    }
    if (remotes != null) {
      $result.remotes.addAll(remotes);
    }
    if (components != null) {
      $result.components.addAll(components);
    }
    if (processes != null) {
      $result.processes.addAll(processes);
    }
    if (services != null) {
      $result.services.addAll(services);
    }
    if (network != null) {
      $result.network = network;
    }
    if (auth != null) {
      $result.auth = auth;
    }
    if (debug != null) {
      $result.debug = debug;
    }
    if (modules != null) {
      $result.modules.addAll(modules);
    }
    if (disablePartialStart != null) {
      $result.disablePartialStart = disablePartialStart;
    }
    if (packages != null) {
      $result.packages.addAll(packages);
    }
    if (overwriteFragmentStatus != null) {
      $result.overwriteFragmentStatus.addAll(overwriteFragmentStatus);
    }
    if (enableWebProfile != null) {
      $result.enableWebProfile = enableWebProfile;
    }
    if (log != null) {
      $result.log.addAll(log);
    }
    if (revision != null) {
      $result.revision = revision;
    }
    if (maintenance != null) {
      $result.maintenance = maintenance;
    }
    if (disableLogDeduplication != null) {
      $result.disableLogDeduplication = disableLogDeduplication;
    }
    if (jobs != null) {
      $result.jobs.addAll(jobs);
    }
    if (tracing != null) {
      $result.tracing = tracing;
    }
    return $result;
  }
  RobotConfig._() : super();
  factory RobotConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RobotConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'RobotConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOM<CloudConfig>(1, _omitFieldNames ? '' : 'cloud', subBuilder: CloudConfig.create)
    ..pc<RemoteConfig>(2, _omitFieldNames ? '' : 'remotes', $pb.PbFieldType.PM, subBuilder: RemoteConfig.create)
    ..pc<ComponentConfig>(3, _omitFieldNames ? '' : 'components', $pb.PbFieldType.PM, subBuilder: ComponentConfig.create)
    ..pc<ProcessConfig>(4, _omitFieldNames ? '' : 'processes', $pb.PbFieldType.PM, subBuilder: ProcessConfig.create)
    ..pc<ServiceConfig>(5, _omitFieldNames ? '' : 'services', $pb.PbFieldType.PM, subBuilder: ServiceConfig.create)
    ..aOM<NetworkConfig>(6, _omitFieldNames ? '' : 'network', subBuilder: NetworkConfig.create)
    ..aOM<AuthConfig>(7, _omitFieldNames ? '' : 'auth', subBuilder: AuthConfig.create)
    ..aOB(8, _omitFieldNames ? '' : 'debug')
    ..pc<ModuleConfig>(9, _omitFieldNames ? '' : 'modules', $pb.PbFieldType.PM, subBuilder: ModuleConfig.create)
    ..aOB(10, _omitFieldNames ? '' : 'disablePartialStart')
    ..pc<PackageConfig>(11, _omitFieldNames ? '' : 'packages', $pb.PbFieldType.PM, subBuilder: PackageConfig.create)
    ..pc<AppValidationStatus>(12, _omitFieldNames ? '' : 'overwriteFragmentStatus', $pb.PbFieldType.PM, subBuilder: AppValidationStatus.create)
    ..aOB(13, _omitFieldNames ? '' : 'enableWebProfile')
    ..pc<LogPatternConfig>(14, _omitFieldNames ? '' : 'log', $pb.PbFieldType.PM, subBuilder: LogPatternConfig.create)
    ..aOS(15, _omitFieldNames ? '' : 'revision')
    ..aOM<MaintenanceConfig>(16, _omitFieldNames ? '' : 'maintenance', subBuilder: MaintenanceConfig.create)
    ..aOB(17, _omitFieldNames ? '' : 'disableLogDeduplication')
    ..pc<JobConfig>(18, _omitFieldNames ? '' : 'jobs', $pb.PbFieldType.PM, subBuilder: JobConfig.create)
    ..aOM<TracingConfig>(19, _omitFieldNames ? '' : 'tracing', subBuilder: TracingConfig.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RobotConfig clone() => RobotConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RobotConfig copyWith(void Function(RobotConfig) updates) => super.copyWith((message) => updates(message as RobotConfig)) as RobotConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RobotConfig create() => RobotConfig._();
  RobotConfig createEmptyInstance() => create();
  static $pb.PbList<RobotConfig> createRepeated() => $pb.PbList<RobotConfig>();
  @$core.pragma('dart2js:noInline')
  static RobotConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RobotConfig>(create);
  static RobotConfig? _defaultInstance;

  @$pb.TagNumber(1)
  CloudConfig get cloud => $_getN(0);
  @$pb.TagNumber(1)
  set cloud(CloudConfig v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasCloud() => $_has(0);
  @$pb.TagNumber(1)
  void clearCloud() => clearField(1);
  @$pb.TagNumber(1)
  CloudConfig ensureCloud() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.List<RemoteConfig> get remotes => $_getList(1);

  @$pb.TagNumber(3)
  $core.List<ComponentConfig> get components => $_getList(2);

  @$pb.TagNumber(4)
  $core.List<ProcessConfig> get processes => $_getList(3);

  @$pb.TagNumber(5)
  $core.List<ServiceConfig> get services => $_getList(4);

  @$pb.TagNumber(6)
  NetworkConfig get network => $_getN(5);
  @$pb.TagNumber(6)
  set network(NetworkConfig v) { setField(6, v); }
  @$pb.TagNumber(6)
  $core.bool hasNetwork() => $_has(5);
  @$pb.TagNumber(6)
  void clearNetwork() => clearField(6);
  @$pb.TagNumber(6)
  NetworkConfig ensureNetwork() => $_ensure(5);

  @$pb.TagNumber(7)
  AuthConfig get auth => $_getN(6);
  @$pb.TagNumber(7)
  set auth(AuthConfig v) { setField(7, v); }
  @$pb.TagNumber(7)
  $core.bool hasAuth() => $_has(6);
  @$pb.TagNumber(7)
  void clearAuth() => clearField(7);
  @$pb.TagNumber(7)
  AuthConfig ensureAuth() => $_ensure(6);

  /// Turns on debug mode for robot, adding an echo server and more logging and tracing. Only works after restart
  @$pb.TagNumber(8)
  $core.bool get debug => $_getBF(7);
  @$pb.TagNumber(8)
  set debug($core.bool v) { $_setBool(7, v); }
  @$pb.TagNumber(8)
  $core.bool hasDebug() => $_has(7);
  @$pb.TagNumber(8)
  void clearDebug() => clearField(8);

  @$pb.TagNumber(9)
  $core.List<ModuleConfig> get modules => $_getList(8);

  @$pb.TagNumber(10)
  $core.bool get disablePartialStart => $_getBF(9);
  @$pb.TagNumber(10)
  set disablePartialStart($core.bool v) { $_setBool(9, v); }
  @$pb.TagNumber(10)
  $core.bool hasDisablePartialStart() => $_has(9);
  @$pb.TagNumber(10)
  void clearDisablePartialStart() => clearField(10);

  @$pb.TagNumber(11)
  $core.List<PackageConfig> get packages => $_getList(10);

  @$pb.TagNumber(12)
  $core.List<AppValidationStatus> get overwriteFragmentStatus => $_getList(11);

  /// Turns on pprof http server on localhost. By default false.
  @$pb.TagNumber(13)
  $core.bool get enableWebProfile => $_getBF(12);
  @$pb.TagNumber(13)
  set enableWebProfile($core.bool v) { $_setBool(12, v); }
  @$pb.TagNumber(13)
  $core.bool hasEnableWebProfile() => $_has(12);
  @$pb.TagNumber(13)
  void clearEnableWebProfile() => clearField(13);

  @$pb.TagNumber(14)
  $core.List<LogPatternConfig> get log => $_getList(13);

  /// Attributes a particular revision to the config.
  @$pb.TagNumber(15)
  $core.String get revision => $_getSZ(14);
  @$pb.TagNumber(15)
  set revision($core.String v) { $_setString(14, v); }
  @$pb.TagNumber(15)
  $core.bool hasRevision() => $_has(14);
  @$pb.TagNumber(15)
  void clearRevision() => clearField(15);

  @$pb.TagNumber(16)
  MaintenanceConfig get maintenance => $_getN(15);
  @$pb.TagNumber(16)
  set maintenance(MaintenanceConfig v) { setField(16, v); }
  @$pb.TagNumber(16)
  $core.bool hasMaintenance() => $_has(15);
  @$pb.TagNumber(16)
  void clearMaintenance() => clearField(16);
  @$pb.TagNumber(16)
  MaintenanceConfig ensureMaintenance() => $_ensure(15);

  /// Disables the robot's log deduplication (identical, noisy logs will still
  /// be output individually instead of aggregated.)
  @$pb.TagNumber(17)
  $core.bool get disableLogDeduplication => $_getBF(16);
  @$pb.TagNumber(17)
  set disableLogDeduplication($core.bool v) { $_setBool(16, v); }
  @$pb.TagNumber(17)
  $core.bool hasDisableLogDeduplication() => $_has(16);
  @$pb.TagNumber(17)
  void clearDisableLogDeduplication() => clearField(17);

  @$pb.TagNumber(18)
  $core.List<JobConfig> get jobs => $_getList(17);

  @$pb.TagNumber(19)
  TracingConfig get tracing => $_getN(18);
  @$pb.TagNumber(19)
  set tracing(TracingConfig v) { setField(19, v); }
  @$pb.TagNumber(19)
  $core.bool hasTracing() => $_has(18);
  @$pb.TagNumber(19)
  void clearTracing() => clearField(19);
  @$pb.TagNumber(19)
  TracingConfig ensureTracing() => $_ensure(18);
}

/// LogPatternConfig allows you to specify a 2-tuple consisting
/// of a logger name and its corresponding log level.
class LogPatternConfig extends $pb.GeneratedMessage {
  factory LogPatternConfig({
    $core.String? pattern,
    $core.String? level,
  }) {
    final $result = create();
    if (pattern != null) {
      $result.pattern = pattern;
    }
    if (level != null) {
      $result.level = level;
    }
    return $result;
  }
  LogPatternConfig._() : super();
  factory LogPatternConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory LogPatternConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LogPatternConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pattern')
    ..aOS(2, _omitFieldNames ? '' : 'level')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  LogPatternConfig clone() => LogPatternConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  LogPatternConfig copyWith(void Function(LogPatternConfig) updates) => super.copyWith((message) => updates(message as LogPatternConfig)) as LogPatternConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LogPatternConfig create() => LogPatternConfig._();
  LogPatternConfig createEmptyInstance() => create();
  static $pb.PbList<LogPatternConfig> createRepeated() => $pb.PbList<LogPatternConfig>();
  @$core.pragma('dart2js:noInline')
  static LogPatternConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LogPatternConfig>(create);
  static LogPatternConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get pattern => $_getSZ(0);
  @$pb.TagNumber(1)
  set pattern($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasPattern() => $_has(0);
  @$pb.TagNumber(1)
  void clearPattern() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get level => $_getSZ(1);
  @$pb.TagNumber(2)
  set level($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasLevel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLevel() => clearField(2);
}

class JobConfig extends $pb.GeneratedMessage {
  factory JobConfig({
    $core.String? name,
    $core.String? schedule,
    $core.String? resource,
    $core.String? method,
    $53.Struct? command,
    LogConfiguration? logConfiguration,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (schedule != null) {
      $result.schedule = schedule;
    }
    if (resource != null) {
      $result.resource = resource;
    }
    if (method != null) {
      $result.method = method;
    }
    if (command != null) {
      $result.command = command;
    }
    if (logConfiguration != null) {
      $result.logConfiguration = logConfiguration;
    }
    return $result;
  }
  JobConfig._() : super();
  factory JobConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory JobConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'JobConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'schedule')
    ..aOS(3, _omitFieldNames ? '' : 'resource')
    ..aOS(4, _omitFieldNames ? '' : 'method')
    ..aOM<$53.Struct>(5, _omitFieldNames ? '' : 'command', subBuilder: $53.Struct.create)
    ..aOM<LogConfiguration>(6, _omitFieldNames ? '' : 'logConfiguration', subBuilder: LogConfiguration.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  JobConfig clone() => JobConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  JobConfig copyWith(void Function(JobConfig) updates) => super.copyWith((message) => updates(message as JobConfig)) as JobConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static JobConfig create() => JobConfig._();
  JobConfig createEmptyInstance() => create();
  static $pb.PbList<JobConfig> createRepeated() => $pb.PbList<JobConfig>();
  @$core.pragma('dart2js:noInline')
  static JobConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<JobConfig>(create);
  static JobConfig? _defaultInstance;

  /// unique name of the job.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// a unix-cron string or a Golang-parsable duration string,
  /// specifies the interval at which the job is run.
  @$pb.TagNumber(2)
  $core.String get schedule => $_getSZ(1);
  @$pb.TagNumber(2)
  set schedule($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasSchedule() => $_has(1);
  @$pb.TagNumber(2)
  void clearSchedule() => clearField(2);

  /// the resource associated with this job.
  @$pb.TagNumber(3)
  $core.String get resource => $_getSZ(2);
  @$pb.TagNumber(3)
  set resource($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasResource() => $_has(2);
  @$pb.TagNumber(3)
  void clearResource() => clearField(3);

  /// the gRPC request of this job's resource.
  @$pb.TagNumber(4)
  $core.String get method => $_getSZ(3);
  @$pb.TagNumber(4)
  set method($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasMethod() => $_has(3);
  @$pb.TagNumber(4)
  void clearMethod() => clearField(4);

  /// in case method is "DoCommand", specifies the
  /// command argument of the gRPC request.
  @$pb.TagNumber(5)
  $53.Struct get command => $_getN(4);
  @$pb.TagNumber(5)
  set command($53.Struct v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasCommand() => $_has(4);
  @$pb.TagNumber(5)
  void clearCommand() => clearField(5);
  @$pb.TagNumber(5)
  $53.Struct ensureCommand() => $_ensure(4);

  /// configuration for this job's logger.
  @$pb.TagNumber(6)
  LogConfiguration get logConfiguration => $_getN(5);
  @$pb.TagNumber(6)
  set logConfiguration(LogConfiguration v) { setField(6, v); }
  @$pb.TagNumber(6)
  $core.bool hasLogConfiguration() => $_has(5);
  @$pb.TagNumber(6)
  void clearLogConfiguration() => clearField(6);
  @$pb.TagNumber(6)
  LogConfiguration ensureLogConfiguration() => $_ensure(5);
}

/// TracingConfig configures whether viam-server will record traces and if so
/// where it will export them.
class TracingConfig extends $pb.GeneratedMessage {
  factory TracingConfig({
    $core.bool? enabled,
    $core.bool? disk,
    $core.bool? console,
    $core.String? otlpEndpoint,
  }) {
    final $result = create();
    if (enabled != null) {
      $result.enabled = enabled;
    }
    if (disk != null) {
      $result.disk = disk;
    }
    if (console != null) {
      $result.console = console;
    }
    if (otlpEndpoint != null) {
      $result.otlpEndpoint = otlpEndpoint;
    }
    return $result;
  }
  TracingConfig._() : super();
  factory TracingConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory TracingConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'TracingConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOB(2, _omitFieldNames ? '' : 'disk')
    ..aOB(3, _omitFieldNames ? '' : 'console')
    ..aOS(4, _omitFieldNames ? '' : 'otlpEndpoint')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  TracingConfig clone() => TracingConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  TracingConfig copyWith(void Function(TracingConfig) updates) => super.copyWith((message) => updates(message as TracingConfig)) as TracingConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TracingConfig create() => TracingConfig._();
  TracingConfig createEmptyInstance() => create();
  static $pb.PbList<TracingConfig> createRepeated() => $pb.PbList<TracingConfig>();
  @$core.pragma('dart2js:noInline')
  static TracingConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<TracingConfig>(create);
  static TracingConfig? _defaultInstance;

  /// Globally enable or disable tracing support.
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => clearField(1);

  /// Save trace spans to a file on disk.
  @$pb.TagNumber(2)
  $core.bool get disk => $_getBF(1);
  @$pb.TagNumber(2)
  set disk($core.bool v) { $_setBool(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasDisk() => $_has(1);
  @$pb.TagNumber(2)
  void clearDisk() => clearField(2);

  /// Print trace spans to the console.
  @$pb.TagNumber(3)
  $core.bool get console => $_getBF(2);
  @$pb.TagNumber(3)
  set console($core.bool v) { $_setBool(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasConsole() => $_has(2);
  @$pb.TagNumber(3)
  void clearConsole() => clearField(3);

  /// Send trace spans to an OTLP gRPC endpoint.
  @$pb.TagNumber(4)
  $core.String get otlpEndpoint => $_getSZ(3);
  @$pb.TagNumber(4)
  set otlpEndpoint($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasOtlpEndpoint() => $_has(3);
  @$pb.TagNumber(4)
  void clearOtlpEndpoint() => clearField(4);
}

/// Valid location secret that can be used for authentication to the robot.
class LocationSecret extends $pb.GeneratedMessage {
  factory LocationSecret({
    $core.String? id,
    $core.String? secret,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (secret != null) {
      $result.secret = secret;
    }
    return $result;
  }
  LocationSecret._() : super();
  factory LocationSecret.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory LocationSecret.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LocationSecret', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'secret')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  LocationSecret clone() => LocationSecret()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  LocationSecret copyWith(void Function(LocationSecret) updates) => super.copyWith((message) => updates(message as LocationSecret)) as LocationSecret;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LocationSecret create() => LocationSecret._();
  LocationSecret createEmptyInstance() => create();
  static $pb.PbList<LocationSecret> createRepeated() => $pb.PbList<LocationSecret>();
  @$core.pragma('dart2js:noInline')
  static LocationSecret getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LocationSecret>(create);
  static LocationSecret? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  /// secret payload
  @$pb.TagNumber(2)
  $core.String get secret => $_getSZ(1);
  @$pb.TagNumber(2)
  set secret($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasSecret() => $_has(1);
  @$pb.TagNumber(2)
  void clearSecret() => clearField(2);
}

class AppValidationStatus extends $pb.GeneratedMessage {
  factory AppValidationStatus({
    $core.String? error,
  }) {
    final $result = create();
    if (error != null) {
      $result.error = error;
    }
    return $result;
  }
  AppValidationStatus._() : super();
  factory AppValidationStatus.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AppValidationStatus.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AppValidationStatus', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'error')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AppValidationStatus clone() => AppValidationStatus()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AppValidationStatus copyWith(void Function(AppValidationStatus) updates) => super.copyWith((message) => updates(message as AppValidationStatus)) as AppValidationStatus;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AppValidationStatus create() => AppValidationStatus._();
  AppValidationStatus createEmptyInstance() => create();
  static $pb.PbList<AppValidationStatus> createRepeated() => $pb.PbList<AppValidationStatus>();
  @$core.pragma('dart2js:noInline')
  static AppValidationStatus getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AppValidationStatus>(create);
  static AppValidationStatus? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get error => $_getSZ(0);
  @$pb.TagNumber(1)
  set error($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasError() => $_has(0);
  @$pb.TagNumber(1)
  void clearError() => clearField(1);
}

class CloudConfig extends $pb.GeneratedMessage {
  factory CloudConfig({
    $core.String? id,
    $core.String? fqdn,
    $core.String? localFqdn,
    $core.String? managedBy,
    $core.String? signalingAddress,
    $core.bool? signalingInsecure,
  @$core.Deprecated('This field is deprecated.')
    $core.String? locationSecret,
    $core.String? secret,
    $core.Iterable<LocationSecret>? locationSecrets,
    $core.String? primaryOrgId,
    $core.String? locationId,
    $core.String? machineId,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (fqdn != null) {
      $result.fqdn = fqdn;
    }
    if (localFqdn != null) {
      $result.localFqdn = localFqdn;
    }
    if (managedBy != null) {
      $result.managedBy = managedBy;
    }
    if (signalingAddress != null) {
      $result.signalingAddress = signalingAddress;
    }
    if (signalingInsecure != null) {
      $result.signalingInsecure = signalingInsecure;
    }
    if (locationSecret != null) {
      // ignore: deprecated_member_use_from_same_package
      $result.locationSecret = locationSecret;
    }
    if (secret != null) {
      $result.secret = secret;
    }
    if (locationSecrets != null) {
      $result.locationSecrets.addAll(locationSecrets);
    }
    if (primaryOrgId != null) {
      $result.primaryOrgId = primaryOrgId;
    }
    if (locationId != null) {
      $result.locationId = locationId;
    }
    if (machineId != null) {
      $result.machineId = machineId;
    }
    return $result;
  }
  CloudConfig._() : super();
  factory CloudConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory CloudConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CloudConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'fqdn')
    ..aOS(3, _omitFieldNames ? '' : 'localFqdn')
    ..aOS(4, _omitFieldNames ? '' : 'managedBy')
    ..aOS(5, _omitFieldNames ? '' : 'signalingAddress')
    ..aOB(6, _omitFieldNames ? '' : 'signalingInsecure')
    ..aOS(7, _omitFieldNames ? '' : 'locationSecret')
    ..aOS(8, _omitFieldNames ? '' : 'secret')
    ..pc<LocationSecret>(9, _omitFieldNames ? '' : 'locationSecrets', $pb.PbFieldType.PM, subBuilder: LocationSecret.create)
    ..aOS(10, _omitFieldNames ? '' : 'primaryOrgId')
    ..aOS(11, _omitFieldNames ? '' : 'locationId')
    ..aOS(12, _omitFieldNames ? '' : 'machineId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  CloudConfig clone() => CloudConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  CloudConfig copyWith(void Function(CloudConfig) updates) => super.copyWith((message) => updates(message as CloudConfig)) as CloudConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CloudConfig create() => CloudConfig._();
  CloudConfig createEmptyInstance() => create();
  static $pb.PbList<CloudConfig> createRepeated() => $pb.PbList<CloudConfig>();
  @$core.pragma('dart2js:noInline')
  static CloudConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CloudConfig>(create);
  static CloudConfig? _defaultInstance;

  /// Robot part id.
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get fqdn => $_getSZ(1);
  @$pb.TagNumber(2)
  set fqdn($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasFqdn() => $_has(1);
  @$pb.TagNumber(2)
  void clearFqdn() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get localFqdn => $_getSZ(2);
  @$pb.TagNumber(3)
  set localFqdn($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasLocalFqdn() => $_has(2);
  @$pb.TagNumber(3)
  void clearLocalFqdn() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get managedBy => $_getSZ(3);
  @$pb.TagNumber(4)
  set managedBy($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasManagedBy() => $_has(3);
  @$pb.TagNumber(4)
  void clearManagedBy() => clearField(4);

  @$pb.TagNumber(5)
  $core.String get signalingAddress => $_getSZ(4);
  @$pb.TagNumber(5)
  set signalingAddress($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasSignalingAddress() => $_has(4);
  @$pb.TagNumber(5)
  void clearSignalingAddress() => clearField(5);

  @$pb.TagNumber(6)
  $core.bool get signalingInsecure => $_getBF(5);
  @$pb.TagNumber(6)
  set signalingInsecure($core.bool v) { $_setBool(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasSignalingInsecure() => $_has(5);
  @$pb.TagNumber(6)
  void clearSignalingInsecure() => clearField(6);

  /// Deprecated use location_secrets
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(7)
  $core.String get locationSecret => $_getSZ(6);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(7)
  set locationSecret($core.String v) { $_setString(6, v); }
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(7)
  $core.bool hasLocationSecret() => $_has(6);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(7)
  void clearLocationSecret() => clearField(7);

  /// Robot part secret
  @$pb.TagNumber(8)
  $core.String get secret => $_getSZ(7);
  @$pb.TagNumber(8)
  set secret($core.String v) { $_setString(7, v); }
  @$pb.TagNumber(8)
  $core.bool hasSecret() => $_has(7);
  @$pb.TagNumber(8)
  void clearSecret() => clearField(8);

  /// All valid location secrets.
  @$pb.TagNumber(9)
  $core.List<LocationSecret> get locationSecrets => $_getList(8);

  @$pb.TagNumber(10)
  $core.String get primaryOrgId => $_getSZ(9);
  @$pb.TagNumber(10)
  set primaryOrgId($core.String v) { $_setString(9, v); }
  @$pb.TagNumber(10)
  $core.bool hasPrimaryOrgId() => $_has(9);
  @$pb.TagNumber(10)
  void clearPrimaryOrgId() => clearField(10);

  @$pb.TagNumber(11)
  $core.String get locationId => $_getSZ(10);
  @$pb.TagNumber(11)
  set locationId($core.String v) { $_setString(10, v); }
  @$pb.TagNumber(11)
  $core.bool hasLocationId() => $_has(10);
  @$pb.TagNumber(11)
  void clearLocationId() => clearField(11);

  @$pb.TagNumber(12)
  $core.String get machineId => $_getSZ(11);
  @$pb.TagNumber(12)
  set machineId($core.String v) { $_setString(11, v); }
  @$pb.TagNumber(12)
  $core.bool hasMachineId() => $_has(11);
  @$pb.TagNumber(12)
  void clearMachineId() => clearField(12);
}

class ComponentConfig extends $pb.GeneratedMessage {
  factory ComponentConfig({
    $core.String? name,
    $core.String? namespace,
    $core.String? type,
    $core.String? model,
    Frame? frame,
    $core.Iterable<$core.String>? dependsOn,
    $core.Iterable<ResourceLevelServiceConfig>? serviceConfigs,
    $53.Struct? attributes,
    $core.String? api,
    LogConfiguration? logConfiguration,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (namespace != null) {
      $result.namespace = namespace;
    }
    if (type != null) {
      $result.type = type;
    }
    if (model != null) {
      $result.model = model;
    }
    if (frame != null) {
      $result.frame = frame;
    }
    if (dependsOn != null) {
      $result.dependsOn.addAll(dependsOn);
    }
    if (serviceConfigs != null) {
      $result.serviceConfigs.addAll(serviceConfigs);
    }
    if (attributes != null) {
      $result.attributes = attributes;
    }
    if (api != null) {
      $result.api = api;
    }
    if (logConfiguration != null) {
      $result.logConfiguration = logConfiguration;
    }
    return $result;
  }
  ComponentConfig._() : super();
  factory ComponentConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ComponentConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ComponentConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'namespace')
    ..aOS(3, _omitFieldNames ? '' : 'type')
    ..aOS(4, _omitFieldNames ? '' : 'model')
    ..aOM<Frame>(5, _omitFieldNames ? '' : 'frame', subBuilder: Frame.create)
    ..pPS(6, _omitFieldNames ? '' : 'dependsOn')
    ..pc<ResourceLevelServiceConfig>(7, _omitFieldNames ? '' : 'serviceConfigs', $pb.PbFieldType.PM, subBuilder: ResourceLevelServiceConfig.create)
    ..aOM<$53.Struct>(8, _omitFieldNames ? '' : 'attributes', subBuilder: $53.Struct.create)
    ..aOS(9, _omitFieldNames ? '' : 'api')
    ..aOM<LogConfiguration>(10, _omitFieldNames ? '' : 'logConfiguration', subBuilder: LogConfiguration.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ComponentConfig clone() => ComponentConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ComponentConfig copyWith(void Function(ComponentConfig) updates) => super.copyWith((message) => updates(message as ComponentConfig)) as ComponentConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ComponentConfig create() => ComponentConfig._();
  ComponentConfig createEmptyInstance() => create();
  static $pb.PbList<ComponentConfig> createRepeated() => $pb.PbList<ComponentConfig>();
  @$core.pragma('dart2js:noInline')
  static ComponentConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ComponentConfig>(create);
  static ComponentConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get namespace => $_getSZ(1);
  @$pb.TagNumber(2)
  set namespace($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasNamespace() => $_has(1);
  @$pb.TagNumber(2)
  void clearNamespace() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get type => $_getSZ(2);
  @$pb.TagNumber(3)
  set type($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasType() => $_has(2);
  @$pb.TagNumber(3)
  void clearType() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get model => $_getSZ(3);
  @$pb.TagNumber(4)
  set model($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasModel() => $_has(3);
  @$pb.TagNumber(4)
  void clearModel() => clearField(4);

  @$pb.TagNumber(5)
  Frame get frame => $_getN(4);
  @$pb.TagNumber(5)
  set frame(Frame v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasFrame() => $_has(4);
  @$pb.TagNumber(5)
  void clearFrame() => clearField(5);
  @$pb.TagNumber(5)
  Frame ensureFrame() => $_ensure(4);

  @$pb.TagNumber(6)
  $core.List<$core.String> get dependsOn => $_getList(5);

  @$pb.TagNumber(7)
  $core.List<ResourceLevelServiceConfig> get serviceConfigs => $_getList(6);

  @$pb.TagNumber(8)
  $53.Struct get attributes => $_getN(7);
  @$pb.TagNumber(8)
  set attributes($53.Struct v) { setField(8, v); }
  @$pb.TagNumber(8)
  $core.bool hasAttributes() => $_has(7);
  @$pb.TagNumber(8)
  void clearAttributes() => clearField(8);
  @$pb.TagNumber(8)
  $53.Struct ensureAttributes() => $_ensure(7);

  @$pb.TagNumber(9)
  $core.String get api => $_getSZ(8);
  @$pb.TagNumber(9)
  set api($core.String v) { $_setString(8, v); }
  @$pb.TagNumber(9)
  $core.bool hasApi() => $_has(8);
  @$pb.TagNumber(9)
  void clearApi() => clearField(9);

  @$pb.TagNumber(10)
  LogConfiguration get logConfiguration => $_getN(9);
  @$pb.TagNumber(10)
  set logConfiguration(LogConfiguration v) { setField(10, v); }
  @$pb.TagNumber(10)
  $core.bool hasLogConfiguration() => $_has(9);
  @$pb.TagNumber(10)
  void clearLogConfiguration() => clearField(10);
  @$pb.TagNumber(10)
  LogConfiguration ensureLogConfiguration() => $_ensure(9);
}

/// A ResourceLevelServiceConfig describes component or remote configuration for a service.
class ResourceLevelServiceConfig extends $pb.GeneratedMessage {
  factory ResourceLevelServiceConfig({
    $core.String? type,
    $53.Struct? attributes,
  }) {
    final $result = create();
    if (type != null) {
      $result.type = type;
    }
    if (attributes != null) {
      $result.attributes = attributes;
    }
    return $result;
  }
  ResourceLevelServiceConfig._() : super();
  factory ResourceLevelServiceConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResourceLevelServiceConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResourceLevelServiceConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'type')
    ..aOM<$53.Struct>(2, _omitFieldNames ? '' : 'attributes', subBuilder: $53.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResourceLevelServiceConfig clone() => ResourceLevelServiceConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResourceLevelServiceConfig copyWith(void Function(ResourceLevelServiceConfig) updates) => super.copyWith((message) => updates(message as ResourceLevelServiceConfig)) as ResourceLevelServiceConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResourceLevelServiceConfig create() => ResourceLevelServiceConfig._();
  ResourceLevelServiceConfig createEmptyInstance() => create();
  static $pb.PbList<ResourceLevelServiceConfig> createRepeated() => $pb.PbList<ResourceLevelServiceConfig>();
  @$core.pragma('dart2js:noInline')
  static ResourceLevelServiceConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResourceLevelServiceConfig>(create);
  static ResourceLevelServiceConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get type => $_getSZ(0);
  @$pb.TagNumber(1)
  set type($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => clearField(1);

  /// TODO(adam): Should this be move to a structured type as defined in the typescript frontend.
  @$pb.TagNumber(2)
  $53.Struct get attributes => $_getN(1);
  @$pb.TagNumber(2)
  set attributes($53.Struct v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasAttributes() => $_has(1);
  @$pb.TagNumber(2)
  void clearAttributes() => clearField(2);
  @$pb.TagNumber(2)
  $53.Struct ensureAttributes() => $_ensure(1);
}

/// A ProcessConfig describes how to manage a system process.
class ProcessConfig extends $pb.GeneratedMessage {
  factory ProcessConfig({
    $core.String? id,
    $core.String? name,
    $core.Iterable<$core.String>? args,
    $core.String? cwd,
    $core.bool? oneShot,
    $core.bool? log,
    $core.int? stopSignal,
    $52.Duration? stopTimeout,
    $core.Map<$core.String, $core.String>? env,
    $core.String? username,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (name != null) {
      $result.name = name;
    }
    if (args != null) {
      $result.args.addAll(args);
    }
    if (cwd != null) {
      $result.cwd = cwd;
    }
    if (oneShot != null) {
      $result.oneShot = oneShot;
    }
    if (log != null) {
      $result.log = log;
    }
    if (stopSignal != null) {
      $result.stopSignal = stopSignal;
    }
    if (stopTimeout != null) {
      $result.stopTimeout = stopTimeout;
    }
    if (env != null) {
      $result.env.addAll(env);
    }
    if (username != null) {
      $result.username = username;
    }
    return $result;
  }
  ProcessConfig._() : super();
  factory ProcessConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ProcessConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ProcessConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..pPS(3, _omitFieldNames ? '' : 'args')
    ..aOS(4, _omitFieldNames ? '' : 'cwd')
    ..aOB(5, _omitFieldNames ? '' : 'oneShot')
    ..aOB(6, _omitFieldNames ? '' : 'log')
    ..a<$core.int>(7, _omitFieldNames ? '' : 'stopSignal', $pb.PbFieldType.O3)
    ..aOM<$52.Duration>(8, _omitFieldNames ? '' : 'stopTimeout', subBuilder: $52.Duration.create)
    ..m<$core.String, $core.String>(9, _omitFieldNames ? '' : 'env', entryClassName: 'ProcessConfig.EnvEntry', keyFieldType: $pb.PbFieldType.OS, valueFieldType: $pb.PbFieldType.OS, packageName: const $pb.PackageName('viam.app.v1'))
    ..aOS(10, _omitFieldNames ? '' : 'username')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ProcessConfig clone() => ProcessConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ProcessConfig copyWith(void Function(ProcessConfig) updates) => super.copyWith((message) => updates(message as ProcessConfig)) as ProcessConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ProcessConfig create() => ProcessConfig._();
  ProcessConfig createEmptyInstance() => create();
  static $pb.PbList<ProcessConfig> createRepeated() => $pb.PbList<ProcessConfig>();
  @$core.pragma('dart2js:noInline')
  static ProcessConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ProcessConfig>(create);
  static ProcessConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => clearField(2);

  @$pb.TagNumber(3)
  $core.List<$core.String> get args => $_getList(2);

  @$pb.TagNumber(4)
  $core.String get cwd => $_getSZ(3);
  @$pb.TagNumber(4)
  set cwd($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasCwd() => $_has(3);
  @$pb.TagNumber(4)
  void clearCwd() => clearField(4);

  @$pb.TagNumber(5)
  $core.bool get oneShot => $_getBF(4);
  @$pb.TagNumber(5)
  set oneShot($core.bool v) { $_setBool(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasOneShot() => $_has(4);
  @$pb.TagNumber(5)
  void clearOneShot() => clearField(5);

  @$pb.TagNumber(6)
  $core.bool get log => $_getBF(5);
  @$pb.TagNumber(6)
  set log($core.bool v) { $_setBool(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasLog() => $_has(5);
  @$pb.TagNumber(6)
  void clearLog() => clearField(6);

  @$pb.TagNumber(7)
  $core.int get stopSignal => $_getIZ(6);
  @$pb.TagNumber(7)
  set stopSignal($core.int v) { $_setSignedInt32(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasStopSignal() => $_has(6);
  @$pb.TagNumber(7)
  void clearStopSignal() => clearField(7);

  @$pb.TagNumber(8)
  $52.Duration get stopTimeout => $_getN(7);
  @$pb.TagNumber(8)
  set stopTimeout($52.Duration v) { setField(8, v); }
  @$pb.TagNumber(8)
  $core.bool hasStopTimeout() => $_has(7);
  @$pb.TagNumber(8)
  void clearStopTimeout() => clearField(8);
  @$pb.TagNumber(8)
  $52.Duration ensureStopTimeout() => $_ensure(7);

  /// additional environment variables passed to the process
  @$pb.TagNumber(9)
  $core.Map<$core.String, $core.String> get env => $_getMap(8);

  @$pb.TagNumber(10)
  $core.String get username => $_getSZ(9);
  @$pb.TagNumber(10)
  set username($core.String v) { $_setString(9, v); }
  @$pb.TagNumber(10)
  $core.bool hasUsername() => $_has(9);
  @$pb.TagNumber(10)
  void clearUsername() => clearField(10);
}

class ServiceConfig extends $pb.GeneratedMessage {
  factory ServiceConfig({
    $core.String? name,
    $core.String? namespace,
    $core.String? type,
    $53.Struct? attributes,
    $core.Iterable<$core.String>? dependsOn,
    $core.String? model,
    $core.String? api,
    $core.Iterable<ResourceLevelServiceConfig>? serviceConfigs,
    LogConfiguration? logConfiguration,
    Frame? frame,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (namespace != null) {
      $result.namespace = namespace;
    }
    if (type != null) {
      $result.type = type;
    }
    if (attributes != null) {
      $result.attributes = attributes;
    }
    if (dependsOn != null) {
      $result.dependsOn.addAll(dependsOn);
    }
    if (model != null) {
      $result.model = model;
    }
    if (api != null) {
      $result.api = api;
    }
    if (serviceConfigs != null) {
      $result.serviceConfigs.addAll(serviceConfigs);
    }
    if (logConfiguration != null) {
      $result.logConfiguration = logConfiguration;
    }
    if (frame != null) {
      $result.frame = frame;
    }
    return $result;
  }
  ServiceConfig._() : super();
  factory ServiceConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ServiceConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ServiceConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'namespace')
    ..aOS(3, _omitFieldNames ? '' : 'type')
    ..aOM<$53.Struct>(4, _omitFieldNames ? '' : 'attributes', subBuilder: $53.Struct.create)
    ..pPS(5, _omitFieldNames ? '' : 'dependsOn')
    ..aOS(6, _omitFieldNames ? '' : 'model')
    ..aOS(9, _omitFieldNames ? '' : 'api')
    ..pc<ResourceLevelServiceConfig>(10, _omitFieldNames ? '' : 'serviceConfigs', $pb.PbFieldType.PM, subBuilder: ResourceLevelServiceConfig.create)
    ..aOM<LogConfiguration>(11, _omitFieldNames ? '' : 'logConfiguration', subBuilder: LogConfiguration.create)
    ..aOM<Frame>(12, _omitFieldNames ? '' : 'frame', subBuilder: Frame.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ServiceConfig clone() => ServiceConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ServiceConfig copyWith(void Function(ServiceConfig) updates) => super.copyWith((message) => updates(message as ServiceConfig)) as ServiceConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ServiceConfig create() => ServiceConfig._();
  ServiceConfig createEmptyInstance() => create();
  static $pb.PbList<ServiceConfig> createRepeated() => $pb.PbList<ServiceConfig>();
  @$core.pragma('dart2js:noInline')
  static ServiceConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ServiceConfig>(create);
  static ServiceConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get namespace => $_getSZ(1);
  @$pb.TagNumber(2)
  set namespace($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasNamespace() => $_has(1);
  @$pb.TagNumber(2)
  void clearNamespace() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get type => $_getSZ(2);
  @$pb.TagNumber(3)
  set type($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasType() => $_has(2);
  @$pb.TagNumber(3)
  void clearType() => clearField(3);

  @$pb.TagNumber(4)
  $53.Struct get attributes => $_getN(3);
  @$pb.TagNumber(4)
  set attributes($53.Struct v) { setField(4, v); }
  @$pb.TagNumber(4)
  $core.bool hasAttributes() => $_has(3);
  @$pb.TagNumber(4)
  void clearAttributes() => clearField(4);
  @$pb.TagNumber(4)
  $53.Struct ensureAttributes() => $_ensure(3);

  @$pb.TagNumber(5)
  $core.List<$core.String> get dependsOn => $_getList(4);

  @$pb.TagNumber(6)
  $core.String get model => $_getSZ(5);
  @$pb.TagNumber(6)
  set model($core.String v) { $_setString(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasModel() => $_has(5);
  @$pb.TagNumber(6)
  void clearModel() => clearField(6);

  @$pb.TagNumber(9)
  $core.String get api => $_getSZ(6);
  @$pb.TagNumber(9)
  set api($core.String v) { $_setString(6, v); }
  @$pb.TagNumber(9)
  $core.bool hasApi() => $_has(6);
  @$pb.TagNumber(9)
  void clearApi() => clearField(9);

  @$pb.TagNumber(10)
  $core.List<ResourceLevelServiceConfig> get serviceConfigs => $_getList(7);

  @$pb.TagNumber(11)
  LogConfiguration get logConfiguration => $_getN(8);
  @$pb.TagNumber(11)
  set logConfiguration(LogConfiguration v) { setField(11, v); }
  @$pb.TagNumber(11)
  $core.bool hasLogConfiguration() => $_has(8);
  @$pb.TagNumber(11)
  void clearLogConfiguration() => clearField(11);
  @$pb.TagNumber(11)
  LogConfiguration ensureLogConfiguration() => $_ensure(8);

  /// A composite can serve a component API while configured under a service API, so a service may
  /// carry a frame for the frame system, same as a component.
  @$pb.TagNumber(12)
  Frame get frame => $_getN(9);
  @$pb.TagNumber(12)
  set frame(Frame v) { setField(12, v); }
  @$pb.TagNumber(12)
  $core.bool hasFrame() => $_has(9);
  @$pb.TagNumber(12)
  void clearFrame() => clearField(12);
  @$pb.TagNumber(12)
  Frame ensureFrame() => $_ensure(9);
}

class NetworkConfig extends $pb.GeneratedMessage {
  factory NetworkConfig({
    $core.String? fqdn,
    $core.String? bindAddress,
    $core.String? tlsCertFile,
    $core.String? tlsKeyFile,
    SessionsConfig? sessions,
    $core.Iterable<TrafficTunnelEndpoint>? trafficTunnelEndpoints,
    $core.bool? noTls,
  }) {
    final $result = create();
    if (fqdn != null) {
      $result.fqdn = fqdn;
    }
    if (bindAddress != null) {
      $result.bindAddress = bindAddress;
    }
    if (tlsCertFile != null) {
      $result.tlsCertFile = tlsCertFile;
    }
    if (tlsKeyFile != null) {
      $result.tlsKeyFile = tlsKeyFile;
    }
    if (sessions != null) {
      $result.sessions = sessions;
    }
    if (trafficTunnelEndpoints != null) {
      $result.trafficTunnelEndpoints.addAll(trafficTunnelEndpoints);
    }
    if (noTls != null) {
      $result.noTls = noTls;
    }
    return $result;
  }
  NetworkConfig._() : super();
  factory NetworkConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory NetworkConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'NetworkConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'fqdn')
    ..aOS(2, _omitFieldNames ? '' : 'bindAddress')
    ..aOS(3, _omitFieldNames ? '' : 'tlsCertFile')
    ..aOS(4, _omitFieldNames ? '' : 'tlsKeyFile')
    ..aOM<SessionsConfig>(5, _omitFieldNames ? '' : 'sessions', subBuilder: SessionsConfig.create)
    ..pc<TrafficTunnelEndpoint>(6, _omitFieldNames ? '' : 'trafficTunnelEndpoints', $pb.PbFieldType.PM, subBuilder: TrafficTunnelEndpoint.create)
    ..aOB(7, _omitFieldNames ? '' : 'noTls')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  NetworkConfig clone() => NetworkConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  NetworkConfig copyWith(void Function(NetworkConfig) updates) => super.copyWith((message) => updates(message as NetworkConfig)) as NetworkConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static NetworkConfig create() => NetworkConfig._();
  NetworkConfig createEmptyInstance() => create();
  static $pb.PbList<NetworkConfig> createRepeated() => $pb.PbList<NetworkConfig>();
  @$core.pragma('dart2js:noInline')
  static NetworkConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<NetworkConfig>(create);
  static NetworkConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get fqdn => $_getSZ(0);
  @$pb.TagNumber(1)
  set fqdn($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasFqdn() => $_has(0);
  @$pb.TagNumber(1)
  void clearFqdn() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get bindAddress => $_getSZ(1);
  @$pb.TagNumber(2)
  set bindAddress($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasBindAddress() => $_has(1);
  @$pb.TagNumber(2)
  void clearBindAddress() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get tlsCertFile => $_getSZ(2);
  @$pb.TagNumber(3)
  set tlsCertFile($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasTlsCertFile() => $_has(2);
  @$pb.TagNumber(3)
  void clearTlsCertFile() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get tlsKeyFile => $_getSZ(3);
  @$pb.TagNumber(4)
  set tlsKeyFile($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasTlsKeyFile() => $_has(3);
  @$pb.TagNumber(4)
  void clearTlsKeyFile() => clearField(4);

  @$pb.TagNumber(5)
  SessionsConfig get sessions => $_getN(4);
  @$pb.TagNumber(5)
  set sessions(SessionsConfig v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasSessions() => $_has(4);
  @$pb.TagNumber(5)
  void clearSessions() => clearField(5);
  @$pb.TagNumber(5)
  SessionsConfig ensureSessions() => $_ensure(4);

  @$pb.TagNumber(6)
  $core.List<TrafficTunnelEndpoint> get trafficTunnelEndpoints => $_getList(5);

  @$pb.TagNumber(7)
  $core.bool get noTls => $_getBF(6);
  @$pb.TagNumber(7)
  set noTls($core.bool v) { $_setBool(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasNoTls() => $_has(6);
  @$pb.TagNumber(7)
  void clearNoTls() => clearField(7);
}

class SessionsConfig extends $pb.GeneratedMessage {
  factory SessionsConfig({
    $52.Duration? heartbeatWindow,
  }) {
    final $result = create();
    if (heartbeatWindow != null) {
      $result.heartbeatWindow = heartbeatWindow;
    }
    return $result;
  }
  SessionsConfig._() : super();
  factory SessionsConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory SessionsConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SessionsConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOM<$52.Duration>(1, _omitFieldNames ? '' : 'heartbeatWindow', subBuilder: $52.Duration.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  SessionsConfig clone() => SessionsConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  SessionsConfig copyWith(void Function(SessionsConfig) updates) => super.copyWith((message) => updates(message as SessionsConfig)) as SessionsConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SessionsConfig create() => SessionsConfig._();
  SessionsConfig createEmptyInstance() => create();
  static $pb.PbList<SessionsConfig> createRepeated() => $pb.PbList<SessionsConfig>();
  @$core.pragma('dart2js:noInline')
  static SessionsConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SessionsConfig>(create);
  static SessionsConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $52.Duration get heartbeatWindow => $_getN(0);
  @$pb.TagNumber(1)
  set heartbeatWindow($52.Duration v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasHeartbeatWindow() => $_has(0);
  @$pb.TagNumber(1)
  void clearHeartbeatWindow() => clearField(1);
  @$pb.TagNumber(1)
  $52.Duration ensureHeartbeatWindow() => $_ensure(0);
}

class TrafficTunnelEndpoint extends $pb.GeneratedMessage {
  factory TrafficTunnelEndpoint({
    $core.int? port,
    $52.Duration? connectionTimeout,
  }) {
    final $result = create();
    if (port != null) {
      $result.port = port;
    }
    if (connectionTimeout != null) {
      $result.connectionTimeout = connectionTimeout;
    }
    return $result;
  }
  TrafficTunnelEndpoint._() : super();
  factory TrafficTunnelEndpoint.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory TrafficTunnelEndpoint.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'TrafficTunnelEndpoint', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'port', $pb.PbFieldType.O3)
    ..aOM<$52.Duration>(2, _omitFieldNames ? '' : 'connectionTimeout', subBuilder: $52.Duration.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  TrafficTunnelEndpoint clone() => TrafficTunnelEndpoint()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  TrafficTunnelEndpoint copyWith(void Function(TrafficTunnelEndpoint) updates) => super.copyWith((message) => updates(message as TrafficTunnelEndpoint)) as TrafficTunnelEndpoint;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TrafficTunnelEndpoint create() => TrafficTunnelEndpoint._();
  TrafficTunnelEndpoint createEmptyInstance() => create();
  static $pb.PbList<TrafficTunnelEndpoint> createRepeated() => $pb.PbList<TrafficTunnelEndpoint>();
  @$core.pragma('dart2js:noInline')
  static TrafficTunnelEndpoint getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<TrafficTunnelEndpoint>(create);
  static TrafficTunnelEndpoint? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get port => $_getIZ(0);
  @$pb.TagNumber(1)
  set port($core.int v) { $_setSignedInt32(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasPort() => $_has(0);
  @$pb.TagNumber(1)
  void clearPort() => clearField(1);

  @$pb.TagNumber(2)
  $52.Duration get connectionTimeout => $_getN(1);
  @$pb.TagNumber(2)
  set connectionTimeout($52.Duration v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasConnectionTimeout() => $_has(1);
  @$pb.TagNumber(2)
  void clearConnectionTimeout() => clearField(2);
  @$pb.TagNumber(2)
  $52.Duration ensureConnectionTimeout() => $_ensure(1);
}

class AuthConfig extends $pb.GeneratedMessage {
  factory AuthConfig({
    $core.Iterable<AuthHandlerConfig>? handlers,
    $core.Iterable<$core.String>? tlsAuthEntities,
    ExternalAuthConfig? externalAuthConfig,
    $core.Iterable<UserPermission>? userPermissions,
  }) {
    final $result = create();
    if (handlers != null) {
      $result.handlers.addAll(handlers);
    }
    if (tlsAuthEntities != null) {
      $result.tlsAuthEntities.addAll(tlsAuthEntities);
    }
    if (externalAuthConfig != null) {
      $result.externalAuthConfig = externalAuthConfig;
    }
    if (userPermissions != null) {
      $result.userPermissions.addAll(userPermissions);
    }
    return $result;
  }
  AuthConfig._() : super();
  factory AuthConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AuthConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AuthConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..pc<AuthHandlerConfig>(1, _omitFieldNames ? '' : 'handlers', $pb.PbFieldType.PM, subBuilder: AuthHandlerConfig.create)
    ..pPS(2, _omitFieldNames ? '' : 'tlsAuthEntities')
    ..aOM<ExternalAuthConfig>(3, _omitFieldNames ? '' : 'externalAuthConfig', subBuilder: ExternalAuthConfig.create)
    ..pc<UserPermission>(4, _omitFieldNames ? '' : 'userPermissions', $pb.PbFieldType.PM, subBuilder: UserPermission.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AuthConfig clone() => AuthConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AuthConfig copyWith(void Function(AuthConfig) updates) => super.copyWith((message) => updates(message as AuthConfig)) as AuthConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AuthConfig create() => AuthConfig._();
  AuthConfig createEmptyInstance() => create();
  static $pb.PbList<AuthConfig> createRepeated() => $pb.PbList<AuthConfig>();
  @$core.pragma('dart2js:noInline')
  static AuthConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AuthConfig>(create);
  static AuthConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<AuthHandlerConfig> get handlers => $_getList(0);

  @$pb.TagNumber(2)
  $core.List<$core.String> get tlsAuthEntities => $_getList(1);

  @$pb.TagNumber(3)
  ExternalAuthConfig get externalAuthConfig => $_getN(2);
  @$pb.TagNumber(3)
  set externalAuthConfig(ExternalAuthConfig v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasExternalAuthConfig() => $_has(2);
  @$pb.TagNumber(3)
  void clearExternalAuthConfig() => clearField(3);
  @$pb.TagNumber(3)
  ExternalAuthConfig ensureExternalAuthConfig() => $_ensure(2);

  /// user_permissions represents the map of Users to Permissions for
  /// this machine.
  @$pb.TagNumber(4)
  $core.List<UserPermission> get userPermissions => $_getList(3);
}

/// A UserPermission describes the Users a set of permissions is granted to.
class UserPermission extends $pb.GeneratedMessage {
  factory UserPermission({
    User? user,
    $core.Iterable<Permission>? permissions,
    $core.Iterable<User>? users,
  }) {
    final $result = create();
    if (user != null) {
      $result.user = user;
    }
    if (permissions != null) {
      $result.permissions.addAll(permissions);
    }
    if (users != null) {
      $result.users.addAll(users);
    }
    return $result;
  }
  UserPermission._() : super();
  factory UserPermission.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory UserPermission.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UserPermission', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOM<User>(1, _omitFieldNames ? '' : 'user', subBuilder: User.create)
    ..pc<Permission>(2, _omitFieldNames ? '' : 'permissions', $pb.PbFieldType.PM, subBuilder: Permission.create)
    ..pc<User>(3, _omitFieldNames ? '' : 'users', $pb.PbFieldType.PM, subBuilder: User.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  UserPermission clone() => UserPermission()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  UserPermission copyWith(void Function(UserPermission) updates) => super.copyWith((message) => updates(message as UserPermission)) as UserPermission;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UserPermission create() => UserPermission._();
  UserPermission createEmptyInstance() => create();
  static $pb.PbList<UserPermission> createRepeated() => $pb.PbList<UserPermission>();
  @$core.pragma('dart2js:noInline')
  static UserPermission getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UserPermission>(create);
  static UserPermission? _defaultInstance;

  /// user is a single User these permissions apply to. Superseded by users:
  /// prefer users in new writers, and expect readers to ignore user when users
  /// is set.
  @$pb.TagNumber(1)
  User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user(User v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => clearField(1);
  @$pb.TagNumber(1)
  User ensureUser() => $_ensure(0);

  /// permissions are the methods these Users may invoke, by resource. A User
  /// named here with no permissions may invoke nothing.
  @$pb.TagNumber(2)
  $core.List<Permission> get permissions => $_getList(1);

  /// users are the Users these permissions apply to. A User can be listed in
  /// only one UserPermission for a set of UserPermissions, counting both users
  /// and user.
  @$pb.TagNumber(3)
  $core.List<User> get users => $_getList(2);
}

/// A User describes a single user that a set of Permissions applies to.
class User extends $pb.GeneratedMessage {
  factory User({
    $core.String? type,
    $core.String? id,
  }) {
    final $result = create();
    if (type != null) {
      $result.type = type;
    }
    if (id != null) {
      $result.id = id;
    }
    return $result;
  }
  User._() : super();
  factory User.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory User.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'User', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'type')
    ..aOS(2, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  User clone() => User()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  User copyWith(void Function(User) updates) => super.copyWith((message) => updates(message as User)) as User;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static User create() => User._();
  User createEmptyInstance() => create();
  static $pb.PbList<User> createRepeated() => $pb.PbList<User>();
  @$core.pragma('dart2js:noInline')
  static User getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<User>(create);
  static User? _defaultInstance;

  /// type is the type of user. Can be "api-key-id", "app-user-id", or "default".
  @$pb.TagNumber(1)
  $core.String get type => $_getSZ(0);
  @$pb.TagNumber(1)
  set type($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => clearField(1);

  /// id is the API Key ID if type is "api-key-id", the Viam app user ID if
  /// type is "app-user-id", and empty if type is "default".
  @$pb.TagNumber(2)
  $core.String get id => $_getSZ(1);
  @$pb.TagNumber(2)
  set id($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => clearField(2);
}

/// A Permission describes a User's ability to invoke methods on resources.
class Permission extends $pb.GeneratedMessage {
  factory Permission({
    $core.Iterable<$core.String>? resources,
    $core.Iterable<$core.String>? allowedMethods,
  }) {
    final $result = create();
    if (resources != null) {
      $result.resources.addAll(resources);
    }
    if (allowedMethods != null) {
      $result.allowedMethods.addAll(allowedMethods);
    }
    return $result;
  }
  Permission._() : super();
  factory Permission.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Permission.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Permission', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..pPS(1, _omitFieldNames ? '' : 'resources')
    ..pPS(2, _omitFieldNames ? '' : 'allowedMethods')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Permission clone() => Permission()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Permission copyWith(void Function(Permission) updates) => super.copyWith((message) => updates(message as Permission)) as Permission;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Permission create() => Permission._();
  Permission createEmptyInstance() => create();
  static $pb.PbList<Permission> createRepeated() => $pb.PbList<Permission>();
  @$core.pragma('dart2js:noInline')
  static Permission getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Permission>(create);
  static Permission? _defaultInstance;

  /// resources are the names of the resources this permission applies to,
  /// e.g. ["cam1", "cam2", "cam3"].
  @$pb.TagNumber(1)
  $core.List<$core.String> get resources => $_getList(0);

  /// allowed_methods is a list of fully qualified gRPC methods the user
  /// may invoke on the listed resources, e.g.
  /// ["/viam.component.camera.v1.CameraService/GetImages",
  /// "/viam.component.camera.v1.CameraService/GetProperties"].
  @$pb.TagNumber(2)
  $core.List<$core.String> get allowedMethods => $_getList(1);
}

class JWKSFile extends $pb.GeneratedMessage {
  factory JWKSFile({
    $53.Struct? json,
  }) {
    final $result = create();
    if (json != null) {
      $result.json = json;
    }
    return $result;
  }
  JWKSFile._() : super();
  factory JWKSFile.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory JWKSFile.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'JWKSFile', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOM<$53.Struct>(1, _omitFieldNames ? '' : 'json', subBuilder: $53.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  JWKSFile clone() => JWKSFile()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  JWKSFile copyWith(void Function(JWKSFile) updates) => super.copyWith((message) => updates(message as JWKSFile)) as JWKSFile;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static JWKSFile create() => JWKSFile._();
  JWKSFile createEmptyInstance() => create();
  static $pb.PbList<JWKSFile> createRepeated() => $pb.PbList<JWKSFile>();
  @$core.pragma('dart2js:noInline')
  static JWKSFile getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<JWKSFile>(create);
  static JWKSFile? _defaultInstance;

  /// JSON Web Keys (JWKS) file as arbitary json.
  /// See https://www.rfc-editor.org/rfc/rfc7517
  @$pb.TagNumber(1)
  $53.Struct get json => $_getN(0);
  @$pb.TagNumber(1)
  set json($53.Struct v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasJson() => $_has(0);
  @$pb.TagNumber(1)
  void clearJson() => clearField(1);
  @$pb.TagNumber(1)
  $53.Struct ensureJson() => $_ensure(0);
}

/// ExternalAuthConfig describes how a viam managed robot can accept
/// credentials signed by the cloud app.
class ExternalAuthConfig extends $pb.GeneratedMessage {
  factory ExternalAuthConfig({
    JWKSFile? jwks,
  }) {
    final $result = create();
    if (jwks != null) {
      $result.jwks = jwks;
    }
    return $result;
  }
  ExternalAuthConfig._() : super();
  factory ExternalAuthConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ExternalAuthConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ExternalAuthConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOM<JWKSFile>(1, _omitFieldNames ? '' : 'jwks', subBuilder: JWKSFile.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ExternalAuthConfig clone() => ExternalAuthConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ExternalAuthConfig copyWith(void Function(ExternalAuthConfig) updates) => super.copyWith((message) => updates(message as ExternalAuthConfig)) as ExternalAuthConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ExternalAuthConfig create() => ExternalAuthConfig._();
  ExternalAuthConfig createEmptyInstance() => create();
  static $pb.PbList<ExternalAuthConfig> createRepeated() => $pb.PbList<ExternalAuthConfig>();
  @$core.pragma('dart2js:noInline')
  static ExternalAuthConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ExternalAuthConfig>(create);
  static ExternalAuthConfig? _defaultInstance;

  @$pb.TagNumber(1)
  JWKSFile get jwks => $_getN(0);
  @$pb.TagNumber(1)
  set jwks(JWKSFile v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasJwks() => $_has(0);
  @$pb.TagNumber(1)
  void clearJwks() => clearField(1);
  @$pb.TagNumber(1)
  JWKSFile ensureJwks() => $_ensure(0);
}

class AuthHandlerConfig extends $pb.GeneratedMessage {
  factory AuthHandlerConfig({
    CredentialsType? type,
    $53.Struct? config,
  }) {
    final $result = create();
    if (type != null) {
      $result.type = type;
    }
    if (config != null) {
      $result.config = config;
    }
    return $result;
  }
  AuthHandlerConfig._() : super();
  factory AuthHandlerConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AuthHandlerConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AuthHandlerConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..e<CredentialsType>(1, _omitFieldNames ? '' : 'type', $pb.PbFieldType.OE, defaultOrMaker: CredentialsType.CREDENTIALS_TYPE_UNSPECIFIED, valueOf: CredentialsType.valueOf, enumValues: CredentialsType.values)
    ..aOM<$53.Struct>(5, _omitFieldNames ? '' : 'config', subBuilder: $53.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AuthHandlerConfig clone() => AuthHandlerConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AuthHandlerConfig copyWith(void Function(AuthHandlerConfig) updates) => super.copyWith((message) => updates(message as AuthHandlerConfig)) as AuthHandlerConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AuthHandlerConfig create() => AuthHandlerConfig._();
  AuthHandlerConfig createEmptyInstance() => create();
  static $pb.PbList<AuthHandlerConfig> createRepeated() => $pb.PbList<AuthHandlerConfig>();
  @$core.pragma('dart2js:noInline')
  static AuthHandlerConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AuthHandlerConfig>(create);
  static AuthHandlerConfig? _defaultInstance;

  @$pb.TagNumber(1)
  CredentialsType get type => $_getN(0);
  @$pb.TagNumber(1)
  set type(CredentialsType v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => clearField(1);

  @$pb.TagNumber(5)
  $53.Struct get config => $_getN(1);
  @$pb.TagNumber(5)
  set config($53.Struct v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasConfig() => $_has(1);
  @$pb.TagNumber(5)
  void clearConfig() => clearField(5);
  @$pb.TagNumber(5)
  $53.Struct ensureConfig() => $_ensure(1);
}

class Frame extends $pb.GeneratedMessage {
  factory Frame({
    $core.String? parent,
    Translation? translation,
    Orientation? orientation,
    $9.Geometry? geometry,
  }) {
    final $result = create();
    if (parent != null) {
      $result.parent = parent;
    }
    if (translation != null) {
      $result.translation = translation;
    }
    if (orientation != null) {
      $result.orientation = orientation;
    }
    if (geometry != null) {
      $result.geometry = geometry;
    }
    return $result;
  }
  Frame._() : super();
  factory Frame.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Frame.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Frame', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'parent')
    ..aOM<Translation>(2, _omitFieldNames ? '' : 'translation', subBuilder: Translation.create)
    ..aOM<Orientation>(3, _omitFieldNames ? '' : 'orientation', subBuilder: Orientation.create)
    ..aOM<$9.Geometry>(4, _omitFieldNames ? '' : 'geometry', subBuilder: $9.Geometry.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Frame clone() => Frame()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Frame copyWith(void Function(Frame) updates) => super.copyWith((message) => updates(message as Frame)) as Frame;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Frame create() => Frame._();
  Frame createEmptyInstance() => create();
  static $pb.PbList<Frame> createRepeated() => $pb.PbList<Frame>();
  @$core.pragma('dart2js:noInline')
  static Frame getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Frame>(create);
  static Frame? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get parent => $_getSZ(0);
  @$pb.TagNumber(1)
  set parent($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => clearField(1);

  @$pb.TagNumber(2)
  Translation get translation => $_getN(1);
  @$pb.TagNumber(2)
  set translation(Translation v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasTranslation() => $_has(1);
  @$pb.TagNumber(2)
  void clearTranslation() => clearField(2);
  @$pb.TagNumber(2)
  Translation ensureTranslation() => $_ensure(1);

  @$pb.TagNumber(3)
  Orientation get orientation => $_getN(2);
  @$pb.TagNumber(3)
  set orientation(Orientation v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasOrientation() => $_has(2);
  @$pb.TagNumber(3)
  void clearOrientation() => clearField(3);
  @$pb.TagNumber(3)
  Orientation ensureOrientation() => $_ensure(2);

  @$pb.TagNumber(4)
  $9.Geometry get geometry => $_getN(3);
  @$pb.TagNumber(4)
  set geometry($9.Geometry v) { setField(4, v); }
  @$pb.TagNumber(4)
  $core.bool hasGeometry() => $_has(3);
  @$pb.TagNumber(4)
  void clearGeometry() => clearField(4);
  @$pb.TagNumber(4)
  $9.Geometry ensureGeometry() => $_ensure(3);
}

class LogConfiguration extends $pb.GeneratedMessage {
  factory LogConfiguration({
    $core.String? level,
  }) {
    final $result = create();
    if (level != null) {
      $result.level = level;
    }
    return $result;
  }
  LogConfiguration._() : super();
  factory LogConfiguration.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory LogConfiguration.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LogConfiguration', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'level')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  LogConfiguration clone() => LogConfiguration()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  LogConfiguration copyWith(void Function(LogConfiguration) updates) => super.copyWith((message) => updates(message as LogConfiguration)) as LogConfiguration;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LogConfiguration create() => LogConfiguration._();
  LogConfiguration createEmptyInstance() => create();
  static $pb.PbList<LogConfiguration> createRepeated() => $pb.PbList<LogConfiguration>();
  @$core.pragma('dart2js:noInline')
  static LogConfiguration getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LogConfiguration>(create);
  static LogConfiguration? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get level => $_getSZ(0);
  @$pb.TagNumber(1)
  set level($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasLevel() => $_has(0);
  @$pb.TagNumber(1)
  void clearLevel() => clearField(1);
}

class Translation extends $pb.GeneratedMessage {
  factory Translation({
    $core.double? x,
    $core.double? y,
    $core.double? z,
  }) {
    final $result = create();
    if (x != null) {
      $result.x = x;
    }
    if (y != null) {
      $result.y = y;
    }
    if (z != null) {
      $result.z = z;
    }
    return $result;
  }
  Translation._() : super();
  factory Translation.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Translation.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Translation', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..a<$core.double>(1, _omitFieldNames ? '' : 'x', $pb.PbFieldType.OD)
    ..a<$core.double>(2, _omitFieldNames ? '' : 'y', $pb.PbFieldType.OD)
    ..a<$core.double>(3, _omitFieldNames ? '' : 'z', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Translation clone() => Translation()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Translation copyWith(void Function(Translation) updates) => super.copyWith((message) => updates(message as Translation)) as Translation;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Translation create() => Translation._();
  Translation createEmptyInstance() => create();
  static $pb.PbList<Translation> createRepeated() => $pb.PbList<Translation>();
  @$core.pragma('dart2js:noInline')
  static Translation getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Translation>(create);
  static Translation? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get x => $_getN(0);
  @$pb.TagNumber(1)
  set x($core.double v) { $_setDouble(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasX() => $_has(0);
  @$pb.TagNumber(1)
  void clearX() => clearField(1);

  @$pb.TagNumber(2)
  $core.double get y => $_getN(1);
  @$pb.TagNumber(2)
  set y($core.double v) { $_setDouble(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasY() => $_has(1);
  @$pb.TagNumber(2)
  void clearY() => clearField(2);

  @$pb.TagNumber(3)
  $core.double get z => $_getN(2);
  @$pb.TagNumber(3)
  set z($core.double v) { $_setDouble(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasZ() => $_has(2);
  @$pb.TagNumber(3)
  void clearZ() => clearField(3);
}

class Orientation_NoOrientation extends $pb.GeneratedMessage {
  factory Orientation_NoOrientation() => create();
  Orientation_NoOrientation._() : super();
  factory Orientation_NoOrientation.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Orientation_NoOrientation.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Orientation.NoOrientation', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Orientation_NoOrientation clone() => Orientation_NoOrientation()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Orientation_NoOrientation copyWith(void Function(Orientation_NoOrientation) updates) => super.copyWith((message) => updates(message as Orientation_NoOrientation)) as Orientation_NoOrientation;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Orientation_NoOrientation create() => Orientation_NoOrientation._();
  Orientation_NoOrientation createEmptyInstance() => create();
  static $pb.PbList<Orientation_NoOrientation> createRepeated() => $pb.PbList<Orientation_NoOrientation>();
  @$core.pragma('dart2js:noInline')
  static Orientation_NoOrientation getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Orientation_NoOrientation>(create);
  static Orientation_NoOrientation? _defaultInstance;
}

/// OrientationVector containing ox, oy, oz, theta represents an orientation vector
/// Structured similarly to an angle axis, an orientation vector works differently. Rather than representing an orientation
/// with an arbitrary axis and a rotation around it from an origin, an orientation vector represents orientation
/// such that the ox/oy/oz components represent the point on the cartesian unit sphere at which your end effector is pointing
/// from the origin, and that unit vector forms an axis around which theta rotates. This means that incrementing/decrementing
/// theta will perform an in-line rotation of the end effector.
/// Theta is defined as rotation between two planes: the plane defined by the origin, the point (0,0,1), and the rx,ry,rz
/// point, and the plane defined by the origin, the rx,ry,rz point, and the new local Z axis. So if theta is kept at
/// zero as the north/south pole is circled, the Roll will correct itself to remain in-line.
class Orientation_OrientationVectorRadians extends $pb.GeneratedMessage {
  factory Orientation_OrientationVectorRadians({
    $core.double? theta,
    $core.double? x,
    $core.double? y,
    $core.double? z,
  }) {
    final $result = create();
    if (theta != null) {
      $result.theta = theta;
    }
    if (x != null) {
      $result.x = x;
    }
    if (y != null) {
      $result.y = y;
    }
    if (z != null) {
      $result.z = z;
    }
    return $result;
  }
  Orientation_OrientationVectorRadians._() : super();
  factory Orientation_OrientationVectorRadians.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Orientation_OrientationVectorRadians.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Orientation.OrientationVectorRadians', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..a<$core.double>(1, _omitFieldNames ? '' : 'theta', $pb.PbFieldType.OD)
    ..a<$core.double>(2, _omitFieldNames ? '' : 'x', $pb.PbFieldType.OD)
    ..a<$core.double>(3, _omitFieldNames ? '' : 'y', $pb.PbFieldType.OD)
    ..a<$core.double>(4, _omitFieldNames ? '' : 'z', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Orientation_OrientationVectorRadians clone() => Orientation_OrientationVectorRadians()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Orientation_OrientationVectorRadians copyWith(void Function(Orientation_OrientationVectorRadians) updates) => super.copyWith((message) => updates(message as Orientation_OrientationVectorRadians)) as Orientation_OrientationVectorRadians;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Orientation_OrientationVectorRadians create() => Orientation_OrientationVectorRadians._();
  Orientation_OrientationVectorRadians createEmptyInstance() => create();
  static $pb.PbList<Orientation_OrientationVectorRadians> createRepeated() => $pb.PbList<Orientation_OrientationVectorRadians>();
  @$core.pragma('dart2js:noInline')
  static Orientation_OrientationVectorRadians getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Orientation_OrientationVectorRadians>(create);
  static Orientation_OrientationVectorRadians? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get theta => $_getN(0);
  @$pb.TagNumber(1)
  set theta($core.double v) { $_setDouble(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasTheta() => $_has(0);
  @$pb.TagNumber(1)
  void clearTheta() => clearField(1);

  @$pb.TagNumber(2)
  $core.double get x => $_getN(1);
  @$pb.TagNumber(2)
  set x($core.double v) { $_setDouble(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasX() => $_has(1);
  @$pb.TagNumber(2)
  void clearX() => clearField(2);

  @$pb.TagNumber(3)
  $core.double get y => $_getN(2);
  @$pb.TagNumber(3)
  set y($core.double v) { $_setDouble(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasY() => $_has(2);
  @$pb.TagNumber(3)
  void clearY() => clearField(3);

  @$pb.TagNumber(4)
  $core.double get z => $_getN(3);
  @$pb.TagNumber(4)
  set z($core.double v) { $_setDouble(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasZ() => $_has(3);
  @$pb.TagNumber(4)
  void clearZ() => clearField(4);
}

/// OrientationVectorDegrees is the orientation vector between two objects, but expressed in degrees rather than radians.
/// Because protobuf Pose is in degrees, this is necessary.
class Orientation_OrientationVectorDegrees extends $pb.GeneratedMessage {
  factory Orientation_OrientationVectorDegrees({
    $core.double? theta,
    $core.double? x,
    $core.double? y,
    $core.double? z,
  }) {
    final $result = create();
    if (theta != null) {
      $result.theta = theta;
    }
    if (x != null) {
      $result.x = x;
    }
    if (y != null) {
      $result.y = y;
    }
    if (z != null) {
      $result.z = z;
    }
    return $result;
  }
  Orientation_OrientationVectorDegrees._() : super();
  factory Orientation_OrientationVectorDegrees.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Orientation_OrientationVectorDegrees.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Orientation.OrientationVectorDegrees', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..a<$core.double>(1, _omitFieldNames ? '' : 'theta', $pb.PbFieldType.OD)
    ..a<$core.double>(2, _omitFieldNames ? '' : 'x', $pb.PbFieldType.OD)
    ..a<$core.double>(3, _omitFieldNames ? '' : 'y', $pb.PbFieldType.OD)
    ..a<$core.double>(4, _omitFieldNames ? '' : 'z', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Orientation_OrientationVectorDegrees clone() => Orientation_OrientationVectorDegrees()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Orientation_OrientationVectorDegrees copyWith(void Function(Orientation_OrientationVectorDegrees) updates) => super.copyWith((message) => updates(message as Orientation_OrientationVectorDegrees)) as Orientation_OrientationVectorDegrees;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Orientation_OrientationVectorDegrees create() => Orientation_OrientationVectorDegrees._();
  Orientation_OrientationVectorDegrees createEmptyInstance() => create();
  static $pb.PbList<Orientation_OrientationVectorDegrees> createRepeated() => $pb.PbList<Orientation_OrientationVectorDegrees>();
  @$core.pragma('dart2js:noInline')
  static Orientation_OrientationVectorDegrees getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Orientation_OrientationVectorDegrees>(create);
  static Orientation_OrientationVectorDegrees? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get theta => $_getN(0);
  @$pb.TagNumber(1)
  set theta($core.double v) { $_setDouble(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasTheta() => $_has(0);
  @$pb.TagNumber(1)
  void clearTheta() => clearField(1);

  @$pb.TagNumber(2)
  $core.double get x => $_getN(1);
  @$pb.TagNumber(2)
  set x($core.double v) { $_setDouble(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasX() => $_has(1);
  @$pb.TagNumber(2)
  void clearX() => clearField(2);

  @$pb.TagNumber(3)
  $core.double get y => $_getN(2);
  @$pb.TagNumber(3)
  set y($core.double v) { $_setDouble(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasY() => $_has(2);
  @$pb.TagNumber(3)
  void clearY() => clearField(3);

  @$pb.TagNumber(4)
  $core.double get z => $_getN(3);
  @$pb.TagNumber(4)
  set z($core.double v) { $_setDouble(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasZ() => $_has(3);
  @$pb.TagNumber(4)
  void clearZ() => clearField(4);
}

/// EulerAngles are three angles (in radians) used to represent the rotation of an object in 3D Euclidean space
/// The Tait–Bryan angle formalism is used, with rotations around three distinct axes in the z-y′-x″ sequence.
class Orientation_EulerAngles extends $pb.GeneratedMessage {
  factory Orientation_EulerAngles({
    $core.double? roll,
    $core.double? pitch,
    $core.double? yaw,
  }) {
    final $result = create();
    if (roll != null) {
      $result.roll = roll;
    }
    if (pitch != null) {
      $result.pitch = pitch;
    }
    if (yaw != null) {
      $result.yaw = yaw;
    }
    return $result;
  }
  Orientation_EulerAngles._() : super();
  factory Orientation_EulerAngles.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Orientation_EulerAngles.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Orientation.EulerAngles', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..a<$core.double>(1, _omitFieldNames ? '' : 'roll', $pb.PbFieldType.OD)
    ..a<$core.double>(2, _omitFieldNames ? '' : 'pitch', $pb.PbFieldType.OD)
    ..a<$core.double>(3, _omitFieldNames ? '' : 'yaw', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Orientation_EulerAngles clone() => Orientation_EulerAngles()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Orientation_EulerAngles copyWith(void Function(Orientation_EulerAngles) updates) => super.copyWith((message) => updates(message as Orientation_EulerAngles)) as Orientation_EulerAngles;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Orientation_EulerAngles create() => Orientation_EulerAngles._();
  Orientation_EulerAngles createEmptyInstance() => create();
  static $pb.PbList<Orientation_EulerAngles> createRepeated() => $pb.PbList<Orientation_EulerAngles>();
  @$core.pragma('dart2js:noInline')
  static Orientation_EulerAngles getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Orientation_EulerAngles>(create);
  static Orientation_EulerAngles? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get roll => $_getN(0);
  @$pb.TagNumber(1)
  set roll($core.double v) { $_setDouble(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasRoll() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoll() => clearField(1);

  @$pb.TagNumber(2)
  $core.double get pitch => $_getN(1);
  @$pb.TagNumber(2)
  set pitch($core.double v) { $_setDouble(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasPitch() => $_has(1);
  @$pb.TagNumber(2)
  void clearPitch() => clearField(2);

  @$pb.TagNumber(3)
  $core.double get yaw => $_getN(2);
  @$pb.TagNumber(3)
  set yaw($core.double v) { $_setDouble(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasYaw() => $_has(2);
  @$pb.TagNumber(3)
  void clearYaw() => clearField(3);
}

/// See here for a thorough explanation: https://en.wikipedia.org/wiki/Axis%E2%80%93angle_representation
/// Basic explanation: Imagine a 3d cartesian grid centered at 0,0,0, and a sphere of radius 1 centered at
/// that same point. An orientation can be expressed by first specifying an axis, i.e. a line from the origin
/// to a point on that sphere, represented by (rx, ry, rz), and a rotation around that axis, theta.
/// These four numbers can be used as-is (R4), or they can be converted to R3, where theta is multiplied by each of
/// the unit sphere components to give a vector whose length is theta and whose direction is the original axis.
/// AxisAngles represents an R4 axis angle.
class Orientation_AxisAngles extends $pb.GeneratedMessage {
  factory Orientation_AxisAngles({
    $core.double? theta,
    $core.double? x,
    $core.double? y,
    $core.double? z,
  }) {
    final $result = create();
    if (theta != null) {
      $result.theta = theta;
    }
    if (x != null) {
      $result.x = x;
    }
    if (y != null) {
      $result.y = y;
    }
    if (z != null) {
      $result.z = z;
    }
    return $result;
  }
  Orientation_AxisAngles._() : super();
  factory Orientation_AxisAngles.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Orientation_AxisAngles.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Orientation.AxisAngles', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..a<$core.double>(1, _omitFieldNames ? '' : 'theta', $pb.PbFieldType.OD)
    ..a<$core.double>(2, _omitFieldNames ? '' : 'x', $pb.PbFieldType.OD)
    ..a<$core.double>(3, _omitFieldNames ? '' : 'y', $pb.PbFieldType.OD)
    ..a<$core.double>(4, _omitFieldNames ? '' : 'z', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Orientation_AxisAngles clone() => Orientation_AxisAngles()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Orientation_AxisAngles copyWith(void Function(Orientation_AxisAngles) updates) => super.copyWith((message) => updates(message as Orientation_AxisAngles)) as Orientation_AxisAngles;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Orientation_AxisAngles create() => Orientation_AxisAngles._();
  Orientation_AxisAngles createEmptyInstance() => create();
  static $pb.PbList<Orientation_AxisAngles> createRepeated() => $pb.PbList<Orientation_AxisAngles>();
  @$core.pragma('dart2js:noInline')
  static Orientation_AxisAngles getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Orientation_AxisAngles>(create);
  static Orientation_AxisAngles? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get theta => $_getN(0);
  @$pb.TagNumber(1)
  set theta($core.double v) { $_setDouble(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasTheta() => $_has(0);
  @$pb.TagNumber(1)
  void clearTheta() => clearField(1);

  @$pb.TagNumber(2)
  $core.double get x => $_getN(1);
  @$pb.TagNumber(2)
  set x($core.double v) { $_setDouble(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasX() => $_has(1);
  @$pb.TagNumber(2)
  void clearX() => clearField(2);

  @$pb.TagNumber(3)
  $core.double get y => $_getN(2);
  @$pb.TagNumber(3)
  set y($core.double v) { $_setDouble(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasY() => $_has(2);
  @$pb.TagNumber(3)
  void clearY() => clearField(3);

  @$pb.TagNumber(4)
  $core.double get z => $_getN(3);
  @$pb.TagNumber(4)
  set z($core.double v) { $_setDouble(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasZ() => $_has(3);
  @$pb.TagNumber(4)
  void clearZ() => clearField(4);
}

/// Quaternion is a float64 precision quaternion.
class Orientation_Quaternion extends $pb.GeneratedMessage {
  factory Orientation_Quaternion({
    $core.double? w,
    $core.double? x,
    $core.double? y,
    $core.double? z,
  }) {
    final $result = create();
    if (w != null) {
      $result.w = w;
    }
    if (x != null) {
      $result.x = x;
    }
    if (y != null) {
      $result.y = y;
    }
    if (z != null) {
      $result.z = z;
    }
    return $result;
  }
  Orientation_Quaternion._() : super();
  factory Orientation_Quaternion.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Orientation_Quaternion.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Orientation.Quaternion', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..a<$core.double>(1, _omitFieldNames ? '' : 'w', $pb.PbFieldType.OD)
    ..a<$core.double>(2, _omitFieldNames ? '' : 'x', $pb.PbFieldType.OD)
    ..a<$core.double>(3, _omitFieldNames ? '' : 'y', $pb.PbFieldType.OD)
    ..a<$core.double>(4, _omitFieldNames ? '' : 'z', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Orientation_Quaternion clone() => Orientation_Quaternion()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Orientation_Quaternion copyWith(void Function(Orientation_Quaternion) updates) => super.copyWith((message) => updates(message as Orientation_Quaternion)) as Orientation_Quaternion;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Orientation_Quaternion create() => Orientation_Quaternion._();
  Orientation_Quaternion createEmptyInstance() => create();
  static $pb.PbList<Orientation_Quaternion> createRepeated() => $pb.PbList<Orientation_Quaternion>();
  @$core.pragma('dart2js:noInline')
  static Orientation_Quaternion getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Orientation_Quaternion>(create);
  static Orientation_Quaternion? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get w => $_getN(0);
  @$pb.TagNumber(1)
  set w($core.double v) { $_setDouble(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasW() => $_has(0);
  @$pb.TagNumber(1)
  void clearW() => clearField(1);

  @$pb.TagNumber(2)
  $core.double get x => $_getN(1);
  @$pb.TagNumber(2)
  set x($core.double v) { $_setDouble(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasX() => $_has(1);
  @$pb.TagNumber(2)
  void clearX() => clearField(2);

  @$pb.TagNumber(3)
  $core.double get y => $_getN(2);
  @$pb.TagNumber(3)
  set y($core.double v) { $_setDouble(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasY() => $_has(2);
  @$pb.TagNumber(3)
  void clearY() => clearField(3);

  @$pb.TagNumber(4)
  $core.double get z => $_getN(3);
  @$pb.TagNumber(4)
  set z($core.double v) { $_setDouble(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasZ() => $_has(3);
  @$pb.TagNumber(4)
  void clearZ() => clearField(4);
}

enum Orientation_Type {
  noOrientation, 
  vectorRadians, 
  vectorDegrees, 
  eulerAngles, 
  axisAngles, 
  quaternion, 
  notSet
}

class Orientation extends $pb.GeneratedMessage {
  factory Orientation({
    Orientation_NoOrientation? noOrientation,
    Orientation_OrientationVectorRadians? vectorRadians,
    Orientation_OrientationVectorDegrees? vectorDegrees,
    Orientation_EulerAngles? eulerAngles,
    Orientation_AxisAngles? axisAngles,
    Orientation_Quaternion? quaternion,
  }) {
    final $result = create();
    if (noOrientation != null) {
      $result.noOrientation = noOrientation;
    }
    if (vectorRadians != null) {
      $result.vectorRadians = vectorRadians;
    }
    if (vectorDegrees != null) {
      $result.vectorDegrees = vectorDegrees;
    }
    if (eulerAngles != null) {
      $result.eulerAngles = eulerAngles;
    }
    if (axisAngles != null) {
      $result.axisAngles = axisAngles;
    }
    if (quaternion != null) {
      $result.quaternion = quaternion;
    }
    return $result;
  }
  Orientation._() : super();
  factory Orientation.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Orientation.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static const $core.Map<$core.int, Orientation_Type> _Orientation_TypeByTag = {
    1 : Orientation_Type.noOrientation,
    2 : Orientation_Type.vectorRadians,
    3 : Orientation_Type.vectorDegrees,
    4 : Orientation_Type.eulerAngles,
    5 : Orientation_Type.axisAngles,
    6 : Orientation_Type.quaternion,
    0 : Orientation_Type.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Orientation', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..oo(0, [1, 2, 3, 4, 5, 6])
    ..aOM<Orientation_NoOrientation>(1, _omitFieldNames ? '' : 'noOrientation', subBuilder: Orientation_NoOrientation.create)
    ..aOM<Orientation_OrientationVectorRadians>(2, _omitFieldNames ? '' : 'vectorRadians', subBuilder: Orientation_OrientationVectorRadians.create)
    ..aOM<Orientation_OrientationVectorDegrees>(3, _omitFieldNames ? '' : 'vectorDegrees', subBuilder: Orientation_OrientationVectorDegrees.create)
    ..aOM<Orientation_EulerAngles>(4, _omitFieldNames ? '' : 'eulerAngles', subBuilder: Orientation_EulerAngles.create)
    ..aOM<Orientation_AxisAngles>(5, _omitFieldNames ? '' : 'axisAngles', subBuilder: Orientation_AxisAngles.create)
    ..aOM<Orientation_Quaternion>(6, _omitFieldNames ? '' : 'quaternion', subBuilder: Orientation_Quaternion.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Orientation clone() => Orientation()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Orientation copyWith(void Function(Orientation) updates) => super.copyWith((message) => updates(message as Orientation)) as Orientation;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Orientation create() => Orientation._();
  Orientation createEmptyInstance() => create();
  static $pb.PbList<Orientation> createRepeated() => $pb.PbList<Orientation>();
  @$core.pragma('dart2js:noInline')
  static Orientation getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Orientation>(create);
  static Orientation? _defaultInstance;

  Orientation_Type whichType() => _Orientation_TypeByTag[$_whichOneof(0)]!;
  void clearType() => clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  Orientation_NoOrientation get noOrientation => $_getN(0);
  @$pb.TagNumber(1)
  set noOrientation(Orientation_NoOrientation v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasNoOrientation() => $_has(0);
  @$pb.TagNumber(1)
  void clearNoOrientation() => clearField(1);
  @$pb.TagNumber(1)
  Orientation_NoOrientation ensureNoOrientation() => $_ensure(0);

  @$pb.TagNumber(2)
  Orientation_OrientationVectorRadians get vectorRadians => $_getN(1);
  @$pb.TagNumber(2)
  set vectorRadians(Orientation_OrientationVectorRadians v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasVectorRadians() => $_has(1);
  @$pb.TagNumber(2)
  void clearVectorRadians() => clearField(2);
  @$pb.TagNumber(2)
  Orientation_OrientationVectorRadians ensureVectorRadians() => $_ensure(1);

  @$pb.TagNumber(3)
  Orientation_OrientationVectorDegrees get vectorDegrees => $_getN(2);
  @$pb.TagNumber(3)
  set vectorDegrees(Orientation_OrientationVectorDegrees v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasVectorDegrees() => $_has(2);
  @$pb.TagNumber(3)
  void clearVectorDegrees() => clearField(3);
  @$pb.TagNumber(3)
  Orientation_OrientationVectorDegrees ensureVectorDegrees() => $_ensure(2);

  @$pb.TagNumber(4)
  Orientation_EulerAngles get eulerAngles => $_getN(3);
  @$pb.TagNumber(4)
  set eulerAngles(Orientation_EulerAngles v) { setField(4, v); }
  @$pb.TagNumber(4)
  $core.bool hasEulerAngles() => $_has(3);
  @$pb.TagNumber(4)
  void clearEulerAngles() => clearField(4);
  @$pb.TagNumber(4)
  Orientation_EulerAngles ensureEulerAngles() => $_ensure(3);

  @$pb.TagNumber(5)
  Orientation_AxisAngles get axisAngles => $_getN(4);
  @$pb.TagNumber(5)
  set axisAngles(Orientation_AxisAngles v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasAxisAngles() => $_has(4);
  @$pb.TagNumber(5)
  void clearAxisAngles() => clearField(5);
  @$pb.TagNumber(5)
  Orientation_AxisAngles ensureAxisAngles() => $_ensure(4);

  @$pb.TagNumber(6)
  Orientation_Quaternion get quaternion => $_getN(5);
  @$pb.TagNumber(6)
  set quaternion(Orientation_Quaternion v) { setField(6, v); }
  @$pb.TagNumber(6)
  $core.bool hasQuaternion() => $_has(5);
  @$pb.TagNumber(6)
  void clearQuaternion() => clearField(6);
  @$pb.TagNumber(6)
  Orientation_Quaternion ensureQuaternion() => $_ensure(5);
}

/// A RemoteConfig describes a remote robot that should be integrated.
/// The Frame field defines how the "world" node of the remote robot should be reconciled with the "world" node of the
/// the current robot. All components of the remote robot who have Parent as "world" will be attached to the parent defined
/// in Frame, and with the given offset as well.
class RemoteConfig extends $pb.GeneratedMessage {
  factory RemoteConfig({
    $core.String? name,
    $core.String? address,
    Frame? frame,
    RemoteAuth? auth,
    $core.String? managedBy,
    $core.bool? insecure,
    $52.Duration? connectionCheckInterval,
    $52.Duration? reconnectInterval,
    $core.Iterable<ResourceLevelServiceConfig>? serviceConfigs,
    $core.String? secret,
    $core.String? prefix,
    $core.bool? forwardCaller,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (address != null) {
      $result.address = address;
    }
    if (frame != null) {
      $result.frame = frame;
    }
    if (auth != null) {
      $result.auth = auth;
    }
    if (managedBy != null) {
      $result.managedBy = managedBy;
    }
    if (insecure != null) {
      $result.insecure = insecure;
    }
    if (connectionCheckInterval != null) {
      $result.connectionCheckInterval = connectionCheckInterval;
    }
    if (reconnectInterval != null) {
      $result.reconnectInterval = reconnectInterval;
    }
    if (serviceConfigs != null) {
      $result.serviceConfigs.addAll(serviceConfigs);
    }
    if (secret != null) {
      $result.secret = secret;
    }
    if (prefix != null) {
      $result.prefix = prefix;
    }
    if (forwardCaller != null) {
      $result.forwardCaller = forwardCaller;
    }
    return $result;
  }
  RemoteConfig._() : super();
  factory RemoteConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RemoteConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'RemoteConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'address')
    ..aOM<Frame>(3, _omitFieldNames ? '' : 'frame', subBuilder: Frame.create)
    ..aOM<RemoteAuth>(4, _omitFieldNames ? '' : 'auth', subBuilder: RemoteAuth.create)
    ..aOS(5, _omitFieldNames ? '' : 'managedBy')
    ..aOB(6, _omitFieldNames ? '' : 'insecure')
    ..aOM<$52.Duration>(7, _omitFieldNames ? '' : 'connectionCheckInterval', subBuilder: $52.Duration.create)
    ..aOM<$52.Duration>(8, _omitFieldNames ? '' : 'reconnectInterval', subBuilder: $52.Duration.create)
    ..pc<ResourceLevelServiceConfig>(9, _omitFieldNames ? '' : 'serviceConfigs', $pb.PbFieldType.PM, subBuilder: ResourceLevelServiceConfig.create)
    ..aOS(10, _omitFieldNames ? '' : 'secret')
    ..aOS(11, _omitFieldNames ? '' : 'prefix')
    ..aOB(12, _omitFieldNames ? '' : 'forwardCaller')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RemoteConfig clone() => RemoteConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RemoteConfig copyWith(void Function(RemoteConfig) updates) => super.copyWith((message) => updates(message as RemoteConfig)) as RemoteConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RemoteConfig create() => RemoteConfig._();
  RemoteConfig createEmptyInstance() => create();
  static $pb.PbList<RemoteConfig> createRepeated() => $pb.PbList<RemoteConfig>();
  @$core.pragma('dart2js:noInline')
  static RemoteConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RemoteConfig>(create);
  static RemoteConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get address => $_getSZ(1);
  @$pb.TagNumber(2)
  set address($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasAddress() => $_has(1);
  @$pb.TagNumber(2)
  void clearAddress() => clearField(2);

  @$pb.TagNumber(3)
  Frame get frame => $_getN(2);
  @$pb.TagNumber(3)
  set frame(Frame v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasFrame() => $_has(2);
  @$pb.TagNumber(3)
  void clearFrame() => clearField(3);
  @$pb.TagNumber(3)
  Frame ensureFrame() => $_ensure(2);

  @$pb.TagNumber(4)
  RemoteAuth get auth => $_getN(3);
  @$pb.TagNumber(4)
  set auth(RemoteAuth v) { setField(4, v); }
  @$pb.TagNumber(4)
  $core.bool hasAuth() => $_has(3);
  @$pb.TagNumber(4)
  void clearAuth() => clearField(4);
  @$pb.TagNumber(4)
  RemoteAuth ensureAuth() => $_ensure(3);

  @$pb.TagNumber(5)
  $core.String get managedBy => $_getSZ(4);
  @$pb.TagNumber(5)
  set managedBy($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasManagedBy() => $_has(4);
  @$pb.TagNumber(5)
  void clearManagedBy() => clearField(5);

  @$pb.TagNumber(6)
  $core.bool get insecure => $_getBF(5);
  @$pb.TagNumber(6)
  set insecure($core.bool v) { $_setBool(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasInsecure() => $_has(5);
  @$pb.TagNumber(6)
  void clearInsecure() => clearField(6);

  @$pb.TagNumber(7)
  $52.Duration get connectionCheckInterval => $_getN(6);
  @$pb.TagNumber(7)
  set connectionCheckInterval($52.Duration v) { setField(7, v); }
  @$pb.TagNumber(7)
  $core.bool hasConnectionCheckInterval() => $_has(6);
  @$pb.TagNumber(7)
  void clearConnectionCheckInterval() => clearField(7);
  @$pb.TagNumber(7)
  $52.Duration ensureConnectionCheckInterval() => $_ensure(6);

  @$pb.TagNumber(8)
  $52.Duration get reconnectInterval => $_getN(7);
  @$pb.TagNumber(8)
  set reconnectInterval($52.Duration v) { setField(8, v); }
  @$pb.TagNumber(8)
  $core.bool hasReconnectInterval() => $_has(7);
  @$pb.TagNumber(8)
  void clearReconnectInterval() => clearField(8);
  @$pb.TagNumber(8)
  $52.Duration ensureReconnectInterval() => $_ensure(7);

  @$pb.TagNumber(9)
  $core.List<ResourceLevelServiceConfig> get serviceConfigs => $_getList(8);

  /// Secret is a helper for a robot location secret.
  @$pb.TagNumber(10)
  $core.String get secret => $_getSZ(9);
  @$pb.TagNumber(10)
  set secret($core.String v) { $_setString(9, v); }
  @$pb.TagNumber(10)
  $core.bool hasSecret() => $_has(9);
  @$pb.TagNumber(10)
  void clearSecret() => clearField(10);

  /// A string with which to prefix all resource names fetched from this remote.
  @$pb.TagNumber(11)
  $core.String get prefix => $_getSZ(10);
  @$pb.TagNumber(11)
  set prefix($core.String v) { $_setString(10, v); }
  @$pb.TagNumber(11)
  $core.bool hasPrefix() => $_has(10);
  @$pb.TagNumber(11)
  void clearPrefix() => clearField(11);

  /// forward_caller is set by app when this machine's credential has member access on the
  /// remote. Calls proxied directly to the remote then carry the caller chain.
  @$pb.TagNumber(12)
  $core.bool get forwardCaller => $_getBF(11);
  @$pb.TagNumber(12)
  set forwardCaller($core.bool v) { $_setBool(11, v); }
  @$pb.TagNumber(12)
  $core.bool hasForwardCaller() => $_has(11);
  @$pb.TagNumber(12)
  void clearForwardCaller() => clearField(12);
}

/// Credentials packages up both a type of credential along with its payload which
/// is formatted specific to the type.
class RemoteAuth_Credentials extends $pb.GeneratedMessage {
  factory RemoteAuth_Credentials({
    CredentialsType? type,
    $core.String? payload,
  }) {
    final $result = create();
    if (type != null) {
      $result.type = type;
    }
    if (payload != null) {
      $result.payload = payload;
    }
    return $result;
  }
  RemoteAuth_Credentials._() : super();
  factory RemoteAuth_Credentials.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RemoteAuth_Credentials.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'RemoteAuth.Credentials', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..e<CredentialsType>(1, _omitFieldNames ? '' : 'type', $pb.PbFieldType.OE, defaultOrMaker: CredentialsType.CREDENTIALS_TYPE_UNSPECIFIED, valueOf: CredentialsType.valueOf, enumValues: CredentialsType.values)
    ..aOS(2, _omitFieldNames ? '' : 'payload')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RemoteAuth_Credentials clone() => RemoteAuth_Credentials()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RemoteAuth_Credentials copyWith(void Function(RemoteAuth_Credentials) updates) => super.copyWith((message) => updates(message as RemoteAuth_Credentials)) as RemoteAuth_Credentials;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RemoteAuth_Credentials create() => RemoteAuth_Credentials._();
  RemoteAuth_Credentials createEmptyInstance() => create();
  static $pb.PbList<RemoteAuth_Credentials> createRepeated() => $pb.PbList<RemoteAuth_Credentials>();
  @$core.pragma('dart2js:noInline')
  static RemoteAuth_Credentials getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RemoteAuth_Credentials>(create);
  static RemoteAuth_Credentials? _defaultInstance;

  @$pb.TagNumber(1)
  CredentialsType get type => $_getN(0);
  @$pb.TagNumber(1)
  set type(CredentialsType v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get payload => $_getSZ(1);
  @$pb.TagNumber(2)
  set payload($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasPayload() => $_has(1);
  @$pb.TagNumber(2)
  void clearPayload() => clearField(2);
}

/// RemoteAuth specifies how to authenticate against a remote. If no credentials are
/// specified, authentication does not happen. If an entity is specified, the
/// authentication request will specify it.
class RemoteAuth extends $pb.GeneratedMessage {
  factory RemoteAuth({
    RemoteAuth_Credentials? credentials,
    $core.String? entity,
  }) {
    final $result = create();
    if (credentials != null) {
      $result.credentials = credentials;
    }
    if (entity != null) {
      $result.entity = entity;
    }
    return $result;
  }
  RemoteAuth._() : super();
  factory RemoteAuth.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RemoteAuth.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'RemoteAuth', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOM<RemoteAuth_Credentials>(1, _omitFieldNames ? '' : 'credentials', subBuilder: RemoteAuth_Credentials.create)
    ..aOS(2, _omitFieldNames ? '' : 'entity')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RemoteAuth clone() => RemoteAuth()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RemoteAuth copyWith(void Function(RemoteAuth) updates) => super.copyWith((message) => updates(message as RemoteAuth)) as RemoteAuth;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RemoteAuth create() => RemoteAuth._();
  RemoteAuth createEmptyInstance() => create();
  static $pb.PbList<RemoteAuth> createRepeated() => $pb.PbList<RemoteAuth>();
  @$core.pragma('dart2js:noInline')
  static RemoteAuth getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RemoteAuth>(create);
  static RemoteAuth? _defaultInstance;

  @$pb.TagNumber(1)
  RemoteAuth_Credentials get credentials => $_getN(0);
  @$pb.TagNumber(1)
  set credentials(RemoteAuth_Credentials v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasCredentials() => $_has(0);
  @$pb.TagNumber(1)
  void clearCredentials() => clearField(1);
  @$pb.TagNumber(1)
  RemoteAuth_Credentials ensureCredentials() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get entity => $_getSZ(1);
  @$pb.TagNumber(2)
  set entity($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasEntity() => $_has(1);
  @$pb.TagNumber(2)
  void clearEntity() => clearField(2);
}

class AgentInfo extends $pb.GeneratedMessage {
  factory AgentInfo({
    $core.String? host,
    $core.String? os,
    $core.Iterable<$core.String>? ips,
    $core.String? version,
    $core.String? gitRevision,
    $core.String? platform,
    $core.Iterable<$core.String>? platformTags,
    $core.Iterable<ModuleVersionInfo>? moduleVersions,
    $52.Duration? viamServerUptime,
    $core.bool? reconfigureBlocked,
    $core.Iterable<$core.String>? systemUsers,
  }) {
    final $result = create();
    if (host != null) {
      $result.host = host;
    }
    if (os != null) {
      $result.os = os;
    }
    if (ips != null) {
      $result.ips.addAll(ips);
    }
    if (version != null) {
      $result.version = version;
    }
    if (gitRevision != null) {
      $result.gitRevision = gitRevision;
    }
    if (platform != null) {
      $result.platform = platform;
    }
    if (platformTags != null) {
      $result.platformTags.addAll(platformTags);
    }
    if (moduleVersions != null) {
      $result.moduleVersions.addAll(moduleVersions);
    }
    if (viamServerUptime != null) {
      $result.viamServerUptime = viamServerUptime;
    }
    if (reconfigureBlocked != null) {
      $result.reconfigureBlocked = reconfigureBlocked;
    }
    if (systemUsers != null) {
      $result.systemUsers.addAll(systemUsers);
    }
    return $result;
  }
  AgentInfo._() : super();
  factory AgentInfo.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AgentInfo.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AgentInfo', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'host')
    ..aOS(2, _omitFieldNames ? '' : 'os')
    ..pPS(3, _omitFieldNames ? '' : 'ips')
    ..aOS(4, _omitFieldNames ? '' : 'version')
    ..aOS(5, _omitFieldNames ? '' : 'gitRevision')
    ..aOS(6, _omitFieldNames ? '' : 'platform')
    ..pPS(7, _omitFieldNames ? '' : 'platformTags')
    ..pc<ModuleVersionInfo>(8, _omitFieldNames ? '' : 'moduleVersions', $pb.PbFieldType.PM, subBuilder: ModuleVersionInfo.create)
    ..aOM<$52.Duration>(9, _omitFieldNames ? '' : 'viamServerUptime', subBuilder: $52.Duration.create)
    ..aOB(10, _omitFieldNames ? '' : 'reconfigureBlocked')
    ..pPS(11, _omitFieldNames ? '' : 'systemUsers')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AgentInfo clone() => AgentInfo()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AgentInfo copyWith(void Function(AgentInfo) updates) => super.copyWith((message) => updates(message as AgentInfo)) as AgentInfo;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AgentInfo create() => AgentInfo._();
  AgentInfo createEmptyInstance() => create();
  static $pb.PbList<AgentInfo> createRepeated() => $pb.PbList<AgentInfo>();
  @$core.pragma('dart2js:noInline')
  static AgentInfo getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AgentInfo>(create);
  static AgentInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get host => $_getSZ(0);
  @$pb.TagNumber(1)
  set host($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasHost() => $_has(0);
  @$pb.TagNumber(1)
  void clearHost() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get os => $_getSZ(1);
  @$pb.TagNumber(2)
  set os($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasOs() => $_has(1);
  @$pb.TagNumber(2)
  void clearOs() => clearField(2);

  /// list of all ipv4 ips.
  @$pb.TagNumber(3)
  $core.List<$core.String> get ips => $_getList(2);

  /// RDK version
  @$pb.TagNumber(4)
  $core.String get version => $_getSZ(3);
  @$pb.TagNumber(4)
  set version($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasVersion() => $_has(3);
  @$pb.TagNumber(4)
  void clearVersion() => clearField(4);

  @$pb.TagNumber(5)
  $core.String get gitRevision => $_getSZ(4);
  @$pb.TagNumber(5)
  set gitRevision($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasGitRevision() => $_has(4);
  @$pb.TagNumber(5)
  void clearGitRevision() => clearField(5);

  /// The platform the RDK is running on. For example linux/amd64
  @$pb.TagNumber(6)
  $core.String get platform => $_getSZ(5);
  @$pb.TagNumber(6)
  set platform($core.String v) { $_setString(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasPlatform() => $_has(5);
  @$pb.TagNumber(6)
  void clearPlatform() => clearField(6);

  /// Optional tags to further constrain which artifact is returned for modules.
  @$pb.TagNumber(7)
  $core.List<$core.String> get platformTags => $_getList(6);

  /// modules in the applied config (registry and local) with their running version and status
  @$pb.TagNumber(8)
  $core.List<ModuleVersionInfo> get moduleVersions => $_getList(7);

  /// how long this viam-server process has been running, measured with a monotonic clock;
  /// app anchors it to the time the request is received
  @$pb.TagNumber(9)
  $52.Duration get viamServerUptime => $_getN(8);
  @$pb.TagNumber(9)
  set viamServerUptime($52.Duration v) { setField(9, v); }
  @$pb.TagNumber(9)
  $core.bool hasViamServerUptime() => $_has(8);
  @$pb.TagNumber(9)
  void clearViamServerUptime() => clearField(9);
  @$pb.TagNumber(9)
  $52.Duration ensureViamServerUptime() => $_ensure(8);

  /// true while a pending reconfigure is being held back by the maintenance sensor;
  /// false once that reconfigure is applied (or when nothing is pending)
  @$pb.TagNumber(10)
  $core.bool get reconfigureBlocked => $_getBF(9);
  @$pb.TagNumber(10)
  set reconfigureBlocked($core.bool v) { $_setBool(9, v); }
  @$pb.TagNumber(10)
  $core.bool hasReconfigureBlocked() => $_has(9);
  @$pb.TagNumber(10)
  void clearReconfigureBlocked() => clearField(10);

  /// System users on the machine that modules can be configured to run as.
  @$pb.TagNumber(11)
  $core.List<$core.String> get systemUsers => $_getList(10);
}

class ModuleVersionInfo extends $pb.GeneratedMessage {
  factory ModuleVersionInfo({
    $core.String? moduleId,
    $core.String? runningVersion,
    $52.Duration? runningFor,
    $16.ModuleStatus_State? state,
    $core.int? consecutiveFailures,
    $core.int? readyCount,
    $core.String? moduleName,
  }) {
    final $result = create();
    if (moduleId != null) {
      $result.moduleId = moduleId;
    }
    if (runningVersion != null) {
      $result.runningVersion = runningVersion;
    }
    if (runningFor != null) {
      $result.runningFor = runningFor;
    }
    if (state != null) {
      $result.state = state;
    }
    if (consecutiveFailures != null) {
      $result.consecutiveFailures = consecutiveFailures;
    }
    if (readyCount != null) {
      $result.readyCount = readyCount;
    }
    if (moduleName != null) {
      $result.moduleName = moduleName;
    }
    return $result;
  }
  ModuleVersionInfo._() : super();
  factory ModuleVersionInfo.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ModuleVersionInfo.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ModuleVersionInfo', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'moduleId')
    ..aOS(2, _omitFieldNames ? '' : 'runningVersion')
    ..aOM<$52.Duration>(3, _omitFieldNames ? '' : 'runningFor', subBuilder: $52.Duration.create)
    ..e<$16.ModuleStatus_State>(4, _omitFieldNames ? '' : 'state', $pb.PbFieldType.OE, defaultOrMaker: $16.ModuleStatus_State.STATE_UNSPECIFIED, valueOf: $16.ModuleStatus_State.valueOf, enumValues: $16.ModuleStatus_State.values)
    ..a<$core.int>(6, _omitFieldNames ? '' : 'consecutiveFailures', $pb.PbFieldType.OU3)
    ..a<$core.int>(7, _omitFieldNames ? '' : 'readyCount', $pb.PbFieldType.OU3)
    ..aOS(8, _omitFieldNames ? '' : 'moduleName')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ModuleVersionInfo clone() => ModuleVersionInfo()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ModuleVersionInfo copyWith(void Function(ModuleVersionInfo) updates) => super.copyWith((message) => updates(message as ModuleVersionInfo)) as ModuleVersionInfo;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ModuleVersionInfo create() => ModuleVersionInfo._();
  ModuleVersionInfo createEmptyInstance() => create();
  static $pb.PbList<ModuleVersionInfo> createRepeated() => $pb.PbList<ModuleVersionInfo>();
  @$core.pragma('dart2js:noInline')
  static ModuleVersionInfo getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ModuleVersionInfo>(create);
  static ModuleVersionInfo? _defaultInstance;

  /// registry module ID, e.g. "viam:realsense" (empty for local modules)
  @$pb.TagNumber(1)
  $core.String get moduleId => $_getSZ(0);
  @$pb.TagNumber(1)
  set moduleId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasModuleId() => $_has(0);
  @$pb.TagNumber(1)
  void clearModuleId() => clearField(1);

  /// version currently running ("local" for local modules; empty if not running or unknown)
  @$pb.TagNumber(2)
  $core.String get runningVersion => $_getSZ(1);
  @$pb.TagNumber(2)
  set runningVersion($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasRunningVersion() => $_has(1);
  @$pb.TagNumber(2)
  void clearRunningVersion() => clearField(2);

  /// how long the running version has been ready, measured with a monotonic clock; app anchors it
  /// to the time the request is received (unset if not running)
  @$pb.TagNumber(3)
  $52.Duration get runningFor => $_getN(2);
  @$pb.TagNumber(3)
  set runningFor($52.Duration v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasRunningFor() => $_has(2);
  @$pb.TagNumber(3)
  void clearRunningFor() => clearField(3);
  @$pb.TagNumber(3)
  $52.Duration ensureRunningFor() => $_ensure(2);

  /// current lifecycle state of the module process
  @$pb.TagNumber(4)
  $16.ModuleStatus_State get state => $_getN(3);
  @$pb.TagNumber(4)
  set state($16.ModuleStatus_State v) { setField(4, v); }
  @$pb.TagNumber(4)
  $core.bool hasState() => $_has(3);
  @$pb.TagNumber(4)
  void clearState() => clearField(4);

  /// failures since the module was last ready
  @$pb.TagNumber(6)
  $core.int get consecutiveFailures => $_getIZ(4);
  @$pb.TagNumber(6)
  set consecutiveFailures($core.int v) { $_setUnsignedInt32(4, v); }
  @$pb.TagNumber(6)
  $core.bool hasConsecutiveFailures() => $_has(4);
  @$pb.TagNumber(6)
  void clearConsecutiveFailures() => clearField(6);

  /// times the module has become ready since viam-server started, including the first start;
  /// only goes up, and resets when viam-server restarts
  @$pb.TagNumber(7)
  $core.int get readyCount => $_getIZ(5);
  @$pb.TagNumber(7)
  set readyCount($core.int v) { $_setUnsignedInt32(5, v); }
  @$pb.TagNumber(7)
  $core.bool hasReadyCount() => $_has(5);
  @$pb.TagNumber(7)
  void clearReadyCount() => clearField(7);

  /// module name from the machine config; unique within the part
  @$pb.TagNumber(8)
  $core.String get moduleName => $_getSZ(6);
  @$pb.TagNumber(8)
  set moduleName($core.String v) { $_setString(6, v); }
  @$pb.TagNumber(8)
  $core.bool hasModuleName() => $_has(6);
  @$pb.TagNumber(8)
  void clearModuleName() => clearField(8);
}

class ConfigRequest extends $pb.GeneratedMessage {
  factory ConfigRequest({
    $core.String? id,
    AgentInfo? agentInfo,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (agentInfo != null) {
      $result.agentInfo = agentInfo;
    }
    return $result;
  }
  ConfigRequest._() : super();
  factory ConfigRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ConfigRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ConfigRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOM<AgentInfo>(2, _omitFieldNames ? '' : 'agentInfo', subBuilder: AgentInfo.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ConfigRequest clone() => ConfigRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ConfigRequest copyWith(void Function(ConfigRequest) updates) => super.copyWith((message) => updates(message as ConfigRequest)) as ConfigRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ConfigRequest create() => ConfigRequest._();
  ConfigRequest createEmptyInstance() => create();
  static $pb.PbList<ConfigRequest> createRepeated() => $pb.PbList<ConfigRequest>();
  @$core.pragma('dart2js:noInline')
  static ConfigRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfigRequest>(create);
  static ConfigRequest? _defaultInstance;

  /// Robot part id.
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  /// Details about the RDK (os, version) are updated during this request.
  @$pb.TagNumber(2)
  AgentInfo get agentInfo => $_getN(1);
  @$pb.TagNumber(2)
  set agentInfo(AgentInfo v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasAgentInfo() => $_has(1);
  @$pb.TagNumber(2)
  void clearAgentInfo() => clearField(2);
  @$pb.TagNumber(2)
  AgentInfo ensureAgentInfo() => $_ensure(1);
}

class ConfigResponse extends $pb.GeneratedMessage {
  factory ConfigResponse({
    RobotConfig? config,
  }) {
    final $result = create();
    if (config != null) {
      $result.config = config;
    }
    return $result;
  }
  ConfigResponse._() : super();
  factory ConfigResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ConfigResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ConfigResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOM<RobotConfig>(1, _omitFieldNames ? '' : 'config', subBuilder: RobotConfig.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ConfigResponse clone() => ConfigResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ConfigResponse copyWith(void Function(ConfigResponse) updates) => super.copyWith((message) => updates(message as ConfigResponse)) as ConfigResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ConfigResponse create() => ConfigResponse._();
  ConfigResponse createEmptyInstance() => create();
  static $pb.PbList<ConfigResponse> createRepeated() => $pb.PbList<ConfigResponse>();
  @$core.pragma('dart2js:noInline')
  static ConfigResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfigResponse>(create);
  static ConfigResponse? _defaultInstance;

  @$pb.TagNumber(1)
  RobotConfig get config => $_getN(0);
  @$pb.TagNumber(1)
  set config(RobotConfig v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasConfig() => $_has(0);
  @$pb.TagNumber(1)
  void clearConfig() => clearField(1);
  @$pb.TagNumber(1)
  RobotConfig ensureConfig() => $_ensure(0);
}

class CertificateRequest extends $pb.GeneratedMessage {
  factory CertificateRequest({
    $core.String? id,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    return $result;
  }
  CertificateRequest._() : super();
  factory CertificateRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory CertificateRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CertificateRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  CertificateRequest clone() => CertificateRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  CertificateRequest copyWith(void Function(CertificateRequest) updates) => super.copyWith((message) => updates(message as CertificateRequest)) as CertificateRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CertificateRequest create() => CertificateRequest._();
  CertificateRequest createEmptyInstance() => create();
  static $pb.PbList<CertificateRequest> createRepeated() => $pb.PbList<CertificateRequest>();
  @$core.pragma('dart2js:noInline')
  static CertificateRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CertificateRequest>(create);
  static CertificateRequest? _defaultInstance;

  /// Robot part id.
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);
}

class CertificateResponse extends $pb.GeneratedMessage {
  factory CertificateResponse({
    $core.String? id,
    $core.String? tlsCertificate,
    $core.String? tlsPrivateKey,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (tlsCertificate != null) {
      $result.tlsCertificate = tlsCertificate;
    }
    if (tlsPrivateKey != null) {
      $result.tlsPrivateKey = tlsPrivateKey;
    }
    return $result;
  }
  CertificateResponse._() : super();
  factory CertificateResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory CertificateResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CertificateResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'tlsCertificate')
    ..aOS(3, _omitFieldNames ? '' : 'tlsPrivateKey')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  CertificateResponse clone() => CertificateResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  CertificateResponse copyWith(void Function(CertificateResponse) updates) => super.copyWith((message) => updates(message as CertificateResponse)) as CertificateResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CertificateResponse create() => CertificateResponse._();
  CertificateResponse createEmptyInstance() => create();
  static $pb.PbList<CertificateResponse> createRepeated() => $pb.PbList<CertificateResponse>();
  @$core.pragma('dart2js:noInline')
  static CertificateResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CertificateResponse>(create);
  static CertificateResponse? _defaultInstance;

  /// Robot part id.
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get tlsCertificate => $_getSZ(1);
  @$pb.TagNumber(2)
  set tlsCertificate($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasTlsCertificate() => $_has(1);
  @$pb.TagNumber(2)
  void clearTlsCertificate() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get tlsPrivateKey => $_getSZ(2);
  @$pb.TagNumber(3)
  set tlsPrivateKey($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasTlsPrivateKey() => $_has(2);
  @$pb.TagNumber(3)
  void clearTlsPrivateKey() => clearField(3);
}

class LogRequest extends $pb.GeneratedMessage {
  factory LogRequest({
    $core.String? id,
    $core.Iterable<$9.LogEntry>? logs,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (logs != null) {
      $result.logs.addAll(logs);
    }
    return $result;
  }
  LogRequest._() : super();
  factory LogRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory LogRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LogRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..pc<$9.LogEntry>(2, _omitFieldNames ? '' : 'logs', $pb.PbFieldType.PM, subBuilder: $9.LogEntry.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  LogRequest clone() => LogRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  LogRequest copyWith(void Function(LogRequest) updates) => super.copyWith((message) => updates(message as LogRequest)) as LogRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LogRequest create() => LogRequest._();
  LogRequest createEmptyInstance() => create();
  static $pb.PbList<LogRequest> createRepeated() => $pb.PbList<LogRequest>();
  @$core.pragma('dart2js:noInline')
  static LogRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LogRequest>(create);
  static LogRequest? _defaultInstance;

  /// Robot part id.
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  $core.List<$9.LogEntry> get logs => $_getList(1);
}

class LogResponse extends $pb.GeneratedMessage {
  factory LogResponse() => create();
  LogResponse._() : super();
  factory LogResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory LogResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LogResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  LogResponse clone() => LogResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  LogResponse copyWith(void Function(LogResponse) updates) => super.copyWith((message) => updates(message as LogResponse)) as LogResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LogResponse create() => LogResponse._();
  LogResponse createEmptyInstance() => create();
  static $pb.PbList<LogResponse> createRepeated() => $pb.PbList<LogResponse>();
  @$core.pragma('dart2js:noInline')
  static LogResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LogResponse>(create);
  static LogResponse? _defaultInstance;
}

class NeedsRestartRequest extends $pb.GeneratedMessage {
  factory NeedsRestartRequest({
    $core.String? id,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    return $result;
  }
  NeedsRestartRequest._() : super();
  factory NeedsRestartRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory NeedsRestartRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'NeedsRestartRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  NeedsRestartRequest clone() => NeedsRestartRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  NeedsRestartRequest copyWith(void Function(NeedsRestartRequest) updates) => super.copyWith((message) => updates(message as NeedsRestartRequest)) as NeedsRestartRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static NeedsRestartRequest create() => NeedsRestartRequest._();
  NeedsRestartRequest createEmptyInstance() => create();
  static $pb.PbList<NeedsRestartRequest> createRepeated() => $pb.PbList<NeedsRestartRequest>();
  @$core.pragma('dart2js:noInline')
  static NeedsRestartRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<NeedsRestartRequest>(create);
  static NeedsRestartRequest? _defaultInstance;

  /// Robot part id.
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);
}

class NeedsRestartResponse extends $pb.GeneratedMessage {
  factory NeedsRestartResponse({
    $core.String? id,
    $core.bool? mustRestart,
    $52.Duration? restartCheckInterval,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (mustRestart != null) {
      $result.mustRestart = mustRestart;
    }
    if (restartCheckInterval != null) {
      $result.restartCheckInterval = restartCheckInterval;
    }
    return $result;
  }
  NeedsRestartResponse._() : super();
  factory NeedsRestartResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory NeedsRestartResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'NeedsRestartResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'mustRestart')
    ..aOM<$52.Duration>(3, _omitFieldNames ? '' : 'restartCheckInterval', subBuilder: $52.Duration.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  NeedsRestartResponse clone() => NeedsRestartResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  NeedsRestartResponse copyWith(void Function(NeedsRestartResponse) updates) => super.copyWith((message) => updates(message as NeedsRestartResponse)) as NeedsRestartResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static NeedsRestartResponse create() => NeedsRestartResponse._();
  NeedsRestartResponse createEmptyInstance() => create();
  static $pb.PbList<NeedsRestartResponse> createRepeated() => $pb.PbList<NeedsRestartResponse>();
  @$core.pragma('dart2js:noInline')
  static NeedsRestartResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<NeedsRestartResponse>(create);
  static NeedsRestartResponse? _defaultInstance;

  /// Robot part id.
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  $core.bool get mustRestart => $_getBF(1);
  @$pb.TagNumber(2)
  set mustRestart($core.bool v) { $_setBool(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasMustRestart() => $_has(1);
  @$pb.TagNumber(2)
  void clearMustRestart() => clearField(2);

  @$pb.TagNumber(3)
  $52.Duration get restartCheckInterval => $_getN(2);
  @$pb.TagNumber(3)
  set restartCheckInterval($52.Duration v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasRestartCheckInterval() => $_has(2);
  @$pb.TagNumber(3)
  void clearRestartCheckInterval() => clearField(3);
  @$pb.TagNumber(3)
  $52.Duration ensureRestartCheckInterval() => $_ensure(2);
}

/// ModuleConfig is the configuration for a module.
class ModuleConfig extends $pb.GeneratedMessage {
  factory ModuleConfig({
    $core.String? name,
    $core.String? path,
    $core.String? logLevel,
    $core.String? type,
    $core.String? moduleId,
    $core.Map<$core.String, $core.String>? env,
    AppValidationStatus? status,
    $52.Duration? firstRunTimeout,
    $core.bool? tcpMode,
    $core.String? runAsUser,
    ModuleCloudAccess? cloudAccess,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (path != null) {
      $result.path = path;
    }
    if (logLevel != null) {
      $result.logLevel = logLevel;
    }
    if (type != null) {
      $result.type = type;
    }
    if (moduleId != null) {
      $result.moduleId = moduleId;
    }
    if (env != null) {
      $result.env.addAll(env);
    }
    if (status != null) {
      $result.status = status;
    }
    if (firstRunTimeout != null) {
      $result.firstRunTimeout = firstRunTimeout;
    }
    if (tcpMode != null) {
      $result.tcpMode = tcpMode;
    }
    if (runAsUser != null) {
      $result.runAsUser = runAsUser;
    }
    if (cloudAccess != null) {
      $result.cloudAccess = cloudAccess;
    }
    return $result;
  }
  ModuleConfig._() : super();
  factory ModuleConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ModuleConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ModuleConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'path')
    ..aOS(3, _omitFieldNames ? '' : 'logLevel')
    ..aOS(4, _omitFieldNames ? '' : 'type')
    ..aOS(5, _omitFieldNames ? '' : 'moduleId')
    ..m<$core.String, $core.String>(6, _omitFieldNames ? '' : 'env', entryClassName: 'ModuleConfig.EnvEntry', keyFieldType: $pb.PbFieldType.OS, valueFieldType: $pb.PbFieldType.OS, packageName: const $pb.PackageName('viam.app.v1'))
    ..aOM<AppValidationStatus>(7, _omitFieldNames ? '' : 'status', subBuilder: AppValidationStatus.create)
    ..aOM<$52.Duration>(8, _omitFieldNames ? '' : 'firstRunTimeout', subBuilder: $52.Duration.create)
    ..aOB(9, _omitFieldNames ? '' : 'tcpMode')
    ..aOS(10, _omitFieldNames ? '' : 'runAsUser')
    ..aOM<ModuleCloudAccess>(11, _omitFieldNames ? '' : 'cloudAccess', subBuilder: ModuleCloudAccess.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ModuleConfig clone() => ModuleConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ModuleConfig copyWith(void Function(ModuleConfig) updates) => super.copyWith((message) => updates(message as ModuleConfig)) as ModuleConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ModuleConfig create() => ModuleConfig._();
  ModuleConfig createEmptyInstance() => create();
  static $pb.PbList<ModuleConfig> createRepeated() => $pb.PbList<ModuleConfig>();
  @$core.pragma('dart2js:noInline')
  static ModuleConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ModuleConfig>(create);
  static ModuleConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// path to the executable
  @$pb.TagNumber(2)
  $core.String get path => $_getSZ(1);
  @$pb.TagNumber(2)
  set path($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasPath() => $_has(1);
  @$pb.TagNumber(2)
  void clearPath() => clearField(2);

  /// log level for module
  @$pb.TagNumber(3)
  $core.String get logLevel => $_getSZ(2);
  @$pb.TagNumber(3)
  set logLevel($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasLogLevel() => $_has(2);
  @$pb.TagNumber(3)
  void clearLogLevel() => clearField(3);

  /// type of the module ("local" or "registry")
  @$pb.TagNumber(4)
  $core.String get type => $_getSZ(3);
  @$pb.TagNumber(4)
  set type($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasType() => $_has(3);
  @$pb.TagNumber(4)
  void clearType() => clearField(4);

  /// the id of the module if it is a registry module
  @$pb.TagNumber(5)
  $core.String get moduleId => $_getSZ(4);
  @$pb.TagNumber(5)
  set moduleId($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasModuleId() => $_has(4);
  @$pb.TagNumber(5)
  void clearModuleId() => clearField(5);

  /// additional environment variables passed to the module process
  @$pb.TagNumber(6)
  $core.Map<$core.String, $core.String> get env => $_getMap(5);

  /// info about the validity of the module
  @$pb.TagNumber(7)
  AppValidationStatus get status => $_getN(6);
  @$pb.TagNumber(7)
  set status(AppValidationStatus v) { setField(7, v); }
  @$pb.TagNumber(7)
  $core.bool hasStatus() => $_has(6);
  @$pb.TagNumber(7)
  void clearStatus() => clearField(7);
  @$pb.TagNumber(7)
  AppValidationStatus ensureStatus() => $_ensure(6);

  /// timeout for first_run script
  @$pb.TagNumber(8)
  $52.Duration get firstRunTimeout => $_getN(7);
  @$pb.TagNumber(8)
  set firstRunTimeout($52.Duration v) { setField(8, v); }
  @$pb.TagNumber(8)
  $core.bool hasFirstRunTimeout() => $_has(7);
  @$pb.TagNumber(8)
  void clearFirstRunTimeout() => clearField(8);
  @$pb.TagNumber(8)
  $52.Duration ensureFirstRunTimeout() => $_ensure(7);

  /// whether we are starting a module in TCP mode
  @$pb.TagNumber(9)
  $core.bool get tcpMode => $_getBF(8);
  @$pb.TagNumber(9)
  set tcpMode($core.bool v) { $_setBool(8, v); }
  @$pb.TagNumber(9)
  $core.bool hasTcpMode() => $_has(8);
  @$pb.TagNumber(9)
  void clearTcpMode() => clearField(9);

  /// system user the module process runs as; empty means the same user as viam-server
  @$pb.TagNumber(10)
  $core.String get runAsUser => $_getSZ(9);
  @$pb.TagNumber(10)
  set runAsUser($core.String v) { $_setString(9, v); }
  @$pb.TagNumber(10)
  $core.bool hasRunAsUser() => $_has(9);
  @$pb.TagNumber(10)
  void clearRunAsUser() => clearField(10);

  /// which cloud API key, if any, viam-server puts in the module's environment (VIAM_API_KEY, VIAM_API_KEY_ID)
  @$pb.TagNumber(11)
  ModuleCloudAccess get cloudAccess => $_getN(10);
  @$pb.TagNumber(11)
  set cloudAccess(ModuleCloudAccess v) { setField(11, v); }
  @$pb.TagNumber(11)
  $core.bool hasCloudAccess() => $_has(10);
  @$pb.TagNumber(11)
  void clearCloudAccess() => clearField(11);
  @$pb.TagNumber(11)
  ModuleCloudAccess ensureCloudAccess() => $_ensure(10);
}

/// ModuleCloudAccess selects the cloud credentials a module receives.
class ModuleCloudAccess extends $pb.GeneratedMessage {
  factory ModuleCloudAccess({
    ModuleCloudAccessMode? mode,
    $core.String? apiKeyId,
  }) {
    final $result = create();
    if (mode != null) {
      $result.mode = mode;
    }
    if (apiKeyId != null) {
      $result.apiKeyId = apiKeyId;
    }
    return $result;
  }
  ModuleCloudAccess._() : super();
  factory ModuleCloudAccess.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ModuleCloudAccess.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ModuleCloudAccess', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..e<ModuleCloudAccessMode>(1, _omitFieldNames ? '' : 'mode', $pb.PbFieldType.OE, defaultOrMaker: ModuleCloudAccessMode.MODULE_CLOUD_ACCESS_MODE_UNSPECIFIED, valueOf: ModuleCloudAccessMode.valueOf, enumValues: ModuleCloudAccessMode.values)
    ..aOS(2, _omitFieldNames ? '' : 'apiKeyId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ModuleCloudAccess clone() => ModuleCloudAccess()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ModuleCloudAccess copyWith(void Function(ModuleCloudAccess) updates) => super.copyWith((message) => updates(message as ModuleCloudAccess)) as ModuleCloudAccess;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ModuleCloudAccess create() => ModuleCloudAccess._();
  ModuleCloudAccess createEmptyInstance() => create();
  static $pb.PbList<ModuleCloudAccess> createRepeated() => $pb.PbList<ModuleCloudAccess>();
  @$core.pragma('dart2js:noInline')
  static ModuleCloudAccess getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ModuleCloudAccess>(create);
  static ModuleCloudAccess? _defaultInstance;

  @$pb.TagNumber(1)
  ModuleCloudAccessMode get mode => $_getN(0);
  @$pb.TagNumber(1)
  set mode(ModuleCloudAccessMode v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasMode() => $_has(0);
  @$pb.TagNumber(1)
  void clearMode() => clearField(1);

  /// reserved for choosing a specific API key; must be empty until a mode uses it
  @$pb.TagNumber(2)
  $core.String get apiKeyId => $_getSZ(1);
  @$pb.TagNumber(2)
  set apiKeyId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasApiKeyId() => $_has(1);
  @$pb.TagNumber(2)
  void clearApiKeyId() => clearField(2);
}

/// PackageConfig is the configration for deployed Packages.
class PackageConfig extends $pb.GeneratedMessage {
  factory PackageConfig({
    $core.String? name,
    $core.String? package,
    $core.String? version,
    $core.String? type,
    AppValidationStatus? status,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (package != null) {
      $result.package = package;
    }
    if (version != null) {
      $result.version = version;
    }
    if (type != null) {
      $result.type = type;
    }
    if (status != null) {
      $result.status = status;
    }
    return $result;
  }
  PackageConfig._() : super();
  factory PackageConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory PackageConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PackageConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'package')
    ..aOS(3, _omitFieldNames ? '' : 'version')
    ..aOS(4, _omitFieldNames ? '' : 'type')
    ..aOM<AppValidationStatus>(5, _omitFieldNames ? '' : 'status', subBuilder: AppValidationStatus.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  PackageConfig clone() => PackageConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  PackageConfig copyWith(void Function(PackageConfig) updates) => super.copyWith((message) => updates(message as PackageConfig)) as PackageConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PackageConfig create() => PackageConfig._();
  PackageConfig createEmptyInstance() => create();
  static $pb.PbList<PackageConfig> createRepeated() => $pb.PbList<PackageConfig>();
  @$core.pragma('dart2js:noInline')
  static PackageConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PackageConfig>(create);
  static PackageConfig? _defaultInstance;

  /// Name is the local name of the package on the RDK. Must be unique across Packages. Must not be empty.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// Package is the unique package name hosted by Viam. Must not be empty.
  @$pb.TagNumber(2)
  $core.String get package => $_getSZ(1);
  @$pb.TagNumber(2)
  set package($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasPackage() => $_has(1);
  @$pb.TagNumber(2)
  void clearPackage() => clearField(2);

  /// version of the package ID hosted by Viam. If not specified "latest" is assumed.
  @$pb.TagNumber(3)
  $core.String get version => $_getSZ(2);
  @$pb.TagNumber(3)
  set version($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasVersion() => $_has(2);
  @$pb.TagNumber(3)
  void clearVersion() => clearField(3);

  /// type of the package
  @$pb.TagNumber(4)
  $core.String get type => $_getSZ(3);
  @$pb.TagNumber(4)
  set type($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasType() => $_has(3);
  @$pb.TagNumber(4)
  void clearType() => clearField(4);

  /// info about the validity of the package
  @$pb.TagNumber(5)
  AppValidationStatus get status => $_getN(4);
  @$pb.TagNumber(5)
  set status(AppValidationStatus v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => clearField(5);
  @$pb.TagNumber(5)
  AppValidationStatus ensureStatus() => $_ensure(4);
}

class MaintenanceConfig extends $pb.GeneratedMessage {
  factory MaintenanceConfig({
    $9.ResourceName? sensorName,
    $core.String? maintenanceAllowedKey,
    FollowPartRef? followPart,
  }) {
    final $result = create();
    if (sensorName != null) {
      $result.sensorName = sensorName;
    }
    if (maintenanceAllowedKey != null) {
      $result.maintenanceAllowedKey = maintenanceAllowedKey;
    }
    if (followPart != null) {
      $result.followPart = followPart;
    }
    return $result;
  }
  MaintenanceConfig._() : super();
  factory MaintenanceConfig.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory MaintenanceConfig.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MaintenanceConfig', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOM<$9.ResourceName>(1, _omitFieldNames ? '' : 'sensorName', subBuilder: $9.ResourceName.create)
    ..aOS(2, _omitFieldNames ? '' : 'maintenanceAllowedKey')
    ..aOM<FollowPartRef>(3, _omitFieldNames ? '' : 'followPart', subBuilder: FollowPartRef.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  MaintenanceConfig clone() => MaintenanceConfig()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  MaintenanceConfig copyWith(void Function(MaintenanceConfig) updates) => super.copyWith((message) => updates(message as MaintenanceConfig)) as MaintenanceConfig;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MaintenanceConfig create() => MaintenanceConfig._();
  MaintenanceConfig createEmptyInstance() => create();
  static $pb.PbList<MaintenanceConfig> createRepeated() => $pb.PbList<MaintenanceConfig>();
  @$core.pragma('dart2js:noInline')
  static MaintenanceConfig getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MaintenanceConfig>(create);
  static MaintenanceConfig? _defaultInstance;

  @$pb.TagNumber(1)
  $9.ResourceName get sensorName => $_getN(0);
  @$pb.TagNumber(1)
  set sensorName($9.ResourceName v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasSensorName() => $_has(0);
  @$pb.TagNumber(1)
  void clearSensorName() => clearField(1);
  @$pb.TagNumber(1)
  $9.ResourceName ensureSensorName() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get maintenanceAllowedKey => $_getSZ(1);
  @$pb.TagNumber(2)
  set maintenanceAllowedKey($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasMaintenanceAllowedKey() => $_has(1);
  @$pb.TagNumber(2)
  void clearMaintenanceAllowedKey() => clearField(2);

  @$pb.TagNumber(3)
  FollowPartRef get followPart => $_getN(2);
  @$pb.TagNumber(3)
  set followPart(FollowPartRef v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasFollowPart() => $_has(2);
  @$pb.TagNumber(3)
  void clearFollowPart() => clearField(3);
  @$pb.TagNumber(3)
  FollowPartRef ensureFollowPart() => $_ensure(2);
}

class FollowPartRef extends $pb.GeneratedMessage {
  factory FollowPartRef({
    $core.String? address,
    RemoteAuth? auth,
  }) {
    final $result = create();
    if (address != null) {
      $result.address = address;
    }
    if (auth != null) {
      $result.auth = auth;
    }
    return $result;
  }
  FollowPartRef._() : super();
  factory FollowPartRef.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory FollowPartRef.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'FollowPartRef', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'address')
    ..aOM<RemoteAuth>(2, _omitFieldNames ? '' : 'auth', subBuilder: RemoteAuth.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  FollowPartRef clone() => FollowPartRef()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  FollowPartRef copyWith(void Function(FollowPartRef) updates) => super.copyWith((message) => updates(message as FollowPartRef)) as FollowPartRef;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FollowPartRef create() => FollowPartRef._();
  FollowPartRef createEmptyInstance() => create();
  static $pb.PbList<FollowPartRef> createRepeated() => $pb.PbList<FollowPartRef>();
  @$core.pragma('dart2js:noInline')
  static FollowPartRef getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FollowPartRef>(create);
  static FollowPartRef? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get address => $_getSZ(0);
  @$pb.TagNumber(1)
  set address($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasAddress() => $_has(0);
  @$pb.TagNumber(1)
  void clearAddress() => clearField(1);

  @$pb.TagNumber(2)
  RemoteAuth get auth => $_getN(1);
  @$pb.TagNumber(2)
  set auth(RemoteAuth v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasAuth() => $_has(1);
  @$pb.TagNumber(2)
  void clearAuth() => clearField(2);
  @$pb.TagNumber(2)
  RemoteAuth ensureAuth() => $_ensure(1);
}


const _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
