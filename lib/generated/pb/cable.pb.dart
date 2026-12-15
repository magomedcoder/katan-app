// This is a generated file - do not edit.
//
// Generated from cable.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'cable.pbenum.dart';
import 'common.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'cable.pbenum.dart';

class ConfCableType extends $pb.GeneratedMessage {
  factory ConfCableType({
    $core.String? id,
    $core.String? name,
  }) {
    final result = ConfCableType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  ConfCableType._();

  factory ConfCableType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCableType()..mergeFromBuffer(data, registry);
  factory ConfCableType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCableType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfCableType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfCableType.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCableType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCableType copyWith(void Function(ConfCableType) updates) =>
      super.copyWith((message) => updates(message as ConfCableType))
          as ConfCableType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfCableType() / ConfCableType.new instead')
  static ConfCableType create() => ConfCableType._();
  static $pb.GeneratedMessage $_createMessage() => ConfCableType._();
  @$core.override
  ConfCableType createEmptyInstance() => ConfCableType._();
  @$core.pragma('dart2js:noInline')
  static ConfCableType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfCableType>(
          ConfCableType.$_createMessage);
  static ConfCableType? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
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
}

class ConfCableModel extends $pb.GeneratedMessage {
  factory ConfCableModel({
    $fixnum.Int64? id,
    $core.String? name,
    $fixnum.Int64? port,
    $core.String? note,
  }) {
    final result = ConfCableModel._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (port != null) result.port = port;
    if (note != null) result.note = note;
    return result;
  }

  ConfCableModel._();

