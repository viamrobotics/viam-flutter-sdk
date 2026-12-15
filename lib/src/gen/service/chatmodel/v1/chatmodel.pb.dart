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

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import '../../../common/v1/common.pb.dart' as $9;
import '../../../google/protobuf/struct.pb.dart' as $53;
import 'chatmodel.pbenum.dart';

export 'chatmodel.pbenum.dart';

/// Image is an image passed to a vision-capable model.
class Image extends $pb.GeneratedMessage {
  factory Image({
    $core.List<$core.int>? data,
    $core.String? mimeType,
  }) {
    final $result = create();
    if (data != null) {
      $result.data = data;
    }
    if (mimeType != null) {
      $result.mimeType = mimeType;
    }
    return $result;
  }
  Image._() : super();
  factory Image.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Image.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Image', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..a<$core.List<$core.int>>(1, _omitFieldNames ? '' : 'data', $pb.PbFieldType.OY)
    ..aOS(2, _omitFieldNames ? '' : 'mimeType')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Image clone() => Image()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Image copyWith(void Function(Image) updates) => super.copyWith((message) => updates(message as Image)) as Image;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Image create() => Image._();
  Image createEmptyInstance() => create();
  static $pb.PbList<Image> createRepeated() => $pb.PbList<Image>();
  @$core.pragma('dart2js:noInline')
  static Image getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Image>(create);
  static Image? _defaultInstance;

