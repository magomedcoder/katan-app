// This is a generated file - do not edit.
//
// Generated from ai_chat.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'ai_chat.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'ai_chat.pbenum.dart';

class AiChatQuickPrompt extends $pb.GeneratedMessage {
  factory AiChatQuickPrompt({
    $core.String? id,
    $core.String? label,
    $core.String? text,
    $core.bool? integrationsOnly,
  }) {
    final result = AiChatQuickPrompt._();
    if (id != null) result.id = id;
    if (label != null) result.label = label;
    if (text != null) result.text = text;
    if (integrationsOnly != null) result.integrationsOnly = integrationsOnly;
    return result;
  }

  AiChatQuickPrompt._();

  factory AiChatQuickPrompt.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatQuickPrompt()..mergeFromBuffer(data, registry);
  factory AiChatQuickPrompt.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatQuickPrompt()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatQuickPrompt',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatQuickPrompt.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aOS(3, _omitFieldNames ? '' : 'text')
    ..aOB(4, _omitFieldNames ? '' : 'integrationsOnly')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatQuickPrompt clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatQuickPrompt copyWith(void Function(AiChatQuickPrompt) updates) =>
      super.copyWith((message) => updates(message as AiChatQuickPrompt))
          as AiChatQuickPrompt;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiChatQuickPrompt() / AiChatQuickPrompt.new instead')
  static AiChatQuickPrompt create() => AiChatQuickPrompt._();
  static $pb.GeneratedMessage $_createMessage() => AiChatQuickPrompt._();
  @$core.override
  AiChatQuickPrompt createEmptyInstance() => AiChatQuickPrompt._();
  @$core.pragma('dart2js:noInline')
  static AiChatQuickPrompt getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiChatQuickPrompt>(
          AiChatQuickPrompt.$_createMessage);
  static AiChatQuickPrompt? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get label => $_getSZ(1);
  @$pb.TagNumber(2)
  set label($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get text => $_getSZ(2);
  @$pb.TagNumber(3)
  set text($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasText() => $_has(2);
  @$pb.TagNumber(3)
  void clearText() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get integrationsOnly => $_getBF(3);
  @$pb.TagNumber(4)
  set integrationsOnly($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIntegrationsOnly() => $_has(3);
  @$pb.TagNumber(4)
  void clearIntegrationsOnly() => $_clearField(4);
}

class AiChatMapContext extends $pb.GeneratedMessage {
  factory AiChatMapContext({
    $core.String? kind,
    $fixnum.Int64? objectId,
    $core.String? title,
    $core.String? path,
    $core.String? summary,
  }) {
    final result = AiChatMapContext._();
    if (kind != null) result.kind = kind;
    if (objectId != null) result.objectId = objectId;
    if (title != null) result.title = title;
    if (path != null) result.path = path;
    if (summary != null) result.summary = summary;
    return result;
  }

  AiChatMapContext._();

  factory AiChatMapContext.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatMapContext()..mergeFromBuffer(data, registry);
  factory AiChatMapContext.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatMapContext()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatMapContext',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatMapContext.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aInt64(2, _omitFieldNames ? '' : 'objectId')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'path')
    ..aOS(5, _omitFieldNames ? '' : 'summary')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatMapContext clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatMapContext copyWith(void Function(AiChatMapContext) updates) =>
      super.copyWith((message) => updates(message as AiChatMapContext))
          as AiChatMapContext;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiChatMapContext() / AiChatMapContext.new instead')
  static AiChatMapContext create() => AiChatMapContext._();
  static $pb.GeneratedMessage $_createMessage() => AiChatMapContext._();
  @$core.override
  AiChatMapContext createEmptyInstance() => AiChatMapContext._();
  @$core.pragma('dart2js:noInline')
  static AiChatMapContext getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiChatMapContext>(
          AiChatMapContext.$_createMessage);
  static AiChatMapContext? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get kind => $_getSZ(0);
  @$pb.TagNumber(1)
  set kind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get objectId => $_getI64(1);
  @$pb.TagNumber(2)
  set objectId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasObjectId() => $_has(1);
  @$pb.TagNumber(2)
  void clearObjectId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get path => $_getSZ(3);
  @$pb.TagNumber(4)
  set path($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPath() => $_has(3);
  @$pb.TagNumber(4)
  void clearPath() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get summary => $_getSZ(4);
  @$pb.TagNumber(5)
  set summary($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSummary() => $_has(4);
  @$pb.TagNumber(5)
  void clearSummary() => $_clearField(5);
}

class AiChatSession extends $pb.GeneratedMessage {
  factory AiChatSession({
    $fixnum.Int64? id,
    $core.String? title,
    $fixnum.Int64? updatedAt,
    $core.String? systemPrompt,
    $core.double? temperature,
    $core.double? topP,
    $core.int? topK,
    $core.int? timeoutSeconds,
    $core.Iterable<$core.String>? stopSequences,
    $core.bool? modelReasoningEnabled,
    $core.bool? mcpEnabled,
    $core.Iterable<$fixnum.Int64>? mcpServerIds,
    AiChatMapContext? mapContext,
    $core.bool? integrationsEnabled,
  }) {
    final result = AiChatSession._();
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (updatedAt != null) result.updatedAt = updatedAt;
    if (systemPrompt != null) result.systemPrompt = systemPrompt;
    if (temperature != null) result.temperature = temperature;
    if (topP != null) result.topP = topP;
    if (topK != null) result.topK = topK;
    if (timeoutSeconds != null) result.timeoutSeconds = timeoutSeconds;
    if (stopSequences != null) result.stopSequences.addAll(stopSequences);
    if (modelReasoningEnabled != null)
      result.modelReasoningEnabled = modelReasoningEnabled;
    if (mcpEnabled != null) result.mcpEnabled = mcpEnabled;
    if (mcpServerIds != null) result.mcpServerIds.addAll(mcpServerIds);
    if (mapContext != null) result.mapContext = mapContext;
    if (integrationsEnabled != null)
      result.integrationsEnabled = integrationsEnabled;
    return result;
  }

  AiChatSession._();

  factory AiChatSession.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatSession()..mergeFromBuffer(data, registry);
  factory AiChatSession.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatSession()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatSession',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatSession.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aInt64(3, _omitFieldNames ? '' : 'updatedAt')
    ..aOS(4, _omitFieldNames ? '' : 'systemPrompt')
    ..aD(5, _omitFieldNames ? '' : 'temperature', fieldType: $pb.PbFieldType.OF)
    ..aD(6, _omitFieldNames ? '' : 'topP', fieldType: $pb.PbFieldType.OF)
    ..aI(7, _omitFieldNames ? '' : 'topK')
    ..aI(8, _omitFieldNames ? '' : 'timeoutSeconds')
    ..pPS(9, _omitFieldNames ? '' : 'stopSequences')
    ..aOB(10, _omitFieldNames ? '' : 'modelReasoningEnabled')
    ..aOB(11, _omitFieldNames ? '' : 'mcpEnabled')
    ..p<$fixnum.Int64>(
        12, _omitFieldNames ? '' : 'mcpServerIds', $pb.PbFieldType.K6)
    ..aOM<AiChatMapContext>(13, _omitFieldNames ? '' : 'mapContext',
        subBuilder: AiChatMapContext.$_createMessage)
    ..aOB(14, _omitFieldNames ? '' : 'integrationsEnabled')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatSession clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatSession copyWith(void Function(AiChatSession) updates) =>
      super.copyWith((message) => updates(message as AiChatSession))
          as AiChatSession;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiChatSession() / AiChatSession.new instead')
  static AiChatSession create() => AiChatSession._();
  static $pb.GeneratedMessage $_createMessage() => AiChatSession._();
  @$core.override
  AiChatSession createEmptyInstance() => AiChatSession._();
  @$core.pragma('dart2js:noInline')
  static AiChatSession getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiChatSession>(
          AiChatSession.$_createMessage);
  static AiChatSession? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get updatedAt => $_getI64(2);
  @$pb.TagNumber(3)
  set updatedAt($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUpdatedAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearUpdatedAt() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get systemPrompt => $_getSZ(3);
  @$pb.TagNumber(4)
  set systemPrompt($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSystemPrompt() => $_has(3);
  @$pb.TagNumber(4)
  void clearSystemPrompt() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get temperature => $_getN(4);
  @$pb.TagNumber(5)
  set temperature($core.double value) => $_setFloat(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTemperature() => $_has(4);
  @$pb.TagNumber(5)
  void clearTemperature() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get topP => $_getN(5);
  @$pb.TagNumber(6)
  set topP($core.double value) => $_setFloat(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTopP() => $_has(5);
  @$pb.TagNumber(6)
  void clearTopP() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get topK => $_getIZ(6);
  @$pb.TagNumber(7)
  set topK($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTopK() => $_has(6);
  @$pb.TagNumber(7)
  void clearTopK() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get timeoutSeconds => $_getIZ(7);
  @$pb.TagNumber(8)
  set timeoutSeconds($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasTimeoutSeconds() => $_has(7);
  @$pb.TagNumber(8)
  void clearTimeoutSeconds() => $_clearField(8);

  @$pb.TagNumber(9)
  $pb.PbList<$core.String> get stopSequences => $_getList(8);

  @$pb.TagNumber(10)
  $core.bool get modelReasoningEnabled => $_getBF(9);
  @$pb.TagNumber(10)
  set modelReasoningEnabled($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasModelReasoningEnabled() => $_has(9);
  @$pb.TagNumber(10)
  void clearModelReasoningEnabled() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get mcpEnabled => $_getBF(10);
  @$pb.TagNumber(11)
  set mcpEnabled($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasMcpEnabled() => $_has(10);
  @$pb.TagNumber(11)
  void clearMcpEnabled() => $_clearField(11);

  @$pb.TagNumber(12)
  $pb.PbList<$fixnum.Int64> get mcpServerIds => $_getList(11);

  @$pb.TagNumber(13)
  AiChatMapContext get mapContext => $_getN(12);
  @$pb.TagNumber(13)
  set mapContext(AiChatMapContext value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasMapContext() => $_has(12);
  @$pb.TagNumber(13)
  void clearMapContext() => $_clearField(13);
  @$pb.TagNumber(13)
  AiChatMapContext ensureMapContext() => $_ensure(12);

  @$pb.TagNumber(14)
  $core.bool get integrationsEnabled => $_getBF(13);
  @$pb.TagNumber(14)
  set integrationsEnabled($core.bool value) => $_setBool(13, value);
  @$pb.TagNumber(14)
  $core.bool hasIntegrationsEnabled() => $_has(13);
  @$pb.TagNumber(14)
  void clearIntegrationsEnabled() => $_clearField(14);
}

class AiChatToolField extends $pb.GeneratedMessage {
  factory AiChatToolField({
    $core.String? label,
    $core.String? value,
  }) {
    final result = AiChatToolField._();
    if (label != null) result.label = label;
    if (value != null) result.value = value;
    return result;
  }

  AiChatToolField._();

  factory AiChatToolField.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatToolField()..mergeFromBuffer(data, registry);
  factory AiChatToolField.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatToolField()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatToolField',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatToolField.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'label')
    ..aOS(2, _omitFieldNames ? '' : 'value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatToolField clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatToolField copyWith(void Function(AiChatToolField) updates) =>
      super.copyWith((message) => updates(message as AiChatToolField))
          as AiChatToolField;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiChatToolField() / AiChatToolField.new instead')
  static AiChatToolField create() => AiChatToolField._();
  static $pb.GeneratedMessage $_createMessage() => AiChatToolField._();
  @$core.override
  AiChatToolField createEmptyInstance() => AiChatToolField._();
  @$core.pragma('dart2js:noInline')
  static AiChatToolField getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiChatToolField>(
          AiChatToolField.$_createMessage);
  static AiChatToolField? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get label => $_getSZ(0);
  @$pb.TagNumber(1)
  set label($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLabel() => $_has(0);
  @$pb.TagNumber(1)
  void clearLabel() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get value => $_getSZ(1);
  @$pb.TagNumber(2)
  set value($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasValue() => $_has(1);
  @$pb.TagNumber(2)
  void clearValue() => $_clearField(2);
}

class AiChatToolStep extends $pb.GeneratedMessage {
  factory AiChatToolStep({
    $core.String? displayName,
    $core.String? status,
    $core.String? category,
    $core.String? toolName,
    $core.String? summary,
    $core.Iterable<AiChatToolField>? fields,
  }) {
    final result = AiChatToolStep._();
    if (displayName != null) result.displayName = displayName;
    if (status != null) result.status = status;
    if (category != null) result.category = category;
    if (toolName != null) result.toolName = toolName;
    if (summary != null) result.summary = summary;
    if (fields != null) result.fields.addAll(fields);
    return result;
  }

  AiChatToolStep._();

  factory AiChatToolStep.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatToolStep()..mergeFromBuffer(data, registry);
  factory AiChatToolStep.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatToolStep()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatToolStep',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatToolStep.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'displayName')
    ..aOS(2, _omitFieldNames ? '' : 'status')
    ..aOS(3, _omitFieldNames ? '' : 'category')
    ..aOS(4, _omitFieldNames ? '' : 'toolName')
    ..aOS(5, _omitFieldNames ? '' : 'summary')
    ..pPM<AiChatToolField>(6, _omitFieldNames ? '' : 'fields',
        subBuilder: AiChatToolField.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatToolStep clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatToolStep copyWith(void Function(AiChatToolStep) updates) =>
      super.copyWith((message) => updates(message as AiChatToolStep))
          as AiChatToolStep;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiChatToolStep() / AiChatToolStep.new instead')
  static AiChatToolStep create() => AiChatToolStep._();
  static $pb.GeneratedMessage $_createMessage() => AiChatToolStep._();
  @$core.override
  AiChatToolStep createEmptyInstance() => AiChatToolStep._();
  @$core.pragma('dart2js:noInline')
  static AiChatToolStep getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiChatToolStep>(
          AiChatToolStep.$_createMessage);
  static AiChatToolStep? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get displayName => $_getSZ(0);
  @$pb.TagNumber(1)
  set displayName($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDisplayName() => $_has(0);
  @$pb.TagNumber(1)
  void clearDisplayName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get status => $_getSZ(1);
  @$pb.TagNumber(2)
  set status($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get category => $_getSZ(2);
  @$pb.TagNumber(3)
  set category($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCategory() => $_has(2);
  @$pb.TagNumber(3)
  void clearCategory() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get toolName => $_getSZ(3);
  @$pb.TagNumber(4)
  set toolName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasToolName() => $_has(3);
  @$pb.TagNumber(4)
  void clearToolName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get summary => $_getSZ(4);
  @$pb.TagNumber(5)
  set summary($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSummary() => $_has(4);
  @$pb.TagNumber(5)
  void clearSummary() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<AiChatToolField> get fields => $_getList(5);
}

class AiChatMessage extends $pb.GeneratedMessage {
  factory AiChatMessage({
    $fixnum.Int64? id,
    $core.String? role,
    $core.String? content,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? attachmentFileId,
    $core.String? attachmentName,
    $core.Iterable<AiChatToolStep>? toolSteps,
  }) {
    final result = AiChatMessage._();
    if (id != null) result.id = id;
    if (role != null) result.role = role;
    if (content != null) result.content = content;
    if (createdAt != null) result.createdAt = createdAt;
    if (attachmentFileId != null) result.attachmentFileId = attachmentFileId;
    if (attachmentName != null) result.attachmentName = attachmentName;
    if (toolSteps != null) result.toolSteps.addAll(toolSteps);
    return result;
  }

  AiChatMessage._();

  factory AiChatMessage.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatMessage()..mergeFromBuffer(data, registry);
  factory AiChatMessage.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatMessage()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatMessage',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatMessage.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'role')
    ..aOS(3, _omitFieldNames ? '' : 'content')
    ..aInt64(5, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(6, _omitFieldNames ? '' : 'attachmentFileId')
    ..aOS(7, _omitFieldNames ? '' : 'attachmentName')
    ..pPM<AiChatToolStep>(8, _omitFieldNames ? '' : 'toolSteps',
        subBuilder: AiChatToolStep.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatMessage clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatMessage copyWith(void Function(AiChatMessage) updates) =>
      super.copyWith((message) => updates(message as AiChatMessage))
          as AiChatMessage;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiChatMessage() / AiChatMessage.new instead')
  static AiChatMessage create() => AiChatMessage._();
  static $pb.GeneratedMessage $_createMessage() => AiChatMessage._();
  @$core.override
  AiChatMessage createEmptyInstance() => AiChatMessage._();
  @$core.pragma('dart2js:noInline')
  static AiChatMessage getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiChatMessage>(
          AiChatMessage.$_createMessage);
  static AiChatMessage? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get role => $_getSZ(1);
  @$pb.TagNumber(2)
  set role($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRole() => $_has(1);
  @$pb.TagNumber(2)
  void clearRole() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get content => $_getSZ(2);
  @$pb.TagNumber(3)
  set content($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasContent() => $_has(2);
  @$pb.TagNumber(3)
  void clearContent() => $_clearField(3);

  @$pb.TagNumber(5)
  $fixnum.Int64 get createdAt => $_getI64(3);
  @$pb.TagNumber(5)
  set createdAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(5)
  $core.bool hasCreatedAt() => $_has(3);
  @$pb.TagNumber(5)
  void clearCreatedAt() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get attachmentFileId => $_getI64(4);
  @$pb.TagNumber(6)
  set attachmentFileId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(6)
  $core.bool hasAttachmentFileId() => $_has(4);
  @$pb.TagNumber(6)
  void clearAttachmentFileId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get attachmentName => $_getSZ(5);
  @$pb.TagNumber(7)
  set attachmentName($core.String value) => $_setString(5, value);
  @$pb.TagNumber(7)
  $core.bool hasAttachmentName() => $_has(5);
  @$pb.TagNumber(7)
  void clearAttachmentName() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<AiChatToolStep> get toolSteps => $_getList(6);
}

class AiChatSendRequest extends $pb.GeneratedMessage {
  factory AiChatSendRequest({
    $fixnum.Int64? sessionId,
    $core.String? userMessage,
    $core.Iterable<$fixnum.Int64>? attachmentFileIds,
    $core.bool? useFileRag,
    AiChatMapContext? mapContext,
    $core.int? fileRagTopK,
    $core.String? fileRagEmbedModel,
    $core.bool? fileRagForceVector,
  }) {
    final result = AiChatSendRequest._();
    if (sessionId != null) result.sessionId = sessionId;
    if (userMessage != null) result.userMessage = userMessage;
    if (attachmentFileIds != null)
      result.attachmentFileIds.addAll(attachmentFileIds);
    if (useFileRag != null) result.useFileRag = useFileRag;
    if (mapContext != null) result.mapContext = mapContext;
    if (fileRagTopK != null) result.fileRagTopK = fileRagTopK;
    if (fileRagEmbedModel != null) result.fileRagEmbedModel = fileRagEmbedModel;
    if (fileRagForceVector != null)
      result.fileRagForceVector = fileRagForceVector;
    return result;
  }

  AiChatSendRequest._();

  factory AiChatSendRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatSendRequest()..mergeFromBuffer(data, registry);
  factory AiChatSendRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatSendRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatSendRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatSendRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'sessionId')
    ..aOS(2, _omitFieldNames ? '' : 'userMessage')
    ..p<$fixnum.Int64>(
        3, _omitFieldNames ? '' : 'attachmentFileIds', $pb.PbFieldType.K6)
    ..aOB(4, _omitFieldNames ? '' : 'useFileRag')
    ..aOM<AiChatMapContext>(5, _omitFieldNames ? '' : 'mapContext',
        subBuilder: AiChatMapContext.$_createMessage)
    ..aI(6, _omitFieldNames ? '' : 'fileRagTopK')
    ..aOS(7, _omitFieldNames ? '' : 'fileRagEmbedModel')
    ..aOB(8, _omitFieldNames ? '' : 'fileRagForceVector')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatSendRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatSendRequest copyWith(void Function(AiChatSendRequest) updates) =>
      super.copyWith((message) => updates(message as AiChatSendRequest))
          as AiChatSendRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiChatSendRequest() / AiChatSendRequest.new instead')
  static AiChatSendRequest create() => AiChatSendRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiChatSendRequest._();
  @$core.override
  AiChatSendRequest createEmptyInstance() => AiChatSendRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatSendRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiChatSendRequest>(
          AiChatSendRequest.$_createMessage);
  static AiChatSendRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get sessionId => $_getI64(0);
  @$pb.TagNumber(1)
  set sessionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userMessage => $_getSZ(1);
  @$pb.TagNumber(2)
  set userMessage($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserMessage() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$fixnum.Int64> get attachmentFileIds => $_getList(2);

  @$pb.TagNumber(4)
  $core.bool get useFileRag => $_getBF(3);
  @$pb.TagNumber(4)
  set useFileRag($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUseFileRag() => $_has(3);
  @$pb.TagNumber(4)
  void clearUseFileRag() => $_clearField(4);

  @$pb.TagNumber(5)
  AiChatMapContext get mapContext => $_getN(4);
  @$pb.TagNumber(5)
  set mapContext(AiChatMapContext value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasMapContext() => $_has(4);
  @$pb.TagNumber(5)
  void clearMapContext() => $_clearField(5);
  @$pb.TagNumber(5)
  AiChatMapContext ensureMapContext() => $_ensure(4);

  @$pb.TagNumber(6)
  $core.int get fileRagTopK => $_getIZ(5);
  @$pb.TagNumber(6)
  set fileRagTopK($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasFileRagTopK() => $_has(5);
  @$pb.TagNumber(6)
  void clearFileRagTopK() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get fileRagEmbedModel => $_getSZ(6);
  @$pb.TagNumber(7)
  set fileRagEmbedModel($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasFileRagEmbedModel() => $_has(6);
  @$pb.TagNumber(7)
  void clearFileRagEmbedModel() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get fileRagForceVector => $_getBF(7);
  @$pb.TagNumber(8)
  set fileRagForceVector($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasFileRagForceVector() => $_has(7);
  @$pb.TagNumber(8)
  void clearFileRagForceVector() => $_clearField(8);
}

class AiChatPutSessionFileRequest extends $pb.GeneratedMessage {
  factory AiChatPutSessionFileRequest({
    $fixnum.Int64? sessionId,
    $core.String? filename,
    $core.List<$core.int>? content,
    $core.int? ttlSeconds,
  }) {
    final result = AiChatPutSessionFileRequest._();
    if (sessionId != null) result.sessionId = sessionId;
    if (filename != null) result.filename = filename;
    if (content != null) result.content = content;
    if (ttlSeconds != null) result.ttlSeconds = ttlSeconds;
    return result;
  }

  AiChatPutSessionFileRequest._();

  factory AiChatPutSessionFileRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatPutSessionFileRequest()..mergeFromBuffer(data, registry);
  factory AiChatPutSessionFileRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatPutSessionFileRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatPutSessionFileRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatPutSessionFileRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'sessionId')
    ..aOS(2, _omitFieldNames ? '' : 'filename')
    ..a<$core.List<$core.int>>(
        3, _omitFieldNames ? '' : 'content', $pb.PbFieldType.OY)
    ..aI(4, _omitFieldNames ? '' : 'ttlSeconds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatPutSessionFileRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatPutSessionFileRequest copyWith(
          void Function(AiChatPutSessionFileRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiChatPutSessionFileRequest))
          as AiChatPutSessionFileRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatPutSessionFileRequest() / AiChatPutSessionFileRequest.new instead')
  static AiChatPutSessionFileRequest create() =>
      AiChatPutSessionFileRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatPutSessionFileRequest._();
  @$core.override
  AiChatPutSessionFileRequest createEmptyInstance() =>
      AiChatPutSessionFileRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatPutSessionFileRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatPutSessionFileRequest>(
          AiChatPutSessionFileRequest.$_createMessage);
  static AiChatPutSessionFileRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get sessionId => $_getI64(0);
  @$pb.TagNumber(1)
  set sessionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get filename => $_getSZ(1);
  @$pb.TagNumber(2)
  set filename($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFilename() => $_has(1);
  @$pb.TagNumber(2)
  void clearFilename() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.List<$core.int> get content => $_getN(2);
  @$pb.TagNumber(3)
  set content($core.List<$core.int> value) => $_setBytes(2, value);
  @$pb.TagNumber(3)
  $core.bool hasContent() => $_has(2);
  @$pb.TagNumber(3)
  void clearContent() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get ttlSeconds => $_getIZ(3);
  @$pb.TagNumber(4)
  set ttlSeconds($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTtlSeconds() => $_has(3);
  @$pb.TagNumber(4)
  void clearTtlSeconds() => $_clearField(4);
}

class AiChatPutSessionFileResponse extends $pb.GeneratedMessage {
  factory AiChatPutSessionFileResponse({
    $fixnum.Int64? fileId,
  }) {
    final result = AiChatPutSessionFileResponse._();
    if (fileId != null) result.fileId = fileId;
    return result;
  }

  AiChatPutSessionFileResponse._();

  factory AiChatPutSessionFileResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatPutSessionFileResponse()..mergeFromBuffer(data, registry);
  factory AiChatPutSessionFileResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatPutSessionFileResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatPutSessionFileResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatPutSessionFileResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'fileId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatPutSessionFileResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatPutSessionFileResponse copyWith(
          void Function(AiChatPutSessionFileResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiChatPutSessionFileResponse))
          as AiChatPutSessionFileResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatPutSessionFileResponse() / AiChatPutSessionFileResponse.new instead')
  static AiChatPutSessionFileResponse create() =>
      AiChatPutSessionFileResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatPutSessionFileResponse._();
  @$core.override
  AiChatPutSessionFileResponse createEmptyInstance() =>
      AiChatPutSessionFileResponse._();
  @$core.pragma('dart2js:noInline')
  static AiChatPutSessionFileResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatPutSessionFileResponse>(
          AiChatPutSessionFileResponse.$_createMessage);
  static AiChatPutSessionFileResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get fileId => $_getI64(0);
  @$pb.TagNumber(1)
  set fileId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFileId() => $_has(0);
  @$pb.TagNumber(1)
  void clearFileId() => $_clearField(1);
}

class AiChatGetSessionFileRequest extends $pb.GeneratedMessage {
  factory AiChatGetSessionFileRequest({
    $fixnum.Int64? sessionId,
    $fixnum.Int64? fileId,
  }) {
    final result = AiChatGetSessionFileRequest._();
    if (sessionId != null) result.sessionId = sessionId;
    if (fileId != null) result.fileId = fileId;
    return result;
  }

  AiChatGetSessionFileRequest._();

  factory AiChatGetSessionFileRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetSessionFileRequest()..mergeFromBuffer(data, registry);
  factory AiChatGetSessionFileRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetSessionFileRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatGetSessionFileRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatGetSessionFileRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'sessionId')
    ..aInt64(2, _omitFieldNames ? '' : 'fileId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetSessionFileRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetSessionFileRequest copyWith(
          void Function(AiChatGetSessionFileRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiChatGetSessionFileRequest))
          as AiChatGetSessionFileRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatGetSessionFileRequest() / AiChatGetSessionFileRequest.new instead')
  static AiChatGetSessionFileRequest create() =>
      AiChatGetSessionFileRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatGetSessionFileRequest._();
  @$core.override
  AiChatGetSessionFileRequest createEmptyInstance() =>
      AiChatGetSessionFileRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatGetSessionFileRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatGetSessionFileRequest>(
          AiChatGetSessionFileRequest.$_createMessage);
  static AiChatGetSessionFileRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get sessionId => $_getI64(0);
  @$pb.TagNumber(1)
  set sessionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get fileId => $_getI64(1);
  @$pb.TagNumber(2)
  set fileId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFileId() => $_has(1);
  @$pb.TagNumber(2)
  void clearFileId() => $_clearField(2);
}

class AiChatGetSessionFileResponse extends $pb.GeneratedMessage {
  factory AiChatGetSessionFileResponse({
    $fixnum.Int64? fileId,
    $core.String? filename,
    $core.String? mimeType,
    $core.List<$core.int>? content,
  }) {
    final result = AiChatGetSessionFileResponse._();
    if (fileId != null) result.fileId = fileId;
    if (filename != null) result.filename = filename;
    if (mimeType != null) result.mimeType = mimeType;
    if (content != null) result.content = content;
    return result;
  }

  AiChatGetSessionFileResponse._();

  factory AiChatGetSessionFileResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetSessionFileResponse()..mergeFromBuffer(data, registry);
  factory AiChatGetSessionFileResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetSessionFileResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatGetSessionFileResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatGetSessionFileResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'fileId')
    ..aOS(2, _omitFieldNames ? '' : 'filename')
    ..aOS(3, _omitFieldNames ? '' : 'mimeType')
    ..a<$core.List<$core.int>>(
        4, _omitFieldNames ? '' : 'content', $pb.PbFieldType.OY)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetSessionFileResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetSessionFileResponse copyWith(
          void Function(AiChatGetSessionFileResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiChatGetSessionFileResponse))
          as AiChatGetSessionFileResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatGetSessionFileResponse() / AiChatGetSessionFileResponse.new instead')
  static AiChatGetSessionFileResponse create() =>
      AiChatGetSessionFileResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatGetSessionFileResponse._();
  @$core.override
  AiChatGetSessionFileResponse createEmptyInstance() =>
      AiChatGetSessionFileResponse._();
  @$core.pragma('dart2js:noInline')
  static AiChatGetSessionFileResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatGetSessionFileResponse>(
          AiChatGetSessionFileResponse.$_createMessage);
  static AiChatGetSessionFileResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get fileId => $_getI64(0);
  @$pb.TagNumber(1)
  set fileId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFileId() => $_has(0);
  @$pb.TagNumber(1)
  void clearFileId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get filename => $_getSZ(1);
  @$pb.TagNumber(2)
  set filename($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFilename() => $_has(1);
  @$pb.TagNumber(2)
  void clearFilename() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get mimeType => $_getSZ(2);
  @$pb.TagNumber(3)
  set mimeType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMimeType() => $_has(2);
  @$pb.TagNumber(3)
  void clearMimeType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.List<$core.int> get content => $_getN(3);
  @$pb.TagNumber(4)
  set content($core.List<$core.int> value) => $_setBytes(3, value);
  @$pb.TagNumber(4)
  $core.bool hasContent() => $_has(3);
  @$pb.TagNumber(4)
  void clearContent() => $_clearField(4);
}

class AiChatAssistantFinal extends $pb.GeneratedMessage {
  factory AiChatAssistantFinal({
    $fixnum.Int64? assistantMessageId,
    $core.String? text,
    $core.Iterable<AiChatToolStep>? toolSteps,
  }) {
    final result = AiChatAssistantFinal._();
    if (assistantMessageId != null)
      result.assistantMessageId = assistantMessageId;
    if (text != null) result.text = text;
    if (toolSteps != null) result.toolSteps.addAll(toolSteps);
    return result;
  }

  AiChatAssistantFinal._();

  factory AiChatAssistantFinal.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatAssistantFinal()..mergeFromBuffer(data, registry);
  factory AiChatAssistantFinal.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatAssistantFinal()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatAssistantFinal',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatAssistantFinal.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'assistantMessageId')
    ..aOS(2, _omitFieldNames ? '' : 'text')
    ..pPM<AiChatToolStep>(3, _omitFieldNames ? '' : 'toolSteps',
        subBuilder: AiChatToolStep.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatAssistantFinal clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatAssistantFinal copyWith(void Function(AiChatAssistantFinal) updates) =>
      super.copyWith((message) => updates(message as AiChatAssistantFinal))
          as AiChatAssistantFinal;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatAssistantFinal() / AiChatAssistantFinal.new instead')
  static AiChatAssistantFinal create() => AiChatAssistantFinal._();
  static $pb.GeneratedMessage $_createMessage() => AiChatAssistantFinal._();
  @$core.override
  AiChatAssistantFinal createEmptyInstance() => AiChatAssistantFinal._();
  @$core.pragma('dart2js:noInline')
  static AiChatAssistantFinal getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatAssistantFinal>(
          AiChatAssistantFinal.$_createMessage);
  static AiChatAssistantFinal? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get assistantMessageId => $_getI64(0);
  @$pb.TagNumber(1)
  set assistantMessageId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAssistantMessageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearAssistantMessageId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get text => $_getSZ(1);
  @$pb.TagNumber(2)
  set text($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasText() => $_has(1);
  @$pb.TagNumber(2)
  void clearText() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<AiChatToolStep> get toolSteps => $_getList(2);
}

class AiChatChunk extends $pb.GeneratedMessage {
  factory AiChatChunk({
    $core.String? content,
    $core.bool? done,
    $fixnum.Int64? sessionId,
    $core.String? sessionTitle,
    AiChatChunkKind? kind,
    AiChatAssistantFinal? assistantFinal,
    $core.String? toolName,
    $core.String? toolDisplayName,
    $core.String? toolStatus,
    $core.String? toolCategory,
    $core.Iterable<AiChatToolField>? toolFields,
  }) {
    final result = AiChatChunk._();
    if (content != null) result.content = content;
    if (done != null) result.done = done;
    if (sessionId != null) result.sessionId = sessionId;
    if (sessionTitle != null) result.sessionTitle = sessionTitle;
    if (kind != null) result.kind = kind;
    if (assistantFinal != null) result.assistantFinal = assistantFinal;
    if (toolName != null) result.toolName = toolName;
    if (toolDisplayName != null) result.toolDisplayName = toolDisplayName;
    if (toolStatus != null) result.toolStatus = toolStatus;
    if (toolCategory != null) result.toolCategory = toolCategory;
    if (toolFields != null) result.toolFields.addAll(toolFields);
    return result;
  }

  AiChatChunk._();

  factory AiChatChunk.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatChunk()..mergeFromBuffer(data, registry);
  factory AiChatChunk.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatChunk()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatChunk',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatChunk.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'content')
    ..aOB(2, _omitFieldNames ? '' : 'done')
    ..aInt64(3, _omitFieldNames ? '' : 'sessionId')
    ..aOS(4, _omitFieldNames ? '' : 'sessionTitle')
    ..aE<AiChatChunkKind>(5, _omitFieldNames ? '' : 'kind',
        enumValues: AiChatChunkKind.values)
    ..aOM<AiChatAssistantFinal>(6, _omitFieldNames ? '' : 'assistantFinal',
        subBuilder: AiChatAssistantFinal.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'toolName')
    ..aOS(8, _omitFieldNames ? '' : 'toolDisplayName')
    ..aOS(9, _omitFieldNames ? '' : 'toolStatus')
    ..aOS(10, _omitFieldNames ? '' : 'toolCategory')
    ..pPM<AiChatToolField>(11, _omitFieldNames ? '' : 'toolFields',
        subBuilder: AiChatToolField.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatChunk clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatChunk copyWith(void Function(AiChatChunk) updates) =>
      super.copyWith((message) => updates(message as AiChatChunk))
          as AiChatChunk;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiChatChunk() / AiChatChunk.new instead')
  static AiChatChunk create() => AiChatChunk._();
  static $pb.GeneratedMessage $_createMessage() => AiChatChunk._();
  @$core.override
  AiChatChunk createEmptyInstance() => AiChatChunk._();
  @$core.pragma('dart2js:noInline')
  static AiChatChunk getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiChatChunk>(
          AiChatChunk.$_createMessage);
  static AiChatChunk? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get content => $_getSZ(0);
  @$pb.TagNumber(1)
  set content($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContent() => $_has(0);
  @$pb.TagNumber(1)
  void clearContent() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get done => $_getBF(1);
  @$pb.TagNumber(2)
  set done($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDone() => $_has(1);
  @$pb.TagNumber(2)
  void clearDone() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get sessionId => $_getI64(2);
  @$pb.TagNumber(3)
  set sessionId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSessionId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSessionId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get sessionTitle => $_getSZ(3);
  @$pb.TagNumber(4)
  set sessionTitle($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSessionTitle() => $_has(3);
  @$pb.TagNumber(4)
  void clearSessionTitle() => $_clearField(4);

  @$pb.TagNumber(5)
  AiChatChunkKind get kind => $_getN(4);
  @$pb.TagNumber(5)
  set kind(AiChatChunkKind value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasKind() => $_has(4);
  @$pb.TagNumber(5)
  void clearKind() => $_clearField(5);

  @$pb.TagNumber(6)
  AiChatAssistantFinal get assistantFinal => $_getN(5);
  @$pb.TagNumber(6)
  set assistantFinal(AiChatAssistantFinal value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasAssistantFinal() => $_has(5);
  @$pb.TagNumber(6)
  void clearAssistantFinal() => $_clearField(6);
  @$pb.TagNumber(6)
  AiChatAssistantFinal ensureAssistantFinal() => $_ensure(5);

  @$pb.TagNumber(7)
  $core.String get toolName => $_getSZ(6);
  @$pb.TagNumber(7)
  set toolName($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasToolName() => $_has(6);
  @$pb.TagNumber(7)
  void clearToolName() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get toolDisplayName => $_getSZ(7);
  @$pb.TagNumber(8)
  set toolDisplayName($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasToolDisplayName() => $_has(7);
  @$pb.TagNumber(8)
  void clearToolDisplayName() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get toolStatus => $_getSZ(8);
  @$pb.TagNumber(9)
  set toolStatus($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasToolStatus() => $_has(8);
  @$pb.TagNumber(9)
  void clearToolStatus() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get toolCategory => $_getSZ(9);
  @$pb.TagNumber(10)
  set toolCategory($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasToolCategory() => $_has(9);
  @$pb.TagNumber(10)
  void clearToolCategory() => $_clearField(10);

  @$pb.TagNumber(11)
  $pb.PbList<AiChatToolField> get toolFields => $_getList(10);
}

class AiChatStatusRequest extends $pb.GeneratedMessage {
  factory AiChatStatusRequest() => AiChatStatusRequest._();

  AiChatStatusRequest._();

  factory AiChatStatusRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatStatusRequest()..mergeFromBuffer(data, registry);
  factory AiChatStatusRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatStatusRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatStatusRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatStatusRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatStatusRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatStatusRequest copyWith(void Function(AiChatStatusRequest) updates) =>
      super.copyWith((message) => updates(message as AiChatStatusRequest))
          as AiChatStatusRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use AiChatStatusRequest() / AiChatStatusRequest.new instead')
  static AiChatStatusRequest create() => AiChatStatusRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiChatStatusRequest._();
  @$core.override
  AiChatStatusRequest createEmptyInstance() => AiChatStatusRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatStatusRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatStatusRequest>(
          AiChatStatusRequest.$_createMessage);
  static AiChatStatusRequest? _defaultInstance;
}

class AiChatRuntimeDefaults extends $pb.GeneratedMessage {
  factory AiChatRuntimeDefaults({
    $core.double? temperature,
    $core.double? topP,
    $core.int? topK,
    $core.int? timeoutSeconds,
    $core.Iterable<$core.String>? stopSequences,
    $core.bool? modelReasoningEnabled,
    $core.bool? mcpEnabled,
    $core.Iterable<$fixnum.Int64>? mcpServerIds,
    $core.bool? integrationsEnabled,
    $core.bool? fileRagEnabled,
    $core.int? fileRagTopK,
    $core.String? fileRagEmbedModel,
    $core.bool? fileRagForceVector,
    $core.int? mapSelectionMaxItems,
  }) {
    final result = AiChatRuntimeDefaults._();
    if (temperature != null) result.temperature = temperature;
    if (topP != null) result.topP = topP;
    if (topK != null) result.topK = topK;
    if (timeoutSeconds != null) result.timeoutSeconds = timeoutSeconds;
    if (stopSequences != null) result.stopSequences.addAll(stopSequences);
    if (modelReasoningEnabled != null)
      result.modelReasoningEnabled = modelReasoningEnabled;
    if (mcpEnabled != null) result.mcpEnabled = mcpEnabled;
    if (mcpServerIds != null) result.mcpServerIds.addAll(mcpServerIds);
    if (integrationsEnabled != null)
      result.integrationsEnabled = integrationsEnabled;
    if (fileRagEnabled != null) result.fileRagEnabled = fileRagEnabled;
    if (fileRagTopK != null) result.fileRagTopK = fileRagTopK;
    if (fileRagEmbedModel != null) result.fileRagEmbedModel = fileRagEmbedModel;
    if (fileRagForceVector != null)
      result.fileRagForceVector = fileRagForceVector;
    if (mapSelectionMaxItems != null)
      result.mapSelectionMaxItems = mapSelectionMaxItems;
    return result;
  }

  AiChatRuntimeDefaults._();

  factory AiChatRuntimeDefaults.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatRuntimeDefaults()..mergeFromBuffer(data, registry);
  factory AiChatRuntimeDefaults.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatRuntimeDefaults()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatRuntimeDefaults',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatRuntimeDefaults.$_createMessage)
    ..aD(1, _omitFieldNames ? '' : 'temperature', fieldType: $pb.PbFieldType.OF)
    ..aD(2, _omitFieldNames ? '' : 'topP', fieldType: $pb.PbFieldType.OF)
    ..aI(3, _omitFieldNames ? '' : 'topK')
    ..aI(4, _omitFieldNames ? '' : 'timeoutSeconds')
    ..pPS(5, _omitFieldNames ? '' : 'stopSequences')
    ..aOB(6, _omitFieldNames ? '' : 'modelReasoningEnabled')
    ..aOB(7, _omitFieldNames ? '' : 'mcpEnabled')
    ..p<$fixnum.Int64>(
        8, _omitFieldNames ? '' : 'mcpServerIds', $pb.PbFieldType.K6)
    ..aOB(9, _omitFieldNames ? '' : 'integrationsEnabled')
    ..aOB(10, _omitFieldNames ? '' : 'fileRagEnabled')
    ..aI(11, _omitFieldNames ? '' : 'fileRagTopK')
    ..aOS(12, _omitFieldNames ? '' : 'fileRagEmbedModel')
    ..aOB(13, _omitFieldNames ? '' : 'fileRagForceVector')
    ..aI(14, _omitFieldNames ? '' : 'mapSelectionMaxItems')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatRuntimeDefaults clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatRuntimeDefaults copyWith(
          void Function(AiChatRuntimeDefaults) updates) =>
      super.copyWith((message) => updates(message as AiChatRuntimeDefaults))
          as AiChatRuntimeDefaults;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatRuntimeDefaults() / AiChatRuntimeDefaults.new instead')
  static AiChatRuntimeDefaults create() => AiChatRuntimeDefaults._();
  static $pb.GeneratedMessage $_createMessage() => AiChatRuntimeDefaults._();
  @$core.override
  AiChatRuntimeDefaults createEmptyInstance() => AiChatRuntimeDefaults._();
  @$core.pragma('dart2js:noInline')
  static AiChatRuntimeDefaults getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatRuntimeDefaults>(
          AiChatRuntimeDefaults.$_createMessage);
  static AiChatRuntimeDefaults? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get temperature => $_getN(0);
  @$pb.TagNumber(1)
  set temperature($core.double value) => $_setFloat(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTemperature() => $_has(0);
  @$pb.TagNumber(1)
  void clearTemperature() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get topP => $_getN(1);
  @$pb.TagNumber(2)
  set topP($core.double value) => $_setFloat(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTopP() => $_has(1);
  @$pb.TagNumber(2)
  void clearTopP() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get topK => $_getIZ(2);
  @$pb.TagNumber(3)
  set topK($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTopK() => $_has(2);
  @$pb.TagNumber(3)
  void clearTopK() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get timeoutSeconds => $_getIZ(3);
  @$pb.TagNumber(4)
  set timeoutSeconds($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTimeoutSeconds() => $_has(3);
  @$pb.TagNumber(4)
  void clearTimeoutSeconds() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get stopSequences => $_getList(4);

  @$pb.TagNumber(6)
  $core.bool get modelReasoningEnabled => $_getBF(5);
  @$pb.TagNumber(6)
  set modelReasoningEnabled($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasModelReasoningEnabled() => $_has(5);
  @$pb.TagNumber(6)
  void clearModelReasoningEnabled() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get mcpEnabled => $_getBF(6);
  @$pb.TagNumber(7)
  set mcpEnabled($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMcpEnabled() => $_has(6);
  @$pb.TagNumber(7)
  void clearMcpEnabled() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<$fixnum.Int64> get mcpServerIds => $_getList(7);

  @$pb.TagNumber(9)
  $core.bool get integrationsEnabled => $_getBF(8);
  @$pb.TagNumber(9)
  set integrationsEnabled($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasIntegrationsEnabled() => $_has(8);
  @$pb.TagNumber(9)
  void clearIntegrationsEnabled() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get fileRagEnabled => $_getBF(9);
  @$pb.TagNumber(10)
  set fileRagEnabled($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasFileRagEnabled() => $_has(9);
  @$pb.TagNumber(10)
  void clearFileRagEnabled() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get fileRagTopK => $_getIZ(10);
  @$pb.TagNumber(11)
  set fileRagTopK($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasFileRagTopK() => $_has(10);
  @$pb.TagNumber(11)
  void clearFileRagTopK() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get fileRagEmbedModel => $_getSZ(11);
  @$pb.TagNumber(12)
  set fileRagEmbedModel($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasFileRagEmbedModel() => $_has(11);
  @$pb.TagNumber(12)
  void clearFileRagEmbedModel() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.bool get fileRagForceVector => $_getBF(12);
  @$pb.TagNumber(13)
  set fileRagForceVector($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasFileRagForceVector() => $_has(12);
  @$pb.TagNumber(13)
  void clearFileRagForceVector() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get mapSelectionMaxItems => $_getIZ(13);
  @$pb.TagNumber(14)
  set mapSelectionMaxItems($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasMapSelectionMaxItems() => $_has(13);
  @$pb.TagNumber(14)
  void clearMapSelectionMaxItems() => $_clearField(14);
}

class AiChatProactiveChip extends $pb.GeneratedMessage {
  factory AiChatProactiveChip({
    $core.String? id,
    $core.String? label,
    $core.String? prompt,
  }) {
    final result = AiChatProactiveChip._();
    if (id != null) result.id = id;
    if (label != null) result.label = label;
    if (prompt != null) result.prompt = prompt;
    return result;
  }

  AiChatProactiveChip._();

  factory AiChatProactiveChip.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatProactiveChip()..mergeFromBuffer(data, registry);
  factory AiChatProactiveChip.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatProactiveChip()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatProactiveChip',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatProactiveChip.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aOS(3, _omitFieldNames ? '' : 'prompt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatProactiveChip clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatProactiveChip copyWith(void Function(AiChatProactiveChip) updates) =>
      super.copyWith((message) => updates(message as AiChatProactiveChip))
          as AiChatProactiveChip;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use AiChatProactiveChip() / AiChatProactiveChip.new instead')
  static AiChatProactiveChip create() => AiChatProactiveChip._();
  static $pb.GeneratedMessage $_createMessage() => AiChatProactiveChip._();
  @$core.override
  AiChatProactiveChip createEmptyInstance() => AiChatProactiveChip._();
  @$core.pragma('dart2js:noInline')
  static AiChatProactiveChip getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatProactiveChip>(
          AiChatProactiveChip.$_createMessage);
  static AiChatProactiveChip? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get label => $_getSZ(1);
  @$pb.TagNumber(2)
  set label($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get prompt => $_getSZ(2);
  @$pb.TagNumber(3)
  set prompt($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPrompt() => $_has(2);
  @$pb.TagNumber(3)
  void clearPrompt() => $_clearField(3);
}

class AiChatStatusResponse extends $pb.GeneratedMessage {
  factory AiChatStatusResponse({
    $core.bool? enabled,
    $core.bool? llmConnected,
    $core.bool? mcpAvailable,
    $core.bool? attachmentsAvailable,
    $core.bool? hideAskAiButton,
    AiChatRuntimeDefaults? defaults,
    $core.bool? integrationsAvailable,
    $core.Iterable<AiChatQuickPrompt>? customQuickPrompts,
    $core.Iterable<AiChatProactiveChip>? proactiveChips,
    $core.bool? imageUploadAvailable,
    $core.bool? nodeEditIntegrityPromptEnabled,
  }) {
    final result = AiChatStatusResponse._();
    if (enabled != null) result.enabled = enabled;
    if (llmConnected != null) result.llmConnected = llmConnected;
    if (mcpAvailable != null) result.mcpAvailable = mcpAvailable;
    if (attachmentsAvailable != null)
      result.attachmentsAvailable = attachmentsAvailable;
    if (hideAskAiButton != null) result.hideAskAiButton = hideAskAiButton;
    if (defaults != null) result.defaults = defaults;
    if (integrationsAvailable != null)
      result.integrationsAvailable = integrationsAvailable;
    if (customQuickPrompts != null)
      result.customQuickPrompts.addAll(customQuickPrompts);
    if (proactiveChips != null) result.proactiveChips.addAll(proactiveChips);
    if (imageUploadAvailable != null)
      result.imageUploadAvailable = imageUploadAvailable;
    if (nodeEditIntegrityPromptEnabled != null)
      result.nodeEditIntegrityPromptEnabled = nodeEditIntegrityPromptEnabled;
    return result;
  }

  AiChatStatusResponse._();

  factory AiChatStatusResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatStatusResponse()..mergeFromBuffer(data, registry);
  factory AiChatStatusResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatStatusResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatStatusResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatStatusResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOB(2, _omitFieldNames ? '' : 'llmConnected')
    ..aOB(3, _omitFieldNames ? '' : 'mcpAvailable')
    ..aOB(4, _omitFieldNames ? '' : 'attachmentsAvailable')
    ..aOB(5, _omitFieldNames ? '' : 'hideAskAiButton')
    ..aOM<AiChatRuntimeDefaults>(6, _omitFieldNames ? '' : 'defaults',
        subBuilder: AiChatRuntimeDefaults.$_createMessage)
    ..aOB(7, _omitFieldNames ? '' : 'integrationsAvailable')
    ..pPM<AiChatQuickPrompt>(8, _omitFieldNames ? '' : 'customQuickPrompts',
        subBuilder: AiChatQuickPrompt.$_createMessage)
    ..pPM<AiChatProactiveChip>(9, _omitFieldNames ? '' : 'proactiveChips',
        subBuilder: AiChatProactiveChip.$_createMessage)
    ..aOB(10, _omitFieldNames ? '' : 'imageUploadAvailable')
    ..aOB(11, _omitFieldNames ? '' : 'nodeEditIntegrityPromptEnabled')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatStatusResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatStatusResponse copyWith(void Function(AiChatStatusResponse) updates) =>
      super.copyWith((message) => updates(message as AiChatStatusResponse))
          as AiChatStatusResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatStatusResponse() / AiChatStatusResponse.new instead')
  static AiChatStatusResponse create() => AiChatStatusResponse._();
  static $pb.GeneratedMessage $_createMessage() => AiChatStatusResponse._();
  @$core.override
  AiChatStatusResponse createEmptyInstance() => AiChatStatusResponse._();
  @$core.pragma('dart2js:noInline')
  static AiChatStatusResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatStatusResponse>(
          AiChatStatusResponse.$_createMessage);
  static AiChatStatusResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get llmConnected => $_getBF(1);
  @$pb.TagNumber(2)
  set llmConnected($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLlmConnected() => $_has(1);
  @$pb.TagNumber(2)
  void clearLlmConnected() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get mcpAvailable => $_getBF(2);
  @$pb.TagNumber(3)
  set mcpAvailable($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMcpAvailable() => $_has(2);
  @$pb.TagNumber(3)
  void clearMcpAvailable() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get attachmentsAvailable => $_getBF(3);
  @$pb.TagNumber(4)
  set attachmentsAvailable($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAttachmentsAvailable() => $_has(3);
  @$pb.TagNumber(4)
  void clearAttachmentsAvailable() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get hideAskAiButton => $_getBF(4);
  @$pb.TagNumber(5)
  set hideAskAiButton($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasHideAskAiButton() => $_has(4);
  @$pb.TagNumber(5)
  void clearHideAskAiButton() => $_clearField(5);

  @$pb.TagNumber(6)
  AiChatRuntimeDefaults get defaults => $_getN(5);
  @$pb.TagNumber(6)
  set defaults(AiChatRuntimeDefaults value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasDefaults() => $_has(5);
  @$pb.TagNumber(6)
  void clearDefaults() => $_clearField(6);
  @$pb.TagNumber(6)
  AiChatRuntimeDefaults ensureDefaults() => $_ensure(5);

  @$pb.TagNumber(7)
  $core.bool get integrationsAvailable => $_getBF(6);
  @$pb.TagNumber(7)
  set integrationsAvailable($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIntegrationsAvailable() => $_has(6);
  @$pb.TagNumber(7)
  void clearIntegrationsAvailable() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<AiChatQuickPrompt> get customQuickPrompts => $_getList(7);

  @$pb.TagNumber(9)
  $pb.PbList<AiChatProactiveChip> get proactiveChips => $_getList(8);

  @$pb.TagNumber(10)
  $core.bool get imageUploadAvailable => $_getBF(9);
  @$pb.TagNumber(10)
  set imageUploadAvailable($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasImageUploadAvailable() => $_has(9);
  @$pb.TagNumber(10)
  void clearImageUploadAvailable() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get nodeEditIntegrityPromptEnabled => $_getBF(10);
  @$pb.TagNumber(11)
  set nodeEditIntegrityPromptEnabled($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasNodeEditIntegrityPromptEnabled() => $_has(10);
  @$pb.TagNumber(11)
  void clearNodeEditIntegrityPromptEnabled() => $_clearField(11);
}

class AiChatGetSessionsRequest extends $pb.GeneratedMessage {
  factory AiChatGetSessionsRequest() => AiChatGetSessionsRequest._();

  AiChatGetSessionsRequest._();

  factory AiChatGetSessionsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetSessionsRequest()..mergeFromBuffer(data, registry);
  factory AiChatGetSessionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetSessionsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatGetSessionsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatGetSessionsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetSessionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetSessionsRequest copyWith(
          void Function(AiChatGetSessionsRequest) updates) =>
      super.copyWith((message) => updates(message as AiChatGetSessionsRequest))
          as AiChatGetSessionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatGetSessionsRequest() / AiChatGetSessionsRequest.new instead')
  static AiChatGetSessionsRequest create() => AiChatGetSessionsRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiChatGetSessionsRequest._();
  @$core.override
  AiChatGetSessionsRequest createEmptyInstance() =>
      AiChatGetSessionsRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatGetSessionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatGetSessionsRequest>(
          AiChatGetSessionsRequest.$_createMessage);
  static AiChatGetSessionsRequest? _defaultInstance;
}

class AiChatGetSessionsResponse extends $pb.GeneratedMessage {
  factory AiChatGetSessionsResponse({
    $core.Iterable<AiChatSession>? sessions,
  }) {
    final result = AiChatGetSessionsResponse._();
    if (sessions != null) result.sessions.addAll(sessions);
    return result;
  }

  AiChatGetSessionsResponse._();

  factory AiChatGetSessionsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetSessionsResponse()..mergeFromBuffer(data, registry);
  factory AiChatGetSessionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetSessionsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatGetSessionsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatGetSessionsResponse.$_createMessage)
    ..pPM<AiChatSession>(1, _omitFieldNames ? '' : 'sessions',
        subBuilder: AiChatSession.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetSessionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetSessionsResponse copyWith(
          void Function(AiChatGetSessionsResponse) updates) =>
      super.copyWith((message) => updates(message as AiChatGetSessionsResponse))
          as AiChatGetSessionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatGetSessionsResponse() / AiChatGetSessionsResponse.new instead')
  static AiChatGetSessionsResponse create() => AiChatGetSessionsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatGetSessionsResponse._();
  @$core.override
  AiChatGetSessionsResponse createEmptyInstance() =>
      AiChatGetSessionsResponse._();
  @$core.pragma('dart2js:noInline')
  static AiChatGetSessionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatGetSessionsResponse>(
          AiChatGetSessionsResponse.$_createMessage);
  static AiChatGetSessionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AiChatSession> get sessions => $_getList(0);
}

class AiChatCreateSessionRequest extends $pb.GeneratedMessage {
  factory AiChatCreateSessionRequest({
    $core.String? title,
    $core.String? systemPrompt,
    AiChatMapContext? mapContext,
  }) {
    final result = AiChatCreateSessionRequest._();
    if (title != null) result.title = title;
    if (systemPrompt != null) result.systemPrompt = systemPrompt;
    if (mapContext != null) result.mapContext = mapContext;
    return result;
  }

  AiChatCreateSessionRequest._();

  factory AiChatCreateSessionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatCreateSessionRequest()..mergeFromBuffer(data, registry);
  factory AiChatCreateSessionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatCreateSessionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatCreateSessionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatCreateSessionRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'title')
    ..aOS(2, _omitFieldNames ? '' : 'systemPrompt')
    ..aOM<AiChatMapContext>(3, _omitFieldNames ? '' : 'mapContext',
        subBuilder: AiChatMapContext.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatCreateSessionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatCreateSessionRequest copyWith(
          void Function(AiChatCreateSessionRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiChatCreateSessionRequest))
          as AiChatCreateSessionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatCreateSessionRequest() / AiChatCreateSessionRequest.new instead')
  static AiChatCreateSessionRequest create() => AiChatCreateSessionRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatCreateSessionRequest._();
  @$core.override
  AiChatCreateSessionRequest createEmptyInstance() =>
      AiChatCreateSessionRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatCreateSessionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatCreateSessionRequest>(
          AiChatCreateSessionRequest.$_createMessage);
  static AiChatCreateSessionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get title => $_getSZ(0);
  @$pb.TagNumber(1)
  set title($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTitle() => $_has(0);
  @$pb.TagNumber(1)
  void clearTitle() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get systemPrompt => $_getSZ(1);
  @$pb.TagNumber(2)
  set systemPrompt($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSystemPrompt() => $_has(1);
  @$pb.TagNumber(2)
  void clearSystemPrompt() => $_clearField(2);

  @$pb.TagNumber(3)
  AiChatMapContext get mapContext => $_getN(2);
  @$pb.TagNumber(3)
  set mapContext(AiChatMapContext value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasMapContext() => $_has(2);
  @$pb.TagNumber(3)
  void clearMapContext() => $_clearField(3);
  @$pb.TagNumber(3)
  AiChatMapContext ensureMapContext() => $_ensure(2);
}

class AiChatDeleteSessionRequest extends $pb.GeneratedMessage {
  factory AiChatDeleteSessionRequest({
    $fixnum.Int64? sessionId,
  }) {
    final result = AiChatDeleteSessionRequest._();
    if (sessionId != null) result.sessionId = sessionId;
    return result;
  }

  AiChatDeleteSessionRequest._();

  factory AiChatDeleteSessionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatDeleteSessionRequest()..mergeFromBuffer(data, registry);
  factory AiChatDeleteSessionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatDeleteSessionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatDeleteSessionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatDeleteSessionRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'sessionId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatDeleteSessionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatDeleteSessionRequest copyWith(
          void Function(AiChatDeleteSessionRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiChatDeleteSessionRequest))
          as AiChatDeleteSessionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatDeleteSessionRequest() / AiChatDeleteSessionRequest.new instead')
  static AiChatDeleteSessionRequest create() => AiChatDeleteSessionRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatDeleteSessionRequest._();
  @$core.override
  AiChatDeleteSessionRequest createEmptyInstance() =>
      AiChatDeleteSessionRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatDeleteSessionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatDeleteSessionRequest>(
          AiChatDeleteSessionRequest.$_createMessage);
  static AiChatDeleteSessionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get sessionId => $_getI64(0);
  @$pb.TagNumber(1)
  set sessionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);
}

class AiChatUpdateSessionTitleRequest extends $pb.GeneratedMessage {
  factory AiChatUpdateSessionTitleRequest({
    $fixnum.Int64? sessionId,
    $core.String? title,
  }) {
    final result = AiChatUpdateSessionTitleRequest._();
    if (sessionId != null) result.sessionId = sessionId;
    if (title != null) result.title = title;
    return result;
  }

  AiChatUpdateSessionTitleRequest._();

  factory AiChatUpdateSessionTitleRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatUpdateSessionTitleRequest()..mergeFromBuffer(data, registry);
  factory AiChatUpdateSessionTitleRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatUpdateSessionTitleRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatUpdateSessionTitleRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatUpdateSessionTitleRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'sessionId')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatUpdateSessionTitleRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatUpdateSessionTitleRequest copyWith(
          void Function(AiChatUpdateSessionTitleRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiChatUpdateSessionTitleRequest))
          as AiChatUpdateSessionTitleRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatUpdateSessionTitleRequest() / AiChatUpdateSessionTitleRequest.new instead')
  static AiChatUpdateSessionTitleRequest create() =>
      AiChatUpdateSessionTitleRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatUpdateSessionTitleRequest._();
  @$core.override
  AiChatUpdateSessionTitleRequest createEmptyInstance() =>
      AiChatUpdateSessionTitleRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatUpdateSessionTitleRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatUpdateSessionTitleRequest>(
          AiChatUpdateSessionTitleRequest.$_createMessage);
  static AiChatUpdateSessionTitleRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get sessionId => $_getI64(0);
  @$pb.TagNumber(1)
  set sessionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);
}

class AiChatUpdateSessionSystemPromptRequest extends $pb.GeneratedMessage {
  factory AiChatUpdateSessionSystemPromptRequest({
    $fixnum.Int64? sessionId,
    $core.String? systemPrompt,
  }) {
    final result = AiChatUpdateSessionSystemPromptRequest._();
    if (sessionId != null) result.sessionId = sessionId;
    if (systemPrompt != null) result.systemPrompt = systemPrompt;
    return result;
  }

  AiChatUpdateSessionSystemPromptRequest._();

  factory AiChatUpdateSessionSystemPromptRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatUpdateSessionSystemPromptRequest()..mergeFromBuffer(data, registry);
  factory AiChatUpdateSessionSystemPromptRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatUpdateSessionSystemPromptRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatUpdateSessionSystemPromptRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          AiChatUpdateSessionSystemPromptRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'sessionId')
    ..aOS(2, _omitFieldNames ? '' : 'systemPrompt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatUpdateSessionSystemPromptRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatUpdateSessionSystemPromptRequest copyWith(
          void Function(AiChatUpdateSessionSystemPromptRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AiChatUpdateSessionSystemPromptRequest))
          as AiChatUpdateSessionSystemPromptRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatUpdateSessionSystemPromptRequest() / AiChatUpdateSessionSystemPromptRequest.new instead')
  static AiChatUpdateSessionSystemPromptRequest create() =>
      AiChatUpdateSessionSystemPromptRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatUpdateSessionSystemPromptRequest._();
  @$core.override
  AiChatUpdateSessionSystemPromptRequest createEmptyInstance() =>
      AiChatUpdateSessionSystemPromptRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatUpdateSessionSystemPromptRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              AiChatUpdateSessionSystemPromptRequest>(
          AiChatUpdateSessionSystemPromptRequest.$_createMessage);
  static AiChatUpdateSessionSystemPromptRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get sessionId => $_getI64(0);
  @$pb.TagNumber(1)
  set sessionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get systemPrompt => $_getSZ(1);
  @$pb.TagNumber(2)
  set systemPrompt($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSystemPrompt() => $_has(1);
  @$pb.TagNumber(2)
  void clearSystemPrompt() => $_clearField(2);
}

class AiChatMCPServer extends $pb.GeneratedMessage {
  factory AiChatMCPServer({
    $fixnum.Int64? id,
    $core.String? name,
    $core.bool? enabled,
    $core.String? transport,
  }) {
    final result = AiChatMCPServer._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (enabled != null) result.enabled = enabled;
    if (transport != null) result.transport = transport;
    return result;
  }

  AiChatMCPServer._();

  factory AiChatMCPServer.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatMCPServer()..mergeFromBuffer(data, registry);
  factory AiChatMCPServer.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatMCPServer()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatMCPServer',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatMCPServer.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOB(3, _omitFieldNames ? '' : 'enabled')
    ..aOS(4, _omitFieldNames ? '' : 'transport')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatMCPServer clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatMCPServer copyWith(void Function(AiChatMCPServer) updates) =>
      super.copyWith((message) => updates(message as AiChatMCPServer))
          as AiChatMCPServer;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiChatMCPServer() / AiChatMCPServer.new instead')
  static AiChatMCPServer create() => AiChatMCPServer._();
  static $pb.GeneratedMessage $_createMessage() => AiChatMCPServer._();
  @$core.override
  AiChatMCPServer createEmptyInstance() => AiChatMCPServer._();
  @$core.pragma('dart2js:noInline')
  static AiChatMCPServer getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiChatMCPServer>(
          AiChatMCPServer.$_createMessage);
  static AiChatMCPServer? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get enabled => $_getBF(2);
  @$pb.TagNumber(3)
  set enabled($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEnabled() => $_has(2);
  @$pb.TagNumber(3)
  void clearEnabled() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get transport => $_getSZ(3);
  @$pb.TagNumber(4)
  set transport($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTransport() => $_has(3);
  @$pb.TagNumber(4)
  void clearTransport() => $_clearField(4);
}

class AiChatListMCPServersRequest extends $pb.GeneratedMessage {
  factory AiChatListMCPServersRequest() => AiChatListMCPServersRequest._();

  AiChatListMCPServersRequest._();

  factory AiChatListMCPServersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatListMCPServersRequest()..mergeFromBuffer(data, registry);
  factory AiChatListMCPServersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatListMCPServersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatListMCPServersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatListMCPServersRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatListMCPServersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatListMCPServersRequest copyWith(
          void Function(AiChatListMCPServersRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiChatListMCPServersRequest))
          as AiChatListMCPServersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatListMCPServersRequest() / AiChatListMCPServersRequest.new instead')
  static AiChatListMCPServersRequest create() =>
      AiChatListMCPServersRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatListMCPServersRequest._();
  @$core.override
  AiChatListMCPServersRequest createEmptyInstance() =>
      AiChatListMCPServersRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatListMCPServersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatListMCPServersRequest>(
          AiChatListMCPServersRequest.$_createMessage);
  static AiChatListMCPServersRequest? _defaultInstance;
}

class AiChatListMCPServersResponse extends $pb.GeneratedMessage {
  factory AiChatListMCPServersResponse({
    $core.Iterable<AiChatMCPServer>? servers,
  }) {
    final result = AiChatListMCPServersResponse._();
    if (servers != null) result.servers.addAll(servers);
    return result;
  }

  AiChatListMCPServersResponse._();

  factory AiChatListMCPServersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatListMCPServersResponse()..mergeFromBuffer(data, registry);
  factory AiChatListMCPServersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatListMCPServersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatListMCPServersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatListMCPServersResponse.$_createMessage)
    ..pPM<AiChatMCPServer>(1, _omitFieldNames ? '' : 'servers',
        subBuilder: AiChatMCPServer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatListMCPServersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatListMCPServersResponse copyWith(
          void Function(AiChatListMCPServersResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiChatListMCPServersResponse))
          as AiChatListMCPServersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatListMCPServersResponse() / AiChatListMCPServersResponse.new instead')
  static AiChatListMCPServersResponse create() =>
      AiChatListMCPServersResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatListMCPServersResponse._();
  @$core.override
  AiChatListMCPServersResponse createEmptyInstance() =>
      AiChatListMCPServersResponse._();
  @$core.pragma('dart2js:noInline')
  static AiChatListMCPServersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatListMCPServersResponse>(
          AiChatListMCPServersResponse.$_createMessage);
  static AiChatListMCPServersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AiChatMCPServer> get servers => $_getList(0);
}

class AiChatGetMessagesRequest extends $pb.GeneratedMessage {
  factory AiChatGetMessagesRequest({
    $fixnum.Int64? sessionId,
  }) {
    final result = AiChatGetMessagesRequest._();
    if (sessionId != null) result.sessionId = sessionId;
    return result;
  }

  AiChatGetMessagesRequest._();

  factory AiChatGetMessagesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetMessagesRequest()..mergeFromBuffer(data, registry);
  factory AiChatGetMessagesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetMessagesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatGetMessagesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatGetMessagesRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'sessionId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetMessagesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetMessagesRequest copyWith(
          void Function(AiChatGetMessagesRequest) updates) =>
      super.copyWith((message) => updates(message as AiChatGetMessagesRequest))
          as AiChatGetMessagesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatGetMessagesRequest() / AiChatGetMessagesRequest.new instead')
  static AiChatGetMessagesRequest create() => AiChatGetMessagesRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiChatGetMessagesRequest._();
  @$core.override
  AiChatGetMessagesRequest createEmptyInstance() =>
      AiChatGetMessagesRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatGetMessagesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatGetMessagesRequest>(
          AiChatGetMessagesRequest.$_createMessage);
  static AiChatGetMessagesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get sessionId => $_getI64(0);
  @$pb.TagNumber(1)
  set sessionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);
}

class AiChatGetMessagesResponse extends $pb.GeneratedMessage {
  factory AiChatGetMessagesResponse({
    $core.Iterable<AiChatMessage>? messages,
  }) {
    final result = AiChatGetMessagesResponse._();
    if (messages != null) result.messages.addAll(messages);
    return result;
  }

  AiChatGetMessagesResponse._();

  factory AiChatGetMessagesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetMessagesResponse()..mergeFromBuffer(data, registry);
  factory AiChatGetMessagesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetMessagesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatGetMessagesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatGetMessagesResponse.$_createMessage)
    ..pPM<AiChatMessage>(1, _omitFieldNames ? '' : 'messages',
        subBuilder: AiChatMessage.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetMessagesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetMessagesResponse copyWith(
          void Function(AiChatGetMessagesResponse) updates) =>
      super.copyWith((message) => updates(message as AiChatGetMessagesResponse))
          as AiChatGetMessagesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatGetMessagesResponse() / AiChatGetMessagesResponse.new instead')
  static AiChatGetMessagesResponse create() => AiChatGetMessagesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatGetMessagesResponse._();
  @$core.override
  AiChatGetMessagesResponse createEmptyInstance() =>
      AiChatGetMessagesResponse._();
  @$core.pragma('dart2js:noInline')
  static AiChatGetMessagesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatGetMessagesResponse>(
          AiChatGetMessagesResponse.$_createMessage);
  static AiChatGetMessagesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AiChatMessage> get messages => $_getList(0);
}

class AiChatRegenerateRequest extends $pb.GeneratedMessage {
  factory AiChatRegenerateRequest({
    $fixnum.Int64? sessionId,
    $fixnum.Int64? assistantMessageId,
  }) {
    final result = AiChatRegenerateRequest._();
    if (sessionId != null) result.sessionId = sessionId;
    if (assistantMessageId != null)
      result.assistantMessageId = assistantMessageId;
    return result;
  }

  AiChatRegenerateRequest._();

  factory AiChatRegenerateRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatRegenerateRequest()..mergeFromBuffer(data, registry);
  factory AiChatRegenerateRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatRegenerateRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatRegenerateRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatRegenerateRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'sessionId')
    ..aInt64(2, _omitFieldNames ? '' : 'assistantMessageId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatRegenerateRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatRegenerateRequest copyWith(
          void Function(AiChatRegenerateRequest) updates) =>
      super.copyWith((message) => updates(message as AiChatRegenerateRequest))
          as AiChatRegenerateRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatRegenerateRequest() / AiChatRegenerateRequest.new instead')
  static AiChatRegenerateRequest create() => AiChatRegenerateRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiChatRegenerateRequest._();
  @$core.override
  AiChatRegenerateRequest createEmptyInstance() => AiChatRegenerateRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatRegenerateRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatRegenerateRequest>(
          AiChatRegenerateRequest.$_createMessage);
  static AiChatRegenerateRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get sessionId => $_getI64(0);
  @$pb.TagNumber(1)
  set sessionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get assistantMessageId => $_getI64(1);
  @$pb.TagNumber(2)
  set assistantMessageId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAssistantMessageId() => $_has(1);
  @$pb.TagNumber(2)
  void clearAssistantMessageId() => $_clearField(2);
}

class AiChatContinueRequest extends $pb.GeneratedMessage {
  factory AiChatContinueRequest({
    $fixnum.Int64? sessionId,
    $fixnum.Int64? assistantMessageId,
  }) {
    final result = AiChatContinueRequest._();
    if (sessionId != null) result.sessionId = sessionId;
    if (assistantMessageId != null)
      result.assistantMessageId = assistantMessageId;
    return result;
  }

  AiChatContinueRequest._();

  factory AiChatContinueRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatContinueRequest()..mergeFromBuffer(data, registry);
  factory AiChatContinueRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatContinueRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatContinueRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatContinueRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'sessionId')
    ..aInt64(2, _omitFieldNames ? '' : 'assistantMessageId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatContinueRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatContinueRequest copyWith(
          void Function(AiChatContinueRequest) updates) =>
      super.copyWith((message) => updates(message as AiChatContinueRequest))
          as AiChatContinueRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatContinueRequest() / AiChatContinueRequest.new instead')
  static AiChatContinueRequest create() => AiChatContinueRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiChatContinueRequest._();
  @$core.override
  AiChatContinueRequest createEmptyInstance() => AiChatContinueRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatContinueRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatContinueRequest>(
          AiChatContinueRequest.$_createMessage);
  static AiChatContinueRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get sessionId => $_getI64(0);
  @$pb.TagNumber(1)
  set sessionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get assistantMessageId => $_getI64(1);
  @$pb.TagNumber(2)
  set assistantMessageId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAssistantMessageId() => $_has(1);
  @$pb.TagNumber(2)
  void clearAssistantMessageId() => $_clearField(2);
}

class AiChatEditUserMessageRequest extends $pb.GeneratedMessage {
  factory AiChatEditUserMessageRequest({
    $fixnum.Int64? sessionId,
    $fixnum.Int64? userMessageId,
    $core.String? newContent,
  }) {
    final result = AiChatEditUserMessageRequest._();
    if (sessionId != null) result.sessionId = sessionId;
    if (userMessageId != null) result.userMessageId = userMessageId;
    if (newContent != null) result.newContent = newContent;
    return result;
  }

  AiChatEditUserMessageRequest._();

  factory AiChatEditUserMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatEditUserMessageRequest()..mergeFromBuffer(data, registry);
  factory AiChatEditUserMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatEditUserMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatEditUserMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatEditUserMessageRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'sessionId')
    ..aInt64(2, _omitFieldNames ? '' : 'userMessageId')
    ..aOS(3, _omitFieldNames ? '' : 'newContent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatEditUserMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatEditUserMessageRequest copyWith(
          void Function(AiChatEditUserMessageRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiChatEditUserMessageRequest))
          as AiChatEditUserMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatEditUserMessageRequest() / AiChatEditUserMessageRequest.new instead')
  static AiChatEditUserMessageRequest create() =>
      AiChatEditUserMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatEditUserMessageRequest._();
  @$core.override
  AiChatEditUserMessageRequest createEmptyInstance() =>
      AiChatEditUserMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatEditUserMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatEditUserMessageRequest>(
          AiChatEditUserMessageRequest.$_createMessage);
  static AiChatEditUserMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get sessionId => $_getI64(0);
  @$pb.TagNumber(1)
  set sessionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get userMessageId => $_getI64(1);
  @$pb.TagNumber(2)
  set userMessageId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserMessageId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserMessageId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get newContent => $_getSZ(2);
  @$pb.TagNumber(3)
  set newContent($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNewContent() => $_has(2);
  @$pb.TagNumber(3)
  void clearNewContent() => $_clearField(3);
}

class AiChatAssistantRegeneration extends $pb.GeneratedMessage {
  factory AiChatAssistantRegeneration({
    $fixnum.Int64? id,
    $fixnum.Int64? messageId,
    $fixnum.Int64? createdAt,
    $core.String? oldContent,
    $core.String? newContent,
  }) {
    final result = AiChatAssistantRegeneration._();
    if (id != null) result.id = id;
    if (messageId != null) result.messageId = messageId;
    if (createdAt != null) result.createdAt = createdAt;
    if (oldContent != null) result.oldContent = oldContent;
    if (newContent != null) result.newContent = newContent;
    return result;
  }

  AiChatAssistantRegeneration._();

  factory AiChatAssistantRegeneration.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatAssistantRegeneration()..mergeFromBuffer(data, registry);
  factory AiChatAssistantRegeneration.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatAssistantRegeneration()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatAssistantRegeneration',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatAssistantRegeneration.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'messageId')
    ..aInt64(3, _omitFieldNames ? '' : 'createdAt')
    ..aOS(4, _omitFieldNames ? '' : 'oldContent')
    ..aOS(5, _omitFieldNames ? '' : 'newContent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatAssistantRegeneration clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatAssistantRegeneration copyWith(
          void Function(AiChatAssistantRegeneration) updates) =>
      super.copyWith(
              (message) => updates(message as AiChatAssistantRegeneration))
          as AiChatAssistantRegeneration;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatAssistantRegeneration() / AiChatAssistantRegeneration.new instead')
  static AiChatAssistantRegeneration create() =>
      AiChatAssistantRegeneration._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatAssistantRegeneration._();
  @$core.override
  AiChatAssistantRegeneration createEmptyInstance() =>
      AiChatAssistantRegeneration._();
  @$core.pragma('dart2js:noInline')
  static AiChatAssistantRegeneration getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatAssistantRegeneration>(
          AiChatAssistantRegeneration.$_createMessage);
  static AiChatAssistantRegeneration? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get messageId => $_getI64(1);
  @$pb.TagNumber(2)
  set messageId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessageId() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessageId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get createdAt => $_getI64(2);
  @$pb.TagNumber(3)
  set createdAt($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCreatedAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearCreatedAt() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get oldContent => $_getSZ(3);
  @$pb.TagNumber(4)
  set oldContent($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOldContent() => $_has(3);
  @$pb.TagNumber(4)
  void clearOldContent() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get newContent => $_getSZ(4);
  @$pb.TagNumber(5)
  set newContent($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNewContent() => $_has(4);
  @$pb.TagNumber(5)
  void clearNewContent() => $_clearField(5);
}

class AiChatListAssistantRegenerationsRequest extends $pb.GeneratedMessage {
  factory AiChatListAssistantRegenerationsRequest({
    $fixnum.Int64? sessionId,
    $fixnum.Int64? assistantMessageId,
  }) {
    final result = AiChatListAssistantRegenerationsRequest._();
    if (sessionId != null) result.sessionId = sessionId;
    if (assistantMessageId != null)
      result.assistantMessageId = assistantMessageId;
    return result;
  }

  AiChatListAssistantRegenerationsRequest._();

  factory AiChatListAssistantRegenerationsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatListAssistantRegenerationsRequest()
        ..mergeFromBuffer(data, registry);
  factory AiChatListAssistantRegenerationsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatListAssistantRegenerationsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatListAssistantRegenerationsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          AiChatListAssistantRegenerationsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'sessionId')
    ..aInt64(2, _omitFieldNames ? '' : 'assistantMessageId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatListAssistantRegenerationsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatListAssistantRegenerationsRequest copyWith(
          void Function(AiChatListAssistantRegenerationsRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AiChatListAssistantRegenerationsRequest))
          as AiChatListAssistantRegenerationsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatListAssistantRegenerationsRequest() / AiChatListAssistantRegenerationsRequest.new instead')
  static AiChatListAssistantRegenerationsRequest create() =>
      AiChatListAssistantRegenerationsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatListAssistantRegenerationsRequest._();
  @$core.override
  AiChatListAssistantRegenerationsRequest createEmptyInstance() =>
      AiChatListAssistantRegenerationsRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatListAssistantRegenerationsRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              AiChatListAssistantRegenerationsRequest>(
          AiChatListAssistantRegenerationsRequest.$_createMessage);
  static AiChatListAssistantRegenerationsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get sessionId => $_getI64(0);
  @$pb.TagNumber(1)
  set sessionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get assistantMessageId => $_getI64(1);
  @$pb.TagNumber(2)
  set assistantMessageId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAssistantMessageId() => $_has(1);
  @$pb.TagNumber(2)
  void clearAssistantMessageId() => $_clearField(2);
}

class AiChatListAssistantRegenerationsResponse extends $pb.GeneratedMessage {
  factory AiChatListAssistantRegenerationsResponse({
    $core.Iterable<AiChatAssistantRegeneration>? regenerations,
  }) {
    final result = AiChatListAssistantRegenerationsResponse._();
    if (regenerations != null) result.regenerations.addAll(regenerations);
    return result;
  }

  AiChatListAssistantRegenerationsResponse._();

  factory AiChatListAssistantRegenerationsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatListAssistantRegenerationsResponse()
        ..mergeFromBuffer(data, registry);
  factory AiChatListAssistantRegenerationsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatListAssistantRegenerationsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatListAssistantRegenerationsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          AiChatListAssistantRegenerationsResponse.$_createMessage)
    ..pPM<AiChatAssistantRegeneration>(
        1, _omitFieldNames ? '' : 'regenerations',
        subBuilder: AiChatAssistantRegeneration.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatListAssistantRegenerationsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatListAssistantRegenerationsResponse copyWith(
          void Function(AiChatListAssistantRegenerationsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as AiChatListAssistantRegenerationsResponse))
          as AiChatListAssistantRegenerationsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatListAssistantRegenerationsResponse() / AiChatListAssistantRegenerationsResponse.new instead')
  static AiChatListAssistantRegenerationsResponse create() =>
      AiChatListAssistantRegenerationsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatListAssistantRegenerationsResponse._();
  @$core.override
  AiChatListAssistantRegenerationsResponse createEmptyInstance() =>
      AiChatListAssistantRegenerationsResponse._();
  @$core.pragma('dart2js:noInline')
  static AiChatListAssistantRegenerationsResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              AiChatListAssistantRegenerationsResponse>(
          AiChatListAssistantRegenerationsResponse.$_createMessage);
  static AiChatListAssistantRegenerationsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AiChatAssistantRegeneration> get regenerations => $_getList(0);
}

class AiChatGetMessagesAtAssistantVersionRequest extends $pb.GeneratedMessage {
  factory AiChatGetMessagesAtAssistantVersionRequest({
    $fixnum.Int64? sessionId,
    $fixnum.Int64? assistantMessageId,
    $core.int? versionIndex,
  }) {
    final result = AiChatGetMessagesAtAssistantVersionRequest._();
    if (sessionId != null) result.sessionId = sessionId;
    if (assistantMessageId != null)
      result.assistantMessageId = assistantMessageId;
    if (versionIndex != null) result.versionIndex = versionIndex;
    return result;
  }

  AiChatGetMessagesAtAssistantVersionRequest._();

  factory AiChatGetMessagesAtAssistantVersionRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetMessagesAtAssistantVersionRequest()
        ..mergeFromBuffer(data, registry);
  factory AiChatGetMessagesAtAssistantVersionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetMessagesAtAssistantVersionRequest()
        ..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatGetMessagesAtAssistantVersionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          AiChatGetMessagesAtAssistantVersionRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'sessionId')
    ..aInt64(2, _omitFieldNames ? '' : 'assistantMessageId')
    ..aI(3, _omitFieldNames ? '' : 'versionIndex')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetMessagesAtAssistantVersionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetMessagesAtAssistantVersionRequest copyWith(
          void Function(AiChatGetMessagesAtAssistantVersionRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AiChatGetMessagesAtAssistantVersionRequest))
          as AiChatGetMessagesAtAssistantVersionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatGetMessagesAtAssistantVersionRequest() / AiChatGetMessagesAtAssistantVersionRequest.new instead')
  static AiChatGetMessagesAtAssistantVersionRequest create() =>
      AiChatGetMessagesAtAssistantVersionRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatGetMessagesAtAssistantVersionRequest._();
  @$core.override
  AiChatGetMessagesAtAssistantVersionRequest createEmptyInstance() =>
      AiChatGetMessagesAtAssistantVersionRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatGetMessagesAtAssistantVersionRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              AiChatGetMessagesAtAssistantVersionRequest>(
          AiChatGetMessagesAtAssistantVersionRequest.$_createMessage);
  static AiChatGetMessagesAtAssistantVersionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get sessionId => $_getI64(0);
  @$pb.TagNumber(1)
  set sessionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get assistantMessageId => $_getI64(1);
  @$pb.TagNumber(2)
  set assistantMessageId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAssistantMessageId() => $_has(1);
  @$pb.TagNumber(2)
  void clearAssistantMessageId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get versionIndex => $_getIZ(2);
  @$pb.TagNumber(3)
  set versionIndex($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasVersionIndex() => $_has(2);
  @$pb.TagNumber(3)
  void clearVersionIndex() => $_clearField(3);
}

class AiChatForkSessionRequest extends $pb.GeneratedMessage {
  factory AiChatForkSessionRequest({
    $fixnum.Int64? sessionId,
  }) {
    final result = AiChatForkSessionRequest._();
    if (sessionId != null) result.sessionId = sessionId;
    return result;
  }

  AiChatForkSessionRequest._();

  factory AiChatForkSessionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatForkSessionRequest()..mergeFromBuffer(data, registry);
  factory AiChatForkSessionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatForkSessionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatForkSessionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatForkSessionRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'sessionId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatForkSessionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatForkSessionRequest copyWith(
          void Function(AiChatForkSessionRequest) updates) =>
      super.copyWith((message) => updates(message as AiChatForkSessionRequest))
          as AiChatForkSessionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatForkSessionRequest() / AiChatForkSessionRequest.new instead')
  static AiChatForkSessionRequest create() => AiChatForkSessionRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiChatForkSessionRequest._();
  @$core.override
  AiChatForkSessionRequest createEmptyInstance() =>
      AiChatForkSessionRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatForkSessionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatForkSessionRequest>(
          AiChatForkSessionRequest.$_createMessage);
  static AiChatForkSessionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get sessionId => $_getI64(0);
  @$pb.TagNumber(1)
  set sessionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);
}

class AiChatObjectReportRequest extends $pb.GeneratedMessage {
  factory AiChatObjectReportRequest({
    $core.String? kind,
    $fixnum.Int64? objectId,
    $core.String? format,
    $fixnum.Int64? sessionId,
    $core.bool? includeIntegrations,
  }) {
    final result = AiChatObjectReportRequest._();
    if (kind != null) result.kind = kind;
    if (objectId != null) result.objectId = objectId;
    if (format != null) result.format = format;
    if (sessionId != null) result.sessionId = sessionId;
    if (includeIntegrations != null)
      result.includeIntegrations = includeIntegrations;
    return result;
  }

  AiChatObjectReportRequest._();

  factory AiChatObjectReportRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatObjectReportRequest()..mergeFromBuffer(data, registry);
  factory AiChatObjectReportRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatObjectReportRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatObjectReportRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatObjectReportRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aInt64(2, _omitFieldNames ? '' : 'objectId')
    ..aOS(3, _omitFieldNames ? '' : 'format')
    ..aInt64(4, _omitFieldNames ? '' : 'sessionId')
    ..aOB(5, _omitFieldNames ? '' : 'includeIntegrations')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatObjectReportRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatObjectReportRequest copyWith(
          void Function(AiChatObjectReportRequest) updates) =>
      super.copyWith((message) => updates(message as AiChatObjectReportRequest))
          as AiChatObjectReportRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatObjectReportRequest() / AiChatObjectReportRequest.new instead')
  static AiChatObjectReportRequest create() => AiChatObjectReportRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatObjectReportRequest._();
  @$core.override
  AiChatObjectReportRequest createEmptyInstance() =>
      AiChatObjectReportRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatObjectReportRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatObjectReportRequest>(
          AiChatObjectReportRequest.$_createMessage);
  static AiChatObjectReportRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get kind => $_getSZ(0);
  @$pb.TagNumber(1)
  set kind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get objectId => $_getI64(1);
  @$pb.TagNumber(2)
  set objectId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasObjectId() => $_has(1);
  @$pb.TagNumber(2)
  void clearObjectId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get format => $_getSZ(2);
  @$pb.TagNumber(3)
  set format($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFormat() => $_has(2);
  @$pb.TagNumber(3)
  void clearFormat() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get sessionId => $_getI64(3);
  @$pb.TagNumber(4)
  set sessionId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSessionId() => $_has(3);
  @$pb.TagNumber(4)
  void clearSessionId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get includeIntegrations => $_getBF(4);
  @$pb.TagNumber(5)
  set includeIntegrations($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIncludeIntegrations() => $_has(4);
  @$pb.TagNumber(5)
  void clearIncludeIntegrations() => $_clearField(5);
}

class AiChatObjectReportResponse extends $pb.GeneratedMessage {
  factory AiChatObjectReportResponse({
    $core.String? markdown,
    $core.List<$core.int>? docx,
    $core.String? filename,
    $fixnum.Int64? fileId,
  }) {
    final result = AiChatObjectReportResponse._();
    if (markdown != null) result.markdown = markdown;
    if (docx != null) result.docx = docx;
    if (filename != null) result.filename = filename;
    if (fileId != null) result.fileId = fileId;
    return result;
  }

  AiChatObjectReportResponse._();

  factory AiChatObjectReportResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatObjectReportResponse()..mergeFromBuffer(data, registry);
  factory AiChatObjectReportResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatObjectReportResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatObjectReportResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatObjectReportResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'markdown')
    ..a<$core.List<$core.int>>(
        2, _omitFieldNames ? '' : 'docx', $pb.PbFieldType.OY)
    ..aOS(3, _omitFieldNames ? '' : 'filename')
    ..aInt64(4, _omitFieldNames ? '' : 'fileId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatObjectReportResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatObjectReportResponse copyWith(
          void Function(AiChatObjectReportResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiChatObjectReportResponse))
          as AiChatObjectReportResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatObjectReportResponse() / AiChatObjectReportResponse.new instead')
  static AiChatObjectReportResponse create() => AiChatObjectReportResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatObjectReportResponse._();
  @$core.override
  AiChatObjectReportResponse createEmptyInstance() =>
      AiChatObjectReportResponse._();
  @$core.pragma('dart2js:noInline')
  static AiChatObjectReportResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatObjectReportResponse>(
          AiChatObjectReportResponse.$_createMessage);
  static AiChatObjectReportResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get markdown => $_getSZ(0);
  @$pb.TagNumber(1)
  set markdown($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMarkdown() => $_has(0);
  @$pb.TagNumber(1)
  void clearMarkdown() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.List<$core.int> get docx => $_getN(1);
  @$pb.TagNumber(2)
  set docx($core.List<$core.int> value) => $_setBytes(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDocx() => $_has(1);
  @$pb.TagNumber(2)
  void clearDocx() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get filename => $_getSZ(2);
  @$pb.TagNumber(3)
  set filename($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFilename() => $_has(2);
  @$pb.TagNumber(3)
  void clearFilename() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get fileId => $_getI64(3);
  @$pb.TagNumber(4)
  set fileId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFileId() => $_has(3);
  @$pb.TagNumber(4)
  void clearFileId() => $_clearField(4);
}

class AiChatAskSyncRequest extends $pb.GeneratedMessage {
  factory AiChatAskSyncRequest({
    $core.String? userMessage,
    AiChatMapContext? mapContext,
    $fixnum.Int64? sessionId,
    $core.String? title,
    $core.int? timeoutSeconds,
  }) {
    final result = AiChatAskSyncRequest._();
    if (userMessage != null) result.userMessage = userMessage;
    if (mapContext != null) result.mapContext = mapContext;
    if (sessionId != null) result.sessionId = sessionId;
    if (title != null) result.title = title;
    if (timeoutSeconds != null) result.timeoutSeconds = timeoutSeconds;
    return result;
  }

  AiChatAskSyncRequest._();

  factory AiChatAskSyncRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatAskSyncRequest()..mergeFromBuffer(data, registry);
  factory AiChatAskSyncRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatAskSyncRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatAskSyncRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatAskSyncRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'userMessage')
    ..aOM<AiChatMapContext>(2, _omitFieldNames ? '' : 'mapContext',
        subBuilder: AiChatMapContext.$_createMessage)
    ..aInt64(3, _omitFieldNames ? '' : 'sessionId')
    ..aOS(4, _omitFieldNames ? '' : 'title')
    ..aI(5, _omitFieldNames ? '' : 'timeoutSeconds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatAskSyncRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatAskSyncRequest copyWith(void Function(AiChatAskSyncRequest) updates) =>
      super.copyWith((message) => updates(message as AiChatAskSyncRequest))
          as AiChatAskSyncRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatAskSyncRequest() / AiChatAskSyncRequest.new instead')
  static AiChatAskSyncRequest create() => AiChatAskSyncRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiChatAskSyncRequest._();
  @$core.override
  AiChatAskSyncRequest createEmptyInstance() => AiChatAskSyncRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatAskSyncRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatAskSyncRequest>(
          AiChatAskSyncRequest.$_createMessage);
  static AiChatAskSyncRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userMessage => $_getSZ(0);
  @$pb.TagNumber(1)
  set userMessage($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserMessage() => $_clearField(1);

  @$pb.TagNumber(2)
  AiChatMapContext get mapContext => $_getN(1);
  @$pb.TagNumber(2)
  set mapContext(AiChatMapContext value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMapContext() => $_has(1);
  @$pb.TagNumber(2)
  void clearMapContext() => $_clearField(2);
  @$pb.TagNumber(2)
  AiChatMapContext ensureMapContext() => $_ensure(1);

  @$pb.TagNumber(3)
  $fixnum.Int64 get sessionId => $_getI64(2);
  @$pb.TagNumber(3)
  set sessionId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSessionId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSessionId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get title => $_getSZ(3);
  @$pb.TagNumber(4)
  set title($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTitle() => $_has(3);
  @$pb.TagNumber(4)
  void clearTitle() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get timeoutSeconds => $_getIZ(4);
  @$pb.TagNumber(5)
  set timeoutSeconds($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTimeoutSeconds() => $_has(4);
  @$pb.TagNumber(5)
  void clearTimeoutSeconds() => $_clearField(5);
}

class AiChatAskSyncResponse extends $pb.GeneratedMessage {
  factory AiChatAskSyncResponse({
    $fixnum.Int64? sessionId,
    $core.String? sessionTitle,
    $fixnum.Int64? assistantMessageId,
    $core.String? assistantText,
  }) {
    final result = AiChatAskSyncResponse._();
    if (sessionId != null) result.sessionId = sessionId;
    if (sessionTitle != null) result.sessionTitle = sessionTitle;
    if (assistantMessageId != null)
      result.assistantMessageId = assistantMessageId;
    if (assistantText != null) result.assistantText = assistantText;
    return result;
  }

  AiChatAskSyncResponse._();

  factory AiChatAskSyncResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatAskSyncResponse()..mergeFromBuffer(data, registry);
  factory AiChatAskSyncResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatAskSyncResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatAskSyncResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatAskSyncResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'sessionId')
    ..aOS(2, _omitFieldNames ? '' : 'sessionTitle')
    ..aInt64(3, _omitFieldNames ? '' : 'assistantMessageId')
    ..aOS(4, _omitFieldNames ? '' : 'assistantText')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatAskSyncResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatAskSyncResponse copyWith(
          void Function(AiChatAskSyncResponse) updates) =>
      super.copyWith((message) => updates(message as AiChatAskSyncResponse))
          as AiChatAskSyncResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatAskSyncResponse() / AiChatAskSyncResponse.new instead')
  static AiChatAskSyncResponse create() => AiChatAskSyncResponse._();
  static $pb.GeneratedMessage $_createMessage() => AiChatAskSyncResponse._();
  @$core.override
  AiChatAskSyncResponse createEmptyInstance() => AiChatAskSyncResponse._();
  @$core.pragma('dart2js:noInline')
  static AiChatAskSyncResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatAskSyncResponse>(
          AiChatAskSyncResponse.$_createMessage);
  static AiChatAskSyncResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get sessionId => $_getI64(0);
  @$pb.TagNumber(1)
  set sessionId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get sessionTitle => $_getSZ(1);
  @$pb.TagNumber(2)
  set sessionTitle($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSessionTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearSessionTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get assistantMessageId => $_getI64(2);
  @$pb.TagNumber(3)
  set assistantMessageId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAssistantMessageId() => $_has(2);
  @$pb.TagNumber(3)
  void clearAssistantMessageId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get assistantText => $_getSZ(3);
  @$pb.TagNumber(4)
  set assistantText($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAssistantText() => $_has(3);
  @$pb.TagNumber(4)
  void clearAssistantText() => $_clearField(4);
}

class AiChatEnqueueAskRequest extends $pb.GeneratedMessage {
  factory AiChatEnqueueAskRequest({
    $core.String? userMessage,
    AiChatMapContext? mapContext,
    $fixnum.Int64? sessionId,
    $core.String? title,
    $core.int? timeoutSeconds,
  }) {
    final result = AiChatEnqueueAskRequest._();
    if (userMessage != null) result.userMessage = userMessage;
    if (mapContext != null) result.mapContext = mapContext;
    if (sessionId != null) result.sessionId = sessionId;
    if (title != null) result.title = title;
    if (timeoutSeconds != null) result.timeoutSeconds = timeoutSeconds;
    return result;
  }

  AiChatEnqueueAskRequest._();

  factory AiChatEnqueueAskRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatEnqueueAskRequest()..mergeFromBuffer(data, registry);
  factory AiChatEnqueueAskRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatEnqueueAskRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatEnqueueAskRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatEnqueueAskRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'userMessage')
    ..aOM<AiChatMapContext>(2, _omitFieldNames ? '' : 'mapContext',
        subBuilder: AiChatMapContext.$_createMessage)
    ..aInt64(3, _omitFieldNames ? '' : 'sessionId')
    ..aOS(4, _omitFieldNames ? '' : 'title')
    ..aI(5, _omitFieldNames ? '' : 'timeoutSeconds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatEnqueueAskRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatEnqueueAskRequest copyWith(
          void Function(AiChatEnqueueAskRequest) updates) =>
      super.copyWith((message) => updates(message as AiChatEnqueueAskRequest))
          as AiChatEnqueueAskRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatEnqueueAskRequest() / AiChatEnqueueAskRequest.new instead')
  static AiChatEnqueueAskRequest create() => AiChatEnqueueAskRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiChatEnqueueAskRequest._();
  @$core.override
  AiChatEnqueueAskRequest createEmptyInstance() => AiChatEnqueueAskRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatEnqueueAskRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatEnqueueAskRequest>(
          AiChatEnqueueAskRequest.$_createMessage);
  static AiChatEnqueueAskRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userMessage => $_getSZ(0);
  @$pb.TagNumber(1)
  set userMessage($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserMessage() => $_clearField(1);

  @$pb.TagNumber(2)
  AiChatMapContext get mapContext => $_getN(1);
  @$pb.TagNumber(2)
  set mapContext(AiChatMapContext value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMapContext() => $_has(1);
  @$pb.TagNumber(2)
  void clearMapContext() => $_clearField(2);
  @$pb.TagNumber(2)
  AiChatMapContext ensureMapContext() => $_ensure(1);

  @$pb.TagNumber(3)
  $fixnum.Int64 get sessionId => $_getI64(2);
  @$pb.TagNumber(3)
  set sessionId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSessionId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSessionId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get title => $_getSZ(3);
  @$pb.TagNumber(4)
  set title($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTitle() => $_has(3);
  @$pb.TagNumber(4)
  void clearTitle() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get timeoutSeconds => $_getIZ(4);
  @$pb.TagNumber(5)
  set timeoutSeconds($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTimeoutSeconds() => $_has(4);
  @$pb.TagNumber(5)
  void clearTimeoutSeconds() => $_clearField(5);
}

class AiChatEnqueueAskResponse extends $pb.GeneratedMessage {
  factory AiChatEnqueueAskResponse({
    $fixnum.Int64? jobId,
  }) {
    final result = AiChatEnqueueAskResponse._();
    if (jobId != null) result.jobId = jobId;
    return result;
  }

  AiChatEnqueueAskResponse._();

  factory AiChatEnqueueAskResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatEnqueueAskResponse()..mergeFromBuffer(data, registry);
  factory AiChatEnqueueAskResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatEnqueueAskResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatEnqueueAskResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatEnqueueAskResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'jobId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatEnqueueAskResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatEnqueueAskResponse copyWith(
          void Function(AiChatEnqueueAskResponse) updates) =>
      super.copyWith((message) => updates(message as AiChatEnqueueAskResponse))
          as AiChatEnqueueAskResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatEnqueueAskResponse() / AiChatEnqueueAskResponse.new instead')
  static AiChatEnqueueAskResponse create() => AiChatEnqueueAskResponse._();
  static $pb.GeneratedMessage $_createMessage() => AiChatEnqueueAskResponse._();
  @$core.override
  AiChatEnqueueAskResponse createEmptyInstance() =>
      AiChatEnqueueAskResponse._();
  @$core.pragma('dart2js:noInline')
  static AiChatEnqueueAskResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatEnqueueAskResponse>(
          AiChatEnqueueAskResponse.$_createMessage);
  static AiChatEnqueueAskResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get jobId => $_getI64(0);
  @$pb.TagNumber(1)
  set jobId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasJobId() => $_has(0);
  @$pb.TagNumber(1)
  void clearJobId() => $_clearField(1);
}

class AiChatGetBackgroundAskStatusRequest extends $pb.GeneratedMessage {
  factory AiChatGetBackgroundAskStatusRequest({
    $fixnum.Int64? jobId,
  }) {
    final result = AiChatGetBackgroundAskStatusRequest._();
    if (jobId != null) result.jobId = jobId;
    return result;
  }

  AiChatGetBackgroundAskStatusRequest._();

  factory AiChatGetBackgroundAskStatusRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetBackgroundAskStatusRequest()..mergeFromBuffer(data, registry);
  factory AiChatGetBackgroundAskStatusRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetBackgroundAskStatusRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatGetBackgroundAskStatusRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatGetBackgroundAskStatusRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'jobId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetBackgroundAskStatusRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetBackgroundAskStatusRequest copyWith(
          void Function(AiChatGetBackgroundAskStatusRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AiChatGetBackgroundAskStatusRequest))
          as AiChatGetBackgroundAskStatusRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatGetBackgroundAskStatusRequest() / AiChatGetBackgroundAskStatusRequest.new instead')
  static AiChatGetBackgroundAskStatusRequest create() =>
      AiChatGetBackgroundAskStatusRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatGetBackgroundAskStatusRequest._();
  @$core.override
  AiChatGetBackgroundAskStatusRequest createEmptyInstance() =>
      AiChatGetBackgroundAskStatusRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatGetBackgroundAskStatusRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              AiChatGetBackgroundAskStatusRequest>(
          AiChatGetBackgroundAskStatusRequest.$_createMessage);
  static AiChatGetBackgroundAskStatusRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get jobId => $_getI64(0);
  @$pb.TagNumber(1)
  set jobId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasJobId() => $_has(0);
  @$pb.TagNumber(1)
  void clearJobId() => $_clearField(1);
}

class AiChatGetBackgroundAskStatusResponse extends $pb.GeneratedMessage {
  factory AiChatGetBackgroundAskStatusResponse({
    $fixnum.Int64? jobId,
    $core.String? status,
    $fixnum.Int64? sessionId,
    $fixnum.Int64? assistantMessageId,
    $core.String? assistantText,
    $core.String? error,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? finishedAt,
    $core.String? title,
  }) {
    final result = AiChatGetBackgroundAskStatusResponse._();
    if (jobId != null) result.jobId = jobId;
    if (status != null) result.status = status;
    if (sessionId != null) result.sessionId = sessionId;
    if (assistantMessageId != null)
      result.assistantMessageId = assistantMessageId;
    if (assistantText != null) result.assistantText = assistantText;
    if (error != null) result.error = error;
    if (createdAt != null) result.createdAt = createdAt;
    if (finishedAt != null) result.finishedAt = finishedAt;
    if (title != null) result.title = title;
    return result;
  }

  AiChatGetBackgroundAskStatusResponse._();

  factory AiChatGetBackgroundAskStatusResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetBackgroundAskStatusResponse()..mergeFromBuffer(data, registry);
  factory AiChatGetBackgroundAskStatusResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetBackgroundAskStatusResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatGetBackgroundAskStatusResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatGetBackgroundAskStatusResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'jobId')
    ..aOS(2, _omitFieldNames ? '' : 'status')
    ..aInt64(3, _omitFieldNames ? '' : 'sessionId')
    ..aInt64(4, _omitFieldNames ? '' : 'assistantMessageId')
    ..aOS(5, _omitFieldNames ? '' : 'assistantText')
    ..aOS(6, _omitFieldNames ? '' : 'error')
    ..aInt64(7, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(8, _omitFieldNames ? '' : 'finishedAt')
    ..aOS(9, _omitFieldNames ? '' : 'title')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetBackgroundAskStatusResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetBackgroundAskStatusResponse copyWith(
          void Function(AiChatGetBackgroundAskStatusResponse) updates) =>
      super.copyWith((message) =>
              updates(message as AiChatGetBackgroundAskStatusResponse))
          as AiChatGetBackgroundAskStatusResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatGetBackgroundAskStatusResponse() / AiChatGetBackgroundAskStatusResponse.new instead')
  static AiChatGetBackgroundAskStatusResponse create() =>
      AiChatGetBackgroundAskStatusResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatGetBackgroundAskStatusResponse._();
  @$core.override
  AiChatGetBackgroundAskStatusResponse createEmptyInstance() =>
      AiChatGetBackgroundAskStatusResponse._();
  @$core.pragma('dart2js:noInline')
  static AiChatGetBackgroundAskStatusResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              AiChatGetBackgroundAskStatusResponse>(
          AiChatGetBackgroundAskStatusResponse.$_createMessage);
  static AiChatGetBackgroundAskStatusResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get jobId => $_getI64(0);
  @$pb.TagNumber(1)
  set jobId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasJobId() => $_has(0);
  @$pb.TagNumber(1)
  void clearJobId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get status => $_getSZ(1);
  @$pb.TagNumber(2)
  set status($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get sessionId => $_getI64(2);
  @$pb.TagNumber(3)
  set sessionId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSessionId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSessionId() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get assistantMessageId => $_getI64(3);
  @$pb.TagNumber(4)
  set assistantMessageId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAssistantMessageId() => $_has(3);
  @$pb.TagNumber(4)
  void clearAssistantMessageId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get assistantText => $_getSZ(4);
  @$pb.TagNumber(5)
  set assistantText($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAssistantText() => $_has(4);
  @$pb.TagNumber(5)
  void clearAssistantText() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get error => $_getSZ(5);
  @$pb.TagNumber(6)
  set error($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasError() => $_has(5);
  @$pb.TagNumber(6)
  void clearError() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get createdAt => $_getI64(6);
  @$pb.TagNumber(7)
  set createdAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCreatedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearCreatedAt() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get finishedAt => $_getI64(7);
  @$pb.TagNumber(8)
  set finishedAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasFinishedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearFinishedAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get title => $_getSZ(8);
  @$pb.TagNumber(9)
  set title($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasTitle() => $_has(8);
  @$pb.TagNumber(9)
  void clearTitle() => $_clearField(9);
}

class AiChatListBackgroundJobsRequest extends $pb.GeneratedMessage {
  factory AiChatListBackgroundJobsRequest({
    $core.String? status,
    $core.int? limit,
  }) {
    final result = AiChatListBackgroundJobsRequest._();
    if (status != null) result.status = status;
    if (limit != null) result.limit = limit;
    return result;
  }

  AiChatListBackgroundJobsRequest._();

  factory AiChatListBackgroundJobsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatListBackgroundJobsRequest()..mergeFromBuffer(data, registry);
  factory AiChatListBackgroundJobsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatListBackgroundJobsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatListBackgroundJobsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatListBackgroundJobsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'status')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatListBackgroundJobsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatListBackgroundJobsRequest copyWith(
          void Function(AiChatListBackgroundJobsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiChatListBackgroundJobsRequest))
          as AiChatListBackgroundJobsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatListBackgroundJobsRequest() / AiChatListBackgroundJobsRequest.new instead')
  static AiChatListBackgroundJobsRequest create() =>
      AiChatListBackgroundJobsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatListBackgroundJobsRequest._();
  @$core.override
  AiChatListBackgroundJobsRequest createEmptyInstance() =>
      AiChatListBackgroundJobsRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatListBackgroundJobsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatListBackgroundJobsRequest>(
          AiChatListBackgroundJobsRequest.$_createMessage);
  static AiChatListBackgroundJobsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get status => $_getSZ(0);
  @$pb.TagNumber(1)
  set status($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearStatus() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);
}

class AiChatBackgroundJobItem extends $pb.GeneratedMessage {
  factory AiChatBackgroundJobItem({
    $fixnum.Int64? jobId,
    $core.String? status,
    $core.String? title,
    $fixnum.Int64? sessionId,
    $fixnum.Int64? assistantMessageId,
    $core.String? error,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? finishedAt,
  }) {
    final result = AiChatBackgroundJobItem._();
    if (jobId != null) result.jobId = jobId;
    if (status != null) result.status = status;
    if (title != null) result.title = title;
    if (sessionId != null) result.sessionId = sessionId;
    if (assistantMessageId != null)
      result.assistantMessageId = assistantMessageId;
    if (error != null) result.error = error;
    if (createdAt != null) result.createdAt = createdAt;
    if (finishedAt != null) result.finishedAt = finishedAt;
    return result;
  }

  AiChatBackgroundJobItem._();

  factory AiChatBackgroundJobItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatBackgroundJobItem()..mergeFromBuffer(data, registry);
  factory AiChatBackgroundJobItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatBackgroundJobItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatBackgroundJobItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatBackgroundJobItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'jobId')
    ..aOS(2, _omitFieldNames ? '' : 'status')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aInt64(4, _omitFieldNames ? '' : 'sessionId')
    ..aInt64(5, _omitFieldNames ? '' : 'assistantMessageId')
    ..aOS(6, _omitFieldNames ? '' : 'error')
    ..aInt64(7, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(8, _omitFieldNames ? '' : 'finishedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatBackgroundJobItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatBackgroundJobItem copyWith(
          void Function(AiChatBackgroundJobItem) updates) =>
      super.copyWith((message) => updates(message as AiChatBackgroundJobItem))
          as AiChatBackgroundJobItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatBackgroundJobItem() / AiChatBackgroundJobItem.new instead')
  static AiChatBackgroundJobItem create() => AiChatBackgroundJobItem._();
  static $pb.GeneratedMessage $_createMessage() => AiChatBackgroundJobItem._();
  @$core.override
  AiChatBackgroundJobItem createEmptyInstance() => AiChatBackgroundJobItem._();
  @$core.pragma('dart2js:noInline')
  static AiChatBackgroundJobItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatBackgroundJobItem>(
          AiChatBackgroundJobItem.$_createMessage);
  static AiChatBackgroundJobItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get jobId => $_getI64(0);
  @$pb.TagNumber(1)
  set jobId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasJobId() => $_has(0);
  @$pb.TagNumber(1)
  void clearJobId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get status => $_getSZ(1);
  @$pb.TagNumber(2)
  set status($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get sessionId => $_getI64(3);
  @$pb.TagNumber(4)
  set sessionId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSessionId() => $_has(3);
  @$pb.TagNumber(4)
  void clearSessionId() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get assistantMessageId => $_getI64(4);
  @$pb.TagNumber(5)
  set assistantMessageId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAssistantMessageId() => $_has(4);
  @$pb.TagNumber(5)
  void clearAssistantMessageId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get error => $_getSZ(5);
  @$pb.TagNumber(6)
  set error($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasError() => $_has(5);
  @$pb.TagNumber(6)
  void clearError() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get createdAt => $_getI64(6);
  @$pb.TagNumber(7)
  set createdAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCreatedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearCreatedAt() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get finishedAt => $_getI64(7);
  @$pb.TagNumber(8)
  set finishedAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasFinishedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearFinishedAt() => $_clearField(8);
}

class AiChatListBackgroundJobsResponse extends $pb.GeneratedMessage {
  factory AiChatListBackgroundJobsResponse({
    $core.Iterable<AiChatBackgroundJobItem>? items,
  }) {
    final result = AiChatListBackgroundJobsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  AiChatListBackgroundJobsResponse._();

  factory AiChatListBackgroundJobsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatListBackgroundJobsResponse()..mergeFromBuffer(data, registry);
  factory AiChatListBackgroundJobsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatListBackgroundJobsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatListBackgroundJobsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatListBackgroundJobsResponse.$_createMessage)
    ..pPM<AiChatBackgroundJobItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: AiChatBackgroundJobItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatListBackgroundJobsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatListBackgroundJobsResponse copyWith(
          void Function(AiChatListBackgroundJobsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiChatListBackgroundJobsResponse))
          as AiChatListBackgroundJobsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatListBackgroundJobsResponse() / AiChatListBackgroundJobsResponse.new instead')
  static AiChatListBackgroundJobsResponse create() =>
      AiChatListBackgroundJobsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatListBackgroundJobsResponse._();
  @$core.override
  AiChatListBackgroundJobsResponse createEmptyInstance() =>
      AiChatListBackgroundJobsResponse._();
  @$core.pragma('dart2js:noInline')
  static AiChatListBackgroundJobsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiChatListBackgroundJobsResponse>(
          AiChatListBackgroundJobsResponse.$_createMessage);
  static AiChatListBackgroundJobsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AiChatBackgroundJobItem> get items => $_getList(0);
}

class AiChatGetTaskChecklistSuggestionsRequest extends $pb.GeneratedMessage {
  factory AiChatGetTaskChecklistSuggestionsRequest({
    $core.String? taskType,
  }) {
    final result = AiChatGetTaskChecklistSuggestionsRequest._();
    if (taskType != null) result.taskType = taskType;
    return result;
  }

  AiChatGetTaskChecklistSuggestionsRequest._();

  factory AiChatGetTaskChecklistSuggestionsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetTaskChecklistSuggestionsRequest()
        ..mergeFromBuffer(data, registry);
  factory AiChatGetTaskChecklistSuggestionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetTaskChecklistSuggestionsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatGetTaskChecklistSuggestionsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          AiChatGetTaskChecklistSuggestionsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'taskType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetTaskChecklistSuggestionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetTaskChecklistSuggestionsRequest copyWith(
          void Function(AiChatGetTaskChecklistSuggestionsRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AiChatGetTaskChecklistSuggestionsRequest))
          as AiChatGetTaskChecklistSuggestionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatGetTaskChecklistSuggestionsRequest() / AiChatGetTaskChecklistSuggestionsRequest.new instead')
  static AiChatGetTaskChecklistSuggestionsRequest create() =>
      AiChatGetTaskChecklistSuggestionsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatGetTaskChecklistSuggestionsRequest._();
  @$core.override
  AiChatGetTaskChecklistSuggestionsRequest createEmptyInstance() =>
      AiChatGetTaskChecklistSuggestionsRequest._();
  @$core.pragma('dart2js:noInline')
  static AiChatGetTaskChecklistSuggestionsRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              AiChatGetTaskChecklistSuggestionsRequest>(
          AiChatGetTaskChecklistSuggestionsRequest.$_createMessage);
  static AiChatGetTaskChecklistSuggestionsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get taskType => $_getSZ(0);
  @$pb.TagNumber(1)
  set taskType($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTaskType() => $_has(0);
  @$pb.TagNumber(1)
  void clearTaskType() => $_clearField(1);
}

class AiChatGetTaskChecklistSuggestionsResponse extends $pb.GeneratedMessage {
  factory AiChatGetTaskChecklistSuggestionsResponse({
    $core.String? taskType,
    $core.Iterable<$core.String>? items,
  }) {
    final result = AiChatGetTaskChecklistSuggestionsResponse._();
    if (taskType != null) result.taskType = taskType;
    if (items != null) result.items.addAll(items);
    return result;
  }

  AiChatGetTaskChecklistSuggestionsResponse._();

  factory AiChatGetTaskChecklistSuggestionsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetTaskChecklistSuggestionsResponse()
        ..mergeFromBuffer(data, registry);
  factory AiChatGetTaskChecklistSuggestionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatGetTaskChecklistSuggestionsResponse()
        ..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatGetTaskChecklistSuggestionsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          AiChatGetTaskChecklistSuggestionsResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'taskType')
    ..pPS(2, _omitFieldNames ? '' : 'items')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetTaskChecklistSuggestionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatGetTaskChecklistSuggestionsResponse copyWith(
          void Function(AiChatGetTaskChecklistSuggestionsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as AiChatGetTaskChecklistSuggestionsResponse))
          as AiChatGetTaskChecklistSuggestionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiChatGetTaskChecklistSuggestionsResponse() / AiChatGetTaskChecklistSuggestionsResponse.new instead')
  static AiChatGetTaskChecklistSuggestionsResponse create() =>
      AiChatGetTaskChecklistSuggestionsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiChatGetTaskChecklistSuggestionsResponse._();
  @$core.override
  AiChatGetTaskChecklistSuggestionsResponse createEmptyInstance() =>
      AiChatGetTaskChecklistSuggestionsResponse._();
  @$core.pragma('dart2js:noInline')
  static AiChatGetTaskChecklistSuggestionsResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              AiChatGetTaskChecklistSuggestionsResponse>(
          AiChatGetTaskChecklistSuggestionsResponse.$_createMessage);
  static AiChatGetTaskChecklistSuggestionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get taskType => $_getSZ(0);
  @$pb.TagNumber(1)
  set taskType($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTaskType() => $_has(0);
  @$pb.TagNumber(1)
  void clearTaskType() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get items => $_getList(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
