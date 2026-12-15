// This is a generated file - do not edit.
//
// Generated from polygon.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'common.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ConfPolygonType extends $pb.GeneratedMessage {
  factory ConfPolygonType({
    $core.String? id,
    $core.String? name,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = ConfPolygonType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  ConfPolygonType._();

  factory ConfPolygonType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfPolygonType()..mergeFromBuffer(data, registry);
  factory ConfPolygonType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfPolygonType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfPolygonType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfPolygonType.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfPolygonType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfPolygonType copyWith(void Function(ConfPolygonType) updates) =>
      super.copyWith((message) => updates(message as ConfPolygonType))
          as ConfPolygonType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfPolygonType() / ConfPolygonType.new instead')
  static ConfPolygonType create() => ConfPolygonType._();
  static $pb.GeneratedMessage $_createMessage() => ConfPolygonType._();
  @$core.override
  ConfPolygonType createEmptyInstance() => ConfPolygonType._();
  @$core.pragma('dart2js:noInline')
  static ConfPolygonType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfPolygonType>(
          ConfPolygonType.$_createMessage);
  static ConfPolygonType? _defaultInstance;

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
  $fixnum.Int64 get relatedTotal => $_getI64(2);
  @$pb.TagNumber(3)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRelatedTotal() => $_has(2);
  @$pb.TagNumber(3)
  void clearRelatedTotal() => $_clearField(3);
}

class PolygonType extends $pb.GeneratedMessage {
  factory PolygonType({
    $core.String? id,
    $core.String? name,
  }) {
    final result = PolygonType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  PolygonType._();

  factory PolygonType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PolygonType()..mergeFromBuffer(data, registry);
  factory PolygonType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PolygonType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PolygonType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PolygonType.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PolygonType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PolygonType copyWith(void Function(PolygonType) updates) =>
      super.copyWith((message) => updates(message as PolygonType))
          as PolygonType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PolygonType() / PolygonType.new instead')
  static PolygonType create() => PolygonType._();
  static $pb.GeneratedMessage $_createMessage() => PolygonType._();
  @$core.override
  PolygonType createEmptyInstance() => PolygonType._();
  @$core.pragma('dart2js:noInline')
  static PolygonType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PolygonType>(
          PolygonType.$_createMessage);
  static PolygonType? _defaultInstance;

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

class Polygon extends $pb.GeneratedMessage {
  factory Polygon({
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = Polygon._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  Polygon._();

  factory Polygon.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Polygon()..mergeFromBuffer(data, registry);
  factory Polygon.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Polygon()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Polygon',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Polygon.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Polygon clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Polygon copyWith(void Function(Polygon) updates) =>
      super.copyWith((message) => updates(message as Polygon)) as Polygon;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Polygon() / Polygon.new instead')
  static Polygon create() => Polygon._();
  static $pb.GeneratedMessage $_createMessage() => Polygon._();
  @$core.override
  Polygon createEmptyInstance() => Polygon._();
  @$core.pragma('dart2js:noInline')
  static Polygon getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Polygon>(Polygon.$_createMessage);
  static Polygon? _defaultInstance;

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

class PolygonRateType extends $pb.GeneratedMessage {
  factory PolygonRateType({
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = PolygonRateType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  PolygonRateType._();

  factory PolygonRateType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PolygonRateType()..mergeFromBuffer(data, registry);
  factory PolygonRateType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PolygonRateType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PolygonRateType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PolygonRateType.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PolygonRateType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PolygonRateType copyWith(void Function(PolygonRateType) updates) =>
      super.copyWith((message) => updates(message as PolygonRateType))
          as PolygonRateType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PolygonRateType() / PolygonRateType.new instead')
  static PolygonRateType create() => PolygonRateType._();
  static $pb.GeneratedMessage $_createMessage() => PolygonRateType._();
  @$core.override
  PolygonRateType createEmptyInstance() => PolygonRateType._();
  @$core.pragma('dart2js:noInline')
  static PolygonRateType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PolygonRateType>(
          PolygonRateType.$_createMessage);
  static PolygonRateType? _defaultInstance;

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

class PolygonCompetenceType extends $pb.GeneratedMessage {
  factory PolygonCompetenceType({
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = PolygonCompetenceType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  PolygonCompetenceType._();

  factory PolygonCompetenceType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PolygonCompetenceType()..mergeFromBuffer(data, registry);
  factory PolygonCompetenceType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PolygonCompetenceType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PolygonCompetenceType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PolygonCompetenceType.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PolygonCompetenceType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PolygonCompetenceType copyWith(
          void Function(PolygonCompetenceType) updates) =>
      super.copyWith((message) => updates(message as PolygonCompetenceType))
          as PolygonCompetenceType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PolygonCompetenceType() / PolygonCompetenceType.new instead')
  static PolygonCompetenceType create() => PolygonCompetenceType._();
  static $pb.GeneratedMessage $_createMessage() => PolygonCompetenceType._();
  @$core.override
  PolygonCompetenceType createEmptyInstance() => PolygonCompetenceType._();
  @$core.pragma('dart2js:noInline')
  static PolygonCompetenceType getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PolygonCompetenceType>(
          PolygonCompetenceType.$_createMessage);
  static PolygonCompetenceType? _defaultInstance;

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

class ConfPolygonRateType extends $pb.GeneratedMessage {
  factory ConfPolygonRateType({
    $fixnum.Int64? id,
    $core.int? type,
    $core.String? name,
    $core.String? speed,
    $core.String? channel,
    $core.String? price,
    $core.String? description,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = ConfPolygonRateType._();
    if (id != null) result.id = id;
    if (type != null) result.type = type;
    if (name != null) result.name = name;
    if (speed != null) result.speed = speed;
    if (channel != null) result.channel = channel;
    if (price != null) result.price = price;
    if (description != null) result.description = description;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  ConfPolygonRateType._();

  factory ConfPolygonRateType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfPolygonRateType()..mergeFromBuffer(data, registry);
  factory ConfPolygonRateType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfPolygonRateType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfPolygonRateType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfPolygonRateType.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'type')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aOS(4, _omitFieldNames ? '' : 'speed')
    ..aOS(5, _omitFieldNames ? '' : 'channel')
    ..aOS(6, _omitFieldNames ? '' : 'price')
    ..aOS(7, _omitFieldNames ? '' : 'description')
    ..aInt64(8, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfPolygonRateType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfPolygonRateType copyWith(void Function(ConfPolygonRateType) updates) =>
      super.copyWith((message) => updates(message as ConfPolygonRateType))
          as ConfPolygonRateType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use ConfPolygonRateType() / ConfPolygonRateType.new instead')
  static ConfPolygonRateType create() => ConfPolygonRateType._();
  static $pb.GeneratedMessage $_createMessage() => ConfPolygonRateType._();
  @$core.override
  ConfPolygonRateType createEmptyInstance() => ConfPolygonRateType._();
  @$core.pragma('dart2js:noInline')
  static ConfPolygonRateType getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConfPolygonRateType>(
          ConfPolygonRateType.$_createMessage);
  static ConfPolygonRateType? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get type => $_getIZ(1);
  @$pb.TagNumber(2)
  set type($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get speed => $_getSZ(3);
  @$pb.TagNumber(4)
  set speed($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSpeed() => $_has(3);
  @$pb.TagNumber(4)
  void clearSpeed() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get channel => $_getSZ(4);
  @$pb.TagNumber(5)
  set channel($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasChannel() => $_has(4);
  @$pb.TagNumber(5)
  void clearChannel() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get price => $_getSZ(5);
  @$pb.TagNumber(6)
  set price($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPrice() => $_has(5);
  @$pb.TagNumber(6)
  void clearPrice() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get description => $_getSZ(6);
  @$pb.TagNumber(7)
  set description($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasDescription() => $_has(6);
  @$pb.TagNumber(7)
  void clearDescription() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get relatedTotal => $_getI64(7);
  @$pb.TagNumber(8)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasRelatedTotal() => $_has(7);
  @$pb.TagNumber(8)
  void clearRelatedTotal() => $_clearField(8);
}

class ConfPolygonCompetenceType extends $pb.GeneratedMessage {
  factory ConfPolygonCompetenceType({
    $fixnum.Int64? id,
    $core.String? name,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = ConfPolygonCompetenceType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  ConfPolygonCompetenceType._();

  factory ConfPolygonCompetenceType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfPolygonCompetenceType()..mergeFromBuffer(data, registry);
  factory ConfPolygonCompetenceType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfPolygonCompetenceType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfPolygonCompetenceType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfPolygonCompetenceType.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfPolygonCompetenceType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfPolygonCompetenceType copyWith(
          void Function(ConfPolygonCompetenceType) updates) =>
      super.copyWith((message) => updates(message as ConfPolygonCompetenceType))
          as ConfPolygonCompetenceType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConfPolygonCompetenceType() / ConfPolygonCompetenceType.new instead')
  static ConfPolygonCompetenceType create() => ConfPolygonCompetenceType._();
  static $pb.GeneratedMessage $_createMessage() =>
      ConfPolygonCompetenceType._();
  @$core.override
  ConfPolygonCompetenceType createEmptyInstance() =>
      ConfPolygonCompetenceType._();
  @$core.pragma('dart2js:noInline')
  static ConfPolygonCompetenceType getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConfPolygonCompetenceType>(
          ConfPolygonCompetenceType.$_createMessage);
  static ConfPolygonCompetenceType? _defaultInstance;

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
  $fixnum.Int64 get relatedTotal => $_getI64(2);
  @$pb.TagNumber(3)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRelatedTotal() => $_has(2);
  @$pb.TagNumber(3)
  void clearRelatedTotal() => $_clearField(3);
}

class PolygonEmployee extends $pb.GeneratedMessage {
  factory PolygonEmployee({
    $fixnum.Int64? id,
    $fixnum.Int64? competenceId,
    $core.String? competence,
    $core.String? fio,
    $core.String? phone,
    $core.String? bitrixId,
    $core.String? bitrixLink,
  }) {
    final result = PolygonEmployee._();
    if (id != null) result.id = id;
    if (competenceId != null) result.competenceId = competenceId;
    if (competence != null) result.competence = competence;
    if (fio != null) result.fio = fio;
    if (phone != null) result.phone = phone;
    if (bitrixId != null) result.bitrixId = bitrixId;
    if (bitrixLink != null) result.bitrixLink = bitrixLink;
    return result;
  }

  PolygonEmployee._();

  factory PolygonEmployee.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PolygonEmployee()..mergeFromBuffer(data, registry);
  factory PolygonEmployee.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PolygonEmployee()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PolygonEmployee',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PolygonEmployee.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'competenceId')
    ..aOS(3, _omitFieldNames ? '' : 'competence')
    ..aOS(4, _omitFieldNames ? '' : 'fio')
    ..aOS(5, _omitFieldNames ? '' : 'phone')
    ..aOS(6, _omitFieldNames ? '' : 'bitrixId')
    ..aOS(7, _omitFieldNames ? '' : 'bitrixLink')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PolygonEmployee clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PolygonEmployee copyWith(void Function(PolygonEmployee) updates) =>
      super.copyWith((message) => updates(message as PolygonEmployee))
          as PolygonEmployee;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PolygonEmployee() / PolygonEmployee.new instead')
  static PolygonEmployee create() => PolygonEmployee._();
  static $pb.GeneratedMessage $_createMessage() => PolygonEmployee._();
  @$core.override
  PolygonEmployee createEmptyInstance() => PolygonEmployee._();
  @$core.pragma('dart2js:noInline')
  static PolygonEmployee getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PolygonEmployee>(
          PolygonEmployee.$_createMessage);
  static PolygonEmployee? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get competenceId => $_getI64(1);
  @$pb.TagNumber(2)
  set competenceId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCompetenceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCompetenceId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get competence => $_getSZ(2);
  @$pb.TagNumber(3)
  set competence($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCompetence() => $_has(2);
  @$pb.TagNumber(3)
  void clearCompetence() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get fio => $_getSZ(3);
  @$pb.TagNumber(4)
  set fio($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFio() => $_has(3);
  @$pb.TagNumber(4)
  void clearFio() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get phone => $_getSZ(4);
  @$pb.TagNumber(5)
  set phone($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPhone() => $_has(4);
  @$pb.TagNumber(5)
  void clearPhone() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get bitrixId => $_getSZ(5);
  @$pb.TagNumber(6)
  set bitrixId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBitrixId() => $_has(5);
  @$pb.TagNumber(6)
  void clearBitrixId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get bitrixLink => $_getSZ(6);
  @$pb.TagNumber(7)
  set bitrixLink($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasBitrixLink() => $_has(6);
  @$pb.TagNumber(7)
  void clearBitrixLink() => $_clearField(7);
}

class PolygonRate extends $pb.GeneratedMessage {
  factory PolygonRate({
    $fixnum.Int64? id,
    $core.int? type,
    $core.String? name,
    $core.String? speed,
    $core.String? channel,
    $core.String? price,
    $core.String? description,
  }) {
    final result = PolygonRate._();
    if (id != null) result.id = id;
    if (type != null) result.type = type;
    if (name != null) result.name = name;
    if (speed != null) result.speed = speed;
    if (channel != null) result.channel = channel;
    if (price != null) result.price = price;
    if (description != null) result.description = description;
    return result;
  }

  PolygonRate._();

  factory PolygonRate.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PolygonRate()..mergeFromBuffer(data, registry);
  factory PolygonRate.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PolygonRate()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PolygonRate',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PolygonRate.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'type')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aOS(4, _omitFieldNames ? '' : 'speed')
    ..aOS(5, _omitFieldNames ? '' : 'channel')
    ..aOS(6, _omitFieldNames ? '' : 'price')
    ..aOS(7, _omitFieldNames ? '' : 'description')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PolygonRate clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PolygonRate copyWith(void Function(PolygonRate) updates) =>
      super.copyWith((message) => updates(message as PolygonRate))
          as PolygonRate;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PolygonRate() / PolygonRate.new instead')
  static PolygonRate create() => PolygonRate._();
  static $pb.GeneratedMessage $_createMessage() => PolygonRate._();
  @$core.override
  PolygonRate createEmptyInstance() => PolygonRate._();
  @$core.pragma('dart2js:noInline')
  static PolygonRate getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PolygonRate>(
          PolygonRate.$_createMessage);
  static PolygonRate? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get type => $_getIZ(1);
  @$pb.TagNumber(2)
  set type($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get speed => $_getSZ(3);
  @$pb.TagNumber(4)
  set speed($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSpeed() => $_has(3);
  @$pb.TagNumber(4)
  void clearSpeed() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get channel => $_getSZ(4);
  @$pb.TagNumber(5)
  set channel($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasChannel() => $_has(4);
  @$pb.TagNumber(5)
  void clearChannel() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get price => $_getSZ(5);
  @$pb.TagNumber(6)
  set price($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPrice() => $_has(5);
  @$pb.TagNumber(6)
  void clearPrice() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get description => $_getSZ(6);
  @$pb.TagNumber(7)
  set description($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasDescription() => $_has(6);
  @$pb.TagNumber(7)
  void clearDescription() => $_clearField(7);
}

class CreateConfPolygonTypeRequest extends $pb.GeneratedMessage {
  factory CreateConfPolygonTypeRequest({
    $core.String? name,
  }) {
    final result = CreateConfPolygonTypeRequest._();
    if (name != null) result.name = name;
    return result;
  }

  CreateConfPolygonTypeRequest._();

  factory CreateConfPolygonTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfPolygonTypeRequest()..mergeFromBuffer(data, registry);
  factory CreateConfPolygonTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfPolygonTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfPolygonTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfPolygonTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfPolygonTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfPolygonTypeRequest copyWith(
          void Function(CreateConfPolygonTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfPolygonTypeRequest))
          as CreateConfPolygonTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfPolygonTypeRequest() / CreateConfPolygonTypeRequest.new instead')
  static CreateConfPolygonTypeRequest create() =>
      CreateConfPolygonTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfPolygonTypeRequest._();
  @$core.override
  CreateConfPolygonTypeRequest createEmptyInstance() =>
      CreateConfPolygonTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfPolygonTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfPolygonTypeRequest>(
          CreateConfPolygonTypeRequest.$_createMessage);
  static CreateConfPolygonTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

class CreateConfPolygonTypeResponse extends $pb.GeneratedMessage {
  factory CreateConfPolygonTypeResponse({
    $core.String? id,
  }) {
    final result = CreateConfPolygonTypeResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfPolygonTypeResponse._();

  factory CreateConfPolygonTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfPolygonTypeResponse()..mergeFromBuffer(data, registry);
  factory CreateConfPolygonTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfPolygonTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfPolygonTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfPolygonTypeResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfPolygonTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfPolygonTypeResponse copyWith(
          void Function(CreateConfPolygonTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfPolygonTypeResponse))
          as CreateConfPolygonTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfPolygonTypeResponse() / CreateConfPolygonTypeResponse.new instead')
  static CreateConfPolygonTypeResponse create() =>
      CreateConfPolygonTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfPolygonTypeResponse._();
  @$core.override
  CreateConfPolygonTypeResponse createEmptyInstance() =>
      CreateConfPolygonTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfPolygonTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfPolygonTypeResponse>(
          CreateConfPolygonTypeResponse.$_createMessage);
  static CreateConfPolygonTypeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfPolygonTypesRequest extends $pb.GeneratedMessage {
  factory GetConfPolygonTypesRequest({
    $1.Pagination? pagination,
    $core.String? query,
  }) {
    final result = GetConfPolygonTypesRequest._();
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    return result;
  }

  GetConfPolygonTypesRequest._();

  factory GetConfPolygonTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfPolygonTypesRequest()..mergeFromBuffer(data, registry);
  factory GetConfPolygonTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfPolygonTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfPolygonTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfPolygonTypesRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfPolygonTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfPolygonTypesRequest copyWith(
          void Function(GetConfPolygonTypesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfPolygonTypesRequest))
          as GetConfPolygonTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfPolygonTypesRequest() / GetConfPolygonTypesRequest.new instead')
  static GetConfPolygonTypesRequest create() => GetConfPolygonTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfPolygonTypesRequest._();
  @$core.override
  GetConfPolygonTypesRequest createEmptyInstance() =>
      GetConfPolygonTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfPolygonTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfPolygonTypesRequest>(
          GetConfPolygonTypesRequest.$_createMessage);
  static GetConfPolygonTypesRequest? _defaultInstance;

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

class GetConfPolygonTypesResponse extends $pb.GeneratedMessage {
  factory GetConfPolygonTypesResponse({
    $fixnum.Int64? total,
    $core.Iterable<ConfPolygonType>? items,
  }) {
    final result = GetConfPolygonTypesResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfPolygonTypesResponse._();

  factory GetConfPolygonTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfPolygonTypesResponse()..mergeFromBuffer(data, registry);
  factory GetConfPolygonTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfPolygonTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfPolygonTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfPolygonTypesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ConfPolygonType>(2, _omitFieldNames ? '' : 'items',
        subBuilder: ConfPolygonType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfPolygonTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfPolygonTypesResponse copyWith(
          void Function(GetConfPolygonTypesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfPolygonTypesResponse))
          as GetConfPolygonTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfPolygonTypesResponse() / GetConfPolygonTypesResponse.new instead')
  static GetConfPolygonTypesResponse create() =>
      GetConfPolygonTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfPolygonTypesResponse._();
  @$core.override
  GetConfPolygonTypesResponse createEmptyInstance() =>
      GetConfPolygonTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfPolygonTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfPolygonTypesResponse>(
          GetConfPolygonTypesResponse.$_createMessage);
  static GetConfPolygonTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<ConfPolygonType> get items => $_getList(1);
}

class EditConfPolygonTypeRequest extends $pb.GeneratedMessage {
  factory EditConfPolygonTypeRequest({
    $core.String? id,
    $core.String? name,
  }) {
    final result = EditConfPolygonTypeRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  EditConfPolygonTypeRequest._();

  factory EditConfPolygonTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfPolygonTypeRequest()..mergeFromBuffer(data, registry);
  factory EditConfPolygonTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfPolygonTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfPolygonTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfPolygonTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfPolygonTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfPolygonTypeRequest copyWith(
          void Function(EditConfPolygonTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfPolygonTypeRequest))
          as EditConfPolygonTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfPolygonTypeRequest() / EditConfPolygonTypeRequest.new instead')
  static EditConfPolygonTypeRequest create() => EditConfPolygonTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfPolygonTypeRequest._();
  @$core.override
  EditConfPolygonTypeRequest createEmptyInstance() =>
      EditConfPolygonTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfPolygonTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfPolygonTypeRequest>(
          EditConfPolygonTypeRequest.$_createMessage);
  static EditConfPolygonTypeRequest? _defaultInstance;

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

class EditConfPolygonTypeResponse extends $pb.GeneratedMessage {
  factory EditConfPolygonTypeResponse() => EditConfPolygonTypeResponse._();

  EditConfPolygonTypeResponse._();

  factory EditConfPolygonTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfPolygonTypeResponse()..mergeFromBuffer(data, registry);
  factory EditConfPolygonTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfPolygonTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfPolygonTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfPolygonTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfPolygonTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfPolygonTypeResponse copyWith(
          void Function(EditConfPolygonTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfPolygonTypeResponse))
          as EditConfPolygonTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfPolygonTypeResponse() / EditConfPolygonTypeResponse.new instead')
  static EditConfPolygonTypeResponse create() =>
      EditConfPolygonTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfPolygonTypeResponse._();
  @$core.override
  EditConfPolygonTypeResponse createEmptyInstance() =>
      EditConfPolygonTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfPolygonTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfPolygonTypeResponse>(
          EditConfPolygonTypeResponse.$_createMessage);
  static EditConfPolygonTypeResponse? _defaultInstance;
}

class DeleteConfPolygonTypeRequest extends $pb.GeneratedMessage {
  factory DeleteConfPolygonTypeRequest({
    $core.String? id,
  }) {
    final result = DeleteConfPolygonTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfPolygonTypeRequest._();

  factory DeleteConfPolygonTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfPolygonTypeRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfPolygonTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfPolygonTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfPolygonTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfPolygonTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfPolygonTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfPolygonTypeRequest copyWith(
          void Function(DeleteConfPolygonTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfPolygonTypeRequest))
          as DeleteConfPolygonTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfPolygonTypeRequest() / DeleteConfPolygonTypeRequest.new instead')
  static DeleteConfPolygonTypeRequest create() =>
      DeleteConfPolygonTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfPolygonTypeRequest._();
  @$core.override
  DeleteConfPolygonTypeRequest createEmptyInstance() =>
      DeleteConfPolygonTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfPolygonTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfPolygonTypeRequest>(
          DeleteConfPolygonTypeRequest.$_createMessage);
  static DeleteConfPolygonTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfPolygonTypeResponse extends $pb.GeneratedMessage {
  factory DeleteConfPolygonTypeResponse() => DeleteConfPolygonTypeResponse._();

  DeleteConfPolygonTypeResponse._();

  factory DeleteConfPolygonTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfPolygonTypeResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfPolygonTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfPolygonTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfPolygonTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfPolygonTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfPolygonTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfPolygonTypeResponse copyWith(
          void Function(DeleteConfPolygonTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfPolygonTypeResponse))
          as DeleteConfPolygonTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfPolygonTypeResponse() / DeleteConfPolygonTypeResponse.new instead')
  static DeleteConfPolygonTypeResponse create() =>
      DeleteConfPolygonTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfPolygonTypeResponse._();
  @$core.override
  DeleteConfPolygonTypeResponse createEmptyInstance() =>
      DeleteConfPolygonTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfPolygonTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfPolygonTypeResponse>(
          DeleteConfPolygonTypeResponse.$_createMessage);
  static DeleteConfPolygonTypeResponse? _defaultInstance;
}

class CreateConfPolygonRateTypeRequest extends $pb.GeneratedMessage {
  factory CreateConfPolygonRateTypeRequest({
    $core.int? type,
    $core.String? name,
    $core.String? speed,
    $core.String? channel,
    $core.String? price,
    $core.String? description,
  }) {
    final result = CreateConfPolygonRateTypeRequest._();
    if (type != null) result.type = type;
    if (name != null) result.name = name;
    if (speed != null) result.speed = speed;
    if (channel != null) result.channel = channel;
    if (price != null) result.price = price;
    if (description != null) result.description = description;
    return result;
  }

  CreateConfPolygonRateTypeRequest._();

  factory CreateConfPolygonRateTypeRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfPolygonRateTypeRequest()..mergeFromBuffer(data, registry);
  factory CreateConfPolygonRateTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfPolygonRateTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfPolygonRateTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfPolygonRateTypeRequest.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'type')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'speed')
    ..aOS(4, _omitFieldNames ? '' : 'channel')
    ..aOS(5, _omitFieldNames ? '' : 'price')
    ..aOS(6, _omitFieldNames ? '' : 'description')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfPolygonRateTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfPolygonRateTypeRequest copyWith(
          void Function(CreateConfPolygonRateTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfPolygonRateTypeRequest))
          as CreateConfPolygonRateTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfPolygonRateTypeRequest() / CreateConfPolygonRateTypeRequest.new instead')
  static CreateConfPolygonRateTypeRequest create() =>
      CreateConfPolygonRateTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfPolygonRateTypeRequest._();
  @$core.override
  CreateConfPolygonRateTypeRequest createEmptyInstance() =>
      CreateConfPolygonRateTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfPolygonRateTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfPolygonRateTypeRequest>(
          CreateConfPolygonRateTypeRequest.$_createMessage);
  static CreateConfPolygonRateTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get type => $_getIZ(0);
  @$pb.TagNumber(1)
  set type($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get speed => $_getSZ(2);
  @$pb.TagNumber(3)
  set speed($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSpeed() => $_has(2);
  @$pb.TagNumber(3)
  void clearSpeed() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get channel => $_getSZ(3);
  @$pb.TagNumber(4)
  set channel($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasChannel() => $_has(3);
  @$pb.TagNumber(4)
  void clearChannel() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get price => $_getSZ(4);
  @$pb.TagNumber(5)
  set price($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPrice() => $_has(4);
  @$pb.TagNumber(5)
  void clearPrice() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get description => $_getSZ(5);
  @$pb.TagNumber(6)
  set description($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasDescription() => $_has(5);
  @$pb.TagNumber(6)
  void clearDescription() => $_clearField(6);
}

class CreateConfPolygonRateTypeResponse extends $pb.GeneratedMessage {
  factory CreateConfPolygonRateTypeResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateConfPolygonRateTypeResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfPolygonRateTypeResponse._();

  factory CreateConfPolygonRateTypeResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfPolygonRateTypeResponse()..mergeFromBuffer(data, registry);
  factory CreateConfPolygonRateTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfPolygonRateTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfPolygonRateTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfPolygonRateTypeResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfPolygonRateTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfPolygonRateTypeResponse copyWith(
          void Function(CreateConfPolygonRateTypeResponse) updates) =>
      super.copyWith((message) =>
              updates(message as CreateConfPolygonRateTypeResponse))
          as CreateConfPolygonRateTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfPolygonRateTypeResponse() / CreateConfPolygonRateTypeResponse.new instead')
  static CreateConfPolygonRateTypeResponse create() =>
      CreateConfPolygonRateTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfPolygonRateTypeResponse._();
  @$core.override
  CreateConfPolygonRateTypeResponse createEmptyInstance() =>
      CreateConfPolygonRateTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfPolygonRateTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfPolygonRateTypeResponse>(
          CreateConfPolygonRateTypeResponse.$_createMessage);
  static CreateConfPolygonRateTypeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfPolygonRateTypesRequest extends $pb.GeneratedMessage {
  factory GetConfPolygonRateTypesRequest({
    $core.int? type,
    $core.String? query,
  }) {
    final result = GetConfPolygonRateTypesRequest._();
    if (type != null) result.type = type;
    if (query != null) result.query = query;
    return result;
  }

  GetConfPolygonRateTypesRequest._();

  factory GetConfPolygonRateTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfPolygonRateTypesRequest()..mergeFromBuffer(data, registry);
  factory GetConfPolygonRateTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfPolygonRateTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfPolygonRateTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfPolygonRateTypesRequest.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'type')
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfPolygonRateTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfPolygonRateTypesRequest copyWith(
          void Function(GetConfPolygonRateTypesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfPolygonRateTypesRequest))
          as GetConfPolygonRateTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfPolygonRateTypesRequest() / GetConfPolygonRateTypesRequest.new instead')
  static GetConfPolygonRateTypesRequest create() =>
      GetConfPolygonRateTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfPolygonRateTypesRequest._();
  @$core.override
  GetConfPolygonRateTypesRequest createEmptyInstance() =>
      GetConfPolygonRateTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfPolygonRateTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfPolygonRateTypesRequest>(
          GetConfPolygonRateTypesRequest.$_createMessage);
  static GetConfPolygonRateTypesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get type => $_getIZ(0);
  @$pb.TagNumber(1)
  set type($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get query => $_getSZ(1);
  @$pb.TagNumber(2)
  set query($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuery() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuery() => $_clearField(2);
}

class GetConfPolygonRateTypesResponse extends $pb.GeneratedMessage {
  factory GetConfPolygonRateTypesResponse({
    $core.Iterable<ConfPolygonRateType>? items,
  }) {
    final result = GetConfPolygonRateTypesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfPolygonRateTypesResponse._();

  factory GetConfPolygonRateTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfPolygonRateTypesResponse()..mergeFromBuffer(data, registry);
  factory GetConfPolygonRateTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfPolygonRateTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfPolygonRateTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfPolygonRateTypesResponse.$_createMessage)
    ..pPM<ConfPolygonRateType>(1, _omitFieldNames ? '' : 'items',
        subBuilder: ConfPolygonRateType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfPolygonRateTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfPolygonRateTypesResponse copyWith(
          void Function(GetConfPolygonRateTypesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfPolygonRateTypesResponse))
          as GetConfPolygonRateTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfPolygonRateTypesResponse() / GetConfPolygonRateTypesResponse.new instead')
  static GetConfPolygonRateTypesResponse create() =>
      GetConfPolygonRateTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfPolygonRateTypesResponse._();
  @$core.override
  GetConfPolygonRateTypesResponse createEmptyInstance() =>
      GetConfPolygonRateTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfPolygonRateTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfPolygonRateTypesResponse>(
          GetConfPolygonRateTypesResponse.$_createMessage);
  static GetConfPolygonRateTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ConfPolygonRateType> get items => $_getList(0);
}

class EditConfPolygonRateTypeRequest extends $pb.GeneratedMessage {
  factory EditConfPolygonRateTypeRequest({
    $fixnum.Int64? id,
    $core.int? type,
    $core.String? name,
    $core.String? speed,
    $core.String? channel,
    $core.String? price,
    $core.String? description,
  }) {
    final result = EditConfPolygonRateTypeRequest._();
    if (id != null) result.id = id;
    if (type != null) result.type = type;
    if (name != null) result.name = name;
    if (speed != null) result.speed = speed;
    if (channel != null) result.channel = channel;
    if (price != null) result.price = price;
    if (description != null) result.description = description;
    return result;
  }

  EditConfPolygonRateTypeRequest._();

  factory EditConfPolygonRateTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfPolygonRateTypeRequest()..mergeFromBuffer(data, registry);
  factory EditConfPolygonRateTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfPolygonRateTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfPolygonRateTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfPolygonRateTypeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'type')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aOS(4, _omitFieldNames ? '' : 'speed')
    ..aOS(5, _omitFieldNames ? '' : 'channel')
    ..aOS(6, _omitFieldNames ? '' : 'price')
    ..aOS(7, _omitFieldNames ? '' : 'description')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfPolygonRateTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfPolygonRateTypeRequest copyWith(
          void Function(EditConfPolygonRateTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfPolygonRateTypeRequest))
          as EditConfPolygonRateTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfPolygonRateTypeRequest() / EditConfPolygonRateTypeRequest.new instead')
  static EditConfPolygonRateTypeRequest create() =>
      EditConfPolygonRateTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfPolygonRateTypeRequest._();
  @$core.override
  EditConfPolygonRateTypeRequest createEmptyInstance() =>
      EditConfPolygonRateTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfPolygonRateTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfPolygonRateTypeRequest>(
          EditConfPolygonRateTypeRequest.$_createMessage);
  static EditConfPolygonRateTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get type => $_getIZ(1);
  @$pb.TagNumber(2)
  set type($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get speed => $_getSZ(3);
  @$pb.TagNumber(4)
  set speed($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSpeed() => $_has(3);
  @$pb.TagNumber(4)
  void clearSpeed() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get channel => $_getSZ(4);
  @$pb.TagNumber(5)
  set channel($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasChannel() => $_has(4);
  @$pb.TagNumber(5)
  void clearChannel() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get price => $_getSZ(5);
  @$pb.TagNumber(6)
  set price($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPrice() => $_has(5);
  @$pb.TagNumber(6)
  void clearPrice() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get description => $_getSZ(6);
  @$pb.TagNumber(7)
  set description($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasDescription() => $_has(6);
  @$pb.TagNumber(7)
  void clearDescription() => $_clearField(7);
}

class EditConfPolygonRateTypeResponse extends $pb.GeneratedMessage {
  factory EditConfPolygonRateTypeResponse() =>
      EditConfPolygonRateTypeResponse._();

  EditConfPolygonRateTypeResponse._();

  factory EditConfPolygonRateTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfPolygonRateTypeResponse()..mergeFromBuffer(data, registry);
  factory EditConfPolygonRateTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfPolygonRateTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfPolygonRateTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfPolygonRateTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfPolygonRateTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfPolygonRateTypeResponse copyWith(
          void Function(EditConfPolygonRateTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfPolygonRateTypeResponse))
          as EditConfPolygonRateTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfPolygonRateTypeResponse() / EditConfPolygonRateTypeResponse.new instead')
  static EditConfPolygonRateTypeResponse create() =>
      EditConfPolygonRateTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfPolygonRateTypeResponse._();
  @$core.override
  EditConfPolygonRateTypeResponse createEmptyInstance() =>
      EditConfPolygonRateTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfPolygonRateTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfPolygonRateTypeResponse>(
          EditConfPolygonRateTypeResponse.$_createMessage);
  static EditConfPolygonRateTypeResponse? _defaultInstance;
}

class DeleteConfPolygonRateTypeRequest extends $pb.GeneratedMessage {
  factory DeleteConfPolygonRateTypeRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteConfPolygonRateTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfPolygonRateTypeRequest._();

  factory DeleteConfPolygonRateTypeRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfPolygonRateTypeRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfPolygonRateTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfPolygonRateTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfPolygonRateTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfPolygonRateTypeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfPolygonRateTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfPolygonRateTypeRequest copyWith(
          void Function(DeleteConfPolygonRateTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfPolygonRateTypeRequest))
          as DeleteConfPolygonRateTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfPolygonRateTypeRequest() / DeleteConfPolygonRateTypeRequest.new instead')
  static DeleteConfPolygonRateTypeRequest create() =>
      DeleteConfPolygonRateTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfPolygonRateTypeRequest._();
  @$core.override
  DeleteConfPolygonRateTypeRequest createEmptyInstance() =>
      DeleteConfPolygonRateTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfPolygonRateTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfPolygonRateTypeRequest>(
          DeleteConfPolygonRateTypeRequest.$_createMessage);
  static DeleteConfPolygonRateTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfPolygonRateTypeResponse extends $pb.GeneratedMessage {
  factory DeleteConfPolygonRateTypeResponse() =>
      DeleteConfPolygonRateTypeResponse._();

  DeleteConfPolygonRateTypeResponse._();

  factory DeleteConfPolygonRateTypeResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfPolygonRateTypeResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfPolygonRateTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfPolygonRateTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfPolygonRateTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfPolygonRateTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfPolygonRateTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfPolygonRateTypeResponse copyWith(
          void Function(DeleteConfPolygonRateTypeResponse) updates) =>
      super.copyWith((message) =>
              updates(message as DeleteConfPolygonRateTypeResponse))
          as DeleteConfPolygonRateTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfPolygonRateTypeResponse() / DeleteConfPolygonRateTypeResponse.new instead')
  static DeleteConfPolygonRateTypeResponse create() =>
      DeleteConfPolygonRateTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfPolygonRateTypeResponse._();
  @$core.override
  DeleteConfPolygonRateTypeResponse createEmptyInstance() =>
      DeleteConfPolygonRateTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfPolygonRateTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfPolygonRateTypeResponse>(
          DeleteConfPolygonRateTypeResponse.$_createMessage);
  static DeleteConfPolygonRateTypeResponse? _defaultInstance;
}

class CreateConfPolygonCompetenceTypeRequest extends $pb.GeneratedMessage {
  factory CreateConfPolygonCompetenceTypeRequest({
    $core.String? name,
  }) {
    final result = CreateConfPolygonCompetenceTypeRequest._();
    if (name != null) result.name = name;
    return result;
  }

  CreateConfPolygonCompetenceTypeRequest._();

  factory CreateConfPolygonCompetenceTypeRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfPolygonCompetenceTypeRequest()..mergeFromBuffer(data, registry);
  factory CreateConfPolygonCompetenceTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfPolygonCompetenceTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfPolygonCompetenceTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          CreateConfPolygonCompetenceTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfPolygonCompetenceTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfPolygonCompetenceTypeRequest copyWith(
          void Function(CreateConfPolygonCompetenceTypeRequest) updates) =>
      super.copyWith((message) =>
              updates(message as CreateConfPolygonCompetenceTypeRequest))
          as CreateConfPolygonCompetenceTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfPolygonCompetenceTypeRequest() / CreateConfPolygonCompetenceTypeRequest.new instead')
  static CreateConfPolygonCompetenceTypeRequest create() =>
      CreateConfPolygonCompetenceTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfPolygonCompetenceTypeRequest._();
  @$core.override
  CreateConfPolygonCompetenceTypeRequest createEmptyInstance() =>
      CreateConfPolygonCompetenceTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfPolygonCompetenceTypeRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              CreateConfPolygonCompetenceTypeRequest>(
          CreateConfPolygonCompetenceTypeRequest.$_createMessage);
  static CreateConfPolygonCompetenceTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

class CreateConfPolygonCompetenceTypeResponse extends $pb.GeneratedMessage {
  factory CreateConfPolygonCompetenceTypeResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateConfPolygonCompetenceTypeResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfPolygonCompetenceTypeResponse._();

  factory CreateConfPolygonCompetenceTypeResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfPolygonCompetenceTypeResponse()
        ..mergeFromBuffer(data, registry);
  factory CreateConfPolygonCompetenceTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfPolygonCompetenceTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfPolygonCompetenceTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          CreateConfPolygonCompetenceTypeResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfPolygonCompetenceTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfPolygonCompetenceTypeResponse copyWith(
          void Function(CreateConfPolygonCompetenceTypeResponse) updates) =>
      super.copyWith((message) =>
              updates(message as CreateConfPolygonCompetenceTypeResponse))
          as CreateConfPolygonCompetenceTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfPolygonCompetenceTypeResponse() / CreateConfPolygonCompetenceTypeResponse.new instead')
  static CreateConfPolygonCompetenceTypeResponse create() =>
      CreateConfPolygonCompetenceTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfPolygonCompetenceTypeResponse._();
  @$core.override
  CreateConfPolygonCompetenceTypeResponse createEmptyInstance() =>
      CreateConfPolygonCompetenceTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfPolygonCompetenceTypeResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              CreateConfPolygonCompetenceTypeResponse>(
          CreateConfPolygonCompetenceTypeResponse.$_createMessage);
  static CreateConfPolygonCompetenceTypeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfPolygonCompetenceTypesRequest extends $pb.GeneratedMessage {
  factory GetConfPolygonCompetenceTypesRequest({
    $core.String? query,
  }) {
    final result = GetConfPolygonCompetenceTypesRequest._();
    if (query != null) result.query = query;
    return result;
  }

  GetConfPolygonCompetenceTypesRequest._();

  factory GetConfPolygonCompetenceTypesRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfPolygonCompetenceTypesRequest()..mergeFromBuffer(data, registry);
  factory GetConfPolygonCompetenceTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfPolygonCompetenceTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfPolygonCompetenceTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfPolygonCompetenceTypesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfPolygonCompetenceTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfPolygonCompetenceTypesRequest copyWith(
          void Function(GetConfPolygonCompetenceTypesRequest) updates) =>
      super.copyWith((message) =>
              updates(message as GetConfPolygonCompetenceTypesRequest))
          as GetConfPolygonCompetenceTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfPolygonCompetenceTypesRequest() / GetConfPolygonCompetenceTypesRequest.new instead')
  static GetConfPolygonCompetenceTypesRequest create() =>
      GetConfPolygonCompetenceTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfPolygonCompetenceTypesRequest._();
  @$core.override
  GetConfPolygonCompetenceTypesRequest createEmptyInstance() =>
      GetConfPolygonCompetenceTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfPolygonCompetenceTypesRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              GetConfPolygonCompetenceTypesRequest>(
          GetConfPolygonCompetenceTypesRequest.$_createMessage);
  static GetConfPolygonCompetenceTypesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);
}

class GetConfPolygonCompetenceTypesResponse extends $pb.GeneratedMessage {
  factory GetConfPolygonCompetenceTypesResponse({
    $core.Iterable<ConfPolygonCompetenceType>? items,
  }) {
    final result = GetConfPolygonCompetenceTypesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfPolygonCompetenceTypesResponse._();

  factory GetConfPolygonCompetenceTypesResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfPolygonCompetenceTypesResponse()..mergeFromBuffer(data, registry);
  factory GetConfPolygonCompetenceTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfPolygonCompetenceTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfPolygonCompetenceTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          GetConfPolygonCompetenceTypesResponse.$_createMessage)
    ..pPM<ConfPolygonCompetenceType>(1, _omitFieldNames ? '' : 'items',
        subBuilder: ConfPolygonCompetenceType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfPolygonCompetenceTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfPolygonCompetenceTypesResponse copyWith(
          void Function(GetConfPolygonCompetenceTypesResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetConfPolygonCompetenceTypesResponse))
          as GetConfPolygonCompetenceTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfPolygonCompetenceTypesResponse() / GetConfPolygonCompetenceTypesResponse.new instead')
  static GetConfPolygonCompetenceTypesResponse create() =>
      GetConfPolygonCompetenceTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfPolygonCompetenceTypesResponse._();
  @$core.override
  GetConfPolygonCompetenceTypesResponse createEmptyInstance() =>
      GetConfPolygonCompetenceTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfPolygonCompetenceTypesResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              GetConfPolygonCompetenceTypesResponse>(
          GetConfPolygonCompetenceTypesResponse.$_createMessage);
  static GetConfPolygonCompetenceTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ConfPolygonCompetenceType> get items => $_getList(0);
}

class EditConfPolygonCompetenceTypeRequest extends $pb.GeneratedMessage {
  factory EditConfPolygonCompetenceTypeRequest({
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = EditConfPolygonCompetenceTypeRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  EditConfPolygonCompetenceTypeRequest._();

  factory EditConfPolygonCompetenceTypeRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfPolygonCompetenceTypeRequest()..mergeFromBuffer(data, registry);
  factory EditConfPolygonCompetenceTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfPolygonCompetenceTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfPolygonCompetenceTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfPolygonCompetenceTypeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfPolygonCompetenceTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfPolygonCompetenceTypeRequest copyWith(
          void Function(EditConfPolygonCompetenceTypeRequest) updates) =>
      super.copyWith((message) =>
              updates(message as EditConfPolygonCompetenceTypeRequest))
          as EditConfPolygonCompetenceTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfPolygonCompetenceTypeRequest() / EditConfPolygonCompetenceTypeRequest.new instead')
  static EditConfPolygonCompetenceTypeRequest create() =>
      EditConfPolygonCompetenceTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfPolygonCompetenceTypeRequest._();
  @$core.override
  EditConfPolygonCompetenceTypeRequest createEmptyInstance() =>
      EditConfPolygonCompetenceTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfPolygonCompetenceTypeRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              EditConfPolygonCompetenceTypeRequest>(
          EditConfPolygonCompetenceTypeRequest.$_createMessage);
  static EditConfPolygonCompetenceTypeRequest? _defaultInstance;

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

class EditConfPolygonCompetenceTypeResponse extends $pb.GeneratedMessage {
  factory EditConfPolygonCompetenceTypeResponse() =>
      EditConfPolygonCompetenceTypeResponse._();

  EditConfPolygonCompetenceTypeResponse._();

  factory EditConfPolygonCompetenceTypeResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfPolygonCompetenceTypeResponse()..mergeFromBuffer(data, registry);
  factory EditConfPolygonCompetenceTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfPolygonCompetenceTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfPolygonCompetenceTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          EditConfPolygonCompetenceTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfPolygonCompetenceTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfPolygonCompetenceTypeResponse copyWith(
          void Function(EditConfPolygonCompetenceTypeResponse) updates) =>
      super.copyWith((message) =>
              updates(message as EditConfPolygonCompetenceTypeResponse))
          as EditConfPolygonCompetenceTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfPolygonCompetenceTypeResponse() / EditConfPolygonCompetenceTypeResponse.new instead')
  static EditConfPolygonCompetenceTypeResponse create() =>
      EditConfPolygonCompetenceTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfPolygonCompetenceTypeResponse._();
  @$core.override
  EditConfPolygonCompetenceTypeResponse createEmptyInstance() =>
      EditConfPolygonCompetenceTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfPolygonCompetenceTypeResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              EditConfPolygonCompetenceTypeResponse>(
          EditConfPolygonCompetenceTypeResponse.$_createMessage);
  static EditConfPolygonCompetenceTypeResponse? _defaultInstance;
}

class DeleteConfPolygonCompetenceTypeRequest extends $pb.GeneratedMessage {
  factory DeleteConfPolygonCompetenceTypeRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteConfPolygonCompetenceTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfPolygonCompetenceTypeRequest._();

  factory DeleteConfPolygonCompetenceTypeRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfPolygonCompetenceTypeRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfPolygonCompetenceTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfPolygonCompetenceTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfPolygonCompetenceTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          DeleteConfPolygonCompetenceTypeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfPolygonCompetenceTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfPolygonCompetenceTypeRequest copyWith(
          void Function(DeleteConfPolygonCompetenceTypeRequest) updates) =>
      super.copyWith((message) =>
              updates(message as DeleteConfPolygonCompetenceTypeRequest))
          as DeleteConfPolygonCompetenceTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfPolygonCompetenceTypeRequest() / DeleteConfPolygonCompetenceTypeRequest.new instead')
  static DeleteConfPolygonCompetenceTypeRequest create() =>
      DeleteConfPolygonCompetenceTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfPolygonCompetenceTypeRequest._();
  @$core.override
  DeleteConfPolygonCompetenceTypeRequest createEmptyInstance() =>
      DeleteConfPolygonCompetenceTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfPolygonCompetenceTypeRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              DeleteConfPolygonCompetenceTypeRequest>(
          DeleteConfPolygonCompetenceTypeRequest.$_createMessage);
  static DeleteConfPolygonCompetenceTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfPolygonCompetenceTypeResponse extends $pb.GeneratedMessage {
  factory DeleteConfPolygonCompetenceTypeResponse() =>
      DeleteConfPolygonCompetenceTypeResponse._();

  DeleteConfPolygonCompetenceTypeResponse._();

  factory DeleteConfPolygonCompetenceTypeResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfPolygonCompetenceTypeResponse()
        ..mergeFromBuffer(data, registry);
  factory DeleteConfPolygonCompetenceTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfPolygonCompetenceTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfPolygonCompetenceTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          DeleteConfPolygonCompetenceTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfPolygonCompetenceTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfPolygonCompetenceTypeResponse copyWith(
          void Function(DeleteConfPolygonCompetenceTypeResponse) updates) =>
      super.copyWith((message) =>
              updates(message as DeleteConfPolygonCompetenceTypeResponse))
          as DeleteConfPolygonCompetenceTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfPolygonCompetenceTypeResponse() / DeleteConfPolygonCompetenceTypeResponse.new instead')
  static DeleteConfPolygonCompetenceTypeResponse create() =>
      DeleteConfPolygonCompetenceTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfPolygonCompetenceTypeResponse._();
  @$core.override
  DeleteConfPolygonCompetenceTypeResponse createEmptyInstance() =>
      DeleteConfPolygonCompetenceTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfPolygonCompetenceTypeResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              DeleteConfPolygonCompetenceTypeResponse>(
          DeleteConfPolygonCompetenceTypeResponse.$_createMessage);
  static DeleteConfPolygonCompetenceTypeResponse? _defaultInstance;
}

class GetPolygonTypesRequest extends $pb.GeneratedMessage {
  factory GetPolygonTypesRequest({
    $1.Pagination? pagination,
  }) {
    final result = GetPolygonTypesRequest._();
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetPolygonTypesRequest._();

  factory GetPolygonTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonTypesRequest()..mergeFromBuffer(data, registry);
  factory GetPolygonTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonTypesRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonTypesRequest copyWith(
          void Function(GetPolygonTypesRequest) updates) =>
      super.copyWith((message) => updates(message as GetPolygonTypesRequest))
          as GetPolygonTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPolygonTypesRequest() / GetPolygonTypesRequest.new instead')
  static GetPolygonTypesRequest create() => GetPolygonTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetPolygonTypesRequest._();
  @$core.override
  GetPolygonTypesRequest createEmptyInstance() => GetPolygonTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonTypesRequest>(
          GetPolygonTypesRequest.$_createMessage);
  static GetPolygonTypesRequest? _defaultInstance;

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
}

class GetPolygonTypesResponse extends $pb.GeneratedMessage {
  factory GetPolygonTypesResponse({
    $core.Iterable<PolygonType>? items,
  }) {
    final result = GetPolygonTypesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetPolygonTypesResponse._();

  factory GetPolygonTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonTypesResponse()..mergeFromBuffer(data, registry);
  factory GetPolygonTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonTypesResponse.$_createMessage)
    ..pPM<PolygonType>(1, _omitFieldNames ? '' : 'items',
        subBuilder: PolygonType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonTypesResponse copyWith(
          void Function(GetPolygonTypesResponse) updates) =>
      super.copyWith((message) => updates(message as GetPolygonTypesResponse))
          as GetPolygonTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPolygonTypesResponse() / GetPolygonTypesResponse.new instead')
  static GetPolygonTypesResponse create() => GetPolygonTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetPolygonTypesResponse._();
  @$core.override
  GetPolygonTypesResponse createEmptyInstance() => GetPolygonTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonTypesResponse>(
          GetPolygonTypesResponse.$_createMessage);
  static GetPolygonTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PolygonType> get items => $_getList(0);
}

class CreatePolygonRequest extends $pb.GeneratedMessage {
  factory CreatePolygonRequest({
    $core.String? typeId,
    $core.Iterable<$1.Point>? geom,
    $core.String? name,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.String? color,
    $core.bool? plan,
  }) {
    final result = CreatePolygonRequest._();
    if (typeId != null) result.typeId = typeId;
    if (geom != null) result.geom.addAll(geom);
    if (name != null) result.name = name;
    if (tags != null) result.tags.addAll(tags);
    if (color != null) result.color = color;
    if (plan != null) result.plan = plan;
    return result;
  }

  CreatePolygonRequest._();

  factory CreatePolygonRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePolygonRequest()..mergeFromBuffer(data, registry);
  factory CreatePolygonRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePolygonRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreatePolygonRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreatePolygonRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..pPM<$1.Point>(2, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..p<$fixnum.Int64>(4, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aOS(5, _omitFieldNames ? '' : 'color')
    ..aOB(6, _omitFieldNames ? '' : 'plan')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePolygonRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePolygonRequest copyWith(void Function(CreatePolygonRequest) updates) =>
      super.copyWith((message) => updates(message as CreatePolygonRequest))
          as CreatePolygonRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreatePolygonRequest() / CreatePolygonRequest.new instead')
  static CreatePolygonRequest create() => CreatePolygonRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreatePolygonRequest._();
  @$core.override
  CreatePolygonRequest createEmptyInstance() => CreatePolygonRequest._();
  @$core.pragma('dart2js:noInline')
  static CreatePolygonRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreatePolygonRequest>(
          CreatePolygonRequest.$_createMessage);
  static CreatePolygonRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$1.Point> get geom => $_getList(1);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(3);

  @$pb.TagNumber(5)
  $core.String get color => $_getSZ(4);
  @$pb.TagNumber(5)
  set color($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasColor() => $_has(4);
  @$pb.TagNumber(5)
  void clearColor() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get plan => $_getBF(5);
  @$pb.TagNumber(6)
  set plan($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPlan() => $_has(5);
  @$pb.TagNumber(6)
  void clearPlan() => $_clearField(6);
}

class CreatePolygonResponse extends $pb.GeneratedMessage {
  factory CreatePolygonResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreatePolygonResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreatePolygonResponse._();

  factory CreatePolygonResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePolygonResponse()..mergeFromBuffer(data, registry);
  factory CreatePolygonResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePolygonResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreatePolygonResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreatePolygonResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePolygonResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePolygonResponse copyWith(
          void Function(CreatePolygonResponse) updates) =>
      super.copyWith((message) => updates(message as CreatePolygonResponse))
          as CreatePolygonResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreatePolygonResponse() / CreatePolygonResponse.new instead')
  static CreatePolygonResponse create() => CreatePolygonResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreatePolygonResponse._();
  @$core.override
  CreatePolygonResponse createEmptyInstance() => CreatePolygonResponse._();
  @$core.pragma('dart2js:noInline')
  static CreatePolygonResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreatePolygonResponse>(
          CreatePolygonResponse.$_createMessage);
  static CreatePolygonResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetPolygonsRequest extends $pb.GeneratedMessage {
  factory GetPolygonsRequest({
    $1.Pagination? pagination,
    $core.String? query,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.int? mode,
    $core.String? typeId,
  }) {
    final result = GetPolygonsRequest._();
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    if (tags != null) result.tags.addAll(tags);
    if (mode != null) result.mode = mode;
    if (typeId != null) result.typeId = typeId;
    return result;
  }

  GetPolygonsRequest._();

  factory GetPolygonsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonsRequest()..mergeFromBuffer(data, registry);
  factory GetPolygonsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonsRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..p<$fixnum.Int64>(3, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aI(4, _omitFieldNames ? '' : 'mode')
    ..aOS(5, _omitFieldNames ? '' : 'typeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonsRequest copyWith(void Function(GetPolygonsRequest) updates) =>
      super.copyWith((message) => updates(message as GetPolygonsRequest))
          as GetPolygonsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetPolygonsRequest() / GetPolygonsRequest.new instead')
  static GetPolygonsRequest create() => GetPolygonsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetPolygonsRequest._();
  @$core.override
  GetPolygonsRequest createEmptyInstance() => GetPolygonsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonsRequest>(
          GetPolygonsRequest.$_createMessage);
  static GetPolygonsRequest? _defaultInstance;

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
  $pb.PbList<$fixnum.Int64> get tags => $_getList(2);

  @$pb.TagNumber(4)
  $core.int get mode => $_getIZ(3);
  @$pb.TagNumber(4)
  set mode($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMode() => $_has(3);
  @$pb.TagNumber(4)
  void clearMode() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get typeId => $_getSZ(4);
  @$pb.TagNumber(5)
  set typeId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTypeId() => $_has(4);
  @$pb.TagNumber(5)
  void clearTypeId() => $_clearField(5);
}

class GetPolygonsResponse extends $pb.GeneratedMessage {
  factory GetPolygonsResponse({
    $fixnum.Int64? total,
    $core.Iterable<Polygon>? items,
    $core.Iterable<$1.BreadcrumbItem>? breadcrumbs,
  }) {
    final result = GetPolygonsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    if (breadcrumbs != null) result.breadcrumbs.addAll(breadcrumbs);
    return result;
  }

  GetPolygonsResponse._();

  factory GetPolygonsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonsResponse()..mergeFromBuffer(data, registry);
  factory GetPolygonsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<Polygon>(2, _omitFieldNames ? '' : 'items',
        subBuilder: Polygon.$_createMessage)
    ..pPM<$1.BreadcrumbItem>(3, _omitFieldNames ? '' : 'breadcrumbs',
        subBuilder: $1.BreadcrumbItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonsResponse copyWith(void Function(GetPolygonsResponse) updates) =>
      super.copyWith((message) => updates(message as GetPolygonsResponse))
          as GetPolygonsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetPolygonsResponse() / GetPolygonsResponse.new instead')
  static GetPolygonsResponse create() => GetPolygonsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetPolygonsResponse._();
  @$core.override
  GetPolygonsResponse createEmptyInstance() => GetPolygonsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonsResponse>(
          GetPolygonsResponse.$_createMessage);
  static GetPolygonsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<Polygon> get items => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<$1.BreadcrumbItem> get breadcrumbs => $_getList(2);
}

class GetPolygonRequest extends $pb.GeneratedMessage {
  factory GetPolygonRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetPolygonRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetPolygonRequest._();

  factory GetPolygonRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonRequest()..mergeFromBuffer(data, registry);
  factory GetPolygonRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonRequest copyWith(void Function(GetPolygonRequest) updates) =>
      super.copyWith((message) => updates(message as GetPolygonRequest))
          as GetPolygonRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetPolygonRequest() / GetPolygonRequest.new instead')
  static GetPolygonRequest create() => GetPolygonRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetPolygonRequest._();
  @$core.override
  GetPolygonRequest createEmptyInstance() => GetPolygonRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetPolygonRequest>(
          GetPolygonRequest.$_createMessage);
  static GetPolygonRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetPolygonResponse extends $pb.GeneratedMessage {
  factory GetPolygonResponse({
    $fixnum.Int64? id,
    $core.String? typeId,
    $core.String? name,
    $core.Iterable<$1.Point>? geom,
    $core.String? color,
    $core.bool? plan,
    $core.Iterable<$fixnum.Int64>? tags,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = GetPolygonResponse._();
    if (id != null) result.id = id;
    if (typeId != null) result.typeId = typeId;
    if (name != null) result.name = name;
    if (geom != null) result.geom.addAll(geom);
    if (color != null) result.color = color;
    if (plan != null) result.plan = plan;
    if (tags != null) result.tags.addAll(tags);
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  GetPolygonResponse._();

  factory GetPolygonResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonResponse()..mergeFromBuffer(data, registry);
  factory GetPolygonResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'typeId')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..pPM<$1.Point>(4, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..aOS(5, _omitFieldNames ? '' : 'color')
    ..aOB(6, _omitFieldNames ? '' : 'plan')
    ..p<$fixnum.Int64>(7, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aInt64(8, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonResponse copyWith(void Function(GetPolygonResponse) updates) =>
      super.copyWith((message) => updates(message as GetPolygonResponse))
          as GetPolygonResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetPolygonResponse() / GetPolygonResponse.new instead')
  static GetPolygonResponse create() => GetPolygonResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetPolygonResponse._();
  @$core.override
  GetPolygonResponse createEmptyInstance() => GetPolygonResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonResponse>(
          GetPolygonResponse.$_createMessage);
  static GetPolygonResponse? _defaultInstance;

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
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<$1.Point> get geom => $_getList(3);

  @$pb.TagNumber(5)
  $core.String get color => $_getSZ(4);
  @$pb.TagNumber(5)
  set color($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasColor() => $_has(4);
  @$pb.TagNumber(5)
  void clearColor() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get plan => $_getBF(5);
  @$pb.TagNumber(6)
  set plan($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPlan() => $_has(5);
  @$pb.TagNumber(6)
  void clearPlan() => $_clearField(6);

  @$pb.TagNumber(7)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(6);

  @$pb.TagNumber(8)
  $fixnum.Int64 get relatedTotal => $_getI64(7);
  @$pb.TagNumber(8)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasRelatedTotal() => $_has(7);
  @$pb.TagNumber(8)
  void clearRelatedTotal() => $_clearField(8);
}

class EditPolygonRequest extends $pb.GeneratedMessage {
  factory EditPolygonRequest({
    $fixnum.Int64? id,
    $core.String? typeId,
    $core.Iterable<$1.Point>? geom,
    $core.String? name,
    $core.String? color,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.bool? plan,
  }) {
    final result = EditPolygonRequest._();
    if (id != null) result.id = id;
    if (typeId != null) result.typeId = typeId;
    if (geom != null) result.geom.addAll(geom);
    if (name != null) result.name = name;
    if (color != null) result.color = color;
    if (tags != null) result.tags.addAll(tags);
    if (plan != null) result.plan = plan;
    return result;
  }

  EditPolygonRequest._();

  factory EditPolygonRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditPolygonRequest()..mergeFromBuffer(data, registry);
  factory EditPolygonRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditPolygonRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditPolygonRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditPolygonRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'typeId')
    ..pPM<$1.Point>(3, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'name')
    ..aOS(5, _omitFieldNames ? '' : 'color')
    ..p<$fixnum.Int64>(6, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aOB(7, _omitFieldNames ? '' : 'plan')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditPolygonRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditPolygonRequest copyWith(void Function(EditPolygonRequest) updates) =>
      super.copyWith((message) => updates(message as EditPolygonRequest))
          as EditPolygonRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditPolygonRequest() / EditPolygonRequest.new instead')
  static EditPolygonRequest create() => EditPolygonRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditPolygonRequest._();
  @$core.override
  EditPolygonRequest createEmptyInstance() => EditPolygonRequest._();
  @$core.pragma('dart2js:noInline')
  static EditPolygonRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditPolygonRequest>(
          EditPolygonRequest.$_createMessage);
  static EditPolygonRequest? _defaultInstance;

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
  $pb.PbList<$1.Point> get geom => $_getList(2);

  @$pb.TagNumber(4)
  $core.String get name => $_getSZ(3);
  @$pb.TagNumber(4)
  set name($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasName() => $_has(3);
  @$pb.TagNumber(4)
  void clearName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get color => $_getSZ(4);
  @$pb.TagNumber(5)
  set color($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasColor() => $_has(4);
  @$pb.TagNumber(5)
  void clearColor() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(5);

  @$pb.TagNumber(7)
  $core.bool get plan => $_getBF(6);
  @$pb.TagNumber(7)
  set plan($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPlan() => $_has(6);
  @$pb.TagNumber(7)
  void clearPlan() => $_clearField(7);
}

class EditPolygonResponse extends $pb.GeneratedMessage {
  factory EditPolygonResponse() => EditPolygonResponse._();

  EditPolygonResponse._();

  factory EditPolygonResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditPolygonResponse()..mergeFromBuffer(data, registry);
  factory EditPolygonResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditPolygonResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditPolygonResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditPolygonResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditPolygonResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditPolygonResponse copyWith(void Function(EditPolygonResponse) updates) =>
      super.copyWith((message) => updates(message as EditPolygonResponse))
          as EditPolygonResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use EditPolygonResponse() / EditPolygonResponse.new instead')
  static EditPolygonResponse create() => EditPolygonResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditPolygonResponse._();
  @$core.override
  EditPolygonResponse createEmptyInstance() => EditPolygonResponse._();
  @$core.pragma('dart2js:noInline')
  static EditPolygonResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditPolygonResponse>(
          EditPolygonResponse.$_createMessage);
  static EditPolygonResponse? _defaultInstance;
}

class DeletePolygonRequest extends $pb.GeneratedMessage {
  factory DeletePolygonRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeletePolygonRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeletePolygonRequest._();

  factory DeletePolygonRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePolygonRequest()..mergeFromBuffer(data, registry);
  factory DeletePolygonRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePolygonRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeletePolygonRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeletePolygonRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePolygonRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePolygonRequest copyWith(void Function(DeletePolygonRequest) updates) =>
      super.copyWith((message) => updates(message as DeletePolygonRequest))
          as DeletePolygonRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeletePolygonRequest() / DeletePolygonRequest.new instead')
  static DeletePolygonRequest create() => DeletePolygonRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeletePolygonRequest._();
  @$core.override
  DeletePolygonRequest createEmptyInstance() => DeletePolygonRequest._();
  @$core.pragma('dart2js:noInline')
  static DeletePolygonRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeletePolygonRequest>(
          DeletePolygonRequest.$_createMessage);
  static DeletePolygonRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeletePolygonResponse extends $pb.GeneratedMessage {
  factory DeletePolygonResponse() => DeletePolygonResponse._();

  DeletePolygonResponse._();

  factory DeletePolygonResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePolygonResponse()..mergeFromBuffer(data, registry);
  factory DeletePolygonResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePolygonResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeletePolygonResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeletePolygonResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePolygonResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePolygonResponse copyWith(
          void Function(DeletePolygonResponse) updates) =>
      super.copyWith((message) => updates(message as DeletePolygonResponse))
          as DeletePolygonResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeletePolygonResponse() / DeletePolygonResponse.new instead')
  static DeletePolygonResponse create() => DeletePolygonResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeletePolygonResponse._();
  @$core.override
  DeletePolygonResponse createEmptyInstance() => DeletePolygonResponse._();
  @$core.pragma('dart2js:noInline')
  static DeletePolygonResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeletePolygonResponse>(
          DeletePolygonResponse.$_createMessage);
  static DeletePolygonResponse? _defaultInstance;
}

class GetPolygonRateTypesRequest extends $pb.GeneratedMessage {
  factory GetPolygonRateTypesRequest({
    $core.String? type,
  }) {
    final result = GetPolygonRateTypesRequest._();
    if (type != null) result.type = type;
    return result;
  }

  GetPolygonRateTypesRequest._();

  factory GetPolygonRateTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonRateTypesRequest()..mergeFromBuffer(data, registry);
  factory GetPolygonRateTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonRateTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonRateTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonRateTypesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'type')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonRateTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonRateTypesRequest copyWith(
          void Function(GetPolygonRateTypesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetPolygonRateTypesRequest))
          as GetPolygonRateTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPolygonRateTypesRequest() / GetPolygonRateTypesRequest.new instead')
  static GetPolygonRateTypesRequest create() => GetPolygonRateTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetPolygonRateTypesRequest._();
  @$core.override
  GetPolygonRateTypesRequest createEmptyInstance() =>
      GetPolygonRateTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonRateTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonRateTypesRequest>(
          GetPolygonRateTypesRequest.$_createMessage);
  static GetPolygonRateTypesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get type => $_getSZ(0);
  @$pb.TagNumber(1)
  set type($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => $_clearField(1);
}

class GetPolygonRateTypesResponse extends $pb.GeneratedMessage {
  factory GetPolygonRateTypesResponse({
    $core.Iterable<PolygonRateType>? items,
  }) {
    final result = GetPolygonRateTypesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetPolygonRateTypesResponse._();

  factory GetPolygonRateTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonRateTypesResponse()..mergeFromBuffer(data, registry);
  factory GetPolygonRateTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonRateTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonRateTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonRateTypesResponse.$_createMessage)
    ..pPM<PolygonRateType>(1, _omitFieldNames ? '' : 'items',
        subBuilder: PolygonRateType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonRateTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonRateTypesResponse copyWith(
          void Function(GetPolygonRateTypesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetPolygonRateTypesResponse))
          as GetPolygonRateTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPolygonRateTypesResponse() / GetPolygonRateTypesResponse.new instead')
  static GetPolygonRateTypesResponse create() =>
      GetPolygonRateTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetPolygonRateTypesResponse._();
  @$core.override
  GetPolygonRateTypesResponse createEmptyInstance() =>
      GetPolygonRateTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonRateTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonRateTypesResponse>(
          GetPolygonRateTypesResponse.$_createMessage);
  static GetPolygonRateTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PolygonRateType> get items => $_getList(0);
}

class GetPolygonCompetenceTypesRequest extends $pb.GeneratedMessage {
  factory GetPolygonCompetenceTypesRequest() =>
      GetPolygonCompetenceTypesRequest._();

  GetPolygonCompetenceTypesRequest._();

  factory GetPolygonCompetenceTypesRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonCompetenceTypesRequest()..mergeFromBuffer(data, registry);
  factory GetPolygonCompetenceTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonCompetenceTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonCompetenceTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonCompetenceTypesRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonCompetenceTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonCompetenceTypesRequest copyWith(
          void Function(GetPolygonCompetenceTypesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetPolygonCompetenceTypesRequest))
          as GetPolygonCompetenceTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPolygonCompetenceTypesRequest() / GetPolygonCompetenceTypesRequest.new instead')
  static GetPolygonCompetenceTypesRequest create() =>
      GetPolygonCompetenceTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetPolygonCompetenceTypesRequest._();
  @$core.override
  GetPolygonCompetenceTypesRequest createEmptyInstance() =>
      GetPolygonCompetenceTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonCompetenceTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonCompetenceTypesRequest>(
          GetPolygonCompetenceTypesRequest.$_createMessage);
  static GetPolygonCompetenceTypesRequest? _defaultInstance;
}

class GetPolygonCompetenceTypesResponse extends $pb.GeneratedMessage {
  factory GetPolygonCompetenceTypesResponse({
    $core.Iterable<PolygonCompetenceType>? items,
  }) {
    final result = GetPolygonCompetenceTypesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetPolygonCompetenceTypesResponse._();

  factory GetPolygonCompetenceTypesResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonCompetenceTypesResponse()..mergeFromBuffer(data, registry);
  factory GetPolygonCompetenceTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonCompetenceTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonCompetenceTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonCompetenceTypesResponse.$_createMessage)
    ..pPM<PolygonCompetenceType>(1, _omitFieldNames ? '' : 'items',
        subBuilder: PolygonCompetenceType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonCompetenceTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonCompetenceTypesResponse copyWith(
          void Function(GetPolygonCompetenceTypesResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetPolygonCompetenceTypesResponse))
          as GetPolygonCompetenceTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPolygonCompetenceTypesResponse() / GetPolygonCompetenceTypesResponse.new instead')
  static GetPolygonCompetenceTypesResponse create() =>
      GetPolygonCompetenceTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetPolygonCompetenceTypesResponse._();
  @$core.override
  GetPolygonCompetenceTypesResponse createEmptyInstance() =>
      GetPolygonCompetenceTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonCompetenceTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonCompetenceTypesResponse>(
          GetPolygonCompetenceTypesResponse.$_createMessage);
  static GetPolygonCompetenceTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PolygonCompetenceType> get items => $_getList(0);
}

class CreatePolygonEmployeeRequest extends $pb.GeneratedMessage {
  factory CreatePolygonEmployeeRequest({
    $fixnum.Int64? polygonId,
    $fixnum.Int64? competenceId,
    $core.String? fio,
    $core.String? phone,
    $core.String? bitrixId,
  }) {
    final result = CreatePolygonEmployeeRequest._();
    if (polygonId != null) result.polygonId = polygonId;
    if (competenceId != null) result.competenceId = competenceId;
    if (fio != null) result.fio = fio;
    if (phone != null) result.phone = phone;
    if (bitrixId != null) result.bitrixId = bitrixId;
    return result;
  }

  CreatePolygonEmployeeRequest._();

  factory CreatePolygonEmployeeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePolygonEmployeeRequest()..mergeFromBuffer(data, registry);
  factory CreatePolygonEmployeeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePolygonEmployeeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreatePolygonEmployeeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreatePolygonEmployeeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'polygonId')
    ..aInt64(2, _omitFieldNames ? '' : 'competenceId')
    ..aOS(3, _omitFieldNames ? '' : 'fio')
    ..aOS(4, _omitFieldNames ? '' : 'phone')
    ..aOS(5, _omitFieldNames ? '' : 'bitrixId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePolygonEmployeeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePolygonEmployeeRequest copyWith(
          void Function(CreatePolygonEmployeeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreatePolygonEmployeeRequest))
          as CreatePolygonEmployeeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreatePolygonEmployeeRequest() / CreatePolygonEmployeeRequest.new instead')
  static CreatePolygonEmployeeRequest create() =>
      CreatePolygonEmployeeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreatePolygonEmployeeRequest._();
  @$core.override
  CreatePolygonEmployeeRequest createEmptyInstance() =>
      CreatePolygonEmployeeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreatePolygonEmployeeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreatePolygonEmployeeRequest>(
          CreatePolygonEmployeeRequest.$_createMessage);
  static CreatePolygonEmployeeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get polygonId => $_getI64(0);
  @$pb.TagNumber(1)
  set polygonId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPolygonId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPolygonId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get competenceId => $_getI64(1);
  @$pb.TagNumber(2)
  set competenceId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCompetenceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCompetenceId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fio => $_getSZ(2);
  @$pb.TagNumber(3)
  set fio($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFio() => $_has(2);
  @$pb.TagNumber(3)
  void clearFio() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get phone => $_getSZ(3);
  @$pb.TagNumber(4)
  set phone($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPhone() => $_has(3);
  @$pb.TagNumber(4)
  void clearPhone() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get bitrixId => $_getSZ(4);
  @$pb.TagNumber(5)
  set bitrixId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBitrixId() => $_has(4);
  @$pb.TagNumber(5)
  void clearBitrixId() => $_clearField(5);
}

class CreatePolygonEmployeeResponse extends $pb.GeneratedMessage {
  factory CreatePolygonEmployeeResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreatePolygonEmployeeResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreatePolygonEmployeeResponse._();

  factory CreatePolygonEmployeeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePolygonEmployeeResponse()..mergeFromBuffer(data, registry);
  factory CreatePolygonEmployeeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePolygonEmployeeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreatePolygonEmployeeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreatePolygonEmployeeResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePolygonEmployeeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePolygonEmployeeResponse copyWith(
          void Function(CreatePolygonEmployeeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreatePolygonEmployeeResponse))
          as CreatePolygonEmployeeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreatePolygonEmployeeResponse() / CreatePolygonEmployeeResponse.new instead')
  static CreatePolygonEmployeeResponse create() =>
      CreatePolygonEmployeeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreatePolygonEmployeeResponse._();
  @$core.override
  CreatePolygonEmployeeResponse createEmptyInstance() =>
      CreatePolygonEmployeeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreatePolygonEmployeeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreatePolygonEmployeeResponse>(
          CreatePolygonEmployeeResponse.$_createMessage);
  static CreatePolygonEmployeeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetPolygonEmployeesRequest extends $pb.GeneratedMessage {
  factory GetPolygonEmployeesRequest({
    $fixnum.Int64? polygonId,
  }) {
    final result = GetPolygonEmployeesRequest._();
    if (polygonId != null) result.polygonId = polygonId;
    return result;
  }

  GetPolygonEmployeesRequest._();

  factory GetPolygonEmployeesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonEmployeesRequest()..mergeFromBuffer(data, registry);
  factory GetPolygonEmployeesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonEmployeesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonEmployeesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonEmployeesRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'polygonId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonEmployeesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonEmployeesRequest copyWith(
          void Function(GetPolygonEmployeesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetPolygonEmployeesRequest))
          as GetPolygonEmployeesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPolygonEmployeesRequest() / GetPolygonEmployeesRequest.new instead')
  static GetPolygonEmployeesRequest create() => GetPolygonEmployeesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetPolygonEmployeesRequest._();
  @$core.override
  GetPolygonEmployeesRequest createEmptyInstance() =>
      GetPolygonEmployeesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonEmployeesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonEmployeesRequest>(
          GetPolygonEmployeesRequest.$_createMessage);
  static GetPolygonEmployeesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get polygonId => $_getI64(0);
  @$pb.TagNumber(1)
  set polygonId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPolygonId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPolygonId() => $_clearField(1);
}

class GetPolygonEmployeesResponse extends $pb.GeneratedMessage {
  factory GetPolygonEmployeesResponse({
    $core.Iterable<PolygonEmployee>? items,
  }) {
    final result = GetPolygonEmployeesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetPolygonEmployeesResponse._();

  factory GetPolygonEmployeesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonEmployeesResponse()..mergeFromBuffer(data, registry);
  factory GetPolygonEmployeesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonEmployeesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonEmployeesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonEmployeesResponse.$_createMessage)
    ..pPM<PolygonEmployee>(1, _omitFieldNames ? '' : 'items',
        subBuilder: PolygonEmployee.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonEmployeesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonEmployeesResponse copyWith(
          void Function(GetPolygonEmployeesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetPolygonEmployeesResponse))
          as GetPolygonEmployeesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPolygonEmployeesResponse() / GetPolygonEmployeesResponse.new instead')
  static GetPolygonEmployeesResponse create() =>
      GetPolygonEmployeesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetPolygonEmployeesResponse._();
  @$core.override
  GetPolygonEmployeesResponse createEmptyInstance() =>
      GetPolygonEmployeesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonEmployeesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonEmployeesResponse>(
          GetPolygonEmployeesResponse.$_createMessage);
  static GetPolygonEmployeesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PolygonEmployee> get items => $_getList(0);
}

class EditPolygonEmployeeRequest extends $pb.GeneratedMessage {
  factory EditPolygonEmployeeRequest({
    $fixnum.Int64? id,
    $fixnum.Int64? competenceId,
    $core.String? fio,
    $core.String? phone,
    $core.String? bitrixId,
  }) {
    final result = EditPolygonEmployeeRequest._();
    if (id != null) result.id = id;
    if (competenceId != null) result.competenceId = competenceId;
    if (fio != null) result.fio = fio;
    if (phone != null) result.phone = phone;
    if (bitrixId != null) result.bitrixId = bitrixId;
    return result;
  }

  EditPolygonEmployeeRequest._();

  factory EditPolygonEmployeeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditPolygonEmployeeRequest()..mergeFromBuffer(data, registry);
  factory EditPolygonEmployeeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditPolygonEmployeeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditPolygonEmployeeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditPolygonEmployeeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'competenceId')
    ..aOS(3, _omitFieldNames ? '' : 'fio')
    ..aOS(4, _omitFieldNames ? '' : 'phone')
    ..aOS(5, _omitFieldNames ? '' : 'bitrixId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditPolygonEmployeeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditPolygonEmployeeRequest copyWith(
          void Function(EditPolygonEmployeeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as EditPolygonEmployeeRequest))
          as EditPolygonEmployeeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditPolygonEmployeeRequest() / EditPolygonEmployeeRequest.new instead')
  static EditPolygonEmployeeRequest create() => EditPolygonEmployeeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditPolygonEmployeeRequest._();
  @$core.override
  EditPolygonEmployeeRequest createEmptyInstance() =>
      EditPolygonEmployeeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditPolygonEmployeeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditPolygonEmployeeRequest>(
          EditPolygonEmployeeRequest.$_createMessage);
  static EditPolygonEmployeeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get competenceId => $_getI64(1);
  @$pb.TagNumber(2)
  set competenceId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCompetenceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCompetenceId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fio => $_getSZ(2);
  @$pb.TagNumber(3)
  set fio($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFio() => $_has(2);
  @$pb.TagNumber(3)
  void clearFio() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get phone => $_getSZ(3);
  @$pb.TagNumber(4)
  set phone($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPhone() => $_has(3);
  @$pb.TagNumber(4)
  void clearPhone() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get bitrixId => $_getSZ(4);
  @$pb.TagNumber(5)
  set bitrixId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBitrixId() => $_has(4);
  @$pb.TagNumber(5)
  void clearBitrixId() => $_clearField(5);
}

class EditPolygonEmployeeResponse extends $pb.GeneratedMessage {
  factory EditPolygonEmployeeResponse() => EditPolygonEmployeeResponse._();

  EditPolygonEmployeeResponse._();

  factory EditPolygonEmployeeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditPolygonEmployeeResponse()..mergeFromBuffer(data, registry);
  factory EditPolygonEmployeeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditPolygonEmployeeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditPolygonEmployeeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditPolygonEmployeeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditPolygonEmployeeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditPolygonEmployeeResponse copyWith(
          void Function(EditPolygonEmployeeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditPolygonEmployeeResponse))
          as EditPolygonEmployeeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditPolygonEmployeeResponse() / EditPolygonEmployeeResponse.new instead')
  static EditPolygonEmployeeResponse create() =>
      EditPolygonEmployeeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditPolygonEmployeeResponse._();
  @$core.override
  EditPolygonEmployeeResponse createEmptyInstance() =>
      EditPolygonEmployeeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditPolygonEmployeeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditPolygonEmployeeResponse>(
          EditPolygonEmployeeResponse.$_createMessage);
  static EditPolygonEmployeeResponse? _defaultInstance;
}

class DeletePolygonEmployeeRequest extends $pb.GeneratedMessage {
  factory DeletePolygonEmployeeRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeletePolygonEmployeeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeletePolygonEmployeeRequest._();

  factory DeletePolygonEmployeeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePolygonEmployeeRequest()..mergeFromBuffer(data, registry);
  factory DeletePolygonEmployeeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePolygonEmployeeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeletePolygonEmployeeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeletePolygonEmployeeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePolygonEmployeeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePolygonEmployeeRequest copyWith(
          void Function(DeletePolygonEmployeeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeletePolygonEmployeeRequest))
          as DeletePolygonEmployeeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeletePolygonEmployeeRequest() / DeletePolygonEmployeeRequest.new instead')
  static DeletePolygonEmployeeRequest create() =>
      DeletePolygonEmployeeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeletePolygonEmployeeRequest._();
  @$core.override
  DeletePolygonEmployeeRequest createEmptyInstance() =>
      DeletePolygonEmployeeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeletePolygonEmployeeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeletePolygonEmployeeRequest>(
          DeletePolygonEmployeeRequest.$_createMessage);
  static DeletePolygonEmployeeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeletePolygonEmployeeResponse extends $pb.GeneratedMessage {
  factory DeletePolygonEmployeeResponse() => DeletePolygonEmployeeResponse._();

  DeletePolygonEmployeeResponse._();

  factory DeletePolygonEmployeeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePolygonEmployeeResponse()..mergeFromBuffer(data, registry);
  factory DeletePolygonEmployeeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePolygonEmployeeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeletePolygonEmployeeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeletePolygonEmployeeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePolygonEmployeeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePolygonEmployeeResponse copyWith(
          void Function(DeletePolygonEmployeeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeletePolygonEmployeeResponse))
          as DeletePolygonEmployeeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeletePolygonEmployeeResponse() / DeletePolygonEmployeeResponse.new instead')
  static DeletePolygonEmployeeResponse create() =>
      DeletePolygonEmployeeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeletePolygonEmployeeResponse._();
  @$core.override
  DeletePolygonEmployeeResponse createEmptyInstance() =>
      DeletePolygonEmployeeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeletePolygonEmployeeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeletePolygonEmployeeResponse>(
          DeletePolygonEmployeeResponse.$_createMessage);
  static DeletePolygonEmployeeResponse? _defaultInstance;
}

class CreatePolygonRateRequest extends $pb.GeneratedMessage {
  factory CreatePolygonRateRequest({
    $fixnum.Int64? polygonId,
    $fixnum.Int64? tariffTypeId,
    $fixnum.Int64? type,
  }) {
    final result = CreatePolygonRateRequest._();
    if (polygonId != null) result.polygonId = polygonId;
    if (tariffTypeId != null) result.tariffTypeId = tariffTypeId;
    if (type != null) result.type = type;
    return result;
  }

  CreatePolygonRateRequest._();

  factory CreatePolygonRateRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePolygonRateRequest()..mergeFromBuffer(data, registry);
  factory CreatePolygonRateRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePolygonRateRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreatePolygonRateRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreatePolygonRateRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'polygonId')
    ..aInt64(2, _omitFieldNames ? '' : 'tariffTypeId')
    ..aInt64(3, _omitFieldNames ? '' : 'type')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePolygonRateRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePolygonRateRequest copyWith(
          void Function(CreatePolygonRateRequest) updates) =>
      super.copyWith((message) => updates(message as CreatePolygonRateRequest))
          as CreatePolygonRateRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreatePolygonRateRequest() / CreatePolygonRateRequest.new instead')
  static CreatePolygonRateRequest create() => CreatePolygonRateRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreatePolygonRateRequest._();
  @$core.override
  CreatePolygonRateRequest createEmptyInstance() =>
      CreatePolygonRateRequest._();
  @$core.pragma('dart2js:noInline')
  static CreatePolygonRateRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreatePolygonRateRequest>(
          CreatePolygonRateRequest.$_createMessage);
  static CreatePolygonRateRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get polygonId => $_getI64(0);
  @$pb.TagNumber(1)
  set polygonId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPolygonId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPolygonId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get tariffTypeId => $_getI64(1);
  @$pb.TagNumber(2)
  set tariffTypeId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTariffTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTariffTypeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get type => $_getI64(2);
  @$pb.TagNumber(3)
  set type($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasType() => $_has(2);
  @$pb.TagNumber(3)
  void clearType() => $_clearField(3);
}

class CreatePolygonRateResponse extends $pb.GeneratedMessage {
  factory CreatePolygonRateResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreatePolygonRateResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreatePolygonRateResponse._();

  factory CreatePolygonRateResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePolygonRateResponse()..mergeFromBuffer(data, registry);
  factory CreatePolygonRateResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePolygonRateResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreatePolygonRateResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreatePolygonRateResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePolygonRateResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePolygonRateResponse copyWith(
          void Function(CreatePolygonRateResponse) updates) =>
      super.copyWith((message) => updates(message as CreatePolygonRateResponse))
          as CreatePolygonRateResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreatePolygonRateResponse() / CreatePolygonRateResponse.new instead')
  static CreatePolygonRateResponse create() => CreatePolygonRateResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreatePolygonRateResponse._();
  @$core.override
  CreatePolygonRateResponse createEmptyInstance() =>
      CreatePolygonRateResponse._();
  @$core.pragma('dart2js:noInline')
  static CreatePolygonRateResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreatePolygonRateResponse>(
          CreatePolygonRateResponse.$_createMessage);
  static CreatePolygonRateResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetPolygonRatesRequest extends $pb.GeneratedMessage {
  factory GetPolygonRatesRequest({
    $fixnum.Int64? id,
    $fixnum.Int64? type,
  }) {
    final result = GetPolygonRatesRequest._();
    if (id != null) result.id = id;
    if (type != null) result.type = type;
    return result;
  }

  GetPolygonRatesRequest._();

  factory GetPolygonRatesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonRatesRequest()..mergeFromBuffer(data, registry);
  factory GetPolygonRatesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonRatesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonRatesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonRatesRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'type')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonRatesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonRatesRequest copyWith(
          void Function(GetPolygonRatesRequest) updates) =>
      super.copyWith((message) => updates(message as GetPolygonRatesRequest))
          as GetPolygonRatesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPolygonRatesRequest() / GetPolygonRatesRequest.new instead')
  static GetPolygonRatesRequest create() => GetPolygonRatesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetPolygonRatesRequest._();
  @$core.override
  GetPolygonRatesRequest createEmptyInstance() => GetPolygonRatesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonRatesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonRatesRequest>(
          GetPolygonRatesRequest.$_createMessage);
  static GetPolygonRatesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get type => $_getI64(1);
  @$pb.TagNumber(2)
  set type($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);
}

class GetPolygonRatesResponse extends $pb.GeneratedMessage {
  factory GetPolygonRatesResponse({
    $core.Iterable<PolygonRate>? items,
  }) {
    final result = GetPolygonRatesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetPolygonRatesResponse._();

  factory GetPolygonRatesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonRatesResponse()..mergeFromBuffer(data, registry);
  factory GetPolygonRatesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonRatesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonRatesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonRatesResponse.$_createMessage)
    ..pPM<PolygonRate>(1, _omitFieldNames ? '' : 'items',
        subBuilder: PolygonRate.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonRatesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonRatesResponse copyWith(
          void Function(GetPolygonRatesResponse) updates) =>
      super.copyWith((message) => updates(message as GetPolygonRatesResponse))
          as GetPolygonRatesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPolygonRatesResponse() / GetPolygonRatesResponse.new instead')
  static GetPolygonRatesResponse create() => GetPolygonRatesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetPolygonRatesResponse._();
  @$core.override
  GetPolygonRatesResponse createEmptyInstance() => GetPolygonRatesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonRatesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonRatesResponse>(
          GetPolygonRatesResponse.$_createMessage);
  static GetPolygonRatesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PolygonRate> get items => $_getList(0);
}

class DeletePolygonRateRequest extends $pb.GeneratedMessage {
  factory DeletePolygonRateRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeletePolygonRateRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeletePolygonRateRequest._();

  factory DeletePolygonRateRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePolygonRateRequest()..mergeFromBuffer(data, registry);
  factory DeletePolygonRateRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePolygonRateRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeletePolygonRateRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeletePolygonRateRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePolygonRateRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePolygonRateRequest copyWith(
          void Function(DeletePolygonRateRequest) updates) =>
      super.copyWith((message) => updates(message as DeletePolygonRateRequest))
          as DeletePolygonRateRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeletePolygonRateRequest() / DeletePolygonRateRequest.new instead')
  static DeletePolygonRateRequest create() => DeletePolygonRateRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeletePolygonRateRequest._();
  @$core.override
  DeletePolygonRateRequest createEmptyInstance() =>
      DeletePolygonRateRequest._();
  @$core.pragma('dart2js:noInline')
  static DeletePolygonRateRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeletePolygonRateRequest>(
          DeletePolygonRateRequest.$_createMessage);
  static DeletePolygonRateRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeletePolygonRateResponse extends $pb.GeneratedMessage {
  factory DeletePolygonRateResponse() => DeletePolygonRateResponse._();

  DeletePolygonRateResponse._();

  factory DeletePolygonRateResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePolygonRateResponse()..mergeFromBuffer(data, registry);
  factory DeletePolygonRateResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePolygonRateResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeletePolygonRateResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeletePolygonRateResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePolygonRateResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePolygonRateResponse copyWith(
          void Function(DeletePolygonRateResponse) updates) =>
      super.copyWith((message) => updates(message as DeletePolygonRateResponse))
          as DeletePolygonRateResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeletePolygonRateResponse() / DeletePolygonRateResponse.new instead')
  static DeletePolygonRateResponse create() => DeletePolygonRateResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeletePolygonRateResponse._();
  @$core.override
  DeletePolygonRateResponse createEmptyInstance() =>
      DeletePolygonRateResponse._();
  @$core.pragma('dart2js:noInline')
  static DeletePolygonRateResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeletePolygonRateResponse>(
          DeletePolygonRateResponse.$_createMessage);
  static DeletePolygonRateResponse? _defaultInstance;
}

class SearchPolygonsRequest extends $pb.GeneratedMessage {
  factory SearchPolygonsRequest({
    $core.String? geom,
    $core.String? address,
    $fixnum.Int64? addressId,
    $core.String? fiasId,
    $1.Pagination? pagination,
  }) {
    final result = SearchPolygonsRequest._();
    if (geom != null) result.geom = geom;
    if (address != null) result.address = address;
    if (addressId != null) result.addressId = addressId;
    if (fiasId != null) result.fiasId = fiasId;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  SearchPolygonsRequest._();

  factory SearchPolygonsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchPolygonsRequest()..mergeFromBuffer(data, registry);
  factory SearchPolygonsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchPolygonsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchPolygonsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchPolygonsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'geom')
    ..aOS(2, _omitFieldNames ? '' : 'address')
    ..aInt64(3, _omitFieldNames ? '' : 'addressId')
    ..aOS(4, _omitFieldNames ? '' : 'fiasId')
    ..aOM<$1.Pagination>(5, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchPolygonsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchPolygonsRequest copyWith(
          void Function(SearchPolygonsRequest) updates) =>
      super.copyWith((message) => updates(message as SearchPolygonsRequest))
          as SearchPolygonsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SearchPolygonsRequest() / SearchPolygonsRequest.new instead')
  static SearchPolygonsRequest create() => SearchPolygonsRequest._();
  static $pb.GeneratedMessage $_createMessage() => SearchPolygonsRequest._();
  @$core.override
  SearchPolygonsRequest createEmptyInstance() => SearchPolygonsRequest._();
  @$core.pragma('dart2js:noInline')
  static SearchPolygonsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SearchPolygonsRequest>(
          SearchPolygonsRequest.$_createMessage);
  static SearchPolygonsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get geom => $_getSZ(0);
  @$pb.TagNumber(1)
  set geom($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGeom() => $_has(0);
  @$pb.TagNumber(1)
  void clearGeom() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get address => $_getSZ(1);
  @$pb.TagNumber(2)
  set address($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAddress() => $_has(1);
  @$pb.TagNumber(2)
  void clearAddress() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get addressId => $_getI64(2);
  @$pb.TagNumber(3)
  set addressId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAddressId() => $_has(2);
  @$pb.TagNumber(3)
  void clearAddressId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get fiasId => $_getSZ(3);
  @$pb.TagNumber(4)
  set fiasId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFiasId() => $_has(3);
  @$pb.TagNumber(4)
  void clearFiasId() => $_clearField(4);

  @$pb.TagNumber(5)
  $1.Pagination get pagination => $_getN(4);
  @$pb.TagNumber(5)
  set pagination($1.Pagination value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasPagination() => $_has(4);
  @$pb.TagNumber(5)
  void clearPagination() => $_clearField(5);
  @$pb.TagNumber(5)
  $1.Pagination ensurePagination() => $_ensure(4);
}

class SearchPolygonsResponse extends $pb.GeneratedMessage {
  factory SearchPolygonsResponse({
    $fixnum.Int64? total,
    $core.Iterable<Polygon>? items,
  }) {
    final result = SearchPolygonsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  SearchPolygonsResponse._();

  factory SearchPolygonsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchPolygonsResponse()..mergeFromBuffer(data, registry);
  factory SearchPolygonsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchPolygonsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchPolygonsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchPolygonsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<Polygon>(2, _omitFieldNames ? '' : 'items',
        subBuilder: Polygon.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchPolygonsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchPolygonsResponse copyWith(
          void Function(SearchPolygonsResponse) updates) =>
      super.copyWith((message) => updates(message as SearchPolygonsResponse))
          as SearchPolygonsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SearchPolygonsResponse() / SearchPolygonsResponse.new instead')
  static SearchPolygonsResponse create() => SearchPolygonsResponse._();
  static $pb.GeneratedMessage $_createMessage() => SearchPolygonsResponse._();
  @$core.override
  SearchPolygonsResponse createEmptyInstance() => SearchPolygonsResponse._();
  @$core.pragma('dart2js:noInline')
  static SearchPolygonsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SearchPolygonsResponse>(
          SearchPolygonsResponse.$_createMessage);
  static SearchPolygonsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<Polygon> get items => $_getList(1);
}

class PolygonStatisticsItem extends $pb.GeneratedMessage {
  factory PolygonStatisticsItem({
    $core.String? objectType,
    $core.String? typeName,
    $fixnum.Int64? count,
  }) {
    final result = PolygonStatisticsItem._();
    if (objectType != null) result.objectType = objectType;
    if (typeName != null) result.typeName = typeName;
    if (count != null) result.count = count;
    return result;
  }

  PolygonStatisticsItem._();

  factory PolygonStatisticsItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PolygonStatisticsItem()..mergeFromBuffer(data, registry);
  factory PolygonStatisticsItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PolygonStatisticsItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PolygonStatisticsItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PolygonStatisticsItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'objectType')
    ..aOS(2, _omitFieldNames ? '' : 'typeName')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PolygonStatisticsItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PolygonStatisticsItem copyWith(
          void Function(PolygonStatisticsItem) updates) =>
      super.copyWith((message) => updates(message as PolygonStatisticsItem))
          as PolygonStatisticsItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PolygonStatisticsItem() / PolygonStatisticsItem.new instead')
  static PolygonStatisticsItem create() => PolygonStatisticsItem._();
  static $pb.GeneratedMessage $_createMessage() => PolygonStatisticsItem._();
  @$core.override
  PolygonStatisticsItem createEmptyInstance() => PolygonStatisticsItem._();
  @$core.pragma('dart2js:noInline')
  static PolygonStatisticsItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PolygonStatisticsItem>(
          PolygonStatisticsItem.$_createMessage);
  static PolygonStatisticsItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get objectType => $_getSZ(0);
  @$pb.TagNumber(1)
  set objectType($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectType() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectType() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get typeName => $_getSZ(1);
  @$pb.TagNumber(2)
  set typeName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTypeName() => $_has(1);
  @$pb.TagNumber(2)
  void clearTypeName() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class PolygonStatisticsObject extends $pb.GeneratedMessage {
  factory PolygonStatisticsObject({
    $core.String? objectType,
    $core.String? typeName,
    $fixnum.Int64? objectId,
    $core.String? title,
    $core.String? subtitle,
  }) {
    final result = PolygonStatisticsObject._();
    if (objectType != null) result.objectType = objectType;
    if (typeName != null) result.typeName = typeName;
    if (objectId != null) result.objectId = objectId;
    if (title != null) result.title = title;
    if (subtitle != null) result.subtitle = subtitle;
    return result;
  }

  PolygonStatisticsObject._();

  factory PolygonStatisticsObject.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PolygonStatisticsObject()..mergeFromBuffer(data, registry);
  factory PolygonStatisticsObject.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PolygonStatisticsObject()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PolygonStatisticsObject',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PolygonStatisticsObject.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'objectType')
    ..aOS(2, _omitFieldNames ? '' : 'typeName')
    ..aInt64(3, _omitFieldNames ? '' : 'objectId')
    ..aOS(4, _omitFieldNames ? '' : 'title')
    ..aOS(5, _omitFieldNames ? '' : 'subtitle')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PolygonStatisticsObject clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PolygonStatisticsObject copyWith(
          void Function(PolygonStatisticsObject) updates) =>
      super.copyWith((message) => updates(message as PolygonStatisticsObject))
          as PolygonStatisticsObject;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PolygonStatisticsObject() / PolygonStatisticsObject.new instead')
  static PolygonStatisticsObject create() => PolygonStatisticsObject._();
  static $pb.GeneratedMessage $_createMessage() => PolygonStatisticsObject._();
  @$core.override
  PolygonStatisticsObject createEmptyInstance() => PolygonStatisticsObject._();
  @$core.pragma('dart2js:noInline')
  static PolygonStatisticsObject getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PolygonStatisticsObject>(
          PolygonStatisticsObject.$_createMessage);
  static PolygonStatisticsObject? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get objectType => $_getSZ(0);
  @$pb.TagNumber(1)
  set objectType($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectType() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectType() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get typeName => $_getSZ(1);
  @$pb.TagNumber(2)
  set typeName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTypeName() => $_has(1);
  @$pb.TagNumber(2)
  void clearTypeName() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get objectId => $_getI64(2);
  @$pb.TagNumber(3)
  set objectId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasObjectId() => $_has(2);
  @$pb.TagNumber(3)
  void clearObjectId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get title => $_getSZ(3);
  @$pb.TagNumber(4)
  set title($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTitle() => $_has(3);
  @$pb.TagNumber(4)
  void clearTitle() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get subtitle => $_getSZ(4);
  @$pb.TagNumber(5)
  set subtitle($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSubtitle() => $_has(4);
  @$pb.TagNumber(5)
  void clearSubtitle() => $_clearField(5);
}

class GetPolygonStatisticsRequest extends $pb.GeneratedMessage {
  factory GetPolygonStatisticsRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetPolygonStatisticsRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetPolygonStatisticsRequest._();

  factory GetPolygonStatisticsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonStatisticsRequest()..mergeFromBuffer(data, registry);
  factory GetPolygonStatisticsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonStatisticsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonStatisticsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonStatisticsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonStatisticsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonStatisticsRequest copyWith(
          void Function(GetPolygonStatisticsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetPolygonStatisticsRequest))
          as GetPolygonStatisticsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPolygonStatisticsRequest() / GetPolygonStatisticsRequest.new instead')
  static GetPolygonStatisticsRequest create() =>
      GetPolygonStatisticsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetPolygonStatisticsRequest._();
  @$core.override
  GetPolygonStatisticsRequest createEmptyInstance() =>
      GetPolygonStatisticsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonStatisticsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonStatisticsRequest>(
          GetPolygonStatisticsRequest.$_createMessage);
  static GetPolygonStatisticsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetPolygonStatisticsResponse extends $pb.GeneratedMessage {
  factory GetPolygonStatisticsResponse({
    $core.Iterable<PolygonStatisticsItem>? summary,
    $fixnum.Int64? total,
    $core.double? cableLengthM,
    $core.Iterable<PolygonStatisticsObject>? items,
  }) {
    final result = GetPolygonStatisticsResponse._();
    if (summary != null) result.summary.addAll(summary);
    if (total != null) result.total = total;
    if (cableLengthM != null) result.cableLengthM = cableLengthM;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetPolygonStatisticsResponse._();

  factory GetPolygonStatisticsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonStatisticsResponse()..mergeFromBuffer(data, registry);
  factory GetPolygonStatisticsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPolygonStatisticsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPolygonStatisticsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPolygonStatisticsResponse.$_createMessage)
    ..pPM<PolygonStatisticsItem>(1, _omitFieldNames ? '' : 'summary',
        subBuilder: PolygonStatisticsItem.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'total')
    ..aD(3, _omitFieldNames ? '' : 'cableLengthM')
    ..pPM<PolygonStatisticsObject>(4, _omitFieldNames ? '' : 'items',
        subBuilder: PolygonStatisticsObject.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonStatisticsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPolygonStatisticsResponse copyWith(
          void Function(GetPolygonStatisticsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetPolygonStatisticsResponse))
          as GetPolygonStatisticsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPolygonStatisticsResponse() / GetPolygonStatisticsResponse.new instead')
  static GetPolygonStatisticsResponse create() =>
      GetPolygonStatisticsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetPolygonStatisticsResponse._();
  @$core.override
  GetPolygonStatisticsResponse createEmptyInstance() =>
      GetPolygonStatisticsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPolygonStatisticsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPolygonStatisticsResponse>(
          GetPolygonStatisticsResponse.$_createMessage);
  static GetPolygonStatisticsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PolygonStatisticsItem> get summary => $_getList(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get total => $_getI64(1);
  @$pb.TagNumber(2)
  set total($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get cableLengthM => $_getN(2);
  @$pb.TagNumber(3)
  set cableLengthM($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCableLengthM() => $_has(2);
  @$pb.TagNumber(3)
  void clearCableLengthM() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<PolygonStatisticsObject> get items => $_getList(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