  /// Encoded image bytes.
  @$pb.TagNumber(1)
  $core.List<$core.int> get data => $_getN(0);
  @$pb.TagNumber(1)
  set data($core.List<$core.int> v) { $_setBytes(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasData() => $_has(0);
  @$pb.TagNumber(1)
  void clearData() => clearField(1);

  /// MIME type of data, such as "image/jpeg" or "image/png".
  @$pb.TagNumber(2)
  $core.String get mimeType => $_getSZ(1);
  @$pb.TagNumber(2)
  set mimeType($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasMimeType() => $_has(1);
  @$pb.TagNumber(2)
  void clearMimeType() => clearField(2);
}

/// Audio is a clip of audio passed to or returned by an audio-capable model.
class Audio extends $pb.GeneratedMessage {
  factory Audio({
    $core.List<$core.int>? data,
    $core.String? mimeType,
    $core.String? transcript,
    $9.AudioInfo? audioInfo,
  }) {
    final $result = create();
    if (data != null) {
      $result.data = data;
    }
    if (mimeType != null) {
      $result.mimeType = mimeType;
    }
    if (transcript != null) {
      $result.transcript = transcript;
    }
    if (audioInfo != null) {
      $result.audioInfo = audioInfo;
    }
    return $result;
  }
  Audio._() : super();
  factory Audio.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Audio.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Audio', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..a<$core.List<$core.int>>(1, _omitFieldNames ? '' : 'data', $pb.PbFieldType.OY)
    ..aOS(2, _omitFieldNames ? '' : 'mimeType')
    ..aOS(3, _omitFieldNames ? '' : 'transcript')
    ..aOM<$9.AudioInfo>(4, _omitFieldNames ? '' : 'audioInfo', subBuilder: $9.AudioInfo.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Audio clone() => Audio()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Audio copyWith(void Function(Audio) updates) => super.copyWith((message) => updates(message as Audio)) as Audio;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Audio create() => Audio._();
  Audio createEmptyInstance() => create();
  static $pb.PbList<Audio> createRepeated() => $pb.PbList<Audio>();
  @$core.pragma('dart2js:noInline')
  static Audio getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Audio>(create);
  static Audio? _defaultInstance;

  /// Encoded audio bytes.
  @$pb.TagNumber(1)
  $core.List<$core.int> get data => $_getN(0);
  @$pb.TagNumber(1)
  set data($core.List<$core.int> v) { $_setBytes(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasData() => $_has(0);
  @$pb.TagNumber(1)
  void clearData() => clearField(1);

  /// MIME type of data, such as "audio/wav" or "audio/mpeg".
  @$pb.TagNumber(2)
  $core.String get mimeType => $_getSZ(1);
  @$pb.TagNumber(2)
  set mimeType($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasMimeType() => $_has(1);
  @$pb.TagNumber(2)
  void clearMimeType() => clearField(2);

  /// Optional transcription of the audio or text that goes with it.
  @$pb.TagNumber(3)
  $core.String get transcript => $_getSZ(2);
  @$pb.TagNumber(3)
  set transcript($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasTranscript() => $_has(2);
  @$pb.TagNumber(3)
  void clearTranscript() => clearField(3);

  /// Codec, sample rate and channel count of data, in the form audio components use. Lets a clip
  /// recorded by an AudioIn be passed in directly. Takes precedence over mime_type when set.
  @$pb.TagNumber(4)
  $9.AudioInfo get audioInfo => $_getN(3);
  @$pb.TagNumber(4)
  set audioInfo($9.AudioInfo v) { setField(4, v); }
  @$pb.TagNumber(4)
  $core.bool hasAudioInfo() => $_has(3);
  @$pb.TagNumber(4)
  void clearAudioInfo() => clearField(4);
  @$pb.TagNumber(4)
  $9.AudioInfo ensureAudioInfo() => $_ensure(3);
}

enum ContentPart_Part {
  text, 
  image, 
  audio, 
  notSet
}

/// ContentPart is one piece of a message's content.
class ContentPart extends $pb.GeneratedMessage {
  factory ContentPart({
    $core.String? text,
    Image? image,
    Audio? audio,
  }) {
    final $result = create();
    if (text != null) {
      $result.text = text;
    }
    if (image != null) {
      $result.image = image;
    }
    if (audio != null) {
      $result.audio = audio;
    }
    return $result;
  }
  ContentPart._() : super();
  factory ContentPart.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ContentPart.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static const $core.Map<$core.int, ContentPart_Part> _ContentPart_PartByTag = {
    1 : ContentPart_Part.text,
    2 : ContentPart_Part.image,
    3 : ContentPart_Part.audio,
    0 : ContentPart_Part.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ContentPart', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..oo(0, [1, 2, 3])
    ..aOS(1, _omitFieldNames ? '' : 'text')
    ..aOM<Image>(2, _omitFieldNames ? '' : 'image', subBuilder: Image.create)
    ..aOM<Audio>(3, _omitFieldNames ? '' : 'audio', subBuilder: Audio.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ContentPart clone() => ContentPart()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ContentPart copyWith(void Function(ContentPart) updates) => super.copyWith((message) => updates(message as ContentPart)) as ContentPart;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ContentPart create() => ContentPart._();
  ContentPart createEmptyInstance() => create();
  static $pb.PbList<ContentPart> createRepeated() => $pb.PbList<ContentPart>();
  @$core.pragma('dart2js:noInline')
  static ContentPart getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ContentPart>(create);
  static ContentPart? _defaultInstance;

  ContentPart_Part whichPart() => _ContentPart_PartByTag[$_whichOneof(0)]!;
  void clearPart() => clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $core.String get text => $_getSZ(0);
  @$pb.TagNumber(1)
  set text($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasText() => $_has(0);
  @$pb.TagNumber(1)
  void clearText() => clearField(1);

  @$pb.TagNumber(2)
  Image get image => $_getN(1);
  @$pb.TagNumber(2)
  set image(Image v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasImage() => $_has(1);
  @$pb.TagNumber(2)
  void clearImage() => clearField(2);
  @$pb.TagNumber(2)
  Image ensureImage() => $_ensure(1);

  @$pb.TagNumber(3)
  Audio get audio => $_getN(2);
  @$pb.TagNumber(3)
  set audio(Audio v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasAudio() => $_has(2);
  @$pb.TagNumber(3)
  void clearAudio() => clearField(3);
  @$pb.TagNumber(3)
  Audio ensureAudio() => $_ensure(2);
}

/// ToolCall is a request from the model to run a tool.
class ToolCall extends $pb.GeneratedMessage {
  factory ToolCall({
    $core.String? id,
    $core.String? name,
    $core.String? arguments,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (name != null) {
      $result.name = name;
    }
    if (arguments != null) {
      $result.arguments = arguments;
    }
    return $result;
  }
  ToolCall._() : super();
  factory ToolCall.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ToolCall.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ToolCall', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'arguments')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ToolCall clone() => ToolCall()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ToolCall copyWith(void Function(ToolCall) updates) => super.copyWith((message) => updates(message as ToolCall)) as ToolCall;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ToolCall create() => ToolCall._();
  ToolCall createEmptyInstance() => create();
  static $pb.PbList<ToolCall> createRepeated() => $pb.PbList<ToolCall>();
  @$core.pragma('dart2js:noInline')
  static ToolCall getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ToolCall>(create);
  static ToolCall? _defaultInstance;

  /// Identifier the caller echoes back in the tool result message.
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  /// Name of the tool to run.
  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => clearField(2);

  /// Arguments for the tool, as a JSON-encoded object. Kept as a string, as in the OpenAI
  /// API, because a model can emit arguments that are not valid JSON.
  @$pb.TagNumber(3)
  $core.String get arguments => $_getSZ(2);
  @$pb.TagNumber(3)
  set arguments($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasArguments() => $_has(2);
  @$pb.TagNumber(3)
  void clearArguments() => clearField(3);
}

/// Message is one turn in a conversation.
class Message extends $pb.GeneratedMessage {
  factory Message({
    Role? role,
    $core.Iterable<ContentPart>? content,
    $core.Iterable<ToolCall>? toolCalls,
    $core.String? toolCallId,
    $core.String? name,
    $core.String? reasoning,
  }) {
    final $result = create();
    if (role != null) {
      $result.role = role;
    }
    if (content != null) {
      $result.content.addAll(content);
    }
    if (toolCalls != null) {
      $result.toolCalls.addAll(toolCalls);
    }
    if (toolCallId != null) {
      $result.toolCallId = toolCallId;
    }
    if (name != null) {
      $result.name = name;
    }
    if (reasoning != null) {
      $result.reasoning = reasoning;
    }
    return $result;
  }
  Message._() : super();
  factory Message.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Message.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Message', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..e<Role>(1, _omitFieldNames ? '' : 'role', $pb.PbFieldType.OE, defaultOrMaker: Role.ROLE_UNSPECIFIED, valueOf: Role.valueOf, enumValues: Role.values)
    ..pc<ContentPart>(2, _omitFieldNames ? '' : 'content', $pb.PbFieldType.PM, subBuilder: ContentPart.create)
    ..pc<ToolCall>(3, _omitFieldNames ? '' : 'toolCalls', $pb.PbFieldType.PM, subBuilder: ToolCall.create)
    ..aOS(4, _omitFieldNames ? '' : 'toolCallId')
    ..aOS(5, _omitFieldNames ? '' : 'name')
    ..aOS(6, _omitFieldNames ? '' : 'reasoning')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Message clone() => Message()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Message copyWith(void Function(Message) updates) => super.copyWith((message) => updates(message as Message)) as Message;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Message create() => Message._();
  Message createEmptyInstance() => create();
  static $pb.PbList<Message> createRepeated() => $pb.PbList<Message>();
  @$core.pragma('dart2js:noInline')
  static Message getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Message>(create);
  static Message? _defaultInstance;

  @$pb.TagNumber(1)
  Role get role => $_getN(0);
  @$pb.TagNumber(1)
  set role(Role v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasRole() => $_has(0);
  @$pb.TagNumber(1)
  void clearRole() => clearField(1);

  /// The message content. Usually a single text part.
  @$pb.TagNumber(2)
  $core.List<ContentPart> get content => $_getList(1);

  /// Tool calls requested by the model. Only set on assistant messages.
  @$pb.TagNumber(3)
  $core.List<ToolCall> get toolCalls => $_getList(2);

  /// The id of the tool call this message answers. Only set on tool messages.
  @$pb.TagNumber(4)
  $core.String get toolCallId => $_getSZ(3);
  @$pb.TagNumber(4)
  set toolCallId($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasToolCallId() => $_has(3);
  @$pb.TagNumber(4)
  void clearToolCallId() => clearField(4);

  /// Optional name of the participant, to tell apart participants with the same role.
  @$pb.TagNumber(5)
  $core.String get name => $_getSZ(4);
  @$pb.TagNumber(5)
  set name($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasName() => $_has(4);
  @$pb.TagNumber(5)
  void clearName() => clearField(5);

  /// Reasoning text produced by the model before its answer, for models that expose it.
  /// Only set on assistant messages.
  @$pb.TagNumber(6)
  $core.String get reasoning => $_getSZ(5);
  @$pb.TagNumber(6)
  set reasoning($core.String v) { $_setString(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasReasoning() => $_has(5);
  @$pb.TagNumber(6)
  void clearReasoning() => clearField(6);
}

/// Tool is a function the model may call.
class Tool extends $pb.GeneratedMessage {
  factory Tool({
    $core.String? name,
    $core.String? description,
    $53.Struct? parameters,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (description != null) {
      $result.description = description;
    }
    if (parameters != null) {
      $result.parameters = parameters;
    }
    return $result;
  }
  Tool._() : super();
  factory Tool.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Tool.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Tool', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOM<$53.Struct>(3, _omitFieldNames ? '' : 'parameters', subBuilder: $53.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Tool clone() => Tool()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Tool copyWith(void Function(Tool) updates) => super.copyWith((message) => updates(message as Tool)) as Tool;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Tool create() => Tool._();
  Tool createEmptyInstance() => create();
  static $pb.PbList<Tool> createRepeated() => $pb.PbList<Tool>();
  @$core.pragma('dart2js:noInline')
  static Tool getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Tool>(create);
  static Tool? _defaultInstance;

  /// Name of the tool. Must be unique within a request.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// What the tool does, shown to the model.
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => clearField(2);

  /// JSON Schema of the tool's arguments object.
  @$pb.TagNumber(3)
  $53.Struct get parameters => $_getN(2);
  @$pb.TagNumber(3)
  set parameters($53.Struct v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasParameters() => $_has(2);
  @$pb.TagNumber(3)
  void clearParameters() => clearField(3);
  @$pb.TagNumber(3)
  $53.Struct ensureParameters() => $_ensure(2);
}

enum ToolChoice_Choice {
  mode, 
  toolName, 
  notSet
}

/// ToolChoice controls which tools the model may call.
class ToolChoice extends $pb.GeneratedMessage {
  factory ToolChoice({
    ToolChoiceMode? mode,
    $core.String? toolName,
  }) {
    final $result = create();
    if (mode != null) {
      $result.mode = mode;
    }
    if (toolName != null) {
      $result.toolName = toolName;
    }
    return $result;
  }
  ToolChoice._() : super();
  factory ToolChoice.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ToolChoice.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static const $core.Map<$core.int, ToolChoice_Choice> _ToolChoice_ChoiceByTag = {
    1 : ToolChoice_Choice.mode,
    2 : ToolChoice_Choice.toolName,
    0 : ToolChoice_Choice.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ToolChoice', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..oo(0, [1, 2])
    ..e<ToolChoiceMode>(1, _omitFieldNames ? '' : 'mode', $pb.PbFieldType.OE, defaultOrMaker: ToolChoiceMode.TOOL_CHOICE_MODE_UNSPECIFIED, valueOf: ToolChoiceMode.valueOf, enumValues: ToolChoiceMode.values)
    ..aOS(2, _omitFieldNames ? '' : 'toolName')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ToolChoice clone() => ToolChoice()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ToolChoice copyWith(void Function(ToolChoice) updates) => super.copyWith((message) => updates(message as ToolChoice)) as ToolChoice;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ToolChoice create() => ToolChoice._();
  ToolChoice createEmptyInstance() => create();
  static $pb.PbList<ToolChoice> createRepeated() => $pb.PbList<ToolChoice>();
  @$core.pragma('dart2js:noInline')
  static ToolChoice getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ToolChoice>(create);
  static ToolChoice? _defaultInstance;

  ToolChoice_Choice whichChoice() => _ToolChoice_ChoiceByTag[$_whichOneof(0)]!;
  void clearChoice() => clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  ToolChoiceMode get mode => $_getN(0);
  @$pb.TagNumber(1)
  set mode(ToolChoiceMode v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasMode() => $_has(0);
  @$pb.TagNumber(1)
  void clearMode() => clearField(1);

  /// Force a call to the named tool.
  @$pb.TagNumber(2)
  $core.String get toolName => $_getSZ(1);
  @$pb.TagNumber(2)
  set toolName($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasToolName() => $_has(1);
  @$pb.TagNumber(2)
  void clearToolName() => clearField(2);
}

/// SamplingParams control token sampling. Unset fields use the model's defaults.
class SamplingParams extends $pb.GeneratedMessage {
  factory SamplingParams({
    $core.double? temperature,
    $core.double? topP,
    $core.int? topK,
    $core.int? maxTokens,
    $core.Iterable<$core.String>? stop,
    $fixnum.Int64? seed,
    $core.double? presencePenalty,
    $core.double? frequencyPenalty,
  }) {
    final $result = create();
    if (temperature != null) {
      $result.temperature = temperature;
    }
    if (topP != null) {
      $result.topP = topP;
    }
    if (topK != null) {
      $result.topK = topK;
    }
    if (maxTokens != null) {
      $result.maxTokens = maxTokens;
    }
    if (stop != null) {
      $result.stop.addAll(stop);
    }
    if (seed != null) {
      $result.seed = seed;
    }
    if (presencePenalty != null) {
      $result.presencePenalty = presencePenalty;
    }
    if (frequencyPenalty != null) {
      $result.frequencyPenalty = frequencyPenalty;
    }
    return $result;
  }
  SamplingParams._() : super();
  factory SamplingParams.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory SamplingParams.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SamplingParams', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..a<$core.double>(1, _omitFieldNames ? '' : 'temperature', $pb.PbFieldType.OD)
    ..a<$core.double>(2, _omitFieldNames ? '' : 'topP', $pb.PbFieldType.OD)
    ..a<$core.int>(3, _omitFieldNames ? '' : 'topK', $pb.PbFieldType.OU3)
    ..a<$core.int>(4, _omitFieldNames ? '' : 'maxTokens', $pb.PbFieldType.OU3)
    ..pPS(5, _omitFieldNames ? '' : 'stop')
    ..aInt64(6, _omitFieldNames ? '' : 'seed')
    ..a<$core.double>(7, _omitFieldNames ? '' : 'presencePenalty', $pb.PbFieldType.OD)
    ..a<$core.double>(8, _omitFieldNames ? '' : 'frequencyPenalty', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  SamplingParams clone() => SamplingParams()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  SamplingParams copyWith(void Function(SamplingParams) updates) => super.copyWith((message) => updates(message as SamplingParams)) as SamplingParams;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SamplingParams create() => SamplingParams._();
  SamplingParams createEmptyInstance() => create();
  static $pb.PbList<SamplingParams> createRepeated() => $pb.PbList<SamplingParams>();
  @$core.pragma('dart2js:noInline')
  static SamplingParams getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SamplingParams>(create);
  static SamplingParams? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get temperature => $_getN(0);
  @$pb.TagNumber(1)
  set temperature($core.double v) { $_setDouble(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasTemperature() => $_has(0);
  @$pb.TagNumber(1)
  void clearTemperature() => clearField(1);

  @$pb.TagNumber(2)
  $core.double get topP => $_getN(1);
  @$pb.TagNumber(2)
  set topP($core.double v) { $_setDouble(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasTopP() => $_has(1);
  @$pb.TagNumber(2)
  void clearTopP() => clearField(2);

  @$pb.TagNumber(3)
  $core.int get topK => $_getIZ(2);
  @$pb.TagNumber(3)
  set topK($core.int v) { $_setUnsignedInt32(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasTopK() => $_has(2);
  @$pb.TagNumber(3)
  void clearTopK() => clearField(3);

  /// Maximum number of tokens to generate.
  @$pb.TagNumber(4)
  $core.int get maxTokens => $_getIZ(3);
  @$pb.TagNumber(4)
  set maxTokens($core.int v) { $_setUnsignedInt32(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasMaxTokens() => $_has(3);
  @$pb.TagNumber(4)
  void clearMaxTokens() => clearField(4);

  /// Sequences that end generation when produced. They are not included in the output.
  @$pb.TagNumber(5)
  $core.List<$core.String> get stop => $_getList(4);

  @$pb.TagNumber(6)
  $fixnum.Int64 get seed => $_getI64(5);
  @$pb.TagNumber(6)
  set seed($fixnum.Int64 v) { $_setInt64(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasSeed() => $_has(5);
  @$pb.TagNumber(6)
  void clearSeed() => clearField(6);

  @$pb.TagNumber(7)
  $core.double get presencePenalty => $_getN(6);
  @$pb.TagNumber(7)
  set presencePenalty($core.double v) { $_setDouble(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasPresencePenalty() => $_has(6);
  @$pb.TagNumber(7)
  void clearPresencePenalty() => clearField(7);

  @$pb.TagNumber(8)
  $core.double get frequencyPenalty => $_getN(7);
  @$pb.TagNumber(8)
  set frequencyPenalty($core.double v) { $_setDouble(7, v); }
  @$pb.TagNumber(8)
  $core.bool hasFrequencyPenalty() => $_has(7);
  @$pb.TagNumber(8)
  void clearFrequencyPenalty() => clearField(8);
}

/// ReasoningParams control a reasoning ("thinking") model. Unset fields use the model's defaults.
/// Implementations map them onto their backend, for example vLLM's chat template enable_thinking
/// flag or OpenAI's reasoning_effort, and ignore fields the backend cannot honor.
class ReasoningParams extends $pb.GeneratedMessage {
  factory ReasoningParams({
    $core.bool? enabled,
    ReasoningEffort? effort,
    $core.int? budgetTokens,
  }) {
    final $result = create();
    if (enabled != null) {
      $result.enabled = enabled;
    }
    if (effort != null) {
      $result.effort = effort;
    }
    if (budgetTokens != null) {
      $result.budgetTokens = budgetTokens;
    }
    return $result;
  }
  ReasoningParams._() : super();
  factory ReasoningParams.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ReasoningParams.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ReasoningParams', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..e<ReasoningEffort>(2, _omitFieldNames ? '' : 'effort', $pb.PbFieldType.OE, defaultOrMaker: ReasoningEffort.REASONING_EFFORT_UNSPECIFIED, valueOf: ReasoningEffort.valueOf, enumValues: ReasoningEffort.values)
    ..a<$core.int>(3, _omitFieldNames ? '' : 'budgetTokens', $pb.PbFieldType.OU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ReasoningParams clone() => ReasoningParams()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ReasoningParams copyWith(void Function(ReasoningParams) updates) => super.copyWith((message) => updates(message as ReasoningParams)) as ReasoningParams;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ReasoningParams create() => ReasoningParams._();
  ReasoningParams createEmptyInstance() => create();
  static $pb.PbList<ReasoningParams> createRepeated() => $pb.PbList<ReasoningParams>();
  @$core.pragma('dart2js:noInline')
  static ReasoningParams getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ReasoningParams>(create);
  static ReasoningParams? _defaultInstance;

  /// Turns thinking on or off for models that support both modes.
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => clearField(1);

  @$pb.TagNumber(2)
  ReasoningEffort get effort => $_getN(1);
  @$pb.TagNumber(2)
  set effort(ReasoningEffort v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasEffort() => $_has(1);
  @$pb.TagNumber(2)
  void clearEffort() => clearField(2);

  /// Upper bound on tokens spent thinking, for backends that support a budget.
  @$pb.TagNumber(3)
  $core.int get budgetTokens => $_getIZ(2);
  @$pb.TagNumber(3)
  set budgetTokens($core.int v) { $_setUnsignedInt32(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasBudgetTokens() => $_has(2);
  @$pb.TagNumber(3)
  void clearBudgetTokens() => clearField(3);
}

/// AudioOutputParams ask an audio-capable model to speak its reply. The reply then streams as
/// ChatResponse.audio_delta in addition to any text.
class AudioOutputParams extends $pb.GeneratedMessage {
  factory AudioOutputParams({
    $core.String? voice,
    $core.String? mimeType,
    $9.AudioInfo? audioInfo,
  }) {
    final $result = create();
    if (voice != null) {
      $result.voice = voice;
    }
    if (mimeType != null) {
      $result.mimeType = mimeType;
    }
    if (audioInfo != null) {
      $result.audioInfo = audioInfo;
    }
    return $result;
  }
  AudioOutputParams._() : super();
  factory AudioOutputParams.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AudioOutputParams.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AudioOutputParams', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'voice')
    ..aOS(2, _omitFieldNames ? '' : 'mimeType')
    ..aOM<$9.AudioInfo>(3, _omitFieldNames ? '' : 'audioInfo', subBuilder: $9.AudioInfo.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AudioOutputParams clone() => AudioOutputParams()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AudioOutputParams copyWith(void Function(AudioOutputParams) updates) => super.copyWith((message) => updates(message as AudioOutputParams)) as AudioOutputParams;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AudioOutputParams create() => AudioOutputParams._();
  AudioOutputParams createEmptyInstance() => create();
  static $pb.PbList<AudioOutputParams> createRepeated() => $pb.PbList<AudioOutputParams>();
  @$core.pragma('dart2js:noInline')
  static AudioOutputParams getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AudioOutputParams>(create);
  static AudioOutputParams? _defaultInstance;

  /// Voice to speak with. Empty means the model's default voice.
  @$pb.TagNumber(1)
  $core.String get voice => $_getSZ(0);
  @$pb.TagNumber(1)
  set voice($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasVoice() => $_has(0);
  @$pb.TagNumber(1)
  void clearVoice() => clearField(1);

  /// MIME type of the returned audio, such as "audio/wav" or "audio/pcm". Empty means the model's
  /// default format.
  @$pb.TagNumber(2)
  $core.String get mimeType => $_getSZ(1);
  @$pb.TagNumber(2)
  set mimeType($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasMimeType() => $_has(1);
  @$pb.TagNumber(2)
  void clearMimeType() => clearField(2);

  /// Requested codec, sample rate and channel count, for example to match an AudioOut's
  /// properties. Takes precedence over mime_type when set. Implementations that cannot produce
  /// it return an error rather than a different format.
  @$pb.TagNumber(3)
  $9.AudioInfo get audioInfo => $_getN(2);
  @$pb.TagNumber(3)
  set audioInfo($9.AudioInfo v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasAudioInfo() => $_has(2);
  @$pb.TagNumber(3)
  void clearAudioInfo() => clearField(3);
  @$pb.TagNumber(3)
  $9.AudioInfo ensureAudioInfo() => $_ensure(2);
}

enum ResponseFormat_Format {
  jsonObject, 
  jsonSchema, 
  notSet
}

/// ResponseFormat constrains the shape of the model's reply.
class ResponseFormat extends $pb.GeneratedMessage {
  factory ResponseFormat({
    $core.bool? jsonObject,
    $53.Struct? jsonSchema,
  }) {
    final $result = create();
    if (jsonObject != null) {
      $result.jsonObject = jsonObject;
    }
    if (jsonSchema != null) {
      $result.jsonSchema = jsonSchema;
    }
    return $result;
  }
  ResponseFormat._() : super();
  factory ResponseFormat.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResponseFormat.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static const $core.Map<$core.int, ResponseFormat_Format> _ResponseFormat_FormatByTag = {
    1 : ResponseFormat_Format.jsonObject,
    2 : ResponseFormat_Format.jsonSchema,
    0 : ResponseFormat_Format.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResponseFormat', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..oo(0, [1, 2])
    ..aOB(1, _omitFieldNames ? '' : 'jsonObject')
    ..aOM<$53.Struct>(2, _omitFieldNames ? '' : 'jsonSchema', subBuilder: $53.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResponseFormat clone() => ResponseFormat()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResponseFormat copyWith(void Function(ResponseFormat) updates) => super.copyWith((message) => updates(message as ResponseFormat)) as ResponseFormat;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResponseFormat create() => ResponseFormat._();
  ResponseFormat createEmptyInstance() => create();
  static $pb.PbList<ResponseFormat> createRepeated() => $pb.PbList<ResponseFormat>();
  @$core.pragma('dart2js:noInline')
  static ResponseFormat getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResponseFormat>(create);
  static ResponseFormat? _defaultInstance;

  ResponseFormat_Format whichFormat() => _ResponseFormat_FormatByTag[$_whichOneof(0)]!;
  void clearFormat() => clearField($_whichOneof(0));

  /// Reply with any valid JSON object.
  @$pb.TagNumber(1)
  $core.bool get jsonObject => $_getBF(0);
  @$pb.TagNumber(1)
  set jsonObject($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasJsonObject() => $_has(0);
  @$pb.TagNumber(1)
  void clearJsonObject() => clearField(1);

  /// Reply with JSON that matches this JSON Schema.
  @$pb.TagNumber(2)
  $53.Struct get jsonSchema => $_getN(1);
  @$pb.TagNumber(2)
  set jsonSchema($53.Struct v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasJsonSchema() => $_has(1);
  @$pb.TagNumber(2)
  void clearJsonSchema() => clearField(2);
  @$pb.TagNumber(2)
  $53.Struct ensureJsonSchema() => $_ensure(1);
}

/// Usage reports tokens consumed by a request.
class Usage extends $pb.GeneratedMessage {
  factory Usage({
    $core.int? promptTokens,
    $core.int? completionTokens,
    $core.int? totalTokens,
    $core.int? cachedPromptTokens,
    $core.int? reasoningTokens,
  }) {
    final $result = create();
    if (promptTokens != null) {
      $result.promptTokens = promptTokens;
    }
    if (completionTokens != null) {
      $result.completionTokens = completionTokens;
    }
    if (totalTokens != null) {
      $result.totalTokens = totalTokens;
    }
    if (cachedPromptTokens != null) {
      $result.cachedPromptTokens = cachedPromptTokens;
    }
    if (reasoningTokens != null) {
      $result.reasoningTokens = reasoningTokens;
    }
    return $result;
  }
  Usage._() : super();
  factory Usage.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Usage.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Usage', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'promptTokens', $pb.PbFieldType.OU3)
    ..a<$core.int>(2, _omitFieldNames ? '' : 'completionTokens', $pb.PbFieldType.OU3)
    ..a<$core.int>(3, _omitFieldNames ? '' : 'totalTokens', $pb.PbFieldType.OU3)
    ..a<$core.int>(4, _omitFieldNames ? '' : 'cachedPromptTokens', $pb.PbFieldType.OU3)
    ..a<$core.int>(5, _omitFieldNames ? '' : 'reasoningTokens', $pb.PbFieldType.OU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Usage clone() => Usage()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Usage copyWith(void Function(Usage) updates) => super.copyWith((message) => updates(message as Usage)) as Usage;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Usage create() => Usage._();
  Usage createEmptyInstance() => create();
  static $pb.PbList<Usage> createRepeated() => $pb.PbList<Usage>();
  @$core.pragma('dart2js:noInline')
  static Usage getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Usage>(create);
  static Usage? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get promptTokens => $_getIZ(0);
  @$pb.TagNumber(1)
  set promptTokens($core.int v) { $_setUnsignedInt32(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasPromptTokens() => $_has(0);
  @$pb.TagNumber(1)
  void clearPromptTokens() => clearField(1);

  @$pb.TagNumber(2)
  $core.int get completionTokens => $_getIZ(1);
  @$pb.TagNumber(2)
  set completionTokens($core.int v) { $_setUnsignedInt32(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasCompletionTokens() => $_has(1);
  @$pb.TagNumber(2)
  void clearCompletionTokens() => clearField(2);

  @$pb.TagNumber(3)
  $core.int get totalTokens => $_getIZ(2);
  @$pb.TagNumber(3)
  set totalTokens($core.int v) { $_setUnsignedInt32(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasTotalTokens() => $_has(2);
  @$pb.TagNumber(3)
  void clearTotalTokens() => clearField(3);

  /// Prompt tokens served from a prefix cache, when the server reports it.
  @$pb.TagNumber(4)
  $core.int get cachedPromptTokens => $_getIZ(3);
  @$pb.TagNumber(4)
  set cachedPromptTokens($core.int v) { $_setUnsignedInt32(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasCachedPromptTokens() => $_has(3);
  @$pb.TagNumber(4)
  void clearCachedPromptTokens() => clearField(4);

  /// Completion tokens spent on reasoning, when the server reports it. Included in completion_tokens.
  @$pb.TagNumber(5)
  $core.int get reasoningTokens => $_getIZ(4);
  @$pb.TagNumber(5)
  set reasoningTokens($core.int v) { $_setUnsignedInt32(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasReasoningTokens() => $_has(4);
  @$pb.TagNumber(5)
  void clearReasoningTokens() => clearField(5);
}

class ChatRequest extends $pb.GeneratedMessage {
  factory ChatRequest({
    $core.String? name,
    $core.String? model,
    $core.Iterable<Message>? messages,
    $core.Iterable<Tool>? tools,
    ToolChoice? toolChoice,
    SamplingParams? sampling,
    ResponseFormat? responseFormat,
    ReasoningParams? reasoning,
    AudioOutputParams? audioOutput,
    $53.Struct? extra,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (model != null) {
      $result.model = model;
    }
    if (messages != null) {
      $result.messages.addAll(messages);
    }
    if (tools != null) {
      $result.tools.addAll(tools);
    }
    if (toolChoice != null) {
      $result.toolChoice = toolChoice;
    }
    if (sampling != null) {
      $result.sampling = sampling;
    }
    if (responseFormat != null) {
      $result.responseFormat = responseFormat;
    }
    if (reasoning != null) {
      $result.reasoning = reasoning;
    }
    if (audioOutput != null) {
      $result.audioOutput = audioOutput;
    }
    if (extra != null) {
      $result.extra = extra;
    }
    return $result;
  }
  ChatRequest._() : super();
  factory ChatRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ChatRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ChatRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'model')
    ..pc<Message>(3, _omitFieldNames ? '' : 'messages', $pb.PbFieldType.PM, subBuilder: Message.create)
    ..pc<Tool>(4, _omitFieldNames ? '' : 'tools', $pb.PbFieldType.PM, subBuilder: Tool.create)
    ..aOM<ToolChoice>(5, _omitFieldNames ? '' : 'toolChoice', subBuilder: ToolChoice.create)
    ..aOM<SamplingParams>(6, _omitFieldNames ? '' : 'sampling', subBuilder: SamplingParams.create)
    ..aOM<ResponseFormat>(7, _omitFieldNames ? '' : 'responseFormat', subBuilder: ResponseFormat.create)
    ..aOM<ReasoningParams>(8, _omitFieldNames ? '' : 'reasoning', subBuilder: ReasoningParams.create)
    ..aOM<AudioOutputParams>(9, _omitFieldNames ? '' : 'audioOutput', subBuilder: AudioOutputParams.create)
    ..aOM<$53.Struct>(99, _omitFieldNames ? '' : 'extra', subBuilder: $53.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ChatRequest clone() => ChatRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ChatRequest copyWith(void Function(ChatRequest) updates) => super.copyWith((message) => updates(message as ChatRequest)) as ChatRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ChatRequest create() => ChatRequest._();
  ChatRequest createEmptyInstance() => create();
  static $pb.PbList<ChatRequest> createRepeated() => $pb.PbList<ChatRequest>();
  @$core.pragma('dart2js:noInline')
  static ChatRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChatRequest>(create);
  static ChatRequest? _defaultInstance;

  /// Name of the chat model service
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// Model to use, as returned by ListModels. Empty means the service's default model.
  @$pb.TagNumber(2)
  $core.String get model => $_getSZ(1);
  @$pb.TagNumber(2)
  set model($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasModel() => $_has(1);
  @$pb.TagNumber(2)
  void clearModel() => clearField(2);

  /// The conversation so far, oldest first.
  @$pb.TagNumber(3)
  $core.List<Message> get messages => $_getList(2);

  /// Tools the model may call.
  @$pb.TagNumber(4)
  $core.List<Tool> get tools => $_getList(3);

  @$pb.TagNumber(5)
  ToolChoice get toolChoice => $_getN(4);
  @$pb.TagNumber(5)
  set toolChoice(ToolChoice v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasToolChoice() => $_has(4);
  @$pb.TagNumber(5)
  void clearToolChoice() => clearField(5);
  @$pb.TagNumber(5)
  ToolChoice ensureToolChoice() => $_ensure(4);

  @$pb.TagNumber(6)
  SamplingParams get sampling => $_getN(5);
  @$pb.TagNumber(6)
  set sampling(SamplingParams v) { setField(6, v); }
  @$pb.TagNumber(6)
  $core.bool hasSampling() => $_has(5);
  @$pb.TagNumber(6)
  void clearSampling() => clearField(6);
  @$pb.TagNumber(6)
  SamplingParams ensureSampling() => $_ensure(5);

  @$pb.TagNumber(7)
  ResponseFormat get responseFormat => $_getN(6);
  @$pb.TagNumber(7)
  set responseFormat(ResponseFormat v) { setField(7, v); }
  @$pb.TagNumber(7)
  $core.bool hasResponseFormat() => $_has(6);
  @$pb.TagNumber(7)
  void clearResponseFormat() => clearField(7);
  @$pb.TagNumber(7)
  ResponseFormat ensureResponseFormat() => $_ensure(6);

  @$pb.TagNumber(8)
  ReasoningParams get reasoning => $_getN(7);
  @$pb.TagNumber(8)
  set reasoning(ReasoningParams v) { setField(8, v); }
  @$pb.TagNumber(8)
  $core.bool hasReasoning() => $_has(7);
  @$pb.TagNumber(8)
  void clearReasoning() => clearField(8);
  @$pb.TagNumber(8)
  ReasoningParams ensureReasoning() => $_ensure(7);

  /// Set to have the model reply with audio. Unset means a text-only reply.
  @$pb.TagNumber(9)
  AudioOutputParams get audioOutput => $_getN(8);
  @$pb.TagNumber(9)
  set audioOutput(AudioOutputParams v) { setField(9, v); }
  @$pb.TagNumber(9)
  $core.bool hasAudioOutput() => $_has(8);
  @$pb.TagNumber(9)
  void clearAudioOutput() => clearField(9);
  @$pb.TagNumber(9)
  AudioOutputParams ensureAudioOutput() => $_ensure(8);

  /// Additional arguments to the method
  @$pb.TagNumber(99)
  $53.Struct get extra => $_getN(9);
  @$pb.TagNumber(99)
  set extra($53.Struct v) { setField(99, v); }
  @$pb.TagNumber(99)
  $core.bool hasExtra() => $_has(9);
  @$pb.TagNumber(99)
  void clearExtra() => clearField(99);
  @$pb.TagNumber(99)
  $53.Struct ensureExtra() => $_ensure(9);
}

/// ToolCallDelta is a fragment of a tool call in a streamed reply. Fragments with the same
/// index belong to the same tool call: id and name arrive once, and arguments_delta
/// fragments are concatenated in order.
class ToolCallDelta extends $pb.GeneratedMessage {
  factory ToolCallDelta({
    $core.int? index,
    $core.String? id,
    $core.String? name,
    $core.String? argumentsDelta,
  }) {
    final $result = create();
    if (index != null) {
      $result.index = index;
    }
    if (id != null) {
      $result.id = id;
    }
    if (name != null) {
      $result.name = name;
    }
    if (argumentsDelta != null) {
      $result.argumentsDelta = argumentsDelta;
    }
    return $result;
  }
  ToolCallDelta._() : super();
  factory ToolCallDelta.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ToolCallDelta.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ToolCallDelta', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'index', $pb.PbFieldType.OU3)
    ..aOS(2, _omitFieldNames ? '' : 'id')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aOS(4, _omitFieldNames ? '' : 'argumentsDelta')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ToolCallDelta clone() => ToolCallDelta()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ToolCallDelta copyWith(void Function(ToolCallDelta) updates) => super.copyWith((message) => updates(message as ToolCallDelta)) as ToolCallDelta;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ToolCallDelta create() => ToolCallDelta._();
  ToolCallDelta createEmptyInstance() => create();
  static $pb.PbList<ToolCallDelta> createRepeated() => $pb.PbList<ToolCallDelta>();
  @$core.pragma('dart2js:noInline')
  static ToolCallDelta getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ToolCallDelta>(create);
  static ToolCallDelta? _defaultInstance;

  /// Position of the tool call within the assistant message.
  @$pb.TagNumber(1)
  $core.int get index => $_getIZ(0);
  @$pb.TagNumber(1)
  set index($core.int v) { $_setUnsignedInt32(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasIndex() => $_has(0);
  @$pb.TagNumber(1)
  void clearIndex() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get id => $_getSZ(1);
  @$pb.TagNumber(2)
  set id($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get argumentsDelta => $_getSZ(3);
  @$pb.TagNumber(4)
  set argumentsDelta($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasArgumentsDelta() => $_has(3);
  @$pb.TagNumber(4)
  void clearArgumentsDelta() => clearField(4);
}

/// ChatResponse is one chunk of a streamed reply.
class ChatResponse extends $pb.GeneratedMessage {
  factory ChatResponse({
    $core.String? model,
    $core.String? contentDelta,
    $core.String? reasoningDelta,
    $core.Iterable<ToolCallDelta>? toolCallDeltas,
    FinishReason? finishReason,
    Usage? usage,
    AudioDelta? audioDelta,
  }) {
    final $result = create();
    if (model != null) {
      $result.model = model;
    }
    if (contentDelta != null) {
      $result.contentDelta = contentDelta;
    }
    if (reasoningDelta != null) {
      $result.reasoningDelta = reasoningDelta;
    }
    if (toolCallDeltas != null) {
      $result.toolCallDeltas.addAll(toolCallDeltas);
    }
    if (finishReason != null) {
      $result.finishReason = finishReason;
    }
    if (usage != null) {
      $result.usage = usage;
    }
    if (audioDelta != null) {
      $result.audioDelta = audioDelta;
    }
    return $result;
  }
  ChatResponse._() : super();
  factory ChatResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ChatResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ChatResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'model')
    ..aOS(2, _omitFieldNames ? '' : 'contentDelta')
    ..aOS(3, _omitFieldNames ? '' : 'reasoningDelta')
    ..pc<ToolCallDelta>(4, _omitFieldNames ? '' : 'toolCallDeltas', $pb.PbFieldType.PM, subBuilder: ToolCallDelta.create)
    ..e<FinishReason>(5, _omitFieldNames ? '' : 'finishReason', $pb.PbFieldType.OE, defaultOrMaker: FinishReason.FINISH_REASON_UNSPECIFIED, valueOf: FinishReason.valueOf, enumValues: FinishReason.values)
    ..aOM<Usage>(6, _omitFieldNames ? '' : 'usage', subBuilder: Usage.create)
    ..aOM<AudioDelta>(7, _omitFieldNames ? '' : 'audioDelta', subBuilder: AudioDelta.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ChatResponse clone() => ChatResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ChatResponse copyWith(void Function(ChatResponse) updates) => super.copyWith((message) => updates(message as ChatResponse)) as ChatResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ChatResponse create() => ChatResponse._();
  ChatResponse createEmptyInstance() => create();
  static $pb.PbList<ChatResponse> createRepeated() => $pb.PbList<ChatResponse>();
  @$core.pragma('dart2js:noInline')
  static ChatResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChatResponse>(create);
  static ChatResponse? _defaultInstance;

  /// Model that produced the reply. Set on the first chunk.
  @$pb.TagNumber(1)
  $core.String get model => $_getSZ(0);
  @$pb.TagNumber(1)
  set model($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasModel() => $_has(0);
  @$pb.TagNumber(1)
  void clearModel() => clearField(1);

  /// Text to append to the assistant message content.
  @$pb.TagNumber(2)
  $core.String get contentDelta => $_getSZ(1);
  @$pb.TagNumber(2)
  set contentDelta($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasContentDelta() => $_has(1);
  @$pb.TagNumber(2)
  void clearContentDelta() => clearField(2);

  /// Text to append to the assistant message reasoning.
  @$pb.TagNumber(3)
  $core.String get reasoningDelta => $_getSZ(2);
  @$pb.TagNumber(3)
  set reasoningDelta($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasReasoningDelta() => $_has(2);
  @$pb.TagNumber(3)
  void clearReasoningDelta() => clearField(3);

  /// Tool call fragments to merge into the assistant message.
  @$pb.TagNumber(4)
  $core.List<ToolCallDelta> get toolCallDeltas => $_getList(3);

  /// Set on the last chunk only.
  @$pb.TagNumber(5)
  FinishReason get finishReason => $_getN(4);
  @$pb.TagNumber(5)
  set finishReason(FinishReason v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasFinishReason() => $_has(4);
  @$pb.TagNumber(5)
  void clearFinishReason() => clearField(5);

  /// Set on the last chunk only.
  @$pb.TagNumber(6)
  Usage get usage => $_getN(5);
  @$pb.TagNumber(6)
  set usage(Usage v) { setField(6, v); }
  @$pb.TagNumber(6)
  $core.bool hasUsage() => $_has(5);
  @$pb.TagNumber(6)
  void clearUsage() => clearField(6);
  @$pb.TagNumber(6)
  Usage ensureUsage() => $_ensure(5);

  /// Audio to append to the assistant's spoken reply, when the request set audio_output.
  @$pb.TagNumber(7)
  AudioDelta get audioDelta => $_getN(6);
  @$pb.TagNumber(7)
  set audioDelta(AudioDelta v) { setField(7, v); }
  @$pb.TagNumber(7)
  $core.bool hasAudioDelta() => $_has(6);
  @$pb.TagNumber(7)
  void clearAudioDelta() => clearField(7);
  @$pb.TagNumber(7)
  AudioDelta ensureAudioDelta() => $_ensure(6);
}

/// AudioDelta is a fragment of a spoken reply. Concatenate data in order to get the full clip.
class AudioDelta extends $pb.GeneratedMessage {
  factory AudioDelta({
    $core.List<$core.int>? data,
    $core.String? mimeType,
    $core.String? transcriptDelta,
    $9.AudioInfo? audioInfo,
  }) {
    final $result = create();
    if (data != null) {
      $result.data = data;
    }
    if (mimeType != null) {
      $result.mimeType = mimeType;
    }
    if (transcriptDelta != null) {
      $result.transcriptDelta = transcriptDelta;
    }
    if (audioInfo != null) {
      $result.audioInfo = audioInfo;
    }
    return $result;
  }
  AudioDelta._() : super();
  factory AudioDelta.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AudioDelta.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AudioDelta', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..a<$core.List<$core.int>>(1, _omitFieldNames ? '' : 'data', $pb.PbFieldType.OY)
    ..aOS(2, _omitFieldNames ? '' : 'mimeType')
    ..aOS(3, _omitFieldNames ? '' : 'transcriptDelta')
    ..aOM<$9.AudioInfo>(4, _omitFieldNames ? '' : 'audioInfo', subBuilder: $9.AudioInfo.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AudioDelta clone() => AudioDelta()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AudioDelta copyWith(void Function(AudioDelta) updates) => super.copyWith((message) => updates(message as AudioDelta)) as AudioDelta;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AudioDelta create() => AudioDelta._();
  AudioDelta createEmptyInstance() => create();
  static $pb.PbList<AudioDelta> createRepeated() => $pb.PbList<AudioDelta>();
  @$core.pragma('dart2js:noInline')
  static AudioDelta getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AudioDelta>(create);
  static AudioDelta? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$core.int> get data => $_getN(0);
  @$pb.TagNumber(1)
  set data($core.List<$core.int> v) { $_setBytes(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasData() => $_has(0);
  @$pb.TagNumber(1)
  void clearData() => clearField(1);

  /// MIME type of data. Set on the first fragment.
  @$pb.TagNumber(2)
  $core.String get mimeType => $_getSZ(1);
  @$pb.TagNumber(2)
  set mimeType($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasMimeType() => $_has(1);
  @$pb.TagNumber(2)
  void clearMimeType() => clearField(2);

  /// Text to append to the transcript of the spoken reply.
  @$pb.TagNumber(3)
  $core.String get transcriptDelta => $_getSZ(2);
  @$pb.TagNumber(3)
  set transcriptDelta($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasTranscriptDelta() => $_has(2);
  @$pb.TagNumber(3)
  void clearTranscriptDelta() => clearField(3);

  /// Codec, sample rate and channel count of data, ready to pass to an AudioOut. Set on the first
  /// fragment. Implementations should always set it so clients need not infer it from mime_type.
  @$pb.TagNumber(4)
  $9.AudioInfo get audioInfo => $_getN(3);
  @$pb.TagNumber(4)
  set audioInfo($9.AudioInfo v) { setField(4, v); }
  @$pb.TagNumber(4)
  $core.bool hasAudioInfo() => $_has(3);
  @$pb.TagNumber(4)
  void clearAudioInfo() => clearField(4);
  @$pb.TagNumber(4)
  $9.AudioInfo ensureAudioInfo() => $_ensure(3);
}

/// ModelInfo describes a model the service can serve.
class ModelInfo extends $pb.GeneratedMessage {
  factory ModelInfo({
    $core.String? id,
    $core.String? baseModel,
    $core.int? contextLength,
    $core.bool? supportsTools,
    $core.bool? supportsImages,
    $core.bool? supportsEmbeddings,
    $core.bool? supportsReasoning,
    $core.bool? isDefault,
    $core.int? maxOutputTokens,
    $core.bool? supportsAudioInput,
    $core.bool? supportsAudioOutput,
    $core.bool? supportsAudioStreaming,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (baseModel != null) {
      $result.baseModel = baseModel;
    }
    if (contextLength != null) {
      $result.contextLength = contextLength;
    }
    if (supportsTools != null) {
      $result.supportsTools = supportsTools;
    }
    if (supportsImages != null) {
      $result.supportsImages = supportsImages;
    }
    if (supportsEmbeddings != null) {
      $result.supportsEmbeddings = supportsEmbeddings;
    }
    if (supportsReasoning != null) {
      $result.supportsReasoning = supportsReasoning;
    }
    if (isDefault != null) {
      $result.isDefault = isDefault;
    }
    if (maxOutputTokens != null) {
      $result.maxOutputTokens = maxOutputTokens;
    }
    if (supportsAudioInput != null) {
      $result.supportsAudioInput = supportsAudioInput;
    }
    if (supportsAudioOutput != null) {
      $result.supportsAudioOutput = supportsAudioOutput;
    }
    if (supportsAudioStreaming != null) {
      $result.supportsAudioStreaming = supportsAudioStreaming;
    }
    return $result;
  }
  ModelInfo._() : super();
  factory ModelInfo.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ModelInfo.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ModelInfo', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'baseModel')
    ..a<$core.int>(3, _omitFieldNames ? '' : 'contextLength', $pb.PbFieldType.OU3)
    ..aOB(4, _omitFieldNames ? '' : 'supportsTools')
    ..aOB(5, _omitFieldNames ? '' : 'supportsImages')
    ..aOB(6, _omitFieldNames ? '' : 'supportsEmbeddings')
    ..aOB(7, _omitFieldNames ? '' : 'supportsReasoning')
    ..aOB(8, _omitFieldNames ? '' : 'isDefault')
    ..a<$core.int>(9, _omitFieldNames ? '' : 'maxOutputTokens', $pb.PbFieldType.OU3)
    ..aOB(10, _omitFieldNames ? '' : 'supportsAudioInput')
    ..aOB(11, _omitFieldNames ? '' : 'supportsAudioOutput')
    ..aOB(12, _omitFieldNames ? '' : 'supportsAudioStreaming')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ModelInfo clone() => ModelInfo()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ModelInfo copyWith(void Function(ModelInfo) updates) => super.copyWith((message) => updates(message as ModelInfo)) as ModelInfo;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ModelInfo create() => ModelInfo._();
  ModelInfo createEmptyInstance() => create();
  static $pb.PbList<ModelInfo> createRepeated() => $pb.PbList<ModelInfo>();
  @$core.pragma('dart2js:noInline')
  static ModelInfo getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ModelInfo>(create);
  static ModelInfo? _defaultInstance;

  /// Identifier to pass as the model field of other requests.
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  /// For an adapter, the id of the base model it runs on. Empty for base models.
  @$pb.TagNumber(2)
  $core.String get baseModel => $_getSZ(1);
  @$pb.TagNumber(2)
  set baseModel($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasBaseModel() => $_has(1);
  @$pb.TagNumber(2)
  void clearBaseModel() => clearField(2);

  /// Maximum number of tokens (prompt plus reply) the model accepts.
  @$pb.TagNumber(3)
  $core.int get contextLength => $_getIZ(2);
  @$pb.TagNumber(3)
  set contextLength($core.int v) { $_setUnsignedInt32(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasContextLength() => $_has(2);
  @$pb.TagNumber(3)
  void clearContextLength() => clearField(3);

  @$pb.TagNumber(4)
  $core.bool get supportsTools => $_getBF(3);
  @$pb.TagNumber(4)
  set supportsTools($core.bool v) { $_setBool(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasSupportsTools() => $_has(3);
  @$pb.TagNumber(4)
  void clearSupportsTools() => clearField(4);

  @$pb.TagNumber(5)
  $core.bool get supportsImages => $_getBF(4);
  @$pb.TagNumber(5)
  set supportsImages($core.bool v) { $_setBool(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasSupportsImages() => $_has(4);
  @$pb.TagNumber(5)
  void clearSupportsImages() => clearField(5);

  @$pb.TagNumber(6)
  $core.bool get supportsEmbeddings => $_getBF(5);
  @$pb.TagNumber(6)
  set supportsEmbeddings($core.bool v) { $_setBool(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasSupportsEmbeddings() => $_has(5);
  @$pb.TagNumber(6)
  void clearSupportsEmbeddings() => clearField(6);

  @$pb.TagNumber(7)
  $core.bool get supportsReasoning => $_getBF(6);
  @$pb.TagNumber(7)
  set supportsReasoning($core.bool v) { $_setBool(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasSupportsReasoning() => $_has(6);
  @$pb.TagNumber(7)
  void clearSupportsReasoning() => clearField(7);

  /// Whether this is the model used when a request leaves model empty.
  @$pb.TagNumber(8)
  $core.bool get isDefault => $_getBF(7);
  @$pb.TagNumber(8)
  set isDefault($core.bool v) { $_setBool(7, v); }
  @$pb.TagNumber(8)
  $core.bool hasIsDefault() => $_has(7);
  @$pb.TagNumber(8)
  void clearIsDefault() => clearField(8);

  /// Maximum number of tokens the model can generate in one reply. Zero means unknown or bounded
  /// only by context_length.
  @$pb.TagNumber(9)
  $core.int get maxOutputTokens => $_getIZ(8);
  @$pb.TagNumber(9)
  set maxOutputTokens($core.int v) { $_setUnsignedInt32(8, v); }
  @$pb.TagNumber(9)
  $core.bool hasMaxOutputTokens() => $_has(8);
  @$pb.TagNumber(9)
  void clearMaxOutputTokens() => clearField(9);

  /// Whether messages may include audio content parts.
  @$pb.TagNumber(10)
  $core.bool get supportsAudioInput => $_getBF(9);
  @$pb.TagNumber(10)
  set supportsAudioInput($core.bool v) { $_setBool(9, v); }
  @$pb.TagNumber(10)
  $core.bool hasSupportsAudioInput() => $_has(9);
  @$pb.TagNumber(10)
  void clearSupportsAudioInput() => clearField(10);

  /// Whether the model can reply with audio (ChatRequest.audio_output).
  @$pb.TagNumber(11)
  $core.bool get supportsAudioOutput => $_getBF(10);
  @$pb.TagNumber(11)
  set supportsAudioOutput($core.bool v) { $_setBool(10, v); }
  @$pb.TagNumber(11)
  $core.bool hasSupportsAudioOutput() => $_has(10);
  @$pb.TagNumber(11)
  void clearSupportsAudioOutput() => clearField(11);

  /// Whether audio replies stream incrementally rather than arriving in one final audio_delta.
  @$pb.TagNumber(12)
  $core.bool get supportsAudioStreaming => $_getBF(11);
  @$pb.TagNumber(12)
  set supportsAudioStreaming($core.bool v) { $_setBool(11, v); }
  @$pb.TagNumber(12)
  $core.bool hasSupportsAudioStreaming() => $_has(11);
  @$pb.TagNumber(12)
  void clearSupportsAudioStreaming() => clearField(12);
}

class ListModelsRequest extends $pb.GeneratedMessage {
  factory ListModelsRequest({
    $core.String? name,
    $53.Struct? extra,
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
  ListModelsRequest._() : super();
  factory ListModelsRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ListModelsRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListModelsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOM<$53.Struct>(99, _omitFieldNames ? '' : 'extra', subBuilder: $53.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ListModelsRequest clone() => ListModelsRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ListModelsRequest copyWith(void Function(ListModelsRequest) updates) => super.copyWith((message) => updates(message as ListModelsRequest)) as ListModelsRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListModelsRequest create() => ListModelsRequest._();
  ListModelsRequest createEmptyInstance() => create();
  static $pb.PbList<ListModelsRequest> createRepeated() => $pb.PbList<ListModelsRequest>();
  @$core.pragma('dart2js:noInline')
  static ListModelsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListModelsRequest>(create);
  static ListModelsRequest? _defaultInstance;

  /// Name of the chat model service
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
  $53.Struct get extra => $_getN(1);
  @$pb.TagNumber(99)
  set extra($53.Struct v) { setField(99, v); }
  @$pb.TagNumber(99)
  $core.bool hasExtra() => $_has(1);
  @$pb.TagNumber(99)
  void clearExtra() => clearField(99);
  @$pb.TagNumber(99)
  $53.Struct ensureExtra() => $_ensure(1);
}

class ListModelsResponse extends $pb.GeneratedMessage {
  factory ListModelsResponse({
    $core.Iterable<ModelInfo>? models,
  }) {
    final $result = create();
    if (models != null) {
      $result.models.addAll(models);
    }
    return $result;
  }
  ListModelsResponse._() : super();
  factory ListModelsResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ListModelsResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListModelsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..pc<ModelInfo>(1, _omitFieldNames ? '' : 'models', $pb.PbFieldType.PM, subBuilder: ModelInfo.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ListModelsResponse clone() => ListModelsResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ListModelsResponse copyWith(void Function(ListModelsResponse) updates) => super.copyWith((message) => updates(message as ListModelsResponse)) as ListModelsResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListModelsResponse create() => ListModelsResponse._();
  ListModelsResponse createEmptyInstance() => create();
  static $pb.PbList<ListModelsResponse> createRepeated() => $pb.PbList<ListModelsResponse>();
  @$core.pragma('dart2js:noInline')
  static ListModelsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListModelsResponse>(create);
  static ListModelsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<ModelInfo> get models => $_getList(0);
}

class CountTokensRequest extends $pb.GeneratedMessage {
  factory CountTokensRequest({
    $core.String? name,
    $core.String? model,
    $core.Iterable<Message>? messages,
    $core.Iterable<Tool>? tools,
    $53.Struct? extra,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (model != null) {
      $result.model = model;
    }
    if (messages != null) {
      $result.messages.addAll(messages);
    }
    if (tools != null) {
      $result.tools.addAll(tools);
    }
    if (extra != null) {
      $result.extra = extra;
    }
    return $result;
  }
  CountTokensRequest._() : super();
  factory CountTokensRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory CountTokensRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CountTokensRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'model')
    ..pc<Message>(3, _omitFieldNames ? '' : 'messages', $pb.PbFieldType.PM, subBuilder: Message.create)
    ..pc<Tool>(4, _omitFieldNames ? '' : 'tools', $pb.PbFieldType.PM, subBuilder: Tool.create)
    ..aOM<$53.Struct>(99, _omitFieldNames ? '' : 'extra', subBuilder: $53.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  CountTokensRequest clone() => CountTokensRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  CountTokensRequest copyWith(void Function(CountTokensRequest) updates) => super.copyWith((message) => updates(message as CountTokensRequest)) as CountTokensRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CountTokensRequest create() => CountTokensRequest._();
  CountTokensRequest createEmptyInstance() => create();
  static $pb.PbList<CountTokensRequest> createRepeated() => $pb.PbList<CountTokensRequest>();
  @$core.pragma('dart2js:noInline')
  static CountTokensRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CountTokensRequest>(create);
  static CountTokensRequest? _defaultInstance;

  /// Name of the chat model service
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// Model whose tokenizer and chat template to use. Empty means the default model.
  @$pb.TagNumber(2)
  $core.String get model => $_getSZ(1);
  @$pb.TagNumber(2)
  set model($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasModel() => $_has(1);
  @$pb.TagNumber(2)
  void clearModel() => clearField(2);

  @$pb.TagNumber(3)
  $core.List<Message> get messages => $_getList(2);

  /// Tools are included because their definitions are part of the prompt.
  @$pb.TagNumber(4)
  $core.List<Tool> get tools => $_getList(3);

  /// Additional arguments to the method
  @$pb.TagNumber(99)
  $53.Struct get extra => $_getN(4);
  @$pb.TagNumber(99)
  set extra($53.Struct v) { setField(99, v); }
  @$pb.TagNumber(99)
  $core.bool hasExtra() => $_has(4);
  @$pb.TagNumber(99)
  void clearExtra() => clearField(99);
  @$pb.TagNumber(99)
  $53.Struct ensureExtra() => $_ensure(4);
}

class CountTokensResponse extends $pb.GeneratedMessage {
  factory CountTokensResponse({
    $core.int? tokenCount,
    $core.int? contextLength,
  }) {
    final $result = create();
    if (tokenCount != null) {
      $result.tokenCount = tokenCount;
    }
    if (contextLength != null) {
      $result.contextLength = contextLength;
    }
    return $result;
  }
  CountTokensResponse._() : super();
  factory CountTokensResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory CountTokensResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CountTokensResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'tokenCount', $pb.PbFieldType.OU3)
    ..a<$core.int>(2, _omitFieldNames ? '' : 'contextLength', $pb.PbFieldType.OU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  CountTokensResponse clone() => CountTokensResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  CountTokensResponse copyWith(void Function(CountTokensResponse) updates) => super.copyWith((message) => updates(message as CountTokensResponse)) as CountTokensResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CountTokensResponse create() => CountTokensResponse._();
  CountTokensResponse createEmptyInstance() => create();
  static $pb.PbList<CountTokensResponse> createRepeated() => $pb.PbList<CountTokensResponse>();
  @$core.pragma('dart2js:noInline')
  static CountTokensResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CountTokensResponse>(create);
  static CountTokensResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get tokenCount => $_getIZ(0);
  @$pb.TagNumber(1)
  set tokenCount($core.int v) { $_setUnsignedInt32(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasTokenCount() => $_has(0);
  @$pb.TagNumber(1)
  void clearTokenCount() => clearField(1);

  /// Context length of the model, so callers can compute remaining room in one call.
  @$pb.TagNumber(2)
  $core.int get contextLength => $_getIZ(1);
  @$pb.TagNumber(2)
  set contextLength($core.int v) { $_setUnsignedInt32(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasContextLength() => $_has(1);
  @$pb.TagNumber(2)
  void clearContextLength() => clearField(2);
}

class EmbedRequest extends $pb.GeneratedMessage {
  factory EmbedRequest({
    $core.String? name,
    $core.String? model,
    $core.Iterable<$core.String>? inputs,
    $core.int? dimensions,
    $53.Struct? extra,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (model != null) {
      $result.model = model;
    }
    if (inputs != null) {
      $result.inputs.addAll(inputs);
    }
    if (dimensions != null) {
      $result.dimensions = dimensions;
    }
    if (extra != null) {
      $result.extra = extra;
    }
    return $result;
  }
  EmbedRequest._() : super();
  factory EmbedRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory EmbedRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'EmbedRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'model')
    ..pPS(3, _omitFieldNames ? '' : 'inputs')
    ..a<$core.int>(4, _omitFieldNames ? '' : 'dimensions', $pb.PbFieldType.OU3)
    ..aOM<$53.Struct>(99, _omitFieldNames ? '' : 'extra', subBuilder: $53.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  EmbedRequest clone() => EmbedRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  EmbedRequest copyWith(void Function(EmbedRequest) updates) => super.copyWith((message) => updates(message as EmbedRequest)) as EmbedRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static EmbedRequest create() => EmbedRequest._();
  EmbedRequest createEmptyInstance() => create();
  static $pb.PbList<EmbedRequest> createRepeated() => $pb.PbList<EmbedRequest>();
  @$core.pragma('dart2js:noInline')
  static EmbedRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EmbedRequest>(create);
  static EmbedRequest? _defaultInstance;

  /// Name of the chat model service
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// Embedding model to use. Empty means the service's default embedding model.
  @$pb.TagNumber(2)
  $core.String get model => $_getSZ(1);
  @$pb.TagNumber(2)
  set model($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasModel() => $_has(1);
  @$pb.TagNumber(2)
  void clearModel() => clearField(2);

  @$pb.TagNumber(3)
  $core.List<$core.String> get inputs => $_getList(2);

  /// Truncate output vectors to this many dimensions, for models that support it.
  @$pb.TagNumber(4)
  $core.int get dimensions => $_getIZ(3);
  @$pb.TagNumber(4)
  set dimensions($core.int v) { $_setUnsignedInt32(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasDimensions() => $_has(3);
  @$pb.TagNumber(4)
  void clearDimensions() => clearField(4);

  /// Additional arguments to the method
  @$pb.TagNumber(99)
  $53.Struct get extra => $_getN(4);
  @$pb.TagNumber(99)
  set extra($53.Struct v) { setField(99, v); }
  @$pb.TagNumber(99)
  $core.bool hasExtra() => $_has(4);
  @$pb.TagNumber(99)
  void clearExtra() => clearField(99);
  @$pb.TagNumber(99)
  $53.Struct ensureExtra() => $_ensure(4);
}

/// Embedding is the vector for one input.
class Embedding extends $pb.GeneratedMessage {
  factory Embedding({
    $core.Iterable<$core.double>? values,
  }) {
    final $result = create();
    if (values != null) {
      $result.values.addAll(values);
    }
    return $result;
  }
  Embedding._() : super();
  factory Embedding.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Embedding.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Embedding', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..p<$core.double>(1, _omitFieldNames ? '' : 'values', $pb.PbFieldType.KF)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Embedding clone() => Embedding()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Embedding copyWith(void Function(Embedding) updates) => super.copyWith((message) => updates(message as Embedding)) as Embedding;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Embedding create() => Embedding._();
  Embedding createEmptyInstance() => create();
  static $pb.PbList<Embedding> createRepeated() => $pb.PbList<Embedding>();
  @$core.pragma('dart2js:noInline')
  static Embedding getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Embedding>(create);
  static Embedding? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$core.double> get values => $_getList(0);
}

class EmbedResponse extends $pb.GeneratedMessage {
  factory EmbedResponse({
    $core.Iterable<Embedding>? embeddings,
    Usage? usage,
  }) {
    final $result = create();
    if (embeddings != null) {
      $result.embeddings.addAll(embeddings);
    }
    if (usage != null) {
      $result.usage = usage;
    }
    return $result;
  }
  EmbedResponse._() : super();
  factory EmbedResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory EmbedResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'EmbedResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..pc<Embedding>(1, _omitFieldNames ? '' : 'embeddings', $pb.PbFieldType.PM, subBuilder: Embedding.create)
    ..aOM<Usage>(2, _omitFieldNames ? '' : 'usage', subBuilder: Usage.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  EmbedResponse clone() => EmbedResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  EmbedResponse copyWith(void Function(EmbedResponse) updates) => super.copyWith((message) => updates(message as EmbedResponse)) as EmbedResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static EmbedResponse create() => EmbedResponse._();
  EmbedResponse createEmptyInstance() => create();
  static $pb.PbList<EmbedResponse> createRepeated() => $pb.PbList<EmbedResponse>();
  @$core.pragma('dart2js:noInline')
  static EmbedResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EmbedResponse>(create);
  static EmbedResponse? _defaultInstance;

  /// One embedding per input, in the same order.
  @$pb.TagNumber(1)
  $core.List<Embedding> get embeddings => $_getList(0);

  @$pb.TagNumber(2)
  Usage get usage => $_getN(1);
  @$pb.TagNumber(2)
  set usage(Usage v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasUsage() => $_has(1);
  @$pb.TagNumber(2)
  void clearUsage() => clearField(2);
  @$pb.TagNumber(2)
  Usage ensureUsage() => $_ensure(1);
}

class LoadAdapterRequest extends $pb.GeneratedMessage {
  factory LoadAdapterRequest({
    $core.String? name,
    $core.String? adapterName,
    $core.String? path,
    $core.String? baseModel,
    $53.Struct? extra,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (adapterName != null) {
      $result.adapterName = adapterName;
    }
    if (path != null) {
      $result.path = path;
    }
    if (baseModel != null) {
      $result.baseModel = baseModel;
    }
    if (extra != null) {
      $result.extra = extra;
    }
    return $result;
  }
  LoadAdapterRequest._() : super();
  factory LoadAdapterRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory LoadAdapterRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LoadAdapterRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'adapterName')
    ..aOS(3, _omitFieldNames ? '' : 'path')
    ..aOS(4, _omitFieldNames ? '' : 'baseModel')
    ..aOM<$53.Struct>(99, _omitFieldNames ? '' : 'extra', subBuilder: $53.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  LoadAdapterRequest clone() => LoadAdapterRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  LoadAdapterRequest copyWith(void Function(LoadAdapterRequest) updates) => super.copyWith((message) => updates(message as LoadAdapterRequest)) as LoadAdapterRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LoadAdapterRequest create() => LoadAdapterRequest._();
  LoadAdapterRequest createEmptyInstance() => create();
  static $pb.PbList<LoadAdapterRequest> createRepeated() => $pb.PbList<LoadAdapterRequest>();
  @$core.pragma('dart2js:noInline')
  static LoadAdapterRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LoadAdapterRequest>(create);
  static LoadAdapterRequest? _defaultInstance;

  /// Name of the chat model service
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  /// Model id the adapter will be served as.
  @$pb.TagNumber(2)
  $core.String get adapterName => $_getSZ(1);
  @$pb.TagNumber(2)
  set adapterName($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasAdapterName() => $_has(1);
  @$pb.TagNumber(2)
  void clearAdapterName() => clearField(2);

  /// Location of the adapter weights, as understood by the implementation (for example a
  /// local directory or a registry reference).
  @$pb.TagNumber(3)
  $core.String get path => $_getSZ(2);
  @$pb.TagNumber(3)
  set path($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasPath() => $_has(2);
  @$pb.TagNumber(3)
  void clearPath() => clearField(3);

  /// Base model to apply the adapter to. Empty means the default model.
  @$pb.TagNumber(4)
  $core.String get baseModel => $_getSZ(3);
  @$pb.TagNumber(4)
  set baseModel($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasBaseModel() => $_has(3);
  @$pb.TagNumber(4)
  void clearBaseModel() => clearField(4);

  /// Additional arguments to the method
  @$pb.TagNumber(99)
  $53.Struct get extra => $_getN(4);
  @$pb.TagNumber(99)
  set extra($53.Struct v) { setField(99, v); }
  @$pb.TagNumber(99)
  $core.bool hasExtra() => $_has(4);
  @$pb.TagNumber(99)
  void clearExtra() => clearField(99);
  @$pb.TagNumber(99)
  $53.Struct ensureExtra() => $_ensure(4);
}

class LoadAdapterResponse extends $pb.GeneratedMessage {
  factory LoadAdapterResponse() => create();
  LoadAdapterResponse._() : super();
  factory LoadAdapterResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory LoadAdapterResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LoadAdapterResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  LoadAdapterResponse clone() => LoadAdapterResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  LoadAdapterResponse copyWith(void Function(LoadAdapterResponse) updates) => super.copyWith((message) => updates(message as LoadAdapterResponse)) as LoadAdapterResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LoadAdapterResponse create() => LoadAdapterResponse._();
  LoadAdapterResponse createEmptyInstance() => create();
  static $pb.PbList<LoadAdapterResponse> createRepeated() => $pb.PbList<LoadAdapterResponse>();
  @$core.pragma('dart2js:noInline')
  static LoadAdapterResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LoadAdapterResponse>(create);
  static LoadAdapterResponse? _defaultInstance;
}

class UnloadAdapterRequest extends $pb.GeneratedMessage {
  factory UnloadAdapterRequest({
    $core.String? name,
    $core.String? adapterName,
    $53.Struct? extra,
  }) {
    final $result = create();
    if (name != null) {
      $result.name = name;
    }
    if (adapterName != null) {
      $result.adapterName = adapterName;
    }
    if (extra != null) {
      $result.extra = extra;
    }
    return $result;
  }
  UnloadAdapterRequest._() : super();
  factory UnloadAdapterRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory UnloadAdapterRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UnloadAdapterRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'adapterName')
    ..aOM<$53.Struct>(99, _omitFieldNames ? '' : 'extra', subBuilder: $53.Struct.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  UnloadAdapterRequest clone() => UnloadAdapterRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  UnloadAdapterRequest copyWith(void Function(UnloadAdapterRequest) updates) => super.copyWith((message) => updates(message as UnloadAdapterRequest)) as UnloadAdapterRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UnloadAdapterRequest create() => UnloadAdapterRequest._();
  UnloadAdapterRequest createEmptyInstance() => create();
  static $pb.PbList<UnloadAdapterRequest> createRepeated() => $pb.PbList<UnloadAdapterRequest>();
  @$core.pragma('dart2js:noInline')
  static UnloadAdapterRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UnloadAdapterRequest>(create);
  static UnloadAdapterRequest? _defaultInstance;

  /// Name of the chat model service
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get adapterName => $_getSZ(1);
  @$pb.TagNumber(2)
  set adapterName($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasAdapterName() => $_has(1);
  @$pb.TagNumber(2)
  void clearAdapterName() => clearField(2);

  /// Additional arguments to the method
  @$pb.TagNumber(99)
  $53.Struct get extra => $_getN(2);
  @$pb.TagNumber(99)
  set extra($53.Struct v) { setField(99, v); }
  @$pb.TagNumber(99)
  $core.bool hasExtra() => $_has(2);
  @$pb.TagNumber(99)
  void clearExtra() => clearField(99);
  @$pb.TagNumber(99)
  $53.Struct ensureExtra() => $_ensure(2);
}

class UnloadAdapterResponse extends $pb.GeneratedMessage {
  factory UnloadAdapterResponse() => create();
  UnloadAdapterResponse._() : super();
  factory UnloadAdapterResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory UnloadAdapterResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UnloadAdapterResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'viam.service.chatmodel.v1'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  UnloadAdapterResponse clone() => UnloadAdapterResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  UnloadAdapterResponse copyWith(void Function(UnloadAdapterResponse) updates) => super.copyWith((message) => updates(message as UnloadAdapterResponse)) as UnloadAdapterResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UnloadAdapterResponse create() => UnloadAdapterResponse._();
  UnloadAdapterResponse createEmptyInstance() => create();
  static $pb.PbList<UnloadAdapterResponse> createRepeated() => $pb.PbList<UnloadAdapterResponse>();
  @$core.pragma('dart2js:noInline')
  static UnloadAdapterResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UnloadAdapterResponse>(create);
  static UnloadAdapterResponse? _defaultInstance;
}


const _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
