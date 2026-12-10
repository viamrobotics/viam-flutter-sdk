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

import '../../google/protobuf/duration.pb.dart' as $51;
import '../../google/protobuf/timestamp.pb.dart' as $53;
import 'assistant.pbenum.dart';

export 'assistant.pbenum.dart';

/// The ids the client is open on. Every field is optional. A tool is enabled when the fields it
/// requires are set. Further into a machine or fragment, the client sets more of them.
class AssistantConversationContext extends $pb.GeneratedMessage {
  factory AssistantConversationContext({
    $core.String? organizationId,
    $core.String? locationId,
    $core.String? robotId,
    $core.String? partId,
    $core.String? fragmentId,
    $core.String? inlineModuleId,
  }) {
    final $result = create();
    if (organizationId != null) {
      $result.organizationId = organizationId;
    }
    if (locationId != null) {
      $result.locationId = locationId;
    }
    if (robotId != null) {
      $result.robotId = robotId;
    }
    if (partId != null) {
      $result.partId = partId;
    }
    if (fragmentId != null) {
      $result.fragmentId = fragmentId;
    }
    if (inlineModuleId != null) {
      $result.inlineModuleId = inlineModuleId;
    }
    return $result;
  }
  AssistantConversationContext._() : super();
  factory AssistantConversationContext.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantConversationContext.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantConversationContext', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'organizationId')
    ..aOS(2, _omitFieldNames ? '' : 'locationId')
    ..aOS(3, _omitFieldNames ? '' : 'robotId')
    ..aOS(4, _omitFieldNames ? '' : 'partId')
    ..aOS(5, _omitFieldNames ? '' : 'fragmentId')
    ..aOS(6, _omitFieldNames ? '' : 'inlineModuleId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantConversationContext clone() => AssistantConversationContext()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantConversationContext copyWith(void Function(AssistantConversationContext) updates) => super.copyWith((message) => updates(message as AssistantConversationContext)) as AssistantConversationContext;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantConversationContext create() => AssistantConversationContext._();
  AssistantConversationContext createEmptyInstance() => create();
  static $pb.PbList<AssistantConversationContext> createRepeated() => $pb.PbList<AssistantConversationContext>();
  @$core.pragma('dart2js:noInline')
  static AssistantConversationContext getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantConversationContext>(create);
  static AssistantConversationContext? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get organizationId => $_getSZ(0);
  @$pb.TagNumber(1)
  set organizationId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasOrganizationId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrganizationId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get locationId => $_getSZ(1);
  @$pb.TagNumber(2)
  set locationId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasLocationId() => $_has(1);
  @$pb.TagNumber(2)
  void clearLocationId() => clearField(2);

  /// The machine. Named robot to match the rest of viam.app.v1.
  @$pb.TagNumber(3)
  $core.String get robotId => $_getSZ(2);
  @$pb.TagNumber(3)
  set robotId($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasRobotId() => $_has(2);
  @$pb.TagNumber(3)
  void clearRobotId() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get partId => $_getSZ(3);
  @$pb.TagNumber(4)
  set partId($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasPartId() => $_has(3);
  @$pb.TagNumber(4)
  void clearPartId() => clearField(4);

  @$pb.TagNumber(5)
  $core.String get fragmentId => $_getSZ(4);
  @$pb.TagNumber(5)
  set fragmentId($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasFragmentId() => $_has(4);
  @$pb.TagNumber(5)
  void clearFragmentId() => clearField(5);

  /// A Viam-hosted inline module (namespace:name), for a chat on that module's own page. Its
  /// organization pays. It cannot be combined with a location, machine, part or fragment.
  @$pb.TagNumber(6)
  $core.String get inlineModuleId => $_getSZ(5);
  @$pb.TagNumber(6)
  set inlineModuleId($core.String v) { $_setString(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasInlineModuleId() => $_has(5);
  @$pb.TagNumber(6)
  void clearInlineModuleId() => clearField(6);
}

enum StreamAssistantTurnRequest_Input {
  userMessage, 
  clientToolResult, 
  notSet
}

class StreamAssistantTurnRequest extends $pb.GeneratedMessage {
  factory StreamAssistantTurnRequest({
    $core.String? conversationId,
    AssistantConversationContext? context,
    $core.String? userMessage,
    AssistantClientToolResult? clientToolResult,
    $core.String? model,
    $core.Iterable<AssistantClientToolDefinition>? clientTools,
    $core.String? clientInstructions,
  }) {
    final $result = create();
    if (conversationId != null) {
      $result.conversationId = conversationId;
    }
    if (context != null) {
      $result.context = context;
    }
    if (userMessage != null) {
      $result.userMessage = userMessage;
    }
    if (clientToolResult != null) {
      $result.clientToolResult = clientToolResult;
    }
    if (model != null) {
      $result.model = model;
    }
    if (clientTools != null) {
      $result.clientTools.addAll(clientTools);
    }
    if (clientInstructions != null) {
      $result.clientInstructions = clientInstructions;
    }
    return $result;
  }
  StreamAssistantTurnRequest._() : super();
  factory StreamAssistantTurnRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StreamAssistantTurnRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static const $core.Map<$core.int, StreamAssistantTurnRequest_Input> _StreamAssistantTurnRequest_InputByTag = {
    3 : StreamAssistantTurnRequest_Input.userMessage,
    4 : StreamAssistantTurnRequest_Input.clientToolResult,
    0 : StreamAssistantTurnRequest_Input.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StreamAssistantTurnRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..oo(0, [3, 4])
    ..aOS(1, _omitFieldNames ? '' : 'conversationId')
    ..aOM<AssistantConversationContext>(2, _omitFieldNames ? '' : 'context', subBuilder: AssistantConversationContext.create)
    ..aOS(3, _omitFieldNames ? '' : 'userMessage')
    ..aOM<AssistantClientToolResult>(4, _omitFieldNames ? '' : 'clientToolResult', subBuilder: AssistantClientToolResult.create)
    ..aOS(5, _omitFieldNames ? '' : 'model')
    ..pc<AssistantClientToolDefinition>(6, _omitFieldNames ? '' : 'clientTools', $pb.PbFieldType.PM, subBuilder: AssistantClientToolDefinition.create)
    ..aOS(7, _omitFieldNames ? '' : 'clientInstructions')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StreamAssistantTurnRequest clone() => StreamAssistantTurnRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StreamAssistantTurnRequest copyWith(void Function(StreamAssistantTurnRequest) updates) => super.copyWith((message) => updates(message as StreamAssistantTurnRequest)) as StreamAssistantTurnRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamAssistantTurnRequest create() => StreamAssistantTurnRequest._();
  StreamAssistantTurnRequest createEmptyInstance() => create();
  static $pb.PbList<StreamAssistantTurnRequest> createRepeated() => $pb.PbList<StreamAssistantTurnRequest>();
  @$core.pragma('dart2js:noInline')
  static StreamAssistantTurnRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StreamAssistantTurnRequest>(create);
  static StreamAssistantTurnRequest? _defaultInstance;

  StreamAssistantTurnRequest_Input whichInput() => _StreamAssistantTurnRequest_InputByTag[$_whichOneof(0)]!;
  void clearInput() => clearField($_whichOneof(0));

  /// Empty creates a conversation. The first response returns the id.
  @$pb.TagNumber(1)
  $core.String get conversationId => $_getSZ(0);
  @$pb.TagNumber(1)
  set conversationId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasConversationId() => $_has(0);
  @$pb.TagNumber(1)
  void clearConversationId() => clearField(1);

  @$pb.TagNumber(2)
  AssistantConversationContext get context => $_getN(1);
  @$pb.TagNumber(2)
  set context(AssistantConversationContext v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasContext() => $_has(1);
  @$pb.TagNumber(2)
  void clearContext() => clearField(2);
  @$pb.TagNumber(2)
  AssistantConversationContext ensureContext() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get userMessage => $_getSZ(2);
  @$pb.TagNumber(3)
  set userMessage($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasUserMessage() => $_has(2);
  @$pb.TagNumber(3)
  void clearUserMessage() => clearField(3);

  @$pb.TagNumber(4)
  AssistantClientToolResult get clientToolResult => $_getN(3);
  @$pb.TagNumber(4)
  set clientToolResult(AssistantClientToolResult v) { setField(4, v); }
  @$pb.TagNumber(4)
  $core.bool hasClientToolResult() => $_has(3);
  @$pb.TagNumber(4)
  void clearClientToolResult() => clearField(4);
  @$pb.TagNumber(4)
  AssistantClientToolResult ensureClientToolResult() => $_ensure(3);

  /// A model id from ListAssistantModels. The conversation keeps it for later turns. Empty keeps the
  /// conversation's model; a new conversation then uses the default.
  @$pb.TagNumber(5)
  $core.String get model => $_getSZ(4);
  @$pb.TagNumber(5)
  set model($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasModel() => $_has(4);
  @$pb.TagNumber(5)
  void clearModel() => clearField(5);

  /// Tools this caller defines and runs, such as taking a photo. The model is offered them beside
  /// the server's tools, and the server sends client_tool when it calls one. Send them on every
  /// request, including client_tool_result: the server does not keep them. Empty offers none.
  @$pb.TagNumber(6)
  $core.List<AssistantClientToolDefinition> get clientTools => $_getList(5);

  /// Guidance the server adds to the model's instructions, such as when to use the caller's tools.
  /// It cannot change the server's rules. At most 32 KiB.
  @$pb.TagNumber(7)
  $core.String get clientInstructions => $_getSZ(6);
  @$pb.TagNumber(7)
  set clientInstructions($core.String v) { $_setString(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasClientInstructions() => $_has(6);
  @$pb.TagNumber(7)
  void clearClientInstructions() => clearField(7);
}

/// A tool the caller defines. At most 64 tools, 256 KiB in all. A definition that is malformed or
/// that reuses a server tool's name fails the request with INVALID_ARGUMENT and
/// ASSISTANT_ERROR_REASON_INVALID_CLIENT_TOOLS. What the tool returns is shown to the model as
/// untrusted tool output.
class AssistantClientToolDefinition extends $pb.GeneratedMessage {
  factory AssistantClientToolDefinition({
    $core.String? name,
    $core.String? description,
    $core.String? inputSchemaJson,
    $core.String? title,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (description != null) {
      $result.description = description;
    }
    if (inputSchemaJson != null) {
      $result.inputSchemaJson = inputSchemaJson;
    }
    if (title != null) {
      $result.title = title;
    }
    return $result;
  }
  AssistantClientToolDefinition._() : super();
  factory AssistantClientToolDefinition.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantClientToolDefinition.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantClientToolDefinition', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOS(3, _omitFieldNames ? '' : 'inputSchemaJson')
    ..aOS(4, _omitFieldNames ? '' : 'title')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantClientToolDefinition clone() => AssistantClientToolDefinition()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantClientToolDefinition copyWith(void Function(AssistantClientToolDefinition) updates) => super.copyWith((message) => updates(message as AssistantClientToolDefinition)) as AssistantClientToolDefinition;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantClientToolDefinition create() => AssistantClientToolDefinition._();
  AssistantClientToolDefinition createEmptyInstance() => create();
  static $pb.PbList<AssistantClientToolDefinition> createRepeated() => $pb.PbList<AssistantClientToolDefinition>();
  @$core.pragma('dart2js:noInline')
  static AssistantClientToolDefinition getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantClientToolDefinition>(create);
  static AssistantClientToolDefinition? _defaultInstance;

  /// Letters, digits, "_" and "-", at most 64 characters.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// What the tool does and when to use it, as the model reads it. At most 16 KiB.
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => clearField(2);

  /// A JSON Schema object for the tool's input. At most 32 KiB.
  @$pb.TagNumber(3)
  $core.String get inputSchemaJson => $_getSZ(2);
  @$pb.TagNumber(3)
  set inputSchemaJson($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasInputSchemaJson() => $_has(2);
  @$pb.TagNumber(3)
  void clearInputSchemaJson() => clearField(3);

  /// Optional label for the tool's steps in a conversation's transcript, such as "Took a photo".
  @$pb.TagNumber(4)
  $core.String get title => $_getSZ(3);
  @$pb.TagNumber(4)
  set title($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasTitle() => $_has(3);
  @$pb.TagNumber(4)
  void clearTitle() => clearField(4);
}

/// Result of a client tool the caller ran after a client_tool response.
class AssistantClientToolResult extends $pb.GeneratedMessage {
  factory AssistantClientToolResult({
    $core.String? toolUseId,
    $core.String? content,
    $core.bool? isError,
  }) {
    final $result = create();
    if (toolUseId != null) {
      $result.toolUseId = toolUseId;
    }
    if (content != null) {
      $result.content = content;
    }
    if (isError != null) {
      $result.isError = isError;
    }
    return $result;
  }
  AssistantClientToolResult._() : super();
  factory AssistantClientToolResult.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantClientToolResult.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantClientToolResult', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'toolUseId')
    ..aOS(2, _omitFieldNames ? '' : 'content')
    ..aOB(3, _omitFieldNames ? '' : 'isError')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantClientToolResult clone() => AssistantClientToolResult()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantClientToolResult copyWith(void Function(AssistantClientToolResult) updates) => super.copyWith((message) => updates(message as AssistantClientToolResult)) as AssistantClientToolResult;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantClientToolResult create() => AssistantClientToolResult._();
  AssistantClientToolResult createEmptyInstance() => create();
  static $pb.PbList<AssistantClientToolResult> createRepeated() => $pb.PbList<AssistantClientToolResult>();
  @$core.pragma('dart2js:noInline')
  static AssistantClientToolResult getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantClientToolResult>(create);
  static AssistantClientToolResult? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get toolUseId => $_getSZ(0);
  @$pb.TagNumber(1)
  set toolUseId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasToolUseId() => $_has(0);
  @$pb.TagNumber(1)
  void clearToolUseId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get content => $_getSZ(1);
  @$pb.TagNumber(2)
  set content($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasContent() => $_has(1);
  @$pb.TagNumber(2)
  void clearContent() => clearField(2);

  @$pb.TagNumber(3)
  $core.bool get isError => $_getBF(2);
  @$pb.TagNumber(3)
  set isError($core.bool v) { $_setBool(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasIsError() => $_has(2);
  @$pb.TagNumber(3)
  void clearIsError() => clearField(3);
}

enum StreamAssistantTurnResponse_Event {
  conversation, 
  textDelta, 
  toolStatus, 
  clientTool, 
  complete, 
  usage, 
  toolResult, 
  notSet
}

/// One event of a turn. The stream ends on complete or on client_tool. A client that disconnects
/// does not stop the turn.
class StreamAssistantTurnResponse extends $pb.GeneratedMessage {
  factory StreamAssistantTurnResponse({
    AssistantConversationStarted? conversation,
    AssistantTextDelta? textDelta,
    AssistantToolStatus? toolStatus,
    AssistantClientTool? clientTool,
    AssistantTurnComplete? complete,
    AssistantTurnUsage? usage,
    AssistantToolResult? toolResult,
  }) {
    final $result = create();
    if (conversation != null) {
      $result.conversation = conversation;
    }
    if (textDelta != null) {
      $result.textDelta = textDelta;
    }
    if (toolStatus != null) {
      $result.toolStatus = toolStatus;
    }
    if (clientTool != null) {
      $result.clientTool = clientTool;
    }
    if (complete != null) {
      $result.complete = complete;
    }
    if (usage != null) {
      $result.usage = usage;
    }
    if (toolResult != null) {
      $result.toolResult = toolResult;
    }
    return $result;
  }
  StreamAssistantTurnResponse._() : super();
  factory StreamAssistantTurnResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StreamAssistantTurnResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static const $core.Map<$core.int, StreamAssistantTurnResponse_Event> _StreamAssistantTurnResponse_EventByTag = {
    1 : StreamAssistantTurnResponse_Event.conversation,
    2 : StreamAssistantTurnResponse_Event.textDelta,
    3 : StreamAssistantTurnResponse_Event.toolStatus,
    4 : StreamAssistantTurnResponse_Event.clientTool,
    5 : StreamAssistantTurnResponse_Event.complete,
    6 : StreamAssistantTurnResponse_Event.usage,
    7 : StreamAssistantTurnResponse_Event.toolResult,
    0 : StreamAssistantTurnResponse_Event.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StreamAssistantTurnResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..oo(0, [1, 2, 3, 4, 5, 6, 7])
    ..aOM<AssistantConversationStarted>(1, _omitFieldNames ? '' : 'conversation', subBuilder: AssistantConversationStarted.create)
    ..aOM<AssistantTextDelta>(2, _omitFieldNames ? '' : 'textDelta', subBuilder: AssistantTextDelta.create)
    ..aOM<AssistantToolStatus>(3, _omitFieldNames ? '' : 'toolStatus', subBuilder: AssistantToolStatus.create)
    ..aOM<AssistantClientTool>(4, _omitFieldNames ? '' : 'clientTool', subBuilder: AssistantClientTool.create)
    ..aOM<AssistantTurnComplete>(5, _omitFieldNames ? '' : 'complete', subBuilder: AssistantTurnComplete.create)
    ..aOM<AssistantTurnUsage>(6, _omitFieldNames ? '' : 'usage', subBuilder: AssistantTurnUsage.create)
    ..aOM<AssistantToolResult>(7, _omitFieldNames ? '' : 'toolResult', subBuilder: AssistantToolResult.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StreamAssistantTurnResponse clone() => StreamAssistantTurnResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StreamAssistantTurnResponse copyWith(void Function(StreamAssistantTurnResponse) updates) => super.copyWith((message) => updates(message as StreamAssistantTurnResponse)) as StreamAssistantTurnResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamAssistantTurnResponse create() => StreamAssistantTurnResponse._();
  StreamAssistantTurnResponse createEmptyInstance() => create();
  static $pb.PbList<StreamAssistantTurnResponse> createRepeated() => $pb.PbList<StreamAssistantTurnResponse>();
  @$core.pragma('dart2js:noInline')
  static StreamAssistantTurnResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StreamAssistantTurnResponse>(create);
  static StreamAssistantTurnResponse? _defaultInstance;

  StreamAssistantTurnResponse_Event whichEvent() => _StreamAssistantTurnResponse_EventByTag[$_whichOneof(0)]!;
  void clearEvent() => clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  AssistantConversationStarted get conversation => $_getN(0);
  @$pb.TagNumber(1)
  set conversation(AssistantConversationStarted v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasConversation() => $_has(0);
  @$pb.TagNumber(1)
  void clearConversation() => clearField(1);
  @$pb.TagNumber(1)
  AssistantConversationStarted ensureConversation() => $_ensure(0);

  @$pb.TagNumber(2)
  AssistantTextDelta get textDelta => $_getN(1);
  @$pb.TagNumber(2)
  set textDelta(AssistantTextDelta v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasTextDelta() => $_has(1);
  @$pb.TagNumber(2)
  void clearTextDelta() => clearField(2);
  @$pb.TagNumber(2)
  AssistantTextDelta ensureTextDelta() => $_ensure(1);

  /// A backend tool running inside this turn, such as "Reading logs".
  @$pb.TagNumber(3)
  AssistantToolStatus get toolStatus => $_getN(2);
  @$pb.TagNumber(3)
  set toolStatus(AssistantToolStatus v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasToolStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearToolStatus() => clearField(3);
  @$pb.TagNumber(3)
  AssistantToolStatus ensureToolStatus() => $_ensure(2);

  /// A call to one of the request's client_tools, from the model or from a tool-chain subagent.
  /// The caller runs it and sends client_tool_result.
  @$pb.TagNumber(4)
  AssistantClientTool get clientTool => $_getN(3);
  @$pb.TagNumber(4)
  set clientTool(AssistantClientTool v) { setField(4, v); }
  @$pb.TagNumber(4)
  $core.bool hasClientTool() => $_has(3);
  @$pb.TagNumber(4)
  void clearClientTool() => clearField(4);
  @$pb.TagNumber(4)
  AssistantClientTool ensureClientTool() => $_ensure(3);

  @$pb.TagNumber(5)
  AssistantTurnComplete get complete => $_getN(4);
  @$pb.TagNumber(5)
  set complete(AssistantTurnComplete v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasComplete() => $_has(4);
  @$pb.TagNumber(5)
  void clearComplete() => clearField(5);
  @$pb.TagNumber(5)
  AssistantTurnComplete ensureComplete() => $_ensure(4);

  /// The model that served the turn and the organization's AI cost this month. Sent after the
  /// model ran, before complete or client_tool.
  @$pb.TagNumber(6)
  AssistantTurnUsage get usage => $_getN(5);
  @$pb.TagNumber(6)
  set usage(AssistantTurnUsage v) { setField(6, v); }
  @$pb.TagNumber(6)
  $core.bool hasUsage() => $_has(5);
  @$pb.TagNumber(6)
  void clearUsage() => clearField(6);
  @$pb.TagNumber(6)
  AssistantTurnUsage ensureUsage() => $_ensure(5);

  /// A backend tool from an earlier tool_status finished.
  @$pb.TagNumber(7)
  AssistantToolResult get toolResult => $_getN(6);
  @$pb.TagNumber(7)
  set toolResult(AssistantToolResult v) { setField(7, v); }
  @$pb.TagNumber(7)
  $core.bool hasToolResult() => $_has(6);
  @$pb.TagNumber(7)
  void clearToolResult() => clearField(7);
  @$pb.TagNumber(7)
  AssistantToolResult ensureToolResult() => $_ensure(6);
}

class AssistantConversationStarted extends $pb.GeneratedMessage {
  factory AssistantConversationStarted({
    $core.String? conversationId,
  }) {
    final $result = create();
    if (conversationId != null) {
      $result.conversationId = conversationId;
    }
    return $result;
  }
  AssistantConversationStarted._() : super();
  factory AssistantConversationStarted.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantConversationStarted.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantConversationStarted', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'conversationId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantConversationStarted clone() => AssistantConversationStarted()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantConversationStarted copyWith(void Function(AssistantConversationStarted) updates) => super.copyWith((message) => updates(message as AssistantConversationStarted)) as AssistantConversationStarted;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantConversationStarted create() => AssistantConversationStarted._();
  AssistantConversationStarted createEmptyInstance() => create();
  static $pb.PbList<AssistantConversationStarted> createRepeated() => $pb.PbList<AssistantConversationStarted>();
  @$core.pragma('dart2js:noInline')
  static AssistantConversationStarted getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantConversationStarted>(create);
  static AssistantConversationStarted? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get conversationId => $_getSZ(0);
  @$pb.TagNumber(1)
  set conversationId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasConversationId() => $_has(0);
  @$pb.TagNumber(1)
  void clearConversationId() => clearField(1);
}

class AssistantTextDelta extends $pb.GeneratedMessage {
  factory AssistantTextDelta({
    $core.String? text,
    $core.int? blockIndex,
  }) {
    final $result = create();
    if (text != null) {
      $result.text = text;
    }
    if (blockIndex != null) {
      $result.blockIndex = blockIndex;
    }
    return $result;
  }
  AssistantTextDelta._() : super();
  factory AssistantTextDelta.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantTextDelta.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantTextDelta', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'text')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'blockIndex', $pb.PbFieldType.OU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantTextDelta clone() => AssistantTextDelta()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantTextDelta copyWith(void Function(AssistantTextDelta) updates) => super.copyWith((message) => updates(message as AssistantTextDelta)) as AssistantTextDelta;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantTextDelta create() => AssistantTextDelta._();
  AssistantTextDelta createEmptyInstance() => create();
  static $pb.PbList<AssistantTextDelta> createRepeated() => $pb.PbList<AssistantTextDelta>();
  @$core.pragma('dart2js:noInline')
  static AssistantTextDelta getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantTextDelta>(create);
  static AssistantTextDelta? _defaultInstance;

  /// Display only. The server stores the finished text.
  @$pb.TagNumber(1)
  $core.String get text => $_getSZ(0);
  @$pb.TagNumber(1)
  set text($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasText() => $_has(0);
  @$pb.TagNumber(1)
  void clearText() => clearField(1);

  /// The text block the delta belongs to, counting from 0 in this stream. A new index starts a new
  /// block. A block that a tool_status follows is narration; complete names the answer's blocks.
  @$pb.TagNumber(2)
  $core.int get blockIndex => $_getIZ(1);
  @$pb.TagNumber(2)
  set blockIndex($core.int v) { $_setUnsignedInt32(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasBlockIndex() => $_has(1);
  @$pb.TagNumber(2)
  void clearBlockIndex() => clearField(2);
}

class AssistantToolStatus extends $pb.GeneratedMessage {
  factory AssistantToolStatus({
    $core.String? toolName,
    $core.String? label,
    $core.String? toolUseId,
  }) {
    final $result = create();
    if (toolName != null) {
      $result.toolName = toolName;
    }
    if (label != null) {
      $result.label = label;
    }
    if (toolUseId != null) {
      $result.toolUseId = toolUseId;
    }
    return $result;
  }
  AssistantToolStatus._() : super();
  factory AssistantToolStatus.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantToolStatus.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantToolStatus', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'toolName')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aOS(3, _omitFieldNames ? '' : 'toolUseId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantToolStatus clone() => AssistantToolStatus()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantToolStatus copyWith(void Function(AssistantToolStatus) updates) => super.copyWith((message) => updates(message as AssistantToolStatus)) as AssistantToolStatus;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantToolStatus create() => AssistantToolStatus._();
  AssistantToolStatus createEmptyInstance() => create();
  static $pb.PbList<AssistantToolStatus> createRepeated() => $pb.PbList<AssistantToolStatus>();
  @$core.pragma('dart2js:noInline')
  static AssistantToolStatus getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantToolStatus>(create);
  static AssistantToolStatus? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get toolName => $_getSZ(0);
  @$pb.TagNumber(1)
  set toolName($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasToolName() => $_has(0);
  @$pb.TagNumber(1)
  void clearToolName() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get label => $_getSZ(1);
  @$pb.TagNumber(2)
  set label($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLabel() => clearField(2);

  /// Matches the tool_result that follows.
  @$pb.TagNumber(3)
  $core.String get toolUseId => $_getSZ(2);
  @$pb.TagNumber(3)
  set toolUseId($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasToolUseId() => $_has(2);
  @$pb.TagNumber(3)
  void clearToolUseId() => clearField(3);
}

/// A finished tool call: its input and what it returned.
class AssistantToolResult extends $pb.GeneratedMessage {
  factory AssistantToolResult({
    $core.String? toolUseId,
    $core.String? toolName,
    $core.String? label,
    $core.String? inputJson,
    $core.String? content,
    $core.bool? truncated,
    $core.bool? isError,
  }) {
    final $result = create();
    if (toolUseId != null) {
      $result.toolUseId = toolUseId;
    }
    if (toolName != null) {
      $result.toolName = toolName;
    }
    if (label != null) {
      $result.label = label;
    }
    if (inputJson != null) {
      $result.inputJson = inputJson;
    }
    if (content != null) {
      $result.content = content;
    }
    if (truncated != null) {
      $result.truncated = truncated;
    }
    if (isError != null) {
      $result.isError = isError;
    }
    return $result;
  }
  AssistantToolResult._() : super();
  factory AssistantToolResult.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantToolResult.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantToolResult', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'toolUseId')
    ..aOS(2, _omitFieldNames ? '' : 'toolName')
    ..aOS(3, _omitFieldNames ? '' : 'label')
    ..aOS(4, _omitFieldNames ? '' : 'inputJson')
    ..aOS(5, _omitFieldNames ? '' : 'content')
    ..aOB(6, _omitFieldNames ? '' : 'truncated')
    ..aOB(7, _omitFieldNames ? '' : 'isError')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantToolResult clone() => AssistantToolResult()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantToolResult copyWith(void Function(AssistantToolResult) updates) => super.copyWith((message) => updates(message as AssistantToolResult)) as AssistantToolResult;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantToolResult create() => AssistantToolResult._();
  AssistantToolResult createEmptyInstance() => create();
  static $pb.PbList<AssistantToolResult> createRepeated() => $pb.PbList<AssistantToolResult>();
  @$core.pragma('dart2js:noInline')
  static AssistantToolResult getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantToolResult>(create);
  static AssistantToolResult? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get toolUseId => $_getSZ(0);
  @$pb.TagNumber(1)
  set toolUseId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasToolUseId() => $_has(0);
  @$pb.TagNumber(1)
  void clearToolUseId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get toolName => $_getSZ(1);
  @$pb.TagNumber(2)
  set toolName($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasToolName() => $_has(1);
  @$pb.TagNumber(2)
  void clearToolName() => clearField(2);

  /// The marker text once the call finished, such as "Read the machine's logs" or "Couldn't read the
  /// machine's logs".
  @$pb.TagNumber(3)
  $core.String get label => $_getSZ(2);
  @$pb.TagNumber(3)
  set label($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasLabel() => $_has(2);
  @$pb.TagNumber(3)
  void clearLabel() => clearField(3);

  /// The input the model passed, as JSON.
  @$pb.TagNumber(4)
  $core.String get inputJson => $_getSZ(3);
  @$pb.TagNumber(4)
  set inputJson($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasInputJson() => $_has(3);
  @$pb.TagNumber(4)
  void clearInputJson() => clearField(4);

  /// What the tool returned, usually JSON. Cut to 64 KiB; truncated is then true.
  @$pb.TagNumber(5)
  $core.String get content => $_getSZ(4);
  @$pb.TagNumber(5)
  set content($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasContent() => $_has(4);
  @$pb.TagNumber(5)
  void clearContent() => clearField(5);

  @$pb.TagNumber(6)
  $core.bool get truncated => $_getBF(5);
  @$pb.TagNumber(6)
  set truncated($core.bool v) { $_setBool(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasTruncated() => $_has(5);
  @$pb.TagNumber(6)
  void clearTruncated() => clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isError => $_getBF(6);
  @$pb.TagNumber(7)
  set isError($core.bool v) { $_setBool(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasIsError() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsError() => clearField(7);
}

class AssistantClientTool extends $pb.GeneratedMessage {
  factory AssistantClientTool({
    $core.String? toolUseId,
    $core.String? name,
    $core.String? inputJson,
  }) {
    final $result = create();
    if (toolUseId != null) {
      $result.toolUseId = toolUseId;
    }
    if (name != null) {
      $result.name = name;
    }
    if (inputJson != null) {
      $result.inputJson = inputJson;
    }
    return $result;
  }
  AssistantClientTool._() : super();
  factory AssistantClientTool.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantClientTool.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantClientTool', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'toolUseId')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'inputJson')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantClientTool clone() => AssistantClientTool()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantClientTool copyWith(void Function(AssistantClientTool) updates) => super.copyWith((message) => updates(message as AssistantClientTool)) as AssistantClientTool;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantClientTool create() => AssistantClientTool._();
  AssistantClientTool createEmptyInstance() => create();
  static $pb.PbList<AssistantClientTool> createRepeated() => $pb.PbList<AssistantClientTool>();
  @$core.pragma('dart2js:noInline')
  static AssistantClientTool getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantClientTool>(create);
  static AssistantClientTool? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get toolUseId => $_getSZ(0);
  @$pb.TagNumber(1)
  set toolUseId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasToolUseId() => $_has(0);
  @$pb.TagNumber(1)
  void clearToolUseId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get inputJson => $_getSZ(2);
  @$pb.TagNumber(3)
  set inputJson($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasInputJson() => $_has(2);
  @$pb.TagNumber(3)
  void clearInputJson() => clearField(3);
}

class AssistantTurnComplete extends $pb.GeneratedMessage {
  factory AssistantTurnComplete({
    AssistantStopReason? stopReason,
    $core.int? answerBlockIndex,
  }) {
    final $result = create();
    if (stopReason != null) {
      $result.stopReason = stopReason;
    }
    if (answerBlockIndex != null) {
      $result.answerBlockIndex = answerBlockIndex;
    }
    return $result;
  }
  AssistantTurnComplete._() : super();
  factory AssistantTurnComplete.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantTurnComplete.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantTurnComplete', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..e<AssistantStopReason>(1, _omitFieldNames ? '' : 'stopReason', $pb.PbFieldType.OE, defaultOrMaker: AssistantStopReason.ASSISTANT_STOP_REASON_UNSPECIFIED, valueOf: AssistantStopReason.valueOf, enumValues: AssistantStopReason.values)
    ..a<$core.int>(2, _omitFieldNames ? '' : 'answerBlockIndex', $pb.PbFieldType.OU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantTurnComplete clone() => AssistantTurnComplete()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantTurnComplete copyWith(void Function(AssistantTurnComplete) updates) => super.copyWith((message) => updates(message as AssistantTurnComplete)) as AssistantTurnComplete;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantTurnComplete create() => AssistantTurnComplete._();
  AssistantTurnComplete createEmptyInstance() => create();
  static $pb.PbList<AssistantTurnComplete> createRepeated() => $pb.PbList<AssistantTurnComplete>();
  @$core.pragma('dart2js:noInline')
  static AssistantTurnComplete getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantTurnComplete>(create);
  static AssistantTurnComplete? _defaultInstance;

  @$pb.TagNumber(1)
  AssistantStopReason get stopReason => $_getN(0);
  @$pb.TagNumber(1)
  set stopReason(AssistantStopReason v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasStopReason() => $_has(0);
  @$pb.TagNumber(1)
  void clearStopReason() => clearField(1);

  /// The first text block of the final answer. Blocks before it are narration between tool calls,
  /// and blocks from it on are the answer. Unset when this stream sent no answer text.
  @$pb.TagNumber(2)
  $core.int get answerBlockIndex => $_getIZ(1);
  @$pb.TagNumber(2)
  set answerBlockIndex($core.int v) { $_setUnsignedInt32(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasAnswerBlockIndex() => $_has(1);
  @$pb.TagNumber(2)
  void clearAnswerBlockIndex() => clearField(2);
}

class AssistantTurnUsage extends $pb.GeneratedMessage {
  factory AssistantTurnUsage({
    $core.String? servedModel,
    $core.double? organizationMonthCostUsd,
  }) {
    final $result = create();
    if (servedModel != null) {
      $result.servedModel = servedModel;
    }
    if (organizationMonthCostUsd != null) {
      $result.organizationMonthCostUsd = organizationMonthCostUsd;
    }
    return $result;
  }
  AssistantTurnUsage._() : super();
  factory AssistantTurnUsage.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantTurnUsage.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantTurnUsage', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'servedModel')
    ..a<$core.double>(2, _omitFieldNames ? '' : 'organizationMonthCostUsd', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantTurnUsage clone() => AssistantTurnUsage()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantTurnUsage copyWith(void Function(AssistantTurnUsage) updates) => super.copyWith((message) => updates(message as AssistantTurnUsage)) as AssistantTurnUsage;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantTurnUsage create() => AssistantTurnUsage._();
  AssistantTurnUsage createEmptyInstance() => create();
  static $pb.PbList<AssistantTurnUsage> createRepeated() => $pb.PbList<AssistantTurnUsage>();
  @$core.pragma('dart2js:noInline')
  static AssistantTurnUsage getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantTurnUsage>(create);
  static AssistantTurnUsage? _defaultInstance;

  /// The model that served the turn's last call. It differs from the requested model when the
  /// provider fell back to another one.
  @$pb.TagNumber(1)
  $core.String get servedModel => $_getSZ(0);
  @$pb.TagNumber(1)
  set servedModel($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasServedModel() => $_has(0);
  @$pb.TagNumber(1)
  void clearServedModel() => clearField(1);

  /// Month-to-date USD of AI usage for the organization that pays for this conversation, after the
  /// tier's credit. Unset when the caller may not see that organization's billing.
  @$pb.TagNumber(2)
  $core.double get organizationMonthCostUsd => $_getN(1);
  @$pb.TagNumber(2)
  set organizationMonthCostUsd($core.double v) { $_setDouble(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasOrganizationMonthCostUsd() => $_has(1);
  @$pb.TagNumber(2)
  void clearOrganizationMonthCostUsd() => clearField(2);
}

class ListAssistantConversationsRequest extends $pb.GeneratedMessage {
  factory ListAssistantConversationsRequest({
    $core.String? organizationId,
    $core.int? pageSize,
    $core.String? pageToken,
    $core.String? robotId,
    $core.String? fragmentId,
    $core.String? inlineModuleId,
  }) {
    final $result = create();
    if (organizationId != null) {
      $result.organizationId = organizationId;
    }
    if (pageSize != null) {
      $result.pageSize = pageSize;
    }
    if (pageToken != null) {
      $result.pageToken = pageToken;
    }
    if (robotId != null) {
      $result.robotId = robotId;
    }
    if (fragmentId != null) {
      $result.fragmentId = fragmentId;
    }
    if (inlineModuleId != null) {
      $result.inlineModuleId = inlineModuleId;
    }
    return $result;
  }
  ListAssistantConversationsRequest._() : super();
  factory ListAssistantConversationsRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ListAssistantConversationsRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListAssistantConversationsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'organizationId')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'pageSize', $pb.PbFieldType.OU3)
    ..aOS(3, _omitFieldNames ? '' : 'pageToken')
    ..aOS(4, _omitFieldNames ? '' : 'robotId')
    ..aOS(5, _omitFieldNames ? '' : 'fragmentId')
    ..aOS(6, _omitFieldNames ? '' : 'inlineModuleId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ListAssistantConversationsRequest clone() => ListAssistantConversationsRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ListAssistantConversationsRequest copyWith(void Function(ListAssistantConversationsRequest) updates) => super.copyWith((message) => updates(message as ListAssistantConversationsRequest)) as ListAssistantConversationsRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListAssistantConversationsRequest create() => ListAssistantConversationsRequest._();
  ListAssistantConversationsRequest createEmptyInstance() => create();
  static $pb.PbList<ListAssistantConversationsRequest> createRepeated() => $pb.PbList<ListAssistantConversationsRequest>();
  @$core.pragma('dart2js:noInline')
  static ListAssistantConversationsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListAssistantConversationsRequest>(create);
  static ListAssistantConversationsRequest? _defaultInstance;

  /// Optional filter. Empty lists the caller's conversations.
  @$pb.TagNumber(1)
  $core.String get organizationId => $_getSZ(0);
  @$pb.TagNumber(1)
  set organizationId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasOrganizationId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrganizationId() => clearField(1);

  /// The most conversations to return. 0 means 50; more than 100 is treated as 100.
  @$pb.TagNumber(2)
  $core.int get pageSize => $_getIZ(1);
  @$pb.TagNumber(2)
  set pageSize($core.int v) { $_setUnsignedInt32(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasPageSize() => $_has(1);
  @$pb.TagNumber(2)
  void clearPageSize() => clearField(2);

  /// next_page_token from the previous page. Empty starts at the newest conversation.
  @$pb.TagNumber(3)
  $core.String get pageToken => $_getSZ(2);
  @$pb.TagNumber(3)
  set pageToken($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasPageToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearPageToken() => clearField(3);

  /// Optional filter: only conversations opened on this machine.
  @$pb.TagNumber(4)
  $core.String get robotId => $_getSZ(3);
  @$pb.TagNumber(4)
  set robotId($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasRobotId() => $_has(3);
  @$pb.TagNumber(4)
  void clearRobotId() => clearField(4);

  /// Optional filter: only conversations opened on this fragment.
  @$pb.TagNumber(5)
  $core.String get fragmentId => $_getSZ(4);
  @$pb.TagNumber(5)
  set fragmentId($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasFragmentId() => $_has(4);
  @$pb.TagNumber(5)
  void clearFragmentId() => clearField(5);

  /// Optional filter: only conversations opened on this inline module's page.
  @$pb.TagNumber(6)
  $core.String get inlineModuleId => $_getSZ(5);
  @$pb.TagNumber(6)
  set inlineModuleId($core.String v) { $_setString(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasInlineModuleId() => $_has(5);
  @$pb.TagNumber(6)
  void clearInlineModuleId() => clearField(6);
}

class AssistantConversationListItem extends $pb.GeneratedMessage {
  factory AssistantConversationListItem({
    $core.String? conversationId,
    $core.String? title,
    $53.Timestamp? updatedAt,
    $core.bool? running,
  }) {
    final $result = create();
    if (conversationId != null) {
      $result.conversationId = conversationId;
    }
    if (title != null) {
      $result.title = title;
    }
    if (updatedAt != null) {
      $result.updatedAt = updatedAt;
    }
    if (running != null) {
      $result.running = running;
    }
    return $result;
  }
  AssistantConversationListItem._() : super();
  factory AssistantConversationListItem.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantConversationListItem.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantConversationListItem', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'conversationId')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOM<$53.Timestamp>(3, _omitFieldNames ? '' : 'updatedAt', subBuilder: $53.Timestamp.create)
    ..aOB(4, _omitFieldNames ? '' : 'running')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantConversationListItem clone() => AssistantConversationListItem()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantConversationListItem copyWith(void Function(AssistantConversationListItem) updates) => super.copyWith((message) => updates(message as AssistantConversationListItem)) as AssistantConversationListItem;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantConversationListItem create() => AssistantConversationListItem._();
  AssistantConversationListItem createEmptyInstance() => create();
  static $pb.PbList<AssistantConversationListItem> createRepeated() => $pb.PbList<AssistantConversationListItem>();
  @$core.pragma('dart2js:noInline')
  static AssistantConversationListItem getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantConversationListItem>(create);
  static AssistantConversationListItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get conversationId => $_getSZ(0);
  @$pb.TagNumber(1)
  set conversationId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasConversationId() => $_has(0);
  @$pb.TagNumber(1)
  void clearConversationId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => clearField(2);

  @$pb.TagNumber(3)
  $53.Timestamp get updatedAt => $_getN(2);
  @$pb.TagNumber(3)
  set updatedAt($53.Timestamp v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasUpdatedAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearUpdatedAt() => clearField(3);
  @$pb.TagNumber(3)
  $53.Timestamp ensureUpdatedAt() => $_ensure(2);

  /// A turn is running in this conversation.
  @$pb.TagNumber(4)
  $core.bool get running => $_getBF(3);
  @$pb.TagNumber(4)
  set running($core.bool v) { $_setBool(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasRunning() => $_has(3);
  @$pb.TagNumber(4)
  void clearRunning() => clearField(4);
}

class ListAssistantConversationsResponse extends $pb.GeneratedMessage {
  factory ListAssistantConversationsResponse({
    $core.Iterable<AssistantConversationListItem>? conversations,
    $core.String? nextPageToken,
  }) {
    final $result = create();
    if (conversations != null) {
      $result.conversations.addAll(conversations);
    }
    if (nextPageToken != null) {
      $result.nextPageToken = nextPageToken;
    }
    return $result;
  }
  ListAssistantConversationsResponse._() : super();
  factory ListAssistantConversationsResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ListAssistantConversationsResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListAssistantConversationsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..pc<AssistantConversationListItem>(1, _omitFieldNames ? '' : 'conversations', $pb.PbFieldType.PM, subBuilder: AssistantConversationListItem.create)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ListAssistantConversationsResponse clone() => ListAssistantConversationsResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ListAssistantConversationsResponse copyWith(void Function(ListAssistantConversationsResponse) updates) => super.copyWith((message) => updates(message as ListAssistantConversationsResponse)) as ListAssistantConversationsResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListAssistantConversationsResponse create() => ListAssistantConversationsResponse._();
  ListAssistantConversationsResponse createEmptyInstance() => create();
  static $pb.PbList<ListAssistantConversationsResponse> createRepeated() => $pb.PbList<ListAssistantConversationsResponse>();
  @$core.pragma('dart2js:noInline')
  static ListAssistantConversationsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListAssistantConversationsResponse>(create);
  static ListAssistantConversationsResponse? _defaultInstance;

  /// Newest updated_at first. A conversation updated while the caller pages can move to the front.
  @$pb.TagNumber(1)
  $core.List<AssistantConversationListItem> get conversations => $_getList(0);

  /// Pass as page_token for the next page. Empty on the last page.
  @$pb.TagNumber(2)
  $core.String get nextPageToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextPageToken($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasNextPageToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextPageToken() => clearField(2);
}

class StopAssistantTurnRequest extends $pb.GeneratedMessage {
  factory StopAssistantTurnRequest({
    $core.String? conversationId,
  }) {
    final $result = create();
    if (conversationId != null) {
      $result.conversationId = conversationId;
    }
    return $result;
  }
  StopAssistantTurnRequest._() : super();
  factory StopAssistantTurnRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StopAssistantTurnRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StopAssistantTurnRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'conversationId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StopAssistantTurnRequest clone() => StopAssistantTurnRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StopAssistantTurnRequest copyWith(void Function(StopAssistantTurnRequest) updates) => super.copyWith((message) => updates(message as StopAssistantTurnRequest)) as StopAssistantTurnRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopAssistantTurnRequest create() => StopAssistantTurnRequest._();
  StopAssistantTurnRequest createEmptyInstance() => create();
  static $pb.PbList<StopAssistantTurnRequest> createRepeated() => $pb.PbList<StopAssistantTurnRequest>();
  @$core.pragma('dart2js:noInline')
  static StopAssistantTurnRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StopAssistantTurnRequest>(create);
  static StopAssistantTurnRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get conversationId => $_getSZ(0);
  @$pb.TagNumber(1)
  set conversationId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasConversationId() => $_has(0);
  @$pb.TagNumber(1)
  void clearConversationId() => clearField(1);
}

class StopAssistantTurnResponse extends $pb.GeneratedMessage {
  factory StopAssistantTurnResponse() => create();
  StopAssistantTurnResponse._() : super();
  factory StopAssistantTurnResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StopAssistantTurnResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StopAssistantTurnResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StopAssistantTurnResponse clone() => StopAssistantTurnResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StopAssistantTurnResponse copyWith(void Function(StopAssistantTurnResponse) updates) => super.copyWith((message) => updates(message as StopAssistantTurnResponse)) as StopAssistantTurnResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopAssistantTurnResponse create() => StopAssistantTurnResponse._();
  StopAssistantTurnResponse createEmptyInstance() => create();
  static $pb.PbList<StopAssistantTurnResponse> createRepeated() => $pb.PbList<StopAssistantTurnResponse>();
  @$core.pragma('dart2js:noInline')
  static StopAssistantTurnResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StopAssistantTurnResponse>(create);
  static StopAssistantTurnResponse? _defaultInstance;
}

class GetAssistantConversationRequest extends $pb.GeneratedMessage {
  factory GetAssistantConversationRequest({
    $core.String? conversationId,
  }) {
    final $result = create();
    if (conversationId != null) {
      $result.conversationId = conversationId;
    }
    return $result;
  }
  GetAssistantConversationRequest._() : super();
  factory GetAssistantConversationRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetAssistantConversationRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetAssistantConversationRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'conversationId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetAssistantConversationRequest clone() => GetAssistantConversationRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetAssistantConversationRequest copyWith(void Function(GetAssistantConversationRequest) updates) => super.copyWith((message) => updates(message as GetAssistantConversationRequest)) as GetAssistantConversationRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetAssistantConversationRequest create() => GetAssistantConversationRequest._();
  GetAssistantConversationRequest createEmptyInstance() => create();
  static $pb.PbList<GetAssistantConversationRequest> createRepeated() => $pb.PbList<GetAssistantConversationRequest>();
  @$core.pragma('dart2js:noInline')
  static GetAssistantConversationRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetAssistantConversationRequest>(create);
  static GetAssistantConversationRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get conversationId => $_getSZ(0);
  @$pb.TagNumber(1)
  set conversationId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasConversationId() => $_has(0);
  @$pb.TagNumber(1)
  void clearConversationId() => clearField(1);
}

/// One user message, or the assistant's whole reply to one.
class AssistantTranscriptMessage extends $pb.GeneratedMessage {
  factory AssistantTranscriptMessage({
    AssistantMessageRole? role,
    $core.String? text,
    $53.Timestamp? createdAt,
    $core.Iterable<AssistantTranscriptStep>? steps,
    $51.Duration? workedFor,
  }) {
    final $result = create();
    if (role != null) {
      $result.role = role;
    }
    if (text != null) {
      $result.text = text;
    }
    if (createdAt != null) {
      $result.createdAt = createdAt;
    }
    if (steps != null) {
      $result.steps.addAll(steps);
    }
    if (workedFor != null) {
      $result.workedFor = workedFor;
    }
    return $result;
  }
  AssistantTranscriptMessage._() : super();
  factory AssistantTranscriptMessage.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantTranscriptMessage.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantTranscriptMessage', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..e<AssistantMessageRole>(1, _omitFieldNames ? '' : 'role', $pb.PbFieldType.OE, defaultOrMaker: AssistantMessageRole.ASSISTANT_MESSAGE_ROLE_UNSPECIFIED, valueOf: AssistantMessageRole.valueOf, enumValues: AssistantMessageRole.values)
    ..aOS(2, _omitFieldNames ? '' : 'text')
    ..aOM<$53.Timestamp>(3, _omitFieldNames ? '' : 'createdAt', subBuilder: $53.Timestamp.create)
    ..pc<AssistantTranscriptStep>(4, _omitFieldNames ? '' : 'steps', $pb.PbFieldType.PM, subBuilder: AssistantTranscriptStep.create)
    ..aOM<$51.Duration>(5, _omitFieldNames ? '' : 'workedFor', subBuilder: $51.Duration.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantTranscriptMessage clone() => AssistantTranscriptMessage()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantTranscriptMessage copyWith(void Function(AssistantTranscriptMessage) updates) => super.copyWith((message) => updates(message as AssistantTranscriptMessage)) as AssistantTranscriptMessage;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantTranscriptMessage create() => AssistantTranscriptMessage._();
  AssistantTranscriptMessage createEmptyInstance() => create();
  static $pb.PbList<AssistantTranscriptMessage> createRepeated() => $pb.PbList<AssistantTranscriptMessage>();
  @$core.pragma('dart2js:noInline')
  static AssistantTranscriptMessage getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantTranscriptMessage>(create);
  static AssistantTranscriptMessage? _defaultInstance;

  @$pb.TagNumber(1)
  AssistantMessageRole get role => $_getN(0);
  @$pb.TagNumber(1)
  set role(AssistantMessageRole v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasRole() => $_has(0);
  @$pb.TagNumber(1)
  void clearRole() => clearField(1);

  /// What the user typed, or the assistant's final answer. Empty while the reply is unfinished.
  @$pb.TagNumber(2)
  $core.String get text => $_getSZ(1);
  @$pb.TagNumber(2)
  set text($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasText() => $_has(1);
  @$pb.TagNumber(2)
  void clearText() => clearField(2);

  /// When the message was sent. For a reply, when its last step was stored.
  @$pb.TagNumber(3)
  $53.Timestamp get createdAt => $_getN(2);
  @$pb.TagNumber(3)
  set createdAt($53.Timestamp v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasCreatedAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearCreatedAt() => clearField(3);
  @$pb.TagNumber(3)
  $53.Timestamp ensureCreatedAt() => $_ensure(2);

  /// A reply's narration and tool calls, in order, before its answer.
  @$pb.TagNumber(4)
  $core.List<AssistantTranscriptStep> get steps => $_getList(3);

  /// How long the reply took, from the user's message to the answer. Unset while the reply is
  /// unfinished, and for a reply stored without times.
  @$pb.TagNumber(5)
  $51.Duration get workedFor => $_getN(4);
  @$pb.TagNumber(5)
  set workedFor($51.Duration v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasWorkedFor() => $_has(4);
  @$pb.TagNumber(5)
  void clearWorkedFor() => clearField(5);
  @$pb.TagNumber(5)
  $51.Duration ensureWorkedFor() => $_ensure(4);
}

enum AssistantTranscriptStep_Step {
  narration, 
  tool, 
  toolResult, 
  notSet
}

class AssistantTranscriptStep extends $pb.GeneratedMessage {
  factory AssistantTranscriptStep({
    $core.String? narration,
    AssistantToolStatus? tool,
    AssistantToolResult? toolResult,
  }) {
    final $result = create();
    if (narration != null) {
      $result.narration = narration;
    }
    if (tool != null) {
      $result.tool = tool;
    }
    if (toolResult != null) {
      $result.toolResult = toolResult;
    }
    return $result;
  }
  AssistantTranscriptStep._() : super();
  factory AssistantTranscriptStep.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantTranscriptStep.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static const $core.Map<$core.int, AssistantTranscriptStep_Step> _AssistantTranscriptStep_StepByTag = {
    1 : AssistantTranscriptStep_Step.narration,
    2 : AssistantTranscriptStep_Step.tool,
    3 : AssistantTranscriptStep_Step.toolResult,
    0 : AssistantTranscriptStep_Step.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantTranscriptStep', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..oo(0, [1, 2, 3])
    ..aOS(1, _omitFieldNames ? '' : 'narration')
    ..aOM<AssistantToolStatus>(2, _omitFieldNames ? '' : 'tool', subBuilder: AssistantToolStatus.create)
    ..aOM<AssistantToolResult>(3, _omitFieldNames ? '' : 'toolResult', subBuilder: AssistantToolResult.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantTranscriptStep clone() => AssistantTranscriptStep()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantTranscriptStep copyWith(void Function(AssistantTranscriptStep) updates) => super.copyWith((message) => updates(message as AssistantTranscriptStep)) as AssistantTranscriptStep;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantTranscriptStep create() => AssistantTranscriptStep._();
  AssistantTranscriptStep createEmptyInstance() => create();
  static $pb.PbList<AssistantTranscriptStep> createRepeated() => $pb.PbList<AssistantTranscriptStep>();
  @$core.pragma('dart2js:noInline')
  static AssistantTranscriptStep getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantTranscriptStep>(create);
  static AssistantTranscriptStep? _defaultInstance;

  AssistantTranscriptStep_Step whichStep() => _AssistantTranscriptStep_StepByTag[$_whichOneof(0)]!;
  void clearStep() => clearField($_whichOneof(0));

  /// Text the assistant wrote between tool calls.
  @$pb.TagNumber(1)
  $core.String get narration => $_getSZ(0);
  @$pb.TagNumber(1)
  set narration($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasNarration() => $_has(0);
  @$pb.TagNumber(1)
  void clearNarration() => clearField(1);

  /// A tool call that has no result yet: still running, or waiting on the client.
  @$pb.TagNumber(2)
  AssistantToolStatus get tool => $_getN(1);
  @$pb.TagNumber(2)
  set tool(AssistantToolStatus v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasTool() => $_has(1);
  @$pb.TagNumber(2)
  void clearTool() => clearField(2);
  @$pb.TagNumber(2)
  AssistantToolStatus ensureTool() => $_ensure(1);

  /// A tool call that finished, whether the server or the client ran it.
  @$pb.TagNumber(3)
  AssistantToolResult get toolResult => $_getN(2);
  @$pb.TagNumber(3)
  set toolResult(AssistantToolResult v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasToolResult() => $_has(2);
  @$pb.TagNumber(3)
  void clearToolResult() => clearField(3);
  @$pb.TagNumber(3)
  AssistantToolResult ensureToolResult() => $_ensure(2);
}

class GetAssistantConversationResponse extends $pb.GeneratedMessage {
  factory GetAssistantConversationResponse({
    $core.Iterable<AssistantTranscriptMessage>? messages,
    AssistantClientTool? openClientTool,
    AssistantConversationContext? context,
    $core.String? model,
    $core.bool? running,
    AssistantStopReason? stopReason,
  }) {
    final $result = create();
    if (messages != null) {
      $result.messages.addAll(messages);
    }
    if (openClientTool != null) {
      $result.openClientTool = openClientTool;
    }
    if (context != null) {
      $result.context = context;
    }
    if (model != null) {
      $result.model = model;
    }
    if (running != null) {
      $result.running = running;
    }
    if (stopReason != null) {
      $result.stopReason = stopReason;
    }
    return $result;
  }
  GetAssistantConversationResponse._() : super();
  factory GetAssistantConversationResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetAssistantConversationResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetAssistantConversationResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..pc<AssistantTranscriptMessage>(1, _omitFieldNames ? '' : 'messages', $pb.PbFieldType.PM, subBuilder: AssistantTranscriptMessage.create)
    ..aOM<AssistantClientTool>(2, _omitFieldNames ? '' : 'openClientTool', subBuilder: AssistantClientTool.create)
    ..aOM<AssistantConversationContext>(3, _omitFieldNames ? '' : 'context', subBuilder: AssistantConversationContext.create)
    ..aOS(4, _omitFieldNames ? '' : 'model')
    ..aOB(5, _omitFieldNames ? '' : 'running')
    ..e<AssistantStopReason>(6, _omitFieldNames ? '' : 'stopReason', $pb.PbFieldType.OE, defaultOrMaker: AssistantStopReason.ASSISTANT_STOP_REASON_UNSPECIFIED, valueOf: AssistantStopReason.valueOf, enumValues: AssistantStopReason.values)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetAssistantConversationResponse clone() => GetAssistantConversationResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetAssistantConversationResponse copyWith(void Function(GetAssistantConversationResponse) updates) => super.copyWith((message) => updates(message as GetAssistantConversationResponse)) as GetAssistantConversationResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetAssistantConversationResponse create() => GetAssistantConversationResponse._();
  GetAssistantConversationResponse createEmptyInstance() => create();
  static $pb.PbList<GetAssistantConversationResponse> createRepeated() => $pb.PbList<GetAssistantConversationResponse>();
  @$core.pragma('dart2js:noInline')
  static GetAssistantConversationResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetAssistantConversationResponse>(create);
  static GetAssistantConversationResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<AssistantTranscriptMessage> get messages => $_getList(0);

  /// Set when the conversation is waiting on the client to run a tool. Only set while running is
  /// false: a client that reopens the conversation runs it and sends client_tool_result.
  @$pb.TagNumber(2)
  AssistantClientTool get openClientTool => $_getN(1);
  @$pb.TagNumber(2)
  set openClientTool(AssistantClientTool v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasOpenClientTool() => $_has(1);
  @$pb.TagNumber(2)
  void clearOpenClientTool() => clearField(2);
  @$pb.TagNumber(2)
  AssistantClientTool ensureOpenClientTool() => $_ensure(1);

  /// The context stored with the conversation. Empty fields were never set.
  @$pb.TagNumber(3)
  AssistantConversationContext get context => $_getN(2);
  @$pb.TagNumber(3)
  set context(AssistantConversationContext v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasContext() => $_has(2);
  @$pb.TagNumber(3)
  void clearContext() => clearField(3);
  @$pb.TagNumber(3)
  AssistantConversationContext ensureContext() => $_ensure(2);

  /// The model id the conversation uses. Empty means the default.
  @$pb.TagNumber(4)
  $core.String get model => $_getSZ(3);
  @$pb.TagNumber(4)
  set model($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasModel() => $_has(3);
  @$pb.TagNumber(4)
  void clearModel() => clearField(4);

  /// A turn is running. Its steps so far are in messages. Poll until it is false; a new message
  /// sent meanwhile fails with ASSISTANT_ERROR_REASON_TURN_RUNNING.
  @$pb.TagNumber(5)
  $core.bool get running => $_getBF(4);
  @$pb.TagNumber(5)
  set running($core.bool v) { $_setBool(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasRunning() => $_has(4);
  @$pb.TagNumber(5)
  void clearRunning() => clearField(5);

  /// How the last finished turn ended. Unspecified while a turn runs or before the first one ends.
  @$pb.TagNumber(6)
  AssistantStopReason get stopReason => $_getN(5);
  @$pb.TagNumber(6)
  set stopReason(AssistantStopReason v) { setField(6, v); }
  @$pb.TagNumber(6)
  $core.bool hasStopReason() => $_has(5);
  @$pb.TagNumber(6)
  void clearStopReason() => clearField(6);
}

class ListAssistantModelsRequest extends $pb.GeneratedMessage {
  factory ListAssistantModelsRequest({
    $core.String? organizationId,
  }) {
    final $result = create();
    if (organizationId != null) {
      $result.organizationId = organizationId;
    }
    return $result;
  }
  ListAssistantModelsRequest._() : super();
  factory ListAssistantModelsRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ListAssistantModelsRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListAssistantModelsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'organizationId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ListAssistantModelsRequest clone() => ListAssistantModelsRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ListAssistantModelsRequest copyWith(void Function(ListAssistantModelsRequest) updates) => super.copyWith((message) => updates(message as ListAssistantModelsRequest)) as ListAssistantModelsRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListAssistantModelsRequest create() => ListAssistantModelsRequest._();
  ListAssistantModelsRequest createEmptyInstance() => create();
  static $pb.PbList<ListAssistantModelsRequest> createRepeated() => $pb.PbList<ListAssistantModelsRequest>();
  @$core.pragma('dart2js:noInline')
  static ListAssistantModelsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListAssistantModelsRequest>(create);
  static ListAssistantModelsRequest? _defaultInstance;

  /// The organization whose assistant settings apply.
  @$pb.TagNumber(1)
  $core.String get organizationId => $_getSZ(0);
  @$pb.TagNumber(1)
  set organizationId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasOrganizationId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrganizationId() => clearField(1);
}

class AssistantModel extends $pb.GeneratedMessage {
  factory AssistantModel({
    $core.String? id,
    $core.String? label,
    $core.String? description,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (label != null) {
      $result.label = label;
    }
    if (description != null) {
      $result.description = description;
    }
    return $result;
  }
  AssistantModel._() : super();
  factory AssistantModel.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantModel.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantModel', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantModel clone() => AssistantModel()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantModel copyWith(void Function(AssistantModel) updates) => super.copyWith((message) => updates(message as AssistantModel)) as AssistantModel;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantModel create() => AssistantModel._();
  AssistantModel createEmptyInstance() => create();
  static $pb.PbList<AssistantModel> createRepeated() => $pb.PbList<AssistantModel>();
  @$core.pragma('dart2js:noInline')
  static AssistantModel getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantModel>(create);
  static AssistantModel? _defaultInstance;

  /// Pass this as StreamAssistantTurnRequest.model.
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get label => $_getSZ(1);
  @$pb.TagNumber(2)
  set label($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLabel() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => clearField(3);
}

class ListAssistantModelsResponse extends $pb.GeneratedMessage {
  factory ListAssistantModelsResponse({
    $core.Iterable<AssistantModel>? models,
    $core.String? defaultModel,
  }) {
    final $result = create();
    if (models != null) {
      $result.models.addAll(models);
    }
    if (defaultModel != null) {
      $result.defaultModel = defaultModel;
    }
    return $result;
  }
  ListAssistantModelsResponse._() : super();
  factory ListAssistantModelsResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ListAssistantModelsResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListAssistantModelsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..pc<AssistantModel>(1, _omitFieldNames ? '' : 'models', $pb.PbFieldType.PM, subBuilder: AssistantModel.create)
    ..aOS(2, _omitFieldNames ? '' : 'defaultModel')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ListAssistantModelsResponse clone() => ListAssistantModelsResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ListAssistantModelsResponse copyWith(void Function(ListAssistantModelsResponse) updates) => super.copyWith((message) => updates(message as ListAssistantModelsResponse)) as ListAssistantModelsResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListAssistantModelsResponse create() => ListAssistantModelsResponse._();
  ListAssistantModelsResponse createEmptyInstance() => create();
  static $pb.PbList<ListAssistantModelsResponse> createRepeated() => $pb.PbList<ListAssistantModelsResponse>();
  @$core.pragma('dart2js:noInline')
  static ListAssistantModelsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListAssistantModelsResponse>(create);
  static ListAssistantModelsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<AssistantModel> get models => $_getList(0);

  /// The id a conversation uses until the caller picks another.
  @$pb.TagNumber(2)
  $core.String get defaultModel => $_getSZ(1);
  @$pb.TagNumber(2)
  set defaultModel($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasDefaultModel() => $_has(1);
  @$pb.TagNumber(2)
  void clearDefaultModel() => clearField(2);
}

class SubmitAssistantFeedbackRequest extends $pb.GeneratedMessage {
  factory SubmitAssistantFeedbackRequest({
    $core.String? conversationId,
    AssistantFeedbackGrade? grade,
    $core.String? comment,
  }) {
    final $result = create();
    if (conversationId != null) {
      $result.conversationId = conversationId;
    }
    if (grade != null) {
      $result.grade = grade;
    }
    if (comment != null) {
      $result.comment = comment;
    }
    return $result;
  }
  SubmitAssistantFeedbackRequest._() : super();
  factory SubmitAssistantFeedbackRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory SubmitAssistantFeedbackRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SubmitAssistantFeedbackRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'conversationId')
    ..e<AssistantFeedbackGrade>(2, _omitFieldNames ? '' : 'grade', $pb.PbFieldType.OE, defaultOrMaker: AssistantFeedbackGrade.ASSISTANT_FEEDBACK_GRADE_UNSPECIFIED, valueOf: AssistantFeedbackGrade.valueOf, enumValues: AssistantFeedbackGrade.values)
    ..aOS(3, _omitFieldNames ? '' : 'comment')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  SubmitAssistantFeedbackRequest clone() => SubmitAssistantFeedbackRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  SubmitAssistantFeedbackRequest copyWith(void Function(SubmitAssistantFeedbackRequest) updates) => super.copyWith((message) => updates(message as SubmitAssistantFeedbackRequest)) as SubmitAssistantFeedbackRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SubmitAssistantFeedbackRequest create() => SubmitAssistantFeedbackRequest._();
  SubmitAssistantFeedbackRequest createEmptyInstance() => create();
  static $pb.PbList<SubmitAssistantFeedbackRequest> createRepeated() => $pb.PbList<SubmitAssistantFeedbackRequest>();
  @$core.pragma('dart2js:noInline')
  static SubmitAssistantFeedbackRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SubmitAssistantFeedbackRequest>(create);
  static SubmitAssistantFeedbackRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get conversationId => $_getSZ(0);
  @$pb.TagNumber(1)
  set conversationId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasConversationId() => $_has(0);
  @$pb.TagNumber(1)
  void clearConversationId() => clearField(1);

  @$pb.TagNumber(2)
  AssistantFeedbackGrade get grade => $_getN(1);
  @$pb.TagNumber(2)
  set grade(AssistantFeedbackGrade v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasGrade() => $_has(1);
  @$pb.TagNumber(2)
  void clearGrade() => clearField(2);

  /// What went right or wrong. Required.
  @$pb.TagNumber(3)
  $core.String get comment => $_getSZ(2);
  @$pb.TagNumber(3)
  set comment($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasComment() => $_has(2);
  @$pb.TagNumber(3)
  void clearComment() => clearField(3);
}

class SubmitAssistantFeedbackResponse extends $pb.GeneratedMessage {
  factory SubmitAssistantFeedbackResponse() => create();
  SubmitAssistantFeedbackResponse._() : super();
  factory SubmitAssistantFeedbackResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory SubmitAssistantFeedbackResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SubmitAssistantFeedbackResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  SubmitAssistantFeedbackResponse clone() => SubmitAssistantFeedbackResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  SubmitAssistantFeedbackResponse copyWith(void Function(SubmitAssistantFeedbackResponse) updates) => super.copyWith((message) => updates(message as SubmitAssistantFeedbackResponse)) as SubmitAssistantFeedbackResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SubmitAssistantFeedbackResponse create() => SubmitAssistantFeedbackResponse._();
  SubmitAssistantFeedbackResponse createEmptyInstance() => create();
  static $pb.PbList<SubmitAssistantFeedbackResponse> createRepeated() => $pb.PbList<SubmitAssistantFeedbackResponse>();
  @$core.pragma('dart2js:noInline')
  static SubmitAssistantFeedbackResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SubmitAssistantFeedbackResponse>(create);
  static SubmitAssistantFeedbackResponse? _defaultInstance;
}

class GetAssistantUsageRequest extends $pb.GeneratedMessage {
  factory GetAssistantUsageRequest({
    AssistantConversationContext? context,
  }) {
    final $result = create();
    if (context != null) {
      $result.context = context;
    }
    return $result;
  }
  GetAssistantUsageRequest._() : super();
  factory GetAssistantUsageRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetAssistantUsageRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetAssistantUsageRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..aOM<AssistantConversationContext>(1, _omitFieldNames ? '' : 'context', subBuilder: AssistantConversationContext.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetAssistantUsageRequest clone() => GetAssistantUsageRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetAssistantUsageRequest copyWith(void Function(GetAssistantUsageRequest) updates) => super.copyWith((message) => updates(message as GetAssistantUsageRequest)) as GetAssistantUsageRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetAssistantUsageRequest create() => GetAssistantUsageRequest._();
  GetAssistantUsageRequest createEmptyInstance() => create();
  static $pb.PbList<GetAssistantUsageRequest> createRepeated() => $pb.PbList<GetAssistantUsageRequest>();
  @$core.pragma('dart2js:noInline')
  static GetAssistantUsageRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetAssistantUsageRequest>(create);
  static GetAssistantUsageRequest? _defaultInstance;

  /// The context whose paying organization to report, as on StreamAssistantTurnRequest.
  @$pb.TagNumber(1)
  AssistantConversationContext get context => $_getN(0);
  @$pb.TagNumber(1)
  set context(AssistantConversationContext v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasContext() => $_has(0);
  @$pb.TagNumber(1)
  void clearContext() => clearField(1);
  @$pb.TagNumber(1)
  AssistantConversationContext ensureContext() => $_ensure(0);
}

class GetAssistantUsageResponse extends $pb.GeneratedMessage {
  factory GetAssistantUsageResponse({
    $core.double? organizationMonthCostUsd,
  }) {
    final $result = create();
    if (organizationMonthCostUsd != null) {
      $result.organizationMonthCostUsd = organizationMonthCostUsd;
    }
    return $result;
  }
  GetAssistantUsageResponse._() : super();
  factory GetAssistantUsageResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetAssistantUsageResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetAssistantUsageResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..a<$core.double>(1, _omitFieldNames ? '' : 'organizationMonthCostUsd', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetAssistantUsageResponse clone() => GetAssistantUsageResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetAssistantUsageResponse copyWith(void Function(GetAssistantUsageResponse) updates) => super.copyWith((message) => updates(message as GetAssistantUsageResponse)) as GetAssistantUsageResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetAssistantUsageResponse create() => GetAssistantUsageResponse._();
  GetAssistantUsageResponse createEmptyInstance() => create();
  static $pb.PbList<GetAssistantUsageResponse> createRepeated() => $pb.PbList<GetAssistantUsageResponse>();
  @$core.pragma('dart2js:noInline')
  static GetAssistantUsageResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetAssistantUsageResponse>(create);
  static GetAssistantUsageResponse? _defaultInstance;

  /// Month-to-date USD of AI usage for the organization that pays for this context, after the
  /// tier's credit. Unset when the caller may not see that organization's billing.
  @$pb.TagNumber(1)
  $core.double get organizationMonthCostUsd => $_getN(0);
  @$pb.TagNumber(1)
  set organizationMonthCostUsd($core.double v) { $_setDouble(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasOrganizationMonthCostUsd() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrganizationMonthCostUsd() => clearField(1);
}

/// The gRPC status detail of a failed assistant RPC.
class AssistantError extends $pb.GeneratedMessage {
  factory AssistantError({
    AssistantErrorReason? reason,
  }) {
    final $result = create();
    if (reason != null) {
      $result.reason = reason;
    }
    return $result;
  }
  AssistantError._() : super();
  factory AssistantError.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AssistantError.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AssistantError', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.app.v1'), createEmptyInstance: create)
    ..e<AssistantErrorReason>(1, _omitFieldNames ? '' : 'reason', $pb.PbFieldType.OE, defaultOrMaker: AssistantErrorReason.ASSISTANT_ERROR_REASON_UNSPECIFIED, valueOf: AssistantErrorReason.valueOf, enumValues: AssistantErrorReason.values)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AssistantError clone() => AssistantError()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AssistantError copyWith(void Function(AssistantError) updates) => super.copyWith((message) => updates(message as AssistantError)) as AssistantError;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AssistantError create() => AssistantError._();
  AssistantError createEmptyInstance() => create();
  static $pb.PbList<AssistantError> createRepeated() => $pb.PbList<AssistantError>();
  @$core.pragma('dart2js:noInline')
  static AssistantError getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AssistantError>(create);
  static AssistantError? _defaultInstance;

  @$pb.TagNumber(1)
  AssistantErrorReason get reason => $_getN(0);
  @$pb.TagNumber(1)
  set reason(AssistantErrorReason v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasReason() => $_has(0);
  @$pb.TagNumber(1)
  void clearReason() => clearField(1);
}


const _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