  factory ConfCableModel.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCableModel()..mergeFromBuffer(data, registry);
  factory ConfCableModel.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCableModel()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfCableModel',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfCableModel.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'port')
    ..aOS(4, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCableModel clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCableModel copyWith(void Function(ConfCableModel) updates) =>
      super.copyWith((message) => updates(message as ConfCableModel))
          as ConfCableModel;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfCableModel() / ConfCableModel.new instead')
  static ConfCableModel create() => ConfCableModel._();
  static $pb.GeneratedMessage $_createMessage() => ConfCableModel._();
  @$core.override
  ConfCableModel createEmptyInstance() => ConfCableModel._();
  @$core.pragma('dart2js:noInline')
  static ConfCableModel getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfCableModel>(
          ConfCableModel.$_createMessage);
  static ConfCableModel? _defaultInstance;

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
  $fixnum.Int64 get port => $_getI64(2);
  @$pb.TagNumber(3)
  set port($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPort() => $_has(2);
  @$pb.TagNumber(3)
  void clearPort() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get note => $_getSZ(3);
  @$pb.TagNumber(4)
  set note($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasNote() => $_has(3);
  @$pb.TagNumber(4)
  void clearNote() => $_clearField(4);
}

class ConfCableModelPort extends $pb.GeneratedMessage {
  factory ConfCableModelPort({
    $fixnum.Int64? id,
    $fixnum.Int64? selectedLeft,
    $fixnum.Int64? selectedRight,
  }) {
    final result = ConfCableModelPort._();
    if (id != null) result.id = id;
    if (selectedLeft != null) result.selectedLeft = selectedLeft;
    if (selectedRight != null) result.selectedRight = selectedRight;
    return result;
  }

  ConfCableModelPort._();

  factory ConfCableModelPort.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCableModelPort()..mergeFromBuffer(data, registry);
  factory ConfCableModelPort.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCableModelPort()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfCableModelPort',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfCableModelPort.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'selectedLeft')
    ..aInt64(3, _omitFieldNames ? '' : 'selectedRight')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCableModelPort clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCableModelPort copyWith(void Function(ConfCableModelPort) updates) =>
      super.copyWith((message) => updates(message as ConfCableModelPort))
          as ConfCableModelPort;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfCableModelPort() / ConfCableModelPort.new instead')
  static ConfCableModelPort create() => ConfCableModelPort._();
  static $pb.GeneratedMessage $_createMessage() => ConfCableModelPort._();
  @$core.override
  ConfCableModelPort createEmptyInstance() => ConfCableModelPort._();
  @$core.pragma('dart2js:noInline')
  static ConfCableModelPort getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConfCableModelPort>(
          ConfCableModelPort.$_createMessage);
  static ConfCableModelPort? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get selectedLeft => $_getI64(1);
  @$pb.TagNumber(2)
  set selectedLeft($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSelectedLeft() => $_has(1);
  @$pb.TagNumber(2)
  void clearSelectedLeft() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get selectedRight => $_getI64(2);
  @$pb.TagNumber(3)
  set selectedRight($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSelectedRight() => $_has(2);
  @$pb.TagNumber(3)
  void clearSelectedRight() => $_clearField(3);
}

class ConfCableColor extends $pb.GeneratedMessage {
  factory ConfCableColor({
    $fixnum.Int64? id,
    $core.String? label,
    $core.String? color,
    $core.int? colorMark,
    $core.int? colorType,
    $core.int? position,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = ConfCableColor._();
    if (id != null) result.id = id;
    if (label != null) result.label = label;
    if (color != null) result.color = color;
    if (colorMark != null) result.colorMark = colorMark;
    if (colorType != null) result.colorType = colorType;
    if (position != null) result.position = position;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  ConfCableColor._();

  factory ConfCableColor.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCableColor()..mergeFromBuffer(data, registry);
  factory ConfCableColor.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCableColor()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfCableColor',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfCableColor.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aOS(3, _omitFieldNames ? '' : 'color')
    ..aI(4, _omitFieldNames ? '' : 'colorMark')
    ..aI(5, _omitFieldNames ? '' : 'colorType')
    ..aI(6, _omitFieldNames ? '' : 'position')
    ..aInt64(7, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCableColor clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCableColor copyWith(void Function(ConfCableColor) updates) =>
      super.copyWith((message) => updates(message as ConfCableColor))
          as ConfCableColor;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfCableColor() / ConfCableColor.new instead')
  static ConfCableColor create() => ConfCableColor._();
  static $pb.GeneratedMessage $_createMessage() => ConfCableColor._();
  @$core.override
  ConfCableColor createEmptyInstance() => ConfCableColor._();
  @$core.pragma('dart2js:noInline')
  static ConfCableColor getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfCableColor>(
          ConfCableColor.$_createMessage);
  static ConfCableColor? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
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
  $core.String get color => $_getSZ(2);
  @$pb.TagNumber(3)
  set color($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasColor() => $_has(2);
  @$pb.TagNumber(3)
  void clearColor() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get colorMark => $_getIZ(3);
  @$pb.TagNumber(4)
  set colorMark($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasColorMark() => $_has(3);
  @$pb.TagNumber(4)
  void clearColorMark() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get colorType => $_getIZ(4);
  @$pb.TagNumber(5)
  set colorType($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasColorType() => $_has(4);
  @$pb.TagNumber(5)
  void clearColorType() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get position => $_getIZ(5);
  @$pb.TagNumber(6)
  set position($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPosition() => $_has(5);
  @$pb.TagNumber(6)
  void clearPosition() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get relatedTotal => $_getI64(6);
  @$pb.TagNumber(7)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRelatedTotal() => $_has(6);
  @$pb.TagNumber(7)
  void clearRelatedTotal() => $_clearField(7);
}

class CableType extends $pb.GeneratedMessage {
  factory CableType({
    $core.String? id,
    $core.String? name,
    $core.Iterable<$1.SettingField>? settingFields,
  }) {
    final result = CableType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (settingFields != null) result.settingFields.addAll(settingFields);
    return result;
  }

  CableType._();

  factory CableType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableType()..mergeFromBuffer(data, registry);
  factory CableType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableType.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..pPM<$1.SettingField>(3, _omitFieldNames ? '' : 'settingFields',
        subBuilder: $1.SettingField.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableType copyWith(void Function(CableType) updates) =>
      super.copyWith((message) => updates(message as CableType)) as CableType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CableType() / CableType.new instead')
  static CableType create() => CableType._();
  static $pb.GeneratedMessage $_createMessage() => CableType._();
  @$core.override
  CableType createEmptyInstance() => CableType._();
  @$core.pragma('dart2js:noInline')
  static CableType getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableType>(CableType.$_createMessage);
  static CableType? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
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
  $pb.PbList<$1.SettingField> get settingFields => $_getList(2);
}

class Cable extends $pb.GeneratedMessage {
  factory Cable({
    $fixnum.Int64? id,
    $core.bool? isPlan,
    $fixnum.Int64? createdAt,
    $core.String? markingFirst,
    $core.String? markingSecond,
    $core.String? startPoint,
    $fixnum.Int64? startPointId,
    $core.String? endPoint,
    $fixnum.Int64? endPointId,
    $fixnum.Int64? port,
    $core.double? linkLength,
    $core.double? opticalLength,
    $core.String? note,
    $core.String? cableModel,
    $fixnum.Int64? modelId,
    $1.Point? geomStartPoint,
    $1.Point? geomEndPoint,
    $core.String? style,
    $fixnum.Int64? installAt,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $core.Iterable<$core.MapEntry<$fixnum.Int64, $core.String>>? attrs,
    $core.Iterable<$1.Owner>? owners,
  }) {
    final result = Cable._();
    if (id != null) result.id = id;
    if (isPlan != null) result.isPlan = isPlan;
    if (createdAt != null) result.createdAt = createdAt;
    if (markingFirst != null) result.markingFirst = markingFirst;
    if (markingSecond != null) result.markingSecond = markingSecond;
    if (startPoint != null) result.startPoint = startPoint;
    if (startPointId != null) result.startPointId = startPointId;
    if (endPoint != null) result.endPoint = endPoint;
    if (endPointId != null) result.endPointId = endPointId;
    if (port != null) result.port = port;
    if (linkLength != null) result.linkLength = linkLength;
    if (opticalLength != null) result.opticalLength = opticalLength;
    if (note != null) result.note = note;
    if (cableModel != null) result.cableModel = cableModel;
    if (modelId != null) result.modelId = modelId;
    if (geomStartPoint != null) result.geomStartPoint = geomStartPoint;
    if (geomEndPoint != null) result.geomEndPoint = geomEndPoint;
    if (style != null) result.style = style;
    if (installAt != null) result.installAt = installAt;
    if (tags != null) result.tags.addAll(tags);
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (attrs != null) result.attrs.addEntries(attrs);
    if (owners != null) result.owners.addAll(owners);
    return result;
  }

  Cable._();

  factory Cable.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Cable()..mergeFromBuffer(data, registry);
  factory Cable.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Cable()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Cable',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Cable.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'isPlan')
    ..aInt64(3, _omitFieldNames ? '' : 'createdAt')
    ..aOS(4, _omitFieldNames ? '' : 'markingFirst')
    ..aOS(5, _omitFieldNames ? '' : 'markingSecond')
    ..aOS(6, _omitFieldNames ? '' : 'startPoint')
    ..aInt64(7, _omitFieldNames ? '' : 'startPointId')
    ..aOS(8, _omitFieldNames ? '' : 'endPoint')
    ..aInt64(9, _omitFieldNames ? '' : 'endPointId')
    ..aInt64(10, _omitFieldNames ? '' : 'port')
    ..aD(11, _omitFieldNames ? '' : 'linkLength')
    ..aD(12, _omitFieldNames ? '' : 'opticalLength')
    ..aOS(13, _omitFieldNames ? '' : 'note')
    ..aOS(14, _omitFieldNames ? '' : 'cableModel')
    ..aInt64(15, _omitFieldNames ? '' : 'modelId')
    ..aOM<$1.Point>(16, _omitFieldNames ? '' : 'geomStartPoint',
        subBuilder: $1.Point.$_createMessage)
    ..aOM<$1.Point>(17, _omitFieldNames ? '' : 'geomEndPoint',
        subBuilder: $1.Point.$_createMessage)
    ..aOS(18, _omitFieldNames ? '' : 'style')
    ..aInt64(19, _omitFieldNames ? '' : 'installAt')
    ..p<$fixnum.Int64>(20, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..p<$fixnum.Int64>(
        21, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..m<$fixnum.Int64, $core.String>(22, _omitFieldNames ? '' : 'attrs',
        entryClassName: 'Cable.AttrsEntry',
        keyFieldType: $pb.PbFieldType.O6,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('katan'))
    ..pPM<$1.Owner>(23, _omitFieldNames ? '' : 'owners',
        subBuilder: $1.Owner.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Cable clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Cable copyWith(void Function(Cable) updates) =>
      super.copyWith((message) => updates(message as Cable)) as Cable;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Cable() / Cable.new instead')
  static Cable create() => Cable._();
  static $pb.GeneratedMessage $_createMessage() => Cable._();
  @$core.override
  Cable createEmptyInstance() => Cable._();
  @$core.pragma('dart2js:noInline')
  static Cable getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Cable>(Cable.$_createMessage);
  static Cable? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get isPlan => $_getBF(1);
  @$pb.TagNumber(2)
  set isPlan($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIsPlan() => $_has(1);
  @$pb.TagNumber(2)
  void clearIsPlan() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get createdAt => $_getI64(2);
  @$pb.TagNumber(3)
  set createdAt($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCreatedAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearCreatedAt() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get markingFirst => $_getSZ(3);
  @$pb.TagNumber(4)
  set markingFirst($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMarkingFirst() => $_has(3);
  @$pb.TagNumber(4)
  void clearMarkingFirst() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get markingSecond => $_getSZ(4);
  @$pb.TagNumber(5)
  set markingSecond($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMarkingSecond() => $_has(4);
  @$pb.TagNumber(5)
  void clearMarkingSecond() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get startPoint => $_getSZ(5);
  @$pb.TagNumber(6)
  set startPoint($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStartPoint() => $_has(5);
  @$pb.TagNumber(6)
  void clearStartPoint() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get startPointId => $_getI64(6);
  @$pb.TagNumber(7)
  set startPointId($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasStartPointId() => $_has(6);
  @$pb.TagNumber(7)
  void clearStartPointId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get endPoint => $_getSZ(7);
  @$pb.TagNumber(8)
  set endPoint($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEndPoint() => $_has(7);
  @$pb.TagNumber(8)
  void clearEndPoint() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get endPointId => $_getI64(8);
  @$pb.TagNumber(9)
  set endPointId($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEndPointId() => $_has(8);
  @$pb.TagNumber(9)
  void clearEndPointId() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get port => $_getI64(9);
  @$pb.TagNumber(10)
  set port($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasPort() => $_has(9);
  @$pb.TagNumber(10)
  void clearPort() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.double get linkLength => $_getN(10);
  @$pb.TagNumber(11)
  set linkLength($core.double value) => $_setDouble(10, value);
  @$pb.TagNumber(11)
  $core.bool hasLinkLength() => $_has(10);
  @$pb.TagNumber(11)
  void clearLinkLength() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.double get opticalLength => $_getN(11);
  @$pb.TagNumber(12)
  set opticalLength($core.double value) => $_setDouble(11, value);
  @$pb.TagNumber(12)
  $core.bool hasOpticalLength() => $_has(11);
  @$pb.TagNumber(12)
  void clearOpticalLength() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get note => $_getSZ(12);
  @$pb.TagNumber(13)
  set note($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasNote() => $_has(12);
  @$pb.TagNumber(13)
  void clearNote() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get cableModel => $_getSZ(13);
  @$pb.TagNumber(14)
  set cableModel($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasCableModel() => $_has(13);
  @$pb.TagNumber(14)
  void clearCableModel() => $_clearField(14);

  @$pb.TagNumber(15)
  $fixnum.Int64 get modelId => $_getI64(14);
  @$pb.TagNumber(15)
  set modelId($fixnum.Int64 value) => $_setInt64(14, value);
  @$pb.TagNumber(15)
  $core.bool hasModelId() => $_has(14);
  @$pb.TagNumber(15)
  void clearModelId() => $_clearField(15);

  @$pb.TagNumber(16)
  $1.Point get geomStartPoint => $_getN(15);
  @$pb.TagNumber(16)
  set geomStartPoint($1.Point value) => $_setField(16, value);
  @$pb.TagNumber(16)
  $core.bool hasGeomStartPoint() => $_has(15);
  @$pb.TagNumber(16)
  void clearGeomStartPoint() => $_clearField(16);
  @$pb.TagNumber(16)
  $1.Point ensureGeomStartPoint() => $_ensure(15);

  @$pb.TagNumber(17)
  $1.Point get geomEndPoint => $_getN(16);
  @$pb.TagNumber(17)
  set geomEndPoint($1.Point value) => $_setField(17, value);
  @$pb.TagNumber(17)
  $core.bool hasGeomEndPoint() => $_has(16);
  @$pb.TagNumber(17)
  void clearGeomEndPoint() => $_clearField(17);
  @$pb.TagNumber(17)
  $1.Point ensureGeomEndPoint() => $_ensure(16);

  @$pb.TagNumber(18)
  $core.String get style => $_getSZ(17);
  @$pb.TagNumber(18)
  set style($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasStyle() => $_has(17);
  @$pb.TagNumber(18)
  void clearStyle() => $_clearField(18);

  @$pb.TagNumber(19)
  $fixnum.Int64 get installAt => $_getI64(18);
  @$pb.TagNumber(19)
  set installAt($fixnum.Int64 value) => $_setInt64(18, value);
  @$pb.TagNumber(19)
  $core.bool hasInstallAt() => $_has(18);
  @$pb.TagNumber(19)
  void clearInstallAt() => $_clearField(19);

  @$pb.TagNumber(20)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(19);

  @$pb.TagNumber(21)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(20);

  @$pb.TagNumber(22)
  $pb.PbMap<$fixnum.Int64, $core.String> get attrs => $_getMap(21);

  @$pb.TagNumber(23)
  $pb.PbList<$1.Owner> get owners => $_getList(22);
}

class CableModel extends $pb.GeneratedMessage {
  factory CableModel({
    $fixnum.Int64? id,
    $core.String? name,
    $fixnum.Int64? port,
  }) {
    final result = CableModel._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (port != null) result.port = port;
    return result;
  }

  CableModel._();

  factory CableModel.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableModel()..mergeFromBuffer(data, registry);
  factory CableModel.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableModel()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableModel',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableModel.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'port')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableModel clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableModel copyWith(void Function(CableModel) updates) =>
      super.copyWith((message) => updates(message as CableModel)) as CableModel;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CableModel() / CableModel.new instead')
  static CableModel create() => CableModel._();
  static $pb.GeneratedMessage $_createMessage() => CableModel._();
  @$core.override
  CableModel createEmptyInstance() => CableModel._();
  @$core.pragma('dart2js:noInline')
  static CableModel getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableModel>(CableModel.$_createMessage);
  static CableModel? _defaultInstance;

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
  $fixnum.Int64 get port => $_getI64(2);
  @$pb.TagNumber(3)
  set port($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPort() => $_has(2);
  @$pb.TagNumber(3)
  void clearPort() => $_clearField(3);
}

enum PeerPointNode_PeerPointNode { nodeId, buildingId, point, notSet }

class PeerPointNode extends $pb.GeneratedMessage {
  factory PeerPointNode({
    $fixnum.Int64? nodeId,
    $fixnum.Int64? buildingId,
    $1.Point? point,
  }) {
    final result = PeerPointNode._();
    if (nodeId != null) result.nodeId = nodeId;
    if (buildingId != null) result.buildingId = buildingId;
    if (point != null) result.point = point;
    return result;
  }

  PeerPointNode._();

  factory PeerPointNode.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PeerPointNode()..mergeFromBuffer(data, registry);
  factory PeerPointNode.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PeerPointNode()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, PeerPointNode_PeerPointNode>
      _PeerPointNode_PeerPointNodeByTag = {
    1: PeerPointNode_PeerPointNode.nodeId,
    2: PeerPointNode_PeerPointNode.buildingId,
    3: PeerPointNode_PeerPointNode.point,
    0: PeerPointNode_PeerPointNode.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PeerPointNode',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PeerPointNode.$_createMessage)
    ..oo(0, [1, 2, 3])
    ..aInt64(1, _omitFieldNames ? '' : 'nodeId')
    ..aInt64(2, _omitFieldNames ? '' : 'buildingId')
    ..aOM<$1.Point>(3, _omitFieldNames ? '' : 'point',
        subBuilder: $1.Point.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PeerPointNode clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PeerPointNode copyWith(void Function(PeerPointNode) updates) =>
      super.copyWith((message) => updates(message as PeerPointNode))
          as PeerPointNode;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PeerPointNode() / PeerPointNode.new instead')
  static PeerPointNode create() => PeerPointNode._();
  static $pb.GeneratedMessage $_createMessage() => PeerPointNode._();
  @$core.override
  PeerPointNode createEmptyInstance() => PeerPointNode._();
  @$core.pragma('dart2js:noInline')
  static PeerPointNode getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PeerPointNode>(
          PeerPointNode.$_createMessage);
  static PeerPointNode? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  PeerPointNode_PeerPointNode whichPeerPointNode() =>
      _PeerPointNode_PeerPointNodeByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  void clearPeerPointNode() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $fixnum.Int64 get nodeId => $_getI64(0);
  @$pb.TagNumber(1)
  set nodeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasNodeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearNodeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get buildingId => $_getI64(1);
  @$pb.TagNumber(2)
  set buildingId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBuildingId() => $_has(1);
  @$pb.TagNumber(2)
  void clearBuildingId() => $_clearField(2);

  @$pb.TagNumber(3)
  $1.Point get point => $_getN(2);
  @$pb.TagNumber(3)
  set point($1.Point value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasPoint() => $_has(2);
  @$pb.TagNumber(3)
  void clearPoint() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.Point ensurePoint() => $_ensure(2);
}

class CablesDuct extends $pb.GeneratedMessage {
  factory CablesDuct({
    $fixnum.Int64? id,
    $core.String? trass,
    $fixnum.Int64? number,
    $fixnum.Int64? diameter,
    $fixnum.Int64? length,
    $fixnum.Int64? cableLine,
    $core.String? note,
    $fixnum.Int64? cableRouteId,
  }) {
    final result = CablesDuct._();
    if (id != null) result.id = id;
    if (trass != null) result.trass = trass;
    if (number != null) result.number = number;
    if (diameter != null) result.diameter = diameter;
    if (length != null) result.length = length;
    if (cableLine != null) result.cableLine = cableLine;
    if (note != null) result.note = note;
    if (cableRouteId != null) result.cableRouteId = cableRouteId;
    return result;
  }

  CablesDuct._();

  factory CablesDuct.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CablesDuct()..mergeFromBuffer(data, registry);
  factory CablesDuct.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CablesDuct()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CablesDuct',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CablesDuct.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'trass')
    ..aInt64(3, _omitFieldNames ? '' : 'number')
    ..aInt64(4, _omitFieldNames ? '' : 'diameter')
    ..aInt64(5, _omitFieldNames ? '' : 'length')
    ..aInt64(6, _omitFieldNames ? '' : 'cableLine')
    ..aOS(7, _omitFieldNames ? '' : 'note')
    ..aInt64(8, _omitFieldNames ? '' : 'cableRouteId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CablesDuct clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CablesDuct copyWith(void Function(CablesDuct) updates) =>
      super.copyWith((message) => updates(message as CablesDuct)) as CablesDuct;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CablesDuct() / CablesDuct.new instead')
  static CablesDuct create() => CablesDuct._();
  static $pb.GeneratedMessage $_createMessage() => CablesDuct._();
  @$core.override
  CablesDuct createEmptyInstance() => CablesDuct._();
  @$core.pragma('dart2js:noInline')
  static CablesDuct getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CablesDuct>(CablesDuct.$_createMessage);
  static CablesDuct? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get trass => $_getSZ(1);
  @$pb.TagNumber(2)
  set trass($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTrass() => $_has(1);
  @$pb.TagNumber(2)
  void clearTrass() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get number => $_getI64(2);
  @$pb.TagNumber(3)
  set number($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNumber() => $_has(2);
  @$pb.TagNumber(3)
  void clearNumber() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get diameter => $_getI64(3);
  @$pb.TagNumber(4)
  set diameter($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDiameter() => $_has(3);
  @$pb.TagNumber(4)
  void clearDiameter() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get length => $_getI64(4);
  @$pb.TagNumber(5)
  set length($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLength() => $_has(4);
  @$pb.TagNumber(5)
  void clearLength() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get cableLine => $_getI64(5);
  @$pb.TagNumber(6)
  set cableLine($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCableLine() => $_has(5);
  @$pb.TagNumber(6)
  void clearCableLine() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get note => $_getSZ(6);
  @$pb.TagNumber(7)
  set note($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasNote() => $_has(6);
  @$pb.TagNumber(7)
  void clearNote() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get cableRouteId => $_getI64(7);
  @$pb.TagNumber(8)
  set cableRouteId($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCableRouteId() => $_has(7);
  @$pb.TagNumber(8)
  void clearCableRouteId() => $_clearField(8);
}

class CableDuctRouteObject extends $pb.GeneratedMessage {
  factory CableDuctRouteObject({
    $fixnum.Int64? id,
    $core.String? point,
    $fixnum.Int64? number,
    $fixnum.Int64? diameter,
    $fixnum.Int64? length,
    $fixnum.Int64? cableLine,
    $core.String? note,
  }) {
    final result = CableDuctRouteObject._();
    if (id != null) result.id = id;
    if (point != null) result.point = point;
    if (number != null) result.number = number;
    if (diameter != null) result.diameter = diameter;
    if (length != null) result.length = length;
    if (cableLine != null) result.cableLine = cableLine;
    if (note != null) result.note = note;
    return result;
  }

  CableDuctRouteObject._();

  factory CableDuctRouteObject.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctRouteObject()..mergeFromBuffer(data, registry);
  factory CableDuctRouteObject.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctRouteObject()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDuctRouteObject',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDuctRouteObject.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'point')
    ..aInt64(3, _omitFieldNames ? '' : 'number')
    ..aInt64(4, _omitFieldNames ? '' : 'diameter')
    ..aInt64(5, _omitFieldNames ? '' : 'length')
    ..aInt64(6, _omitFieldNames ? '' : 'cableLine')
    ..aOS(7, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctRouteObject clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctRouteObject copyWith(void Function(CableDuctRouteObject) updates) =>
      super.copyWith((message) => updates(message as CableDuctRouteObject))
          as CableDuctRouteObject;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CableDuctRouteObject() / CableDuctRouteObject.new instead')
  static CableDuctRouteObject create() => CableDuctRouteObject._();
  static $pb.GeneratedMessage $_createMessage() => CableDuctRouteObject._();
  @$core.override
  CableDuctRouteObject createEmptyInstance() => CableDuctRouteObject._();
  @$core.pragma('dart2js:noInline')
  static CableDuctRouteObject getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableDuctRouteObject>(
          CableDuctRouteObject.$_createMessage);
  static CableDuctRouteObject? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get point => $_getSZ(1);
  @$pb.TagNumber(2)
  set point($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPoint() => $_has(1);
  @$pb.TagNumber(2)
  void clearPoint() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get number => $_getI64(2);
  @$pb.TagNumber(3)
  set number($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNumber() => $_has(2);
  @$pb.TagNumber(3)
  void clearNumber() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get diameter => $_getI64(3);
  @$pb.TagNumber(4)
  set diameter($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDiameter() => $_has(3);
  @$pb.TagNumber(4)
  void clearDiameter() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get length => $_getI64(4);
  @$pb.TagNumber(5)
  set length($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLength() => $_has(4);
  @$pb.TagNumber(5)
  void clearLength() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get cableLine => $_getI64(5);
  @$pb.TagNumber(6)
  set cableLine($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCableLine() => $_has(5);
  @$pb.TagNumber(6)
  void clearCableLine() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get note => $_getSZ(6);
  @$pb.TagNumber(7)
  set note($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasNote() => $_has(6);
  @$pb.TagNumber(7)
  void clearNote() => $_clearField(7);
}

class CableDuctObject extends $pb.GeneratedMessage {
  factory CableDuctObject({
    $fixnum.Int64? id,
    $fixnum.Int64? createdAt,
    $core.String? markingFirst,
    $core.String? markingSecond,
    $core.String? startPoint,
    $core.String? endPoint,
    $core.String? port,
    $core.String? linkLength,
    $core.String? note,
    $core.String? opticalLength,
    $core.String? cableModel,
  }) {
    final result = CableDuctObject._();
    if (id != null) result.id = id;
    if (createdAt != null) result.createdAt = createdAt;
    if (markingFirst != null) result.markingFirst = markingFirst;
    if (markingSecond != null) result.markingSecond = markingSecond;
    if (startPoint != null) result.startPoint = startPoint;
    if (endPoint != null) result.endPoint = endPoint;
    if (port != null) result.port = port;
    if (linkLength != null) result.linkLength = linkLength;
    if (note != null) result.note = note;
    if (opticalLength != null) result.opticalLength = opticalLength;
    if (cableModel != null) result.cableModel = cableModel;
    return result;
  }

  CableDuctObject._();

  factory CableDuctObject.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctObject()..mergeFromBuffer(data, registry);
  factory CableDuctObject.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctObject()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDuctObject',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDuctObject.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'createdAt')
    ..aOS(3, _omitFieldNames ? '' : 'markingFirst')
    ..aOS(4, _omitFieldNames ? '' : 'markingSecond')
    ..aOS(5, _omitFieldNames ? '' : 'startPoint')
    ..aOS(6, _omitFieldNames ? '' : 'endPoint')
    ..aOS(7, _omitFieldNames ? '' : 'port')
    ..aOS(8, _omitFieldNames ? '' : 'linkLength')
    ..aOS(9, _omitFieldNames ? '' : 'note')
    ..aOS(10, _omitFieldNames ? '' : 'opticalLength')
    ..aOS(11, _omitFieldNames ? '' : 'cableModel')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctObject clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctObject copyWith(void Function(CableDuctObject) updates) =>
      super.copyWith((message) => updates(message as CableDuctObject))
          as CableDuctObject;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CableDuctObject() / CableDuctObject.new instead')
  static CableDuctObject create() => CableDuctObject._();
  static $pb.GeneratedMessage $_createMessage() => CableDuctObject._();
  @$core.override
  CableDuctObject createEmptyInstance() => CableDuctObject._();
  @$core.pragma('dart2js:noInline')
  static CableDuctObject getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CableDuctObject>(
          CableDuctObject.$_createMessage);
  static CableDuctObject? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get createdAt => $_getI64(1);
  @$pb.TagNumber(2)
  set createdAt($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCreatedAt() => $_has(1);
  @$pb.TagNumber(2)
  void clearCreatedAt() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get markingFirst => $_getSZ(2);
  @$pb.TagNumber(3)
  set markingFirst($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMarkingFirst() => $_has(2);
  @$pb.TagNumber(3)
  void clearMarkingFirst() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get markingSecond => $_getSZ(3);
  @$pb.TagNumber(4)
  set markingSecond($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMarkingSecond() => $_has(3);
  @$pb.TagNumber(4)
  void clearMarkingSecond() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get startPoint => $_getSZ(4);
  @$pb.TagNumber(5)
  set startPoint($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStartPoint() => $_has(4);
  @$pb.TagNumber(5)
  void clearStartPoint() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get endPoint => $_getSZ(5);
  @$pb.TagNumber(6)
  set endPoint($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEndPoint() => $_has(5);
  @$pb.TagNumber(6)
  void clearEndPoint() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get port => $_getSZ(6);
  @$pb.TagNumber(7)
  set port($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPort() => $_has(6);
  @$pb.TagNumber(7)
  void clearPort() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get linkLength => $_getSZ(7);
  @$pb.TagNumber(8)
  set linkLength($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLinkLength() => $_has(7);
  @$pb.TagNumber(8)
  void clearLinkLength() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get note => $_getSZ(8);
  @$pb.TagNumber(9)
  set note($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasNote() => $_has(8);
  @$pb.TagNumber(9)
  void clearNote() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get opticalLength => $_getSZ(9);
  @$pb.TagNumber(10)
  set opticalLength($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasOpticalLength() => $_has(9);
  @$pb.TagNumber(10)
  void clearOpticalLength() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get cableModel => $_getSZ(10);
  @$pb.TagNumber(11)
  set cableModel($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasCableModel() => $_has(10);
  @$pb.TagNumber(11)
  void clearCableModel() => $_clearField(11);
}

class CablesDuctRoute extends $pb.GeneratedMessage {
  factory CablesDuctRoute({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? startPoint,
    $core.String? endPoint,
    $core.double? length,
    $core.String? note,
  }) {
    final result = CablesDuctRoute._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (startPoint != null) result.startPoint = startPoint;
    if (endPoint != null) result.endPoint = endPoint;
    if (length != null) result.length = length;
    if (note != null) result.note = note;
    return result;
  }

  CablesDuctRoute._();

  factory CablesDuctRoute.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CablesDuctRoute()..mergeFromBuffer(data, registry);
  factory CablesDuctRoute.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CablesDuctRoute()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CablesDuctRoute',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CablesDuctRoute.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'startPoint')
    ..aOS(4, _omitFieldNames ? '' : 'endPoint')
    ..aD(5, _omitFieldNames ? '' : 'length')
    ..aOS(6, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CablesDuctRoute clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CablesDuctRoute copyWith(void Function(CablesDuctRoute) updates) =>
      super.copyWith((message) => updates(message as CablesDuctRoute))
          as CablesDuctRoute;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CablesDuctRoute() / CablesDuctRoute.new instead')
  static CablesDuctRoute create() => CablesDuctRoute._();
  static $pb.GeneratedMessage $_createMessage() => CablesDuctRoute._();
  @$core.override
  CablesDuctRoute createEmptyInstance() => CablesDuctRoute._();
  @$core.pragma('dart2js:noInline')
  static CablesDuctRoute getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CablesDuctRoute>(
          CablesDuctRoute.$_createMessage);
  static CablesDuctRoute? _defaultInstance;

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
  $core.String get startPoint => $_getSZ(2);
  @$pb.TagNumber(3)
  set startPoint($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStartPoint() => $_has(2);
  @$pb.TagNumber(3)
  void clearStartPoint() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get endPoint => $_getSZ(3);
  @$pb.TagNumber(4)
  set endPoint($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEndPoint() => $_has(3);
  @$pb.TagNumber(4)
  void clearEndPoint() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get length => $_getN(4);
  @$pb.TagNumber(5)
  set length($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLength() => $_has(4);
  @$pb.TagNumber(5)
  void clearLength() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get note => $_getSZ(5);
  @$pb.TagNumber(6)
  set note($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasNote() => $_has(5);
  @$pb.TagNumber(6)
  void clearNote() => $_clearField(6);
}

class CableDuctTransit extends $pb.GeneratedMessage {
  factory CableDuctTransit({
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = CableDuctTransit._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  CableDuctTransit._();

  factory CableDuctTransit.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctTransit()..mergeFromBuffer(data, registry);
  factory CableDuctTransit.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctTransit()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDuctTransit',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDuctTransit.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctTransit clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctTransit copyWith(void Function(CableDuctTransit) updates) =>
      super.copyWith((message) => updates(message as CableDuctTransit))
          as CableDuctTransit;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CableDuctTransit() / CableDuctTransit.new instead')
  static CableDuctTransit create() => CableDuctTransit._();
  static $pb.GeneratedMessage $_createMessage() => CableDuctTransit._();
  @$core.override
  CableDuctTransit createEmptyInstance() => CableDuctTransit._();
  @$core.pragma('dart2js:noInline')
  static CableDuctTransit getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CableDuctTransit>(
          CableDuctTransit.$_createMessage);
  static CableDuctTransit? _defaultInstance;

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
}

class CableDuctTrass extends $pb.GeneratedMessage {
  factory CableDuctTrass({
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = CableDuctTrass._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  CableDuctTrass._();

  factory CableDuctTrass.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctTrass()..mergeFromBuffer(data, registry);
  factory CableDuctTrass.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctTrass()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDuctTrass',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDuctTrass.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctTrass clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctTrass copyWith(void Function(CableDuctTrass) updates) =>
      super.copyWith((message) => updates(message as CableDuctTrass))
          as CableDuctTrass;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CableDuctTrass() / CableDuctTrass.new instead')
  static CableDuctTrass create() => CableDuctTrass._();
  static $pb.GeneratedMessage $_createMessage() => CableDuctTrass._();
  @$core.override
  CableDuctTrass createEmptyInstance() => CableDuctTrass._();
  @$core.pragma('dart2js:noInline')
  static CableDuctTrass getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CableDuctTrass>(
          CableDuctTrass.$_createMessage);
  static CableDuctTrass? _defaultInstance;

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
}

class CableTransitNode extends $pb.GeneratedMessage {
  factory CableTransitNode({
    $fixnum.Int64? id,
    $core.String? name,
    $core.int? peerType,
  }) {
    final result = CableTransitNode._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (peerType != null) result.peerType = peerType;
    return result;
  }

  CableTransitNode._();

  factory CableTransitNode.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableTransitNode()..mergeFromBuffer(data, registry);
  factory CableTransitNode.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableTransitNode()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableTransitNode',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableTransitNode.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aI(3, _omitFieldNames ? '' : 'peerType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableTransitNode clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableTransitNode copyWith(void Function(CableTransitNode) updates) =>
      super.copyWith((message) => updates(message as CableTransitNode))
          as CableTransitNode;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CableTransitNode() / CableTransitNode.new instead')
  static CableTransitNode create() => CableTransitNode._();
  static $pb.GeneratedMessage $_createMessage() => CableTransitNode._();
  @$core.override
  CableTransitNode createEmptyInstance() => CableTransitNode._();
  @$core.pragma('dart2js:noInline')
  static CableTransitNode getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CableTransitNode>(
          CableTransitNode.$_createMessage);
  static CableTransitNode? _defaultInstance;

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
  $core.int get peerType => $_getIZ(2);
  @$pb.TagNumber(3)
  set peerType($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPeerType() => $_has(2);
  @$pb.TagNumber(3)
  void clearPeerType() => $_clearField(3);
}

class InfoBlockConnect extends $pb.GeneratedMessage {
  factory InfoBlockConnect({
    $core.int? type,
    $core.String? typeName,
    $core.String? name,
    $core.String? ovColor,
    $core.String? ovText,
    $core.String? omText,
    $core.String? omColor,
    $core.String? portText,
    $core.bool? connected,
    $fixnum.Int64? commutationId,
    $core.int? peerTyper,
    $fixnum.Int64? peerId,
    $core.int? peerSide,
    $fixnum.Int64? peerPort,
    $core.String? peerLabel,
    $fixnum.Int64? cablePortId,
  }) {
    final result = InfoBlockConnect._();
    if (type != null) result.type = type;
    if (typeName != null) result.typeName = typeName;
    if (name != null) result.name = name;
    if (ovColor != null) result.ovColor = ovColor;
    if (ovText != null) result.ovText = ovText;
    if (omText != null) result.omText = omText;
    if (omColor != null) result.omColor = omColor;
    if (portText != null) result.portText = portText;
    if (connected != null) result.connected = connected;
    if (commutationId != null) result.commutationId = commutationId;
    if (peerTyper != null) result.peerTyper = peerTyper;
    if (peerId != null) result.peerId = peerId;
    if (peerSide != null) result.peerSide = peerSide;
    if (peerPort != null) result.peerPort = peerPort;
    if (peerLabel != null) result.peerLabel = peerLabel;
    if (cablePortId != null) result.cablePortId = cablePortId;
    return result;
  }

  InfoBlockConnect._();

  factory InfoBlockConnect.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InfoBlockConnect()..mergeFromBuffer(data, registry);
  factory InfoBlockConnect.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InfoBlockConnect()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'InfoBlockConnect',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: InfoBlockConnect.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'type')
    ..aOS(2, _omitFieldNames ? '' : 'typeName')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aOS(4, _omitFieldNames ? '' : 'ovColor')
    ..aOS(5, _omitFieldNames ? '' : 'ovText')
    ..aOS(6, _omitFieldNames ? '' : 'omText')
    ..aOS(7, _omitFieldNames ? '' : 'omColor')
    ..aOS(8, _omitFieldNames ? '' : 'portText')
    ..aOB(9, _omitFieldNames ? '' : 'connected')
    ..aInt64(10, _omitFieldNames ? '' : 'commutationId')
    ..aI(11, _omitFieldNames ? '' : 'peerTyper')
    ..aInt64(12, _omitFieldNames ? '' : 'peerId')
    ..aI(13, _omitFieldNames ? '' : 'peerSide')
    ..aInt64(14, _omitFieldNames ? '' : 'peerPort')
    ..aOS(15, _omitFieldNames ? '' : 'peerLabel')
    ..aInt64(16, _omitFieldNames ? '' : 'cablePortId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InfoBlockConnect clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InfoBlockConnect copyWith(void Function(InfoBlockConnect) updates) =>
      super.copyWith((message) => updates(message as InfoBlockConnect))
          as InfoBlockConnect;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use InfoBlockConnect() / InfoBlockConnect.new instead')
  static InfoBlockConnect create() => InfoBlockConnect._();
  static $pb.GeneratedMessage $_createMessage() => InfoBlockConnect._();
  @$core.override
  InfoBlockConnect createEmptyInstance() => InfoBlockConnect._();
  @$core.pragma('dart2js:noInline')
  static InfoBlockConnect getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<InfoBlockConnect>(
          InfoBlockConnect.$_createMessage);
  static InfoBlockConnect? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get type => $_getIZ(0);
  @$pb.TagNumber(1)
  set type($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get typeName => $_getSZ(1);
  @$pb.TagNumber(2)
  set typeName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTypeName() => $_has(1);
  @$pb.TagNumber(2)
  void clearTypeName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get ovColor => $_getSZ(3);
  @$pb.TagNumber(4)
  set ovColor($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOvColor() => $_has(3);
  @$pb.TagNumber(4)
  void clearOvColor() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get ovText => $_getSZ(4);
  @$pb.TagNumber(5)
  set ovText($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOvText() => $_has(4);
  @$pb.TagNumber(5)
  void clearOvText() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get omText => $_getSZ(5);
  @$pb.TagNumber(6)
  set omText($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasOmText() => $_has(5);
  @$pb.TagNumber(6)
  void clearOmText() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get omColor => $_getSZ(6);
  @$pb.TagNumber(7)
  set omColor($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasOmColor() => $_has(6);
  @$pb.TagNumber(7)
  void clearOmColor() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get portText => $_getSZ(7);
  @$pb.TagNumber(8)
  set portText($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPortText() => $_has(7);
  @$pb.TagNumber(8)
  void clearPortText() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get connected => $_getBF(8);
  @$pb.TagNumber(9)
  set connected($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasConnected() => $_has(8);
  @$pb.TagNumber(9)
  void clearConnected() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get commutationId => $_getI64(9);
  @$pb.TagNumber(10)
  set commutationId($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCommutationId() => $_has(9);
  @$pb.TagNumber(10)
  void clearCommutationId() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get peerTyper => $_getIZ(10);
  @$pb.TagNumber(11)
  set peerTyper($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasPeerTyper() => $_has(10);
  @$pb.TagNumber(11)
  void clearPeerTyper() => $_clearField(11);

  @$pb.TagNumber(12)
  $fixnum.Int64 get peerId => $_getI64(11);
  @$pb.TagNumber(12)
  set peerId($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasPeerId() => $_has(11);
  @$pb.TagNumber(12)
  void clearPeerId() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.int get peerSide => $_getIZ(12);
  @$pb.TagNumber(13)
  set peerSide($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasPeerSide() => $_has(12);
  @$pb.TagNumber(13)
  void clearPeerSide() => $_clearField(13);

  @$pb.TagNumber(14)
  $fixnum.Int64 get peerPort => $_getI64(13);
  @$pb.TagNumber(14)
  set peerPort($fixnum.Int64 value) => $_setInt64(13, value);
  @$pb.TagNumber(14)
  $core.bool hasPeerPort() => $_has(13);
  @$pb.TagNumber(14)
  void clearPeerPort() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.String get peerLabel => $_getSZ(14);
  @$pb.TagNumber(15)
  set peerLabel($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasPeerLabel() => $_has(14);
  @$pb.TagNumber(15)
  void clearPeerLabel() => $_clearField(15);

  @$pb.TagNumber(16)
  $fixnum.Int64 get cablePortId => $_getI64(15);
  @$pb.TagNumber(16)
  set cablePortId($fixnum.Int64 value) => $_setInt64(15, value);
  @$pb.TagNumber(16)
  $core.bool hasCablePortId() => $_has(15);
  @$pb.TagNumber(16)
  void clearCablePortId() => $_clearField(16);
}

class InfoBlockFiber extends $pb.GeneratedMessage {
  factory InfoBlockFiber({
    $fixnum.Int64? id,
    $fixnum.Int64? volMod,
    $core.String? modColor,
    $fixnum.Int64? volNo,
    $core.String? ovColor,
    $core.Iterable<InfoBlockConnect>? connects,
    $core.Iterable<InfoBlockConnect>? connectsEnd,
  }) {
    final result = InfoBlockFiber._();
    if (id != null) result.id = id;
    if (volMod != null) result.volMod = volMod;
    if (modColor != null) result.modColor = modColor;
    if (volNo != null) result.volNo = volNo;
    if (ovColor != null) result.ovColor = ovColor;
    if (connects != null) result.connects.addAll(connects);
    if (connectsEnd != null) result.connectsEnd.addAll(connectsEnd);
    return result;
  }

  InfoBlockFiber._();

  factory InfoBlockFiber.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InfoBlockFiber()..mergeFromBuffer(data, registry);
  factory InfoBlockFiber.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InfoBlockFiber()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'InfoBlockFiber',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: InfoBlockFiber.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'volMod')
    ..aOS(3, _omitFieldNames ? '' : 'modColor')
    ..aInt64(4, _omitFieldNames ? '' : 'volNo')
    ..aOS(5, _omitFieldNames ? '' : 'ovColor')
    ..pPM<InfoBlockConnect>(6, _omitFieldNames ? '' : 'connects',
        subBuilder: InfoBlockConnect.$_createMessage)
    ..pPM<InfoBlockConnect>(7, _omitFieldNames ? '' : 'connectsEnd',
        subBuilder: InfoBlockConnect.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InfoBlockFiber clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InfoBlockFiber copyWith(void Function(InfoBlockFiber) updates) =>
      super.copyWith((message) => updates(message as InfoBlockFiber))
          as InfoBlockFiber;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use InfoBlockFiber() / InfoBlockFiber.new instead')
  static InfoBlockFiber create() => InfoBlockFiber._();
  static $pb.GeneratedMessage $_createMessage() => InfoBlockFiber._();
  @$core.override
  InfoBlockFiber createEmptyInstance() => InfoBlockFiber._();
  @$core.pragma('dart2js:noInline')
  static InfoBlockFiber getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<InfoBlockFiber>(
          InfoBlockFiber.$_createMessage);
  static InfoBlockFiber? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get volMod => $_getI64(1);
  @$pb.TagNumber(2)
  set volMod($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasVolMod() => $_has(1);
  @$pb.TagNumber(2)
  void clearVolMod() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get modColor => $_getSZ(2);
  @$pb.TagNumber(3)
  set modColor($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasModColor() => $_has(2);
  @$pb.TagNumber(3)
  void clearModColor() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get volNo => $_getI64(3);
  @$pb.TagNumber(4)
  set volNo($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasVolNo() => $_has(3);
  @$pb.TagNumber(4)
  void clearVolNo() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get ovColor => $_getSZ(4);
  @$pb.TagNumber(5)
  set ovColor($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOvColor() => $_has(4);
  @$pb.TagNumber(5)
  void clearOvColor() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<InfoBlockConnect> get connects => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<InfoBlockConnect> get connectsEnd => $_getList(6);
}

class CableTransit extends $pb.GeneratedMessage {
  factory CableTransit({
    $fixnum.Int64? id,
    $core.String? name,
    $fixnum.Int64? ductId,
  }) {
    final result = CableTransit._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (ductId != null) result.ductId = ductId;
    return result;
  }

  CableTransit._();

  factory CableTransit.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableTransit()..mergeFromBuffer(data, registry);
  factory CableTransit.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableTransit()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableTransit',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableTransit.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'ductId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableTransit clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableTransit copyWith(void Function(CableTransit) updates) =>
      super.copyWith((message) => updates(message as CableTransit))
          as CableTransit;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CableTransit() / CableTransit.new instead')
  static CableTransit create() => CableTransit._();
  static $pb.GeneratedMessage $_createMessage() => CableTransit._();
  @$core.override
  CableTransit createEmptyInstance() => CableTransit._();
  @$core.pragma('dart2js:noInline')
  static CableTransit getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CableTransit>(
          CableTransit.$_createMessage);
  static CableTransit? _defaultInstance;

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
  $fixnum.Int64 get ductId => $_getI64(2);
  @$pb.TagNumber(3)
  set ductId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDuctId() => $_has(2);
  @$pb.TagNumber(3)
  void clearDuctId() => $_clearField(3);
}

class CableObject extends $pb.GeneratedMessage {
  factory CableObject({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? note,
    $core.String? modelName,
    $core.double? linkLength,
    $core.double? opticalLength,
    $core.int? port,
  }) {
    final result = CableObject._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (note != null) result.note = note;
    if (modelName != null) result.modelName = modelName;
    if (linkLength != null) result.linkLength = linkLength;
    if (opticalLength != null) result.opticalLength = opticalLength;
    if (port != null) result.port = port;
    return result;
  }

  CableObject._();

  factory CableObject.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableObject()..mergeFromBuffer(data, registry);
  factory CableObject.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableObject()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableObject',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableObject.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'note')
    ..aOS(4, _omitFieldNames ? '' : 'modelName')
    ..aD(5, _omitFieldNames ? '' : 'linkLength')
    ..aD(6, _omitFieldNames ? '' : 'opticalLength')
    ..aI(7, _omitFieldNames ? '' : 'port')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableObject clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableObject copyWith(void Function(CableObject) updates) =>
      super.copyWith((message) => updates(message as CableObject))
          as CableObject;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CableObject() / CableObject.new instead')
  static CableObject create() => CableObject._();
  static $pb.GeneratedMessage $_createMessage() => CableObject._();
  @$core.override
  CableObject createEmptyInstance() => CableObject._();
  @$core.pragma('dart2js:noInline')
  static CableObject getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CableObject>(
          CableObject.$_createMessage);
  static CableObject? _defaultInstance;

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
  $core.String get note => $_getSZ(2);
  @$pb.TagNumber(3)
  set note($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNote() => $_has(2);
  @$pb.TagNumber(3)
  void clearNote() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get modelName => $_getSZ(3);
  @$pb.TagNumber(4)
  set modelName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasModelName() => $_has(3);
  @$pb.TagNumber(4)
  void clearModelName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get linkLength => $_getN(4);
  @$pb.TagNumber(5)
  set linkLength($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLinkLength() => $_has(4);
  @$pb.TagNumber(5)
  void clearLinkLength() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get opticalLength => $_getN(5);
  @$pb.TagNumber(6)
  set opticalLength($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasOpticalLength() => $_has(5);
  @$pb.TagNumber(6)
  void clearOpticalLength() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get port => $_getIZ(6);
  @$pb.TagNumber(7)
  set port($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPort() => $_has(6);
  @$pb.TagNumber(7)
  void clearPort() => $_clearField(7);
}

class CableRouteObject extends $pb.GeneratedMessage {
  factory CableRouteObject({
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = CableRouteObject._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  CableRouteObject._();

  factory CableRouteObject.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableRouteObject()..mergeFromBuffer(data, registry);
  factory CableRouteObject.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableRouteObject()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableRouteObject',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableRouteObject.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableRouteObject clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableRouteObject copyWith(void Function(CableRouteObject) updates) =>
      super.copyWith((message) => updates(message as CableRouteObject))
          as CableRouteObject;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CableRouteObject() / CableRouteObject.new instead')
  static CableRouteObject create() => CableRouteObject._();
  static $pb.GeneratedMessage $_createMessage() => CableRouteObject._();
  @$core.override
  CableRouteObject createEmptyInstance() => CableRouteObject._();
  @$core.pragma('dart2js:noInline')
  static CableRouteObject getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CableRouteObject>(
          CableRouteObject.$_createMessage);
  static CableRouteObject? _defaultInstance;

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
}

class CreateConfCableTypeRequest extends $pb.GeneratedMessage {
  factory CreateConfCableTypeRequest({
    $core.String? name,
    $fixnum.Int64? widthLine,
    $fixnum.Int64? widthPlanLine,
  }) {
    final result = CreateConfCableTypeRequest._();
    if (name != null) result.name = name;
    if (widthLine != null) result.widthLine = widthLine;
    if (widthPlanLine != null) result.widthPlanLine = widthPlanLine;
    return result;
  }

  CreateConfCableTypeRequest._();

  factory CreateConfCableTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCableTypeRequest()..mergeFromBuffer(data, registry);
  factory CreateConfCableTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCableTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfCableTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfCableTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aInt64(2, _omitFieldNames ? '' : 'widthLine')
    ..aInt64(3, _omitFieldNames ? '' : 'widthPlanLine')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCableTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCableTypeRequest copyWith(
          void Function(CreateConfCableTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfCableTypeRequest))
          as CreateConfCableTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfCableTypeRequest() / CreateConfCableTypeRequest.new instead')
  static CreateConfCableTypeRequest create() => CreateConfCableTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfCableTypeRequest._();
  @$core.override
  CreateConfCableTypeRequest createEmptyInstance() =>
      CreateConfCableTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfCableTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfCableTypeRequest>(
          CreateConfCableTypeRequest.$_createMessage);
  static CreateConfCableTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get widthLine => $_getI64(1);
  @$pb.TagNumber(2)
  set widthLine($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWidthLine() => $_has(1);
  @$pb.TagNumber(2)
  void clearWidthLine() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get widthPlanLine => $_getI64(2);
  @$pb.TagNumber(3)
  set widthPlanLine($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWidthPlanLine() => $_has(2);
  @$pb.TagNumber(3)
  void clearWidthPlanLine() => $_clearField(3);
}

class CreateConfCableTypeResponse extends $pb.GeneratedMessage {
  factory CreateConfCableTypeResponse({
    $core.String? id,
  }) {
    final result = CreateConfCableTypeResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfCableTypeResponse._();

  factory CreateConfCableTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCableTypeResponse()..mergeFromBuffer(data, registry);
  factory CreateConfCableTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCableTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfCableTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfCableTypeResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCableTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCableTypeResponse copyWith(
          void Function(CreateConfCableTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfCableTypeResponse))
          as CreateConfCableTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfCableTypeResponse() / CreateConfCableTypeResponse.new instead')
  static CreateConfCableTypeResponse create() =>
      CreateConfCableTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfCableTypeResponse._();
  @$core.override
  CreateConfCableTypeResponse createEmptyInstance() =>
      CreateConfCableTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfCableTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfCableTypeResponse>(
          CreateConfCableTypeResponse.$_createMessage);
  static CreateConfCableTypeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfCableTypesRequest extends $pb.GeneratedMessage {
  factory GetConfCableTypesRequest({
    $1.Pagination? pagination,
    $core.String? query,
  }) {
    final result = GetConfCableTypesRequest._();
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    return result;
  }

  GetConfCableTypesRequest._();

  factory GetConfCableTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableTypesRequest()..mergeFromBuffer(data, registry);
  factory GetConfCableTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCableTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCableTypesRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableTypesRequest copyWith(
          void Function(GetConfCableTypesRequest) updates) =>
      super.copyWith((message) => updates(message as GetConfCableTypesRequest))
          as GetConfCableTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCableTypesRequest() / GetConfCableTypesRequest.new instead')
  static GetConfCableTypesRequest create() => GetConfCableTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetConfCableTypesRequest._();
  @$core.override
  GetConfCableTypesRequest createEmptyInstance() =>
      GetConfCableTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfCableTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCableTypesRequest>(
          GetConfCableTypesRequest.$_createMessage);
  static GetConfCableTypesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.Pagination get pagination => $_getN(0);
  @$pb.TagNumber(1)
  set pagination($1.Pagination value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPagination() => $_has(0);
  @$pb.TagNumber(1)
  void clearPagination() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.Pagination ensurePagination() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get query => $_getSZ(1);
  @$pb.TagNumber(2)
  set query($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuery() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuery() => $_clearField(2);
}

class GetConfCableTypesResponse extends $pb.GeneratedMessage {
  factory GetConfCableTypesResponse({
    $fixnum.Int64? total,
    $core.Iterable<ConfCableType>? items,
  }) {
    final result = GetConfCableTypesResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfCableTypesResponse._();

  factory GetConfCableTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableTypesResponse()..mergeFromBuffer(data, registry);
  factory GetConfCableTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCableTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCableTypesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ConfCableType>(2, _omitFieldNames ? '' : 'items',
        subBuilder: ConfCableType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableTypesResponse copyWith(
          void Function(GetConfCableTypesResponse) updates) =>
      super.copyWith((message) => updates(message as GetConfCableTypesResponse))
          as GetConfCableTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCableTypesResponse() / GetConfCableTypesResponse.new instead')
  static GetConfCableTypesResponse create() => GetConfCableTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCableTypesResponse._();
  @$core.override
  GetConfCableTypesResponse createEmptyInstance() =>
      GetConfCableTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfCableTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCableTypesResponse>(
          GetConfCableTypesResponse.$_createMessage);
  static GetConfCableTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<ConfCableType> get items => $_getList(1);
}

class GetConfCableTypeRequest extends $pb.GeneratedMessage {
  factory GetConfCableTypeRequest({
    $core.String? id,
  }) {
    final result = GetConfCableTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetConfCableTypeRequest._();

  factory GetConfCableTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableTypeRequest()..mergeFromBuffer(data, registry);
  factory GetConfCableTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCableTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCableTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableTypeRequest copyWith(
          void Function(GetConfCableTypeRequest) updates) =>
      super.copyWith((message) => updates(message as GetConfCableTypeRequest))
          as GetConfCableTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCableTypeRequest() / GetConfCableTypeRequest.new instead')
  static GetConfCableTypeRequest create() => GetConfCableTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetConfCableTypeRequest._();
  @$core.override
  GetConfCableTypeRequest createEmptyInstance() => GetConfCableTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfCableTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCableTypeRequest>(
          GetConfCableTypeRequest.$_createMessage);
  static GetConfCableTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfCableTypeResponse extends $pb.GeneratedMessage {
  factory GetConfCableTypeResponse({
    $core.String? id,
    $core.String? name,
    $fixnum.Int64? widthLine,
    $fixnum.Int64? widthPlanLine,
    $core.Iterable<$1.SettingField>? settingFields,
    $fixnum.Int64? relatedTotal,
    $core.Iterable<$fixnum.Int64>? fields,
  }) {
    final result = GetConfCableTypeResponse._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (widthLine != null) result.widthLine = widthLine;
    if (widthPlanLine != null) result.widthPlanLine = widthPlanLine;
    if (settingFields != null) result.settingFields.addAll(settingFields);
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    if (fields != null) result.fields.addAll(fields);
    return result;
  }

  GetConfCableTypeResponse._();

  factory GetConfCableTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableTypeResponse()..mergeFromBuffer(data, registry);
  factory GetConfCableTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCableTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCableTypeResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'widthLine')
    ..aInt64(4, _omitFieldNames ? '' : 'widthPlanLine')
    ..pPM<$1.SettingField>(5, _omitFieldNames ? '' : 'settingFields',
        subBuilder: $1.SettingField.$_createMessage)
    ..aInt64(6, _omitFieldNames ? '' : 'relatedTotal')
    ..p<$fixnum.Int64>(7, _omitFieldNames ? '' : 'fields', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableTypeResponse copyWith(
          void Function(GetConfCableTypeResponse) updates) =>
      super.copyWith((message) => updates(message as GetConfCableTypeResponse))
          as GetConfCableTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCableTypeResponse() / GetConfCableTypeResponse.new instead')
  static GetConfCableTypeResponse create() => GetConfCableTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetConfCableTypeResponse._();
  @$core.override
  GetConfCableTypeResponse createEmptyInstance() =>
      GetConfCableTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfCableTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCableTypeResponse>(
          GetConfCableTypeResponse.$_createMessage);
  static GetConfCableTypeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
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
  $fixnum.Int64 get widthLine => $_getI64(2);
  @$pb.TagNumber(3)
  set widthLine($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWidthLine() => $_has(2);
  @$pb.TagNumber(3)
  void clearWidthLine() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get widthPlanLine => $_getI64(3);
  @$pb.TagNumber(4)
  set widthPlanLine($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasWidthPlanLine() => $_has(3);
  @$pb.TagNumber(4)
  void clearWidthPlanLine() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$1.SettingField> get settingFields => $_getList(4);

  @$pb.TagNumber(6)
  $fixnum.Int64 get relatedTotal => $_getI64(5);
  @$pb.TagNumber(6)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRelatedTotal() => $_has(5);
  @$pb.TagNumber(6)
  void clearRelatedTotal() => $_clearField(6);

  @$pb.TagNumber(7)
  $pb.PbList<$fixnum.Int64> get fields => $_getList(6);
}

class EditConfCableTypeRequest extends $pb.GeneratedMessage {
  factory EditConfCableTypeRequest({
    $core.String? id,
    $core.String? name,
    $fixnum.Int64? widthLine,
    $fixnum.Int64? widthPlanLine,
    $core.Iterable<$1.EditSettingField>? settingFields,
    $core.Iterable<$fixnum.Int64>? fields,
  }) {
    final result = EditConfCableTypeRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (widthLine != null) result.widthLine = widthLine;
    if (widthPlanLine != null) result.widthPlanLine = widthPlanLine;
    if (settingFields != null) result.settingFields.addAll(settingFields);
    if (fields != null) result.fields.addAll(fields);
    return result;
  }

  EditConfCableTypeRequest._();

  factory EditConfCableTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCableTypeRequest()..mergeFromBuffer(data, registry);
  factory EditConfCableTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCableTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfCableTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfCableTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'widthLine')
    ..aInt64(4, _omitFieldNames ? '' : 'widthPlanLine')
    ..pPM<$1.EditSettingField>(5, _omitFieldNames ? '' : 'settingFields',
        subBuilder: $1.EditSettingField.$_createMessage)
    ..p<$fixnum.Int64>(6, _omitFieldNames ? '' : 'fields', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCableTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCableTypeRequest copyWith(
          void Function(EditConfCableTypeRequest) updates) =>
      super.copyWith((message) => updates(message as EditConfCableTypeRequest))
          as EditConfCableTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfCableTypeRequest() / EditConfCableTypeRequest.new instead')
  static EditConfCableTypeRequest create() => EditConfCableTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditConfCableTypeRequest._();
  @$core.override
  EditConfCableTypeRequest createEmptyInstance() =>
      EditConfCableTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfCableTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfCableTypeRequest>(
          EditConfCableTypeRequest.$_createMessage);
  static EditConfCableTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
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
  $fixnum.Int64 get widthLine => $_getI64(2);
  @$pb.TagNumber(3)
  set widthLine($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWidthLine() => $_has(2);
  @$pb.TagNumber(3)
  void clearWidthLine() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get widthPlanLine => $_getI64(3);
  @$pb.TagNumber(4)
  set widthPlanLine($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasWidthPlanLine() => $_has(3);
  @$pb.TagNumber(4)
  void clearWidthPlanLine() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$1.EditSettingField> get settingFields => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<$fixnum.Int64> get fields => $_getList(5);
}

class EditConfCableTypeResponse extends $pb.GeneratedMessage {
  factory EditConfCableTypeResponse() => EditConfCableTypeResponse._();

  EditConfCableTypeResponse._();

  factory EditConfCableTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCableTypeResponse()..mergeFromBuffer(data, registry);
  factory EditConfCableTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCableTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfCableTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfCableTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCableTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCableTypeResponse copyWith(
          void Function(EditConfCableTypeResponse) updates) =>
      super.copyWith((message) => updates(message as EditConfCableTypeResponse))
          as EditConfCableTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfCableTypeResponse() / EditConfCableTypeResponse.new instead')
  static EditConfCableTypeResponse create() => EditConfCableTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfCableTypeResponse._();
  @$core.override
  EditConfCableTypeResponse createEmptyInstance() =>
      EditConfCableTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfCableTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfCableTypeResponse>(
          EditConfCableTypeResponse.$_createMessage);
  static EditConfCableTypeResponse? _defaultInstance;
}

class DeleteConfCableTypeRequest extends $pb.GeneratedMessage {
  factory DeleteConfCableTypeRequest({
    $core.String? id,
  }) {
    final result = DeleteConfCableTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfCableTypeRequest._();

  factory DeleteConfCableTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCableTypeRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfCableTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCableTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfCableTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfCableTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCableTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCableTypeRequest copyWith(
          void Function(DeleteConfCableTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfCableTypeRequest))
          as DeleteConfCableTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfCableTypeRequest() / DeleteConfCableTypeRequest.new instead')
  static DeleteConfCableTypeRequest create() => DeleteConfCableTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfCableTypeRequest._();
  @$core.override
  DeleteConfCableTypeRequest createEmptyInstance() =>
      DeleteConfCableTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfCableTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfCableTypeRequest>(
          DeleteConfCableTypeRequest.$_createMessage);
  static DeleteConfCableTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfCableTypeResponse extends $pb.GeneratedMessage {
  factory DeleteConfCableTypeResponse() => DeleteConfCableTypeResponse._();

  DeleteConfCableTypeResponse._();

  factory DeleteConfCableTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCableTypeResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfCableTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCableTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfCableTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfCableTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCableTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCableTypeResponse copyWith(
          void Function(DeleteConfCableTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfCableTypeResponse))
          as DeleteConfCableTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfCableTypeResponse() / DeleteConfCableTypeResponse.new instead')
  static DeleteConfCableTypeResponse create() =>
      DeleteConfCableTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfCableTypeResponse._();
  @$core.override
  DeleteConfCableTypeResponse createEmptyInstance() =>
      DeleteConfCableTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfCableTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfCableTypeResponse>(
          DeleteConfCableTypeResponse.$_createMessage);
  static DeleteConfCableTypeResponse? _defaultInstance;
}

class CreateConfCableModelRequest extends $pb.GeneratedMessage {
  factory CreateConfCableModelRequest({
    $core.String? typeId,
    $core.String? marking,
    $core.String? manufacturer,
    $fixnum.Int64? port,
    $core.Iterable<ConfCableModelPort>? ports,
    $core.double? tensileForce,
    $core.double? attenuation,
    $core.String? color,
    $core.String? colorPlan,
    $core.String? note,
  }) {
    final result = CreateConfCableModelRequest._();
    if (typeId != null) result.typeId = typeId;
    if (marking != null) result.marking = marking;
    if (manufacturer != null) result.manufacturer = manufacturer;
    if (port != null) result.port = port;
    if (ports != null) result.ports.addAll(ports);
    if (tensileForce != null) result.tensileForce = tensileForce;
    if (attenuation != null) result.attenuation = attenuation;
    if (color != null) result.color = color;
    if (colorPlan != null) result.colorPlan = colorPlan;
    if (note != null) result.note = note;
    return result;
  }

  CreateConfCableModelRequest._();

  factory CreateConfCableModelRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCableModelRequest()..mergeFromBuffer(data, registry);
  factory CreateConfCableModelRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCableModelRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfCableModelRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfCableModelRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..aOS(2, _omitFieldNames ? '' : 'marking')
    ..aOS(3, _omitFieldNames ? '' : 'manufacturer')
    ..aInt64(4, _omitFieldNames ? '' : 'port')
    ..pPM<ConfCableModelPort>(5, _omitFieldNames ? '' : 'ports',
        subBuilder: ConfCableModelPort.$_createMessage)
    ..aD(6, _omitFieldNames ? '' : 'tensileForce')
    ..aD(7, _omitFieldNames ? '' : 'attenuation')
    ..aOS(8, _omitFieldNames ? '' : 'color')
    ..aOS(9, _omitFieldNames ? '' : 'colorPlan')
    ..aOS(10, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCableModelRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCableModelRequest copyWith(
          void Function(CreateConfCableModelRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfCableModelRequest))
          as CreateConfCableModelRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfCableModelRequest() / CreateConfCableModelRequest.new instead')
  static CreateConfCableModelRequest create() =>
      CreateConfCableModelRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfCableModelRequest._();
  @$core.override
  CreateConfCableModelRequest createEmptyInstance() =>
      CreateConfCableModelRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfCableModelRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfCableModelRequest>(
          CreateConfCableModelRequest.$_createMessage);
  static CreateConfCableModelRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get marking => $_getSZ(1);
  @$pb.TagNumber(2)
  set marking($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMarking() => $_has(1);
  @$pb.TagNumber(2)
  void clearMarking() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get manufacturer => $_getSZ(2);
  @$pb.TagNumber(3)
  set manufacturer($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasManufacturer() => $_has(2);
  @$pb.TagNumber(3)
  void clearManufacturer() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get port => $_getI64(3);
  @$pb.TagNumber(4)
  set port($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<ConfCableModelPort> get ports => $_getList(4);

  @$pb.TagNumber(6)
  $core.double get tensileForce => $_getN(5);
  @$pb.TagNumber(6)
  set tensileForce($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTensileForce() => $_has(5);
  @$pb.TagNumber(6)
  void clearTensileForce() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.double get attenuation => $_getN(6);
  @$pb.TagNumber(7)
  set attenuation($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAttenuation() => $_has(6);
  @$pb.TagNumber(7)
  void clearAttenuation() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get color => $_getSZ(7);
  @$pb.TagNumber(8)
  set color($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasColor() => $_has(7);
  @$pb.TagNumber(8)
  void clearColor() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get colorPlan => $_getSZ(8);
  @$pb.TagNumber(9)
  set colorPlan($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasColorPlan() => $_has(8);
  @$pb.TagNumber(9)
  void clearColorPlan() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get note => $_getSZ(9);
  @$pb.TagNumber(10)
  set note($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasNote() => $_has(9);
  @$pb.TagNumber(10)
  void clearNote() => $_clearField(10);
}

class CreateConfCableModelResponse extends $pb.GeneratedMessage {
  factory CreateConfCableModelResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateConfCableModelResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfCableModelResponse._();

  factory CreateConfCableModelResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCableModelResponse()..mergeFromBuffer(data, registry);
  factory CreateConfCableModelResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCableModelResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfCableModelResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfCableModelResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCableModelResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCableModelResponse copyWith(
          void Function(CreateConfCableModelResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfCableModelResponse))
          as CreateConfCableModelResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfCableModelResponse() / CreateConfCableModelResponse.new instead')
  static CreateConfCableModelResponse create() =>
      CreateConfCableModelResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfCableModelResponse._();
  @$core.override
  CreateConfCableModelResponse createEmptyInstance() =>
      CreateConfCableModelResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfCableModelResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfCableModelResponse>(
          CreateConfCableModelResponse.$_createMessage);
  static CreateConfCableModelResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfCableModelsRequest extends $pb.GeneratedMessage {
  factory GetConfCableModelsRequest({
    $core.String? typeId,
    $1.Pagination? pagination,
    $core.String? query,
  }) {
    final result = GetConfCableModelsRequest._();
    if (typeId != null) result.typeId = typeId;
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    return result;
  }

  GetConfCableModelsRequest._();

  factory GetConfCableModelsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableModelsRequest()..mergeFromBuffer(data, registry);
  factory GetConfCableModelsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableModelsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCableModelsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCableModelsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..aOM<$1.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableModelsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableModelsRequest copyWith(
          void Function(GetConfCableModelsRequest) updates) =>
      super.copyWith((message) => updates(message as GetConfCableModelsRequest))
          as GetConfCableModelsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCableModelsRequest() / GetConfCableModelsRequest.new instead')
  static GetConfCableModelsRequest create() => GetConfCableModelsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCableModelsRequest._();
  @$core.override
  GetConfCableModelsRequest createEmptyInstance() =>
      GetConfCableModelsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfCableModelsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCableModelsRequest>(
          GetConfCableModelsRequest.$_createMessage);
  static GetConfCableModelsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $1.Pagination get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($1.Pagination value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.Pagination ensurePagination() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get query => $_getSZ(2);
  @$pb.TagNumber(3)
  set query($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasQuery() => $_has(2);
  @$pb.TagNumber(3)
  void clearQuery() => $_clearField(3);
}

class GetConfCableModelsResponse extends $pb.GeneratedMessage {
  factory GetConfCableModelsResponse({
    $fixnum.Int64? total,
    $core.Iterable<ConfCableModel>? items,
  }) {
    final result = GetConfCableModelsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfCableModelsResponse._();

  factory GetConfCableModelsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableModelsResponse()..mergeFromBuffer(data, registry);
  factory GetConfCableModelsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableModelsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCableModelsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCableModelsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ConfCableModel>(2, _omitFieldNames ? '' : 'items',
        subBuilder: ConfCableModel.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableModelsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableModelsResponse copyWith(
          void Function(GetConfCableModelsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfCableModelsResponse))
          as GetConfCableModelsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCableModelsResponse() / GetConfCableModelsResponse.new instead')
  static GetConfCableModelsResponse create() => GetConfCableModelsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCableModelsResponse._();
  @$core.override
  GetConfCableModelsResponse createEmptyInstance() =>
      GetConfCableModelsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfCableModelsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCableModelsResponse>(
          GetConfCableModelsResponse.$_createMessage);
  static GetConfCableModelsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<ConfCableModel> get items => $_getList(1);
}

class GetConfCableModelRequest extends $pb.GeneratedMessage {
  factory GetConfCableModelRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetConfCableModelRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetConfCableModelRequest._();

  factory GetConfCableModelRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableModelRequest()..mergeFromBuffer(data, registry);
  factory GetConfCableModelRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableModelRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCableModelRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCableModelRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableModelRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableModelRequest copyWith(
          void Function(GetConfCableModelRequest) updates) =>
      super.copyWith((message) => updates(message as GetConfCableModelRequest))
          as GetConfCableModelRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCableModelRequest() / GetConfCableModelRequest.new instead')
  static GetConfCableModelRequest create() => GetConfCableModelRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetConfCableModelRequest._();
  @$core.override
  GetConfCableModelRequest createEmptyInstance() =>
      GetConfCableModelRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfCableModelRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCableModelRequest>(
          GetConfCableModelRequest.$_createMessage);
  static GetConfCableModelRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfCableModelResponse extends $pb.GeneratedMessage {
  factory GetConfCableModelResponse({
    $fixnum.Int64? id,
    $core.String? typeId,
    $core.String? marking,
    $core.String? manufacturer,
    $fixnum.Int64? port,
    $core.Iterable<ConfCableModelPort>? ports,
    $core.double? tensileForce,
    $core.double? attenuation,
    $core.String? color,
    $core.String? colorPlan,
    $core.String? note,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = GetConfCableModelResponse._();
    if (id != null) result.id = id;
    if (typeId != null) result.typeId = typeId;
    if (marking != null) result.marking = marking;
    if (manufacturer != null) result.manufacturer = manufacturer;
    if (port != null) result.port = port;
    if (ports != null) result.ports.addAll(ports);
    if (tensileForce != null) result.tensileForce = tensileForce;
    if (attenuation != null) result.attenuation = attenuation;
    if (color != null) result.color = color;
    if (colorPlan != null) result.colorPlan = colorPlan;
    if (note != null) result.note = note;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  GetConfCableModelResponse._();

  factory GetConfCableModelResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableModelResponse()..mergeFromBuffer(data, registry);
  factory GetConfCableModelResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableModelResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCableModelResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCableModelResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'typeId')
    ..aOS(3, _omitFieldNames ? '' : 'marking')
    ..aOS(4, _omitFieldNames ? '' : 'manufacturer')
    ..aInt64(5, _omitFieldNames ? '' : 'port')
    ..pPM<ConfCableModelPort>(6, _omitFieldNames ? '' : 'ports',
        subBuilder: ConfCableModelPort.$_createMessage)
    ..aD(7, _omitFieldNames ? '' : 'tensileForce')
    ..aD(8, _omitFieldNames ? '' : 'attenuation')
    ..aOS(9, _omitFieldNames ? '' : 'color')
    ..aOS(10, _omitFieldNames ? '' : 'colorPlan')
    ..aOS(11, _omitFieldNames ? '' : 'note')
    ..aInt64(12, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableModelResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableModelResponse copyWith(
          void Function(GetConfCableModelResponse) updates) =>
      super.copyWith((message) => updates(message as GetConfCableModelResponse))
          as GetConfCableModelResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCableModelResponse() / GetConfCableModelResponse.new instead')
  static GetConfCableModelResponse create() => GetConfCableModelResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCableModelResponse._();
  @$core.override
  GetConfCableModelResponse createEmptyInstance() =>
      GetConfCableModelResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfCableModelResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCableModelResponse>(
          GetConfCableModelResponse.$_createMessage);
  static GetConfCableModelResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get typeId => $_getSZ(1);
  @$pb.TagNumber(2)
  set typeId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTypeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get marking => $_getSZ(2);
  @$pb.TagNumber(3)
  set marking($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMarking() => $_has(2);
  @$pb.TagNumber(3)
  void clearMarking() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get manufacturer => $_getSZ(3);
  @$pb.TagNumber(4)
  set manufacturer($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasManufacturer() => $_has(3);
  @$pb.TagNumber(4)
  void clearManufacturer() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get port => $_getI64(4);
  @$pb.TagNumber(5)
  set port($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPort() => $_has(4);
  @$pb.TagNumber(5)
  void clearPort() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<ConfCableModelPort> get ports => $_getList(5);

  @$pb.TagNumber(7)
  $core.double get tensileForce => $_getN(6);
  @$pb.TagNumber(7)
  set tensileForce($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTensileForce() => $_has(6);
  @$pb.TagNumber(7)
  void clearTensileForce() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.double get attenuation => $_getN(7);
  @$pb.TagNumber(8)
  set attenuation($core.double value) => $_setDouble(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAttenuation() => $_has(7);
  @$pb.TagNumber(8)
  void clearAttenuation() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get color => $_getSZ(8);
  @$pb.TagNumber(9)
  set color($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasColor() => $_has(8);
  @$pb.TagNumber(9)
  void clearColor() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get colorPlan => $_getSZ(9);
  @$pb.TagNumber(10)
  set colorPlan($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasColorPlan() => $_has(9);
  @$pb.TagNumber(10)
  void clearColorPlan() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get note => $_getSZ(10);
  @$pb.TagNumber(11)
  set note($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasNote() => $_has(10);
  @$pb.TagNumber(11)
  void clearNote() => $_clearField(11);

  @$pb.TagNumber(12)
  $fixnum.Int64 get relatedTotal => $_getI64(11);
  @$pb.TagNumber(12)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasRelatedTotal() => $_has(11);
  @$pb.TagNumber(12)
  void clearRelatedTotal() => $_clearField(12);
}

class EditConfCableModelRequest extends $pb.GeneratedMessage {
  factory EditConfCableModelRequest({
    $fixnum.Int64? id,
    $core.String? typeId,
    $core.String? marking,
    $core.String? manufacturer,
    $fixnum.Int64? port,
    $core.Iterable<ConfCableModelPort>? ports,
    $core.double? tensileForce,
    $core.double? attenuation,
    $core.String? color,
    $core.String? colorPlan,
    $core.String? note,
    $core.bool? changeColor,
  }) {
    final result = EditConfCableModelRequest._();
    if (id != null) result.id = id;
    if (typeId != null) result.typeId = typeId;
    if (marking != null) result.marking = marking;
    if (manufacturer != null) result.manufacturer = manufacturer;
    if (port != null) result.port = port;
    if (ports != null) result.ports.addAll(ports);
    if (tensileForce != null) result.tensileForce = tensileForce;
    if (attenuation != null) result.attenuation = attenuation;
    if (color != null) result.color = color;
    if (colorPlan != null) result.colorPlan = colorPlan;
    if (note != null) result.note = note;
    if (changeColor != null) result.changeColor = changeColor;
    return result;
  }

  EditConfCableModelRequest._();

  factory EditConfCableModelRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCableModelRequest()..mergeFromBuffer(data, registry);
  factory EditConfCableModelRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCableModelRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfCableModelRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfCableModelRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'typeId')
    ..aOS(3, _omitFieldNames ? '' : 'marking')
    ..aOS(4, _omitFieldNames ? '' : 'manufacturer')
    ..aInt64(5, _omitFieldNames ? '' : 'port')
    ..pPM<ConfCableModelPort>(6, _omitFieldNames ? '' : 'ports',
        subBuilder: ConfCableModelPort.$_createMessage)
    ..aD(7, _omitFieldNames ? '' : 'tensileForce')
    ..aD(8, _omitFieldNames ? '' : 'attenuation')
    ..aOS(9, _omitFieldNames ? '' : 'color')
    ..aOS(10, _omitFieldNames ? '' : 'colorPlan')
    ..aOS(11, _omitFieldNames ? '' : 'note')
    ..aOB(12, _omitFieldNames ? '' : 'changeColor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCableModelRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCableModelRequest copyWith(
          void Function(EditConfCableModelRequest) updates) =>
      super.copyWith((message) => updates(message as EditConfCableModelRequest))
          as EditConfCableModelRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfCableModelRequest() / EditConfCableModelRequest.new instead')
  static EditConfCableModelRequest create() => EditConfCableModelRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfCableModelRequest._();
  @$core.override
  EditConfCableModelRequest createEmptyInstance() =>
      EditConfCableModelRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfCableModelRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfCableModelRequest>(
          EditConfCableModelRequest.$_createMessage);
  static EditConfCableModelRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get typeId => $_getSZ(1);
  @$pb.TagNumber(2)
  set typeId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTypeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get marking => $_getSZ(2);
  @$pb.TagNumber(3)
  set marking($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMarking() => $_has(2);
  @$pb.TagNumber(3)
  void clearMarking() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get manufacturer => $_getSZ(3);
  @$pb.TagNumber(4)
  set manufacturer($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasManufacturer() => $_has(3);
  @$pb.TagNumber(4)
  void clearManufacturer() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get port => $_getI64(4);
  @$pb.TagNumber(5)
  set port($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPort() => $_has(4);
  @$pb.TagNumber(5)
  void clearPort() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<ConfCableModelPort> get ports => $_getList(5);

  @$pb.TagNumber(7)
  $core.double get tensileForce => $_getN(6);
  @$pb.TagNumber(7)
  set tensileForce($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTensileForce() => $_has(6);
  @$pb.TagNumber(7)
  void clearTensileForce() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.double get attenuation => $_getN(7);
  @$pb.TagNumber(8)
  set attenuation($core.double value) => $_setDouble(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAttenuation() => $_has(7);
  @$pb.TagNumber(8)
  void clearAttenuation() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get color => $_getSZ(8);
  @$pb.TagNumber(9)
  set color($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasColor() => $_has(8);
  @$pb.TagNumber(9)
  void clearColor() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get colorPlan => $_getSZ(9);
  @$pb.TagNumber(10)
  set colorPlan($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasColorPlan() => $_has(9);
  @$pb.TagNumber(10)
  void clearColorPlan() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get note => $_getSZ(10);
  @$pb.TagNumber(11)
  set note($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasNote() => $_has(10);
  @$pb.TagNumber(11)
  void clearNote() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get changeColor => $_getBF(11);
  @$pb.TagNumber(12)
  set changeColor($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasChangeColor() => $_has(11);
  @$pb.TagNumber(12)
  void clearChangeColor() => $_clearField(12);
}

class EditConfCableModelResponse extends $pb.GeneratedMessage {
  factory EditConfCableModelResponse() => EditConfCableModelResponse._();

  EditConfCableModelResponse._();

  factory EditConfCableModelResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCableModelResponse()..mergeFromBuffer(data, registry);
  factory EditConfCableModelResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCableModelResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfCableModelResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfCableModelResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCableModelResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCableModelResponse copyWith(
          void Function(EditConfCableModelResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfCableModelResponse))
          as EditConfCableModelResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfCableModelResponse() / EditConfCableModelResponse.new instead')
  static EditConfCableModelResponse create() => EditConfCableModelResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfCableModelResponse._();
  @$core.override
  EditConfCableModelResponse createEmptyInstance() =>
      EditConfCableModelResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfCableModelResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfCableModelResponse>(
          EditConfCableModelResponse.$_createMessage);
  static EditConfCableModelResponse? _defaultInstance;
}

class DeleteConfCableModelRequest extends $pb.GeneratedMessage {
  factory DeleteConfCableModelRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteConfCableModelRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfCableModelRequest._();

  factory DeleteConfCableModelRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCableModelRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfCableModelRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCableModelRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfCableModelRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfCableModelRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCableModelRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCableModelRequest copyWith(
          void Function(DeleteConfCableModelRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfCableModelRequest))
          as DeleteConfCableModelRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfCableModelRequest() / DeleteConfCableModelRequest.new instead')
  static DeleteConfCableModelRequest create() =>
      DeleteConfCableModelRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfCableModelRequest._();
  @$core.override
  DeleteConfCableModelRequest createEmptyInstance() =>
      DeleteConfCableModelRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfCableModelRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfCableModelRequest>(
          DeleteConfCableModelRequest.$_createMessage);
  static DeleteConfCableModelRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfCableModelResponse extends $pb.GeneratedMessage {
  factory DeleteConfCableModelResponse() => DeleteConfCableModelResponse._();

  DeleteConfCableModelResponse._();

  factory DeleteConfCableModelResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCableModelResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfCableModelResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCableModelResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfCableModelResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfCableModelResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCableModelResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCableModelResponse copyWith(
          void Function(DeleteConfCableModelResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfCableModelResponse))
          as DeleteConfCableModelResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfCableModelResponse() / DeleteConfCableModelResponse.new instead')
  static DeleteConfCableModelResponse create() =>
      DeleteConfCableModelResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfCableModelResponse._();
  @$core.override
  DeleteConfCableModelResponse createEmptyInstance() =>
      DeleteConfCableModelResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfCableModelResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfCableModelResponse>(
          DeleteConfCableModelResponse.$_createMessage);
  static DeleteConfCableModelResponse? _defaultInstance;
}

class GetConfCableColorsRequest extends $pb.GeneratedMessage {
  factory GetConfCableColorsRequest({
    $core.String? query,
  }) {
    final result = GetConfCableColorsRequest._();
    if (query != null) result.query = query;
    return result;
  }

  GetConfCableColorsRequest._();

  factory GetConfCableColorsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableColorsRequest()..mergeFromBuffer(data, registry);
  factory GetConfCableColorsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableColorsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCableColorsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCableColorsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableColorsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableColorsRequest copyWith(
          void Function(GetConfCableColorsRequest) updates) =>
      super.copyWith((message) => updates(message as GetConfCableColorsRequest))
          as GetConfCableColorsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCableColorsRequest() / GetConfCableColorsRequest.new instead')
  static GetConfCableColorsRequest create() => GetConfCableColorsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCableColorsRequest._();
  @$core.override
  GetConfCableColorsRequest createEmptyInstance() =>
      GetConfCableColorsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfCableColorsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCableColorsRequest>(
          GetConfCableColorsRequest.$_createMessage);
  static GetConfCableColorsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);
}

class GetConfCableColorsResponse extends $pb.GeneratedMessage {
  factory GetConfCableColorsResponse({
    $core.Iterable<ConfCableColor>? items,
  }) {
    final result = GetConfCableColorsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfCableColorsResponse._();

  factory GetConfCableColorsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableColorsResponse()..mergeFromBuffer(data, registry);
  factory GetConfCableColorsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCableColorsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCableColorsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCableColorsResponse.$_createMessage)
    ..pPM<ConfCableColor>(1, _omitFieldNames ? '' : 'items',
        subBuilder: ConfCableColor.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableColorsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCableColorsResponse copyWith(
          void Function(GetConfCableColorsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfCableColorsResponse))
          as GetConfCableColorsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCableColorsResponse() / GetConfCableColorsResponse.new instead')
  static GetConfCableColorsResponse create() => GetConfCableColorsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCableColorsResponse._();
  @$core.override
  GetConfCableColorsResponse createEmptyInstance() =>
      GetConfCableColorsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfCableColorsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCableColorsResponse>(
          GetConfCableColorsResponse.$_createMessage);
  static GetConfCableColorsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ConfCableColor> get items => $_getList(0);
}

class CreateConfCableColorRequest extends $pb.GeneratedMessage {
  factory CreateConfCableColorRequest({
    $core.String? label,
    $core.String? color,
    $core.int? colorMark,
    $core.int? colorType,
    $core.int? position,
  }) {
    final result = CreateConfCableColorRequest._();
    if (label != null) result.label = label;
    if (color != null) result.color = color;
    if (colorMark != null) result.colorMark = colorMark;
    if (colorType != null) result.colorType = colorType;
    if (position != null) result.position = position;
    return result;
  }

  CreateConfCableColorRequest._();

  factory CreateConfCableColorRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCableColorRequest()..mergeFromBuffer(data, registry);
  factory CreateConfCableColorRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCableColorRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfCableColorRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfCableColorRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'label')
    ..aOS(2, _omitFieldNames ? '' : 'color')
    ..aI(3, _omitFieldNames ? '' : 'colorMark')
    ..aI(4, _omitFieldNames ? '' : 'colorType')
    ..aI(5, _omitFieldNames ? '' : 'position')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCableColorRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCableColorRequest copyWith(
          void Function(CreateConfCableColorRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfCableColorRequest))
          as CreateConfCableColorRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfCableColorRequest() / CreateConfCableColorRequest.new instead')
  static CreateConfCableColorRequest create() =>
      CreateConfCableColorRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfCableColorRequest._();
  @$core.override
  CreateConfCableColorRequest createEmptyInstance() =>
      CreateConfCableColorRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfCableColorRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfCableColorRequest>(
          CreateConfCableColorRequest.$_createMessage);
  static CreateConfCableColorRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get label => $_getSZ(0);
  @$pb.TagNumber(1)
  set label($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLabel() => $_has(0);
  @$pb.TagNumber(1)
  void clearLabel() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get color => $_getSZ(1);
  @$pb.TagNumber(2)
  set color($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasColor() => $_has(1);
  @$pb.TagNumber(2)
  void clearColor() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get colorMark => $_getIZ(2);
  @$pb.TagNumber(3)
  set colorMark($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasColorMark() => $_has(2);
  @$pb.TagNumber(3)
  void clearColorMark() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get colorType => $_getIZ(3);
  @$pb.TagNumber(4)
  set colorType($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasColorType() => $_has(3);
  @$pb.TagNumber(4)
  void clearColorType() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get position => $_getIZ(4);
  @$pb.TagNumber(5)
  set position($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPosition() => $_has(4);
  @$pb.TagNumber(5)
  void clearPosition() => $_clearField(5);
}

class CreateConfCableColorResponse extends $pb.GeneratedMessage {
  factory CreateConfCableColorResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateConfCableColorResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfCableColorResponse._();

  factory CreateConfCableColorResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCableColorResponse()..mergeFromBuffer(data, registry);
  factory CreateConfCableColorResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCableColorResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfCableColorResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfCableColorResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCableColorResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCableColorResponse copyWith(
          void Function(CreateConfCableColorResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfCableColorResponse))
          as CreateConfCableColorResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfCableColorResponse() / CreateConfCableColorResponse.new instead')
  static CreateConfCableColorResponse create() =>
      CreateConfCableColorResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfCableColorResponse._();
  @$core.override
  CreateConfCableColorResponse createEmptyInstance() =>
      CreateConfCableColorResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfCableColorResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfCableColorResponse>(
          CreateConfCableColorResponse.$_createMessage);
  static CreateConfCableColorResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class EditConfCableColorRequest extends $pb.GeneratedMessage {
  factory EditConfCableColorRequest({
    $fixnum.Int64? id,
    $core.String? label,
    $core.String? color,
    $core.int? colorMark,
    $core.int? colorType,
    $core.int? position,
  }) {
    final result = EditConfCableColorRequest._();
    if (id != null) result.id = id;
    if (label != null) result.label = label;
    if (color != null) result.color = color;
    if (colorMark != null) result.colorMark = colorMark;
    if (colorType != null) result.colorType = colorType;
    if (position != null) result.position = position;
    return result;
  }

  EditConfCableColorRequest._();

  factory EditConfCableColorRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCableColorRequest()..mergeFromBuffer(data, registry);
  factory EditConfCableColorRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCableColorRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfCableColorRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfCableColorRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aOS(3, _omitFieldNames ? '' : 'color')
    ..aI(4, _omitFieldNames ? '' : 'colorMark')
    ..aI(5, _omitFieldNames ? '' : 'colorType')
    ..aI(6, _omitFieldNames ? '' : 'position')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCableColorRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCableColorRequest copyWith(
          void Function(EditConfCableColorRequest) updates) =>
      super.copyWith((message) => updates(message as EditConfCableColorRequest))
          as EditConfCableColorRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfCableColorRequest() / EditConfCableColorRequest.new instead')
  static EditConfCableColorRequest create() => EditConfCableColorRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfCableColorRequest._();
  @$core.override
  EditConfCableColorRequest createEmptyInstance() =>
      EditConfCableColorRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfCableColorRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfCableColorRequest>(
          EditConfCableColorRequest.$_createMessage);
  static EditConfCableColorRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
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
  $core.String get color => $_getSZ(2);
  @$pb.TagNumber(3)
  set color($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasColor() => $_has(2);
  @$pb.TagNumber(3)
  void clearColor() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get colorMark => $_getIZ(3);
  @$pb.TagNumber(4)
  set colorMark($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasColorMark() => $_has(3);
  @$pb.TagNumber(4)
  void clearColorMark() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get colorType => $_getIZ(4);
  @$pb.TagNumber(5)
  set colorType($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasColorType() => $_has(4);
  @$pb.TagNumber(5)
  void clearColorType() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get position => $_getIZ(5);
  @$pb.TagNumber(6)
  set position($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPosition() => $_has(5);
  @$pb.TagNumber(6)
  void clearPosition() => $_clearField(6);
}

class EditConfCableColorResponse extends $pb.GeneratedMessage {
  factory EditConfCableColorResponse() => EditConfCableColorResponse._();

  EditConfCableColorResponse._();

  factory EditConfCableColorResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCableColorResponse()..mergeFromBuffer(data, registry);
  factory EditConfCableColorResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCableColorResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfCableColorResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfCableColorResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCableColorResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCableColorResponse copyWith(
          void Function(EditConfCableColorResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfCableColorResponse))
          as EditConfCableColorResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfCableColorResponse() / EditConfCableColorResponse.new instead')
  static EditConfCableColorResponse create() => EditConfCableColorResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfCableColorResponse._();
  @$core.override
  EditConfCableColorResponse createEmptyInstance() =>
      EditConfCableColorResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfCableColorResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfCableColorResponse>(
          EditConfCableColorResponse.$_createMessage);
  static EditConfCableColorResponse? _defaultInstance;
}

class DeleteConfCableColorRequest extends $pb.GeneratedMessage {
  factory DeleteConfCableColorRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteConfCableColorRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfCableColorRequest._();

  factory DeleteConfCableColorRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCableColorRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfCableColorRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCableColorRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfCableColorRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfCableColorRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCableColorRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCableColorRequest copyWith(
          void Function(DeleteConfCableColorRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfCableColorRequest))
          as DeleteConfCableColorRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfCableColorRequest() / DeleteConfCableColorRequest.new instead')
  static DeleteConfCableColorRequest create() =>
      DeleteConfCableColorRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfCableColorRequest._();
  @$core.override
  DeleteConfCableColorRequest createEmptyInstance() =>
      DeleteConfCableColorRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfCableColorRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfCableColorRequest>(
          DeleteConfCableColorRequest.$_createMessage);
  static DeleteConfCableColorRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfCableColorResponse extends $pb.GeneratedMessage {
  factory DeleteConfCableColorResponse() => DeleteConfCableColorResponse._();

  DeleteConfCableColorResponse._();

  factory DeleteConfCableColorResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCableColorResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfCableColorResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCableColorResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfCableColorResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfCableColorResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCableColorResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCableColorResponse copyWith(
          void Function(DeleteConfCableColorResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfCableColorResponse))
          as DeleteConfCableColorResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfCableColorResponse() / DeleteConfCableColorResponse.new instead')
  static DeleteConfCableColorResponse create() =>
      DeleteConfCableColorResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfCableColorResponse._();
  @$core.override
  DeleteConfCableColorResponse createEmptyInstance() =>
      DeleteConfCableColorResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfCableColorResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfCableColorResponse>(
          DeleteConfCableColorResponse.$_createMessage);
  static DeleteConfCableColorResponse? _defaultInstance;
}

class GetCableTypesRequest extends $pb.GeneratedMessage {
  factory GetCableTypesRequest() => GetCableTypesRequest._();

  GetCableTypesRequest._();

  factory GetCableTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableTypesRequest()..mergeFromBuffer(data, registry);
  factory GetCableTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableTypesRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableTypesRequest copyWith(void Function(GetCableTypesRequest) updates) =>
      super.copyWith((message) => updates(message as GetCableTypesRequest))
          as GetCableTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableTypesRequest() / GetCableTypesRequest.new instead')
  static GetCableTypesRequest create() => GetCableTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCableTypesRequest._();
  @$core.override
  GetCableTypesRequest createEmptyInstance() => GetCableTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableTypesRequest>(
          GetCableTypesRequest.$_createMessage);
  static GetCableTypesRequest? _defaultInstance;
}

class GetCableTypesResponse extends $pb.GeneratedMessage {
  factory GetCableTypesResponse({
    $core.Iterable<CableType>? items,
  }) {
    final result = GetCableTypesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCableTypesResponse._();

  factory GetCableTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableTypesResponse()..mergeFromBuffer(data, registry);
  factory GetCableTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableTypesResponse.$_createMessage)
    ..pPM<CableType>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CableType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableTypesResponse copyWith(
          void Function(GetCableTypesResponse) updates) =>
      super.copyWith((message) => updates(message as GetCableTypesResponse))
          as GetCableTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableTypesResponse() / GetCableTypesResponse.new instead')
  static GetCableTypesResponse create() => GetCableTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCableTypesResponse._();
  @$core.override
  GetCableTypesResponse createEmptyInstance() => GetCableTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCableTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableTypesResponse>(
          GetCableTypesResponse.$_createMessage);
  static GetCableTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CableType> get items => $_getList(0);
}

class GetCableModelsRequest extends $pb.GeneratedMessage {
  factory GetCableModelsRequest({
    $core.String? typeId,
    $core.String? query,
    $1.Pagination? pagination,
  }) {
    final result = GetCableModelsRequest._();
    if (typeId != null) result.typeId = typeId;
    if (query != null) result.query = query;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetCableModelsRequest._();

  factory GetCableModelsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableModelsRequest()..mergeFromBuffer(data, registry);
  factory GetCableModelsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableModelsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableModelsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableModelsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..aOM<$1.Pagination>(3, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableModelsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableModelsRequest copyWith(
          void Function(GetCableModelsRequest) updates) =>
      super.copyWith((message) => updates(message as GetCableModelsRequest))
          as GetCableModelsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableModelsRequest() / GetCableModelsRequest.new instead')
  static GetCableModelsRequest create() => GetCableModelsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCableModelsRequest._();
  @$core.override
  GetCableModelsRequest createEmptyInstance() => GetCableModelsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableModelsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableModelsRequest>(
          GetCableModelsRequest.$_createMessage);
  static GetCableModelsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get query => $_getSZ(1);
  @$pb.TagNumber(2)
  set query($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuery() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuery() => $_clearField(2);

  @$pb.TagNumber(3)
  $1.Pagination get pagination => $_getN(2);
  @$pb.TagNumber(3)
  set pagination($1.Pagination value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasPagination() => $_has(2);
  @$pb.TagNumber(3)
  void clearPagination() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.Pagination ensurePagination() => $_ensure(2);
}

class GetCableModelsResponse extends $pb.GeneratedMessage {
  factory GetCableModelsResponse({
    $core.Iterable<CableModel>? items,
  }) {
    final result = GetCableModelsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCableModelsResponse._();

  factory GetCableModelsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableModelsResponse()..mergeFromBuffer(data, registry);
  factory GetCableModelsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableModelsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableModelsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableModelsResponse.$_createMessage)
    ..pPM<CableModel>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CableModel.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableModelsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableModelsResponse copyWith(
          void Function(GetCableModelsResponse) updates) =>
      super.copyWith((message) => updates(message as GetCableModelsResponse))
          as GetCableModelsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableModelsResponse() / GetCableModelsResponse.new instead')
  static GetCableModelsResponse create() => GetCableModelsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCableModelsResponse._();
  @$core.override
  GetCableModelsResponse createEmptyInstance() => GetCableModelsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCableModelsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableModelsResponse>(
          GetCableModelsResponse.$_createMessage);
  static GetCableModelsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CableModel> get items => $_getList(0);
}

class CreateCableRequest extends $pb.GeneratedMessage {
  factory CreateCableRequest({
    $core.bool? plan,
    $core.Iterable<PeerPointNode>? nodes,
    $fixnum.Int64? modelId,
    $core.String? markingFirst,
    $core.String? markingSecond,
    $core.double? linkLength,
    $core.double? opticalLength,
    $fixnum.Int64? installAt,
    $core.String? note,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $core.Iterable<$1.SelectedAdditionalFieldItem>? fields,
  }) {
    final result = CreateCableRequest._();
    if (plan != null) result.plan = plan;
    if (nodes != null) result.nodes.addAll(nodes);
    if (modelId != null) result.modelId = modelId;
    if (markingFirst != null) result.markingFirst = markingFirst;
    if (markingSecond != null) result.markingSecond = markingSecond;
    if (linkLength != null) result.linkLength = linkLength;
    if (opticalLength != null) result.opticalLength = opticalLength;
    if (installAt != null) result.installAt = installAt;
    if (note != null) result.note = note;
    if (tags != null) result.tags.addAll(tags);
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (fields != null) result.fields.addAll(fields);
    return result;
  }

  CreateCableRequest._();

  factory CreateCableRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableRequest()..mergeFromBuffer(data, registry);
  factory CreateCableRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCableRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateCableRequest.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'plan')
    ..pPM<PeerPointNode>(2, _omitFieldNames ? '' : 'nodes',
        subBuilder: PeerPointNode.$_createMessage)
    ..aInt64(3, _omitFieldNames ? '' : 'modelId')
    ..aOS(4, _omitFieldNames ? '' : 'markingFirst')
    ..aOS(5, _omitFieldNames ? '' : 'markingSecond')
    ..aD(6, _omitFieldNames ? '' : 'linkLength')
    ..aD(7, _omitFieldNames ? '' : 'opticalLength')
    ..aInt64(8, _omitFieldNames ? '' : 'installAt')
    ..aOS(9, _omitFieldNames ? '' : 'note')
    ..p<$fixnum.Int64>(10, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..p<$fixnum.Int64>(
        11, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..pPM<$1.SelectedAdditionalFieldItem>(12, _omitFieldNames ? '' : 'fields',
        subBuilder: $1.SelectedAdditionalFieldItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableRequest copyWith(void Function(CreateCableRequest) updates) =>
      super.copyWith((message) => updates(message as CreateCableRequest))
          as CreateCableRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateCableRequest() / CreateCableRequest.new instead')
  static CreateCableRequest create() => CreateCableRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateCableRequest._();
  @$core.override
  CreateCableRequest createEmptyInstance() => CreateCableRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateCableRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCableRequest>(
          CreateCableRequest.$_createMessage);
  static CreateCableRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get plan => $_getBF(0);
  @$pb.TagNumber(1)
  set plan($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPlan() => $_has(0);
  @$pb.TagNumber(1)
  void clearPlan() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<PeerPointNode> get nodes => $_getList(1);

  @$pb.TagNumber(3)
  $fixnum.Int64 get modelId => $_getI64(2);
  @$pb.TagNumber(3)
  set modelId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasModelId() => $_has(2);
  @$pb.TagNumber(3)
  void clearModelId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get markingFirst => $_getSZ(3);
  @$pb.TagNumber(4)
  set markingFirst($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMarkingFirst() => $_has(3);
  @$pb.TagNumber(4)
  void clearMarkingFirst() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get markingSecond => $_getSZ(4);
  @$pb.TagNumber(5)
  set markingSecond($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMarkingSecond() => $_has(4);
  @$pb.TagNumber(5)
  void clearMarkingSecond() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get linkLength => $_getN(5);
  @$pb.TagNumber(6)
  set linkLength($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLinkLength() => $_has(5);
  @$pb.TagNumber(6)
  void clearLinkLength() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.double get opticalLength => $_getN(6);
  @$pb.TagNumber(7)
  set opticalLength($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasOpticalLength() => $_has(6);
  @$pb.TagNumber(7)
  void clearOpticalLength() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get installAt => $_getI64(7);
  @$pb.TagNumber(8)
  set installAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasInstallAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearInstallAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get note => $_getSZ(8);
  @$pb.TagNumber(9)
  set note($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasNote() => $_has(8);
  @$pb.TagNumber(9)
  void clearNote() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(9);

  @$pb.TagNumber(11)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(10);

  @$pb.TagNumber(12)
  $pb.PbList<$1.SelectedAdditionalFieldItem> get fields => $_getList(11);
}

class CreateCableResponse extends $pb.GeneratedMessage {
  factory CreateCableResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateCableResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateCableResponse._();

  factory CreateCableResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableResponse()..mergeFromBuffer(data, registry);
  factory CreateCableResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCableResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateCableResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableResponse copyWith(void Function(CreateCableResponse) updates) =>
      super.copyWith((message) => updates(message as CreateCableResponse))
          as CreateCableResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CreateCableResponse() / CreateCableResponse.new instead')
  static CreateCableResponse create() => CreateCableResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateCableResponse._();
  @$core.override
  CreateCableResponse createEmptyInstance() => CreateCableResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateCableResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCableResponse>(
          CreateCableResponse.$_createMessage);
  static CreateCableResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetCablesRequest extends $pb.GeneratedMessage {
  factory GetCablesRequest({
    $core.String? typeId,
    $1.Pagination? pagination,
    $core.String? query,
    $core.int? mode,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.String? sortField,
    $core.String? sortOrder,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $core.int? isPlan,
    $fixnum.Int64? installAtFrom,
    $fixnum.Int64? installAtTo,
    $core.int? hasNote,
    $core.Iterable<$fixnum.Int64>? modelIds,
    $core.int? peerStartType,
    $fixnum.Int64? peerStartId,
    $core.int? peerEndType,
    $fixnum.Int64? peerEndId,
    $core.String? startMarking,
    $core.String? endMarking,
    $core.String? note_20,
    $core.int? portMin,
    $core.int? portMax,
    $core.double? linkLengthMin,
    $core.double? linkLengthMax,
    $core.double? opticalLengthMin,
    $core.double? opticalLengthMax,
    $core.Iterable<$1.AttrFilter>? attrs,
  }) {
    final result = GetCablesRequest._();
    if (typeId != null) result.typeId = typeId;
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    if (mode != null) result.mode = mode;
    if (tags != null) result.tags.addAll(tags);
    if (sortField != null) result.sortField = sortField;
    if (sortOrder != null) result.sortOrder = sortOrder;
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (isPlan != null) result.isPlan = isPlan;
    if (installAtFrom != null) result.installAtFrom = installAtFrom;
    if (installAtTo != null) result.installAtTo = installAtTo;
    if (hasNote != null) result.hasNote = hasNote;
    if (modelIds != null) result.modelIds.addAll(modelIds);
    if (peerStartType != null) result.peerStartType = peerStartType;
    if (peerStartId != null) result.peerStartId = peerStartId;
    if (peerEndType != null) result.peerEndType = peerEndType;
    if (peerEndId != null) result.peerEndId = peerEndId;
    if (startMarking != null) result.startMarking = startMarking;
    if (endMarking != null) result.endMarking = endMarking;
    if (note_20 != null) result.note_20 = note_20;
    if (portMin != null) result.portMin = portMin;
    if (portMax != null) result.portMax = portMax;
    if (linkLengthMin != null) result.linkLengthMin = linkLengthMin;
    if (linkLengthMax != null) result.linkLengthMax = linkLengthMax;
    if (opticalLengthMin != null) result.opticalLengthMin = opticalLengthMin;
    if (opticalLengthMax != null) result.opticalLengthMax = opticalLengthMax;
    if (attrs != null) result.attrs.addAll(attrs);
    return result;
  }

  GetCablesRequest._();

  factory GetCablesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCablesRequest()..mergeFromBuffer(data, registry);
  factory GetCablesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCablesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCablesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCablesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..aOM<$1.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'query')
    ..aI(4, _omitFieldNames ? '' : 'mode')
    ..p<$fixnum.Int64>(5, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aOS(6, _omitFieldNames ? '' : 'sortField')
    ..aOS(7, _omitFieldNames ? '' : 'sortOrder')
    ..p<$fixnum.Int64>(8, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..aI(9, _omitFieldNames ? '' : 'isPlan')
    ..aInt64(10, _omitFieldNames ? '' : 'installAtFrom')
    ..aInt64(11, _omitFieldNames ? '' : 'installAtTo')
    ..aI(12, _omitFieldNames ? '' : 'hasNote')
    ..p<$fixnum.Int64>(
        13, _omitFieldNames ? '' : 'modelIds', $pb.PbFieldType.K6)
    ..aI(14, _omitFieldNames ? '' : 'peerStartType')
    ..aInt64(15, _omitFieldNames ? '' : 'peerStartId')
    ..aI(16, _omitFieldNames ? '' : 'peerEndType')
    ..aInt64(17, _omitFieldNames ? '' : 'peerEndId')
    ..aOS(18, _omitFieldNames ? '' : 'startMarking')
    ..aOS(19, _omitFieldNames ? '' : 'endMarking')
    ..aOS(20, _omitFieldNames ? '' : 'note')
    ..aI(21, _omitFieldNames ? '' : 'portMin')
    ..aI(22, _omitFieldNames ? '' : 'portMax')
    ..aD(23, _omitFieldNames ? '' : 'linkLengthMin')
    ..aD(24, _omitFieldNames ? '' : 'linkLengthMax')
    ..aD(25, _omitFieldNames ? '' : 'opticalLengthMin')
    ..aD(26, _omitFieldNames ? '' : 'opticalLengthMax')
    ..pPM<$1.AttrFilter>(27, _omitFieldNames ? '' : 'attrs',
        subBuilder: $1.AttrFilter.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCablesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCablesRequest copyWith(void Function(GetCablesRequest) updates) =>
      super.copyWith((message) => updates(message as GetCablesRequest))
          as GetCablesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetCablesRequest() / GetCablesRequest.new instead')
  static GetCablesRequest create() => GetCablesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCablesRequest._();
  @$core.override
  GetCablesRequest createEmptyInstance() => GetCablesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCablesRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetCablesRequest>(
          GetCablesRequest.$_createMessage);
  static GetCablesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $1.Pagination get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($1.Pagination value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.Pagination ensurePagination() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get query => $_getSZ(2);
  @$pb.TagNumber(3)
  set query($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasQuery() => $_has(2);
  @$pb.TagNumber(3)
  void clearQuery() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get mode => $_getIZ(3);
  @$pb.TagNumber(4)
  set mode($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMode() => $_has(3);
  @$pb.TagNumber(4)
  void clearMode() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(4);

  @$pb.TagNumber(6)
  $core.String get sortField => $_getSZ(5);
  @$pb.TagNumber(6)
  set sortField($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSortField() => $_has(5);
  @$pb.TagNumber(6)
  void clearSortField() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get sortOrder => $_getSZ(6);
  @$pb.TagNumber(7)
  set sortOrder($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasSortOrder() => $_has(6);
  @$pb.TagNumber(7)
  void clearSortOrder() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(7);

  @$pb.TagNumber(9)
  $core.int get isPlan => $_getIZ(8);
  @$pb.TagNumber(9)
  set isPlan($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasIsPlan() => $_has(8);
  @$pb.TagNumber(9)
  void clearIsPlan() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get installAtFrom => $_getI64(9);
  @$pb.TagNumber(10)
  set installAtFrom($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasInstallAtFrom() => $_has(9);
  @$pb.TagNumber(10)
  void clearInstallAtFrom() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get installAtTo => $_getI64(10);
  @$pb.TagNumber(11)
  set installAtTo($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasInstallAtTo() => $_has(10);
  @$pb.TagNumber(11)
  void clearInstallAtTo() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.int get hasNote => $_getIZ(11);
  @$pb.TagNumber(12)
  set hasNote($core.int value) => $_setSignedInt32(11, value);
  @$pb.TagNumber(12)
  $core.bool hasHasNote() => $_has(11);
  @$pb.TagNumber(12)
  void clearHasNote() => $_clearField(12);

  @$pb.TagNumber(13)
  $pb.PbList<$fixnum.Int64> get modelIds => $_getList(12);

  @$pb.TagNumber(14)
  $core.int get peerStartType => $_getIZ(13);
  @$pb.TagNumber(14)
  set peerStartType($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasPeerStartType() => $_has(13);
  @$pb.TagNumber(14)
  void clearPeerStartType() => $_clearField(14);

  @$pb.TagNumber(15)
  $fixnum.Int64 get peerStartId => $_getI64(14);
  @$pb.TagNumber(15)
  set peerStartId($fixnum.Int64 value) => $_setInt64(14, value);
  @$pb.TagNumber(15)
  $core.bool hasPeerStartId() => $_has(14);
  @$pb.TagNumber(15)
  void clearPeerStartId() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.int get peerEndType => $_getIZ(15);
  @$pb.TagNumber(16)
  set peerEndType($core.int value) => $_setSignedInt32(15, value);
  @$pb.TagNumber(16)
  $core.bool hasPeerEndType() => $_has(15);
  @$pb.TagNumber(16)
  void clearPeerEndType() => $_clearField(16);

  @$pb.TagNumber(17)
  $fixnum.Int64 get peerEndId => $_getI64(16);
  @$pb.TagNumber(17)
  set peerEndId($fixnum.Int64 value) => $_setInt64(16, value);
  @$pb.TagNumber(17)
  $core.bool hasPeerEndId() => $_has(16);
  @$pb.TagNumber(17)
  void clearPeerEndId() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.String get startMarking => $_getSZ(17);
  @$pb.TagNumber(18)
  set startMarking($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasStartMarking() => $_has(17);
  @$pb.TagNumber(18)
  void clearStartMarking() => $_clearField(18);

  @$pb.TagNumber(19)
  $core.String get endMarking => $_getSZ(18);
  @$pb.TagNumber(19)
  set endMarking($core.String value) => $_setString(18, value);
  @$pb.TagNumber(19)
  $core.bool hasEndMarking() => $_has(18);
  @$pb.TagNumber(19)
  void clearEndMarking() => $_clearField(19);

  @$pb.TagNumber(20)
  $core.String get note_20 => $_getSZ(19);
  @$pb.TagNumber(20)
  set note_20($core.String value) => $_setString(19, value);
  @$pb.TagNumber(20)
  $core.bool hasNote_20() => $_has(19);
  @$pb.TagNumber(20)
  void clearNote_20() => $_clearField(20);

  @$pb.TagNumber(21)
  $core.int get portMin => $_getIZ(20);
  @$pb.TagNumber(21)
  set portMin($core.int value) => $_setSignedInt32(20, value);
  @$pb.TagNumber(21)
  $core.bool hasPortMin() => $_has(20);
  @$pb.TagNumber(21)
  void clearPortMin() => $_clearField(21);

  @$pb.TagNumber(22)
  $core.int get portMax => $_getIZ(21);
  @$pb.TagNumber(22)
  set portMax($core.int value) => $_setSignedInt32(21, value);
  @$pb.TagNumber(22)
  $core.bool hasPortMax() => $_has(21);
  @$pb.TagNumber(22)
  void clearPortMax() => $_clearField(22);

  @$pb.TagNumber(23)
  $core.double get linkLengthMin => $_getN(22);
  @$pb.TagNumber(23)
  set linkLengthMin($core.double value) => $_setDouble(22, value);
  @$pb.TagNumber(23)
  $core.bool hasLinkLengthMin() => $_has(22);
  @$pb.TagNumber(23)
  void clearLinkLengthMin() => $_clearField(23);

  @$pb.TagNumber(24)
  $core.double get linkLengthMax => $_getN(23);
  @$pb.TagNumber(24)
  set linkLengthMax($core.double value) => $_setDouble(23, value);
  @$pb.TagNumber(24)
  $core.bool hasLinkLengthMax() => $_has(23);
  @$pb.TagNumber(24)
  void clearLinkLengthMax() => $_clearField(24);

  @$pb.TagNumber(25)
  $core.double get opticalLengthMin => $_getN(24);
  @$pb.TagNumber(25)
  set opticalLengthMin($core.double value) => $_setDouble(24, value);
  @$pb.TagNumber(25)
  $core.bool hasOpticalLengthMin() => $_has(24);
  @$pb.TagNumber(25)
  void clearOpticalLengthMin() => $_clearField(25);

  @$pb.TagNumber(26)
  $core.double get opticalLengthMax => $_getN(25);
  @$pb.TagNumber(26)
  set opticalLengthMax($core.double value) => $_setDouble(25, value);
  @$pb.TagNumber(26)
  $core.bool hasOpticalLengthMax() => $_has(25);
  @$pb.TagNumber(26)
  void clearOpticalLengthMax() => $_clearField(26);

  @$pb.TagNumber(27)
  $pb.PbList<$1.AttrFilter> get attrs => $_getList(26);
}

class GetCablesResponse extends $pb.GeneratedMessage {
  factory GetCablesResponse({
    CableType? cableType,
    $fixnum.Int64? total,
    $core.Iterable<Cable>? items,
  }) {
    final result = GetCablesResponse._();
    if (cableType != null) result.cableType = cableType;
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCablesResponse._();

  factory GetCablesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCablesResponse()..mergeFromBuffer(data, registry);
  factory GetCablesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCablesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCablesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCablesResponse.$_createMessage)
    ..aOM<CableType>(1, _omitFieldNames ? '' : 'cableType',
        subBuilder: CableType.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'total')
    ..pPM<Cable>(3, _omitFieldNames ? '' : 'items',
        subBuilder: Cable.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCablesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCablesResponse copyWith(void Function(GetCablesResponse) updates) =>
      super.copyWith((message) => updates(message as GetCablesResponse))
          as GetCablesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetCablesResponse() / GetCablesResponse.new instead')
  static GetCablesResponse create() => GetCablesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCablesResponse._();
  @$core.override
  GetCablesResponse createEmptyInstance() => GetCablesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCablesResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetCablesResponse>(
          GetCablesResponse.$_createMessage);
  static GetCablesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  CableType get cableType => $_getN(0);
  @$pb.TagNumber(1)
  set cableType(CableType value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCableType() => $_has(0);
  @$pb.TagNumber(1)
  void clearCableType() => $_clearField(1);
  @$pb.TagNumber(1)
  CableType ensureCableType() => $_ensure(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get total => $_getI64(1);
  @$pb.TagNumber(2)
  set total($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<Cable> get items => $_getList(2);
}

class GetCableRequest extends $pb.GeneratedMessage {
  factory GetCableRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetCableRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetCableRequest._();

  factory GetCableRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableRequest()..mergeFromBuffer(data, registry);
  factory GetCableRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableRequest copyWith(void Function(GetCableRequest) updates) =>
      super.copyWith((message) => updates(message as GetCableRequest))
          as GetCableRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetCableRequest() / GetCableRequest.new instead')
  static GetCableRequest create() => GetCableRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCableRequest._();
  @$core.override
  GetCableRequest createEmptyInstance() => GetCableRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetCableRequest>(
          GetCableRequest.$_createMessage);
  static GetCableRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class CableReserves extends $pb.GeneratedMessage {
  factory CableReserves({
    $fixnum.Int64? id,
    $core.String? comment,
    $core.String? geom,
    $fixnum.Int64? meter,
  }) {
    final result = CableReserves._();
    if (id != null) result.id = id;
    if (comment != null) result.comment = comment;
    if (geom != null) result.geom = geom;
    if (meter != null) result.meter = meter;
    return result;
  }

  CableReserves._();

  factory CableReserves.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableReserves()..mergeFromBuffer(data, registry);
  factory CableReserves.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableReserves()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableReserves',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableReserves.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'comment')
    ..aOS(3, _omitFieldNames ? '' : 'geom')
    ..aInt64(4, _omitFieldNames ? '' : 'meter')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableReserves clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableReserves copyWith(void Function(CableReserves) updates) =>
      super.copyWith((message) => updates(message as CableReserves))
          as CableReserves;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CableReserves() / CableReserves.new instead')
  static CableReserves create() => CableReserves._();
  static $pb.GeneratedMessage $_createMessage() => CableReserves._();
  @$core.override
  CableReserves createEmptyInstance() => CableReserves._();
  @$core.pragma('dart2js:noInline')
  static CableReserves getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CableReserves>(
          CableReserves.$_createMessage);
  static CableReserves? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get comment => $_getSZ(1);
  @$pb.TagNumber(2)
  set comment($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasComment() => $_has(1);
  @$pb.TagNumber(2)
  void clearComment() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get geom => $_getSZ(2);
  @$pb.TagNumber(3)
  set geom($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasGeom() => $_has(2);
  @$pb.TagNumber(3)
  void clearGeom() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get meter => $_getI64(3);
  @$pb.TagNumber(4)
  set meter($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMeter() => $_has(3);
  @$pb.TagNumber(4)
  void clearMeter() => $_clearField(4);
}

class GetCableResponse extends $pb.GeneratedMessage {
  factory GetCableResponse({
    $fixnum.Int64? id,
    CableType? cableType,
    $core.bool? isPlan,
    $1.PeerCable? peerStart,
    $1.PeerCable? peerEnd,
    CableModel? model,
    $core.double? lengthCable,
    $core.double? lengthFiber,
    $fixnum.Int64? port,
    $core.String? note,
    $core.Iterable<$1.Point>? geom,
    $core.Iterable<$fixnum.Int64>? relatedObjects,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.Iterable<CableReserves>? reserves,
    $fixnum.Int64? transitChannels,
    $fixnum.Int64? installAt,
    $fixnum.Int64? createdAt,
    $core.Iterable<$1.AdditionalFieldItem>? fields,
  }) {
    final result = GetCableResponse._();
    if (id != null) result.id = id;
    if (cableType != null) result.cableType = cableType;
    if (isPlan != null) result.isPlan = isPlan;
    if (peerStart != null) result.peerStart = peerStart;
    if (peerEnd != null) result.peerEnd = peerEnd;
    if (model != null) result.model = model;
    if (lengthCable != null) result.lengthCable = lengthCable;
    if (lengthFiber != null) result.lengthFiber = lengthFiber;
    if (port != null) result.port = port;
    if (note != null) result.note = note;
    if (geom != null) result.geom.addAll(geom);
    if (relatedObjects != null) result.relatedObjects.addAll(relatedObjects);
    if (tags != null) result.tags.addAll(tags);
    if (reserves != null) result.reserves.addAll(reserves);
    if (transitChannels != null) result.transitChannels = transitChannels;
    if (installAt != null) result.installAt = installAt;
    if (createdAt != null) result.createdAt = createdAt;
    if (fields != null) result.fields.addAll(fields);
    return result;
  }

  GetCableResponse._();

  factory GetCableResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableResponse()..mergeFromBuffer(data, registry);
  factory GetCableResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOM<CableType>(2, _omitFieldNames ? '' : 'cableType',
        subBuilder: CableType.$_createMessage)
    ..aOB(3, _omitFieldNames ? '' : 'isPlan')
    ..aOM<$1.PeerCable>(4, _omitFieldNames ? '' : 'peerStart',
        subBuilder: $1.PeerCable.$_createMessage)
    ..aOM<$1.PeerCable>(5, _omitFieldNames ? '' : 'peerEnd',
        subBuilder: $1.PeerCable.$_createMessage)
    ..aOM<CableModel>(6, _omitFieldNames ? '' : 'model',
        subBuilder: CableModel.$_createMessage)
    ..aD(7, _omitFieldNames ? '' : 'lengthCable')
    ..aD(8, _omitFieldNames ? '' : 'lengthFiber')
    ..aInt64(9, _omitFieldNames ? '' : 'port')
    ..aOS(10, _omitFieldNames ? '' : 'note')
    ..pPM<$1.Point>(11, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..p<$fixnum.Int64>(
        12, _omitFieldNames ? '' : 'relatedObjects', $pb.PbFieldType.K6)
    ..p<$fixnum.Int64>(13, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..pPM<CableReserves>(14, _omitFieldNames ? '' : 'reserves',
        subBuilder: CableReserves.$_createMessage)
    ..aInt64(15, _omitFieldNames ? '' : 'transitChannels')
    ..aInt64(16, _omitFieldNames ? '' : 'installAt')
    ..aInt64(17, _omitFieldNames ? '' : 'createdAt')
    ..pPM<$1.AdditionalFieldItem>(18, _omitFieldNames ? '' : 'fields',
        subBuilder: $1.AdditionalFieldItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableResponse copyWith(void Function(GetCableResponse) updates) =>
      super.copyWith((message) => updates(message as GetCableResponse))
          as GetCableResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetCableResponse() / GetCableResponse.new instead')
  static GetCableResponse create() => GetCableResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCableResponse._();
  @$core.override
  GetCableResponse createEmptyInstance() => GetCableResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCableResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetCableResponse>(
          GetCableResponse.$_createMessage);
  static GetCableResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  CableType get cableType => $_getN(1);
  @$pb.TagNumber(2)
  set cableType(CableType value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasCableType() => $_has(1);
  @$pb.TagNumber(2)
  void clearCableType() => $_clearField(2);
  @$pb.TagNumber(2)
  CableType ensureCableType() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.bool get isPlan => $_getBF(2);
  @$pb.TagNumber(3)
  set isPlan($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIsPlan() => $_has(2);
  @$pb.TagNumber(3)
  void clearIsPlan() => $_clearField(3);

  @$pb.TagNumber(4)
  $1.PeerCable get peerStart => $_getN(3);
  @$pb.TagNumber(4)
  set peerStart($1.PeerCable value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPeerStart() => $_has(3);
  @$pb.TagNumber(4)
  void clearPeerStart() => $_clearField(4);
  @$pb.TagNumber(4)
  $1.PeerCable ensurePeerStart() => $_ensure(3);

  @$pb.TagNumber(5)
  $1.PeerCable get peerEnd => $_getN(4);
  @$pb.TagNumber(5)
  set peerEnd($1.PeerCable value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasPeerEnd() => $_has(4);
  @$pb.TagNumber(5)
  void clearPeerEnd() => $_clearField(5);
  @$pb.TagNumber(5)
  $1.PeerCable ensurePeerEnd() => $_ensure(4);

  @$pb.TagNumber(6)
  CableModel get model => $_getN(5);
  @$pb.TagNumber(6)
  set model(CableModel value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasModel() => $_has(5);
  @$pb.TagNumber(6)
  void clearModel() => $_clearField(6);
  @$pb.TagNumber(6)
  CableModel ensureModel() => $_ensure(5);

  @$pb.TagNumber(7)
  $core.double get lengthCable => $_getN(6);
  @$pb.TagNumber(7)
  set lengthCable($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLengthCable() => $_has(6);
  @$pb.TagNumber(7)
  void clearLengthCable() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.double get lengthFiber => $_getN(7);
  @$pb.TagNumber(8)
  set lengthFiber($core.double value) => $_setDouble(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLengthFiber() => $_has(7);
  @$pb.TagNumber(8)
  void clearLengthFiber() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get port => $_getI64(8);
  @$pb.TagNumber(9)
  set port($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPort() => $_has(8);
  @$pb.TagNumber(9)
  void clearPort() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get note => $_getSZ(9);
  @$pb.TagNumber(10)
  set note($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasNote() => $_has(9);
  @$pb.TagNumber(10)
  void clearNote() => $_clearField(10);

  @$pb.TagNumber(11)
  $pb.PbList<$1.Point> get geom => $_getList(10);

  @$pb.TagNumber(12)
  $pb.PbList<$fixnum.Int64> get relatedObjects => $_getList(11);

  @$pb.TagNumber(13)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(12);

  @$pb.TagNumber(14)
  $pb.PbList<CableReserves> get reserves => $_getList(13);

  @$pb.TagNumber(15)
  $fixnum.Int64 get transitChannels => $_getI64(14);
  @$pb.TagNumber(15)
  set transitChannels($fixnum.Int64 value) => $_setInt64(14, value);
  @$pb.TagNumber(15)
  $core.bool hasTransitChannels() => $_has(14);
  @$pb.TagNumber(15)
  void clearTransitChannels() => $_clearField(15);

  @$pb.TagNumber(16)
  $fixnum.Int64 get installAt => $_getI64(15);
  @$pb.TagNumber(16)
  set installAt($fixnum.Int64 value) => $_setInt64(15, value);
  @$pb.TagNumber(16)
  $core.bool hasInstallAt() => $_has(15);
  @$pb.TagNumber(16)
  void clearInstallAt() => $_clearField(16);

  @$pb.TagNumber(17)
  $fixnum.Int64 get createdAt => $_getI64(16);
  @$pb.TagNumber(17)
  set createdAt($fixnum.Int64 value) => $_setInt64(16, value);
  @$pb.TagNumber(17)
  $core.bool hasCreatedAt() => $_has(16);
  @$pb.TagNumber(17)
  void clearCreatedAt() => $_clearField(17);

  @$pb.TagNumber(18)
  $pb.PbList<$1.AdditionalFieldItem> get fields => $_getList(17);
}

class EditCableRequest extends $pb.GeneratedMessage {
  factory EditCableRequest({
    $fixnum.Int64? id,
    $core.bool? isPlan,
    $1.PeerCable? peerStart,
    $1.PeerCable? peerEnd,
    $fixnum.Int64? modelId,
    $core.double? linkLength,
    $core.double? opticalLength,
    $fixnum.Int64? installAt,
    $core.String? note,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.Iterable<$1.SelectedAdditionalFieldItem>? fields,
  }) {
    final result = EditCableRequest._();
    if (id != null) result.id = id;
    if (isPlan != null) result.isPlan = isPlan;
    if (peerStart != null) result.peerStart = peerStart;
    if (peerEnd != null) result.peerEnd = peerEnd;
    if (modelId != null) result.modelId = modelId;
    if (linkLength != null) result.linkLength = linkLength;
    if (opticalLength != null) result.opticalLength = opticalLength;
    if (installAt != null) result.installAt = installAt;
    if (note != null) result.note = note;
    if (tags != null) result.tags.addAll(tags);
    if (fields != null) result.fields.addAll(fields);
    return result;
  }

  EditCableRequest._();

  factory EditCableRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCableRequest()..mergeFromBuffer(data, registry);
  factory EditCableRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCableRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditCableRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditCableRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'isPlan')
    ..aOM<$1.PeerCable>(3, _omitFieldNames ? '' : 'peerStart',
        subBuilder: $1.PeerCable.$_createMessage)
    ..aOM<$1.PeerCable>(4, _omitFieldNames ? '' : 'peerEnd',
        subBuilder: $1.PeerCable.$_createMessage)
    ..aInt64(5, _omitFieldNames ? '' : 'modelId')
    ..aD(6, _omitFieldNames ? '' : 'linkLength')
    ..aD(7, _omitFieldNames ? '' : 'opticalLength')
    ..aInt64(8, _omitFieldNames ? '' : 'installAt')
    ..aOS(9, _omitFieldNames ? '' : 'note')
    ..p<$fixnum.Int64>(10, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..pPM<$1.SelectedAdditionalFieldItem>(11, _omitFieldNames ? '' : 'fields',
        subBuilder: $1.SelectedAdditionalFieldItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCableRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCableRequest copyWith(void Function(EditCableRequest) updates) =>
      super.copyWith((message) => updates(message as EditCableRequest))
          as EditCableRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditCableRequest() / EditCableRequest.new instead')
  static EditCableRequest create() => EditCableRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditCableRequest._();
  @$core.override
  EditCableRequest createEmptyInstance() => EditCableRequest._();
  @$core.pragma('dart2js:noInline')
  static EditCableRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EditCableRequest>(
          EditCableRequest.$_createMessage);
  static EditCableRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get isPlan => $_getBF(1);
  @$pb.TagNumber(2)
  set isPlan($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIsPlan() => $_has(1);
  @$pb.TagNumber(2)
  void clearIsPlan() => $_clearField(2);

  @$pb.TagNumber(3)
  $1.PeerCable get peerStart => $_getN(2);
  @$pb.TagNumber(3)
  set peerStart($1.PeerCable value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasPeerStart() => $_has(2);
  @$pb.TagNumber(3)
  void clearPeerStart() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.PeerCable ensurePeerStart() => $_ensure(2);

  @$pb.TagNumber(4)
  $1.PeerCable get peerEnd => $_getN(3);
  @$pb.TagNumber(4)
  set peerEnd($1.PeerCable value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPeerEnd() => $_has(3);
  @$pb.TagNumber(4)
  void clearPeerEnd() => $_clearField(4);
  @$pb.TagNumber(4)
  $1.PeerCable ensurePeerEnd() => $_ensure(3);

  @$pb.TagNumber(5)
  $fixnum.Int64 get modelId => $_getI64(4);
  @$pb.TagNumber(5)
  set modelId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasModelId() => $_has(4);
  @$pb.TagNumber(5)
  void clearModelId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get linkLength => $_getN(5);
  @$pb.TagNumber(6)
  set linkLength($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLinkLength() => $_has(5);
  @$pb.TagNumber(6)
  void clearLinkLength() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.double get opticalLength => $_getN(6);
  @$pb.TagNumber(7)
  set opticalLength($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasOpticalLength() => $_has(6);
  @$pb.TagNumber(7)
  void clearOpticalLength() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get installAt => $_getI64(7);
  @$pb.TagNumber(8)
  set installAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasInstallAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearInstallAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get note => $_getSZ(8);
  @$pb.TagNumber(9)
  set note($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasNote() => $_has(8);
  @$pb.TagNumber(9)
  void clearNote() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(9);

  @$pb.TagNumber(11)
  $pb.PbList<$1.SelectedAdditionalFieldItem> get fields => $_getList(10);
}

class EditCableResponse extends $pb.GeneratedMessage {
  factory EditCableResponse({
    $fixnum.Int64? id,
  }) {
    final result = EditCableResponse._();
    if (id != null) result.id = id;
    return result;
  }

  EditCableResponse._();

  factory EditCableResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCableResponse()..mergeFromBuffer(data, registry);
  factory EditCableResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCableResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditCableResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditCableResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCableResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCableResponse copyWith(void Function(EditCableResponse) updates) =>
      super.copyWith((message) => updates(message as EditCableResponse))
          as EditCableResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditCableResponse() / EditCableResponse.new instead')
  static EditCableResponse create() => EditCableResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditCableResponse._();
  @$core.override
  EditCableResponse createEmptyInstance() => EditCableResponse._();
  @$core.pragma('dart2js:noInline')
  static EditCableResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EditCableResponse>(
          EditCableResponse.$_createMessage);
  static EditCableResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetCableFieldsRequest extends $pb.GeneratedMessage {
  factory GetCableFieldsRequest({
    $core.String? typeId,
  }) {
    final result = GetCableFieldsRequest._();
    if (typeId != null) result.typeId = typeId;
    return result;
  }

  GetCableFieldsRequest._();

  factory GetCableFieldsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableFieldsRequest()..mergeFromBuffer(data, registry);
  factory GetCableFieldsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableFieldsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableFieldsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableFieldsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableFieldsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableFieldsRequest copyWith(
          void Function(GetCableFieldsRequest) updates) =>
      super.copyWith((message) => updates(message as GetCableFieldsRequest))
          as GetCableFieldsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableFieldsRequest() / GetCableFieldsRequest.new instead')
  static GetCableFieldsRequest create() => GetCableFieldsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCableFieldsRequest._();
  @$core.override
  GetCableFieldsRequest createEmptyInstance() => GetCableFieldsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableFieldsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableFieldsRequest>(
          GetCableFieldsRequest.$_createMessage);
  static GetCableFieldsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);
}

class GetCableFieldsResponse extends $pb.GeneratedMessage {
  factory GetCableFieldsResponse({
    $core.Iterable<$1.AdditionalFieldItem>? items,
  }) {
    final result = GetCableFieldsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCableFieldsResponse._();

  factory GetCableFieldsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableFieldsResponse()..mergeFromBuffer(data, registry);
  factory GetCableFieldsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableFieldsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableFieldsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableFieldsResponse.$_createMessage)
    ..pPM<$1.AdditionalFieldItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: $1.AdditionalFieldItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableFieldsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableFieldsResponse copyWith(
          void Function(GetCableFieldsResponse) updates) =>
      super.copyWith((message) => updates(message as GetCableFieldsResponse))
          as GetCableFieldsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableFieldsResponse() / GetCableFieldsResponse.new instead')
  static GetCableFieldsResponse create() => GetCableFieldsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCableFieldsResponse._();
  @$core.override
  GetCableFieldsResponse createEmptyInstance() => GetCableFieldsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCableFieldsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableFieldsResponse>(
          GetCableFieldsResponse.$_createMessage);
  static GetCableFieldsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.AdditionalFieldItem> get items => $_getList(0);
}

class DeleteCableRequest extends $pb.GeneratedMessage {
  factory DeleteCableRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteCableRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteCableRequest._();

  factory DeleteCableRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableRequest()..mergeFromBuffer(data, registry);
  factory DeleteCableRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCableRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCableRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableRequest copyWith(void Function(DeleteCableRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteCableRequest))
          as DeleteCableRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeleteCableRequest() / DeleteCableRequest.new instead')
  static DeleteCableRequest create() => DeleteCableRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteCableRequest._();
  @$core.override
  DeleteCableRequest createEmptyInstance() => DeleteCableRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteCableRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCableRequest>(
          DeleteCableRequest.$_createMessage);
  static DeleteCableRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteCableResponse extends $pb.GeneratedMessage {
  factory DeleteCableResponse() => DeleteCableResponse._();

  DeleteCableResponse._();

  factory DeleteCableResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableResponse()..mergeFromBuffer(data, registry);
  factory DeleteCableResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCableResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCableResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableResponse copyWith(void Function(DeleteCableResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteCableResponse))
          as DeleteCableResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use DeleteCableResponse() / DeleteCableResponse.new instead')
  static DeleteCableResponse create() => DeleteCableResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteCableResponse._();
  @$core.override
  DeleteCableResponse createEmptyInstance() => DeleteCableResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteCableResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCableResponse>(
          DeleteCableResponse.$_createMessage);
  static DeleteCableResponse? _defaultInstance;
}

class ExportCablesRequest extends $pb.GeneratedMessage {
  factory ExportCablesRequest({
    $core.String? typeId,
    $1.Pagination? pagination,
    $core.String? query,
    $core.int? mode,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.Iterable<$1.ExportColumn>? columns,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $core.int? isPlan,
    $fixnum.Int64? installAtFrom,
    $fixnum.Int64? installAtTo,
    $core.int? hasNote,
    $core.Iterable<$fixnum.Int64>? modelIds,
    $core.int? peerStartType,
    $fixnum.Int64? peerStartId,
    $core.int? peerEndType,
    $fixnum.Int64? peerEndId,
    $core.String? startMarking,
    $core.String? endMarking,
    $core.String? note_19,
    $core.int? portMin,
    $core.int? portMax,
    $core.double? linkLengthMin,
    $core.double? linkLengthMax,
    $core.double? opticalLengthMin,
    $core.double? opticalLengthMax,
    $core.Iterable<$1.AttrFilter>? attrs,
  }) {
    final result = ExportCablesRequest._();
    if (typeId != null) result.typeId = typeId;
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    if (mode != null) result.mode = mode;
    if (tags != null) result.tags.addAll(tags);
    if (columns != null) result.columns.addAll(columns);
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (isPlan != null) result.isPlan = isPlan;
    if (installAtFrom != null) result.installAtFrom = installAtFrom;
    if (installAtTo != null) result.installAtTo = installAtTo;
    if (hasNote != null) result.hasNote = hasNote;
    if (modelIds != null) result.modelIds.addAll(modelIds);
    if (peerStartType != null) result.peerStartType = peerStartType;
    if (peerStartId != null) result.peerStartId = peerStartId;
    if (peerEndType != null) result.peerEndType = peerEndType;
    if (peerEndId != null) result.peerEndId = peerEndId;
    if (startMarking != null) result.startMarking = startMarking;
    if (endMarking != null) result.endMarking = endMarking;
    if (note_19 != null) result.note_19 = note_19;
    if (portMin != null) result.portMin = portMin;
    if (portMax != null) result.portMax = portMax;
    if (linkLengthMin != null) result.linkLengthMin = linkLengthMin;
    if (linkLengthMax != null) result.linkLengthMax = linkLengthMax;
    if (opticalLengthMin != null) result.opticalLengthMin = opticalLengthMin;
    if (opticalLengthMax != null) result.opticalLengthMax = opticalLengthMax;
    if (attrs != null) result.attrs.addAll(attrs);
    return result;
  }

  ExportCablesRequest._();

  factory ExportCablesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportCablesRequest()..mergeFromBuffer(data, registry);
  factory ExportCablesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportCablesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ExportCablesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ExportCablesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..aOM<$1.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'query')
    ..aI(4, _omitFieldNames ? '' : 'mode')
    ..p<$fixnum.Int64>(5, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..pPM<$1.ExportColumn>(6, _omitFieldNames ? '' : 'columns',
        subBuilder: $1.ExportColumn.$_createMessage)
    ..p<$fixnum.Int64>(7, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..aI(8, _omitFieldNames ? '' : 'isPlan')
    ..aInt64(9, _omitFieldNames ? '' : 'installAtFrom')
    ..aInt64(10, _omitFieldNames ? '' : 'installAtTo')
    ..aI(11, _omitFieldNames ? '' : 'hasNote')
    ..p<$fixnum.Int64>(
        12, _omitFieldNames ? '' : 'modelIds', $pb.PbFieldType.K6)
    ..aI(13, _omitFieldNames ? '' : 'peerStartType')
    ..aInt64(14, _omitFieldNames ? '' : 'peerStartId')
    ..aI(15, _omitFieldNames ? '' : 'peerEndType')
    ..aInt64(16, _omitFieldNames ? '' : 'peerEndId')
    ..aOS(17, _omitFieldNames ? '' : 'startMarking')
    ..aOS(18, _omitFieldNames ? '' : 'endMarking')
    ..aOS(19, _omitFieldNames ? '' : 'note')
    ..aI(20, _omitFieldNames ? '' : 'portMin')
    ..aI(21, _omitFieldNames ? '' : 'portMax')
    ..aD(22, _omitFieldNames ? '' : 'linkLengthMin')
    ..aD(23, _omitFieldNames ? '' : 'linkLengthMax')
    ..aD(24, _omitFieldNames ? '' : 'opticalLengthMin')
    ..aD(25, _omitFieldNames ? '' : 'opticalLengthMax')
    ..pPM<$1.AttrFilter>(26, _omitFieldNames ? '' : 'attrs',
        subBuilder: $1.AttrFilter.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportCablesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportCablesRequest copyWith(void Function(ExportCablesRequest) updates) =>
      super.copyWith((message) => updates(message as ExportCablesRequest))
          as ExportCablesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use ExportCablesRequest() / ExportCablesRequest.new instead')
  static ExportCablesRequest create() => ExportCablesRequest._();
  static $pb.GeneratedMessage $_createMessage() => ExportCablesRequest._();
  @$core.override
  ExportCablesRequest createEmptyInstance() => ExportCablesRequest._();
  @$core.pragma('dart2js:noInline')
  static ExportCablesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ExportCablesRequest>(
          ExportCablesRequest.$_createMessage);
  static ExportCablesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $1.Pagination get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($1.Pagination value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.Pagination ensurePagination() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get query => $_getSZ(2);
  @$pb.TagNumber(3)
  set query($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasQuery() => $_has(2);
  @$pb.TagNumber(3)
  void clearQuery() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get mode => $_getIZ(3);
  @$pb.TagNumber(4)
  set mode($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMode() => $_has(3);
  @$pb.TagNumber(4)
  void clearMode() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<$1.ExportColumn> get columns => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(6);

  @$pb.TagNumber(8)
  $core.int get isPlan => $_getIZ(7);
  @$pb.TagNumber(8)
  set isPlan($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasIsPlan() => $_has(7);
  @$pb.TagNumber(8)
  void clearIsPlan() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get installAtFrom => $_getI64(8);
  @$pb.TagNumber(9)
  set installAtFrom($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasInstallAtFrom() => $_has(8);
  @$pb.TagNumber(9)
  void clearInstallAtFrom() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get installAtTo => $_getI64(9);
  @$pb.TagNumber(10)
  set installAtTo($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasInstallAtTo() => $_has(9);
  @$pb.TagNumber(10)
  void clearInstallAtTo() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get hasNote => $_getIZ(10);
  @$pb.TagNumber(11)
  set hasNote($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasHasNote() => $_has(10);
  @$pb.TagNumber(11)
  void clearHasNote() => $_clearField(11);

  @$pb.TagNumber(12)
  $pb.PbList<$fixnum.Int64> get modelIds => $_getList(11);

  @$pb.TagNumber(13)
  $core.int get peerStartType => $_getIZ(12);
  @$pb.TagNumber(13)
  set peerStartType($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasPeerStartType() => $_has(12);
  @$pb.TagNumber(13)
  void clearPeerStartType() => $_clearField(13);

  @$pb.TagNumber(14)
  $fixnum.Int64 get peerStartId => $_getI64(13);
  @$pb.TagNumber(14)
  set peerStartId($fixnum.Int64 value) => $_setInt64(13, value);
  @$pb.TagNumber(14)
  $core.bool hasPeerStartId() => $_has(13);
  @$pb.TagNumber(14)
  void clearPeerStartId() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.int get peerEndType => $_getIZ(14);
  @$pb.TagNumber(15)
  set peerEndType($core.int value) => $_setSignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasPeerEndType() => $_has(14);
  @$pb.TagNumber(15)
  void clearPeerEndType() => $_clearField(15);

  @$pb.TagNumber(16)
  $fixnum.Int64 get peerEndId => $_getI64(15);
  @$pb.TagNumber(16)
  set peerEndId($fixnum.Int64 value) => $_setInt64(15, value);
  @$pb.TagNumber(16)
  $core.bool hasPeerEndId() => $_has(15);
  @$pb.TagNumber(16)
  void clearPeerEndId() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.String get startMarking => $_getSZ(16);
  @$pb.TagNumber(17)
  set startMarking($core.String value) => $_setString(16, value);
  @$pb.TagNumber(17)
  $core.bool hasStartMarking() => $_has(16);
  @$pb.TagNumber(17)
  void clearStartMarking() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.String get endMarking => $_getSZ(17);
  @$pb.TagNumber(18)
  set endMarking($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasEndMarking() => $_has(17);
  @$pb.TagNumber(18)
  void clearEndMarking() => $_clearField(18);

  @$pb.TagNumber(19)
  $core.String get note_19 => $_getSZ(18);
  @$pb.TagNumber(19)
  set note_19($core.String value) => $_setString(18, value);
  @$pb.TagNumber(19)
  $core.bool hasNote_19() => $_has(18);
  @$pb.TagNumber(19)
  void clearNote_19() => $_clearField(19);

  @$pb.TagNumber(20)
  $core.int get portMin => $_getIZ(19);
  @$pb.TagNumber(20)
  set portMin($core.int value) => $_setSignedInt32(19, value);
  @$pb.TagNumber(20)
  $core.bool hasPortMin() => $_has(19);
  @$pb.TagNumber(20)
  void clearPortMin() => $_clearField(20);

  @$pb.TagNumber(21)
  $core.int get portMax => $_getIZ(20);
  @$pb.TagNumber(21)
  set portMax($core.int value) => $_setSignedInt32(20, value);
  @$pb.TagNumber(21)
  $core.bool hasPortMax() => $_has(20);
  @$pb.TagNumber(21)
  void clearPortMax() => $_clearField(21);

  @$pb.TagNumber(22)
  $core.double get linkLengthMin => $_getN(21);
  @$pb.TagNumber(22)
  set linkLengthMin($core.double value) => $_setDouble(21, value);
  @$pb.TagNumber(22)
  $core.bool hasLinkLengthMin() => $_has(21);
  @$pb.TagNumber(22)
  void clearLinkLengthMin() => $_clearField(22);

  @$pb.TagNumber(23)
  $core.double get linkLengthMax => $_getN(22);
  @$pb.TagNumber(23)
  set linkLengthMax($core.double value) => $_setDouble(22, value);
  @$pb.TagNumber(23)
  $core.bool hasLinkLengthMax() => $_has(22);
  @$pb.TagNumber(23)
  void clearLinkLengthMax() => $_clearField(23);

  @$pb.TagNumber(24)
  $core.double get opticalLengthMin => $_getN(23);
  @$pb.TagNumber(24)
  set opticalLengthMin($core.double value) => $_setDouble(23, value);
  @$pb.TagNumber(24)
  $core.bool hasOpticalLengthMin() => $_has(23);
  @$pb.TagNumber(24)
  void clearOpticalLengthMin() => $_clearField(24);

  @$pb.TagNumber(25)
  $core.double get opticalLengthMax => $_getN(24);
  @$pb.TagNumber(25)
  set opticalLengthMax($core.double value) => $_setDouble(24, value);
  @$pb.TagNumber(25)
  $core.bool hasOpticalLengthMax() => $_has(24);
  @$pb.TagNumber(25)
  void clearOpticalLengthMax() => $_clearField(25);

  @$pb.TagNumber(26)
  $pb.PbList<$1.AttrFilter> get attrs => $_getList(25);
}

class ExportCablesResponse extends $pb.GeneratedMessage {
  factory ExportCablesResponse() => ExportCablesResponse._();

  ExportCablesResponse._();

  factory ExportCablesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportCablesResponse()..mergeFromBuffer(data, registry);
  factory ExportCablesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportCablesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ExportCablesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ExportCablesResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportCablesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportCablesResponse copyWith(void Function(ExportCablesResponse) updates) =>
      super.copyWith((message) => updates(message as ExportCablesResponse))
          as ExportCablesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ExportCablesResponse() / ExportCablesResponse.new instead')
  static ExportCablesResponse create() => ExportCablesResponse._();
  static $pb.GeneratedMessage $_createMessage() => ExportCablesResponse._();
  @$core.override
  ExportCablesResponse createEmptyInstance() => ExportCablesResponse._();
  @$core.pragma('dart2js:noInline')
  static ExportCablesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ExportCablesResponse>(
          ExportCablesResponse.$_createMessage);
  static ExportCablesResponse? _defaultInstance;
}

class EditGeomCableRequest extends $pb.GeneratedMessage {
  factory EditGeomCableRequest({
    $fixnum.Int64? id,
    $core.Iterable<PeerPointNode>? nodes,
  }) {
    final result = EditGeomCableRequest._();
    if (id != null) result.id = id;
    if (nodes != null) result.nodes.addAll(nodes);
    return result;
  }

  EditGeomCableRequest._();

  factory EditGeomCableRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditGeomCableRequest()..mergeFromBuffer(data, registry);
  factory EditGeomCableRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditGeomCableRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditGeomCableRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditGeomCableRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..pPM<PeerPointNode>(2, _omitFieldNames ? '' : 'nodes',
        subBuilder: PeerPointNode.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditGeomCableRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditGeomCableRequest copyWith(void Function(EditGeomCableRequest) updates) =>
      super.copyWith((message) => updates(message as EditGeomCableRequest))
          as EditGeomCableRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditGeomCableRequest() / EditGeomCableRequest.new instead')
  static EditGeomCableRequest create() => EditGeomCableRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditGeomCableRequest._();
  @$core.override
  EditGeomCableRequest createEmptyInstance() => EditGeomCableRequest._();
  @$core.pragma('dart2js:noInline')
  static EditGeomCableRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditGeomCableRequest>(
          EditGeomCableRequest.$_createMessage);
  static EditGeomCableRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<PeerPointNode> get nodes => $_getList(1);
}

class EditGeomCableResponse extends $pb.GeneratedMessage {
  factory EditGeomCableResponse() => EditGeomCableResponse._();

  EditGeomCableResponse._();

  factory EditGeomCableResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditGeomCableResponse()..mergeFromBuffer(data, registry);
  factory EditGeomCableResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditGeomCableResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditGeomCableResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditGeomCableResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditGeomCableResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditGeomCableResponse copyWith(
          void Function(EditGeomCableResponse) updates) =>
      super.copyWith((message) => updates(message as EditGeomCableResponse))
          as EditGeomCableResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditGeomCableResponse() / EditGeomCableResponse.new instead')
  static EditGeomCableResponse create() => EditGeomCableResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditGeomCableResponse._();
  @$core.override
  EditGeomCableResponse createEmptyInstance() => EditGeomCableResponse._();
  @$core.pragma('dart2js:noInline')
  static EditGeomCableResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditGeomCableResponse>(
          EditGeomCableResponse.$_createMessage);
  static EditGeomCableResponse? _defaultInstance;
}

class CreateCableDuctRequest extends $pb.GeneratedMessage {
  factory CreateCableDuctRequest({
    $fixnum.Int64? routeId,
    $fixnum.Int64? number,
    $fixnum.Int64? diameter,
    $fixnum.Int64? length,
    $fixnum.Int64? installAt,
    $core.String? note,
  }) {
    final result = CreateCableDuctRequest._();
    if (routeId != null) result.routeId = routeId;
    if (number != null) result.number = number;
    if (diameter != null) result.diameter = diameter;
    if (length != null) result.length = length;
    if (installAt != null) result.installAt = installAt;
    if (note != null) result.note = note;
    return result;
  }

  CreateCableDuctRequest._();

  factory CreateCableDuctRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableDuctRequest()..mergeFromBuffer(data, registry);
  factory CreateCableDuctRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableDuctRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCableDuctRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateCableDuctRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'routeId')
    ..aInt64(2, _omitFieldNames ? '' : 'number')
    ..aInt64(3, _omitFieldNames ? '' : 'diameter')
    ..aInt64(4, _omitFieldNames ? '' : 'length')
    ..aInt64(5, _omitFieldNames ? '' : 'installAt')
    ..aOS(6, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableDuctRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableDuctRequest copyWith(
          void Function(CreateCableDuctRequest) updates) =>
      super.copyWith((message) => updates(message as CreateCableDuctRequest))
          as CreateCableDuctRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCableDuctRequest() / CreateCableDuctRequest.new instead')
  static CreateCableDuctRequest create() => CreateCableDuctRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateCableDuctRequest._();
  @$core.override
  CreateCableDuctRequest createEmptyInstance() => CreateCableDuctRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateCableDuctRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCableDuctRequest>(
          CreateCableDuctRequest.$_createMessage);
  static CreateCableDuctRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get routeId => $_getI64(0);
  @$pb.TagNumber(1)
  set routeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get number => $_getI64(1);
  @$pb.TagNumber(2)
  set number($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNumber() => $_has(1);
  @$pb.TagNumber(2)
  void clearNumber() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get diameter => $_getI64(2);
  @$pb.TagNumber(3)
  set diameter($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDiameter() => $_has(2);
  @$pb.TagNumber(3)
  void clearDiameter() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get length => $_getI64(3);
  @$pb.TagNumber(4)
  set length($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLength() => $_has(3);
  @$pb.TagNumber(4)
  void clearLength() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get installAt => $_getI64(4);
  @$pb.TagNumber(5)
  set installAt($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasInstallAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearInstallAt() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get note => $_getSZ(5);
  @$pb.TagNumber(6)
  set note($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasNote() => $_has(5);
  @$pb.TagNumber(6)
  void clearNote() => $_clearField(6);
}

class CreateCableDuctResponse extends $pb.GeneratedMessage {
  factory CreateCableDuctResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateCableDuctResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateCableDuctResponse._();

  factory CreateCableDuctResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableDuctResponse()..mergeFromBuffer(data, registry);
  factory CreateCableDuctResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableDuctResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCableDuctResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateCableDuctResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableDuctResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableDuctResponse copyWith(
          void Function(CreateCableDuctResponse) updates) =>
      super.copyWith((message) => updates(message as CreateCableDuctResponse))
          as CreateCableDuctResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCableDuctResponse() / CreateCableDuctResponse.new instead')
  static CreateCableDuctResponse create() => CreateCableDuctResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateCableDuctResponse._();
  @$core.override
  CreateCableDuctResponse createEmptyInstance() => CreateCableDuctResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateCableDuctResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCableDuctResponse>(
          CreateCableDuctResponse.$_createMessage);
  static CreateCableDuctResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetCableDuctsRequest extends $pb.GeneratedMessage {
  factory GetCableDuctsRequest({
    $1.Pagination? pagination,
    $core.String? query,
    $core.String? sortField,
    $core.String? sortOrder,
  }) {
    final result = GetCableDuctsRequest._();
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    if (sortField != null) result.sortField = sortField;
    if (sortOrder != null) result.sortOrder = sortOrder;
    return result;
  }

  GetCableDuctsRequest._();

  factory GetCableDuctsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableDuctsRequest()..mergeFromBuffer(data, registry);
  factory GetCableDuctsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableDuctsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableDuctsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableDuctsRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..aOS(3, _omitFieldNames ? '' : 'sortField')
    ..aOS(4, _omitFieldNames ? '' : 'sortOrder')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableDuctsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableDuctsRequest copyWith(void Function(GetCableDuctsRequest) updates) =>
      super.copyWith((message) => updates(message as GetCableDuctsRequest))
          as GetCableDuctsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableDuctsRequest() / GetCableDuctsRequest.new instead')
  static GetCableDuctsRequest create() => GetCableDuctsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCableDuctsRequest._();
  @$core.override
  GetCableDuctsRequest createEmptyInstance() => GetCableDuctsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableDuctsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableDuctsRequest>(
          GetCableDuctsRequest.$_createMessage);
  static GetCableDuctsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.Pagination get pagination => $_getN(0);
  @$pb.TagNumber(1)
  set pagination($1.Pagination value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPagination() => $_has(0);
  @$pb.TagNumber(1)
  void clearPagination() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.Pagination ensurePagination() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get query => $_getSZ(1);
  @$pb.TagNumber(2)
  set query($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuery() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuery() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get sortField => $_getSZ(2);
  @$pb.TagNumber(3)
  set sortField($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSortField() => $_has(2);
  @$pb.TagNumber(3)
  void clearSortField() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get sortOrder => $_getSZ(3);
  @$pb.TagNumber(4)
  set sortOrder($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSortOrder() => $_has(3);
  @$pb.TagNumber(4)
  void clearSortOrder() => $_clearField(4);
}

class GetCablesDuctsResponse extends $pb.GeneratedMessage {
  factory GetCablesDuctsResponse({
    $fixnum.Int64? total,
    $core.Iterable<CablesDuct>? items,
  }) {
    final result = GetCablesDuctsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCablesDuctsResponse._();

  factory GetCablesDuctsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCablesDuctsResponse()..mergeFromBuffer(data, registry);
  factory GetCablesDuctsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCablesDuctsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCablesDuctsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCablesDuctsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<CablesDuct>(2, _omitFieldNames ? '' : 'items',
        subBuilder: CablesDuct.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCablesDuctsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCablesDuctsResponse copyWith(
          void Function(GetCablesDuctsResponse) updates) =>
      super.copyWith((message) => updates(message as GetCablesDuctsResponse))
          as GetCablesDuctsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCablesDuctsResponse() / GetCablesDuctsResponse.new instead')
  static GetCablesDuctsResponse create() => GetCablesDuctsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCablesDuctsResponse._();
  @$core.override
  GetCablesDuctsResponse createEmptyInstance() => GetCablesDuctsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCablesDuctsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCablesDuctsResponse>(
          GetCablesDuctsResponse.$_createMessage);
  static GetCablesDuctsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<CablesDuct> get items => $_getList(1);
}

class GetCableDuctRequest extends $pb.GeneratedMessage {
  factory GetCableDuctRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetCableDuctRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetCableDuctRequest._();

  factory GetCableDuctRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableDuctRequest()..mergeFromBuffer(data, registry);
  factory GetCableDuctRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableDuctRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableDuctRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableDuctRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableDuctRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableDuctRequest copyWith(void Function(GetCableDuctRequest) updates) =>
      super.copyWith((message) => updates(message as GetCableDuctRequest))
          as GetCableDuctRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetCableDuctRequest() / GetCableDuctRequest.new instead')
  static GetCableDuctRequest create() => GetCableDuctRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCableDuctRequest._();
  @$core.override
  GetCableDuctRequest createEmptyInstance() => GetCableDuctRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableDuctRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableDuctRequest>(
          GetCableDuctRequest.$_createMessage);
  static GetCableDuctRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetCableDuctResponse extends $pb.GeneratedMessage {
  factory GetCableDuctResponse({
    $fixnum.Int64? id,
    $fixnum.Int64? routeId,
    $core.String? trass,
    $fixnum.Int64? number,
    $fixnum.Int64? diameter,
    $core.String? length,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? installAt,
    $core.String? note,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = GetCableDuctResponse._();
    if (id != null) result.id = id;
    if (routeId != null) result.routeId = routeId;
    if (trass != null) result.trass = trass;
    if (number != null) result.number = number;
    if (diameter != null) result.diameter = diameter;
    if (length != null) result.length = length;
    if (createdAt != null) result.createdAt = createdAt;
    if (installAt != null) result.installAt = installAt;
    if (note != null) result.note = note;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  GetCableDuctResponse._();

  factory GetCableDuctResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableDuctResponse()..mergeFromBuffer(data, registry);
  factory GetCableDuctResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableDuctResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableDuctResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableDuctResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'routeId')
    ..aOS(3, _omitFieldNames ? '' : 'trass')
    ..aInt64(4, _omitFieldNames ? '' : 'number')
    ..aInt64(5, _omitFieldNames ? '' : 'diameter')
    ..aOS(6, _omitFieldNames ? '' : 'length')
    ..aInt64(7, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(8, _omitFieldNames ? '' : 'installAt')
    ..aOS(9, _omitFieldNames ? '' : 'note')
    ..aInt64(10, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableDuctResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableDuctResponse copyWith(void Function(GetCableDuctResponse) updates) =>
      super.copyWith((message) => updates(message as GetCableDuctResponse))
          as GetCableDuctResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableDuctResponse() / GetCableDuctResponse.new instead')
  static GetCableDuctResponse create() => GetCableDuctResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCableDuctResponse._();
  @$core.override
  GetCableDuctResponse createEmptyInstance() => GetCableDuctResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCableDuctResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableDuctResponse>(
          GetCableDuctResponse.$_createMessage);
  static GetCableDuctResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get routeId => $_getI64(1);
  @$pb.TagNumber(2)
  set routeId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRouteId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRouteId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get trass => $_getSZ(2);
  @$pb.TagNumber(3)
  set trass($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTrass() => $_has(2);
  @$pb.TagNumber(3)
  void clearTrass() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get number => $_getI64(3);
  @$pb.TagNumber(4)
  set number($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasNumber() => $_has(3);
  @$pb.TagNumber(4)
  void clearNumber() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get diameter => $_getI64(4);
  @$pb.TagNumber(5)
  set diameter($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDiameter() => $_has(4);
  @$pb.TagNumber(5)
  void clearDiameter() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get length => $_getSZ(5);
  @$pb.TagNumber(6)
  set length($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLength() => $_has(5);
  @$pb.TagNumber(6)
  void clearLength() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get createdAt => $_getI64(6);
  @$pb.TagNumber(7)
  set createdAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCreatedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearCreatedAt() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get installAt => $_getI64(7);
  @$pb.TagNumber(8)
  set installAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasInstallAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearInstallAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get note => $_getSZ(8);
  @$pb.TagNumber(9)
  set note($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasNote() => $_has(8);
  @$pb.TagNumber(9)
  void clearNote() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get relatedTotal => $_getI64(9);
  @$pb.TagNumber(10)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasRelatedTotal() => $_has(9);
  @$pb.TagNumber(10)
  void clearRelatedTotal() => $_clearField(10);
}

class EditCableDuctRequest extends $pb.GeneratedMessage {
  factory EditCableDuctRequest({
    $fixnum.Int64? id,
    $fixnum.Int64? routeId,
    $fixnum.Int64? number,
    $fixnum.Int64? diameter,
    $fixnum.Int64? installAt,
    $core.String? note,
  }) {
    final result = EditCableDuctRequest._();
    if (id != null) result.id = id;
    if (routeId != null) result.routeId = routeId;
    if (number != null) result.number = number;
    if (diameter != null) result.diameter = diameter;
    if (installAt != null) result.installAt = installAt;
    if (note != null) result.note = note;
    return result;
  }

  EditCableDuctRequest._();

  factory EditCableDuctRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCableDuctRequest()..mergeFromBuffer(data, registry);
  factory EditCableDuctRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCableDuctRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditCableDuctRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditCableDuctRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'routeId')
    ..aInt64(3, _omitFieldNames ? '' : 'number')
    ..aInt64(4, _omitFieldNames ? '' : 'diameter')
    ..aInt64(5, _omitFieldNames ? '' : 'installAt')
    ..aOS(6, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCableDuctRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCableDuctRequest copyWith(void Function(EditCableDuctRequest) updates) =>
      super.copyWith((message) => updates(message as EditCableDuctRequest))
          as EditCableDuctRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditCableDuctRequest() / EditCableDuctRequest.new instead')
  static EditCableDuctRequest create() => EditCableDuctRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditCableDuctRequest._();
  @$core.override
  EditCableDuctRequest createEmptyInstance() => EditCableDuctRequest._();
  @$core.pragma('dart2js:noInline')
  static EditCableDuctRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditCableDuctRequest>(
          EditCableDuctRequest.$_createMessage);
  static EditCableDuctRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get routeId => $_getI64(1);
  @$pb.TagNumber(2)
  set routeId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRouteId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRouteId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get number => $_getI64(2);
  @$pb.TagNumber(3)
  set number($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNumber() => $_has(2);
  @$pb.TagNumber(3)
  void clearNumber() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get diameter => $_getI64(3);
  @$pb.TagNumber(4)
  set diameter($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDiameter() => $_has(3);
  @$pb.TagNumber(4)
  void clearDiameter() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get installAt => $_getI64(4);
  @$pb.TagNumber(5)
  set installAt($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasInstallAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearInstallAt() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get note => $_getSZ(5);
  @$pb.TagNumber(6)
  set note($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasNote() => $_has(5);
  @$pb.TagNumber(6)
  void clearNote() => $_clearField(6);
}

class EditCableDuctResponse extends $pb.GeneratedMessage {
  factory EditCableDuctResponse() => EditCableDuctResponse._();

  EditCableDuctResponse._();

  factory EditCableDuctResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCableDuctResponse()..mergeFromBuffer(data, registry);
  factory EditCableDuctResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCableDuctResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditCableDuctResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditCableDuctResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCableDuctResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCableDuctResponse copyWith(
          void Function(EditCableDuctResponse) updates) =>
      super.copyWith((message) => updates(message as EditCableDuctResponse))
          as EditCableDuctResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditCableDuctResponse() / EditCableDuctResponse.new instead')
  static EditCableDuctResponse create() => EditCableDuctResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditCableDuctResponse._();
  @$core.override
  EditCableDuctResponse createEmptyInstance() => EditCableDuctResponse._();
  @$core.pragma('dart2js:noInline')
  static EditCableDuctResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditCableDuctResponse>(
          EditCableDuctResponse.$_createMessage);
  static EditCableDuctResponse? _defaultInstance;
}

class DeleteCableDuctRequest extends $pb.GeneratedMessage {
  factory DeleteCableDuctRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteCableDuctRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteCableDuctRequest._();

  factory DeleteCableDuctRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableDuctRequest()..mergeFromBuffer(data, registry);
  factory DeleteCableDuctRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableDuctRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCableDuctRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCableDuctRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableDuctRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableDuctRequest copyWith(
          void Function(DeleteCableDuctRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteCableDuctRequest))
          as DeleteCableDuctRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCableDuctRequest() / DeleteCableDuctRequest.new instead')
  static DeleteCableDuctRequest create() => DeleteCableDuctRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteCableDuctRequest._();
  @$core.override
  DeleteCableDuctRequest createEmptyInstance() => DeleteCableDuctRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteCableDuctRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCableDuctRequest>(
          DeleteCableDuctRequest.$_createMessage);
  static DeleteCableDuctRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteCableDuctResponse extends $pb.GeneratedMessage {
  factory DeleteCableDuctResponse() => DeleteCableDuctResponse._();

  DeleteCableDuctResponse._();

  factory DeleteCableDuctResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableDuctResponse()..mergeFromBuffer(data, registry);
  factory DeleteCableDuctResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableDuctResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCableDuctResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCableDuctResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableDuctResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableDuctResponse copyWith(
          void Function(DeleteCableDuctResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteCableDuctResponse))
          as DeleteCableDuctResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCableDuctResponse() / DeleteCableDuctResponse.new instead')
  static DeleteCableDuctResponse create() => DeleteCableDuctResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteCableDuctResponse._();
  @$core.override
  DeleteCableDuctResponse createEmptyInstance() => DeleteCableDuctResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteCableDuctResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCableDuctResponse>(
          DeleteCableDuctResponse.$_createMessage);
  static DeleteCableDuctResponse? _defaultInstance;
}

class CableDuctObjectsRequest extends $pb.GeneratedMessage {
  factory CableDuctObjectsRequest({
    $fixnum.Int64? id,
  }) {
    final result = CableDuctObjectsRequest._();
    if (id != null) result.id = id;
    return result;
  }

  CableDuctObjectsRequest._();

  factory CableDuctObjectsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctObjectsRequest()..mergeFromBuffer(data, registry);
  factory CableDuctObjectsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctObjectsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDuctObjectsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDuctObjectsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctObjectsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctObjectsRequest copyWith(
          void Function(CableDuctObjectsRequest) updates) =>
      super.copyWith((message) => updates(message as CableDuctObjectsRequest))
          as CableDuctObjectsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CableDuctObjectsRequest() / CableDuctObjectsRequest.new instead')
  static CableDuctObjectsRequest create() => CableDuctObjectsRequest._();
  static $pb.GeneratedMessage $_createMessage() => CableDuctObjectsRequest._();
  @$core.override
  CableDuctObjectsRequest createEmptyInstance() => CableDuctObjectsRequest._();
  @$core.pragma('dart2js:noInline')
  static CableDuctObjectsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableDuctObjectsRequest>(
          CableDuctObjectsRequest.$_createMessage);
  static CableDuctObjectsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class CableDuctObjectsResponse extends $pb.GeneratedMessage {
  factory CableDuctObjectsResponse({
    $fixnum.Int64? total,
    $core.Iterable<CableDuctObject>? items,
  }) {
    final result = CableDuctObjectsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  CableDuctObjectsResponse._();

  factory CableDuctObjectsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctObjectsResponse()..mergeFromBuffer(data, registry);
  factory CableDuctObjectsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctObjectsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDuctObjectsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDuctObjectsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<CableDuctObject>(2, _omitFieldNames ? '' : 'items',
        subBuilder: CableDuctObject.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctObjectsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctObjectsResponse copyWith(
          void Function(CableDuctObjectsResponse) updates) =>
      super.copyWith((message) => updates(message as CableDuctObjectsResponse))
          as CableDuctObjectsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CableDuctObjectsResponse() / CableDuctObjectsResponse.new instead')
  static CableDuctObjectsResponse create() => CableDuctObjectsResponse._();
  static $pb.GeneratedMessage $_createMessage() => CableDuctObjectsResponse._();
  @$core.override
  CableDuctObjectsResponse createEmptyInstance() =>
      CableDuctObjectsResponse._();
  @$core.pragma('dart2js:noInline')
  static CableDuctObjectsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableDuctObjectsResponse>(
          CableDuctObjectsResponse.$_createMessage);
  static CableDuctObjectsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<CableDuctObject> get items => $_getList(1);
}

class CableDuctTransitRequest extends $pb.GeneratedMessage {
  factory CableDuctTransitRequest() => CableDuctTransitRequest._();

  CableDuctTransitRequest._();

  factory CableDuctTransitRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctTransitRequest()..mergeFromBuffer(data, registry);
  factory CableDuctTransitRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctTransitRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDuctTransitRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDuctTransitRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctTransitRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctTransitRequest copyWith(
          void Function(CableDuctTransitRequest) updates) =>
      super.copyWith((message) => updates(message as CableDuctTransitRequest))
          as CableDuctTransitRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CableDuctTransitRequest() / CableDuctTransitRequest.new instead')
  static CableDuctTransitRequest create() => CableDuctTransitRequest._();
  static $pb.GeneratedMessage $_createMessage() => CableDuctTransitRequest._();
  @$core.override
  CableDuctTransitRequest createEmptyInstance() => CableDuctTransitRequest._();
  @$core.pragma('dart2js:noInline')
  static CableDuctTransitRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableDuctTransitRequest>(
          CableDuctTransitRequest.$_createMessage);
  static CableDuctTransitRequest? _defaultInstance;
}

class CableDuctTransitResponse extends $pb.GeneratedMessage {
  factory CableDuctTransitResponse({
    $fixnum.Int64? total,
    $core.Iterable<CableDuctTransit>? items,
  }) {
    final result = CableDuctTransitResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  CableDuctTransitResponse._();

  factory CableDuctTransitResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctTransitResponse()..mergeFromBuffer(data, registry);
  factory CableDuctTransitResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctTransitResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDuctTransitResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDuctTransitResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<CableDuctTransit>(2, _omitFieldNames ? '' : 'items',
        subBuilder: CableDuctTransit.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctTransitResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctTransitResponse copyWith(
          void Function(CableDuctTransitResponse) updates) =>
      super.copyWith((message) => updates(message as CableDuctTransitResponse))
          as CableDuctTransitResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CableDuctTransitResponse() / CableDuctTransitResponse.new instead')
  static CableDuctTransitResponse create() => CableDuctTransitResponse._();
  static $pb.GeneratedMessage $_createMessage() => CableDuctTransitResponse._();
  @$core.override
  CableDuctTransitResponse createEmptyInstance() =>
      CableDuctTransitResponse._();
  @$core.pragma('dart2js:noInline')
  static CableDuctTransitResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableDuctTransitResponse>(
          CableDuctTransitResponse.$_createMessage);
  static CableDuctTransitResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<CableDuctTransit> get items => $_getList(1);
}

class CableDuctTrassRequest extends $pb.GeneratedMessage {
  factory CableDuctTrassRequest() => CableDuctTrassRequest._();

  CableDuctTrassRequest._();

  factory CableDuctTrassRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctTrassRequest()..mergeFromBuffer(data, registry);
  factory CableDuctTrassRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctTrassRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDuctTrassRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDuctTrassRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctTrassRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctTrassRequest copyWith(
          void Function(CableDuctTrassRequest) updates) =>
      super.copyWith((message) => updates(message as CableDuctTrassRequest))
          as CableDuctTrassRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CableDuctTrassRequest() / CableDuctTrassRequest.new instead')
  static CableDuctTrassRequest create() => CableDuctTrassRequest._();
  static $pb.GeneratedMessage $_createMessage() => CableDuctTrassRequest._();
  @$core.override
  CableDuctTrassRequest createEmptyInstance() => CableDuctTrassRequest._();
  @$core.pragma('dart2js:noInline')
  static CableDuctTrassRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableDuctTrassRequest>(
          CableDuctTrassRequest.$_createMessage);
  static CableDuctTrassRequest? _defaultInstance;
}

class CableDuctTrassResponse extends $pb.GeneratedMessage {
  factory CableDuctTrassResponse({
    $fixnum.Int64? total,
    $core.Iterable<CableDuctTrass>? items,
  }) {
    final result = CableDuctTrassResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  CableDuctTrassResponse._();

  factory CableDuctTrassResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctTrassResponse()..mergeFromBuffer(data, registry);
  factory CableDuctTrassResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctTrassResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDuctTrassResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDuctTrassResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<CableDuctTrass>(2, _omitFieldNames ? '' : 'items',
        subBuilder: CableDuctTrass.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctTrassResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctTrassResponse copyWith(
          void Function(CableDuctTrassResponse) updates) =>
      super.copyWith((message) => updates(message as CableDuctTrassResponse))
          as CableDuctTrassResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CableDuctTrassResponse() / CableDuctTrassResponse.new instead')
  static CableDuctTrassResponse create() => CableDuctTrassResponse._();
  static $pb.GeneratedMessage $_createMessage() => CableDuctTrassResponse._();
  @$core.override
  CableDuctTrassResponse createEmptyInstance() => CableDuctTrassResponse._();
  @$core.pragma('dart2js:noInline')
  static CableDuctTrassResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableDuctTrassResponse>(
          CableDuctTrassResponse.$_createMessage);
  static CableDuctTrassResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<CableDuctTrass> get items => $_getList(1);
}

class CreateCableDuctRouteRequest extends $pb.GeneratedMessage {
  factory CreateCableDuctRouteRequest({
    $core.String? name,
    $fixnum.Int64? startPointId,
    $fixnum.Int64? endPointId,
    $core.double? length,
    $fixnum.Int64? installAt,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $core.String? note,
    $core.int? startPointType,
    $core.int? endPointType,
  }) {
    final result = CreateCableDuctRouteRequest._();
    if (name != null) result.name = name;
    if (startPointId != null) result.startPointId = startPointId;
    if (endPointId != null) result.endPointId = endPointId;
    if (length != null) result.length = length;
    if (installAt != null) result.installAt = installAt;
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (note != null) result.note = note;
    if (startPointType != null) result.startPointType = startPointType;
    if (endPointType != null) result.endPointType = endPointType;
    return result;
  }

  CreateCableDuctRouteRequest._();

  factory CreateCableDuctRouteRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableDuctRouteRequest()..mergeFromBuffer(data, registry);
  factory CreateCableDuctRouteRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableDuctRouteRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCableDuctRouteRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateCableDuctRouteRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aInt64(2, _omitFieldNames ? '' : 'startPointId')
    ..aInt64(3, _omitFieldNames ? '' : 'endPointId')
    ..aD(4, _omitFieldNames ? '' : 'length')
    ..aInt64(5, _omitFieldNames ? '' : 'installAt')
    ..p<$fixnum.Int64>(6, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..aOS(7, _omitFieldNames ? '' : 'note')
    ..aI(8, _omitFieldNames ? '' : 'startPointType')
    ..aI(9, _omitFieldNames ? '' : 'endPointType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableDuctRouteRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableDuctRouteRequest copyWith(
          void Function(CreateCableDuctRouteRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateCableDuctRouteRequest))
          as CreateCableDuctRouteRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCableDuctRouteRequest() / CreateCableDuctRouteRequest.new instead')
  static CreateCableDuctRouteRequest create() =>
      CreateCableDuctRouteRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateCableDuctRouteRequest._();
  @$core.override
  CreateCableDuctRouteRequest createEmptyInstance() =>
      CreateCableDuctRouteRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateCableDuctRouteRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCableDuctRouteRequest>(
          CreateCableDuctRouteRequest.$_createMessage);
  static CreateCableDuctRouteRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get startPointId => $_getI64(1);
  @$pb.TagNumber(2)
  set startPointId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStartPointId() => $_has(1);
  @$pb.TagNumber(2)
  void clearStartPointId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get endPointId => $_getI64(2);
  @$pb.TagNumber(3)
  set endPointId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEndPointId() => $_has(2);
  @$pb.TagNumber(3)
  void clearEndPointId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get length => $_getN(3);
  @$pb.TagNumber(4)
  set length($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLength() => $_has(3);
  @$pb.TagNumber(4)
  void clearLength() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get installAt => $_getI64(4);
  @$pb.TagNumber(5)
  set installAt($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasInstallAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearInstallAt() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(5);

  @$pb.TagNumber(7)
  $core.String get note => $_getSZ(6);
  @$pb.TagNumber(7)
  set note($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasNote() => $_has(6);
  @$pb.TagNumber(7)
  void clearNote() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get startPointType => $_getIZ(7);
  @$pb.TagNumber(8)
  set startPointType($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasStartPointType() => $_has(7);
  @$pb.TagNumber(8)
  void clearStartPointType() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get endPointType => $_getIZ(8);
  @$pb.TagNumber(9)
  set endPointType($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEndPointType() => $_has(8);
  @$pb.TagNumber(9)
  void clearEndPointType() => $_clearField(9);
}

class CreateCableDuctRouteResponse extends $pb.GeneratedMessage {
  factory CreateCableDuctRouteResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateCableDuctRouteResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateCableDuctRouteResponse._();

  factory CreateCableDuctRouteResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableDuctRouteResponse()..mergeFromBuffer(data, registry);
  factory CreateCableDuctRouteResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableDuctRouteResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCableDuctRouteResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateCableDuctRouteResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableDuctRouteResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableDuctRouteResponse copyWith(
          void Function(CreateCableDuctRouteResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateCableDuctRouteResponse))
          as CreateCableDuctRouteResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCableDuctRouteResponse() / CreateCableDuctRouteResponse.new instead')
  static CreateCableDuctRouteResponse create() =>
      CreateCableDuctRouteResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateCableDuctRouteResponse._();
  @$core.override
  CreateCableDuctRouteResponse createEmptyInstance() =>
      CreateCableDuctRouteResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateCableDuctRouteResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCableDuctRouteResponse>(
          CreateCableDuctRouteResponse.$_createMessage);
  static CreateCableDuctRouteResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetCableDuctRoutesRequest extends $pb.GeneratedMessage {
  factory GetCableDuctRoutesRequest({
    $1.Pagination? pagination,
    $core.String? query,
  }) {
    final result = GetCableDuctRoutesRequest._();
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    return result;
  }

  GetCableDuctRoutesRequest._();

  factory GetCableDuctRoutesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableDuctRoutesRequest()..mergeFromBuffer(data, registry);
  factory GetCableDuctRoutesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableDuctRoutesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableDuctRoutesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableDuctRoutesRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableDuctRoutesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableDuctRoutesRequest copyWith(
          void Function(GetCableDuctRoutesRequest) updates) =>
      super.copyWith((message) => updates(message as GetCableDuctRoutesRequest))
          as GetCableDuctRoutesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableDuctRoutesRequest() / GetCableDuctRoutesRequest.new instead')
  static GetCableDuctRoutesRequest create() => GetCableDuctRoutesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCableDuctRoutesRequest._();
  @$core.override
  GetCableDuctRoutesRequest createEmptyInstance() =>
      GetCableDuctRoutesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableDuctRoutesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableDuctRoutesRequest>(
          GetCableDuctRoutesRequest.$_createMessage);
  static GetCableDuctRoutesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.Pagination get pagination => $_getN(0);
  @$pb.TagNumber(1)
  set pagination($1.Pagination value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPagination() => $_has(0);
  @$pb.TagNumber(1)
  void clearPagination() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.Pagination ensurePagination() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get query => $_getSZ(1);
  @$pb.TagNumber(2)
  set query($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuery() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuery() => $_clearField(2);
}

class GetCablesDuctRoutesResponse extends $pb.GeneratedMessage {
  factory GetCablesDuctRoutesResponse({
    $fixnum.Int64? total,
    $core.Iterable<CablesDuctRoute>? items,
  }) {
    final result = GetCablesDuctRoutesResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCablesDuctRoutesResponse._();

  factory GetCablesDuctRoutesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCablesDuctRoutesResponse()..mergeFromBuffer(data, registry);
  factory GetCablesDuctRoutesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCablesDuctRoutesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCablesDuctRoutesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCablesDuctRoutesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<CablesDuctRoute>(2, _omitFieldNames ? '' : 'items',
        subBuilder: CablesDuctRoute.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCablesDuctRoutesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCablesDuctRoutesResponse copyWith(
          void Function(GetCablesDuctRoutesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCablesDuctRoutesResponse))
          as GetCablesDuctRoutesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCablesDuctRoutesResponse() / GetCablesDuctRoutesResponse.new instead')
  static GetCablesDuctRoutesResponse create() =>
      GetCablesDuctRoutesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCablesDuctRoutesResponse._();
  @$core.override
  GetCablesDuctRoutesResponse createEmptyInstance() =>
      GetCablesDuctRoutesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCablesDuctRoutesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCablesDuctRoutesResponse>(
          GetCablesDuctRoutesResponse.$_createMessage);
  static GetCablesDuctRoutesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<CablesDuctRoute> get items => $_getList(1);
}

class GetCableDuctRouteRequest extends $pb.GeneratedMessage {
  factory GetCableDuctRouteRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetCableDuctRouteRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetCableDuctRouteRequest._();

  factory GetCableDuctRouteRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableDuctRouteRequest()..mergeFromBuffer(data, registry);
  factory GetCableDuctRouteRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableDuctRouteRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableDuctRouteRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableDuctRouteRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableDuctRouteRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableDuctRouteRequest copyWith(
          void Function(GetCableDuctRouteRequest) updates) =>
      super.copyWith((message) => updates(message as GetCableDuctRouteRequest))
          as GetCableDuctRouteRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableDuctRouteRequest() / GetCableDuctRouteRequest.new instead')
  static GetCableDuctRouteRequest create() => GetCableDuctRouteRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCableDuctRouteRequest._();
  @$core.override
  GetCableDuctRouteRequest createEmptyInstance() =>
      GetCableDuctRouteRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableDuctRouteRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableDuctRouteRequest>(
          GetCableDuctRouteRequest.$_createMessage);
  static GetCableDuctRouteRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetCableDuctRouteResponse extends $pb.GeneratedMessage {
  factory GetCableDuctRouteResponse({
    $fixnum.Int64? id,
    $core.String? name,
    $fixnum.Int64? startPointId,
    $core.String? startPoint,
    $fixnum.Int64? endPointId,
    $core.String? endPoint,
    $core.double? length,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? installAt,
    $core.String? note,
    $core.Iterable<$1.Point>? geom,
    $core.Iterable<$1.Owner>? owners,
    $core.int? startPointType,
    $core.int? endPointType,
  }) {
    final result = GetCableDuctRouteResponse._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (startPointId != null) result.startPointId = startPointId;
    if (startPoint != null) result.startPoint = startPoint;
    if (endPointId != null) result.endPointId = endPointId;
    if (endPoint != null) result.endPoint = endPoint;
    if (length != null) result.length = length;
    if (createdAt != null) result.createdAt = createdAt;
    if (installAt != null) result.installAt = installAt;
    if (note != null) result.note = note;
    if (geom != null) result.geom.addAll(geom);
    if (owners != null) result.owners.addAll(owners);
    if (startPointType != null) result.startPointType = startPointType;
    if (endPointType != null) result.endPointType = endPointType;
    return result;
  }

  GetCableDuctRouteResponse._();

  factory GetCableDuctRouteResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableDuctRouteResponse()..mergeFromBuffer(data, registry);
  factory GetCableDuctRouteResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableDuctRouteResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableDuctRouteResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableDuctRouteResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'startPointId')
    ..aOS(4, _omitFieldNames ? '' : 'startPoint')
    ..aInt64(5, _omitFieldNames ? '' : 'endPointId')
    ..aOS(6, _omitFieldNames ? '' : 'endPoint')
    ..aD(7, _omitFieldNames ? '' : 'length')
    ..aInt64(8, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(9, _omitFieldNames ? '' : 'installAt')
    ..aOS(10, _omitFieldNames ? '' : 'note')
    ..pPM<$1.Point>(11, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..pPM<$1.Owner>(12, _omitFieldNames ? '' : 'owners',
        subBuilder: $1.Owner.$_createMessage)
    ..aI(13, _omitFieldNames ? '' : 'startPointType')
    ..aI(14, _omitFieldNames ? '' : 'endPointType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableDuctRouteResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableDuctRouteResponse copyWith(
          void Function(GetCableDuctRouteResponse) updates) =>
      super.copyWith((message) => updates(message as GetCableDuctRouteResponse))
          as GetCableDuctRouteResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableDuctRouteResponse() / GetCableDuctRouteResponse.new instead')
  static GetCableDuctRouteResponse create() => GetCableDuctRouteResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCableDuctRouteResponse._();
  @$core.override
  GetCableDuctRouteResponse createEmptyInstance() =>
      GetCableDuctRouteResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCableDuctRouteResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableDuctRouteResponse>(
          GetCableDuctRouteResponse.$_createMessage);
  static GetCableDuctRouteResponse? _defaultInstance;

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
  $fixnum.Int64 get startPointId => $_getI64(2);
  @$pb.TagNumber(3)
  set startPointId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStartPointId() => $_has(2);
  @$pb.TagNumber(3)
  void clearStartPointId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get startPoint => $_getSZ(3);
  @$pb.TagNumber(4)
  set startPoint($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasStartPoint() => $_has(3);
  @$pb.TagNumber(4)
  void clearStartPoint() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get endPointId => $_getI64(4);
  @$pb.TagNumber(5)
  set endPointId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEndPointId() => $_has(4);
  @$pb.TagNumber(5)
  void clearEndPointId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get endPoint => $_getSZ(5);
  @$pb.TagNumber(6)
  set endPoint($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEndPoint() => $_has(5);
  @$pb.TagNumber(6)
  void clearEndPoint() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.double get length => $_getN(6);
  @$pb.TagNumber(7)
  set length($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLength() => $_has(6);
  @$pb.TagNumber(7)
  void clearLength() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get createdAt => $_getI64(7);
  @$pb.TagNumber(8)
  set createdAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCreatedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearCreatedAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get installAt => $_getI64(8);
  @$pb.TagNumber(9)
  set installAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasInstallAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearInstallAt() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get note => $_getSZ(9);
  @$pb.TagNumber(10)
  set note($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasNote() => $_has(9);
  @$pb.TagNumber(10)
  void clearNote() => $_clearField(10);

  @$pb.TagNumber(11)
  $pb.PbList<$1.Point> get geom => $_getList(10);

  @$pb.TagNumber(12)
  $pb.PbList<$1.Owner> get owners => $_getList(11);

  @$pb.TagNumber(13)
  $core.int get startPointType => $_getIZ(12);
  @$pb.TagNumber(13)
  set startPointType($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasStartPointType() => $_has(12);
  @$pb.TagNumber(13)
  void clearStartPointType() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get endPointType => $_getIZ(13);
  @$pb.TagNumber(14)
  set endPointType($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasEndPointType() => $_has(13);
  @$pb.TagNumber(14)
  void clearEndPointType() => $_clearField(14);
}

class EditCableDuctRouteRequest extends $pb.GeneratedMessage {
  factory EditCableDuctRouteRequest({
    $fixnum.Int64? id,
    $core.String? name,
    $fixnum.Int64? startPointId,
    $fixnum.Int64? endPointId,
    $core.double? length,
    $fixnum.Int64? installAt,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $core.String? note,
    $core.int? startPointType,
    $core.int? endPointType,
  }) {
    final result = EditCableDuctRouteRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (startPointId != null) result.startPointId = startPointId;
    if (endPointId != null) result.endPointId = endPointId;
    if (length != null) result.length = length;
    if (installAt != null) result.installAt = installAt;
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (note != null) result.note = note;
    if (startPointType != null) result.startPointType = startPointType;
    if (endPointType != null) result.endPointType = endPointType;
    return result;
  }

  EditCableDuctRouteRequest._();

  factory EditCableDuctRouteRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCableDuctRouteRequest()..mergeFromBuffer(data, registry);
  factory EditCableDuctRouteRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCableDuctRouteRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditCableDuctRouteRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditCableDuctRouteRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'startPointId')
    ..aInt64(4, _omitFieldNames ? '' : 'endPointId')
    ..aD(5, _omitFieldNames ? '' : 'length')
    ..aInt64(6, _omitFieldNames ? '' : 'installAt')
    ..p<$fixnum.Int64>(7, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..aOS(8, _omitFieldNames ? '' : 'note')
    ..aI(9, _omitFieldNames ? '' : 'startPointType')
    ..aI(10, _omitFieldNames ? '' : 'endPointType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCableDuctRouteRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCableDuctRouteRequest copyWith(
          void Function(EditCableDuctRouteRequest) updates) =>
      super.copyWith((message) => updates(message as EditCableDuctRouteRequest))
          as EditCableDuctRouteRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditCableDuctRouteRequest() / EditCableDuctRouteRequest.new instead')
  static EditCableDuctRouteRequest create() => EditCableDuctRouteRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditCableDuctRouteRequest._();
  @$core.override
  EditCableDuctRouteRequest createEmptyInstance() =>
      EditCableDuctRouteRequest._();
  @$core.pragma('dart2js:noInline')
  static EditCableDuctRouteRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditCableDuctRouteRequest>(
          EditCableDuctRouteRequest.$_createMessage);
  static EditCableDuctRouteRequest? _defaultInstance;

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
  $fixnum.Int64 get startPointId => $_getI64(2);
  @$pb.TagNumber(3)
  set startPointId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStartPointId() => $_has(2);
  @$pb.TagNumber(3)
  void clearStartPointId() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get endPointId => $_getI64(3);
  @$pb.TagNumber(4)
  set endPointId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEndPointId() => $_has(3);
  @$pb.TagNumber(4)
  void clearEndPointId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get length => $_getN(4);
  @$pb.TagNumber(5)
  set length($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLength() => $_has(4);
  @$pb.TagNumber(5)
  void clearLength() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get installAt => $_getI64(5);
  @$pb.TagNumber(6)
  set installAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasInstallAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearInstallAt() => $_clearField(6);

  @$pb.TagNumber(7)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(6);

  @$pb.TagNumber(8)
  $core.String get note => $_getSZ(7);
  @$pb.TagNumber(8)
  set note($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasNote() => $_has(7);
  @$pb.TagNumber(8)
  void clearNote() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get startPointType => $_getIZ(8);
  @$pb.TagNumber(9)
  set startPointType($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasStartPointType() => $_has(8);
  @$pb.TagNumber(9)
  void clearStartPointType() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get endPointType => $_getIZ(9);
  @$pb.TagNumber(10)
  set endPointType($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEndPointType() => $_has(9);
  @$pb.TagNumber(10)
  void clearEndPointType() => $_clearField(10);
}

class EditCableDuctRouteResponse extends $pb.GeneratedMessage {
  factory EditCableDuctRouteResponse() => EditCableDuctRouteResponse._();

  EditCableDuctRouteResponse._();

  factory EditCableDuctRouteResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCableDuctRouteResponse()..mergeFromBuffer(data, registry);
  factory EditCableDuctRouteResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCableDuctRouteResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditCableDuctRouteResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditCableDuctRouteResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCableDuctRouteResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCableDuctRouteResponse copyWith(
          void Function(EditCableDuctRouteResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditCableDuctRouteResponse))
          as EditCableDuctRouteResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditCableDuctRouteResponse() / EditCableDuctRouteResponse.new instead')
  static EditCableDuctRouteResponse create() => EditCableDuctRouteResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditCableDuctRouteResponse._();
  @$core.override
  EditCableDuctRouteResponse createEmptyInstance() =>
      EditCableDuctRouteResponse._();
  @$core.pragma('dart2js:noInline')
  static EditCableDuctRouteResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditCableDuctRouteResponse>(
          EditCableDuctRouteResponse.$_createMessage);
  static EditCableDuctRouteResponse? _defaultInstance;
}

class DeleteCableDuctRouteRequest extends $pb.GeneratedMessage {
  factory DeleteCableDuctRouteRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteCableDuctRouteRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteCableDuctRouteRequest._();

  factory DeleteCableDuctRouteRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableDuctRouteRequest()..mergeFromBuffer(data, registry);
  factory DeleteCableDuctRouteRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableDuctRouteRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCableDuctRouteRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCableDuctRouteRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableDuctRouteRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableDuctRouteRequest copyWith(
          void Function(DeleteCableDuctRouteRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteCableDuctRouteRequest))
          as DeleteCableDuctRouteRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCableDuctRouteRequest() / DeleteCableDuctRouteRequest.new instead')
  static DeleteCableDuctRouteRequest create() =>
      DeleteCableDuctRouteRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteCableDuctRouteRequest._();
  @$core.override
  DeleteCableDuctRouteRequest createEmptyInstance() =>
      DeleteCableDuctRouteRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteCableDuctRouteRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCableDuctRouteRequest>(
          DeleteCableDuctRouteRequest.$_createMessage);
  static DeleteCableDuctRouteRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteCableDuctRouteResponse extends $pb.GeneratedMessage {
  factory DeleteCableDuctRouteResponse() => DeleteCableDuctRouteResponse._();

  DeleteCableDuctRouteResponse._();

  factory DeleteCableDuctRouteResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableDuctRouteResponse()..mergeFromBuffer(data, registry);
  factory DeleteCableDuctRouteResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableDuctRouteResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCableDuctRouteResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCableDuctRouteResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableDuctRouteResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableDuctRouteResponse copyWith(
          void Function(DeleteCableDuctRouteResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteCableDuctRouteResponse))
          as DeleteCableDuctRouteResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCableDuctRouteResponse() / DeleteCableDuctRouteResponse.new instead')
  static DeleteCableDuctRouteResponse create() =>
      DeleteCableDuctRouteResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteCableDuctRouteResponse._();
  @$core.override
  DeleteCableDuctRouteResponse createEmptyInstance() =>
      DeleteCableDuctRouteResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteCableDuctRouteResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCableDuctRouteResponse>(
          DeleteCableDuctRouteResponse.$_createMessage);
  static DeleteCableDuctRouteResponse? _defaultInstance;
}

class CableDuctRouteObjectsRequest extends $pb.GeneratedMessage {
  factory CableDuctRouteObjectsRequest({
    $fixnum.Int64? id,
    $1.Pagination? pagination,
  }) {
    final result = CableDuctRouteObjectsRequest._();
    if (id != null) result.id = id;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  CableDuctRouteObjectsRequest._();

  factory CableDuctRouteObjectsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctRouteObjectsRequest()..mergeFromBuffer(data, registry);
  factory CableDuctRouteObjectsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctRouteObjectsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDuctRouteObjectsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDuctRouteObjectsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOM<$1.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctRouteObjectsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctRouteObjectsRequest copyWith(
          void Function(CableDuctRouteObjectsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CableDuctRouteObjectsRequest))
          as CableDuctRouteObjectsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CableDuctRouteObjectsRequest() / CableDuctRouteObjectsRequest.new instead')
  static CableDuctRouteObjectsRequest create() =>
      CableDuctRouteObjectsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CableDuctRouteObjectsRequest._();
  @$core.override
  CableDuctRouteObjectsRequest createEmptyInstance() =>
      CableDuctRouteObjectsRequest._();
  @$core.pragma('dart2js:noInline')
  static CableDuctRouteObjectsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableDuctRouteObjectsRequest>(
          CableDuctRouteObjectsRequest.$_createMessage);
  static CableDuctRouteObjectsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $1.Pagination get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($1.Pagination value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.Pagination ensurePagination() => $_ensure(1);
}

class CableDuctRouteObjectsResponse extends $pb.GeneratedMessage {
  factory CableDuctRouteObjectsResponse({
    $fixnum.Int64? total,
    $core.Iterable<CableDuctRouteObject>? items,
  }) {
    final result = CableDuctRouteObjectsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  CableDuctRouteObjectsResponse._();

  factory CableDuctRouteObjectsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctRouteObjectsResponse()..mergeFromBuffer(data, registry);
  factory CableDuctRouteObjectsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctRouteObjectsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDuctRouteObjectsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDuctRouteObjectsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<CableDuctRouteObject>(2, _omitFieldNames ? '' : 'items',
        subBuilder: CableDuctRouteObject.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctRouteObjectsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctRouteObjectsResponse copyWith(
          void Function(CableDuctRouteObjectsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CableDuctRouteObjectsResponse))
          as CableDuctRouteObjectsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CableDuctRouteObjectsResponse() / CableDuctRouteObjectsResponse.new instead')
  static CableDuctRouteObjectsResponse create() =>
      CableDuctRouteObjectsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CableDuctRouteObjectsResponse._();
  @$core.override
  CableDuctRouteObjectsResponse createEmptyInstance() =>
      CableDuctRouteObjectsResponse._();
  @$core.pragma('dart2js:noInline')
  static CableDuctRouteObjectsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableDuctRouteObjectsResponse>(
          CableDuctRouteObjectsResponse.$_createMessage);
  static CableDuctRouteObjectsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<CableDuctRouteObject> get items => $_getList(1);
}

class CableDuctGeomRequest extends $pb.GeneratedMessage {
  factory CableDuctGeomRequest({
    $fixnum.Int64? id,
    $core.Iterable<$1.Point>? geom,
  }) {
    final result = CableDuctGeomRequest._();
    if (id != null) result.id = id;
    if (geom != null) result.geom.addAll(geom);
    return result;
  }

  CableDuctGeomRequest._();

  factory CableDuctGeomRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctGeomRequest()..mergeFromBuffer(data, registry);
  factory CableDuctGeomRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctGeomRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDuctGeomRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDuctGeomRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..pPM<$1.Point>(2, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctGeomRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctGeomRequest copyWith(void Function(CableDuctGeomRequest) updates) =>
      super.copyWith((message) => updates(message as CableDuctGeomRequest))
          as CableDuctGeomRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CableDuctGeomRequest() / CableDuctGeomRequest.new instead')
  static CableDuctGeomRequest create() => CableDuctGeomRequest._();
  static $pb.GeneratedMessage $_createMessage() => CableDuctGeomRequest._();
  @$core.override
  CableDuctGeomRequest createEmptyInstance() => CableDuctGeomRequest._();
  @$core.pragma('dart2js:noInline')
  static CableDuctGeomRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableDuctGeomRequest>(
          CableDuctGeomRequest.$_createMessage);
  static CableDuctGeomRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$1.Point> get geom => $_getList(1);
}

class CableDuctGeomResponse extends $pb.GeneratedMessage {
  factory CableDuctGeomResponse() => CableDuctGeomResponse._();

  CableDuctGeomResponse._();

  factory CableDuctGeomResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctGeomResponse()..mergeFromBuffer(data, registry);
  factory CableDuctGeomResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDuctGeomResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDuctGeomResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDuctGeomResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctGeomResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDuctGeomResponse copyWith(
          void Function(CableDuctGeomResponse) updates) =>
      super.copyWith((message) => updates(message as CableDuctGeomResponse))
          as CableDuctGeomResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CableDuctGeomResponse() / CableDuctGeomResponse.new instead')
  static CableDuctGeomResponse create() => CableDuctGeomResponse._();
  static $pb.GeneratedMessage $_createMessage() => CableDuctGeomResponse._();
  @$core.override
  CableDuctGeomResponse createEmptyInstance() => CableDuctGeomResponse._();
  @$core.pragma('dart2js:noInline')
  static CableDuctGeomResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableDuctGeomResponse>(
          CableDuctGeomResponse.$_createMessage);
  static CableDuctGeomResponse? _defaultInstance;
}

class ClearCableSwitchingRequest extends $pb.GeneratedMessage {
  factory ClearCableSwitchingRequest({
    $fixnum.Int64? id,
    $core.int? storona,
  }) {
    final result = ClearCableSwitchingRequest._();
    if (id != null) result.id = id;
    if (storona != null) result.storona = storona;
    return result;
  }

  ClearCableSwitchingRequest._();

  factory ClearCableSwitchingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClearCableSwitchingRequest()..mergeFromBuffer(data, registry);
  factory ClearCableSwitchingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClearCableSwitchingRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClearCableSwitchingRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ClearCableSwitchingRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'storona')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClearCableSwitchingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClearCableSwitchingRequest copyWith(
          void Function(ClearCableSwitchingRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ClearCableSwitchingRequest))
          as ClearCableSwitchingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ClearCableSwitchingRequest() / ClearCableSwitchingRequest.new instead')
  static ClearCableSwitchingRequest create() => ClearCableSwitchingRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ClearCableSwitchingRequest._();
  @$core.override
  ClearCableSwitchingRequest createEmptyInstance() =>
      ClearCableSwitchingRequest._();
  @$core.pragma('dart2js:noInline')
  static ClearCableSwitchingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ClearCableSwitchingRequest>(
          ClearCableSwitchingRequest.$_createMessage);
  static ClearCableSwitchingRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get storona => $_getIZ(1);
  @$pb.TagNumber(2)
  set storona($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStorona() => $_has(1);
  @$pb.TagNumber(2)
  void clearStorona() => $_clearField(2);
}

class ClearCableSwitchingResponse extends $pb.GeneratedMessage {
  factory ClearCableSwitchingResponse() => ClearCableSwitchingResponse._();

  ClearCableSwitchingResponse._();

  factory ClearCableSwitchingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClearCableSwitchingResponse()..mergeFromBuffer(data, registry);
  factory ClearCableSwitchingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClearCableSwitchingResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClearCableSwitchingResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ClearCableSwitchingResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClearCableSwitchingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClearCableSwitchingResponse copyWith(
          void Function(ClearCableSwitchingResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ClearCableSwitchingResponse))
          as ClearCableSwitchingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ClearCableSwitchingResponse() / ClearCableSwitchingResponse.new instead')
  static ClearCableSwitchingResponse create() =>
      ClearCableSwitchingResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ClearCableSwitchingResponse._();
  @$core.override
  ClearCableSwitchingResponse createEmptyInstance() =>
      ClearCableSwitchingResponse._();
  @$core.pragma('dart2js:noInline')
  static ClearCableSwitchingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ClearCableSwitchingResponse>(
          ClearCableSwitchingResponse.$_createMessage);
  static ClearCableSwitchingResponse? _defaultInstance;
}

class CreateCableReserveRequest extends $pb.GeneratedMessage {
  factory CreateCableReserveRequest({
    $fixnum.Int64? id,
    $1.Point? geom,
    $fixnum.Int64? meter,
    $core.String? note,
  }) {
    final result = CreateCableReserveRequest._();
    if (id != null) result.id = id;
    if (geom != null) result.geom = geom;
    if (meter != null) result.meter = meter;
    if (note != null) result.note = note;
    return result;
  }

  CreateCableReserveRequest._();

  factory CreateCableReserveRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableReserveRequest()..mergeFromBuffer(data, registry);
  factory CreateCableReserveRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableReserveRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCableReserveRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateCableReserveRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOM<$1.Point>(2, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..aInt64(3, _omitFieldNames ? '' : 'meter')
    ..aOS(4, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableReserveRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableReserveRequest copyWith(
          void Function(CreateCableReserveRequest) updates) =>
      super.copyWith((message) => updates(message as CreateCableReserveRequest))
          as CreateCableReserveRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCableReserveRequest() / CreateCableReserveRequest.new instead')
  static CreateCableReserveRequest create() => CreateCableReserveRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateCableReserveRequest._();
  @$core.override
  CreateCableReserveRequest createEmptyInstance() =>
      CreateCableReserveRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateCableReserveRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCableReserveRequest>(
          CreateCableReserveRequest.$_createMessage);
  static CreateCableReserveRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $1.Point get geom => $_getN(1);
  @$pb.TagNumber(2)
  set geom($1.Point value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasGeom() => $_has(1);
  @$pb.TagNumber(2)
  void clearGeom() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.Point ensureGeom() => $_ensure(1);

  @$pb.TagNumber(3)
  $fixnum.Int64 get meter => $_getI64(2);
  @$pb.TagNumber(3)
  set meter($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMeter() => $_has(2);
  @$pb.TagNumber(3)
  void clearMeter() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get note => $_getSZ(3);
  @$pb.TagNumber(4)
  set note($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasNote() => $_has(3);
  @$pb.TagNumber(4)
  void clearNote() => $_clearField(4);
}

class CreateCableReserveResponse extends $pb.GeneratedMessage {
  factory CreateCableReserveResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateCableReserveResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateCableReserveResponse._();

  factory CreateCableReserveResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableReserveResponse()..mergeFromBuffer(data, registry);
  factory CreateCableReserveResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableReserveResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCableReserveResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateCableReserveResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableReserveResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableReserveResponse copyWith(
          void Function(CreateCableReserveResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateCableReserveResponse))
          as CreateCableReserveResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCableReserveResponse() / CreateCableReserveResponse.new instead')
  static CreateCableReserveResponse create() => CreateCableReserveResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateCableReserveResponse._();
  @$core.override
  CreateCableReserveResponse createEmptyInstance() =>
      CreateCableReserveResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateCableReserveResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCableReserveResponse>(
          CreateCableReserveResponse.$_createMessage);
  static CreateCableReserveResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteCableReserveRequest extends $pb.GeneratedMessage {
  factory DeleteCableReserveRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteCableReserveRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteCableReserveRequest._();

  factory DeleteCableReserveRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableReserveRequest()..mergeFromBuffer(data, registry);
  factory DeleteCableReserveRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableReserveRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCableReserveRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCableReserveRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableReserveRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableReserveRequest copyWith(
          void Function(DeleteCableReserveRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteCableReserveRequest))
          as DeleteCableReserveRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCableReserveRequest() / DeleteCableReserveRequest.new instead')
  static DeleteCableReserveRequest create() => DeleteCableReserveRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteCableReserveRequest._();
  @$core.override
  DeleteCableReserveRequest createEmptyInstance() =>
      DeleteCableReserveRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteCableReserveRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCableReserveRequest>(
          DeleteCableReserveRequest.$_createMessage);
  static DeleteCableReserveRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteCableReserveResponse extends $pb.GeneratedMessage {
  factory DeleteCableReserveResponse() => DeleteCableReserveResponse._();

  DeleteCableReserveResponse._();

  factory DeleteCableReserveResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableReserveResponse()..mergeFromBuffer(data, registry);
  factory DeleteCableReserveResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableReserveResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCableReserveResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCableReserveResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableReserveResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableReserveResponse copyWith(
          void Function(DeleteCableReserveResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteCableReserveResponse))
          as DeleteCableReserveResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCableReserveResponse() / DeleteCableReserveResponse.new instead')
  static DeleteCableReserveResponse create() => DeleteCableReserveResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteCableReserveResponse._();
  @$core.override
  DeleteCableReserveResponse createEmptyInstance() =>
      DeleteCableReserveResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteCableReserveResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCableReserveResponse>(
          DeleteCableReserveResponse.$_createMessage);
  static DeleteCableReserveResponse? _defaultInstance;
}

class CreateCableTransitRequest extends $pb.GeneratedMessage {
  factory CreateCableTransitRequest({
    $fixnum.Int64? id,
    $fixnum.Int64? ductId,
  }) {
    final result = CreateCableTransitRequest._();
    if (id != null) result.id = id;
    if (ductId != null) result.ductId = ductId;
    return result;
  }

  CreateCableTransitRequest._();

  factory CreateCableTransitRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableTransitRequest()..mergeFromBuffer(data, registry);
  factory CreateCableTransitRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableTransitRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCableTransitRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateCableTransitRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'ductId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableTransitRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableTransitRequest copyWith(
          void Function(CreateCableTransitRequest) updates) =>
      super.copyWith((message) => updates(message as CreateCableTransitRequest))
          as CreateCableTransitRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCableTransitRequest() / CreateCableTransitRequest.new instead')
  static CreateCableTransitRequest create() => CreateCableTransitRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateCableTransitRequest._();
  @$core.override
  CreateCableTransitRequest createEmptyInstance() =>
      CreateCableTransitRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateCableTransitRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCableTransitRequest>(
          CreateCableTransitRequest.$_createMessage);
  static CreateCableTransitRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get ductId => $_getI64(1);
  @$pb.TagNumber(2)
  set ductId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDuctId() => $_has(1);
  @$pb.TagNumber(2)
  void clearDuctId() => $_clearField(2);
}

class CreateCableTransitResponse extends $pb.GeneratedMessage {
  factory CreateCableTransitResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateCableTransitResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateCableTransitResponse._();

  factory CreateCableTransitResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableTransitResponse()..mergeFromBuffer(data, registry);
  factory CreateCableTransitResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCableTransitResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCableTransitResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateCableTransitResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableTransitResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCableTransitResponse copyWith(
          void Function(CreateCableTransitResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateCableTransitResponse))
          as CreateCableTransitResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCableTransitResponse() / CreateCableTransitResponse.new instead')
  static CreateCableTransitResponse create() => CreateCableTransitResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateCableTransitResponse._();
  @$core.override
  CreateCableTransitResponse createEmptyInstance() =>
      CreateCableTransitResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateCableTransitResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCableTransitResponse>(
          CreateCableTransitResponse.$_createMessage);
  static CreateCableTransitResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetCableTransitRequest extends $pb.GeneratedMessage {
  factory GetCableTransitRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetCableTransitRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetCableTransitRequest._();

  factory GetCableTransitRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableTransitRequest()..mergeFromBuffer(data, registry);
  factory GetCableTransitRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableTransitRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableTransitRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableTransitRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableTransitRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableTransitRequest copyWith(
          void Function(GetCableTransitRequest) updates) =>
      super.copyWith((message) => updates(message as GetCableTransitRequest))
          as GetCableTransitRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableTransitRequest() / GetCableTransitRequest.new instead')
  static GetCableTransitRequest create() => GetCableTransitRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCableTransitRequest._();
  @$core.override
  GetCableTransitRequest createEmptyInstance() => GetCableTransitRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableTransitRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableTransitRequest>(
          GetCableTransitRequest.$_createMessage);
  static GetCableTransitRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetCableTransitResponse extends $pb.GeneratedMessage {
  factory GetCableTransitResponse({
    $core.Iterable<CableTransit>? items,
  }) {
    final result = GetCableTransitResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCableTransitResponse._();

  factory GetCableTransitResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableTransitResponse()..mergeFromBuffer(data, registry);
  factory GetCableTransitResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableTransitResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableTransitResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableTransitResponse.$_createMessage)
    ..pPM<CableTransit>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CableTransit.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableTransitResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableTransitResponse copyWith(
          void Function(GetCableTransitResponse) updates) =>
      super.copyWith((message) => updates(message as GetCableTransitResponse))
          as GetCableTransitResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableTransitResponse() / GetCableTransitResponse.new instead')
  static GetCableTransitResponse create() => GetCableTransitResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCableTransitResponse._();
  @$core.override
  GetCableTransitResponse createEmptyInstance() => GetCableTransitResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCableTransitResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableTransitResponse>(
          GetCableTransitResponse.$_createMessage);
  static GetCableTransitResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CableTransit> get items => $_getList(0);
}

class DeleteCableTransitRequest extends $pb.GeneratedMessage {
  factory DeleteCableTransitRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteCableTransitRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteCableTransitRequest._();

  factory DeleteCableTransitRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableTransitRequest()..mergeFromBuffer(data, registry);
  factory DeleteCableTransitRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableTransitRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCableTransitRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCableTransitRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableTransitRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableTransitRequest copyWith(
          void Function(DeleteCableTransitRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteCableTransitRequest))
          as DeleteCableTransitRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCableTransitRequest() / DeleteCableTransitRequest.new instead')
  static DeleteCableTransitRequest create() => DeleteCableTransitRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteCableTransitRequest._();
  @$core.override
  DeleteCableTransitRequest createEmptyInstance() =>
      DeleteCableTransitRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteCableTransitRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCableTransitRequest>(
          DeleteCableTransitRequest.$_createMessage);
  static DeleteCableTransitRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteCableTransitResponse extends $pb.GeneratedMessage {
  factory DeleteCableTransitResponse() => DeleteCableTransitResponse._();

  DeleteCableTransitResponse._();

  factory DeleteCableTransitResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableTransitResponse()..mergeFromBuffer(data, registry);
  factory DeleteCableTransitResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableTransitResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCableTransitResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCableTransitResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableTransitResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableTransitResponse copyWith(
          void Function(DeleteCableTransitResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteCableTransitResponse))
          as DeleteCableTransitResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCableTransitResponse() / DeleteCableTransitResponse.new instead')
  static DeleteCableTransitResponse create() => DeleteCableTransitResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteCableTransitResponse._();
  @$core.override
  DeleteCableTransitResponse createEmptyInstance() =>
      DeleteCableTransitResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteCableTransitResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCableTransitResponse>(
          DeleteCableTransitResponse.$_createMessage);
  static DeleteCableTransitResponse? _defaultInstance;
}

class CableBreakLineRequest extends $pb.GeneratedMessage {
  factory CableBreakLineRequest({
    $1.PeerCable? peer,
    $fixnum.Int64? cableId,
    $1.Point? geom,
    $core.bool? preserveCommutation,
    CableBreakSpliceMode? spliceMode,
    $fixnum.Int64? crossModelId,
    $core.bool? preserveNote,
    $core.bool? preserveOwnership,
    $core.bool? preserveFiberServices,
  }) {
    final result = CableBreakLineRequest._();
    if (peer != null) result.peer = peer;
    if (cableId != null) result.cableId = cableId;
    if (geom != null) result.geom = geom;
    if (preserveCommutation != null)
      result.preserveCommutation = preserveCommutation;
    if (spliceMode != null) result.spliceMode = spliceMode;
    if (crossModelId != null) result.crossModelId = crossModelId;
    if (preserveNote != null) result.preserveNote = preserveNote;
    if (preserveOwnership != null) result.preserveOwnership = preserveOwnership;
    if (preserveFiberServices != null)
      result.preserveFiberServices = preserveFiberServices;
    return result;
  }

  CableBreakLineRequest._();

  factory CableBreakLineRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableBreakLineRequest()..mergeFromBuffer(data, registry);
  factory CableBreakLineRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableBreakLineRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableBreakLineRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableBreakLineRequest.$_createMessage)
    ..aOM<$1.PeerCable>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerCable.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'cableId')
    ..aOM<$1.Point>(3, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..aOB(4, _omitFieldNames ? '' : 'preserveCommutation')
    ..aE<CableBreakSpliceMode>(5, _omitFieldNames ? '' : 'spliceMode',
        enumValues: CableBreakSpliceMode.values)
    ..aInt64(6, _omitFieldNames ? '' : 'crossModelId')
    ..aOB(7, _omitFieldNames ? '' : 'preserveNote')
    ..aOB(8, _omitFieldNames ? '' : 'preserveOwnership')
    ..aOB(9, _omitFieldNames ? '' : 'preserveFiberServices')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableBreakLineRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableBreakLineRequest copyWith(
          void Function(CableBreakLineRequest) updates) =>
      super.copyWith((message) => updates(message as CableBreakLineRequest))
          as CableBreakLineRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CableBreakLineRequest() / CableBreakLineRequest.new instead')
  static CableBreakLineRequest create() => CableBreakLineRequest._();
  static $pb.GeneratedMessage $_createMessage() => CableBreakLineRequest._();
  @$core.override
  CableBreakLineRequest createEmptyInstance() => CableBreakLineRequest._();
  @$core.pragma('dart2js:noInline')
  static CableBreakLineRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableBreakLineRequest>(
          CableBreakLineRequest.$_createMessage);
  static CableBreakLineRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PeerCable get peer => $_getN(0);
  @$pb.TagNumber(1)
  set peer($1.PeerCable value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPeer() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeer() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PeerCable ensurePeer() => $_ensure(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get cableId => $_getI64(1);
  @$pb.TagNumber(2)
  set cableId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCableId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCableId() => $_clearField(2);

  @$pb.TagNumber(3)
  $1.Point get geom => $_getN(2);
  @$pb.TagNumber(3)
  set geom($1.Point value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasGeom() => $_has(2);
  @$pb.TagNumber(3)
  void clearGeom() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.Point ensureGeom() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.bool get preserveCommutation => $_getBF(3);
  @$pb.TagNumber(4)
  set preserveCommutation($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPreserveCommutation() => $_has(3);
  @$pb.TagNumber(4)
  void clearPreserveCommutation() => $_clearField(4);

  @$pb.TagNumber(5)
  CableBreakSpliceMode get spliceMode => $_getN(4);
  @$pb.TagNumber(5)
  set spliceMode(CableBreakSpliceMode value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasSpliceMode() => $_has(4);
  @$pb.TagNumber(5)
  void clearSpliceMode() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get crossModelId => $_getI64(5);
  @$pb.TagNumber(6)
  set crossModelId($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCrossModelId() => $_has(5);
  @$pb.TagNumber(6)
  void clearCrossModelId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get preserveNote => $_getBF(6);
  @$pb.TagNumber(7)
  set preserveNote($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPreserveNote() => $_has(6);
  @$pb.TagNumber(7)
  void clearPreserveNote() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get preserveOwnership => $_getBF(7);
  @$pb.TagNumber(8)
  set preserveOwnership($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPreserveOwnership() => $_has(7);
  @$pb.TagNumber(8)
  void clearPreserveOwnership() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get preserveFiberServices => $_getBF(8);
  @$pb.TagNumber(9)
  set preserveFiberServices($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPreserveFiberServices() => $_has(8);
  @$pb.TagNumber(9)
  void clearPreserveFiberServices() => $_clearField(9);
}

class CableBreakLineResponse extends $pb.GeneratedMessage {
  factory CableBreakLineResponse() => CableBreakLineResponse._();

  CableBreakLineResponse._();

  factory CableBreakLineResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableBreakLineResponse()..mergeFromBuffer(data, registry);
  factory CableBreakLineResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableBreakLineResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableBreakLineResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableBreakLineResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableBreakLineResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableBreakLineResponse copyWith(
          void Function(CableBreakLineResponse) updates) =>
      super.copyWith((message) => updates(message as CableBreakLineResponse))
          as CableBreakLineResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CableBreakLineResponse() / CableBreakLineResponse.new instead')
  static CableBreakLineResponse create() => CableBreakLineResponse._();
  static $pb.GeneratedMessage $_createMessage() => CableBreakLineResponse._();
  @$core.override
  CableBreakLineResponse createEmptyInstance() => CableBreakLineResponse._();
  @$core.pragma('dart2js:noInline')
  static CableBreakLineResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableBreakLineResponse>(
          CableBreakLineResponse.$_createMessage);
  static CableBreakLineResponse? _defaultInstance;
}

class GetCableInfoBlockRequest extends $pb.GeneratedMessage {
  factory GetCableInfoBlockRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetCableInfoBlockRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetCableInfoBlockRequest._();

  factory GetCableInfoBlockRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableInfoBlockRequest()..mergeFromBuffer(data, registry);
  factory GetCableInfoBlockRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableInfoBlockRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableInfoBlockRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableInfoBlockRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableInfoBlockRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableInfoBlockRequest copyWith(
          void Function(GetCableInfoBlockRequest) updates) =>
      super.copyWith((message) => updates(message as GetCableInfoBlockRequest))
          as GetCableInfoBlockRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableInfoBlockRequest() / GetCableInfoBlockRequest.new instead')
  static GetCableInfoBlockRequest create() => GetCableInfoBlockRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCableInfoBlockRequest._();
  @$core.override
  GetCableInfoBlockRequest createEmptyInstance() =>
      GetCableInfoBlockRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableInfoBlockRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableInfoBlockRequest>(
          GetCableInfoBlockRequest.$_createMessage);
  static GetCableInfoBlockRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetCableInfoBlockResponse extends $pb.GeneratedMessage {
  factory GetCableInfoBlockResponse({
    $core.Iterable<InfoBlockFiber>? items,
  }) {
    final result = GetCableInfoBlockResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCableInfoBlockResponse._();

  factory GetCableInfoBlockResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableInfoBlockResponse()..mergeFromBuffer(data, registry);
  factory GetCableInfoBlockResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableInfoBlockResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableInfoBlockResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableInfoBlockResponse.$_createMessage)
    ..pPM<InfoBlockFiber>(1, _omitFieldNames ? '' : 'items',
        subBuilder: InfoBlockFiber.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableInfoBlockResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableInfoBlockResponse copyWith(
          void Function(GetCableInfoBlockResponse) updates) =>
      super.copyWith((message) => updates(message as GetCableInfoBlockResponse))
          as GetCableInfoBlockResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableInfoBlockResponse() / GetCableInfoBlockResponse.new instead')
  static GetCableInfoBlockResponse create() => GetCableInfoBlockResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCableInfoBlockResponse._();
  @$core.override
  GetCableInfoBlockResponse createEmptyInstance() =>
      GetCableInfoBlockResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCableInfoBlockResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableInfoBlockResponse>(
          GetCableInfoBlockResponse.$_createMessage);
  static GetCableInfoBlockResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<InfoBlockFiber> get items => $_getList(0);
}

class GetCableTransitNodesRequest extends $pb.GeneratedMessage {
  factory GetCableTransitNodesRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetCableTransitNodesRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetCableTransitNodesRequest._();

  factory GetCableTransitNodesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableTransitNodesRequest()..mergeFromBuffer(data, registry);
  factory GetCableTransitNodesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableTransitNodesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableTransitNodesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableTransitNodesRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableTransitNodesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableTransitNodesRequest copyWith(
          void Function(GetCableTransitNodesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCableTransitNodesRequest))
          as GetCableTransitNodesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableTransitNodesRequest() / GetCableTransitNodesRequest.new instead')
  static GetCableTransitNodesRequest create() =>
      GetCableTransitNodesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCableTransitNodesRequest._();
  @$core.override
  GetCableTransitNodesRequest createEmptyInstance() =>
      GetCableTransitNodesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableTransitNodesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableTransitNodesRequest>(
          GetCableTransitNodesRequest.$_createMessage);
  static GetCableTransitNodesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetCableTransitNodesResponse extends $pb.GeneratedMessage {
  factory GetCableTransitNodesResponse({
    $fixnum.Int64? total,
    $core.Iterable<CableTransitNode>? items,
  }) {
    final result = GetCableTransitNodesResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCableTransitNodesResponse._();

  factory GetCableTransitNodesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableTransitNodesResponse()..mergeFromBuffer(data, registry);
  factory GetCableTransitNodesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableTransitNodesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableTransitNodesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableTransitNodesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<CableTransitNode>(2, _omitFieldNames ? '' : 'items',
        subBuilder: CableTransitNode.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableTransitNodesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableTransitNodesResponse copyWith(
          void Function(GetCableTransitNodesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCableTransitNodesResponse))
          as GetCableTransitNodesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableTransitNodesResponse() / GetCableTransitNodesResponse.new instead')
  static GetCableTransitNodesResponse create() =>
      GetCableTransitNodesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCableTransitNodesResponse._();
  @$core.override
  GetCableTransitNodesResponse createEmptyInstance() =>
      GetCableTransitNodesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCableTransitNodesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableTransitNodesResponse>(
          GetCableTransitNodesResponse.$_createMessage);
  static GetCableTransitNodesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<CableTransitNode> get items => $_getList(1);
}

class DeleteCableTransitNodeRequest extends $pb.GeneratedMessage {
  factory DeleteCableTransitNodeRequest({
    $fixnum.Int64? cableId,
    $fixnum.Int64? nodeId,
    $core.int? peerType,
  }) {
    final result = DeleteCableTransitNodeRequest._();
    if (cableId != null) result.cableId = cableId;
    if (nodeId != null) result.nodeId = nodeId;
    if (peerType != null) result.peerType = peerType;
    return result;
  }

  DeleteCableTransitNodeRequest._();

  factory DeleteCableTransitNodeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableTransitNodeRequest()..mergeFromBuffer(data, registry);
  factory DeleteCableTransitNodeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableTransitNodeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCableTransitNodeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCableTransitNodeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'cableId')
    ..aInt64(2, _omitFieldNames ? '' : 'nodeId')
    ..aI(3, _omitFieldNames ? '' : 'peerType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableTransitNodeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableTransitNodeRequest copyWith(
          void Function(DeleteCableTransitNodeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteCableTransitNodeRequest))
          as DeleteCableTransitNodeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCableTransitNodeRequest() / DeleteCableTransitNodeRequest.new instead')
  static DeleteCableTransitNodeRequest create() =>
      DeleteCableTransitNodeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteCableTransitNodeRequest._();
  @$core.override
  DeleteCableTransitNodeRequest createEmptyInstance() =>
      DeleteCableTransitNodeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteCableTransitNodeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCableTransitNodeRequest>(
          DeleteCableTransitNodeRequest.$_createMessage);
  static DeleteCableTransitNodeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get cableId => $_getI64(0);
  @$pb.TagNumber(1)
  set cableId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCableId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCableId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get nodeId => $_getI64(1);
  @$pb.TagNumber(2)
  set nodeId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNodeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearNodeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get peerType => $_getIZ(2);
  @$pb.TagNumber(3)
  set peerType($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPeerType() => $_has(2);
  @$pb.TagNumber(3)
  void clearPeerType() => $_clearField(3);
}

class DeleteCableTransitNodeResponse extends $pb.GeneratedMessage {
  factory DeleteCableTransitNodeResponse() =>
      DeleteCableTransitNodeResponse._();

  DeleteCableTransitNodeResponse._();

  factory DeleteCableTransitNodeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableTransitNodeResponse()..mergeFromBuffer(data, registry);
  factory DeleteCableTransitNodeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableTransitNodeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCableTransitNodeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCableTransitNodeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableTransitNodeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableTransitNodeResponse copyWith(
          void Function(DeleteCableTransitNodeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteCableTransitNodeResponse))
          as DeleteCableTransitNodeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCableTransitNodeResponse() / DeleteCableTransitNodeResponse.new instead')
  static DeleteCableTransitNodeResponse create() =>
      DeleteCableTransitNodeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteCableTransitNodeResponse._();
  @$core.override
  DeleteCableTransitNodeResponse createEmptyInstance() =>
      DeleteCableTransitNodeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteCableTransitNodeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCableTransitNodeResponse>(
          DeleteCableTransitNodeResponse.$_createMessage);
  static DeleteCableTransitNodeResponse? _defaultInstance;
}

enum GetCableObjectsRequest_ObjectType {
  cableTypeId,
  nodeId,
  buildingId,
  notSet
}

class GetCableObjectsRequest extends $pb.GeneratedMessage {
  factory GetCableObjectsRequest({
    $1.Pagination? pagination,
    $core.String? cableTypeId,
    $fixnum.Int64? nodeId,
    $fixnum.Int64? buildingId,
  }) {
    final result = GetCableObjectsRequest._();
    if (pagination != null) result.pagination = pagination;
    if (cableTypeId != null) result.cableTypeId = cableTypeId;
    if (nodeId != null) result.nodeId = nodeId;
    if (buildingId != null) result.buildingId = buildingId;
    return result;
  }

  GetCableObjectsRequest._();

  factory GetCableObjectsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableObjectsRequest()..mergeFromBuffer(data, registry);
  factory GetCableObjectsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableObjectsRequest()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, GetCableObjectsRequest_ObjectType>
      _GetCableObjectsRequest_ObjectTypeByTag = {
    2: GetCableObjectsRequest_ObjectType.cableTypeId,
    3: GetCableObjectsRequest_ObjectType.nodeId,
    4: GetCableObjectsRequest_ObjectType.buildingId,
    0: GetCableObjectsRequest_ObjectType.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableObjectsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableObjectsRequest.$_createMessage)
    ..oo(0, [2, 3, 4])
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'cableTypeId')
    ..aInt64(3, _omitFieldNames ? '' : 'nodeId')
    ..aInt64(4, _omitFieldNames ? '' : 'buildingId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableObjectsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableObjectsRequest copyWith(
          void Function(GetCableObjectsRequest) updates) =>
      super.copyWith((message) => updates(message as GetCableObjectsRequest))
          as GetCableObjectsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableObjectsRequest() / GetCableObjectsRequest.new instead')
  static GetCableObjectsRequest create() => GetCableObjectsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCableObjectsRequest._();
  @$core.override
  GetCableObjectsRequest createEmptyInstance() => GetCableObjectsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableObjectsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableObjectsRequest>(
          GetCableObjectsRequest.$_createMessage);
  static GetCableObjectsRequest? _defaultInstance;

  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  GetCableObjectsRequest_ObjectType whichObjectType() =>
      _GetCableObjectsRequest_ObjectTypeByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  void clearObjectType() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $1.Pagination get pagination => $_getN(0);
  @$pb.TagNumber(1)
  set pagination($1.Pagination value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPagination() => $_has(0);
  @$pb.TagNumber(1)
  void clearPagination() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.Pagination ensurePagination() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get cableTypeId => $_getSZ(1);
  @$pb.TagNumber(2)
  set cableTypeId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCableTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCableTypeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get nodeId => $_getI64(2);
  @$pb.TagNumber(3)
  set nodeId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNodeId() => $_has(2);
  @$pb.TagNumber(3)
  void clearNodeId() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get buildingId => $_getI64(3);
  @$pb.TagNumber(4)
  set buildingId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBuildingId() => $_has(3);
  @$pb.TagNumber(4)
  void clearBuildingId() => $_clearField(4);
}

class GetCableObjectsResponse extends $pb.GeneratedMessage {
  factory GetCableObjectsResponse({
    $fixnum.Int64? total,
    $core.Iterable<CableObject>? items,
  }) {
    final result = GetCableObjectsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCableObjectsResponse._();

  factory GetCableObjectsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableObjectsResponse()..mergeFromBuffer(data, registry);
  factory GetCableObjectsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableObjectsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableObjectsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableObjectsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<CableObject>(2, _omitFieldNames ? '' : 'items',
        subBuilder: CableObject.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableObjectsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableObjectsResponse copyWith(
          void Function(GetCableObjectsResponse) updates) =>
      super.copyWith((message) => updates(message as GetCableObjectsResponse))
          as GetCableObjectsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableObjectsResponse() / GetCableObjectsResponse.new instead')
  static GetCableObjectsResponse create() => GetCableObjectsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCableObjectsResponse._();
  @$core.override
  GetCableObjectsResponse createEmptyInstance() => GetCableObjectsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCableObjectsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableObjectsResponse>(
          GetCableObjectsResponse.$_createMessage);
  static GetCableObjectsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<CableObject> get items => $_getList(1);
}

enum GetCableRouteObjectsRequest_ObjectType { nodeId, buildingId, notSet }

class GetCableRouteObjectsRequest extends $pb.GeneratedMessage {
  factory GetCableRouteObjectsRequest({
    $1.Pagination? pagination,
    $fixnum.Int64? nodeId,
    $fixnum.Int64? buildingId,
  }) {
    final result = GetCableRouteObjectsRequest._();
    if (pagination != null) result.pagination = pagination;
    if (nodeId != null) result.nodeId = nodeId;
    if (buildingId != null) result.buildingId = buildingId;
    return result;
  }

  GetCableRouteObjectsRequest._();

  factory GetCableRouteObjectsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableRouteObjectsRequest()..mergeFromBuffer(data, registry);
  factory GetCableRouteObjectsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableRouteObjectsRequest()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, GetCableRouteObjectsRequest_ObjectType>
      _GetCableRouteObjectsRequest_ObjectTypeByTag = {
    2: GetCableRouteObjectsRequest_ObjectType.nodeId,
    3: GetCableRouteObjectsRequest_ObjectType.buildingId,
    0: GetCableRouteObjectsRequest_ObjectType.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableRouteObjectsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableRouteObjectsRequest.$_createMessage)
    ..oo(0, [2, 3])
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'nodeId')
    ..aInt64(3, _omitFieldNames ? '' : 'buildingId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableRouteObjectsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableRouteObjectsRequest copyWith(
          void Function(GetCableRouteObjectsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCableRouteObjectsRequest))
          as GetCableRouteObjectsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableRouteObjectsRequest() / GetCableRouteObjectsRequest.new instead')
  static GetCableRouteObjectsRequest create() =>
      GetCableRouteObjectsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCableRouteObjectsRequest._();
  @$core.override
  GetCableRouteObjectsRequest createEmptyInstance() =>
      GetCableRouteObjectsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableRouteObjectsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableRouteObjectsRequest>(
          GetCableRouteObjectsRequest.$_createMessage);
  static GetCableRouteObjectsRequest? _defaultInstance;

  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  GetCableRouteObjectsRequest_ObjectType whichObjectType() =>
      _GetCableRouteObjectsRequest_ObjectTypeByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  void clearObjectType() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $1.Pagination get pagination => $_getN(0);
  @$pb.TagNumber(1)
  set pagination($1.Pagination value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPagination() => $_has(0);
  @$pb.TagNumber(1)
  void clearPagination() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.Pagination ensurePagination() => $_ensure(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get nodeId => $_getI64(1);
  @$pb.TagNumber(2)
  set nodeId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNodeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearNodeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get buildingId => $_getI64(2);
  @$pb.TagNumber(3)
  set buildingId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBuildingId() => $_has(2);
  @$pb.TagNumber(3)
  void clearBuildingId() => $_clearField(3);
}

class GetCableRouteObjectsResponse extends $pb.GeneratedMessage {
  factory GetCableRouteObjectsResponse({
    $fixnum.Int64? total,
    $core.Iterable<CableRouteObject>? items,
  }) {
    final result = GetCableRouteObjectsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCableRouteObjectsResponse._();

  factory GetCableRouteObjectsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableRouteObjectsResponse()..mergeFromBuffer(data, registry);
  factory GetCableRouteObjectsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableRouteObjectsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableRouteObjectsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableRouteObjectsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<CableRouteObject>(2, _omitFieldNames ? '' : 'items',
        subBuilder: CableRouteObject.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableRouteObjectsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableRouteObjectsResponse copyWith(
          void Function(GetCableRouteObjectsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCableRouteObjectsResponse))
          as GetCableRouteObjectsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableRouteObjectsResponse() / GetCableRouteObjectsResponse.new instead')
  static GetCableRouteObjectsResponse create() =>
      GetCableRouteObjectsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCableRouteObjectsResponse._();
  @$core.override
  GetCableRouteObjectsResponse createEmptyInstance() =>
      GetCableRouteObjectsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCableRouteObjectsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableRouteObjectsResponse>(
          GetCableRouteObjectsResponse.$_createMessage);
  static GetCableRouteObjectsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<CableRouteObject> get items => $_getList(1);
}

class CableOwnershipFiber extends $pb.GeneratedMessage {
  factory CableOwnershipFiber({
    $fixnum.Int64? cablePortId,
    $core.int? volNo,
    $core.int? volCol,
    $core.int? volMod,
  }) {
    final result = CableOwnershipFiber._();
    if (cablePortId != null) result.cablePortId = cablePortId;
    if (volNo != null) result.volNo = volNo;
    if (volCol != null) result.volCol = volCol;
    if (volMod != null) result.volMod = volMod;
    return result;
  }

  CableOwnershipFiber._();

  factory CableOwnershipFiber.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableOwnershipFiber()..mergeFromBuffer(data, registry);
  factory CableOwnershipFiber.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableOwnershipFiber()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableOwnershipFiber',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableOwnershipFiber.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'cablePortId')
    ..aI(2, _omitFieldNames ? '' : 'volNo')
    ..aI(3, _omitFieldNames ? '' : 'volCol')
    ..aI(4, _omitFieldNames ? '' : 'volMod')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableOwnershipFiber clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableOwnershipFiber copyWith(void Function(CableOwnershipFiber) updates) =>
      super.copyWith((message) => updates(message as CableOwnershipFiber))
          as CableOwnershipFiber;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CableOwnershipFiber() / CableOwnershipFiber.new instead')
  static CableOwnershipFiber create() => CableOwnershipFiber._();
  static $pb.GeneratedMessage $_createMessage() => CableOwnershipFiber._();
  @$core.override
  CableOwnershipFiber createEmptyInstance() => CableOwnershipFiber._();
  @$core.pragma('dart2js:noInline')
  static CableOwnershipFiber getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableOwnershipFiber>(
          CableOwnershipFiber.$_createMessage);
  static CableOwnershipFiber? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get cablePortId => $_getI64(0);
  @$pb.TagNumber(1)
  set cablePortId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCablePortId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCablePortId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get volNo => $_getIZ(1);
  @$pb.TagNumber(2)
  set volNo($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasVolNo() => $_has(1);
  @$pb.TagNumber(2)
  void clearVolNo() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get volCol => $_getIZ(2);
  @$pb.TagNumber(3)
  set volCol($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasVolCol() => $_has(2);
  @$pb.TagNumber(3)
  void clearVolCol() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get volMod => $_getIZ(3);
  @$pb.TagNumber(4)
  set volMod($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasVolMod() => $_has(3);
  @$pb.TagNumber(4)
  void clearVolMod() => $_clearField(4);
}

class CableOwnership extends $pb.GeneratedMessage {
  factory CableOwnership({
    $fixnum.Int64? id,
    $fixnum.Int64? cableId,
    $1.Owner? owner,
    $core.String? basisType,
    $core.String? basisNumber,
    $core.String? basisDate,
    $core.String? basisNote,
    $core.String? validFrom,
    $core.String? validTo,
    $core.Iterable<CableOwnershipFiber>? fibers,
    $core.int? fiberCount,
    $core.String? title,
    $core.double? sharePercent,
  }) {
    final result = CableOwnership._();
    if (id != null) result.id = id;
    if (cableId != null) result.cableId = cableId;
    if (owner != null) result.owner = owner;
    if (basisType != null) result.basisType = basisType;
    if (basisNumber != null) result.basisNumber = basisNumber;
    if (basisDate != null) result.basisDate = basisDate;
    if (basisNote != null) result.basisNote = basisNote;
    if (validFrom != null) result.validFrom = validFrom;
    if (validTo != null) result.validTo = validTo;
    if (fibers != null) result.fibers.addAll(fibers);
    if (fiberCount != null) result.fiberCount = fiberCount;
    if (title != null) result.title = title;
    if (sharePercent != null) result.sharePercent = sharePercent;
    return result;
  }

  CableOwnership._();

  factory CableOwnership.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableOwnership()..mergeFromBuffer(data, registry);
  factory CableOwnership.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableOwnership()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableOwnership',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableOwnership.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'cableId')
    ..aOM<$1.Owner>(3, _omitFieldNames ? '' : 'owner',
        subBuilder: $1.Owner.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'basisType')
    ..aOS(5, _omitFieldNames ? '' : 'basisNumber')
    ..aOS(6, _omitFieldNames ? '' : 'basisDate')
    ..aOS(7, _omitFieldNames ? '' : 'basisNote')
    ..aOS(8, _omitFieldNames ? '' : 'validFrom')
    ..aOS(9, _omitFieldNames ? '' : 'validTo')
    ..pPM<CableOwnershipFiber>(10, _omitFieldNames ? '' : 'fibers',
        subBuilder: CableOwnershipFiber.$_createMessage)
    ..aI(11, _omitFieldNames ? '' : 'fiberCount')
    ..aOS(12, _omitFieldNames ? '' : 'title')
    ..aD(13, _omitFieldNames ? '' : 'sharePercent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableOwnership clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableOwnership copyWith(void Function(CableOwnership) updates) =>
      super.copyWith((message) => updates(message as CableOwnership))
          as CableOwnership;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CableOwnership() / CableOwnership.new instead')
  static CableOwnership create() => CableOwnership._();
  static $pb.GeneratedMessage $_createMessage() => CableOwnership._();
  @$core.override
  CableOwnership createEmptyInstance() => CableOwnership._();
  @$core.pragma('dart2js:noInline')
  static CableOwnership getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CableOwnership>(
          CableOwnership.$_createMessage);
  static CableOwnership? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get cableId => $_getI64(1);
  @$pb.TagNumber(2)
  set cableId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCableId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCableId() => $_clearField(2);

  @$pb.TagNumber(3)
  $1.Owner get owner => $_getN(2);
  @$pb.TagNumber(3)
  set owner($1.Owner value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasOwner() => $_has(2);
  @$pb.TagNumber(3)
  void clearOwner() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.Owner ensureOwner() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.String get basisType => $_getSZ(3);
  @$pb.TagNumber(4)
  set basisType($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBasisType() => $_has(3);
  @$pb.TagNumber(4)
  void clearBasisType() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get basisNumber => $_getSZ(4);
  @$pb.TagNumber(5)
  set basisNumber($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBasisNumber() => $_has(4);
  @$pb.TagNumber(5)
  void clearBasisNumber() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get basisDate => $_getSZ(5);
  @$pb.TagNumber(6)
  set basisDate($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBasisDate() => $_has(5);
  @$pb.TagNumber(6)
  void clearBasisDate() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get basisNote => $_getSZ(6);
  @$pb.TagNumber(7)
  set basisNote($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasBasisNote() => $_has(6);
  @$pb.TagNumber(7)
  void clearBasisNote() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get validFrom => $_getSZ(7);
  @$pb.TagNumber(8)
  set validFrom($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasValidFrom() => $_has(7);
  @$pb.TagNumber(8)
  void clearValidFrom() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get validTo => $_getSZ(8);
  @$pb.TagNumber(9)
  set validTo($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasValidTo() => $_has(8);
  @$pb.TagNumber(9)
  void clearValidTo() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<CableOwnershipFiber> get fibers => $_getList(9);

  @$pb.TagNumber(11)
  $core.int get fiberCount => $_getIZ(10);
  @$pb.TagNumber(11)
  set fiberCount($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasFiberCount() => $_has(10);
  @$pb.TagNumber(11)
  void clearFiberCount() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get title => $_getSZ(11);
  @$pb.TagNumber(12)
  set title($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasTitle() => $_has(11);
  @$pb.TagNumber(12)
  void clearTitle() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.double get sharePercent => $_getN(12);
  @$pb.TagNumber(13)
  set sharePercent($core.double value) => $_setDouble(12, value);
  @$pb.TagNumber(13)
  $core.bool hasSharePercent() => $_has(12);
  @$pb.TagNumber(13)
  void clearSharePercent() => $_clearField(13);
}

class CableOwnershipSummaryItem extends $pb.GeneratedMessage {
  factory CableOwnershipSummaryItem({
    $fixnum.Int64? ownerId,
    $core.String? ownerName,
    $core.int? fiberCount,
    $core.double? percent,
    $core.bool? isFree,
  }) {
    final result = CableOwnershipSummaryItem._();
    if (ownerId != null) result.ownerId = ownerId;
    if (ownerName != null) result.ownerName = ownerName;
    if (fiberCount != null) result.fiberCount = fiberCount;
    if (percent != null) result.percent = percent;
    if (isFree != null) result.isFree = isFree;
    return result;
  }

  CableOwnershipSummaryItem._();

  factory CableOwnershipSummaryItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableOwnershipSummaryItem()..mergeFromBuffer(data, registry);
  factory CableOwnershipSummaryItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableOwnershipSummaryItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableOwnershipSummaryItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableOwnershipSummaryItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'ownerId')
    ..aOS(2, _omitFieldNames ? '' : 'ownerName')
    ..aI(3, _omitFieldNames ? '' : 'fiberCount')
    ..aD(4, _omitFieldNames ? '' : 'percent')
    ..aOB(5, _omitFieldNames ? '' : 'isFree')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableOwnershipSummaryItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableOwnershipSummaryItem copyWith(
          void Function(CableOwnershipSummaryItem) updates) =>
      super.copyWith((message) => updates(message as CableOwnershipSummaryItem))
          as CableOwnershipSummaryItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CableOwnershipSummaryItem() / CableOwnershipSummaryItem.new instead')
  static CableOwnershipSummaryItem create() => CableOwnershipSummaryItem._();
  static $pb.GeneratedMessage $_createMessage() =>
      CableOwnershipSummaryItem._();
  @$core.override
  CableOwnershipSummaryItem createEmptyInstance() =>
      CableOwnershipSummaryItem._();
  @$core.pragma('dart2js:noInline')
  static CableOwnershipSummaryItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableOwnershipSummaryItem>(
          CableOwnershipSummaryItem.$_createMessage);
  static CableOwnershipSummaryItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get ownerId => $_getI64(0);
  @$pb.TagNumber(1)
  set ownerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOwnerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOwnerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get ownerName => $_getSZ(1);
  @$pb.TagNumber(2)
  set ownerName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOwnerName() => $_has(1);
  @$pb.TagNumber(2)
  void clearOwnerName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get fiberCount => $_getIZ(2);
  @$pb.TagNumber(3)
  set fiberCount($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFiberCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearFiberCount() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get percent => $_getN(3);
  @$pb.TagNumber(4)
  set percent($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPercent() => $_has(3);
  @$pb.TagNumber(4)
  void clearPercent() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get isFree => $_getBF(4);
  @$pb.TagNumber(5)
  set isFree($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIsFree() => $_has(4);
  @$pb.TagNumber(5)
  void clearIsFree() => $_clearField(5);
}

class GetCableOwnershipsRequest extends $pb.GeneratedMessage {
  factory GetCableOwnershipsRequest({
    $fixnum.Int64? cableId,
  }) {
    final result = GetCableOwnershipsRequest._();
    if (cableId != null) result.cableId = cableId;
    return result;
  }

  GetCableOwnershipsRequest._();

  factory GetCableOwnershipsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableOwnershipsRequest()..mergeFromBuffer(data, registry);
  factory GetCableOwnershipsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableOwnershipsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableOwnershipsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableOwnershipsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'cableId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableOwnershipsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableOwnershipsRequest copyWith(
          void Function(GetCableOwnershipsRequest) updates) =>
      super.copyWith((message) => updates(message as GetCableOwnershipsRequest))
          as GetCableOwnershipsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableOwnershipsRequest() / GetCableOwnershipsRequest.new instead')
  static GetCableOwnershipsRequest create() => GetCableOwnershipsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCableOwnershipsRequest._();
  @$core.override
  GetCableOwnershipsRequest createEmptyInstance() =>
      GetCableOwnershipsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableOwnershipsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableOwnershipsRequest>(
          GetCableOwnershipsRequest.$_createMessage);
  static GetCableOwnershipsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get cableId => $_getI64(0);
  @$pb.TagNumber(1)
  set cableId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCableId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCableId() => $_clearField(1);
}

class GetCableOwnershipsResponse extends $pb.GeneratedMessage {
  factory GetCableOwnershipsResponse({
    $core.Iterable<CableOwnership>? items,
    $core.Iterable<CableOwnershipFiber>? freeFibers,
    $core.int? totalPorts,
    $core.Iterable<CableOwnershipSummaryItem>? summary,
  }) {
    final result = GetCableOwnershipsResponse._();
    if (items != null) result.items.addAll(items);
    if (freeFibers != null) result.freeFibers.addAll(freeFibers);
    if (totalPorts != null) result.totalPorts = totalPorts;
    if (summary != null) result.summary.addAll(summary);
    return result;
  }

  GetCableOwnershipsResponse._();

  factory GetCableOwnershipsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableOwnershipsResponse()..mergeFromBuffer(data, registry);
  factory GetCableOwnershipsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableOwnershipsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableOwnershipsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableOwnershipsResponse.$_createMessage)
    ..pPM<CableOwnership>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CableOwnership.$_createMessage)
    ..pPM<CableOwnershipFiber>(2, _omitFieldNames ? '' : 'freeFibers',
        subBuilder: CableOwnershipFiber.$_createMessage)
    ..aI(3, _omitFieldNames ? '' : 'totalPorts')
    ..pPM<CableOwnershipSummaryItem>(4, _omitFieldNames ? '' : 'summary',
        subBuilder: CableOwnershipSummaryItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableOwnershipsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableOwnershipsResponse copyWith(
          void Function(GetCableOwnershipsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCableOwnershipsResponse))
          as GetCableOwnershipsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableOwnershipsResponse() / GetCableOwnershipsResponse.new instead')
  static GetCableOwnershipsResponse create() => GetCableOwnershipsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCableOwnershipsResponse._();
  @$core.override
  GetCableOwnershipsResponse createEmptyInstance() =>
      GetCableOwnershipsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCableOwnershipsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableOwnershipsResponse>(
          GetCableOwnershipsResponse.$_createMessage);
  static GetCableOwnershipsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CableOwnership> get items => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<CableOwnershipFiber> get freeFibers => $_getList(1);

  @$pb.TagNumber(3)
  $core.int get totalPorts => $_getIZ(2);
  @$pb.TagNumber(3)
  set totalPorts($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTotalPorts() => $_has(2);
  @$pb.TagNumber(3)
  void clearTotalPorts() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<CableOwnershipSummaryItem> get summary => $_getList(3);
}

class UpsertCableOwnershipRequest extends $pb.GeneratedMessage {
  factory UpsertCableOwnershipRequest({
    $fixnum.Int64? cableId,
    $fixnum.Int64? ownershipId,
    $fixnum.Int64? ownerId,
    $core.String? title,
    $core.String? basisType,
    $core.String? basisNumber,
    $core.String? basisDate,
    $core.String? basisNote,
    $core.String? validFrom,
    $core.String? validTo,
    $core.Iterable<$fixnum.Int64>? fiberPortIds,
    $core.double? sharePercent,
  }) {
    final result = UpsertCableOwnershipRequest._();
    if (cableId != null) result.cableId = cableId;
    if (ownershipId != null) result.ownershipId = ownershipId;
    if (ownerId != null) result.ownerId = ownerId;
    if (title != null) result.title = title;
    if (basisType != null) result.basisType = basisType;
    if (basisNumber != null) result.basisNumber = basisNumber;
    if (basisDate != null) result.basisDate = basisDate;
    if (basisNote != null) result.basisNote = basisNote;
    if (validFrom != null) result.validFrom = validFrom;
    if (validTo != null) result.validTo = validTo;
    if (fiberPortIds != null) result.fiberPortIds.addAll(fiberPortIds);
    if (sharePercent != null) result.sharePercent = sharePercent;
    return result;
  }

  UpsertCableOwnershipRequest._();

  factory UpsertCableOwnershipRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpsertCableOwnershipRequest()..mergeFromBuffer(data, registry);
  factory UpsertCableOwnershipRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpsertCableOwnershipRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpsertCableOwnershipRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: UpsertCableOwnershipRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'cableId')
    ..aInt64(2, _omitFieldNames ? '' : 'ownershipId')
    ..aInt64(3, _omitFieldNames ? '' : 'ownerId')
    ..aOS(4, _omitFieldNames ? '' : 'title')
    ..aOS(5, _omitFieldNames ? '' : 'basisType')
    ..aOS(6, _omitFieldNames ? '' : 'basisNumber')
    ..aOS(7, _omitFieldNames ? '' : 'basisDate')
    ..aOS(8, _omitFieldNames ? '' : 'basisNote')
    ..aOS(9, _omitFieldNames ? '' : 'validFrom')
    ..aOS(10, _omitFieldNames ? '' : 'validTo')
    ..p<$fixnum.Int64>(
        11, _omitFieldNames ? '' : 'fiberPortIds', $pb.PbFieldType.K6)
    ..aD(12, _omitFieldNames ? '' : 'sharePercent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertCableOwnershipRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertCableOwnershipRequest copyWith(
          void Function(UpsertCableOwnershipRequest) updates) =>
      super.copyWith(
              (message) => updates(message as UpsertCableOwnershipRequest))
          as UpsertCableOwnershipRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpsertCableOwnershipRequest() / UpsertCableOwnershipRequest.new instead')
  static UpsertCableOwnershipRequest create() =>
      UpsertCableOwnershipRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpsertCableOwnershipRequest._();
  @$core.override
  UpsertCableOwnershipRequest createEmptyInstance() =>
      UpsertCableOwnershipRequest._();
  @$core.pragma('dart2js:noInline')
  static UpsertCableOwnershipRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpsertCableOwnershipRequest>(
          UpsertCableOwnershipRequest.$_createMessage);
  static UpsertCableOwnershipRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get cableId => $_getI64(0);
  @$pb.TagNumber(1)
  set cableId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCableId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCableId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get ownershipId => $_getI64(1);
  @$pb.TagNumber(2)
  set ownershipId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOwnershipId() => $_has(1);
  @$pb.TagNumber(2)
  void clearOwnershipId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get ownerId => $_getI64(2);
  @$pb.TagNumber(3)
  set ownerId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOwnerId() => $_has(2);
  @$pb.TagNumber(3)
  void clearOwnerId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get title => $_getSZ(3);
  @$pb.TagNumber(4)
  set title($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTitle() => $_has(3);
  @$pb.TagNumber(4)
  void clearTitle() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get basisType => $_getSZ(4);
  @$pb.TagNumber(5)
  set basisType($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBasisType() => $_has(4);
  @$pb.TagNumber(5)
  void clearBasisType() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get basisNumber => $_getSZ(5);
  @$pb.TagNumber(6)
  set basisNumber($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBasisNumber() => $_has(5);
  @$pb.TagNumber(6)
  void clearBasisNumber() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get basisDate => $_getSZ(6);
  @$pb.TagNumber(7)
  set basisDate($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasBasisDate() => $_has(6);
  @$pb.TagNumber(7)
  void clearBasisDate() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get basisNote => $_getSZ(7);
  @$pb.TagNumber(8)
  set basisNote($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasBasisNote() => $_has(7);
  @$pb.TagNumber(8)
  void clearBasisNote() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get validFrom => $_getSZ(8);
  @$pb.TagNumber(9)
  set validFrom($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasValidFrom() => $_has(8);
  @$pb.TagNumber(9)
  void clearValidFrom() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get validTo => $_getSZ(9);
  @$pb.TagNumber(10)
  set validTo($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasValidTo() => $_has(9);
  @$pb.TagNumber(10)
  void clearValidTo() => $_clearField(10);

  @$pb.TagNumber(11)
  $pb.PbList<$fixnum.Int64> get fiberPortIds => $_getList(10);

  @$pb.TagNumber(12)
  $core.double get sharePercent => $_getN(11);
  @$pb.TagNumber(12)
  set sharePercent($core.double value) => $_setDouble(11, value);
  @$pb.TagNumber(12)
  $core.bool hasSharePercent() => $_has(11);
  @$pb.TagNumber(12)
  void clearSharePercent() => $_clearField(12);
}

class DeleteCableOwnershipRequest extends $pb.GeneratedMessage {
  factory DeleteCableOwnershipRequest({
    $fixnum.Int64? ownershipId,
  }) {
    final result = DeleteCableOwnershipRequest._();
    if (ownershipId != null) result.ownershipId = ownershipId;
    return result;
  }

  DeleteCableOwnershipRequest._();

  factory DeleteCableOwnershipRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableOwnershipRequest()..mergeFromBuffer(data, registry);
  factory DeleteCableOwnershipRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCableOwnershipRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCableOwnershipRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteCableOwnershipRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'ownershipId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableOwnershipRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCableOwnershipRequest copyWith(
          void Function(DeleteCableOwnershipRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteCableOwnershipRequest))
          as DeleteCableOwnershipRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCableOwnershipRequest() / DeleteCableOwnershipRequest.new instead')
  static DeleteCableOwnershipRequest create() =>
      DeleteCableOwnershipRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteCableOwnershipRequest._();
  @$core.override
  DeleteCableOwnershipRequest createEmptyInstance() =>
      DeleteCableOwnershipRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteCableOwnershipRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCableOwnershipRequest>(
          DeleteCableOwnershipRequest.$_createMessage);
  static DeleteCableOwnershipRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get ownershipId => $_getI64(0);
  @$pb.TagNumber(1)
  set ownershipId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOwnershipId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOwnershipId() => $_clearField(1);
}

class SetCableOwnershipFibersRequest extends $pb.GeneratedMessage {
  factory SetCableOwnershipFibersRequest({
    $fixnum.Int64? ownershipId,
    $core.Iterable<$fixnum.Int64>? fiberPortIds,
  }) {
    final result = SetCableOwnershipFibersRequest._();
    if (ownershipId != null) result.ownershipId = ownershipId;
    if (fiberPortIds != null) result.fiberPortIds.addAll(fiberPortIds);
    return result;
  }

  SetCableOwnershipFibersRequest._();

  factory SetCableOwnershipFibersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCableOwnershipFibersRequest()..mergeFromBuffer(data, registry);
  factory SetCableOwnershipFibersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCableOwnershipFibersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetCableOwnershipFibersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetCableOwnershipFibersRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'ownershipId')
    ..p<$fixnum.Int64>(
        2, _omitFieldNames ? '' : 'fiberPortIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCableOwnershipFibersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCableOwnershipFibersRequest copyWith(
          void Function(SetCableOwnershipFibersRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SetCableOwnershipFibersRequest))
          as SetCableOwnershipFibersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetCableOwnershipFibersRequest() / SetCableOwnershipFibersRequest.new instead')
  static SetCableOwnershipFibersRequest create() =>
      SetCableOwnershipFibersRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetCableOwnershipFibersRequest._();
  @$core.override
  SetCableOwnershipFibersRequest createEmptyInstance() =>
      SetCableOwnershipFibersRequest._();
  @$core.pragma('dart2js:noInline')
  static SetCableOwnershipFibersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetCableOwnershipFibersRequest>(
          SetCableOwnershipFibersRequest.$_createMessage);
  static SetCableOwnershipFibersRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get ownershipId => $_getI64(0);
  @$pb.TagNumber(1)
  set ownershipId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOwnershipId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOwnershipId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$fixnum.Int64> get fiberPortIds => $_getList(1);
}

class SearchFibersByOwnerRequest extends $pb.GeneratedMessage {
  factory SearchFibersByOwnerRequest({
    $fixnum.Int64? ownerId,
    $fixnum.Int64? cableId,
    $1.Pagination? pagination,
  }) {
    final result = SearchFibersByOwnerRequest._();
    if (ownerId != null) result.ownerId = ownerId;
    if (cableId != null) result.cableId = cableId;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  SearchFibersByOwnerRequest._();

  factory SearchFibersByOwnerRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchFibersByOwnerRequest()..mergeFromBuffer(data, registry);
  factory SearchFibersByOwnerRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchFibersByOwnerRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchFibersByOwnerRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchFibersByOwnerRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'ownerId')
    ..aInt64(2, _omitFieldNames ? '' : 'cableId')
    ..aOM<$1.Pagination>(3, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchFibersByOwnerRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchFibersByOwnerRequest copyWith(
          void Function(SearchFibersByOwnerRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SearchFibersByOwnerRequest))
          as SearchFibersByOwnerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SearchFibersByOwnerRequest() / SearchFibersByOwnerRequest.new instead')
  static SearchFibersByOwnerRequest create() => SearchFibersByOwnerRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SearchFibersByOwnerRequest._();
  @$core.override
  SearchFibersByOwnerRequest createEmptyInstance() =>
      SearchFibersByOwnerRequest._();
  @$core.pragma('dart2js:noInline')
  static SearchFibersByOwnerRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SearchFibersByOwnerRequest>(
          SearchFibersByOwnerRequest.$_createMessage);
  static SearchFibersByOwnerRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get ownerId => $_getI64(0);
  @$pb.TagNumber(1)
  set ownerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOwnerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOwnerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get cableId => $_getI64(1);
  @$pb.TagNumber(2)
  set cableId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCableId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCableId() => $_clearField(2);

  @$pb.TagNumber(3)
  $1.Pagination get pagination => $_getN(2);
  @$pb.TagNumber(3)
  set pagination($1.Pagination value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasPagination() => $_has(2);
  @$pb.TagNumber(3)
  void clearPagination() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.Pagination ensurePagination() => $_ensure(2);
}

class SearchFibersByOwnerItem extends $pb.GeneratedMessage {
  factory SearchFibersByOwnerItem({
    $fixnum.Int64? ownershipId,
    $fixnum.Int64? cableId,
    $core.String? cableNote,
    $1.Owner? owner,
    $core.Iterable<CableOwnershipFiber>? fibers,
    $core.int? fiberCount,
  }) {
    final result = SearchFibersByOwnerItem._();
    if (ownershipId != null) result.ownershipId = ownershipId;
    if (cableId != null) result.cableId = cableId;
    if (cableNote != null) result.cableNote = cableNote;
    if (owner != null) result.owner = owner;
    if (fibers != null) result.fibers.addAll(fibers);
    if (fiberCount != null) result.fiberCount = fiberCount;
    return result;
  }

  SearchFibersByOwnerItem._();

  factory SearchFibersByOwnerItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchFibersByOwnerItem()..mergeFromBuffer(data, registry);
  factory SearchFibersByOwnerItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchFibersByOwnerItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchFibersByOwnerItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchFibersByOwnerItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'ownershipId')
    ..aInt64(2, _omitFieldNames ? '' : 'cableId')
    ..aOS(3, _omitFieldNames ? '' : 'cableNote')
    ..aOM<$1.Owner>(4, _omitFieldNames ? '' : 'owner',
        subBuilder: $1.Owner.$_createMessage)
    ..pPM<CableOwnershipFiber>(5, _omitFieldNames ? '' : 'fibers',
        subBuilder: CableOwnershipFiber.$_createMessage)
    ..aI(6, _omitFieldNames ? '' : 'fiberCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchFibersByOwnerItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchFibersByOwnerItem copyWith(
          void Function(SearchFibersByOwnerItem) updates) =>
      super.copyWith((message) => updates(message as SearchFibersByOwnerItem))
          as SearchFibersByOwnerItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SearchFibersByOwnerItem() / SearchFibersByOwnerItem.new instead')
  static SearchFibersByOwnerItem create() => SearchFibersByOwnerItem._();
  static $pb.GeneratedMessage $_createMessage() => SearchFibersByOwnerItem._();
  @$core.override
  SearchFibersByOwnerItem createEmptyInstance() => SearchFibersByOwnerItem._();
  @$core.pragma('dart2js:noInline')
  static SearchFibersByOwnerItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SearchFibersByOwnerItem>(
          SearchFibersByOwnerItem.$_createMessage);
  static SearchFibersByOwnerItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get ownershipId => $_getI64(0);
  @$pb.TagNumber(1)
  set ownershipId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOwnershipId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOwnershipId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get cableId => $_getI64(1);
  @$pb.TagNumber(2)
  set cableId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCableId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCableId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get cableNote => $_getSZ(2);
  @$pb.TagNumber(3)
  set cableNote($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCableNote() => $_has(2);
  @$pb.TagNumber(3)
  void clearCableNote() => $_clearField(3);

  @$pb.TagNumber(4)
  $1.Owner get owner => $_getN(3);
  @$pb.TagNumber(4)
  set owner($1.Owner value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasOwner() => $_has(3);
  @$pb.TagNumber(4)
  void clearOwner() => $_clearField(4);
  @$pb.TagNumber(4)
  $1.Owner ensureOwner() => $_ensure(3);

  @$pb.TagNumber(5)
  $pb.PbList<CableOwnershipFiber> get fibers => $_getList(4);

  @$pb.TagNumber(6)
  $core.int get fiberCount => $_getIZ(5);
  @$pb.TagNumber(6)
  set fiberCount($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasFiberCount() => $_has(5);
  @$pb.TagNumber(6)
  void clearFiberCount() => $_clearField(6);
}

class SearchFibersByOwnerResponse extends $pb.GeneratedMessage {
  factory SearchFibersByOwnerResponse({
    $fixnum.Int64? total,
    $core.Iterable<SearchFibersByOwnerItem>? items,
  }) {
    final result = SearchFibersByOwnerResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  SearchFibersByOwnerResponse._();

  factory SearchFibersByOwnerResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchFibersByOwnerResponse()..mergeFromBuffer(data, registry);
  factory SearchFibersByOwnerResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchFibersByOwnerResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchFibersByOwnerResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchFibersByOwnerResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<SearchFibersByOwnerItem>(2, _omitFieldNames ? '' : 'items',
        subBuilder: SearchFibersByOwnerItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchFibersByOwnerResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchFibersByOwnerResponse copyWith(
          void Function(SearchFibersByOwnerResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SearchFibersByOwnerResponse))
          as SearchFibersByOwnerResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SearchFibersByOwnerResponse() / SearchFibersByOwnerResponse.new instead')
  static SearchFibersByOwnerResponse create() =>
      SearchFibersByOwnerResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SearchFibersByOwnerResponse._();
  @$core.override
  SearchFibersByOwnerResponse createEmptyInstance() =>
      SearchFibersByOwnerResponse._();
  @$core.pragma('dart2js:noInline')
  static SearchFibersByOwnerResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SearchFibersByOwnerResponse>(
          SearchFibersByOwnerResponse.$_createMessage);
  static SearchFibersByOwnerResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<SearchFibersByOwnerItem> get items => $_getList(1);
}

class CablePortItem extends $pb.GeneratedMessage {
  factory CablePortItem({
    $fixnum.Int64? id,
    $core.int? volNo,
    $core.int? volMod,
    $core.int? volCol,
    $core.int? position,
    $core.int? position2,
  }) {
    final result = CablePortItem._();
    if (id != null) result.id = id;
    if (volNo != null) result.volNo = volNo;
    if (volMod != null) result.volMod = volMod;
    if (volCol != null) result.volCol = volCol;
    if (position != null) result.position = position;
    if (position2 != null) result.position2 = position2;
    return result;
  }

  CablePortItem._();

  factory CablePortItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CablePortItem()..mergeFromBuffer(data, registry);
  factory CablePortItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CablePortItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CablePortItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CablePortItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'volNo')
    ..aI(3, _omitFieldNames ? '' : 'volMod')
    ..aI(4, _omitFieldNames ? '' : 'volCol')
    ..aI(5, _omitFieldNames ? '' : 'position')
    ..aI(6, _omitFieldNames ? '' : 'position2')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CablePortItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CablePortItem copyWith(void Function(CablePortItem) updates) =>
      super.copyWith((message) => updates(message as CablePortItem))
          as CablePortItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CablePortItem() / CablePortItem.new instead')
  static CablePortItem create() => CablePortItem._();
  static $pb.GeneratedMessage $_createMessage() => CablePortItem._();
  @$core.override
  CablePortItem createEmptyInstance() => CablePortItem._();
  @$core.pragma('dart2js:noInline')
  static CablePortItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CablePortItem>(
          CablePortItem.$_createMessage);
  static CablePortItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get volNo => $_getIZ(1);
  @$pb.TagNumber(2)
  set volNo($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasVolNo() => $_has(1);
  @$pb.TagNumber(2)
  void clearVolNo() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get volMod => $_getIZ(2);
  @$pb.TagNumber(3)
  set volMod($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasVolMod() => $_has(2);
  @$pb.TagNumber(3)
  void clearVolMod() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get volCol => $_getIZ(3);
  @$pb.TagNumber(4)
  set volCol($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasVolCol() => $_has(3);
  @$pb.TagNumber(4)
  void clearVolCol() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get position => $_getIZ(4);
  @$pb.TagNumber(5)
  set position($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPosition() => $_has(4);
  @$pb.TagNumber(5)
  void clearPosition() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get position2 => $_getIZ(5);
  @$pb.TagNumber(6)
  set position2($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPosition2() => $_has(5);
  @$pb.TagNumber(6)
  void clearPosition2() => $_clearField(6);
}

class GetCablePortsRequest extends $pb.GeneratedMessage {
  factory GetCablePortsRequest({
    $fixnum.Int64? cableId,
    $core.int? side,
  }) {
    final result = GetCablePortsRequest._();
    if (cableId != null) result.cableId = cableId;
    if (side != null) result.side = side;
    return result;
  }

  GetCablePortsRequest._();

  factory GetCablePortsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCablePortsRequest()..mergeFromBuffer(data, registry);
  factory GetCablePortsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCablePortsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCablePortsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCablePortsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'cableId')
    ..aI(2, _omitFieldNames ? '' : 'side')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCablePortsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCablePortsRequest copyWith(void Function(GetCablePortsRequest) updates) =>
      super.copyWith((message) => updates(message as GetCablePortsRequest))
          as GetCablePortsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCablePortsRequest() / GetCablePortsRequest.new instead')
  static GetCablePortsRequest create() => GetCablePortsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCablePortsRequest._();
  @$core.override
  GetCablePortsRequest createEmptyInstance() => GetCablePortsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCablePortsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCablePortsRequest>(
          GetCablePortsRequest.$_createMessage);
  static GetCablePortsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get cableId => $_getI64(0);
  @$pb.TagNumber(1)
  set cableId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCableId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCableId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get side => $_getIZ(1);
  @$pb.TagNumber(2)
  set side($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSide() => $_has(1);
  @$pb.TagNumber(2)
  void clearSide() => $_clearField(2);
}

class GetCablePortsResponse extends $pb.GeneratedMessage {
  factory GetCablePortsResponse({
    $core.Iterable<CablePortItem>? ports,
  }) {
    final result = GetCablePortsResponse._();
    if (ports != null) result.ports.addAll(ports);
    return result;
  }

  GetCablePortsResponse._();

  factory GetCablePortsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCablePortsResponse()..mergeFromBuffer(data, registry);
  factory GetCablePortsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCablePortsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCablePortsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCablePortsResponse.$_createMessage)
    ..pPM<CablePortItem>(1, _omitFieldNames ? '' : 'ports',
        subBuilder: CablePortItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCablePortsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCablePortsResponse copyWith(
          void Function(GetCablePortsResponse) updates) =>
      super.copyWith((message) => updates(message as GetCablePortsResponse))
          as GetCablePortsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCablePortsResponse() / GetCablePortsResponse.new instead')
  static GetCablePortsResponse create() => GetCablePortsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCablePortsResponse._();
  @$core.override
  GetCablePortsResponse createEmptyInstance() => GetCablePortsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCablePortsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCablePortsResponse>(
          GetCablePortsResponse.$_createMessage);
  static GetCablePortsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CablePortItem> get ports => $_getList(0);
}

class ReorderCablePortsRequest extends $pb.GeneratedMessage {
  factory ReorderCablePortsRequest({
    $fixnum.Int64? cableId,
    $core.int? side,
    $core.Iterable<$fixnum.Int64>? portIds,
  }) {
    final result = ReorderCablePortsRequest._();
    if (cableId != null) result.cableId = cableId;
    if (side != null) result.side = side;
    if (portIds != null) result.portIds.addAll(portIds);
    return result;
  }

  ReorderCablePortsRequest._();

  factory ReorderCablePortsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ReorderCablePortsRequest()..mergeFromBuffer(data, registry);
  factory ReorderCablePortsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ReorderCablePortsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReorderCablePortsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ReorderCablePortsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'cableId')
    ..aI(2, _omitFieldNames ? '' : 'side')
    ..p<$fixnum.Int64>(3, _omitFieldNames ? '' : 'portIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReorderCablePortsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReorderCablePortsRequest copyWith(
          void Function(ReorderCablePortsRequest) updates) =>
      super.copyWith((message) => updates(message as ReorderCablePortsRequest))
          as ReorderCablePortsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ReorderCablePortsRequest() / ReorderCablePortsRequest.new instead')
  static ReorderCablePortsRequest create() => ReorderCablePortsRequest._();
  static $pb.GeneratedMessage $_createMessage() => ReorderCablePortsRequest._();
  @$core.override
  ReorderCablePortsRequest createEmptyInstance() =>
      ReorderCablePortsRequest._();
  @$core.pragma('dart2js:noInline')
  static ReorderCablePortsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReorderCablePortsRequest>(
          ReorderCablePortsRequest.$_createMessage);
  static ReorderCablePortsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get cableId => $_getI64(0);
  @$pb.TagNumber(1)
  set cableId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCableId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCableId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get side => $_getIZ(1);
  @$pb.TagNumber(2)
  set side($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSide() => $_has(1);
  @$pb.TagNumber(2)
  void clearSide() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$fixnum.Int64> get portIds => $_getList(2);
}

class ReorderCablePortsResponse extends $pb.GeneratedMessage {
  factory ReorderCablePortsResponse() => ReorderCablePortsResponse._();

  ReorderCablePortsResponse._();

  factory ReorderCablePortsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ReorderCablePortsResponse()..mergeFromBuffer(data, registry);
  factory ReorderCablePortsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ReorderCablePortsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReorderCablePortsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ReorderCablePortsResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReorderCablePortsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReorderCablePortsResponse copyWith(
          void Function(ReorderCablePortsResponse) updates) =>
      super.copyWith((message) => updates(message as ReorderCablePortsResponse))
          as ReorderCablePortsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ReorderCablePortsResponse() / ReorderCablePortsResponse.new instead')
  static ReorderCablePortsResponse create() => ReorderCablePortsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ReorderCablePortsResponse._();
  @$core.override
  ReorderCablePortsResponse createEmptyInstance() =>
      ReorderCablePortsResponse._();
  @$core.pragma('dart2js:noInline')
  static ReorderCablePortsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReorderCablePortsResponse>(
          ReorderCablePortsResponse.$_createMessage);
  static ReorderCablePortsResponse? _defaultInstance;
}

class CablePortColorItem extends $pb.GeneratedMessage {
  factory CablePortColorItem({
    $fixnum.Int64? id,
    $core.int? volMod,
    $core.int? volCol,
  }) {
    final result = CablePortColorItem._();
    if (id != null) result.id = id;
    if (volMod != null) result.volMod = volMod;
    if (volCol != null) result.volCol = volCol;
    return result;
  }

  CablePortColorItem._();

  factory CablePortColorItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CablePortColorItem()..mergeFromBuffer(data, registry);
  factory CablePortColorItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CablePortColorItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CablePortColorItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CablePortColorItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'volMod')
    ..aI(3, _omitFieldNames ? '' : 'volCol')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CablePortColorItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CablePortColorItem copyWith(void Function(CablePortColorItem) updates) =>
      super.copyWith((message) => updates(message as CablePortColorItem))
          as CablePortColorItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CablePortColorItem() / CablePortColorItem.new instead')
  static CablePortColorItem create() => CablePortColorItem._();
  static $pb.GeneratedMessage $_createMessage() => CablePortColorItem._();
  @$core.override
  CablePortColorItem createEmptyInstance() => CablePortColorItem._();
  @$core.pragma('dart2js:noInline')
  static CablePortColorItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CablePortColorItem>(
          CablePortColorItem.$_createMessage);
  static CablePortColorItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get volMod => $_getIZ(1);
  @$pb.TagNumber(2)
  set volMod($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasVolMod() => $_has(1);
  @$pb.TagNumber(2)
  void clearVolMod() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get volCol => $_getIZ(2);
  @$pb.TagNumber(3)
  set volCol($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasVolCol() => $_has(2);
  @$pb.TagNumber(3)
  void clearVolCol() => $_clearField(3);
}

class SetCablePortColorsRequest extends $pb.GeneratedMessage {
  factory SetCablePortColorsRequest({
    $fixnum.Int64? cableId,
    $core.Iterable<CablePortColorItem>? ports,
  }) {
    final result = SetCablePortColorsRequest._();
    if (cableId != null) result.cableId = cableId;
    if (ports != null) result.ports.addAll(ports);
    return result;
  }

  SetCablePortColorsRequest._();

  factory SetCablePortColorsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCablePortColorsRequest()..mergeFromBuffer(data, registry);
  factory SetCablePortColorsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCablePortColorsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetCablePortColorsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetCablePortColorsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'cableId')
    ..pPM<CablePortColorItem>(2, _omitFieldNames ? '' : 'ports',
        subBuilder: CablePortColorItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCablePortColorsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCablePortColorsRequest copyWith(
          void Function(SetCablePortColorsRequest) updates) =>
      super.copyWith((message) => updates(message as SetCablePortColorsRequest))
          as SetCablePortColorsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetCablePortColorsRequest() / SetCablePortColorsRequest.new instead')
  static SetCablePortColorsRequest create() => SetCablePortColorsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetCablePortColorsRequest._();
  @$core.override
  SetCablePortColorsRequest createEmptyInstance() =>
      SetCablePortColorsRequest._();
  @$core.pragma('dart2js:noInline')
  static SetCablePortColorsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetCablePortColorsRequest>(
          SetCablePortColorsRequest.$_createMessage);
  static SetCablePortColorsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get cableId => $_getI64(0);
  @$pb.TagNumber(1)
  set cableId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCableId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCableId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<CablePortColorItem> get ports => $_getList(1);
}

class SetCablePortColorsResponse extends $pb.GeneratedMessage {
  factory SetCablePortColorsResponse() => SetCablePortColorsResponse._();

  SetCablePortColorsResponse._();

  factory SetCablePortColorsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCablePortColorsResponse()..mergeFromBuffer(data, registry);
  factory SetCablePortColorsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCablePortColorsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetCablePortColorsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetCablePortColorsResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCablePortColorsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCablePortColorsResponse copyWith(
          void Function(SetCablePortColorsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SetCablePortColorsResponse))
          as SetCablePortColorsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetCablePortColorsResponse() / SetCablePortColorsResponse.new instead')
  static SetCablePortColorsResponse create() => SetCablePortColorsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetCablePortColorsResponse._();
  @$core.override
  SetCablePortColorsResponse createEmptyInstance() =>
      SetCablePortColorsResponse._();
  @$core.pragma('dart2js:noInline')
  static SetCablePortColorsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetCablePortColorsResponse>(
          SetCablePortColorsResponse.$_createMessage);
  static SetCablePortColorsResponse? _defaultInstance;
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
