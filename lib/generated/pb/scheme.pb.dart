// This is a generated file - do not edit.
//
// Generated from scheme.proto.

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
import 'scheme.pbenum.dart';
import 'service.pb.dart' as $2;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'scheme.pbenum.dart';

class StructureDetail extends $pb.GeneratedMessage {
  factory StructureDetail({
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = StructureDetail._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  StructureDetail._();

  factory StructureDetail.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StructureDetail()..mergeFromBuffer(data, registry);
  factory StructureDetail.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StructureDetail()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StructureDetail',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: StructureDetail.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StructureDetail clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StructureDetail copyWith(void Function(StructureDetail) updates) =>
      super.copyWith((message) => updates(message as StructureDetail))
          as StructureDetail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use StructureDetail() / StructureDetail.new instead')
  static StructureDetail create() => StructureDetail._();
  static $pb.GeneratedMessage $_createMessage() => StructureDetail._();
  @$core.override
  StructureDetail createEmptyInstance() => StructureDetail._();
  @$core.pragma('dart2js:noInline')
  static StructureDetail getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StructureDetail>(
          StructureDetail.$_createMessage);
  static StructureDetail? _defaultInstance;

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

class StructureNodePort extends $pb.GeneratedMessage {
  factory StructureNodePort({
    $core.String? key,
    $core.String? name,
    $core.double? signal,
  }) {
    final result = StructureNodePort._();
    if (key != null) result.key = key;
    if (name != null) result.name = name;
    if (signal != null) result.signal = signal;
    return result;
  }

  StructureNodePort._();

  factory StructureNodePort.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StructureNodePort()..mergeFromBuffer(data, registry);
  factory StructureNodePort.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StructureNodePort()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StructureNodePort',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: StructureNodePort.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'key')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aD(3, _omitFieldNames ? '' : 'signal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StructureNodePort clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StructureNodePort copyWith(void Function(StructureNodePort) updates) =>
      super.copyWith((message) => updates(message as StructureNodePort))
          as StructureNodePort;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use StructureNodePort() / StructureNodePort.new instead')
  static StructureNodePort create() => StructureNodePort._();
  static $pb.GeneratedMessage $_createMessage() => StructureNodePort._();
  @$core.override
  StructureNodePort createEmptyInstance() => StructureNodePort._();
  @$core.pragma('dart2js:noInline')
  static StructureNodePort getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StructureNodePort>(
          StructureNodePort.$_createMessage);
  static StructureNodePort? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get key => $_getSZ(0);
  @$pb.TagNumber(1)
  set key($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearKey() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get signal => $_getN(2);
  @$pb.TagNumber(3)
  set signal($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSignal() => $_has(2);
  @$pb.TagNumber(3)
  void clearSignal() => $_clearField(3);
}

class StructureNodes extends $pb.GeneratedMessage {
  factory StructureNodes({
    $fixnum.Int64? cardType,
    $fixnum.Int64? id,
    $core.String? key,
    $core.String? type,
    $core.String? name,
    $core.Iterable<StructureNodePort>? inPorts,
    $core.Iterable<StructureNodePort>? outPorts,
    $core.String? siteKey,
    $core.String? siteName,
  }) {
    final result = StructureNodes._();
    if (cardType != null) result.cardType = cardType;
    if (id != null) result.id = id;
    if (key != null) result.key = key;
    if (type != null) result.type = type;
    if (name != null) result.name = name;
    if (inPorts != null) result.inPorts.addAll(inPorts);
    if (outPorts != null) result.outPorts.addAll(outPorts);
    if (siteKey != null) result.siteKey = siteKey;
    if (siteName != null) result.siteName = siteName;
    return result;
  }

  StructureNodes._();

  factory StructureNodes.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StructureNodes()..mergeFromBuffer(data, registry);
  factory StructureNodes.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StructureNodes()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StructureNodes',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: StructureNodes.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'cardType')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aOS(3, _omitFieldNames ? '' : 'key')
    ..aOS(4, _omitFieldNames ? '' : 'type')
    ..aOS(5, _omitFieldNames ? '' : 'name')
    ..pPM<StructureNodePort>(6, _omitFieldNames ? '' : 'inPorts',
        subBuilder: StructureNodePort.$_createMessage)
    ..pPM<StructureNodePort>(7, _omitFieldNames ? '' : 'outPorts',
        subBuilder: StructureNodePort.$_createMessage)
    ..aOS(8, _omitFieldNames ? '' : 'siteKey')
    ..aOS(9, _omitFieldNames ? '' : 'siteName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StructureNodes clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StructureNodes copyWith(void Function(StructureNodes) updates) =>
      super.copyWith((message) => updates(message as StructureNodes))
          as StructureNodes;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use StructureNodes() / StructureNodes.new instead')
  static StructureNodes create() => StructureNodes._();
  static $pb.GeneratedMessage $_createMessage() => StructureNodes._();
  @$core.override
  StructureNodes createEmptyInstance() => StructureNodes._();
  @$core.pragma('dart2js:noInline')
  static StructureNodes getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StructureNodes>(
          StructureNodes.$_createMessage);
  static StructureNodes? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get cardType => $_getI64(0);
  @$pb.TagNumber(1)
  set cardType($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCardType() => $_has(0);
  @$pb.TagNumber(1)
  void clearCardType() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get key => $_getSZ(2);
  @$pb.TagNumber(3)
  set key($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasKey() => $_has(2);
  @$pb.TagNumber(3)
  void clearKey() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get type => $_getSZ(3);
  @$pb.TagNumber(4)
  set type($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasType() => $_has(3);
  @$pb.TagNumber(4)
  void clearType() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get name => $_getSZ(4);
  @$pb.TagNumber(5)
  set name($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasName() => $_has(4);
  @$pb.TagNumber(5)
  void clearName() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<StructureNodePort> get inPorts => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<StructureNodePort> get outPorts => $_getList(6);

  @$pb.TagNumber(8)
  $core.String get siteKey => $_getSZ(7);
  @$pb.TagNumber(8)
  set siteKey($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasSiteKey() => $_has(7);
  @$pb.TagNumber(8)
  void clearSiteKey() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get siteName => $_getSZ(8);
  @$pb.TagNumber(9)
  set siteName($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasSiteName() => $_has(8);
  @$pb.TagNumber(9)
  void clearSiteName() => $_clearField(9);
}

class StructureEdges extends $pb.GeneratedMessage {
  factory StructureEdges({
    $core.String? from,
    $core.String? fromId,
    $core.String? to,
    $core.String? toId,
  }) {
    final result = StructureEdges._();
    if (from != null) result.from = from;
    if (fromId != null) result.fromId = fromId;
    if (to != null) result.to = to;
    if (toId != null) result.toId = toId;
    return result;
  }

  StructureEdges._();

  factory StructureEdges.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StructureEdges()..mergeFromBuffer(data, registry);
  factory StructureEdges.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StructureEdges()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StructureEdges',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: StructureEdges.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'from')
    ..aOS(2, _omitFieldNames ? '' : 'fromId')
    ..aOS(3, _omitFieldNames ? '' : 'to')
    ..aOS(4, _omitFieldNames ? '' : 'toId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StructureEdges clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StructureEdges copyWith(void Function(StructureEdges) updates) =>
      super.copyWith((message) => updates(message as StructureEdges))
          as StructureEdges;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use StructureEdges() / StructureEdges.new instead')
  static StructureEdges create() => StructureEdges._();
  static $pb.GeneratedMessage $_createMessage() => StructureEdges._();
  @$core.override
  StructureEdges createEmptyInstance() => StructureEdges._();
  @$core.pragma('dart2js:noInline')
  static StructureEdges getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StructureEdges>(
          StructureEdges.$_createMessage);
  static StructureEdges? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get from => $_getSZ(0);
  @$pb.TagNumber(1)
  set from($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFrom() => $_has(0);
  @$pb.TagNumber(1)
  void clearFrom() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get fromId => $_getSZ(1);
  @$pb.TagNumber(2)
  set fromId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFromId() => $_has(1);
  @$pb.TagNumber(2)
  void clearFromId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get to => $_getSZ(2);
  @$pb.TagNumber(3)
  set to($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTo() => $_has(2);
  @$pb.TagNumber(3)
  void clearTo() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get toId => $_getSZ(3);
  @$pb.TagNumber(4)
  set toId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasToId() => $_has(3);
  @$pb.TagNumber(4)
  void clearToId() => $_clearField(4);
}

class MasterPreloadColor extends $pb.GeneratedMessage {
  factory MasterPreloadColor({
    $core.String? color,
    $core.String? name,
  }) {
    final result = MasterPreloadColor._();
    if (color != null) result.color = color;
    if (name != null) result.name = name;
    return result;
  }

  MasterPreloadColor._();

  factory MasterPreloadColor.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MasterPreloadColor()..mergeFromBuffer(data, registry);
  factory MasterPreloadColor.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MasterPreloadColor()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MasterPreloadColor',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: MasterPreloadColor.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'color')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MasterPreloadColor clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MasterPreloadColor copyWith(void Function(MasterPreloadColor) updates) =>
      super.copyWith((message) => updates(message as MasterPreloadColor))
          as MasterPreloadColor;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MasterPreloadColor() / MasterPreloadColor.new instead')
  static MasterPreloadColor create() => MasterPreloadColor._();
  static $pb.GeneratedMessage $_createMessage() => MasterPreloadColor._();
  @$core.override
  MasterPreloadColor createEmptyInstance() => MasterPreloadColor._();
  @$core.pragma('dart2js:noInline')
  static MasterPreloadColor getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MasterPreloadColor>(
          MasterPreloadColor.$_createMessage);
  static MasterPreloadColor? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get color => $_getSZ(0);
  @$pb.TagNumber(1)
  set color($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasColor() => $_has(0);
  @$pb.TagNumber(1)
  void clearColor() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);
}

class MasterItem extends $pb.GeneratedMessage {
  factory MasterItem({
    $core.String? typer,
    $fixnum.Int64? id,
    $core.String? id2,
    $fixnum.Int64? port,
    $core.String? name,
  }) {
    final result = MasterItem._();
    if (typer != null) result.typer = typer;
    if (id != null) result.id = id;
    if (id2 != null) result.id2 = id2;
    if (port != null) result.port = port;
    if (name != null) result.name = name;
    return result;
  }

  MasterItem._();

  factory MasterItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MasterItem()..mergeFromBuffer(data, registry);
  factory MasterItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MasterItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MasterItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: MasterItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typer')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aOS(3, _omitFieldNames ? '' : 'id2')
    ..aInt64(4, _omitFieldNames ? '' : 'port')
    ..aOS(5, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MasterItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MasterItem copyWith(void Function(MasterItem) updates) =>
      super.copyWith((message) => updates(message as MasterItem)) as MasterItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MasterItem() / MasterItem.new instead')
  static MasterItem create() => MasterItem._();
  static $pb.GeneratedMessage $_createMessage() => MasterItem._();
  @$core.override
  MasterItem createEmptyInstance() => MasterItem._();
  @$core.pragma('dart2js:noInline')
  static MasterItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MasterItem>(MasterItem.$_createMessage);
  static MasterItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typer => $_getSZ(0);
  @$pb.TagNumber(1)
  set typer($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTyper() => $_has(0);
  @$pb.TagNumber(1)
  void clearTyper() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get id2 => $_getSZ(2);
  @$pb.TagNumber(3)
  set id2($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasId2() => $_has(2);
  @$pb.TagNumber(3)
  void clearId2() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get port => $_getI64(3);
  @$pb.TagNumber(4)
  set port($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get name => $_getSZ(4);
  @$pb.TagNumber(5)
  set name($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasName() => $_has(4);
  @$pb.TagNumber(5)
  void clearName() => $_clearField(5);
}

class CableDropPort extends $pb.GeneratedMessage {
  factory CableDropPort({
    $fixnum.Int64? cableId,
    $core.int? side,
  }) {
    final result = CableDropPort._();
    if (cableId != null) result.cableId = cableId;
    if (side != null) result.side = side;
    return result;
  }

  CableDropPort._();

  factory CableDropPort.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDropPort()..mergeFromBuffer(data, registry);
  factory CableDropPort.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableDropPort()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableDropPort',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableDropPort.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'cableId')
    ..aI(2, _omitFieldNames ? '' : 'side')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDropPort clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableDropPort copyWith(void Function(CableDropPort) updates) =>
      super.copyWith((message) => updates(message as CableDropPort))
          as CableDropPort;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CableDropPort() / CableDropPort.new instead')
  static CableDropPort create() => CableDropPort._();
  static $pb.GeneratedMessage $_createMessage() => CableDropPort._();
  @$core.override
  CableDropPort createEmptyInstance() => CableDropPort._();
  @$core.pragma('dart2js:noInline')
  static CableDropPort getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CableDropPort>(
          CableDropPort.$_createMessage);
  static CableDropPort? _defaultInstance;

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

class SplitDropPort extends $pb.GeneratedMessage {
  factory SplitDropPort({
    $fixnum.Int64? deviceId,
    $core.int? side,
    $core.int? portId,
  }) {
    final result = SplitDropPort._();
    if (deviceId != null) result.deviceId = deviceId;
    if (side != null) result.side = side;
    if (portId != null) result.portId = portId;
    return result;
  }

  SplitDropPort._();

  factory SplitDropPort.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SplitDropPort()..mergeFromBuffer(data, registry);
  factory SplitDropPort.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SplitDropPort()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SplitDropPort',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SplitDropPort.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aI(2, _omitFieldNames ? '' : 'side')
    ..aI(3, _omitFieldNames ? '' : 'portId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SplitDropPort clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SplitDropPort copyWith(void Function(SplitDropPort) updates) =>
      super.copyWith((message) => updates(message as SplitDropPort))
          as SplitDropPort;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SplitDropPort() / SplitDropPort.new instead')
  static SplitDropPort create() => SplitDropPort._();
  static $pb.GeneratedMessage $_createMessage() => SplitDropPort._();
  @$core.override
  SplitDropPort createEmptyInstance() => SplitDropPort._();
  @$core.pragma('dart2js:noInline')
  static SplitDropPort getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SplitDropPort>(
          SplitDropPort.$_createMessage);
  static SplitDropPort? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get side => $_getIZ(1);
  @$pb.TagNumber(2)
  set side($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSide() => $_has(1);
  @$pb.TagNumber(2)
  void clearSide() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get portId => $_getIZ(2);
  @$pb.TagNumber(3)
  set portId($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPortId() => $_has(2);
  @$pb.TagNumber(3)
  void clearPortId() => $_clearField(3);
}

class CrossDropPort extends $pb.GeneratedMessage {
  factory CrossDropPort({
    $fixnum.Int64? deviceId,
    $core.int? side,
    $core.int? portId,
  }) {
    final result = CrossDropPort._();
    if (deviceId != null) result.deviceId = deviceId;
    if (side != null) result.side = side;
    if (portId != null) result.portId = portId;
    return result;
  }

  CrossDropPort._();

  factory CrossDropPort.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CrossDropPort()..mergeFromBuffer(data, registry);
  factory CrossDropPort.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CrossDropPort()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CrossDropPort',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CrossDropPort.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aI(2, _omitFieldNames ? '' : 'side')
    ..aI(3, _omitFieldNames ? '' : 'portId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CrossDropPort clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CrossDropPort copyWith(void Function(CrossDropPort) updates) =>
      super.copyWith((message) => updates(message as CrossDropPort))
          as CrossDropPort;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CrossDropPort() / CrossDropPort.new instead')
  static CrossDropPort create() => CrossDropPort._();
  static $pb.GeneratedMessage $_createMessage() => CrossDropPort._();
  @$core.override
  CrossDropPort createEmptyInstance() => CrossDropPort._();
  @$core.pragma('dart2js:noInline')
  static CrossDropPort getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CrossDropPort>(
          CrossDropPort.$_createMessage);
  static CrossDropPort? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get side => $_getIZ(1);
  @$pb.TagNumber(2)
  set side($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSide() => $_has(1);
  @$pb.TagNumber(2)
  void clearSide() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get portId => $_getIZ(2);
  @$pb.TagNumber(3)
  set portId($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPortId() => $_has(2);
  @$pb.TagNumber(3)
  void clearPortId() => $_clearField(3);
}

class DeviceDropPort extends $pb.GeneratedMessage {
  factory DeviceDropPort({
    $fixnum.Int64? deviceId,
    $core.int? portId,
  }) {
    final result = DeviceDropPort._();
    if (deviceId != null) result.deviceId = deviceId;
    if (portId != null) result.portId = portId;
    return result;
  }

  DeviceDropPort._();

  factory DeviceDropPort.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceDropPort()..mergeFromBuffer(data, registry);
  factory DeviceDropPort.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceDropPort()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceDropPort',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceDropPort.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aI(2, _omitFieldNames ? '' : 'portId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceDropPort clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceDropPort copyWith(void Function(DeviceDropPort) updates) =>
      super.copyWith((message) => updates(message as DeviceDropPort))
          as DeviceDropPort;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeviceDropPort() / DeviceDropPort.new instead')
  static DeviceDropPort create() => DeviceDropPort._();
  static $pb.GeneratedMessage $_createMessage() => DeviceDropPort._();
  @$core.override
  DeviceDropPort createEmptyInstance() => DeviceDropPort._();
  @$core.pragma('dart2js:noInline')
  static DeviceDropPort getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeviceDropPort>(
          DeviceDropPort.$_createMessage);
  static DeviceDropPort? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get portId => $_getIZ(1);
  @$pb.TagNumber(2)
  set portId($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPortId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPortId() => $_clearField(2);
}

class CableRotat extends $pb.GeneratedMessage {
  factory CableRotat({
    $fixnum.Int64? cableId,
    $core.int? side,
    $core.int? rotat,
  }) {
    final result = CableRotat._();
    if (cableId != null) result.cableId = cableId;
    if (side != null) result.side = side;
    if (rotat != null) result.rotat = rotat;
    return result;
  }

  CableRotat._();

  factory CableRotat.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableRotat()..mergeFromBuffer(data, registry);
  factory CableRotat.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableRotat()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableRotat',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableRotat.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'cableId')
    ..aI(2, _omitFieldNames ? '' : 'side')
    ..aI(3, _omitFieldNames ? '' : 'rotat')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableRotat clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableRotat copyWith(void Function(CableRotat) updates) =>
      super.copyWith((message) => updates(message as CableRotat)) as CableRotat;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CableRotat() / CableRotat.new instead')
  static CableRotat create() => CableRotat._();
  static $pb.GeneratedMessage $_createMessage() => CableRotat._();
  @$core.override
  CableRotat createEmptyInstance() => CableRotat._();
  @$core.pragma('dart2js:noInline')
  static CableRotat getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CableRotat>(CableRotat.$_createMessage);
  static CableRotat? _defaultInstance;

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
  $core.int get rotat => $_getIZ(2);
  @$pb.TagNumber(3)
  set rotat($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRotat() => $_has(2);
  @$pb.TagNumber(3)
  void clearRotat() => $_clearField(3);
}

class SplitRotat extends $pb.GeneratedMessage {
  factory SplitRotat({
    $fixnum.Int64? deviceId,
    $core.int? rotat,
  }) {
    final result = SplitRotat._();
    if (deviceId != null) result.deviceId = deviceId;
    if (rotat != null) result.rotat = rotat;
    return result;
  }

  SplitRotat._();

  factory SplitRotat.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SplitRotat()..mergeFromBuffer(data, registry);
  factory SplitRotat.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SplitRotat()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SplitRotat',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SplitRotat.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aI(2, _omitFieldNames ? '' : 'rotat')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SplitRotat clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SplitRotat copyWith(void Function(SplitRotat) updates) =>
      super.copyWith((message) => updates(message as SplitRotat)) as SplitRotat;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SplitRotat() / SplitRotat.new instead')
  static SplitRotat create() => SplitRotat._();
  static $pb.GeneratedMessage $_createMessage() => SplitRotat._();
  @$core.override
  SplitRotat createEmptyInstance() => SplitRotat._();
  @$core.pragma('dart2js:noInline')
  static SplitRotat getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SplitRotat>(SplitRotat.$_createMessage);
  static SplitRotat? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get rotat => $_getIZ(1);
  @$pb.TagNumber(2)
  set rotat($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRotat() => $_has(1);
  @$pb.TagNumber(2)
  void clearRotat() => $_clearField(2);
}

class CrossRotat extends $pb.GeneratedMessage {
  factory CrossRotat({
    $fixnum.Int64? deviceId,
    $core.int? rotat,
  }) {
    final result = CrossRotat._();
    if (deviceId != null) result.deviceId = deviceId;
    if (rotat != null) result.rotat = rotat;
    return result;
  }

  CrossRotat._();

  factory CrossRotat.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CrossRotat()..mergeFromBuffer(data, registry);
  factory CrossRotat.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CrossRotat()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CrossRotat',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CrossRotat.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aI(2, _omitFieldNames ? '' : 'rotat')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CrossRotat clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CrossRotat copyWith(void Function(CrossRotat) updates) =>
      super.copyWith((message) => updates(message as CrossRotat)) as CrossRotat;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CrossRotat() / CrossRotat.new instead')
  static CrossRotat create() => CrossRotat._();
  static $pb.GeneratedMessage $_createMessage() => CrossRotat._();
  @$core.override
  CrossRotat createEmptyInstance() => CrossRotat._();
  @$core.pragma('dart2js:noInline')
  static CrossRotat getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CrossRotat>(CrossRotat.$_createMessage);
  static CrossRotat? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get rotat => $_getIZ(1);
  @$pb.TagNumber(2)
  set rotat($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRotat() => $_has(1);
  @$pb.TagNumber(2)
  void clearRotat() => $_clearField(2);
}

class SwitchRotat extends $pb.GeneratedMessage {
  factory SwitchRotat({
    $fixnum.Int64? deviceId,
    $core.int? rotat,
  }) {
    final result = SwitchRotat._();
    if (deviceId != null) result.deviceId = deviceId;
    if (rotat != null) result.rotat = rotat;
    return result;
  }

  SwitchRotat._();

  factory SwitchRotat.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SwitchRotat()..mergeFromBuffer(data, registry);
  factory SwitchRotat.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SwitchRotat()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SwitchRotat',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SwitchRotat.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aI(2, _omitFieldNames ? '' : 'rotat')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SwitchRotat clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SwitchRotat copyWith(void Function(SwitchRotat) updates) =>
      super.copyWith((message) => updates(message as SwitchRotat))
          as SwitchRotat;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SwitchRotat() / SwitchRotat.new instead')
  static SwitchRotat create() => SwitchRotat._();
  static $pb.GeneratedMessage $_createMessage() => SwitchRotat._();
  @$core.override
  SwitchRotat createEmptyInstance() => SwitchRotat._();
  @$core.pragma('dart2js:noInline')
  static SwitchRotat getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SwitchRotat>(
          SwitchRotat.$_createMessage);
  static SwitchRotat? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get rotat => $_getIZ(1);
  @$pb.TagNumber(2)
  set rotat($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRotat() => $_has(1);
  @$pb.TagNumber(2)
  void clearRotat() => $_clearField(2);
}

class CustomerDropPort extends $pb.GeneratedMessage {
  factory CustomerDropPort({
    $fixnum.Int64? customerId,
  }) {
    final result = CustomerDropPort._();
    if (customerId != null) result.customerId = customerId;
    return result;
  }

  CustomerDropPort._();

  factory CustomerDropPort.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerDropPort()..mergeFromBuffer(data, registry);
  factory CustomerDropPort.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerDropPort()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerDropPort',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerDropPort.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'customerId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerDropPort clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerDropPort copyWith(void Function(CustomerDropPort) updates) =>
      super.copyWith((message) => updates(message as CustomerDropPort))
          as CustomerDropPort;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CustomerDropPort() / CustomerDropPort.new instead')
  static CustomerDropPort create() => CustomerDropPort._();
  static $pb.GeneratedMessage $_createMessage() => CustomerDropPort._();
  @$core.override
  CustomerDropPort createEmptyInstance() => CustomerDropPort._();
  @$core.pragma('dart2js:noInline')
  static CustomerDropPort getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CustomerDropPort>(
          CustomerDropPort.$_createMessage);
  static CustomerDropPort? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get customerId => $_getI64(0);
  @$pb.TagNumber(1)
  set customerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerId() => $_clearField(1);
}

class PositionObject extends $pb.GeneratedMessage {
  factory PositionObject({
    $fixnum.Int64? equipcode,
    $core.String? devTyper,
    $core.int? side,
    $core.int? x1,
    $core.int? y1,
    $core.int? nodeX,
    $core.int? nodeY,
    $core.int? rotat,
  }) {
    final result = PositionObject._();
    if (equipcode != null) result.equipcode = equipcode;
    if (devTyper != null) result.devTyper = devTyper;
    if (side != null) result.side = side;
    if (x1 != null) result.x1 = x1;
    if (y1 != null) result.y1 = y1;
    if (nodeX != null) result.nodeX = nodeX;
    if (nodeY != null) result.nodeY = nodeY;
    if (rotat != null) result.rotat = rotat;
    return result;
  }

  PositionObject._();

  factory PositionObject.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PositionObject()..mergeFromBuffer(data, registry);
  factory PositionObject.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PositionObject()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PositionObject',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PositionObject.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'equipcode')
    ..aOS(2, _omitFieldNames ? '' : 'devTyper')
    ..aI(3, _omitFieldNames ? '' : 'side')
    ..aI(4, _omitFieldNames ? '' : 'x1')
    ..aI(5, _omitFieldNames ? '' : 'y1')
    ..aI(6, _omitFieldNames ? '' : 'nodeX')
    ..aI(7, _omitFieldNames ? '' : 'nodeY')
    ..aI(8, _omitFieldNames ? '' : 'rotat')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PositionObject clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PositionObject copyWith(void Function(PositionObject) updates) =>
      super.copyWith((message) => updates(message as PositionObject))
          as PositionObject;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PositionObject() / PositionObject.new instead')
  static PositionObject create() => PositionObject._();
  static $pb.GeneratedMessage $_createMessage() => PositionObject._();
  @$core.override
  PositionObject createEmptyInstance() => PositionObject._();
  @$core.pragma('dart2js:noInline')
  static PositionObject getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PositionObject>(
          PositionObject.$_createMessage);
  static PositionObject? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get equipcode => $_getI64(0);
  @$pb.TagNumber(1)
  set equipcode($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEquipcode() => $_has(0);
  @$pb.TagNumber(1)
  void clearEquipcode() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get devTyper => $_getSZ(1);
  @$pb.TagNumber(2)
  set devTyper($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDevTyper() => $_has(1);
  @$pb.TagNumber(2)
  void clearDevTyper() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get side => $_getIZ(2);
  @$pb.TagNumber(3)
  set side($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSide() => $_has(2);
  @$pb.TagNumber(3)
  void clearSide() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get x1 => $_getIZ(3);
  @$pb.TagNumber(4)
  set x1($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasX1() => $_has(3);
  @$pb.TagNumber(4)
  void clearX1() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get y1 => $_getIZ(4);
  @$pb.TagNumber(5)
  set y1($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasY1() => $_has(4);
  @$pb.TagNumber(5)
  void clearY1() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get nodeX => $_getIZ(5);
  @$pb.TagNumber(6)
  set nodeX($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasNodeX() => $_has(5);
  @$pb.TagNumber(6)
  void clearNodeX() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get nodeY => $_getIZ(6);
  @$pb.TagNumber(7)
  set nodeY($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasNodeY() => $_has(6);
  @$pb.TagNumber(7)
  void clearNodeY() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get rotat => $_getIZ(7);
  @$pb.TagNumber(8)
  set rotat($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasRotat() => $_has(7);
  @$pb.TagNumber(8)
  void clearRotat() => $_clearField(8);
}

class PositionPoint extends $pb.GeneratedMessage {
  factory PositionPoint({
    $fixnum.Int64? equipcode,
    $core.int? nodeX,
    $core.int? nodeY,
    $core.String? path,
  }) {
    final result = PositionPoint._();
    if (equipcode != null) result.equipcode = equipcode;
    if (nodeX != null) result.nodeX = nodeX;
    if (nodeY != null) result.nodeY = nodeY;
    if (path != null) result.path = path;
    return result;
  }

  PositionPoint._();

  factory PositionPoint.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PositionPoint()..mergeFromBuffer(data, registry);
  factory PositionPoint.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PositionPoint()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PositionPoint',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PositionPoint.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'equipcode')
    ..aI(2, _omitFieldNames ? '' : 'nodeX')
    ..aI(3, _omitFieldNames ? '' : 'nodeY')
    ..aOS(4, _omitFieldNames ? '' : 'path')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PositionPoint clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PositionPoint copyWith(void Function(PositionPoint) updates) =>
      super.copyWith((message) => updates(message as PositionPoint))
          as PositionPoint;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PositionPoint() / PositionPoint.new instead')
  static PositionPoint create() => PositionPoint._();
  static $pb.GeneratedMessage $_createMessage() => PositionPoint._();
  @$core.override
  PositionPoint createEmptyInstance() => PositionPoint._();
  @$core.pragma('dart2js:noInline')
  static PositionPoint getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PositionPoint>(
          PositionPoint.$_createMessage);
  static PositionPoint? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get equipcode => $_getI64(0);
  @$pb.TagNumber(1)
  set equipcode($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEquipcode() => $_has(0);
  @$pb.TagNumber(1)
  void clearEquipcode() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get nodeX => $_getIZ(1);
  @$pb.TagNumber(2)
  set nodeX($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNodeX() => $_has(1);
  @$pb.TagNumber(2)
  void clearNodeX() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get nodeY => $_getIZ(2);
  @$pb.TagNumber(3)
  set nodeY($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNodeY() => $_has(2);
  @$pb.TagNumber(3)
  void clearNodeY() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get path => $_getSZ(3);
  @$pb.TagNumber(4)
  set path($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPath() => $_has(3);
  @$pb.TagNumber(4)
  void clearPath() => $_clearField(4);
}

class SchemePortDisplay extends $pb.GeneratedMessage {
  factory SchemePortDisplay({
    $core.bool? icons,
    $core.bool? captions,
    $core.bool? ownersIcon,
    $core.bool? ownersText,
    $core.bool? servicesIcon,
    $core.bool? servicesText,
    $core.bool? colorNames,
    $core.bool? portSpecs,
    $core.bool? routeNotes,
  }) {
    final result = SchemePortDisplay._();
    if (icons != null) result.icons = icons;
    if (captions != null) result.captions = captions;
    if (ownersIcon != null) result.ownersIcon = ownersIcon;
    if (ownersText != null) result.ownersText = ownersText;
    if (servicesIcon != null) result.servicesIcon = servicesIcon;
    if (servicesText != null) result.servicesText = servicesText;
    if (colorNames != null) result.colorNames = colorNames;
    if (portSpecs != null) result.portSpecs = portSpecs;
    if (routeNotes != null) result.routeNotes = routeNotes;
    return result;
  }

  SchemePortDisplay._();

  factory SchemePortDisplay.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemePortDisplay()..mergeFromBuffer(data, registry);
  factory SchemePortDisplay.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemePortDisplay()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemePortDisplay',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemePortDisplay.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'icons')
    ..aOB(2, _omitFieldNames ? '' : 'captions')
    ..aOB(3, _omitFieldNames ? '' : 'ownersIcon')
    ..aOB(4, _omitFieldNames ? '' : 'ownersText')
    ..aOB(5, _omitFieldNames ? '' : 'servicesIcon')
    ..aOB(6, _omitFieldNames ? '' : 'servicesText')
    ..aOB(7, _omitFieldNames ? '' : 'colorNames')
    ..aOB(8, _omitFieldNames ? '' : 'portSpecs')
    ..aOB(9, _omitFieldNames ? '' : 'routeNotes')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemePortDisplay clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemePortDisplay copyWith(void Function(SchemePortDisplay) updates) =>
      super.copyWith((message) => updates(message as SchemePortDisplay))
          as SchemePortDisplay;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SchemePortDisplay() / SchemePortDisplay.new instead')
  static SchemePortDisplay create() => SchemePortDisplay._();
  static $pb.GeneratedMessage $_createMessage() => SchemePortDisplay._();
  @$core.override
  SchemePortDisplay createEmptyInstance() => SchemePortDisplay._();
  @$core.pragma('dart2js:noInline')
  static SchemePortDisplay getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SchemePortDisplay>(
          SchemePortDisplay.$_createMessage);
  static SchemePortDisplay? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get icons => $_getBF(0);
  @$pb.TagNumber(1)
  set icons($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIcons() => $_has(0);
  @$pb.TagNumber(1)
  void clearIcons() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get captions => $_getBF(1);
  @$pb.TagNumber(2)
  set captions($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCaptions() => $_has(1);
  @$pb.TagNumber(2)
  void clearCaptions() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get ownersIcon => $_getBF(2);
  @$pb.TagNumber(3)
  set ownersIcon($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOwnersIcon() => $_has(2);
  @$pb.TagNumber(3)
  void clearOwnersIcon() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get ownersText => $_getBF(3);
  @$pb.TagNumber(4)
  set ownersText($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOwnersText() => $_has(3);
  @$pb.TagNumber(4)
  void clearOwnersText() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get servicesIcon => $_getBF(4);
  @$pb.TagNumber(5)
  set servicesIcon($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasServicesIcon() => $_has(4);
  @$pb.TagNumber(5)
  void clearServicesIcon() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get servicesText => $_getBF(5);
  @$pb.TagNumber(6)
  set servicesText($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasServicesText() => $_has(5);
  @$pb.TagNumber(6)
  void clearServicesText() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get colorNames => $_getBF(6);
  @$pb.TagNumber(7)
  set colorNames($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasColorNames() => $_has(6);
  @$pb.TagNumber(7)
  void clearColorNames() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get portSpecs => $_getBF(7);
  @$pb.TagNumber(8)
  set portSpecs($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPortSpecs() => $_has(7);
  @$pb.TagNumber(8)
  void clearPortSpecs() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get routeNotes => $_getBF(8);
  @$pb.TagNumber(9)
  set routeNotes($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasRouteNotes() => $_has(8);
  @$pb.TagNumber(9)
  void clearRouteNotes() => $_clearField(9);
}

class GetSchemeRequest extends $pb.GeneratedMessage {
  factory GetSchemeRequest({
    $1.PeerScheme? peer,
    $core.double? x,
    $core.double? y,
    $fixnum.Int64? transitionId,
    SchemePortDisplay? portDisplay,
  }) {
    final result = GetSchemeRequest._();
    if (peer != null) result.peer = peer;
    if (x != null) result.x = x;
    if (y != null) result.y = y;
    if (transitionId != null) result.transitionId = transitionId;
    if (portDisplay != null) result.portDisplay = portDisplay;
    return result;
  }

  GetSchemeRequest._();

  factory GetSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSchemeRequest()..mergeFromBuffer(data, registry);
  factory GetSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSchemeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetSchemeRequest.$_createMessage)
    ..aOM<$1.PeerScheme>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..aD(2, _omitFieldNames ? '' : 'x')
    ..aD(3, _omitFieldNames ? '' : 'y')
    ..aInt64(4, _omitFieldNames ? '' : 'transitionId')
    ..aOM<SchemePortDisplay>(5, _omitFieldNames ? '' : 'portDisplay',
        subBuilder: SchemePortDisplay.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSchemeRequest copyWith(void Function(GetSchemeRequest) updates) =>
      super.copyWith((message) => updates(message as GetSchemeRequest))
          as GetSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetSchemeRequest() / GetSchemeRequest.new instead')
  static GetSchemeRequest create() => GetSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetSchemeRequest._();
  @$core.override
  GetSchemeRequest createEmptyInstance() => GetSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetSchemeRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetSchemeRequest>(
          GetSchemeRequest.$_createMessage);
  static GetSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PeerScheme get peer => $_getN(0);
  @$pb.TagNumber(1)
  set peer($1.PeerScheme value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPeer() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeer() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PeerScheme ensurePeer() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.double get x => $_getN(1);
  @$pb.TagNumber(2)
  set x($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasX() => $_has(1);
  @$pb.TagNumber(2)
  void clearX() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get y => $_getN(2);
  @$pb.TagNumber(3)
  set y($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasY() => $_has(2);
  @$pb.TagNumber(3)
  void clearY() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get transitionId => $_getI64(3);
  @$pb.TagNumber(4)
  set transitionId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTransitionId() => $_has(3);
  @$pb.TagNumber(4)
  void clearTransitionId() => $_clearField(4);

  @$pb.TagNumber(5)
  SchemePortDisplay get portDisplay => $_getN(4);
  @$pb.TagNumber(5)
  set portDisplay(SchemePortDisplay value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasPortDisplay() => $_has(4);
  @$pb.TagNumber(5)
  void clearPortDisplay() => $_clearField(5);
  @$pb.TagNumber(5)
  SchemePortDisplay ensurePortDisplay() => $_ensure(4);
}

class GetSchemeResponse extends $pb.GeneratedMessage {
  factory GetSchemeResponse({
    SchemeScene? scene,
    GetSchemeMetadata? metadata,
  }) {
    final result = GetSchemeResponse._();
    if (scene != null) result.scene = scene;
    if (metadata != null) result.metadata = metadata;
    return result;
  }

  GetSchemeResponse._();

  factory GetSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSchemeResponse()..mergeFromBuffer(data, registry);
  factory GetSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetSchemeResponse.$_createMessage)
    ..aOM<SchemeScene>(1, _omitFieldNames ? '' : 'scene',
        subBuilder: SchemeScene.$_createMessage)
    ..aOM<GetSchemeMetadata>(2, _omitFieldNames ? '' : 'metadata',
        subBuilder: GetSchemeMetadata.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSchemeResponse copyWith(void Function(GetSchemeResponse) updates) =>
      super.copyWith((message) => updates(message as GetSchemeResponse))
          as GetSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetSchemeResponse() / GetSchemeResponse.new instead')
  static GetSchemeResponse create() => GetSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetSchemeResponse._();
  @$core.override
  GetSchemeResponse createEmptyInstance() => GetSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetSchemeResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetSchemeResponse>(
          GetSchemeResponse.$_createMessage);
  static GetSchemeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  SchemeScene get scene => $_getN(0);
  @$pb.TagNumber(1)
  set scene(SchemeScene value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasScene() => $_has(0);
  @$pb.TagNumber(1)
  void clearScene() => $_clearField(1);
  @$pb.TagNumber(1)
  SchemeScene ensureScene() => $_ensure(0);

  @$pb.TagNumber(2)
  GetSchemeMetadata get metadata => $_getN(1);
  @$pb.TagNumber(2)
  set metadata(GetSchemeMetadata value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMetadata() => $_has(1);
  @$pb.TagNumber(2)
  void clearMetadata() => $_clearField(2);
  @$pb.TagNumber(2)
  GetSchemeMetadata ensureMetadata() => $_ensure(1);
}

class GetBuildingSchemeRequest extends $pb.GeneratedMessage {
  factory GetBuildingSchemeRequest({
    $fixnum.Int64? buildingId,
    SchemePortDisplay? portDisplay,
  }) {
    final result = GetBuildingSchemeRequest._();
    if (buildingId != null) result.buildingId = buildingId;
    if (portDisplay != null) result.portDisplay = portDisplay;
    return result;
  }

  GetBuildingSchemeRequest._();

  factory GetBuildingSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingSchemeRequest()..mergeFromBuffer(data, registry);
  factory GetBuildingSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingSchemeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBuildingSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetBuildingSchemeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'buildingId')
    ..aOM<SchemePortDisplay>(2, _omitFieldNames ? '' : 'portDisplay',
        subBuilder: SchemePortDisplay.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingSchemeRequest copyWith(
          void Function(GetBuildingSchemeRequest) updates) =>
      super.copyWith((message) => updates(message as GetBuildingSchemeRequest))
          as GetBuildingSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetBuildingSchemeRequest() / GetBuildingSchemeRequest.new instead')
  static GetBuildingSchemeRequest create() => GetBuildingSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetBuildingSchemeRequest._();
  @$core.override
  GetBuildingSchemeRequest createEmptyInstance() =>
      GetBuildingSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetBuildingSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetBuildingSchemeRequest>(
          GetBuildingSchemeRequest.$_createMessage);
  static GetBuildingSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get buildingId => $_getI64(0);
  @$pb.TagNumber(1)
  set buildingId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBuildingId() => $_has(0);
  @$pb.TagNumber(1)
  void clearBuildingId() => $_clearField(1);

  @$pb.TagNumber(2)
  SchemePortDisplay get portDisplay => $_getN(1);
  @$pb.TagNumber(2)
  set portDisplay(SchemePortDisplay value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPortDisplay() => $_has(1);
  @$pb.TagNumber(2)
  void clearPortDisplay() => $_clearField(2);
  @$pb.TagNumber(2)
  SchemePortDisplay ensurePortDisplay() => $_ensure(1);
}

class BuildingSchemeIsland extends $pb.GeneratedMessage {
  factory BuildingSchemeIsland({
    SchemeScenePeer? peer,
    SchemeScene? scene,
    $core.double? offsetX,
    $core.double? offsetY,
    $core.double? width,
    $core.double? height,
  }) {
    final result = BuildingSchemeIsland._();
    if (peer != null) result.peer = peer;
    if (scene != null) result.scene = scene;
    if (offsetX != null) result.offsetX = offsetX;
    if (offsetY != null) result.offsetY = offsetY;
    if (width != null) result.width = width;
    if (height != null) result.height = height;
    return result;
  }

  BuildingSchemeIsland._();

  factory BuildingSchemeIsland.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuildingSchemeIsland()..mergeFromBuffer(data, registry);
  factory BuildingSchemeIsland.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuildingSchemeIsland()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuildingSchemeIsland',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: BuildingSchemeIsland.$_createMessage)
    ..aOM<SchemeScenePeer>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: SchemeScenePeer.$_createMessage)
    ..aOM<SchemeScene>(2, _omitFieldNames ? '' : 'scene',
        subBuilder: SchemeScene.$_createMessage)
    ..aD(3, _omitFieldNames ? '' : 'offsetX')
    ..aD(4, _omitFieldNames ? '' : 'offsetY')
    ..aD(5, _omitFieldNames ? '' : 'width')
    ..aD(6, _omitFieldNames ? '' : 'height')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuildingSchemeIsland clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuildingSchemeIsland copyWith(void Function(BuildingSchemeIsland) updates) =>
      super.copyWith((message) => updates(message as BuildingSchemeIsland))
          as BuildingSchemeIsland;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BuildingSchemeIsland() / BuildingSchemeIsland.new instead')
  static BuildingSchemeIsland create() => BuildingSchemeIsland._();
  static $pb.GeneratedMessage $_createMessage() => BuildingSchemeIsland._();
  @$core.override
  BuildingSchemeIsland createEmptyInstance() => BuildingSchemeIsland._();
  @$core.pragma('dart2js:noInline')
  static BuildingSchemeIsland getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BuildingSchemeIsland>(
          BuildingSchemeIsland.$_createMessage);
  static BuildingSchemeIsland? _defaultInstance;

  @$pb.TagNumber(1)
  SchemeScenePeer get peer => $_getN(0);
  @$pb.TagNumber(1)
  set peer(SchemeScenePeer value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPeer() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeer() => $_clearField(1);
  @$pb.TagNumber(1)
  SchemeScenePeer ensurePeer() => $_ensure(0);

  @$pb.TagNumber(2)
  SchemeScene get scene => $_getN(1);
  @$pb.TagNumber(2)
  set scene(SchemeScene value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasScene() => $_has(1);
  @$pb.TagNumber(2)
  void clearScene() => $_clearField(2);
  @$pb.TagNumber(2)
  SchemeScene ensureScene() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.double get offsetX => $_getN(2);
  @$pb.TagNumber(3)
  set offsetX($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOffsetX() => $_has(2);
  @$pb.TagNumber(3)
  void clearOffsetX() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get offsetY => $_getN(3);
  @$pb.TagNumber(4)
  set offsetY($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOffsetY() => $_has(3);
  @$pb.TagNumber(4)
  void clearOffsetY() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get width => $_getN(4);
  @$pb.TagNumber(5)
  set width($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasWidth() => $_has(4);
  @$pb.TagNumber(5)
  void clearWidth() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get height => $_getN(5);
  @$pb.TagNumber(6)
  set height($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasHeight() => $_has(5);
  @$pb.TagNumber(6)
  void clearHeight() => $_clearField(6);
}

class BuildingSchemeExternalStub extends $pb.GeneratedMessage {
  factory BuildingSchemeExternalStub({
    $fixnum.Int64? cableId,
    SchemeScenePeer? islandPeer,
    $core.double? circleX,
    $core.double? circleY,
    $core.String? externalName,
    $core.int? externalPeerType,
    $fixnum.Int64? externalPeerId,
    $core.int? cableOrientation,
    $core.double? edgeX,
    $core.double? edgeY,
  }) {
    final result = BuildingSchemeExternalStub._();
    if (cableId != null) result.cableId = cableId;
    if (islandPeer != null) result.islandPeer = islandPeer;
    if (circleX != null) result.circleX = circleX;
    if (circleY != null) result.circleY = circleY;
    if (externalName != null) result.externalName = externalName;
    if (externalPeerType != null) result.externalPeerType = externalPeerType;
    if (externalPeerId != null) result.externalPeerId = externalPeerId;
    if (cableOrientation != null) result.cableOrientation = cableOrientation;
    if (edgeX != null) result.edgeX = edgeX;
    if (edgeY != null) result.edgeY = edgeY;
    return result;
  }

  BuildingSchemeExternalStub._();

  factory BuildingSchemeExternalStub.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuildingSchemeExternalStub()..mergeFromBuffer(data, registry);
  factory BuildingSchemeExternalStub.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuildingSchemeExternalStub()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuildingSchemeExternalStub',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: BuildingSchemeExternalStub.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'cableId')
    ..aOM<SchemeScenePeer>(2, _omitFieldNames ? '' : 'islandPeer',
        subBuilder: SchemeScenePeer.$_createMessage)
    ..aD(3, _omitFieldNames ? '' : 'circleX')
    ..aD(4, _omitFieldNames ? '' : 'circleY')
    ..aOS(5, _omitFieldNames ? '' : 'externalName')
    ..aI(6, _omitFieldNames ? '' : 'externalPeerType')
    ..aInt64(7, _omitFieldNames ? '' : 'externalPeerId')
    ..aI(8, _omitFieldNames ? '' : 'cableOrientation')
    ..aD(9, _omitFieldNames ? '' : 'edgeX')
    ..aD(10, _omitFieldNames ? '' : 'edgeY')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuildingSchemeExternalStub clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuildingSchemeExternalStub copyWith(
          void Function(BuildingSchemeExternalStub) updates) =>
      super.copyWith(
              (message) => updates(message as BuildingSchemeExternalStub))
          as BuildingSchemeExternalStub;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BuildingSchemeExternalStub() / BuildingSchemeExternalStub.new instead')
  static BuildingSchemeExternalStub create() => BuildingSchemeExternalStub._();
  static $pb.GeneratedMessage $_createMessage() =>
      BuildingSchemeExternalStub._();
  @$core.override
  BuildingSchemeExternalStub createEmptyInstance() =>
      BuildingSchemeExternalStub._();
  @$core.pragma('dart2js:noInline')
  static BuildingSchemeExternalStub getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BuildingSchemeExternalStub>(
          BuildingSchemeExternalStub.$_createMessage);
  static BuildingSchemeExternalStub? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get cableId => $_getI64(0);
  @$pb.TagNumber(1)
  set cableId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCableId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCableId() => $_clearField(1);

  @$pb.TagNumber(2)
  SchemeScenePeer get islandPeer => $_getN(1);
  @$pb.TagNumber(2)
  set islandPeer(SchemeScenePeer value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasIslandPeer() => $_has(1);
  @$pb.TagNumber(2)
  void clearIslandPeer() => $_clearField(2);
  @$pb.TagNumber(2)
  SchemeScenePeer ensureIslandPeer() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.double get circleX => $_getN(2);
  @$pb.TagNumber(3)
  set circleX($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCircleX() => $_has(2);
  @$pb.TagNumber(3)
  void clearCircleX() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get circleY => $_getN(3);
  @$pb.TagNumber(4)
  set circleY($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCircleY() => $_has(3);
  @$pb.TagNumber(4)
  void clearCircleY() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get externalName => $_getSZ(4);
  @$pb.TagNumber(5)
  set externalName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasExternalName() => $_has(4);
  @$pb.TagNumber(5)
  void clearExternalName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get externalPeerType => $_getIZ(5);
  @$pb.TagNumber(6)
  set externalPeerType($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasExternalPeerType() => $_has(5);
  @$pb.TagNumber(6)
  void clearExternalPeerType() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get externalPeerId => $_getI64(6);
  @$pb.TagNumber(7)
  set externalPeerId($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasExternalPeerId() => $_has(6);
  @$pb.TagNumber(7)
  void clearExternalPeerId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get cableOrientation => $_getIZ(7);
  @$pb.TagNumber(8)
  set cableOrientation($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCableOrientation() => $_has(7);
  @$pb.TagNumber(8)
  void clearCableOrientation() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.double get edgeX => $_getN(8);
  @$pb.TagNumber(9)
  set edgeX($core.double value) => $_setDouble(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEdgeX() => $_has(8);
  @$pb.TagNumber(9)
  void clearEdgeX() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.double get edgeY => $_getN(9);
  @$pb.TagNumber(10)
  set edgeY($core.double value) => $_setDouble(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEdgeY() => $_has(9);
  @$pb.TagNumber(10)
  void clearEdgeY() => $_clearField(10);
}

class BuildingSchemeInternalLink extends $pb.GeneratedMessage {
  factory BuildingSchemeInternalLink({
    $fixnum.Int64? cableId,
    SchemeScenePeer? fromPeer,
    SchemeScenePeer? toPeer,
    $core.double? fromX,
    $core.double? fromY,
    $core.double? toX,
    $core.double? toY,
    $core.String? label,
  }) {
    final result = BuildingSchemeInternalLink._();
    if (cableId != null) result.cableId = cableId;
    if (fromPeer != null) result.fromPeer = fromPeer;
    if (toPeer != null) result.toPeer = toPeer;
    if (fromX != null) result.fromX = fromX;
    if (fromY != null) result.fromY = fromY;
    if (toX != null) result.toX = toX;
    if (toY != null) result.toY = toY;
    if (label != null) result.label = label;
    return result;
  }

  BuildingSchemeInternalLink._();

  factory BuildingSchemeInternalLink.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuildingSchemeInternalLink()..mergeFromBuffer(data, registry);
  factory BuildingSchemeInternalLink.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuildingSchemeInternalLink()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuildingSchemeInternalLink',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: BuildingSchemeInternalLink.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'cableId')
    ..aOM<SchemeScenePeer>(2, _omitFieldNames ? '' : 'fromPeer',
        subBuilder: SchemeScenePeer.$_createMessage)
    ..aOM<SchemeScenePeer>(3, _omitFieldNames ? '' : 'toPeer',
        subBuilder: SchemeScenePeer.$_createMessage)
    ..aD(4, _omitFieldNames ? '' : 'fromX')
    ..aD(5, _omitFieldNames ? '' : 'fromY')
    ..aD(6, _omitFieldNames ? '' : 'toX')
    ..aD(7, _omitFieldNames ? '' : 'toY')
    ..aOS(8, _omitFieldNames ? '' : 'label')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuildingSchemeInternalLink clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuildingSchemeInternalLink copyWith(
          void Function(BuildingSchemeInternalLink) updates) =>
      super.copyWith(
              (message) => updates(message as BuildingSchemeInternalLink))
          as BuildingSchemeInternalLink;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BuildingSchemeInternalLink() / BuildingSchemeInternalLink.new instead')
  static BuildingSchemeInternalLink create() => BuildingSchemeInternalLink._();
  static $pb.GeneratedMessage $_createMessage() =>
      BuildingSchemeInternalLink._();
  @$core.override
  BuildingSchemeInternalLink createEmptyInstance() =>
      BuildingSchemeInternalLink._();
  @$core.pragma('dart2js:noInline')
  static BuildingSchemeInternalLink getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BuildingSchemeInternalLink>(
          BuildingSchemeInternalLink.$_createMessage);
  static BuildingSchemeInternalLink? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get cableId => $_getI64(0);
  @$pb.TagNumber(1)
  set cableId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCableId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCableId() => $_clearField(1);

  @$pb.TagNumber(2)
  SchemeScenePeer get fromPeer => $_getN(1);
  @$pb.TagNumber(2)
  set fromPeer(SchemeScenePeer value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasFromPeer() => $_has(1);
  @$pb.TagNumber(2)
  void clearFromPeer() => $_clearField(2);
  @$pb.TagNumber(2)
  SchemeScenePeer ensureFromPeer() => $_ensure(1);

  @$pb.TagNumber(3)
  SchemeScenePeer get toPeer => $_getN(2);
  @$pb.TagNumber(3)
  set toPeer(SchemeScenePeer value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasToPeer() => $_has(2);
  @$pb.TagNumber(3)
  void clearToPeer() => $_clearField(3);
  @$pb.TagNumber(3)
  SchemeScenePeer ensureToPeer() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.double get fromX => $_getN(3);
  @$pb.TagNumber(4)
  set fromX($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFromX() => $_has(3);
  @$pb.TagNumber(4)
  void clearFromX() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get fromY => $_getN(4);
  @$pb.TagNumber(5)
  set fromY($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFromY() => $_has(4);
  @$pb.TagNumber(5)
  void clearFromY() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get toX => $_getN(5);
  @$pb.TagNumber(6)
  set toX($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasToX() => $_has(5);
  @$pb.TagNumber(6)
  void clearToX() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.double get toY => $_getN(6);
  @$pb.TagNumber(7)
  set toY($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasToY() => $_has(6);
  @$pb.TagNumber(7)
  void clearToY() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get label => $_getSZ(7);
  @$pb.TagNumber(8)
  set label($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLabel() => $_has(7);
  @$pb.TagNumber(8)
  void clearLabel() => $_clearField(8);
}

class GetBuildingSchemeResponse extends $pb.GeneratedMessage {
  factory GetBuildingSchemeResponse({
    $fixnum.Int64? buildingId,
    $core.String? buildingName,
    $core.Iterable<BuildingSchemeIsland>? islands,
    $core.Iterable<BuildingSchemeExternalStub>? stubs,
    $core.double? canvasWidth,
    $core.double? canvasHeight,
    $core.bool? readOnly,
    $core.Iterable<BuildingSchemeInternalLink>? links,
  }) {
    final result = GetBuildingSchemeResponse._();
    if (buildingId != null) result.buildingId = buildingId;
    if (buildingName != null) result.buildingName = buildingName;
    if (islands != null) result.islands.addAll(islands);
    if (stubs != null) result.stubs.addAll(stubs);
    if (canvasWidth != null) result.canvasWidth = canvasWidth;
    if (canvasHeight != null) result.canvasHeight = canvasHeight;
    if (readOnly != null) result.readOnly = readOnly;
    if (links != null) result.links.addAll(links);
    return result;
  }

  GetBuildingSchemeResponse._();

  factory GetBuildingSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingSchemeResponse()..mergeFromBuffer(data, registry);
  factory GetBuildingSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBuildingSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetBuildingSchemeResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'buildingId')
    ..aOS(2, _omitFieldNames ? '' : 'buildingName')
    ..pPM<BuildingSchemeIsland>(3, _omitFieldNames ? '' : 'islands',
        subBuilder: BuildingSchemeIsland.$_createMessage)
    ..pPM<BuildingSchemeExternalStub>(4, _omitFieldNames ? '' : 'stubs',
        subBuilder: BuildingSchemeExternalStub.$_createMessage)
    ..aD(5, _omitFieldNames ? '' : 'canvasWidth')
    ..aD(6, _omitFieldNames ? '' : 'canvasHeight')
    ..aOB(7, _omitFieldNames ? '' : 'readOnly')
    ..pPM<BuildingSchemeInternalLink>(8, _omitFieldNames ? '' : 'links',
        subBuilder: BuildingSchemeInternalLink.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingSchemeResponse copyWith(
          void Function(GetBuildingSchemeResponse) updates) =>
      super.copyWith((message) => updates(message as GetBuildingSchemeResponse))
          as GetBuildingSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetBuildingSchemeResponse() / GetBuildingSchemeResponse.new instead')
  static GetBuildingSchemeResponse create() => GetBuildingSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetBuildingSchemeResponse._();
  @$core.override
  GetBuildingSchemeResponse createEmptyInstance() =>
      GetBuildingSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetBuildingSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetBuildingSchemeResponse>(
          GetBuildingSchemeResponse.$_createMessage);
  static GetBuildingSchemeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get buildingId => $_getI64(0);
  @$pb.TagNumber(1)
  set buildingId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBuildingId() => $_has(0);
  @$pb.TagNumber(1)
  void clearBuildingId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get buildingName => $_getSZ(1);
  @$pb.TagNumber(2)
  set buildingName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBuildingName() => $_has(1);
  @$pb.TagNumber(2)
  void clearBuildingName() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<BuildingSchemeIsland> get islands => $_getList(2);

  @$pb.TagNumber(4)
  $pb.PbList<BuildingSchemeExternalStub> get stubs => $_getList(3);

  @$pb.TagNumber(5)
  $core.double get canvasWidth => $_getN(4);
  @$pb.TagNumber(5)
  set canvasWidth($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCanvasWidth() => $_has(4);
  @$pb.TagNumber(5)
  void clearCanvasWidth() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get canvasHeight => $_getN(5);
  @$pb.TagNumber(6)
  set canvasHeight($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCanvasHeight() => $_has(5);
  @$pb.TagNumber(6)
  void clearCanvasHeight() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get readOnly => $_getBF(6);
  @$pb.TagNumber(7)
  set readOnly($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasReadOnly() => $_has(6);
  @$pb.TagNumber(7)
  void clearReadOnly() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<BuildingSchemeInternalLink> get links => $_getList(7);
}

class SchemeScene extends $pb.GeneratedMessage {
  factory SchemeScene({
    SchemeScenePeer? peer,
    SchemeSceneCanvas? canvas,
    SchemeSceneConstants? constants,
    SchemePortDisplay? portDisplay,
    $core.Iterable<$core.MapEntry<$core.int, SchemeSceneColor>>? colors,
    $core.Iterable<SchemeSceneCable>? cables,
    $core.Iterable<SchemeSceneDevice>? crosses,
    $core.Iterable<SchemeSceneSplitter>? splitters,
    $core.Iterable<SchemeSceneDevice>? switches,
    $core.Iterable<SchemeSceneLabel>? labels,
    $core.Iterable<SchemeSceneCommutation>? commutations,
    $core.Iterable<$core.MapEntry<$fixnum.Int64, $core.String>>? routeNotes,
    $core.Iterable<$core.MapEntry<$fixnum.Int64, $core.bool>>? connectedPorts,
    $core.Iterable<$core.MapEntry<$fixnum.Int64, $core.String>>? ownerByPort,
    $core.Iterable<$core.MapEntry<$fixnum.Int64, $core.String>>? serviceByPort,
    $core.Iterable<$core.MapEntry<$fixnum.Int64, $core.String>>? serviceByCable,
    $core.Iterable<$core.MapEntry<$fixnum.Int64, $core.String>>?
        majorityNoteByCable,
  }) {
    final result = SchemeScene._();
    if (peer != null) result.peer = peer;
    if (canvas != null) result.canvas = canvas;
    if (constants != null) result.constants = constants;
    if (portDisplay != null) result.portDisplay = portDisplay;
    if (colors != null) result.colors.addEntries(colors);
    if (cables != null) result.cables.addAll(cables);
    if (crosses != null) result.crosses.addAll(crosses);
    if (splitters != null) result.splitters.addAll(splitters);
    if (switches != null) result.switches.addAll(switches);
    if (labels != null) result.labels.addAll(labels);
    if (commutations != null) result.commutations.addAll(commutations);
    if (routeNotes != null) result.routeNotes.addEntries(routeNotes);
    if (connectedPorts != null)
      result.connectedPorts.addEntries(connectedPorts);
    if (ownerByPort != null) result.ownerByPort.addEntries(ownerByPort);
    if (serviceByPort != null) result.serviceByPort.addEntries(serviceByPort);
    if (serviceByCable != null)
      result.serviceByCable.addEntries(serviceByCable);
    if (majorityNoteByCable != null)
      result.majorityNoteByCable.addEntries(majorityNoteByCable);
    return result;
  }

  SchemeScene._();

  factory SchemeScene.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeScene()..mergeFromBuffer(data, registry);
  factory SchemeScene.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeScene()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeScene',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeScene.$_createMessage)
    ..aOM<SchemeScenePeer>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: SchemeScenePeer.$_createMessage)
    ..aOM<SchemeSceneCanvas>(2, _omitFieldNames ? '' : 'canvas',
        subBuilder: SchemeSceneCanvas.$_createMessage)
    ..aOM<SchemeSceneConstants>(3, _omitFieldNames ? '' : 'constants',
        subBuilder: SchemeSceneConstants.$_createMessage)
    ..aOM<SchemePortDisplay>(4, _omitFieldNames ? '' : 'portDisplay',
        subBuilder: SchemePortDisplay.$_createMessage)
    ..m<$core.int, SchemeSceneColor>(5, _omitFieldNames ? '' : 'colors',
        entryClassName: 'SchemeScene.ColorsEntry',
        keyFieldType: $pb.PbFieldType.O3,
        valueFieldType: $pb.PbFieldType.OM,
        valueCreator: SchemeSceneColor.$_createMessage,
        valueDefaultOrMaker: SchemeSceneColor.getDefault,
        packageName: const $pb.PackageName('katan'))
    ..pPM<SchemeSceneCable>(6, _omitFieldNames ? '' : 'cables',
        subBuilder: SchemeSceneCable.$_createMessage)
    ..pPM<SchemeSceneDevice>(7, _omitFieldNames ? '' : 'crosses',
        subBuilder: SchemeSceneDevice.$_createMessage)
    ..pPM<SchemeSceneSplitter>(8, _omitFieldNames ? '' : 'splitters',
        subBuilder: SchemeSceneSplitter.$_createMessage)
    ..pPM<SchemeSceneDevice>(9, _omitFieldNames ? '' : 'switches',
        subBuilder: SchemeSceneDevice.$_createMessage)
    ..pPM<SchemeSceneLabel>(10, _omitFieldNames ? '' : 'labels',
        subBuilder: SchemeSceneLabel.$_createMessage)
    ..pPM<SchemeSceneCommutation>(11, _omitFieldNames ? '' : 'commutations',
        subBuilder: SchemeSceneCommutation.$_createMessage)
    ..m<$fixnum.Int64, $core.String>(12, _omitFieldNames ? '' : 'routeNotes',
        entryClassName: 'SchemeScene.RouteNotesEntry',
        keyFieldType: $pb.PbFieldType.O6,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('katan'))
    ..m<$fixnum.Int64, $core.bool>(13, _omitFieldNames ? '' : 'connectedPorts',
        entryClassName: 'SchemeScene.ConnectedPortsEntry',
        keyFieldType: $pb.PbFieldType.O6,
        valueFieldType: $pb.PbFieldType.OB,
        packageName: const $pb.PackageName('katan'))
    ..m<$fixnum.Int64, $core.String>(14, _omitFieldNames ? '' : 'ownerByPort',
        entryClassName: 'SchemeScene.OwnerByPortEntry',
        keyFieldType: $pb.PbFieldType.O6,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('katan'))
    ..m<$fixnum.Int64, $core.String>(15, _omitFieldNames ? '' : 'serviceByPort',
        entryClassName: 'SchemeScene.ServiceByPortEntry',
        keyFieldType: $pb.PbFieldType.O6,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('katan'))
    ..m<$fixnum.Int64, $core.String>(
        16, _omitFieldNames ? '' : 'serviceByCable',
        entryClassName: 'SchemeScene.ServiceByCableEntry',
        keyFieldType: $pb.PbFieldType.O6,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('katan'))
    ..m<$fixnum.Int64, $core.String>(
        17, _omitFieldNames ? '' : 'majorityNoteByCable',
        entryClassName: 'SchemeScene.MajorityNoteByCableEntry',
        keyFieldType: $pb.PbFieldType.O6,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('katan'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeScene clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeScene copyWith(void Function(SchemeScene) updates) =>
      super.copyWith((message) => updates(message as SchemeScene))
          as SchemeScene;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SchemeScene() / SchemeScene.new instead')
  static SchemeScene create() => SchemeScene._();
  static $pb.GeneratedMessage $_createMessage() => SchemeScene._();
  @$core.override
  SchemeScene createEmptyInstance() => SchemeScene._();
  @$core.pragma('dart2js:noInline')
  static SchemeScene getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SchemeScene>(
          SchemeScene.$_createMessage);
  static SchemeScene? _defaultInstance;

  @$pb.TagNumber(1)
  SchemeScenePeer get peer => $_getN(0);
  @$pb.TagNumber(1)
  set peer(SchemeScenePeer value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPeer() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeer() => $_clearField(1);
  @$pb.TagNumber(1)
  SchemeScenePeer ensurePeer() => $_ensure(0);

  @$pb.TagNumber(2)
  SchemeSceneCanvas get canvas => $_getN(1);
  @$pb.TagNumber(2)
  set canvas(SchemeSceneCanvas value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasCanvas() => $_has(1);
  @$pb.TagNumber(2)
  void clearCanvas() => $_clearField(2);
  @$pb.TagNumber(2)
  SchemeSceneCanvas ensureCanvas() => $_ensure(1);

  @$pb.TagNumber(3)
  SchemeSceneConstants get constants => $_getN(2);
  @$pb.TagNumber(3)
  set constants(SchemeSceneConstants value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasConstants() => $_has(2);
  @$pb.TagNumber(3)
  void clearConstants() => $_clearField(3);
  @$pb.TagNumber(3)
  SchemeSceneConstants ensureConstants() => $_ensure(2);

  @$pb.TagNumber(4)
  SchemePortDisplay get portDisplay => $_getN(3);
  @$pb.TagNumber(4)
  set portDisplay(SchemePortDisplay value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPortDisplay() => $_has(3);
  @$pb.TagNumber(4)
  void clearPortDisplay() => $_clearField(4);
  @$pb.TagNumber(4)
  SchemePortDisplay ensurePortDisplay() => $_ensure(3);

  @$pb.TagNumber(5)
  $pb.PbMap<$core.int, SchemeSceneColor> get colors => $_getMap(4);

  @$pb.TagNumber(6)
  $pb.PbList<SchemeSceneCable> get cables => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<SchemeSceneDevice> get crosses => $_getList(6);

  @$pb.TagNumber(8)
  $pb.PbList<SchemeSceneSplitter> get splitters => $_getList(7);

  @$pb.TagNumber(9)
  $pb.PbList<SchemeSceneDevice> get switches => $_getList(8);

  @$pb.TagNumber(10)
  $pb.PbList<SchemeSceneLabel> get labels => $_getList(9);

  @$pb.TagNumber(11)
  $pb.PbList<SchemeSceneCommutation> get commutations => $_getList(10);

  @$pb.TagNumber(12)
  $pb.PbMap<$fixnum.Int64, $core.String> get routeNotes => $_getMap(11);

  @$pb.TagNumber(13)
  $pb.PbMap<$fixnum.Int64, $core.bool> get connectedPorts => $_getMap(12);

  @$pb.TagNumber(14)
  $pb.PbMap<$fixnum.Int64, $core.String> get ownerByPort => $_getMap(13);

  @$pb.TagNumber(15)
  $pb.PbMap<$fixnum.Int64, $core.String> get serviceByPort => $_getMap(14);

  @$pb.TagNumber(16)
  $pb.PbMap<$fixnum.Int64, $core.String> get serviceByCable => $_getMap(15);

  @$pb.TagNumber(17)
  $pb.PbMap<$fixnum.Int64, $core.String> get majorityNoteByCable =>
      $_getMap(16);
}

class SchemeScenePeer extends $pb.GeneratedMessage {
  factory SchemeScenePeer({
    $core.int? type,
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = SchemeScenePeer._();
    if (type != null) result.type = type;
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  SchemeScenePeer._();

  factory SchemeScenePeer.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeScenePeer()..mergeFromBuffer(data, registry);
  factory SchemeScenePeer.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeScenePeer()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeScenePeer',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeScenePeer.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'type')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeScenePeer clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeScenePeer copyWith(void Function(SchemeScenePeer) updates) =>
      super.copyWith((message) => updates(message as SchemeScenePeer))
          as SchemeScenePeer;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SchemeScenePeer() / SchemeScenePeer.new instead')
  static SchemeScenePeer create() => SchemeScenePeer._();
  static $pb.GeneratedMessage $_createMessage() => SchemeScenePeer._();
  @$core.override
  SchemeScenePeer createEmptyInstance() => SchemeScenePeer._();
  @$core.pragma('dart2js:noInline')
  static SchemeScenePeer getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SchemeScenePeer>(
          SchemeScenePeer.$_createMessage);
  static SchemeScenePeer? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get type => $_getIZ(0);
  @$pb.TagNumber(1)
  set type($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);
}

class SchemeSceneCanvas extends $pb.GeneratedMessage {
  factory SchemeSceneCanvas({
    $core.double? width,
    $core.double? height,
    $core.double? x,
    $core.double? y,
    $core.double? storedWidth,
    $core.double? storedHeight,
  }) {
    final result = SchemeSceneCanvas._();
    if (width != null) result.width = width;
    if (height != null) result.height = height;
    if (x != null) result.x = x;
    if (y != null) result.y = y;
    if (storedWidth != null) result.storedWidth = storedWidth;
    if (storedHeight != null) result.storedHeight = storedHeight;
    return result;
  }

  SchemeSceneCanvas._();

  factory SchemeSceneCanvas.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneCanvas()..mergeFromBuffer(data, registry);
  factory SchemeSceneCanvas.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneCanvas()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeSceneCanvas',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeSceneCanvas.$_createMessage)
    ..aD(1, _omitFieldNames ? '' : 'width')
    ..aD(2, _omitFieldNames ? '' : 'height')
    ..aD(3, _omitFieldNames ? '' : 'x')
    ..aD(4, _omitFieldNames ? '' : 'y')
    ..aD(5, _omitFieldNames ? '' : 'storedWidth')
    ..aD(6, _omitFieldNames ? '' : 'storedHeight')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneCanvas clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneCanvas copyWith(void Function(SchemeSceneCanvas) updates) =>
      super.copyWith((message) => updates(message as SchemeSceneCanvas))
          as SchemeSceneCanvas;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SchemeSceneCanvas() / SchemeSceneCanvas.new instead')
  static SchemeSceneCanvas create() => SchemeSceneCanvas._();
  static $pb.GeneratedMessage $_createMessage() => SchemeSceneCanvas._();
  @$core.override
  SchemeSceneCanvas createEmptyInstance() => SchemeSceneCanvas._();
  @$core.pragma('dart2js:noInline')
  static SchemeSceneCanvas getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SchemeSceneCanvas>(
          SchemeSceneCanvas.$_createMessage);
  static SchemeSceneCanvas? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get width => $_getN(0);
  @$pb.TagNumber(1)
  set width($core.double value) => $_setDouble(0, value);
  @$pb.TagNumber(1)
  $core.bool hasWidth() => $_has(0);
  @$pb.TagNumber(1)
  void clearWidth() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get height => $_getN(1);
  @$pb.TagNumber(2)
  set height($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHeight() => $_has(1);
  @$pb.TagNumber(2)
  void clearHeight() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get x => $_getN(2);
  @$pb.TagNumber(3)
  set x($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasX() => $_has(2);
  @$pb.TagNumber(3)
  void clearX() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get y => $_getN(3);
  @$pb.TagNumber(4)
  set y($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasY() => $_has(3);
  @$pb.TagNumber(4)
  void clearY() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get storedWidth => $_getN(4);
  @$pb.TagNumber(5)
  set storedWidth($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStoredWidth() => $_has(4);
  @$pb.TagNumber(5)
  void clearStoredWidth() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get storedHeight => $_getN(5);
  @$pb.TagNumber(6)
  set storedHeight($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStoredHeight() => $_has(5);
  @$pb.TagNumber(6)
  void clearStoredHeight() => $_clearField(6);
}

class SchemeSceneConstants extends $pb.GeneratedMessage {
  factory SchemeSceneConstants({
    $core.double? fiberWidth,
    $core.double? fiberHeight,
    $core.double? fiberInterval,
    $core.double? fiberCableWidth,
  }) {
    final result = SchemeSceneConstants._();
    if (fiberWidth != null) result.fiberWidth = fiberWidth;
    if (fiberHeight != null) result.fiberHeight = fiberHeight;
    if (fiberInterval != null) result.fiberInterval = fiberInterval;
    if (fiberCableWidth != null) result.fiberCableWidth = fiberCableWidth;
    return result;
  }

  SchemeSceneConstants._();

  factory SchemeSceneConstants.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneConstants()..mergeFromBuffer(data, registry);
  factory SchemeSceneConstants.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneConstants()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeSceneConstants',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeSceneConstants.$_createMessage)
    ..aD(1, _omitFieldNames ? '' : 'fiberWidth')
    ..aD(2, _omitFieldNames ? '' : 'fiberHeight')
    ..aD(3, _omitFieldNames ? '' : 'fiberInterval')
    ..aD(4, _omitFieldNames ? '' : 'fiberCableWidth')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneConstants clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneConstants copyWith(void Function(SchemeSceneConstants) updates) =>
      super.copyWith((message) => updates(message as SchemeSceneConstants))
          as SchemeSceneConstants;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SchemeSceneConstants() / SchemeSceneConstants.new instead')
  static SchemeSceneConstants create() => SchemeSceneConstants._();
  static $pb.GeneratedMessage $_createMessage() => SchemeSceneConstants._();
  @$core.override
  SchemeSceneConstants createEmptyInstance() => SchemeSceneConstants._();
  @$core.pragma('dart2js:noInline')
  static SchemeSceneConstants getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SchemeSceneConstants>(
          SchemeSceneConstants.$_createMessage);
  static SchemeSceneConstants? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get fiberWidth => $_getN(0);
  @$pb.TagNumber(1)
  set fiberWidth($core.double value) => $_setDouble(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFiberWidth() => $_has(0);
  @$pb.TagNumber(1)
  void clearFiberWidth() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get fiberHeight => $_getN(1);
  @$pb.TagNumber(2)
  set fiberHeight($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFiberHeight() => $_has(1);
  @$pb.TagNumber(2)
  void clearFiberHeight() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get fiberInterval => $_getN(2);
  @$pb.TagNumber(3)
  set fiberInterval($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFiberInterval() => $_has(2);
  @$pb.TagNumber(3)
  void clearFiberInterval() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get fiberCableWidth => $_getN(3);
  @$pb.TagNumber(4)
  set fiberCableWidth($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFiberCableWidth() => $_has(3);
  @$pb.TagNumber(4)
  void clearFiberCableWidth() => $_clearField(4);
}

class SchemeSceneColor extends $pb.GeneratedMessage {
  factory SchemeSceneColor({
    $core.String? name,
    $core.String? color,
    $core.String? colorType,
    $core.String? colorMark,
  }) {
    final result = SchemeSceneColor._();
    if (name != null) result.name = name;
    if (color != null) result.color = color;
    if (colorType != null) result.colorType = colorType;
    if (colorMark != null) result.colorMark = colorMark;
    return result;
  }

  SchemeSceneColor._();

  factory SchemeSceneColor.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneColor()..mergeFromBuffer(data, registry);
  factory SchemeSceneColor.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneColor()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeSceneColor',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeSceneColor.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'color')
    ..aOS(3, _omitFieldNames ? '' : 'colorType')
    ..aOS(4, _omitFieldNames ? '' : 'colorMark')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneColor clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneColor copyWith(void Function(SchemeSceneColor) updates) =>
      super.copyWith((message) => updates(message as SchemeSceneColor))
          as SchemeSceneColor;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SchemeSceneColor() / SchemeSceneColor.new instead')
  static SchemeSceneColor create() => SchemeSceneColor._();
  static $pb.GeneratedMessage $_createMessage() => SchemeSceneColor._();
  @$core.override
  SchemeSceneColor createEmptyInstance() => SchemeSceneColor._();
  @$core.pragma('dart2js:noInline')
  static SchemeSceneColor getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SchemeSceneColor>(
          SchemeSceneColor.$_createMessage);
  static SchemeSceneColor? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get color => $_getSZ(1);
  @$pb.TagNumber(2)
  set color($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasColor() => $_has(1);
  @$pb.TagNumber(2)
  void clearColor() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get colorType => $_getSZ(2);
  @$pb.TagNumber(3)
  set colorType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasColorType() => $_has(2);
  @$pb.TagNumber(3)
  void clearColorType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get colorMark => $_getSZ(3);
  @$pb.TagNumber(4)
  set colorMark($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasColorMark() => $_has(3);
  @$pb.TagNumber(4)
  void clearColorMark() => $_clearField(4);
}

class SchemeSceneCable extends $pb.GeneratedMessage {
  factory SchemeSceneCable({
    $fixnum.Int64? id,
    $core.int? portCount,
    $core.String? note,
    $core.String? coord,
    $core.int? peerStartType,
    $fixnum.Int64? peerStartId,
    $core.int? peerEndType,
    $fixnum.Int64? peerEndId,
    $core.int? startRotat,
    $core.int? endRotat,
    $core.int? startPos,
    $core.int? endPos,
    $core.String? endpointName,
    $core.int? viewSide,
    $core.int? orientation,
    $core.int? isPlan,
    $core.String? startMarking,
    $core.String? endMarking,
    $fixnum.Int64? modelId,
    $core.String? pg,
    $core.String? fiderColor,
    $core.String? fiderColorLabel,
    $core.Iterable<SchemeSceneCablePort>? ports,
  }) {
    final result = SchemeSceneCable._();
    if (id != null) result.id = id;
    if (portCount != null) result.portCount = portCount;
    if (note != null) result.note = note;
    if (coord != null) result.coord = coord;
    if (peerStartType != null) result.peerStartType = peerStartType;
    if (peerStartId != null) result.peerStartId = peerStartId;
    if (peerEndType != null) result.peerEndType = peerEndType;
    if (peerEndId != null) result.peerEndId = peerEndId;
    if (startRotat != null) result.startRotat = startRotat;
    if (endRotat != null) result.endRotat = endRotat;
    if (startPos != null) result.startPos = startPos;
    if (endPos != null) result.endPos = endPos;
    if (endpointName != null) result.endpointName = endpointName;
    if (viewSide != null) result.viewSide = viewSide;
    if (orientation != null) result.orientation = orientation;
    if (isPlan != null) result.isPlan = isPlan;
    if (startMarking != null) result.startMarking = startMarking;
    if (endMarking != null) result.endMarking = endMarking;
    if (modelId != null) result.modelId = modelId;
    if (pg != null) result.pg = pg;
    if (fiderColor != null) result.fiderColor = fiderColor;
    if (fiderColorLabel != null) result.fiderColorLabel = fiderColorLabel;
    if (ports != null) result.ports.addAll(ports);
    return result;
  }

  SchemeSceneCable._();

  factory SchemeSceneCable.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneCable()..mergeFromBuffer(data, registry);
  factory SchemeSceneCable.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneCable()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeSceneCable',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeSceneCable.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'portCount')
    ..aOS(3, _omitFieldNames ? '' : 'note')
    ..aOS(4, _omitFieldNames ? '' : 'coord')
    ..aI(5, _omitFieldNames ? '' : 'peerStartType')
    ..aInt64(6, _omitFieldNames ? '' : 'peerStartId')
    ..aI(7, _omitFieldNames ? '' : 'peerEndType')
    ..aInt64(8, _omitFieldNames ? '' : 'peerEndId')
    ..aI(9, _omitFieldNames ? '' : 'startRotat')
    ..aI(10, _omitFieldNames ? '' : 'endRotat')
    ..aI(11, _omitFieldNames ? '' : 'startPos')
    ..aI(12, _omitFieldNames ? '' : 'endPos')
    ..aOS(13, _omitFieldNames ? '' : 'endpointName')
    ..aI(14, _omitFieldNames ? '' : 'viewSide')
    ..aI(15, _omitFieldNames ? '' : 'orientation')
    ..aI(16, _omitFieldNames ? '' : 'isPlan')
    ..aOS(17, _omitFieldNames ? '' : 'startMarking')
    ..aOS(18, _omitFieldNames ? '' : 'endMarking')
    ..aInt64(19, _omitFieldNames ? '' : 'modelId')
    ..aOS(20, _omitFieldNames ? '' : 'pg')
    ..aOS(21, _omitFieldNames ? '' : 'fiderColor')
    ..aOS(22, _omitFieldNames ? '' : 'fiderColorLabel')
    ..pPM<SchemeSceneCablePort>(23, _omitFieldNames ? '' : 'ports',
        subBuilder: SchemeSceneCablePort.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneCable clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneCable copyWith(void Function(SchemeSceneCable) updates) =>
      super.copyWith((message) => updates(message as SchemeSceneCable))
          as SchemeSceneCable;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SchemeSceneCable() / SchemeSceneCable.new instead')
  static SchemeSceneCable create() => SchemeSceneCable._();
  static $pb.GeneratedMessage $_createMessage() => SchemeSceneCable._();
  @$core.override
  SchemeSceneCable createEmptyInstance() => SchemeSceneCable._();
  @$core.pragma('dart2js:noInline')
  static SchemeSceneCable getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SchemeSceneCable>(
          SchemeSceneCable.$_createMessage);
  static SchemeSceneCable? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get portCount => $_getIZ(1);
  @$pb.TagNumber(2)
  set portCount($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPortCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearPortCount() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get note => $_getSZ(2);
  @$pb.TagNumber(3)
  set note($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNote() => $_has(2);
  @$pb.TagNumber(3)
  void clearNote() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get coord => $_getSZ(3);
  @$pb.TagNumber(4)
  set coord($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCoord() => $_has(3);
  @$pb.TagNumber(4)
  void clearCoord() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get peerStartType => $_getIZ(4);
  @$pb.TagNumber(5)
  set peerStartType($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPeerStartType() => $_has(4);
  @$pb.TagNumber(5)
  void clearPeerStartType() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get peerStartId => $_getI64(5);
  @$pb.TagNumber(6)
  set peerStartId($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPeerStartId() => $_has(5);
  @$pb.TagNumber(6)
  void clearPeerStartId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get peerEndType => $_getIZ(6);
  @$pb.TagNumber(7)
  set peerEndType($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPeerEndType() => $_has(6);
  @$pb.TagNumber(7)
  void clearPeerEndType() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get peerEndId => $_getI64(7);
  @$pb.TagNumber(8)
  set peerEndId($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPeerEndId() => $_has(7);
  @$pb.TagNumber(8)
  void clearPeerEndId() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get startRotat => $_getIZ(8);
  @$pb.TagNumber(9)
  set startRotat($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasStartRotat() => $_has(8);
  @$pb.TagNumber(9)
  void clearStartRotat() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get endRotat => $_getIZ(9);
  @$pb.TagNumber(10)
  set endRotat($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEndRotat() => $_has(9);
  @$pb.TagNumber(10)
  void clearEndRotat() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get startPos => $_getIZ(10);
  @$pb.TagNumber(11)
  set startPos($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasStartPos() => $_has(10);
  @$pb.TagNumber(11)
  void clearStartPos() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.int get endPos => $_getIZ(11);
  @$pb.TagNumber(12)
  set endPos($core.int value) => $_setSignedInt32(11, value);
  @$pb.TagNumber(12)
  $core.bool hasEndPos() => $_has(11);
  @$pb.TagNumber(12)
  void clearEndPos() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get endpointName => $_getSZ(12);
  @$pb.TagNumber(13)
  set endpointName($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasEndpointName() => $_has(12);
  @$pb.TagNumber(13)
  void clearEndpointName() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get viewSide => $_getIZ(13);
  @$pb.TagNumber(14)
  set viewSide($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasViewSide() => $_has(13);
  @$pb.TagNumber(14)
  void clearViewSide() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.int get orientation => $_getIZ(14);
  @$pb.TagNumber(15)
  set orientation($core.int value) => $_setSignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasOrientation() => $_has(14);
  @$pb.TagNumber(15)
  void clearOrientation() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.int get isPlan => $_getIZ(15);
  @$pb.TagNumber(16)
  set isPlan($core.int value) => $_setSignedInt32(15, value);
  @$pb.TagNumber(16)
  $core.bool hasIsPlan() => $_has(15);
  @$pb.TagNumber(16)
  void clearIsPlan() => $_clearField(16);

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
  $fixnum.Int64 get modelId => $_getI64(18);
  @$pb.TagNumber(19)
  set modelId($fixnum.Int64 value) => $_setInt64(18, value);
  @$pb.TagNumber(19)
  $core.bool hasModelId() => $_has(18);
  @$pb.TagNumber(19)
  void clearModelId() => $_clearField(19);

  @$pb.TagNumber(20)
  $core.String get pg => $_getSZ(19);
  @$pb.TagNumber(20)
  set pg($core.String value) => $_setString(19, value);
  @$pb.TagNumber(20)
  $core.bool hasPg() => $_has(19);
  @$pb.TagNumber(20)
  void clearPg() => $_clearField(20);

  @$pb.TagNumber(21)
  $core.String get fiderColor => $_getSZ(20);
  @$pb.TagNumber(21)
  set fiderColor($core.String value) => $_setString(20, value);
  @$pb.TagNumber(21)
  $core.bool hasFiderColor() => $_has(20);
  @$pb.TagNumber(21)
  void clearFiderColor() => $_clearField(21);

  @$pb.TagNumber(22)
  $core.String get fiderColorLabel => $_getSZ(21);
  @$pb.TagNumber(22)
  set fiderColorLabel($core.String value) => $_setString(21, value);
  @$pb.TagNumber(22)
  $core.bool hasFiderColorLabel() => $_has(21);
  @$pb.TagNumber(22)
  void clearFiderColorLabel() => $_clearField(22);

  @$pb.TagNumber(23)
  $pb.PbList<SchemeSceneCablePort> get ports => $_getList(22);
}

class SchemeSceneCablePort extends $pb.GeneratedMessage {
  factory SchemeSceneCablePort({
    $fixnum.Int64? id,
    $core.int? volNo,
    $core.int? volMod,
    $core.int? volCol,
    $core.String? mark1,
    $core.String? mark2,
    $core.int? position,
    $core.int? position2,
    $fixnum.Int64? customerId,
    $core.String? customerName,
  }) {
    final result = SchemeSceneCablePort._();
    if (id != null) result.id = id;
    if (volNo != null) result.volNo = volNo;
    if (volMod != null) result.volMod = volMod;
    if (volCol != null) result.volCol = volCol;
    if (mark1 != null) result.mark1 = mark1;
    if (mark2 != null) result.mark2 = mark2;
    if (position != null) result.position = position;
    if (position2 != null) result.position2 = position2;
    if (customerId != null) result.customerId = customerId;
    if (customerName != null) result.customerName = customerName;
    return result;
  }

  SchemeSceneCablePort._();

  factory SchemeSceneCablePort.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneCablePort()..mergeFromBuffer(data, registry);
  factory SchemeSceneCablePort.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneCablePort()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeSceneCablePort',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeSceneCablePort.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'volNo')
    ..aI(3, _omitFieldNames ? '' : 'volMod')
    ..aI(4, _omitFieldNames ? '' : 'volCol')
    ..aOS(5, _omitFieldNames ? '' : 'mark1')
    ..aOS(6, _omitFieldNames ? '' : 'mark2')
    ..aI(7, _omitFieldNames ? '' : 'position')
    ..aI(8, _omitFieldNames ? '' : 'position2')
    ..aInt64(9, _omitFieldNames ? '' : 'customerId')
    ..aOS(10, _omitFieldNames ? '' : 'customerName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneCablePort clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneCablePort copyWith(void Function(SchemeSceneCablePort) updates) =>
      super.copyWith((message) => updates(message as SchemeSceneCablePort))
          as SchemeSceneCablePort;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SchemeSceneCablePort() / SchemeSceneCablePort.new instead')
  static SchemeSceneCablePort create() => SchemeSceneCablePort._();
  static $pb.GeneratedMessage $_createMessage() => SchemeSceneCablePort._();
  @$core.override
  SchemeSceneCablePort createEmptyInstance() => SchemeSceneCablePort._();
  @$core.pragma('dart2js:noInline')
  static SchemeSceneCablePort getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SchemeSceneCablePort>(
          SchemeSceneCablePort.$_createMessage);
  static SchemeSceneCablePort? _defaultInstance;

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
  $core.String get mark1 => $_getSZ(4);
  @$pb.TagNumber(5)
  set mark1($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMark1() => $_has(4);
  @$pb.TagNumber(5)
  void clearMark1() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get mark2 => $_getSZ(5);
  @$pb.TagNumber(6)
  set mark2($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMark2() => $_has(5);
  @$pb.TagNumber(6)
  void clearMark2() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get position => $_getIZ(6);
  @$pb.TagNumber(7)
  set position($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPosition() => $_has(6);
  @$pb.TagNumber(7)
  void clearPosition() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get position2 => $_getIZ(7);
  @$pb.TagNumber(8)
  set position2($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPosition2() => $_has(7);
  @$pb.TagNumber(8)
  void clearPosition2() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get customerId => $_getI64(8);
  @$pb.TagNumber(9)
  set customerId($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCustomerId() => $_has(8);
  @$pb.TagNumber(9)
  void clearCustomerId() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get customerName => $_getSZ(9);
  @$pb.TagNumber(10)
  set customerName($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCustomerName() => $_has(9);
  @$pb.TagNumber(10)
  void clearCustomerName() => $_clearField(10);
}

class SchemeSceneDevicePort extends $pb.GeneratedMessage {
  factory SchemeSceneDevicePort({
    $fixnum.Int64? id,
    $core.int? portNumber,
    $core.String? portType,
    $core.String? mediaType,
    $core.String? speed,
    $core.bool? reserved,
    $fixnum.Int64? customerId,
    $core.String? customerName,
    $core.bool? outOfOrder,
  }) {
    final result = SchemeSceneDevicePort._();
    if (id != null) result.id = id;
    if (portNumber != null) result.portNumber = portNumber;
    if (portType != null) result.portType = portType;
    if (mediaType != null) result.mediaType = mediaType;
    if (speed != null) result.speed = speed;
    if (reserved != null) result.reserved = reserved;
    if (customerId != null) result.customerId = customerId;
    if (customerName != null) result.customerName = customerName;
    if (outOfOrder != null) result.outOfOrder = outOfOrder;
    return result;
  }

  SchemeSceneDevicePort._();

  factory SchemeSceneDevicePort.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneDevicePort()..mergeFromBuffer(data, registry);
  factory SchemeSceneDevicePort.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneDevicePort()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeSceneDevicePort',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeSceneDevicePort.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'portNumber')
    ..aOS(3, _omitFieldNames ? '' : 'portType')
    ..aOS(4, _omitFieldNames ? '' : 'mediaType')
    ..aOS(5, _omitFieldNames ? '' : 'speed')
    ..aOB(6, _omitFieldNames ? '' : 'reserved')
    ..aInt64(7, _omitFieldNames ? '' : 'customerId')
    ..aOS(8, _omitFieldNames ? '' : 'customerName')
    ..aOB(9, _omitFieldNames ? '' : 'outOfOrder')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneDevicePort clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneDevicePort copyWith(
          void Function(SchemeSceneDevicePort) updates) =>
      super.copyWith((message) => updates(message as SchemeSceneDevicePort))
          as SchemeSceneDevicePort;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SchemeSceneDevicePort() / SchemeSceneDevicePort.new instead')
  static SchemeSceneDevicePort create() => SchemeSceneDevicePort._();
  static $pb.GeneratedMessage $_createMessage() => SchemeSceneDevicePort._();
  @$core.override
  SchemeSceneDevicePort createEmptyInstance() => SchemeSceneDevicePort._();
  @$core.pragma('dart2js:noInline')
  static SchemeSceneDevicePort getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SchemeSceneDevicePort>(
          SchemeSceneDevicePort.$_createMessage);
  static SchemeSceneDevicePort? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get portNumber => $_getIZ(1);
  @$pb.TagNumber(2)
  set portNumber($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPortNumber() => $_has(1);
  @$pb.TagNumber(2)
  void clearPortNumber() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get portType => $_getSZ(2);
  @$pb.TagNumber(3)
  set portType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPortType() => $_has(2);
  @$pb.TagNumber(3)
  void clearPortType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get mediaType => $_getSZ(3);
  @$pb.TagNumber(4)
  set mediaType($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMediaType() => $_has(3);
  @$pb.TagNumber(4)
  void clearMediaType() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get speed => $_getSZ(4);
  @$pb.TagNumber(5)
  set speed($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSpeed() => $_has(4);
  @$pb.TagNumber(5)
  void clearSpeed() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get reserved => $_getBF(5);
  @$pb.TagNumber(6)
  set reserved($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasReserved() => $_has(5);
  @$pb.TagNumber(6)
  void clearReserved() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get customerId => $_getI64(6);
  @$pb.TagNumber(7)
  set customerId($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCustomerId() => $_has(6);
  @$pb.TagNumber(7)
  void clearCustomerId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get customerName => $_getSZ(7);
  @$pb.TagNumber(8)
  set customerName($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCustomerName() => $_has(7);
  @$pb.TagNumber(8)
  void clearCustomerName() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get outOfOrder => $_getBF(8);
  @$pb.TagNumber(9)
  set outOfOrder($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasOutOfOrder() => $_has(8);
  @$pb.TagNumber(9)
  void clearOutOfOrder() => $_clearField(9);
}

class SchemeSceneDevice extends $pb.GeneratedMessage {
  factory SchemeSceneDevice({
    $fixnum.Int64? id,
    $core.double? x1,
    $core.double? y1,
    $core.int? rotation,
    $core.int? port,
    $core.String? note,
    $core.String? pg,
    $core.String? pgCaption,
    $core.String? name,
    $core.int? isPlan,
    $core.Iterable<SchemeSceneDevicePort>? ports,
  }) {
    final result = SchemeSceneDevice._();
    if (id != null) result.id = id;
    if (x1 != null) result.x1 = x1;
    if (y1 != null) result.y1 = y1;
    if (rotation != null) result.rotation = rotation;
    if (port != null) result.port = port;
    if (note != null) result.note = note;
    if (pg != null) result.pg = pg;
    if (pgCaption != null) result.pgCaption = pgCaption;
    if (name != null) result.name = name;
    if (isPlan != null) result.isPlan = isPlan;
    if (ports != null) result.ports.addAll(ports);
    return result;
  }

  SchemeSceneDevice._();

  factory SchemeSceneDevice.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneDevice()..mergeFromBuffer(data, registry);
  factory SchemeSceneDevice.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneDevice()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeSceneDevice',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeSceneDevice.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aD(2, _omitFieldNames ? '' : 'x1')
    ..aD(3, _omitFieldNames ? '' : 'y1')
    ..aI(4, _omitFieldNames ? '' : 'rotation')
    ..aI(5, _omitFieldNames ? '' : 'port')
    ..aOS(6, _omitFieldNames ? '' : 'note')
    ..aOS(7, _omitFieldNames ? '' : 'pg')
    ..aOS(8, _omitFieldNames ? '' : 'pgCaption')
    ..aOS(9, _omitFieldNames ? '' : 'name')
    ..aI(10, _omitFieldNames ? '' : 'isPlan')
    ..pPM<SchemeSceneDevicePort>(11, _omitFieldNames ? '' : 'ports',
        subBuilder: SchemeSceneDevicePort.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneDevice clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneDevice copyWith(void Function(SchemeSceneDevice) updates) =>
      super.copyWith((message) => updates(message as SchemeSceneDevice))
          as SchemeSceneDevice;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SchemeSceneDevice() / SchemeSceneDevice.new instead')
  static SchemeSceneDevice create() => SchemeSceneDevice._();
  static $pb.GeneratedMessage $_createMessage() => SchemeSceneDevice._();
  @$core.override
  SchemeSceneDevice createEmptyInstance() => SchemeSceneDevice._();
  @$core.pragma('dart2js:noInline')
  static SchemeSceneDevice getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SchemeSceneDevice>(
          SchemeSceneDevice.$_createMessage);
  static SchemeSceneDevice? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get x1 => $_getN(1);
  @$pb.TagNumber(2)
  set x1($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasX1() => $_has(1);
  @$pb.TagNumber(2)
  void clearX1() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get y1 => $_getN(2);
  @$pb.TagNumber(3)
  set y1($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasY1() => $_has(2);
  @$pb.TagNumber(3)
  void clearY1() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get rotation => $_getIZ(3);
  @$pb.TagNumber(4)
  set rotation($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRotation() => $_has(3);
  @$pb.TagNumber(4)
  void clearRotation() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get port => $_getIZ(4);
  @$pb.TagNumber(5)
  set port($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPort() => $_has(4);
  @$pb.TagNumber(5)
  void clearPort() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get note => $_getSZ(5);
  @$pb.TagNumber(6)
  set note($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasNote() => $_has(5);
  @$pb.TagNumber(6)
  void clearNote() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get pg => $_getSZ(6);
  @$pb.TagNumber(7)
  set pg($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPg() => $_has(6);
  @$pb.TagNumber(7)
  void clearPg() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get pgCaption => $_getSZ(7);
  @$pb.TagNumber(8)
  set pgCaption($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPgCaption() => $_has(7);
  @$pb.TagNumber(8)
  void clearPgCaption() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get name => $_getSZ(8);
  @$pb.TagNumber(9)
  set name($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasName() => $_has(8);
  @$pb.TagNumber(9)
  void clearName() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get isPlan => $_getIZ(9);
  @$pb.TagNumber(10)
  set isPlan($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasIsPlan() => $_has(9);
  @$pb.TagNumber(10)
  void clearIsPlan() => $_clearField(10);

  @$pb.TagNumber(11)
  $pb.PbList<SchemeSceneDevicePort> get ports => $_getList(10);
}

class SchemeSceneSplitter extends $pb.GeneratedMessage {
  factory SchemeSceneSplitter({
    SchemeSceneDevice? device,
    $fixnum.Int64? modelId,
    $core.int? port1,
    $core.int? port2,
    $core.String? optionsJson,
  }) {
    final result = SchemeSceneSplitter._();
    if (device != null) result.device = device;
    if (modelId != null) result.modelId = modelId;
    if (port1 != null) result.port1 = port1;
    if (port2 != null) result.port2 = port2;
    if (optionsJson != null) result.optionsJson = optionsJson;
    return result;
  }

  SchemeSceneSplitter._();

  factory SchemeSceneSplitter.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneSplitter()..mergeFromBuffer(data, registry);
  factory SchemeSceneSplitter.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneSplitter()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeSceneSplitter',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeSceneSplitter.$_createMessage)
    ..aOM<SchemeSceneDevice>(1, _omitFieldNames ? '' : 'device',
        subBuilder: SchemeSceneDevice.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'modelId')
    ..aI(3, _omitFieldNames ? '' : 'port1')
    ..aI(4, _omitFieldNames ? '' : 'port2')
    ..aOS(5, _omitFieldNames ? '' : 'optionsJson')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneSplitter clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneSplitter copyWith(void Function(SchemeSceneSplitter) updates) =>
      super.copyWith((message) => updates(message as SchemeSceneSplitter))
          as SchemeSceneSplitter;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use SchemeSceneSplitter() / SchemeSceneSplitter.new instead')
  static SchemeSceneSplitter create() => SchemeSceneSplitter._();
  static $pb.GeneratedMessage $_createMessage() => SchemeSceneSplitter._();
  @$core.override
  SchemeSceneSplitter createEmptyInstance() => SchemeSceneSplitter._();
  @$core.pragma('dart2js:noInline')
  static SchemeSceneSplitter getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SchemeSceneSplitter>(
          SchemeSceneSplitter.$_createMessage);
  static SchemeSceneSplitter? _defaultInstance;

  @$pb.TagNumber(1)
  SchemeSceneDevice get device => $_getN(0);
  @$pb.TagNumber(1)
  set device(SchemeSceneDevice value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasDevice() => $_has(0);
  @$pb.TagNumber(1)
  void clearDevice() => $_clearField(1);
  @$pb.TagNumber(1)
  SchemeSceneDevice ensureDevice() => $_ensure(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get modelId => $_getI64(1);
  @$pb.TagNumber(2)
  set modelId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasModelId() => $_has(1);
  @$pb.TagNumber(2)
  void clearModelId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get port1 => $_getIZ(2);
  @$pb.TagNumber(3)
  set port1($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPort1() => $_has(2);
  @$pb.TagNumber(3)
  void clearPort1() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get port2 => $_getIZ(3);
  @$pb.TagNumber(4)
  set port2($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort2() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort2() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get optionsJson => $_getSZ(4);
  @$pb.TagNumber(5)
  set optionsJson($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOptionsJson() => $_has(4);
  @$pb.TagNumber(5)
  void clearOptionsJson() => $_clearField(5);
}

class SchemeSceneLabel extends $pb.GeneratedMessage {
  factory SchemeSceneLabel({
    $fixnum.Int64? id,
    $core.double? x1,
    $core.double? y1,
    $core.String? text,
  }) {
    final result = SchemeSceneLabel._();
    if (id != null) result.id = id;
    if (x1 != null) result.x1 = x1;
    if (y1 != null) result.y1 = y1;
    if (text != null) result.text = text;
    return result;
  }

  SchemeSceneLabel._();

  factory SchemeSceneLabel.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneLabel()..mergeFromBuffer(data, registry);
  factory SchemeSceneLabel.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneLabel()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeSceneLabel',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeSceneLabel.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aD(2, _omitFieldNames ? '' : 'x1')
    ..aD(3, _omitFieldNames ? '' : 'y1')
    ..aOS(4, _omitFieldNames ? '' : 'text')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneLabel clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneLabel copyWith(void Function(SchemeSceneLabel) updates) =>
      super.copyWith((message) => updates(message as SchemeSceneLabel))
          as SchemeSceneLabel;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SchemeSceneLabel() / SchemeSceneLabel.new instead')
  static SchemeSceneLabel create() => SchemeSceneLabel._();
  static $pb.GeneratedMessage $_createMessage() => SchemeSceneLabel._();
  @$core.override
  SchemeSceneLabel createEmptyInstance() => SchemeSceneLabel._();
  @$core.pragma('dart2js:noInline')
  static SchemeSceneLabel getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SchemeSceneLabel>(
          SchemeSceneLabel.$_createMessage);
  static SchemeSceneLabel? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get x1 => $_getN(1);
  @$pb.TagNumber(2)
  set x1($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasX1() => $_has(1);
  @$pb.TagNumber(2)
  void clearX1() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get y1 => $_getN(2);
  @$pb.TagNumber(3)
  set y1($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasY1() => $_has(2);
  @$pb.TagNumber(3)
  void clearY1() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get text => $_getSZ(3);
  @$pb.TagNumber(4)
  set text($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasText() => $_has(3);
  @$pb.TagNumber(4)
  void clearText() => $_clearField(4);
}

class SchemeSceneCommutation extends $pb.GeneratedMessage {
  factory SchemeSceneCommutation({
    $fixnum.Int64? id,
    $core.int? typer,
    $fixnum.Int64? port,
    $core.int? typer2,
    $fixnum.Int64? port2,
    $fixnum.Int64? equipCode,
    $fixnum.Int64? equipCode2,
    $core.int? storona,
    $core.int? storona2,
    $core.String? note,
    $core.String? color,
    $core.String? coord,
  }) {
    final result = SchemeSceneCommutation._();
    if (id != null) result.id = id;
    if (typer != null) result.typer = typer;
    if (port != null) result.port = port;
    if (typer2 != null) result.typer2 = typer2;
    if (port2 != null) result.port2 = port2;
    if (equipCode != null) result.equipCode = equipCode;
    if (equipCode2 != null) result.equipCode2 = equipCode2;
    if (storona != null) result.storona = storona;
    if (storona2 != null) result.storona2 = storona2;
    if (note != null) result.note = note;
    if (color != null) result.color = color;
    if (coord != null) result.coord = coord;
    return result;
  }

  SchemeSceneCommutation._();

  factory SchemeSceneCommutation.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneCommutation()..mergeFromBuffer(data, registry);
  factory SchemeSceneCommutation.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeSceneCommutation()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeSceneCommutation',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeSceneCommutation.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'typer')
    ..aInt64(3, _omitFieldNames ? '' : 'port')
    ..aI(4, _omitFieldNames ? '' : 'typer2')
    ..aInt64(5, _omitFieldNames ? '' : 'port2')
    ..aInt64(6, _omitFieldNames ? '' : 'equipCode')
    ..aInt64(7, _omitFieldNames ? '' : 'equipCode2')
    ..aI(8, _omitFieldNames ? '' : 'storona')
    ..aI(9, _omitFieldNames ? '' : 'storona2')
    ..aOS(10, _omitFieldNames ? '' : 'note')
    ..aOS(11, _omitFieldNames ? '' : 'color')
    ..aOS(12, _omitFieldNames ? '' : 'coord')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneCommutation clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeSceneCommutation copyWith(
          void Function(SchemeSceneCommutation) updates) =>
      super.copyWith((message) => updates(message as SchemeSceneCommutation))
          as SchemeSceneCommutation;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SchemeSceneCommutation() / SchemeSceneCommutation.new instead')
  static SchemeSceneCommutation create() => SchemeSceneCommutation._();
  static $pb.GeneratedMessage $_createMessage() => SchemeSceneCommutation._();
  @$core.override
  SchemeSceneCommutation createEmptyInstance() => SchemeSceneCommutation._();
  @$core.pragma('dart2js:noInline')
  static SchemeSceneCommutation getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SchemeSceneCommutation>(
          SchemeSceneCommutation.$_createMessage);
  static SchemeSceneCommutation? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get typer => $_getIZ(1);
  @$pb.TagNumber(2)
  set typer($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTyper() => $_has(1);
  @$pb.TagNumber(2)
  void clearTyper() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get port => $_getI64(2);
  @$pb.TagNumber(3)
  set port($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPort() => $_has(2);
  @$pb.TagNumber(3)
  void clearPort() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get typer2 => $_getIZ(3);
  @$pb.TagNumber(4)
  set typer2($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTyper2() => $_has(3);
  @$pb.TagNumber(4)
  void clearTyper2() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get port2 => $_getI64(4);
  @$pb.TagNumber(5)
  set port2($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPort2() => $_has(4);
  @$pb.TagNumber(5)
  void clearPort2() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get equipCode => $_getI64(5);
  @$pb.TagNumber(6)
  set equipCode($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEquipCode() => $_has(5);
  @$pb.TagNumber(6)
  void clearEquipCode() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get equipCode2 => $_getI64(6);
  @$pb.TagNumber(7)
  set equipCode2($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEquipCode2() => $_has(6);
  @$pb.TagNumber(7)
  void clearEquipCode2() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get storona => $_getIZ(7);
  @$pb.TagNumber(8)
  set storona($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasStorona() => $_has(7);
  @$pb.TagNumber(8)
  void clearStorona() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get storona2 => $_getIZ(8);
  @$pb.TagNumber(9)
  set storona2($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasStorona2() => $_has(8);
  @$pb.TagNumber(9)
  void clearStorona2() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get note => $_getSZ(9);
  @$pb.TagNumber(10)
  set note($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasNote() => $_has(9);
  @$pb.TagNumber(10)
  void clearNote() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get color => $_getSZ(10);
  @$pb.TagNumber(11)
  set color($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasColor() => $_has(10);
  @$pb.TagNumber(11)
  void clearColor() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get coord => $_getSZ(11);
  @$pb.TagNumber(12)
  set coord($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasCoord() => $_has(11);
  @$pb.TagNumber(12)
  void clearCoord() => $_clearField(12);
}

class GetSchemeMetadata extends $pb.GeneratedMessage {
  factory GetSchemeMetadata({
    $core.String? name,
    $core.double? width,
    $core.double? height,
    $core.double? x,
    $core.double? y,
  }) {
    final result = GetSchemeMetadata._();
    if (name != null) result.name = name;
    if (width != null) result.width = width;
    if (height != null) result.height = height;
    if (x != null) result.x = x;
    if (y != null) result.y = y;
    return result;
  }

  GetSchemeMetadata._();

  factory GetSchemeMetadata.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSchemeMetadata()..mergeFromBuffer(data, registry);
  factory GetSchemeMetadata.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSchemeMetadata()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetSchemeMetadata',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetSchemeMetadata.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aD(2, _omitFieldNames ? '' : 'width')
    ..aD(3, _omitFieldNames ? '' : 'height')
    ..aD(4, _omitFieldNames ? '' : 'x')
    ..aD(5, _omitFieldNames ? '' : 'y')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSchemeMetadata clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSchemeMetadata copyWith(void Function(GetSchemeMetadata) updates) =>
      super.copyWith((message) => updates(message as GetSchemeMetadata))
          as GetSchemeMetadata;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetSchemeMetadata() / GetSchemeMetadata.new instead')
  static GetSchemeMetadata create() => GetSchemeMetadata._();
  static $pb.GeneratedMessage $_createMessage() => GetSchemeMetadata._();
  @$core.override
  GetSchemeMetadata createEmptyInstance() => GetSchemeMetadata._();
  @$core.pragma('dart2js:noInline')
  static GetSchemeMetadata getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetSchemeMetadata>(
          GetSchemeMetadata.$_createMessage);
  static GetSchemeMetadata? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get width => $_getN(1);
  @$pb.TagNumber(2)
  set width($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWidth() => $_has(1);
  @$pb.TagNumber(2)
  void clearWidth() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get height => $_getN(2);
  @$pb.TagNumber(3)
  set height($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHeight() => $_has(2);
  @$pb.TagNumber(3)
  void clearHeight() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get x => $_getN(3);
  @$pb.TagNumber(4)
  set x($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasX() => $_has(3);
  @$pb.TagNumber(4)
  void clearX() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get y => $_getN(4);
  @$pb.TagNumber(5)
  set y($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasY() => $_has(4);
  @$pb.TagNumber(5)
  void clearY() => $_clearField(5);
}

class GetTooltipSchemeRequest extends $pb.GeneratedMessage {
  factory GetTooltipSchemeRequest({
    $core.String? text,
  }) {
    final result = GetTooltipSchemeRequest._();
    if (text != null) result.text = text;
    return result;
  }

  GetTooltipSchemeRequest._();

  factory GetTooltipSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTooltipSchemeRequest()..mergeFromBuffer(data, registry);
  factory GetTooltipSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTooltipSchemeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetTooltipSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetTooltipSchemeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'text')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTooltipSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTooltipSchemeRequest copyWith(
          void Function(GetTooltipSchemeRequest) updates) =>
      super.copyWith((message) => updates(message as GetTooltipSchemeRequest))
          as GetTooltipSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetTooltipSchemeRequest() / GetTooltipSchemeRequest.new instead')
  static GetTooltipSchemeRequest create() => GetTooltipSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetTooltipSchemeRequest._();
  @$core.override
  GetTooltipSchemeRequest createEmptyInstance() => GetTooltipSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetTooltipSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetTooltipSchemeRequest>(
          GetTooltipSchemeRequest.$_createMessage);
  static GetTooltipSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get text => $_getSZ(0);
  @$pb.TagNumber(1)
  set text($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasText() => $_has(0);
  @$pb.TagNumber(1)
  void clearText() => $_clearField(1);
}

class SchemeTooltipLine extends $pb.GeneratedMessage {
  factory SchemeTooltipLine({
    $core.String? label,
    $core.String? value,
  }) {
    final result = SchemeTooltipLine._();
    if (label != null) result.label = label;
    if (value != null) result.value = value;
    return result;
  }

  SchemeTooltipLine._();

  factory SchemeTooltipLine.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeTooltipLine()..mergeFromBuffer(data, registry);
  factory SchemeTooltipLine.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeTooltipLine()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeTooltipLine',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeTooltipLine.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'label')
    ..aOS(2, _omitFieldNames ? '' : 'value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeTooltipLine clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeTooltipLine copyWith(void Function(SchemeTooltipLine) updates) =>
      super.copyWith((message) => updates(message as SchemeTooltipLine))
          as SchemeTooltipLine;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SchemeTooltipLine() / SchemeTooltipLine.new instead')
  static SchemeTooltipLine create() => SchemeTooltipLine._();
  static $pb.GeneratedMessage $_createMessage() => SchemeTooltipLine._();
  @$core.override
  SchemeTooltipLine createEmptyInstance() => SchemeTooltipLine._();
  @$core.pragma('dart2js:noInline')
  static SchemeTooltipLine getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SchemeTooltipLine>(
          SchemeTooltipLine.$_createMessage);
  static SchemeTooltipLine? _defaultInstance;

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

class SchemeTooltipPayload extends $pb.GeneratedMessage {
  factory SchemeTooltipPayload({
    $core.String? kind,
    $core.String? plain,
    $core.Iterable<SchemeTooltipLine>? lines,
    $core.bool? free,
    $core.String? routeNote,
    $core.String? owner,
    $core.String? peerName,
  }) {
    final result = SchemeTooltipPayload._();
    if (kind != null) result.kind = kind;
    if (plain != null) result.plain = plain;
    if (lines != null) result.lines.addAll(lines);
    if (free != null) result.free = free;
    if (routeNote != null) result.routeNote = routeNote;
    if (owner != null) result.owner = owner;
    if (peerName != null) result.peerName = peerName;
    return result;
  }

  SchemeTooltipPayload._();

  factory SchemeTooltipPayload.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeTooltipPayload()..mergeFromBuffer(data, registry);
  factory SchemeTooltipPayload.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeTooltipPayload()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeTooltipPayload',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeTooltipPayload.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aOS(2, _omitFieldNames ? '' : 'plain')
    ..pPM<SchemeTooltipLine>(3, _omitFieldNames ? '' : 'lines',
        subBuilder: SchemeTooltipLine.$_createMessage)
    ..aOB(4, _omitFieldNames ? '' : 'free')
    ..aOS(5, _omitFieldNames ? '' : 'routeNote')
    ..aOS(6, _omitFieldNames ? '' : 'owner')
    ..aOS(7, _omitFieldNames ? '' : 'peerName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeTooltipPayload clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeTooltipPayload copyWith(void Function(SchemeTooltipPayload) updates) =>
      super.copyWith((message) => updates(message as SchemeTooltipPayload))
          as SchemeTooltipPayload;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SchemeTooltipPayload() / SchemeTooltipPayload.new instead')
  static SchemeTooltipPayload create() => SchemeTooltipPayload._();
  static $pb.GeneratedMessage $_createMessage() => SchemeTooltipPayload._();
  @$core.override
  SchemeTooltipPayload createEmptyInstance() => SchemeTooltipPayload._();
  @$core.pragma('dart2js:noInline')
  static SchemeTooltipPayload getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SchemeTooltipPayload>(
          SchemeTooltipPayload.$_createMessage);
  static SchemeTooltipPayload? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get kind => $_getSZ(0);
  @$pb.TagNumber(1)
  set kind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get plain => $_getSZ(1);
  @$pb.TagNumber(2)
  set plain($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPlain() => $_has(1);
  @$pb.TagNumber(2)
  void clearPlain() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<SchemeTooltipLine> get lines => $_getList(2);

  @$pb.TagNumber(4)
  $core.bool get free => $_getBF(3);
  @$pb.TagNumber(4)
  set free($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFree() => $_has(3);
  @$pb.TagNumber(4)
  void clearFree() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get routeNote => $_getSZ(4);
  @$pb.TagNumber(5)
  set routeNote($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRouteNote() => $_has(4);
  @$pb.TagNumber(5)
  void clearRouteNote() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get owner => $_getSZ(5);
  @$pb.TagNumber(6)
  set owner($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasOwner() => $_has(5);
  @$pb.TagNumber(6)
  void clearOwner() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get peerName => $_getSZ(6);
  @$pb.TagNumber(7)
  set peerName($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPeerName() => $_has(6);
  @$pb.TagNumber(7)
  void clearPeerName() => $_clearField(7);
}

class GetTooltipSchemeResponse extends $pb.GeneratedMessage {
  factory GetTooltipSchemeResponse({
    SchemeTooltipPayload? tip,
  }) {
    final result = GetTooltipSchemeResponse._();
    if (tip != null) result.tip = tip;
    return result;
  }

  GetTooltipSchemeResponse._();

  factory GetTooltipSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTooltipSchemeResponse()..mergeFromBuffer(data, registry);
  factory GetTooltipSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTooltipSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetTooltipSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetTooltipSchemeResponse.$_createMessage)
    ..aOM<SchemeTooltipPayload>(1, _omitFieldNames ? '' : 'tip',
        subBuilder: SchemeTooltipPayload.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTooltipSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTooltipSchemeResponse copyWith(
          void Function(GetTooltipSchemeResponse) updates) =>
      super.copyWith((message) => updates(message as GetTooltipSchemeResponse))
          as GetTooltipSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetTooltipSchemeResponse() / GetTooltipSchemeResponse.new instead')
  static GetTooltipSchemeResponse create() => GetTooltipSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetTooltipSchemeResponse._();
  @$core.override
  GetTooltipSchemeResponse createEmptyInstance() =>
      GetTooltipSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetTooltipSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetTooltipSchemeResponse>(
          GetTooltipSchemeResponse.$_createMessage);
  static GetTooltipSchemeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  SchemeTooltipPayload get tip => $_getN(0);
  @$pb.TagNumber(1)
  set tip(SchemeTooltipPayload value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasTip() => $_has(0);
  @$pb.TagNumber(1)
  void clearTip() => $_clearField(1);
  @$pb.TagNumber(1)
  SchemeTooltipPayload ensureTip() => $_ensure(0);
}

class CreateCaptionSchemeRequest extends $pb.GeneratedMessage {
  factory CreateCaptionSchemeRequest({
    $core.String? equiptyper,
    $fixnum.Int64? equipcode,
    $core.int? storona,
    $core.int? port,
    $core.String? caption,
  }) {
    final result = CreateCaptionSchemeRequest._();
    if (equiptyper != null) result.equiptyper = equiptyper;
    if (equipcode != null) result.equipcode = equipcode;
    if (storona != null) result.storona = storona;
    if (port != null) result.port = port;
    if (caption != null) result.caption = caption;
    return result;
  }

  CreateCaptionSchemeRequest._();

  factory CreateCaptionSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCaptionSchemeRequest()..mergeFromBuffer(data, registry);
  factory CreateCaptionSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCaptionSchemeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCaptionSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateCaptionSchemeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'equiptyper')
    ..aInt64(2, _omitFieldNames ? '' : 'equipcode')
    ..aI(3, _omitFieldNames ? '' : 'storona')
    ..aI(4, _omitFieldNames ? '' : 'port')
    ..aOS(5, _omitFieldNames ? '' : 'caption')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCaptionSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCaptionSchemeRequest copyWith(
          void Function(CreateCaptionSchemeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateCaptionSchemeRequest))
          as CreateCaptionSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCaptionSchemeRequest() / CreateCaptionSchemeRequest.new instead')
  static CreateCaptionSchemeRequest create() => CreateCaptionSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateCaptionSchemeRequest._();
  @$core.override
  CreateCaptionSchemeRequest createEmptyInstance() =>
      CreateCaptionSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateCaptionSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCaptionSchemeRequest>(
          CreateCaptionSchemeRequest.$_createMessage);
  static CreateCaptionSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get equiptyper => $_getSZ(0);
  @$pb.TagNumber(1)
  set equiptyper($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEquiptyper() => $_has(0);
  @$pb.TagNumber(1)
  void clearEquiptyper() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get equipcode => $_getI64(1);
  @$pb.TagNumber(2)
  set equipcode($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEquipcode() => $_has(1);
  @$pb.TagNumber(2)
  void clearEquipcode() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get storona => $_getIZ(2);
  @$pb.TagNumber(3)
  set storona($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStorona() => $_has(2);
  @$pb.TagNumber(3)
  void clearStorona() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get port => $_getIZ(3);
  @$pb.TagNumber(4)
  set port($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get caption => $_getSZ(4);
  @$pb.TagNumber(5)
  set caption($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCaption() => $_has(4);
  @$pb.TagNumber(5)
  void clearCaption() => $_clearField(5);
}

class CreateCaptionSchemeResponse extends $pb.GeneratedMessage {
  factory CreateCaptionSchemeResponse() => CreateCaptionSchemeResponse._();

  CreateCaptionSchemeResponse._();

  factory CreateCaptionSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCaptionSchemeResponse()..mergeFromBuffer(data, registry);
  factory CreateCaptionSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCaptionSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCaptionSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateCaptionSchemeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCaptionSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCaptionSchemeResponse copyWith(
          void Function(CreateCaptionSchemeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateCaptionSchemeResponse))
          as CreateCaptionSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCaptionSchemeResponse() / CreateCaptionSchemeResponse.new instead')
  static CreateCaptionSchemeResponse create() =>
      CreateCaptionSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateCaptionSchemeResponse._();
  @$core.override
  CreateCaptionSchemeResponse createEmptyInstance() =>
      CreateCaptionSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateCaptionSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCaptionSchemeResponse>(
          CreateCaptionSchemeResponse.$_createMessage);
  static CreateCaptionSchemeResponse? _defaultInstance;
}

class GetCaptionSchemeRequest extends $pb.GeneratedMessage {
  factory GetCaptionSchemeRequest({
    $core.String? equiptyper,
    $fixnum.Int64? equipcode,
    $core.int? storona,
    $core.int? port,
  }) {
    final result = GetCaptionSchemeRequest._();
    if (equiptyper != null) result.equiptyper = equiptyper;
    if (equipcode != null) result.equipcode = equipcode;
    if (storona != null) result.storona = storona;
    if (port != null) result.port = port;
    return result;
  }

  GetCaptionSchemeRequest._();

  factory GetCaptionSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCaptionSchemeRequest()..mergeFromBuffer(data, registry);
  factory GetCaptionSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCaptionSchemeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCaptionSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCaptionSchemeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'equiptyper')
    ..aInt64(2, _omitFieldNames ? '' : 'equipcode')
    ..aI(3, _omitFieldNames ? '' : 'storona')
    ..aI(4, _omitFieldNames ? '' : 'port')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCaptionSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCaptionSchemeRequest copyWith(
          void Function(GetCaptionSchemeRequest) updates) =>
      super.copyWith((message) => updates(message as GetCaptionSchemeRequest))
          as GetCaptionSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCaptionSchemeRequest() / GetCaptionSchemeRequest.new instead')
  static GetCaptionSchemeRequest create() => GetCaptionSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCaptionSchemeRequest._();
  @$core.override
  GetCaptionSchemeRequest createEmptyInstance() => GetCaptionSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCaptionSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCaptionSchemeRequest>(
          GetCaptionSchemeRequest.$_createMessage);
  static GetCaptionSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get equiptyper => $_getSZ(0);
  @$pb.TagNumber(1)
  set equiptyper($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEquiptyper() => $_has(0);
  @$pb.TagNumber(1)
  void clearEquiptyper() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get equipcode => $_getI64(1);
  @$pb.TagNumber(2)
  set equipcode($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEquipcode() => $_has(1);
  @$pb.TagNumber(2)
  void clearEquipcode() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get storona => $_getIZ(2);
  @$pb.TagNumber(3)
  set storona($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStorona() => $_has(2);
  @$pb.TagNumber(3)
  void clearStorona() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get port => $_getIZ(3);
  @$pb.TagNumber(4)
  set port($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);
}

class GetCaptionSchemeResponse extends $pb.GeneratedMessage {
  factory GetCaptionSchemeResponse({
    $core.String? caption,
  }) {
    final result = GetCaptionSchemeResponse._();
    if (caption != null) result.caption = caption;
    return result;
  }

  GetCaptionSchemeResponse._();

  factory GetCaptionSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCaptionSchemeResponse()..mergeFromBuffer(data, registry);
  factory GetCaptionSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCaptionSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCaptionSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCaptionSchemeResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'caption')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCaptionSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCaptionSchemeResponse copyWith(
          void Function(GetCaptionSchemeResponse) updates) =>
      super.copyWith((message) => updates(message as GetCaptionSchemeResponse))
          as GetCaptionSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCaptionSchemeResponse() / GetCaptionSchemeResponse.new instead')
  static GetCaptionSchemeResponse create() => GetCaptionSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCaptionSchemeResponse._();
  @$core.override
  GetCaptionSchemeResponse createEmptyInstance() =>
      GetCaptionSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCaptionSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCaptionSchemeResponse>(
          GetCaptionSchemeResponse.$_createMessage);
  static GetCaptionSchemeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get caption => $_getSZ(0);
  @$pb.TagNumber(1)
  set caption($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCaption() => $_has(0);
  @$pb.TagNumber(1)
  void clearCaption() => $_clearField(1);
}

class EditResizeCanvasSchemeRequest extends $pb.GeneratedMessage {
  factory EditResizeCanvasSchemeRequest({
    $1.PeerScheme? peer,
    $core.double? sizeX,
    $core.double? sizeY,
  }) {
    final result = EditResizeCanvasSchemeRequest._();
    if (peer != null) result.peer = peer;
    if (sizeX != null) result.sizeX = sizeX;
    if (sizeY != null) result.sizeY = sizeY;
    return result;
  }

  EditResizeCanvasSchemeRequest._();

  factory EditResizeCanvasSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditResizeCanvasSchemeRequest()..mergeFromBuffer(data, registry);
  factory EditResizeCanvasSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditResizeCanvasSchemeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditResizeCanvasSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditResizeCanvasSchemeRequest.$_createMessage)
    ..aOM<$1.PeerScheme>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..aD(2, _omitFieldNames ? '' : 'sizeX')
    ..aD(3, _omitFieldNames ? '' : 'sizeY')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditResizeCanvasSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditResizeCanvasSchemeRequest copyWith(
          void Function(EditResizeCanvasSchemeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as EditResizeCanvasSchemeRequest))
          as EditResizeCanvasSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditResizeCanvasSchemeRequest() / EditResizeCanvasSchemeRequest.new instead')
  static EditResizeCanvasSchemeRequest create() =>
      EditResizeCanvasSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditResizeCanvasSchemeRequest._();
  @$core.override
  EditResizeCanvasSchemeRequest createEmptyInstance() =>
      EditResizeCanvasSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditResizeCanvasSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditResizeCanvasSchemeRequest>(
          EditResizeCanvasSchemeRequest.$_createMessage);
  static EditResizeCanvasSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PeerScheme get peer => $_getN(0);
  @$pb.TagNumber(1)
  set peer($1.PeerScheme value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPeer() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeer() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PeerScheme ensurePeer() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.double get sizeX => $_getN(1);
  @$pb.TagNumber(2)
  set sizeX($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSizeX() => $_has(1);
  @$pb.TagNumber(2)
  void clearSizeX() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get sizeY => $_getN(2);
  @$pb.TagNumber(3)
  set sizeY($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSizeY() => $_has(2);
  @$pb.TagNumber(3)
  void clearSizeY() => $_clearField(3);
}

class EditResizeCanvasSchemeResponse extends $pb.GeneratedMessage {
  factory EditResizeCanvasSchemeResponse() =>
      EditResizeCanvasSchemeResponse._();

  EditResizeCanvasSchemeResponse._();

  factory EditResizeCanvasSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditResizeCanvasSchemeResponse()..mergeFromBuffer(data, registry);
  factory EditResizeCanvasSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditResizeCanvasSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditResizeCanvasSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditResizeCanvasSchemeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditResizeCanvasSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditResizeCanvasSchemeResponse copyWith(
          void Function(EditResizeCanvasSchemeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditResizeCanvasSchemeResponse))
          as EditResizeCanvasSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditResizeCanvasSchemeResponse() / EditResizeCanvasSchemeResponse.new instead')
  static EditResizeCanvasSchemeResponse create() =>
      EditResizeCanvasSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditResizeCanvasSchemeResponse._();
  @$core.override
  EditResizeCanvasSchemeResponse createEmptyInstance() =>
      EditResizeCanvasSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditResizeCanvasSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditResizeCanvasSchemeResponse>(
          EditResizeCanvasSchemeResponse.$_createMessage);
  static EditResizeCanvasSchemeResponse? _defaultInstance;
}

class CreateLabelSchemeRequest extends $pb.GeneratedMessage {
  factory CreateLabelSchemeRequest({
    $1.PeerScheme? peer,
    $core.String? text,
    $core.int? x,
    $core.int? y,
  }) {
    final result = CreateLabelSchemeRequest._();
    if (peer != null) result.peer = peer;
    if (text != null) result.text = text;
    if (x != null) result.x = x;
    if (y != null) result.y = y;
    return result;
  }

  CreateLabelSchemeRequest._();

  factory CreateLabelSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateLabelSchemeRequest()..mergeFromBuffer(data, registry);
  factory CreateLabelSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateLabelSchemeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateLabelSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateLabelSchemeRequest.$_createMessage)
    ..aOM<$1.PeerScheme>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'text')
    ..aI(3, _omitFieldNames ? '' : 'x')
    ..aI(4, _omitFieldNames ? '' : 'y')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateLabelSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateLabelSchemeRequest copyWith(
          void Function(CreateLabelSchemeRequest) updates) =>
      super.copyWith((message) => updates(message as CreateLabelSchemeRequest))
          as CreateLabelSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateLabelSchemeRequest() / CreateLabelSchemeRequest.new instead')
  static CreateLabelSchemeRequest create() => CreateLabelSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateLabelSchemeRequest._();
  @$core.override
  CreateLabelSchemeRequest createEmptyInstance() =>
      CreateLabelSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateLabelSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateLabelSchemeRequest>(
          CreateLabelSchemeRequest.$_createMessage);
  static CreateLabelSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PeerScheme get peer => $_getN(0);
  @$pb.TagNumber(1)
  set peer($1.PeerScheme value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPeer() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeer() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PeerScheme ensurePeer() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get text => $_getSZ(1);
  @$pb.TagNumber(2)
  set text($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasText() => $_has(1);
  @$pb.TagNumber(2)
  void clearText() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get x => $_getIZ(2);
  @$pb.TagNumber(3)
  set x($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasX() => $_has(2);
  @$pb.TagNumber(3)
  void clearX() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get y => $_getIZ(3);
  @$pb.TagNumber(4)
  set y($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasY() => $_has(3);
  @$pb.TagNumber(4)
  void clearY() => $_clearField(4);
}

class CreateLabelSchemeResponse extends $pb.GeneratedMessage {
  factory CreateLabelSchemeResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateLabelSchemeResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateLabelSchemeResponse._();

  factory CreateLabelSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateLabelSchemeResponse()..mergeFromBuffer(data, registry);
  factory CreateLabelSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateLabelSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateLabelSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateLabelSchemeResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateLabelSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateLabelSchemeResponse copyWith(
          void Function(CreateLabelSchemeResponse) updates) =>
      super.copyWith((message) => updates(message as CreateLabelSchemeResponse))
          as CreateLabelSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateLabelSchemeResponse() / CreateLabelSchemeResponse.new instead')
  static CreateLabelSchemeResponse create() => CreateLabelSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateLabelSchemeResponse._();
  @$core.override
  CreateLabelSchemeResponse createEmptyInstance() =>
      CreateLabelSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateLabelSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateLabelSchemeResponse>(
          CreateLabelSchemeResponse.$_createMessage);
  static CreateLabelSchemeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetLabelSchemeRequest extends $pb.GeneratedMessage {
  factory GetLabelSchemeRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetLabelSchemeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetLabelSchemeRequest._();

  factory GetLabelSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetLabelSchemeRequest()..mergeFromBuffer(data, registry);
  factory GetLabelSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetLabelSchemeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetLabelSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetLabelSchemeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetLabelSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetLabelSchemeRequest copyWith(
          void Function(GetLabelSchemeRequest) updates) =>
      super.copyWith((message) => updates(message as GetLabelSchemeRequest))
          as GetLabelSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetLabelSchemeRequest() / GetLabelSchemeRequest.new instead')
  static GetLabelSchemeRequest create() => GetLabelSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetLabelSchemeRequest._();
  @$core.override
  GetLabelSchemeRequest createEmptyInstance() => GetLabelSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetLabelSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetLabelSchemeRequest>(
          GetLabelSchemeRequest.$_createMessage);
  static GetLabelSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetLabelSchemeResponse extends $pb.GeneratedMessage {
  factory GetLabelSchemeResponse({
    $core.String? text,
  }) {
    final result = GetLabelSchemeResponse._();
    if (text != null) result.text = text;
    return result;
  }

  GetLabelSchemeResponse._();

  factory GetLabelSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetLabelSchemeResponse()..mergeFromBuffer(data, registry);
  factory GetLabelSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetLabelSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetLabelSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetLabelSchemeResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'text')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetLabelSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetLabelSchemeResponse copyWith(
          void Function(GetLabelSchemeResponse) updates) =>
      super.copyWith((message) => updates(message as GetLabelSchemeResponse))
          as GetLabelSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetLabelSchemeResponse() / GetLabelSchemeResponse.new instead')
  static GetLabelSchemeResponse create() => GetLabelSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetLabelSchemeResponse._();
  @$core.override
  GetLabelSchemeResponse createEmptyInstance() => GetLabelSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetLabelSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetLabelSchemeResponse>(
          GetLabelSchemeResponse.$_createMessage);
  static GetLabelSchemeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get text => $_getSZ(0);
  @$pb.TagNumber(1)
  set text($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasText() => $_has(0);
  @$pb.TagNumber(1)
  void clearText() => $_clearField(1);
}

class EditLabelSchemeRequest extends $pb.GeneratedMessage {
  factory EditLabelSchemeRequest({
    $fixnum.Int64? id,
    $core.String? text,
  }) {
    final result = EditLabelSchemeRequest._();
    if (id != null) result.id = id;
    if (text != null) result.text = text;
    return result;
  }

  EditLabelSchemeRequest._();

  factory EditLabelSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditLabelSchemeRequest()..mergeFromBuffer(data, registry);
  factory EditLabelSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditLabelSchemeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditLabelSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditLabelSchemeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'text')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditLabelSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditLabelSchemeRequest copyWith(
          void Function(EditLabelSchemeRequest) updates) =>
      super.copyWith((message) => updates(message as EditLabelSchemeRequest))
          as EditLabelSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditLabelSchemeRequest() / EditLabelSchemeRequest.new instead')
  static EditLabelSchemeRequest create() => EditLabelSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditLabelSchemeRequest._();
  @$core.override
  EditLabelSchemeRequest createEmptyInstance() => EditLabelSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditLabelSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditLabelSchemeRequest>(
          EditLabelSchemeRequest.$_createMessage);
  static EditLabelSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get text => $_getSZ(1);
  @$pb.TagNumber(2)
  set text($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasText() => $_has(1);
  @$pb.TagNumber(2)
  void clearText() => $_clearField(2);
}

class EditLabelSchemeResponse extends $pb.GeneratedMessage {
  factory EditLabelSchemeResponse() => EditLabelSchemeResponse._();

  EditLabelSchemeResponse._();

  factory EditLabelSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditLabelSchemeResponse()..mergeFromBuffer(data, registry);
  factory EditLabelSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditLabelSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditLabelSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditLabelSchemeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditLabelSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditLabelSchemeResponse copyWith(
          void Function(EditLabelSchemeResponse) updates) =>
      super.copyWith((message) => updates(message as EditLabelSchemeResponse))
          as EditLabelSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditLabelSchemeResponse() / EditLabelSchemeResponse.new instead')
  static EditLabelSchemeResponse create() => EditLabelSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditLabelSchemeResponse._();
  @$core.override
  EditLabelSchemeResponse createEmptyInstance() => EditLabelSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditLabelSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditLabelSchemeResponse>(
          EditLabelSchemeResponse.$_createMessage);
  static EditLabelSchemeResponse? _defaultInstance;
}

class DeleteLabelSchemeRequest extends $pb.GeneratedMessage {
  factory DeleteLabelSchemeRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteLabelSchemeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteLabelSchemeRequest._();

  factory DeleteLabelSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteLabelSchemeRequest()..mergeFromBuffer(data, registry);
  factory DeleteLabelSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteLabelSchemeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteLabelSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteLabelSchemeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteLabelSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteLabelSchemeRequest copyWith(
          void Function(DeleteLabelSchemeRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteLabelSchemeRequest))
          as DeleteLabelSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteLabelSchemeRequest() / DeleteLabelSchemeRequest.new instead')
  static DeleteLabelSchemeRequest create() => DeleteLabelSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteLabelSchemeRequest._();
  @$core.override
  DeleteLabelSchemeRequest createEmptyInstance() =>
      DeleteLabelSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteLabelSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteLabelSchemeRequest>(
          DeleteLabelSchemeRequest.$_createMessage);
  static DeleteLabelSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteLabelSchemeResponse extends $pb.GeneratedMessage {
  factory DeleteLabelSchemeResponse() => DeleteLabelSchemeResponse._();

  DeleteLabelSchemeResponse._();

  factory DeleteLabelSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteLabelSchemeResponse()..mergeFromBuffer(data, registry);
  factory DeleteLabelSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteLabelSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteLabelSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteLabelSchemeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteLabelSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteLabelSchemeResponse copyWith(
          void Function(DeleteLabelSchemeResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteLabelSchemeResponse))
          as DeleteLabelSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteLabelSchemeResponse() / DeleteLabelSchemeResponse.new instead')
  static DeleteLabelSchemeResponse create() => DeleteLabelSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteLabelSchemeResponse._();
  @$core.override
  DeleteLabelSchemeResponse createEmptyInstance() =>
      DeleteLabelSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteLabelSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteLabelSchemeResponse>(
          DeleteLabelSchemeResponse.$_createMessage);
  static DeleteLabelSchemeResponse? _defaultInstance;
}

class ConnectSchemeRequest extends $pb.GeneratedMessage {
  factory ConnectSchemeRequest({
    $core.String? typer,
    $fixnum.Int64? id,
    $fixnum.Int64? side,
    $fixnum.Int64? port,
    $core.String? toTyper,
    $fixnum.Int64? toId,
    $fixnum.Int64? toSide,
    $fixnum.Int64? toPort,
    $1.PeerScheme? peer,
    $core.String? note,
  }) {
    final result = ConnectSchemeRequest._();
    if (typer != null) result.typer = typer;
    if (id != null) result.id = id;
    if (side != null) result.side = side;
    if (port != null) result.port = port;
    if (toTyper != null) result.toTyper = toTyper;
    if (toId != null) result.toId = toId;
    if (toSide != null) result.toSide = toSide;
    if (toPort != null) result.toPort = toPort;
    if (peer != null) result.peer = peer;
    if (note != null) result.note = note;
    return result;
  }

  ConnectSchemeRequest._();

  factory ConnectSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConnectSchemeRequest()..mergeFromBuffer(data, registry);
  factory ConnectSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConnectSchemeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConnectSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConnectSchemeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typer')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aInt64(3, _omitFieldNames ? '' : 'side')
    ..aInt64(4, _omitFieldNames ? '' : 'port')
    ..aOS(5, _omitFieldNames ? '' : 'toTyper')
    ..aInt64(6, _omitFieldNames ? '' : 'toId')
    ..aInt64(7, _omitFieldNames ? '' : 'toSide')
    ..aInt64(8, _omitFieldNames ? '' : 'toPort')
    ..aOM<$1.PeerScheme>(9, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..aOS(10, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConnectSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConnectSchemeRequest copyWith(void Function(ConnectSchemeRequest) updates) =>
      super.copyWith((message) => updates(message as ConnectSchemeRequest))
          as ConnectSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConnectSchemeRequest() / ConnectSchemeRequest.new instead')
  static ConnectSchemeRequest create() => ConnectSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() => ConnectSchemeRequest._();
  @$core.override
  ConnectSchemeRequest createEmptyInstance() => ConnectSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static ConnectSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConnectSchemeRequest>(
          ConnectSchemeRequest.$_createMessage);
  static ConnectSchemeRequest? _defaultInstance;

  ///
  /// Если port = -1 и to_port = -1: скоммутировать все порты между указанными сторонами
  /// Допустимые типы портов (typer, to_typer): split_pg, cross_pg, switch_port, customer_port, vols_ov
  @$pb.TagNumber(1)
  $core.String get typer => $_getSZ(0);
  @$pb.TagNumber(1)
  set typer($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTyper() => $_has(0);
  @$pb.TagNumber(1)
  void clearTyper() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get side => $_getI64(2);
  @$pb.TagNumber(3)
  set side($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSide() => $_has(2);
  @$pb.TagNumber(3)
  void clearSide() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get port => $_getI64(3);
  @$pb.TagNumber(4)
  set port($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get toTyper => $_getSZ(4);
  @$pb.TagNumber(5)
  set toTyper($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasToTyper() => $_has(4);
  @$pb.TagNumber(5)
  void clearToTyper() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get toId => $_getI64(5);
  @$pb.TagNumber(6)
  set toId($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasToId() => $_has(5);
  @$pb.TagNumber(6)
  void clearToId() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get toSide => $_getI64(6);
  @$pb.TagNumber(7)
  set toSide($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasToSide() => $_has(6);
  @$pb.TagNumber(7)
  void clearToSide() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get toPort => $_getI64(7);
  @$pb.TagNumber(8)
  set toPort($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasToPort() => $_has(7);
  @$pb.TagNumber(8)
  void clearToPort() => $_clearField(8);

  @$pb.TagNumber(9)
  $1.PeerScheme get peer => $_getN(8);
  @$pb.TagNumber(9)
  set peer($1.PeerScheme value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasPeer() => $_has(8);
  @$pb.TagNumber(9)
  void clearPeer() => $_clearField(9);
  @$pb.TagNumber(9)
  $1.PeerScheme ensurePeer() => $_ensure(8);

  @$pb.TagNumber(10)
  $core.String get note => $_getSZ(9);
  @$pb.TagNumber(10)
  set note($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasNote() => $_has(9);
  @$pb.TagNumber(10)
  void clearNote() => $_clearField(10);
}

class ConnectSchemeResponse extends $pb.GeneratedMessage {
  factory ConnectSchemeResponse() => ConnectSchemeResponse._();

  ConnectSchemeResponse._();

  factory ConnectSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConnectSchemeResponse()..mergeFromBuffer(data, registry);
  factory ConnectSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConnectSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConnectSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConnectSchemeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConnectSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConnectSchemeResponse copyWith(
          void Function(ConnectSchemeResponse) updates) =>
      super.copyWith((message) => updates(message as ConnectSchemeResponse))
          as ConnectSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConnectSchemeResponse() / ConnectSchemeResponse.new instead')
  static ConnectSchemeResponse create() => ConnectSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() => ConnectSchemeResponse._();
  @$core.override
  ConnectSchemeResponse createEmptyInstance() => ConnectSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static ConnectSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConnectSchemeResponse>(
          ConnectSchemeResponse.$_createMessage);
  static ConnectSchemeResponse? _defaultInstance;
}

class SnapshotSchemeConnectRequest extends $pb.GeneratedMessage {
  factory SnapshotSchemeConnectRequest({
    $core.String? typer,
    $fixnum.Int64? id,
    $fixnum.Int64? side,
    $fixnum.Int64? port,
    $core.String? toTyper,
    $fixnum.Int64? toId,
    $fixnum.Int64? toSide,
    $fixnum.Int64? toPort,
  }) {
    final result = SnapshotSchemeConnectRequest._();
    if (typer != null) result.typer = typer;
    if (id != null) result.id = id;
    if (side != null) result.side = side;
    if (port != null) result.port = port;
    if (toTyper != null) result.toTyper = toTyper;
    if (toId != null) result.toId = toId;
    if (toSide != null) result.toSide = toSide;
    if (toPort != null) result.toPort = toPort;
    return result;
  }

  SnapshotSchemeConnectRequest._();

  factory SnapshotSchemeConnectRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SnapshotSchemeConnectRequest()..mergeFromBuffer(data, registry);
  factory SnapshotSchemeConnectRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SnapshotSchemeConnectRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SnapshotSchemeConnectRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SnapshotSchemeConnectRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typer')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aInt64(3, _omitFieldNames ? '' : 'side')
    ..aInt64(4, _omitFieldNames ? '' : 'port')
    ..aOS(5, _omitFieldNames ? '' : 'toTyper')
    ..aInt64(6, _omitFieldNames ? '' : 'toId')
    ..aInt64(7, _omitFieldNames ? '' : 'toSide')
    ..aInt64(8, _omitFieldNames ? '' : 'toPort')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SnapshotSchemeConnectRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SnapshotSchemeConnectRequest copyWith(
          void Function(SnapshotSchemeConnectRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SnapshotSchemeConnectRequest))
          as SnapshotSchemeConnectRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SnapshotSchemeConnectRequest() / SnapshotSchemeConnectRequest.new instead')
  static SnapshotSchemeConnectRequest create() =>
      SnapshotSchemeConnectRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SnapshotSchemeConnectRequest._();
  @$core.override
  SnapshotSchemeConnectRequest createEmptyInstance() =>
      SnapshotSchemeConnectRequest._();
  @$core.pragma('dart2js:noInline')
  static SnapshotSchemeConnectRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SnapshotSchemeConnectRequest>(
          SnapshotSchemeConnectRequest.$_createMessage);
  static SnapshotSchemeConnectRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typer => $_getSZ(0);
  @$pb.TagNumber(1)
  set typer($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTyper() => $_has(0);
  @$pb.TagNumber(1)
  void clearTyper() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get side => $_getI64(2);
  @$pb.TagNumber(3)
  set side($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSide() => $_has(2);
  @$pb.TagNumber(3)
  void clearSide() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get port => $_getI64(3);
  @$pb.TagNumber(4)
  set port($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get toTyper => $_getSZ(4);
  @$pb.TagNumber(5)
  set toTyper($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasToTyper() => $_has(4);
  @$pb.TagNumber(5)
  void clearToTyper() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get toId => $_getI64(5);
  @$pb.TagNumber(6)
  set toId($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasToId() => $_has(5);
  @$pb.TagNumber(6)
  void clearToId() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get toSide => $_getI64(6);
  @$pb.TagNumber(7)
  set toSide($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasToSide() => $_has(6);
  @$pb.TagNumber(7)
  void clearToSide() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get toPort => $_getI64(7);
  @$pb.TagNumber(8)
  set toPort($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasToPort() => $_has(7);
  @$pb.TagNumber(8)
  void clearToPort() => $_clearField(8);
}

class SchemeConnectSnapshot extends $pb.GeneratedMessage {
  factory SchemeConnectSnapshot({
    $core.String? typer,
    $fixnum.Int64? id,
    $fixnum.Int64? side,
    $fixnum.Int64? port,
    $core.String? toTyper,
    $fixnum.Int64? toId,
    $fixnum.Int64? toSide,
    $fixnum.Int64? toPort,
  }) {
    final result = SchemeConnectSnapshot._();
    if (typer != null) result.typer = typer;
    if (id != null) result.id = id;
    if (side != null) result.side = side;
    if (port != null) result.port = port;
    if (toTyper != null) result.toTyper = toTyper;
    if (toId != null) result.toId = toId;
    if (toSide != null) result.toSide = toSide;
    if (toPort != null) result.toPort = toPort;
    return result;
  }

  SchemeConnectSnapshot._();

  factory SchemeConnectSnapshot.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeConnectSnapshot()..mergeFromBuffer(data, registry);
  factory SchemeConnectSnapshot.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeConnectSnapshot()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeConnectSnapshot',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeConnectSnapshot.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typer')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aInt64(3, _omitFieldNames ? '' : 'side')
    ..aInt64(4, _omitFieldNames ? '' : 'port')
    ..aOS(5, _omitFieldNames ? '' : 'toTyper')
    ..aInt64(6, _omitFieldNames ? '' : 'toId')
    ..aInt64(7, _omitFieldNames ? '' : 'toSide')
    ..aInt64(8, _omitFieldNames ? '' : 'toPort')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeConnectSnapshot clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeConnectSnapshot copyWith(
          void Function(SchemeConnectSnapshot) updates) =>
      super.copyWith((message) => updates(message as SchemeConnectSnapshot))
          as SchemeConnectSnapshot;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SchemeConnectSnapshot() / SchemeConnectSnapshot.new instead')
  static SchemeConnectSnapshot create() => SchemeConnectSnapshot._();
  static $pb.GeneratedMessage $_createMessage() => SchemeConnectSnapshot._();
  @$core.override
  SchemeConnectSnapshot createEmptyInstance() => SchemeConnectSnapshot._();
  @$core.pragma('dart2js:noInline')
  static SchemeConnectSnapshot getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SchemeConnectSnapshot>(
          SchemeConnectSnapshot.$_createMessage);
  static SchemeConnectSnapshot? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typer => $_getSZ(0);
  @$pb.TagNumber(1)
  set typer($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTyper() => $_has(0);
  @$pb.TagNumber(1)
  void clearTyper() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get side => $_getI64(2);
  @$pb.TagNumber(3)
  set side($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSide() => $_has(2);
  @$pb.TagNumber(3)
  void clearSide() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get port => $_getI64(3);
  @$pb.TagNumber(4)
  set port($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get toTyper => $_getSZ(4);
  @$pb.TagNumber(5)
  set toTyper($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasToTyper() => $_has(4);
  @$pb.TagNumber(5)
  void clearToTyper() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get toId => $_getI64(5);
  @$pb.TagNumber(6)
  set toId($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasToId() => $_has(5);
  @$pb.TagNumber(6)
  void clearToId() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get toSide => $_getI64(6);
  @$pb.TagNumber(7)
  set toSide($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasToSide() => $_has(6);
  @$pb.TagNumber(7)
  void clearToSide() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get toPort => $_getI64(7);
  @$pb.TagNumber(8)
  set toPort($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasToPort() => $_has(7);
  @$pb.TagNumber(8)
  void clearToPort() => $_clearField(8);
}

class SnapshotSchemeConnectResponse extends $pb.GeneratedMessage {
  factory SnapshotSchemeConnectResponse({
    $core.Iterable<SchemeConnectSnapshot>? removed,
  }) {
    final result = SnapshotSchemeConnectResponse._();
    if (removed != null) result.removed.addAll(removed);
    return result;
  }

  SnapshotSchemeConnectResponse._();

  factory SnapshotSchemeConnectResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SnapshotSchemeConnectResponse()..mergeFromBuffer(data, registry);
  factory SnapshotSchemeConnectResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SnapshotSchemeConnectResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SnapshotSchemeConnectResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SnapshotSchemeConnectResponse.$_createMessage)
    ..pPM<SchemeConnectSnapshot>(1, _omitFieldNames ? '' : 'removed',
        subBuilder: SchemeConnectSnapshot.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SnapshotSchemeConnectResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SnapshotSchemeConnectResponse copyWith(
          void Function(SnapshotSchemeConnectResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SnapshotSchemeConnectResponse))
          as SnapshotSchemeConnectResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SnapshotSchemeConnectResponse() / SnapshotSchemeConnectResponse.new instead')
  static SnapshotSchemeConnectResponse create() =>
      SnapshotSchemeConnectResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SnapshotSchemeConnectResponse._();
  @$core.override
  SnapshotSchemeConnectResponse createEmptyInstance() =>
      SnapshotSchemeConnectResponse._();
  @$core.pragma('dart2js:noInline')
  static SnapshotSchemeConnectResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SnapshotSchemeConnectResponse>(
          SnapshotSchemeConnectResponse.$_createMessage);
  static SnapshotSchemeConnectResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<SchemeConnectSnapshot> get removed => $_getList(0);
}

class PushSchemeUndoRequest extends $pb.GeneratedMessage {
  factory PushSchemeUndoRequest({
    $1.PeerScheme? peer,
    $core.String? actionType,
    $core.String? label,
    $core.String? payloadJson,
  }) {
    final result = PushSchemeUndoRequest._();
    if (peer != null) result.peer = peer;
    if (actionType != null) result.actionType = actionType;
    if (label != null) result.label = label;
    if (payloadJson != null) result.payloadJson = payloadJson;
    return result;
  }

  PushSchemeUndoRequest._();

  factory PushSchemeUndoRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PushSchemeUndoRequest()..mergeFromBuffer(data, registry);
  factory PushSchemeUndoRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PushSchemeUndoRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PushSchemeUndoRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PushSchemeUndoRequest.$_createMessage)
    ..aOM<$1.PeerScheme>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'actionType')
    ..aOS(3, _omitFieldNames ? '' : 'label')
    ..aOS(4, _omitFieldNames ? '' : 'payloadJson')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PushSchemeUndoRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PushSchemeUndoRequest copyWith(
          void Function(PushSchemeUndoRequest) updates) =>
      super.copyWith((message) => updates(message as PushSchemeUndoRequest))
          as PushSchemeUndoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PushSchemeUndoRequest() / PushSchemeUndoRequest.new instead')
  static PushSchemeUndoRequest create() => PushSchemeUndoRequest._();
  static $pb.GeneratedMessage $_createMessage() => PushSchemeUndoRequest._();
  @$core.override
  PushSchemeUndoRequest createEmptyInstance() => PushSchemeUndoRequest._();
  @$core.pragma('dart2js:noInline')
  static PushSchemeUndoRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PushSchemeUndoRequest>(
          PushSchemeUndoRequest.$_createMessage);
  static PushSchemeUndoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PeerScheme get peer => $_getN(0);
  @$pb.TagNumber(1)
  set peer($1.PeerScheme value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPeer() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeer() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PeerScheme ensurePeer() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get actionType => $_getSZ(1);
  @$pb.TagNumber(2)
  set actionType($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasActionType() => $_has(1);
  @$pb.TagNumber(2)
  void clearActionType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get label => $_getSZ(2);
  @$pb.TagNumber(3)
  set label($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLabel() => $_has(2);
  @$pb.TagNumber(3)
  void clearLabel() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get payloadJson => $_getSZ(3);
  @$pb.TagNumber(4)
  set payloadJson($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPayloadJson() => $_has(3);
  @$pb.TagNumber(4)
  void clearPayloadJson() => $_clearField(4);
}

class PushSchemeUndoResponse extends $pb.GeneratedMessage {
  factory PushSchemeUndoResponse({
    $fixnum.Int64? id,
  }) {
    final result = PushSchemeUndoResponse._();
    if (id != null) result.id = id;
    return result;
  }

  PushSchemeUndoResponse._();

  factory PushSchemeUndoResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PushSchemeUndoResponse()..mergeFromBuffer(data, registry);
  factory PushSchemeUndoResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PushSchemeUndoResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PushSchemeUndoResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PushSchemeUndoResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PushSchemeUndoResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PushSchemeUndoResponse copyWith(
          void Function(PushSchemeUndoResponse) updates) =>
      super.copyWith((message) => updates(message as PushSchemeUndoResponse))
          as PushSchemeUndoResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PushSchemeUndoResponse() / PushSchemeUndoResponse.new instead')
  static PushSchemeUndoResponse create() => PushSchemeUndoResponse._();
  static $pb.GeneratedMessage $_createMessage() => PushSchemeUndoResponse._();
  @$core.override
  PushSchemeUndoResponse createEmptyInstance() => PushSchemeUndoResponse._();
  @$core.pragma('dart2js:noInline')
  static PushSchemeUndoResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PushSchemeUndoResponse>(
          PushSchemeUndoResponse.$_createMessage);
  static PushSchemeUndoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetSchemeUndoCanUndoRequest extends $pb.GeneratedMessage {
  factory GetSchemeUndoCanUndoRequest({
    $1.PeerScheme? peer,
  }) {
    final result = GetSchemeUndoCanUndoRequest._();
    if (peer != null) result.peer = peer;
    return result;
  }

  GetSchemeUndoCanUndoRequest._();

  factory GetSchemeUndoCanUndoRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSchemeUndoCanUndoRequest()..mergeFromBuffer(data, registry);
  factory GetSchemeUndoCanUndoRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSchemeUndoCanUndoRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetSchemeUndoCanUndoRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetSchemeUndoCanUndoRequest.$_createMessage)
    ..aOM<$1.PeerScheme>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSchemeUndoCanUndoRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSchemeUndoCanUndoRequest copyWith(
          void Function(GetSchemeUndoCanUndoRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetSchemeUndoCanUndoRequest))
          as GetSchemeUndoCanUndoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetSchemeUndoCanUndoRequest() / GetSchemeUndoCanUndoRequest.new instead')
  static GetSchemeUndoCanUndoRequest create() =>
      GetSchemeUndoCanUndoRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetSchemeUndoCanUndoRequest._();
  @$core.override
  GetSchemeUndoCanUndoRequest createEmptyInstance() =>
      GetSchemeUndoCanUndoRequest._();
  @$core.pragma('dart2js:noInline')
  static GetSchemeUndoCanUndoRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetSchemeUndoCanUndoRequest>(
          GetSchemeUndoCanUndoRequest.$_createMessage);
  static GetSchemeUndoCanUndoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PeerScheme get peer => $_getN(0);
  @$pb.TagNumber(1)
  set peer($1.PeerScheme value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPeer() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeer() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PeerScheme ensurePeer() => $_ensure(0);
}

class GetSchemeUndoCanUndoResponse extends $pb.GeneratedMessage {
  factory GetSchemeUndoCanUndoResponse({
    $core.bool? canUndo,
    $core.int? count,
  }) {
    final result = GetSchemeUndoCanUndoResponse._();
    if (canUndo != null) result.canUndo = canUndo;
    if (count != null) result.count = count;
    return result;
  }

  GetSchemeUndoCanUndoResponse._();

  factory GetSchemeUndoCanUndoResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSchemeUndoCanUndoResponse()..mergeFromBuffer(data, registry);
  factory GetSchemeUndoCanUndoResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSchemeUndoCanUndoResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetSchemeUndoCanUndoResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetSchemeUndoCanUndoResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'canUndo')
    ..aI(2, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSchemeUndoCanUndoResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSchemeUndoCanUndoResponse copyWith(
          void Function(GetSchemeUndoCanUndoResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetSchemeUndoCanUndoResponse))
          as GetSchemeUndoCanUndoResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetSchemeUndoCanUndoResponse() / GetSchemeUndoCanUndoResponse.new instead')
  static GetSchemeUndoCanUndoResponse create() =>
      GetSchemeUndoCanUndoResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetSchemeUndoCanUndoResponse._();
  @$core.override
  GetSchemeUndoCanUndoResponse createEmptyInstance() =>
      GetSchemeUndoCanUndoResponse._();
  @$core.pragma('dart2js:noInline')
  static GetSchemeUndoCanUndoResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetSchemeUndoCanUndoResponse>(
          GetSchemeUndoCanUndoResponse.$_createMessage);
  static GetSchemeUndoCanUndoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get canUndo => $_getBF(0);
  @$pb.TagNumber(1)
  set canUndo($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCanUndo() => $_has(0);
  @$pb.TagNumber(1)
  void clearCanUndo() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get count => $_getIZ(1);
  @$pb.TagNumber(2)
  set count($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearCount() => $_clearField(2);
}

class UndoSchemeLastRequest extends $pb.GeneratedMessage {
  factory UndoSchemeLastRequest({
    $1.PeerScheme? peer,
  }) {
    final result = UndoSchemeLastRequest._();
    if (peer != null) result.peer = peer;
    return result;
  }

  UndoSchemeLastRequest._();

  factory UndoSchemeLastRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UndoSchemeLastRequest()..mergeFromBuffer(data, registry);
  factory UndoSchemeLastRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UndoSchemeLastRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UndoSchemeLastRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: UndoSchemeLastRequest.$_createMessage)
    ..aOM<$1.PeerScheme>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UndoSchemeLastRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UndoSchemeLastRequest copyWith(
          void Function(UndoSchemeLastRequest) updates) =>
      super.copyWith((message) => updates(message as UndoSchemeLastRequest))
          as UndoSchemeLastRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UndoSchemeLastRequest() / UndoSchemeLastRequest.new instead')
  static UndoSchemeLastRequest create() => UndoSchemeLastRequest._();
  static $pb.GeneratedMessage $_createMessage() => UndoSchemeLastRequest._();
  @$core.override
  UndoSchemeLastRequest createEmptyInstance() => UndoSchemeLastRequest._();
  @$core.pragma('dart2js:noInline')
  static UndoSchemeLastRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UndoSchemeLastRequest>(
          UndoSchemeLastRequest.$_createMessage);
  static UndoSchemeLastRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PeerScheme get peer => $_getN(0);
  @$pb.TagNumber(1)
  set peer($1.PeerScheme value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPeer() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeer() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PeerScheme ensurePeer() => $_ensure(0);
}

class UndoSchemeLastResponse extends $pb.GeneratedMessage {
  factory UndoSchemeLastResponse({
    $core.String? label,
    $core.String? payloadJson,
  }) {
    final result = UndoSchemeLastResponse._();
    if (label != null) result.label = label;
    if (payloadJson != null) result.payloadJson = payloadJson;
    return result;
  }

  UndoSchemeLastResponse._();

  factory UndoSchemeLastResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UndoSchemeLastResponse()..mergeFromBuffer(data, registry);
  factory UndoSchemeLastResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UndoSchemeLastResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UndoSchemeLastResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: UndoSchemeLastResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'label')
    ..aOS(2, _omitFieldNames ? '' : 'payloadJson')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UndoSchemeLastResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UndoSchemeLastResponse copyWith(
          void Function(UndoSchemeLastResponse) updates) =>
      super.copyWith((message) => updates(message as UndoSchemeLastResponse))
          as UndoSchemeLastResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UndoSchemeLastResponse() / UndoSchemeLastResponse.new instead')
  static UndoSchemeLastResponse create() => UndoSchemeLastResponse._();
  static $pb.GeneratedMessage $_createMessage() => UndoSchemeLastResponse._();
  @$core.override
  UndoSchemeLastResponse createEmptyInstance() => UndoSchemeLastResponse._();
  @$core.pragma('dart2js:noInline')
  static UndoSchemeLastResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UndoSchemeLastResponse>(
          UndoSchemeLastResponse.$_createMessage);
  static UndoSchemeLastResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get label => $_getSZ(0);
  @$pb.TagNumber(1)
  set label($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLabel() => $_has(0);
  @$pb.TagNumber(1)
  void clearLabel() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get payloadJson => $_getSZ(1);
  @$pb.TagNumber(2)
  set payloadJson($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPayloadJson() => $_has(1);
  @$pb.TagNumber(2)
  void clearPayloadJson() => $_clearField(2);
}

class GetCommutationHistoryRequest extends $pb.GeneratedMessage {
  factory GetCommutationHistoryRequest({
    $1.PeerScheme? peer,
    $fixnum.Int64? objectType,
    $fixnum.Int64? objectId,
    $core.int? isDelete,
    $core.int? limit,
    $core.int? offset,
  }) {
    final result = GetCommutationHistoryRequest._();
    if (peer != null) result.peer = peer;
    if (objectType != null) result.objectType = objectType;
    if (objectId != null) result.objectId = objectId;
    if (isDelete != null) result.isDelete = isDelete;
    if (limit != null) result.limit = limit;
    if (offset != null) result.offset = offset;
    return result;
  }

  GetCommutationHistoryRequest._();

  factory GetCommutationHistoryRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationHistoryRequest()..mergeFromBuffer(data, registry);
  factory GetCommutationHistoryRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationHistoryRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommutationHistoryRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCommutationHistoryRequest.$_createMessage)
    ..aOM<$1.PeerScheme>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'objectType')
    ..aInt64(3, _omitFieldNames ? '' : 'objectId')
    ..aI(4, _omitFieldNames ? '' : 'isDelete')
    ..aI(5, _omitFieldNames ? '' : 'limit')
    ..aI(6, _omitFieldNames ? '' : 'offset')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationHistoryRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationHistoryRequest copyWith(
          void Function(GetCommutationHistoryRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCommutationHistoryRequest))
          as GetCommutationHistoryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommutationHistoryRequest() / GetCommutationHistoryRequest.new instead')
  static GetCommutationHistoryRequest create() =>
      GetCommutationHistoryRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCommutationHistoryRequest._();
  @$core.override
  GetCommutationHistoryRequest createEmptyInstance() =>
      GetCommutationHistoryRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCommutationHistoryRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommutationHistoryRequest>(
          GetCommutationHistoryRequest.$_createMessage);
  static GetCommutationHistoryRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PeerScheme get peer => $_getN(0);
  @$pb.TagNumber(1)
  set peer($1.PeerScheme value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPeer() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeer() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PeerScheme ensurePeer() => $_ensure(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get objectType => $_getI64(1);
  @$pb.TagNumber(2)
  set objectType($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasObjectType() => $_has(1);
  @$pb.TagNumber(2)
  void clearObjectType() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get objectId => $_getI64(2);
  @$pb.TagNumber(3)
  set objectId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasObjectId() => $_has(2);
  @$pb.TagNumber(3)
  void clearObjectId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get isDelete => $_getIZ(3);
  @$pb.TagNumber(4)
  set isDelete($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIsDelete() => $_has(3);
  @$pb.TagNumber(4)
  void clearIsDelete() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get limit => $_getIZ(4);
  @$pb.TagNumber(5)
  set limit($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLimit() => $_has(4);
  @$pb.TagNumber(5)
  void clearLimit() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get offset => $_getIZ(5);
  @$pb.TagNumber(6)
  set offset($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasOffset() => $_has(5);
  @$pb.TagNumber(6)
  void clearOffset() => $_clearField(6);
}

class CommutationHistoryItem extends $pb.GeneratedMessage {
  factory CommutationHistoryItem({
    $fixnum.Int64? id,
    $core.String? createdAt,
    $fixnum.Int64? userId,
    $core.int? objectType,
    $core.int? objectId,
    $core.int? objectSide,
    $fixnum.Int64? objectPort,
    $core.int? objectSecondType,
    $core.int? objectSecondId,
    $core.int? objectSecondSide,
    $fixnum.Int64? objectSecondPort,
    $core.String? comment,
    $core.int? isDelete,
    $1.BaseUser? user,
    $core.String? objectLabel,
    $core.String? objectSecondLabel,
  }) {
    final result = CommutationHistoryItem._();
    if (id != null) result.id = id;
    if (createdAt != null) result.createdAt = createdAt;
    if (userId != null) result.userId = userId;
    if (objectType != null) result.objectType = objectType;
    if (objectId != null) result.objectId = objectId;
    if (objectSide != null) result.objectSide = objectSide;
    if (objectPort != null) result.objectPort = objectPort;
    if (objectSecondType != null) result.objectSecondType = objectSecondType;
    if (objectSecondId != null) result.objectSecondId = objectSecondId;
    if (objectSecondSide != null) result.objectSecondSide = objectSecondSide;
    if (objectSecondPort != null) result.objectSecondPort = objectSecondPort;
    if (comment != null) result.comment = comment;
    if (isDelete != null) result.isDelete = isDelete;
    if (user != null) result.user = user;
    if (objectLabel != null) result.objectLabel = objectLabel;
    if (objectSecondLabel != null) result.objectSecondLabel = objectSecondLabel;
    return result;
  }

  CommutationHistoryItem._();

  factory CommutationHistoryItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationHistoryItem()..mergeFromBuffer(data, registry);
  factory CommutationHistoryItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationHistoryItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommutationHistoryItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CommutationHistoryItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(3, _omitFieldNames ? '' : 'userId')
    ..aI(4, _omitFieldNames ? '' : 'objectType')
    ..aI(5, _omitFieldNames ? '' : 'objectId')
    ..aI(6, _omitFieldNames ? '' : 'objectSide')
    ..aInt64(7, _omitFieldNames ? '' : 'objectPort')
    ..aI(8, _omitFieldNames ? '' : 'objectSecondType')
    ..aI(9, _omitFieldNames ? '' : 'objectSecondId')
    ..aI(10, _omitFieldNames ? '' : 'objectSecondSide')
    ..aInt64(11, _omitFieldNames ? '' : 'objectSecondPort')
    ..aOS(12, _omitFieldNames ? '' : 'comment')
    ..aI(13, _omitFieldNames ? '' : 'isDelete')
    ..aOM<$1.BaseUser>(14, _omitFieldNames ? '' : 'user',
        subBuilder: $1.BaseUser.$_createMessage)
    ..aOS(15, _omitFieldNames ? '' : 'objectLabel')
    ..aOS(16, _omitFieldNames ? '' : 'objectSecondLabel')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationHistoryItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationHistoryItem copyWith(
          void Function(CommutationHistoryItem) updates) =>
      super.copyWith((message) => updates(message as CommutationHistoryItem))
          as CommutationHistoryItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CommutationHistoryItem() / CommutationHistoryItem.new instead')
  static CommutationHistoryItem create() => CommutationHistoryItem._();
  static $pb.GeneratedMessage $_createMessage() => CommutationHistoryItem._();
  @$core.override
  CommutationHistoryItem createEmptyInstance() => CommutationHistoryItem._();
  @$core.pragma('dart2js:noInline')
  static CommutationHistoryItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommutationHistoryItem>(
          CommutationHistoryItem.$_createMessage);
  static CommutationHistoryItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get createdAt => $_getSZ(1);
  @$pb.TagNumber(2)
  set createdAt($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCreatedAt() => $_has(1);
  @$pb.TagNumber(2)
  void clearCreatedAt() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get userId => $_getI64(2);
  @$pb.TagNumber(3)
  set userId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUserId() => $_has(2);
  @$pb.TagNumber(3)
  void clearUserId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get objectType => $_getIZ(3);
  @$pb.TagNumber(4)
  set objectType($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasObjectType() => $_has(3);
  @$pb.TagNumber(4)
  void clearObjectType() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get objectId => $_getIZ(4);
  @$pb.TagNumber(5)
  set objectId($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasObjectId() => $_has(4);
  @$pb.TagNumber(5)
  void clearObjectId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get objectSide => $_getIZ(5);
  @$pb.TagNumber(6)
  set objectSide($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasObjectSide() => $_has(5);
  @$pb.TagNumber(6)
  void clearObjectSide() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get objectPort => $_getI64(6);
  @$pb.TagNumber(7)
  set objectPort($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasObjectPort() => $_has(6);
  @$pb.TagNumber(7)
  void clearObjectPort() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get objectSecondType => $_getIZ(7);
  @$pb.TagNumber(8)
  set objectSecondType($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasObjectSecondType() => $_has(7);
  @$pb.TagNumber(8)
  void clearObjectSecondType() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get objectSecondId => $_getIZ(8);
  @$pb.TagNumber(9)
  set objectSecondId($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasObjectSecondId() => $_has(8);
  @$pb.TagNumber(9)
  void clearObjectSecondId() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get objectSecondSide => $_getIZ(9);
  @$pb.TagNumber(10)
  set objectSecondSide($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasObjectSecondSide() => $_has(9);
  @$pb.TagNumber(10)
  void clearObjectSecondSide() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get objectSecondPort => $_getI64(10);
  @$pb.TagNumber(11)
  set objectSecondPort($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasObjectSecondPort() => $_has(10);
  @$pb.TagNumber(11)
  void clearObjectSecondPort() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get comment => $_getSZ(11);
  @$pb.TagNumber(12)
  set comment($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasComment() => $_has(11);
  @$pb.TagNumber(12)
  void clearComment() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.int get isDelete => $_getIZ(12);
  @$pb.TagNumber(13)
  set isDelete($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasIsDelete() => $_has(12);
  @$pb.TagNumber(13)
  void clearIsDelete() => $_clearField(13);

  @$pb.TagNumber(14)
  $1.BaseUser get user => $_getN(13);
  @$pb.TagNumber(14)
  set user($1.BaseUser value) => $_setField(14, value);
  @$pb.TagNumber(14)
  $core.bool hasUser() => $_has(13);
  @$pb.TagNumber(14)
  void clearUser() => $_clearField(14);
  @$pb.TagNumber(14)
  $1.BaseUser ensureUser() => $_ensure(13);

  @$pb.TagNumber(15)
  $core.String get objectLabel => $_getSZ(14);
  @$pb.TagNumber(15)
  set objectLabel($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasObjectLabel() => $_has(14);
  @$pb.TagNumber(15)
  void clearObjectLabel() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.String get objectSecondLabel => $_getSZ(15);
  @$pb.TagNumber(16)
  set objectSecondLabel($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasObjectSecondLabel() => $_has(15);
  @$pb.TagNumber(16)
  void clearObjectSecondLabel() => $_clearField(16);
}

class GetCommutationHistoryResponse extends $pb.GeneratedMessage {
  factory GetCommutationHistoryResponse({
    $core.Iterable<CommutationHistoryItem>? items,
    $core.int? total,
  }) {
    final result = GetCommutationHistoryResponse._();
    if (items != null) result.items.addAll(items);
    if (total != null) result.total = total;
    return result;
  }

  GetCommutationHistoryResponse._();

  factory GetCommutationHistoryResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationHistoryResponse()..mergeFromBuffer(data, registry);
  factory GetCommutationHistoryResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationHistoryResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommutationHistoryResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCommutationHistoryResponse.$_createMessage)
    ..pPM<CommutationHistoryItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CommutationHistoryItem.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'total')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationHistoryResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationHistoryResponse copyWith(
          void Function(GetCommutationHistoryResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCommutationHistoryResponse))
          as GetCommutationHistoryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommutationHistoryResponse() / GetCommutationHistoryResponse.new instead')
  static GetCommutationHistoryResponse create() =>
      GetCommutationHistoryResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCommutationHistoryResponse._();
  @$core.override
  GetCommutationHistoryResponse createEmptyInstance() =>
      GetCommutationHistoryResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCommutationHistoryResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommutationHistoryResponse>(
          GetCommutationHistoryResponse.$_createMessage);
  static GetCommutationHistoryResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CommutationHistoryItem> get items => $_getList(0);

  @$pb.TagNumber(2)
  $core.int get total => $_getIZ(1);
  @$pb.TagNumber(2)
  set total($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => $_clearField(2);
}

enum DropSchemeRequest_DropType {
  cableDropPort,
  splitDropPort,
  crossDropPort,
  deviceDropPort,
  customerDropPort,
  notSet
}

class DropSchemeRequest extends $pb.GeneratedMessage {
  factory DropSchemeRequest({
    CableDropPort? cableDropPort,
    SplitDropPort? splitDropPort,
    CrossDropPort? crossDropPort,
    DeviceDropPort? deviceDropPort,
    CustomerDropPort? customerDropPort,
    $1.PeerScheme? peer,
    $core.String? comment,
  }) {
    final result = DropSchemeRequest._();
    if (cableDropPort != null) result.cableDropPort = cableDropPort;
    if (splitDropPort != null) result.splitDropPort = splitDropPort;
    if (crossDropPort != null) result.crossDropPort = crossDropPort;
    if (deviceDropPort != null) result.deviceDropPort = deviceDropPort;
    if (customerDropPort != null) result.customerDropPort = customerDropPort;
    if (peer != null) result.peer = peer;
    if (comment != null) result.comment = comment;
    return result;
  }

  DropSchemeRequest._();

  factory DropSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DropSchemeRequest()..mergeFromBuffer(data, registry);
  factory DropSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DropSchemeRequest()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, DropSchemeRequest_DropType>
      _DropSchemeRequest_DropTypeByTag = {
    1: DropSchemeRequest_DropType.cableDropPort,
    2: DropSchemeRequest_DropType.splitDropPort,
    3: DropSchemeRequest_DropType.crossDropPort,
    4: DropSchemeRequest_DropType.deviceDropPort,
    5: DropSchemeRequest_DropType.customerDropPort,
    0: DropSchemeRequest_DropType.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DropSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DropSchemeRequest.$_createMessage)
    ..oo(0, [1, 2, 3, 4, 5])
    ..aOM<CableDropPort>(1, _omitFieldNames ? '' : 'cableDropPort',
        subBuilder: CableDropPort.$_createMessage)
    ..aOM<SplitDropPort>(2, _omitFieldNames ? '' : 'splitDropPort',
        subBuilder: SplitDropPort.$_createMessage)
    ..aOM<CrossDropPort>(3, _omitFieldNames ? '' : 'crossDropPort',
        subBuilder: CrossDropPort.$_createMessage)
    ..aOM<DeviceDropPort>(4, _omitFieldNames ? '' : 'deviceDropPort',
        subBuilder: DeviceDropPort.$_createMessage)
    ..aOM<CustomerDropPort>(5, _omitFieldNames ? '' : 'customerDropPort',
        subBuilder: CustomerDropPort.$_createMessage)
    ..aOM<$1.PeerScheme>(6, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'comment')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DropSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DropSchemeRequest copyWith(void Function(DropSchemeRequest) updates) =>
      super.copyWith((message) => updates(message as DropSchemeRequest))
          as DropSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DropSchemeRequest() / DropSchemeRequest.new instead')
  static DropSchemeRequest create() => DropSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() => DropSchemeRequest._();
  @$core.override
  DropSchemeRequest createEmptyInstance() => DropSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static DropSchemeRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DropSchemeRequest>(
          DropSchemeRequest.$_createMessage);
  static DropSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  DropSchemeRequest_DropType whichDropType() =>
      _DropSchemeRequest_DropTypeByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  void clearDropType() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  CableDropPort get cableDropPort => $_getN(0);
  @$pb.TagNumber(1)
  set cableDropPort(CableDropPort value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCableDropPort() => $_has(0);
  @$pb.TagNumber(1)
  void clearCableDropPort() => $_clearField(1);
  @$pb.TagNumber(1)
  CableDropPort ensureCableDropPort() => $_ensure(0);

  @$pb.TagNumber(2)
  SplitDropPort get splitDropPort => $_getN(1);
  @$pb.TagNumber(2)
  set splitDropPort(SplitDropPort value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasSplitDropPort() => $_has(1);
  @$pb.TagNumber(2)
  void clearSplitDropPort() => $_clearField(2);
  @$pb.TagNumber(2)
  SplitDropPort ensureSplitDropPort() => $_ensure(1);

  @$pb.TagNumber(3)
  CrossDropPort get crossDropPort => $_getN(2);
  @$pb.TagNumber(3)
  set crossDropPort(CrossDropPort value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasCrossDropPort() => $_has(2);
  @$pb.TagNumber(3)
  void clearCrossDropPort() => $_clearField(3);
  @$pb.TagNumber(3)
  CrossDropPort ensureCrossDropPort() => $_ensure(2);

  @$pb.TagNumber(4)
  DeviceDropPort get deviceDropPort => $_getN(3);
  @$pb.TagNumber(4)
  set deviceDropPort(DeviceDropPort value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasDeviceDropPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearDeviceDropPort() => $_clearField(4);
  @$pb.TagNumber(4)
  DeviceDropPort ensureDeviceDropPort() => $_ensure(3);

  @$pb.TagNumber(5)
  CustomerDropPort get customerDropPort => $_getN(4);
  @$pb.TagNumber(5)
  set customerDropPort(CustomerDropPort value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasCustomerDropPort() => $_has(4);
  @$pb.TagNumber(5)
  void clearCustomerDropPort() => $_clearField(5);
  @$pb.TagNumber(5)
  CustomerDropPort ensureCustomerDropPort() => $_ensure(4);

  @$pb.TagNumber(6)
  $1.PeerScheme get peer => $_getN(5);
  @$pb.TagNumber(6)
  set peer($1.PeerScheme value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasPeer() => $_has(5);
  @$pb.TagNumber(6)
  void clearPeer() => $_clearField(6);
  @$pb.TagNumber(6)
  $1.PeerScheme ensurePeer() => $_ensure(5);

  @$pb.TagNumber(7)
  $core.String get comment => $_getSZ(6);
  @$pb.TagNumber(7)
  set comment($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasComment() => $_has(6);
  @$pb.TagNumber(7)
  void clearComment() => $_clearField(7);
}

class DropSchemeResponse extends $pb.GeneratedMessage {
  factory DropSchemeResponse() => DropSchemeResponse._();

  DropSchemeResponse._();

  factory DropSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DropSchemeResponse()..mergeFromBuffer(data, registry);
  factory DropSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DropSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DropSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DropSchemeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DropSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DropSchemeResponse copyWith(void Function(DropSchemeResponse) updates) =>
      super.copyWith((message) => updates(message as DropSchemeResponse))
          as DropSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DropSchemeResponse() / DropSchemeResponse.new instead')
  static DropSchemeResponse create() => DropSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() => DropSchemeResponse._();
  @$core.override
  DropSchemeResponse createEmptyInstance() => DropSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static DropSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DropSchemeResponse>(
          DropSchemeResponse.$_createMessage);
  static DropSchemeResponse? _defaultInstance;
}

enum RotatSchemeRequest_RotatType {
  cableRotat,
  splitRotat,
  crossRotat,
  switchRotat,
  notSet
}

class RotatSchemeRequest extends $pb.GeneratedMessage {
  factory RotatSchemeRequest({
    CableRotat? cableRotat,
    SplitRotat? splitRotat,
    CrossRotat? crossRotat,
    SwitchRotat? switchRotat,
  }) {
    final result = RotatSchemeRequest._();
    if (cableRotat != null) result.cableRotat = cableRotat;
    if (splitRotat != null) result.splitRotat = splitRotat;
    if (crossRotat != null) result.crossRotat = crossRotat;
    if (switchRotat != null) result.switchRotat = switchRotat;
    return result;
  }

  RotatSchemeRequest._();

  factory RotatSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RotatSchemeRequest()..mergeFromBuffer(data, registry);
  factory RotatSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RotatSchemeRequest()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, RotatSchemeRequest_RotatType>
      _RotatSchemeRequest_RotatTypeByTag = {
    1: RotatSchemeRequest_RotatType.cableRotat,
    2: RotatSchemeRequest_RotatType.splitRotat,
    3: RotatSchemeRequest_RotatType.crossRotat,
    4: RotatSchemeRequest_RotatType.switchRotat,
    0: RotatSchemeRequest_RotatType.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RotatSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: RotatSchemeRequest.$_createMessage)
    ..oo(0, [1, 2, 3, 4])
    ..aOM<CableRotat>(1, _omitFieldNames ? '' : 'cableRotat',
        subBuilder: CableRotat.$_createMessage)
    ..aOM<SplitRotat>(2, _omitFieldNames ? '' : 'splitRotat',
        subBuilder: SplitRotat.$_createMessage)
    ..aOM<CrossRotat>(3, _omitFieldNames ? '' : 'crossRotat',
        subBuilder: CrossRotat.$_createMessage)
    ..aOM<SwitchRotat>(4, _omitFieldNames ? '' : 'switchRotat',
        subBuilder: SwitchRotat.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RotatSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RotatSchemeRequest copyWith(void Function(RotatSchemeRequest) updates) =>
      super.copyWith((message) => updates(message as RotatSchemeRequest))
          as RotatSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RotatSchemeRequest() / RotatSchemeRequest.new instead')
  static RotatSchemeRequest create() => RotatSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() => RotatSchemeRequest._();
  @$core.override
  RotatSchemeRequest createEmptyInstance() => RotatSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static RotatSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RotatSchemeRequest>(
          RotatSchemeRequest.$_createMessage);
  static RotatSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  RotatSchemeRequest_RotatType whichRotatType() =>
      _RotatSchemeRequest_RotatTypeByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  void clearRotatType() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  CableRotat get cableRotat => $_getN(0);
  @$pb.TagNumber(1)
  set cableRotat(CableRotat value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCableRotat() => $_has(0);
  @$pb.TagNumber(1)
  void clearCableRotat() => $_clearField(1);
  @$pb.TagNumber(1)
  CableRotat ensureCableRotat() => $_ensure(0);

  @$pb.TagNumber(2)
  SplitRotat get splitRotat => $_getN(1);
  @$pb.TagNumber(2)
  set splitRotat(SplitRotat value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasSplitRotat() => $_has(1);
  @$pb.TagNumber(2)
  void clearSplitRotat() => $_clearField(2);
  @$pb.TagNumber(2)
  SplitRotat ensureSplitRotat() => $_ensure(1);

  @$pb.TagNumber(3)
  CrossRotat get crossRotat => $_getN(2);
  @$pb.TagNumber(3)
  set crossRotat(CrossRotat value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasCrossRotat() => $_has(2);
  @$pb.TagNumber(3)
  void clearCrossRotat() => $_clearField(3);
  @$pb.TagNumber(3)
  CrossRotat ensureCrossRotat() => $_ensure(2);

  @$pb.TagNumber(4)
  SwitchRotat get switchRotat => $_getN(3);
  @$pb.TagNumber(4)
  set switchRotat(SwitchRotat value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasSwitchRotat() => $_has(3);
  @$pb.TagNumber(4)
  void clearSwitchRotat() => $_clearField(4);
  @$pb.TagNumber(4)
  SwitchRotat ensureSwitchRotat() => $_ensure(3);
}

class RotatSchemeResponse extends $pb.GeneratedMessage {
  factory RotatSchemeResponse() => RotatSchemeResponse._();

  RotatSchemeResponse._();

  factory RotatSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RotatSchemeResponse()..mergeFromBuffer(data, registry);
  factory RotatSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RotatSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RotatSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: RotatSchemeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RotatSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RotatSchemeResponse copyWith(void Function(RotatSchemeResponse) updates) =>
      super.copyWith((message) => updates(message as RotatSchemeResponse))
          as RotatSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use RotatSchemeResponse() / RotatSchemeResponse.new instead')
  static RotatSchemeResponse create() => RotatSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() => RotatSchemeResponse._();
  @$core.override
  RotatSchemeResponse createEmptyInstance() => RotatSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static RotatSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RotatSchemeResponse>(
          RotatSchemeResponse.$_createMessage);
  static RotatSchemeResponse? _defaultInstance;
}

enum PositionSchemeRequest_PositionType {
  positionObject,
  positionPoint,
  notSet
}

class PositionSchemeRequest extends $pb.GeneratedMessage {
  factory PositionSchemeRequest({
    PositionObject? positionObject,
    PositionPoint? positionPoint,
  }) {
    final result = PositionSchemeRequest._();
    if (positionObject != null) result.positionObject = positionObject;
    if (positionPoint != null) result.positionPoint = positionPoint;
    return result;
  }

  PositionSchemeRequest._();

  factory PositionSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PositionSchemeRequest()..mergeFromBuffer(data, registry);
  factory PositionSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PositionSchemeRequest()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, PositionSchemeRequest_PositionType>
      _PositionSchemeRequest_PositionTypeByTag = {
    1: PositionSchemeRequest_PositionType.positionObject,
    2: PositionSchemeRequest_PositionType.positionPoint,
    0: PositionSchemeRequest_PositionType.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PositionSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PositionSchemeRequest.$_createMessage)
    ..oo(0, [1, 2])
    ..aOM<PositionObject>(1, _omitFieldNames ? '' : 'positionObject',
        subBuilder: PositionObject.$_createMessage)
    ..aOM<PositionPoint>(2, _omitFieldNames ? '' : 'positionPoint',
        subBuilder: PositionPoint.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PositionSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PositionSchemeRequest copyWith(
          void Function(PositionSchemeRequest) updates) =>
      super.copyWith((message) => updates(message as PositionSchemeRequest))
          as PositionSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PositionSchemeRequest() / PositionSchemeRequest.new instead')
  static PositionSchemeRequest create() => PositionSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() => PositionSchemeRequest._();
  @$core.override
  PositionSchemeRequest createEmptyInstance() => PositionSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static PositionSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PositionSchemeRequest>(
          PositionSchemeRequest.$_createMessage);
  static PositionSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  PositionSchemeRequest_PositionType whichPositionType() =>
      _PositionSchemeRequest_PositionTypeByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  void clearPositionType() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  PositionObject get positionObject => $_getN(0);
  @$pb.TagNumber(1)
  set positionObject(PositionObject value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPositionObject() => $_has(0);
  @$pb.TagNumber(1)
  void clearPositionObject() => $_clearField(1);
  @$pb.TagNumber(1)
  PositionObject ensurePositionObject() => $_ensure(0);

  @$pb.TagNumber(2)
  PositionPoint get positionPoint => $_getN(1);
  @$pb.TagNumber(2)
  set positionPoint(PositionPoint value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPositionPoint() => $_has(1);
  @$pb.TagNumber(2)
  void clearPositionPoint() => $_clearField(2);
  @$pb.TagNumber(2)
  PositionPoint ensurePositionPoint() => $_ensure(1);
}

class PositionSchemeResponse extends $pb.GeneratedMessage {
  factory PositionSchemeResponse() => PositionSchemeResponse._();

  PositionSchemeResponse._();

  factory PositionSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PositionSchemeResponse()..mergeFromBuffer(data, registry);
  factory PositionSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PositionSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PositionSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PositionSchemeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PositionSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PositionSchemeResponse copyWith(
          void Function(PositionSchemeResponse) updates) =>
      super.copyWith((message) => updates(message as PositionSchemeResponse))
          as PositionSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PositionSchemeResponse() / PositionSchemeResponse.new instead')
  static PositionSchemeResponse create() => PositionSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() => PositionSchemeResponse._();
  @$core.override
  PositionSchemeResponse createEmptyInstance() => PositionSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static PositionSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PositionSchemeResponse>(
          PositionSchemeResponse.$_createMessage);
  static PositionSchemeResponse? _defaultInstance;
}

class GetMasterSchemeRequest extends $pb.GeneratedMessage {
  factory GetMasterSchemeRequest({
    $1.PeerScheme? peer,
  }) {
    final result = GetMasterSchemeRequest._();
    if (peer != null) result.peer = peer;
    return result;
  }

  GetMasterSchemeRequest._();

  factory GetMasterSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMasterSchemeRequest()..mergeFromBuffer(data, registry);
  factory GetMasterSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMasterSchemeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMasterSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMasterSchemeRequest.$_createMessage)
    ..aOM<$1.PeerScheme>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMasterSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMasterSchemeRequest copyWith(
          void Function(GetMasterSchemeRequest) updates) =>
      super.copyWith((message) => updates(message as GetMasterSchemeRequest))
          as GetMasterSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMasterSchemeRequest() / GetMasterSchemeRequest.new instead')
  static GetMasterSchemeRequest create() => GetMasterSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMasterSchemeRequest._();
  @$core.override
  GetMasterSchemeRequest createEmptyInstance() => GetMasterSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMasterSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMasterSchemeRequest>(
          GetMasterSchemeRequest.$_createMessage);
  static GetMasterSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PeerScheme get peer => $_getN(0);
  @$pb.TagNumber(1)
  set peer($1.PeerScheme value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPeer() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeer() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PeerScheme ensurePeer() => $_ensure(0);
}

class GetMasterSchemeResponse extends $pb.GeneratedMessage {
  factory GetMasterSchemeResponse({
    $core.Iterable<MasterItem>? items,
  }) {
    final result = GetMasterSchemeResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetMasterSchemeResponse._();

  factory GetMasterSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMasterSchemeResponse()..mergeFromBuffer(data, registry);
  factory GetMasterSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMasterSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMasterSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMasterSchemeResponse.$_createMessage)
    ..pPM<MasterItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: MasterItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMasterSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMasterSchemeResponse copyWith(
          void Function(GetMasterSchemeResponse) updates) =>
      super.copyWith((message) => updates(message as GetMasterSchemeResponse))
          as GetMasterSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMasterSchemeResponse() / GetMasterSchemeResponse.new instead')
  static GetMasterSchemeResponse create() => GetMasterSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetMasterSchemeResponse._();
  @$core.override
  GetMasterSchemeResponse createEmptyInstance() => GetMasterSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMasterSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMasterSchemeResponse>(
          GetMasterSchemeResponse.$_createMessage);
  static GetMasterSchemeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<MasterItem> get items => $_getList(0);
}

class GetMasterPreloadSchemeRequest extends $pb.GeneratedMessage {
  factory GetMasterPreloadSchemeRequest({
    $1.PeerScheme? peer,
    $core.String? dev,
    $core.String? divType,
    $fixnum.Int64? devSt,
    $core.int? selSt,
  }) {
    final result = GetMasterPreloadSchemeRequest._();
    if (peer != null) result.peer = peer;
    if (dev != null) result.dev = dev;
    if (divType != null) result.divType = divType;
    if (devSt != null) result.devSt = devSt;
    if (selSt != null) result.selSt = selSt;
    return result;
  }

  GetMasterPreloadSchemeRequest._();

  factory GetMasterPreloadSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMasterPreloadSchemeRequest()..mergeFromBuffer(data, registry);
  factory GetMasterPreloadSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMasterPreloadSchemeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMasterPreloadSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMasterPreloadSchemeRequest.$_createMessage)
    ..aOM<$1.PeerScheme>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'dev')
    ..aOS(3, _omitFieldNames ? '' : 'divType')
    ..aInt64(4, _omitFieldNames ? '' : 'devSt')
    ..aI(5, _omitFieldNames ? '' : 'selSt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMasterPreloadSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMasterPreloadSchemeRequest copyWith(
          void Function(GetMasterPreloadSchemeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetMasterPreloadSchemeRequest))
          as GetMasterPreloadSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMasterPreloadSchemeRequest() / GetMasterPreloadSchemeRequest.new instead')
  static GetMasterPreloadSchemeRequest create() =>
      GetMasterPreloadSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetMasterPreloadSchemeRequest._();
  @$core.override
  GetMasterPreloadSchemeRequest createEmptyInstance() =>
      GetMasterPreloadSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMasterPreloadSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMasterPreloadSchemeRequest>(
          GetMasterPreloadSchemeRequest.$_createMessage);
  static GetMasterPreloadSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PeerScheme get peer => $_getN(0);
  @$pb.TagNumber(1)
  set peer($1.PeerScheme value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPeer() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeer() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PeerScheme ensurePeer() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get dev => $_getSZ(1);
  @$pb.TagNumber(2)
  set dev($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDev() => $_has(1);
  @$pb.TagNumber(2)
  void clearDev() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get divType => $_getSZ(2);
  @$pb.TagNumber(3)
  set divType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDivType() => $_has(2);
  @$pb.TagNumber(3)
  void clearDivType() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get devSt => $_getI64(3);
  @$pb.TagNumber(4)
  set devSt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDevSt() => $_has(3);
  @$pb.TagNumber(4)
  void clearDevSt() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get selSt => $_getIZ(4);
  @$pb.TagNumber(5)
  set selSt($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSelSt() => $_has(4);
  @$pb.TagNumber(5)
  void clearSelSt() => $_clearField(5);
}

class GetMasterPreloadSchemeResponse extends $pb.GeneratedMessage {
  factory GetMasterPreloadSchemeResponse({
    $core.String? type,
    $core.int? sumPort,
    $core.Iterable<MasterPreloadItem>? items,
  }) {
    final result = GetMasterPreloadSchemeResponse._();
    if (type != null) result.type = type;
    if (sumPort != null) result.sumPort = sumPort;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetMasterPreloadSchemeResponse._();

  factory GetMasterPreloadSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMasterPreloadSchemeResponse()..mergeFromBuffer(data, registry);
  factory GetMasterPreloadSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMasterPreloadSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMasterPreloadSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMasterPreloadSchemeResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'type')
    ..aI(2, _omitFieldNames ? '' : 'sumPort')
    ..pPM<MasterPreloadItem>(3, _omitFieldNames ? '' : 'items',
        subBuilder: MasterPreloadItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMasterPreloadSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMasterPreloadSchemeResponse copyWith(
          void Function(GetMasterPreloadSchemeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetMasterPreloadSchemeResponse))
          as GetMasterPreloadSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMasterPreloadSchemeResponse() / GetMasterPreloadSchemeResponse.new instead')
  static GetMasterPreloadSchemeResponse create() =>
      GetMasterPreloadSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetMasterPreloadSchemeResponse._();
  @$core.override
  GetMasterPreloadSchemeResponse createEmptyInstance() =>
      GetMasterPreloadSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMasterPreloadSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMasterPreloadSchemeResponse>(
          GetMasterPreloadSchemeResponse.$_createMessage);
  static GetMasterPreloadSchemeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get type => $_getSZ(0);
  @$pb.TagNumber(1)
  set type($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get sumPort => $_getIZ(1);
  @$pb.TagNumber(2)
  set sumPort($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSumPort() => $_has(1);
  @$pb.TagNumber(2)
  void clearSumPort() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<MasterPreloadItem> get items => $_getList(2);
}

class MasterPreloadItem extends $pb.GeneratedMessage {
  factory MasterPreloadItem({
    MasterPreloadColor? ov,
    MasterPreloadColor? om,
    $core.int? port,
    $core.String? portText,
    $fixnum.Int64? id,
    $core.String? status,
  }) {
    final result = MasterPreloadItem._();
    if (ov != null) result.ov = ov;
    if (om != null) result.om = om;
    if (port != null) result.port = port;
    if (portText != null) result.portText = portText;
    if (id != null) result.id = id;
    if (status != null) result.status = status;
    return result;
  }

  MasterPreloadItem._();

  factory MasterPreloadItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MasterPreloadItem()..mergeFromBuffer(data, registry);
  factory MasterPreloadItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MasterPreloadItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MasterPreloadItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: MasterPreloadItem.$_createMessage)
    ..aOM<MasterPreloadColor>(1, _omitFieldNames ? '' : 'ov',
        subBuilder: MasterPreloadColor.$_createMessage)
    ..aOM<MasterPreloadColor>(2, _omitFieldNames ? '' : 'om',
        subBuilder: MasterPreloadColor.$_createMessage)
    ..aI(3, _omitFieldNames ? '' : 'port')
    ..aOS(4, _omitFieldNames ? '' : 'portText')
    ..aInt64(5, _omitFieldNames ? '' : 'id')
    ..aOS(6, _omitFieldNames ? '' : 'status')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MasterPreloadItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MasterPreloadItem copyWith(void Function(MasterPreloadItem) updates) =>
      super.copyWith((message) => updates(message as MasterPreloadItem))
          as MasterPreloadItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MasterPreloadItem() / MasterPreloadItem.new instead')
  static MasterPreloadItem create() => MasterPreloadItem._();
  static $pb.GeneratedMessage $_createMessage() => MasterPreloadItem._();
  @$core.override
  MasterPreloadItem createEmptyInstance() => MasterPreloadItem._();
  @$core.pragma('dart2js:noInline')
  static MasterPreloadItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MasterPreloadItem>(
          MasterPreloadItem.$_createMessage);
  static MasterPreloadItem? _defaultInstance;

  @$pb.TagNumber(1)
  MasterPreloadColor get ov => $_getN(0);
  @$pb.TagNumber(1)
  set ov(MasterPreloadColor value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasOv() => $_has(0);
  @$pb.TagNumber(1)
  void clearOv() => $_clearField(1);
  @$pb.TagNumber(1)
  MasterPreloadColor ensureOv() => $_ensure(0);

  @$pb.TagNumber(2)
  MasterPreloadColor get om => $_getN(1);
  @$pb.TagNumber(2)
  set om(MasterPreloadColor value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasOm() => $_has(1);
  @$pb.TagNumber(2)
  void clearOm() => $_clearField(2);
  @$pb.TagNumber(2)
  MasterPreloadColor ensureOm() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.int get port => $_getIZ(2);
  @$pb.TagNumber(3)
  set port($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPort() => $_has(2);
  @$pb.TagNumber(3)
  void clearPort() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get portText => $_getSZ(3);
  @$pb.TagNumber(4)
  set portText($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPortText() => $_has(3);
  @$pb.TagNumber(4)
  void clearPortText() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get id => $_getI64(4);
  @$pb.TagNumber(5)
  set id($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasId() => $_has(4);
  @$pb.TagNumber(5)
  void clearId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get status => $_getSZ(5);
  @$pb.TagNumber(6)
  set status($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStatus() => $_has(5);
  @$pb.TagNumber(6)
  void clearStatus() => $_clearField(6);
}

class SaveMasterSchemeRequest extends $pb.GeneratedMessage {
  factory SaveMasterSchemeRequest({
    $1.PeerScheme? peer,
    $core.String? dev1,
    $fixnum.Int64? dev1Port,
    $fixnum.Int64? dev1Sel0,
    $core.int? dev1Sel1,
    $core.int? dev1Sel2,
    $core.String? dev2,
    $fixnum.Int64? dev2Port,
    $fixnum.Int64? dev2Sel0,
    $core.int? dev2Sel1,
    $core.int? dev2Sel2,
  }) {
    final result = SaveMasterSchemeRequest._();
    if (peer != null) result.peer = peer;
    if (dev1 != null) result.dev1 = dev1;
    if (dev1Port != null) result.dev1Port = dev1Port;
    if (dev1Sel0 != null) result.dev1Sel0 = dev1Sel0;
    if (dev1Sel1 != null) result.dev1Sel1 = dev1Sel1;
    if (dev1Sel2 != null) result.dev1Sel2 = dev1Sel2;
    if (dev2 != null) result.dev2 = dev2;
    if (dev2Port != null) result.dev2Port = dev2Port;
    if (dev2Sel0 != null) result.dev2Sel0 = dev2Sel0;
    if (dev2Sel1 != null) result.dev2Sel1 = dev2Sel1;
    if (dev2Sel2 != null) result.dev2Sel2 = dev2Sel2;
    return result;
  }

  SaveMasterSchemeRequest._();

  factory SaveMasterSchemeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SaveMasterSchemeRequest()..mergeFromBuffer(data, registry);
  factory SaveMasterSchemeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SaveMasterSchemeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SaveMasterSchemeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SaveMasterSchemeRequest.$_createMessage)
    ..aOM<$1.PeerScheme>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'dev1')
    ..aInt64(3, _omitFieldNames ? '' : 'dev1Port')
    ..aInt64(4, _omitFieldNames ? '' : 'dev1Sel0')
    ..aI(5, _omitFieldNames ? '' : 'dev1Sel1')
    ..aI(6, _omitFieldNames ? '' : 'dev1Sel2')
    ..aOS(7, _omitFieldNames ? '' : 'dev2')
    ..aInt64(8, _omitFieldNames ? '' : 'dev2Port')
    ..aInt64(9, _omitFieldNames ? '' : 'dev2Sel0')
    ..aI(10, _omitFieldNames ? '' : 'dev2Sel1')
    ..aI(11, _omitFieldNames ? '' : 'dev2Sel2')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SaveMasterSchemeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SaveMasterSchemeRequest copyWith(
          void Function(SaveMasterSchemeRequest) updates) =>
      super.copyWith((message) => updates(message as SaveMasterSchemeRequest))
          as SaveMasterSchemeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SaveMasterSchemeRequest() / SaveMasterSchemeRequest.new instead')
  static SaveMasterSchemeRequest create() => SaveMasterSchemeRequest._();
  static $pb.GeneratedMessage $_createMessage() => SaveMasterSchemeRequest._();
  @$core.override
  SaveMasterSchemeRequest createEmptyInstance() => SaveMasterSchemeRequest._();
  @$core.pragma('dart2js:noInline')
  static SaveMasterSchemeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SaveMasterSchemeRequest>(
          SaveMasterSchemeRequest.$_createMessage);
  static SaveMasterSchemeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PeerScheme get peer => $_getN(0);
  @$pb.TagNumber(1)
  set peer($1.PeerScheme value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPeer() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeer() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PeerScheme ensurePeer() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get dev1 => $_getSZ(1);
  @$pb.TagNumber(2)
  set dev1($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDev1() => $_has(1);
  @$pb.TagNumber(2)
  void clearDev1() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get dev1Port => $_getI64(2);
  @$pb.TagNumber(3)
  set dev1Port($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDev1Port() => $_has(2);
  @$pb.TagNumber(3)
  void clearDev1Port() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get dev1Sel0 => $_getI64(3);
  @$pb.TagNumber(4)
  set dev1Sel0($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDev1Sel0() => $_has(3);
  @$pb.TagNumber(4)
  void clearDev1Sel0() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get dev1Sel1 => $_getIZ(4);
  @$pb.TagNumber(5)
  set dev1Sel1($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDev1Sel1() => $_has(4);
  @$pb.TagNumber(5)
  void clearDev1Sel1() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get dev1Sel2 => $_getIZ(5);
  @$pb.TagNumber(6)
  set dev1Sel2($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasDev1Sel2() => $_has(5);
  @$pb.TagNumber(6)
  void clearDev1Sel2() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get dev2 => $_getSZ(6);
  @$pb.TagNumber(7)
  set dev2($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasDev2() => $_has(6);
  @$pb.TagNumber(7)
  void clearDev2() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get dev2Port => $_getI64(7);
  @$pb.TagNumber(8)
  set dev2Port($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasDev2Port() => $_has(7);
  @$pb.TagNumber(8)
  void clearDev2Port() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get dev2Sel0 => $_getI64(8);
  @$pb.TagNumber(9)
  set dev2Sel0($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasDev2Sel0() => $_has(8);
  @$pb.TagNumber(9)
  void clearDev2Sel0() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get dev2Sel1 => $_getIZ(9);
  @$pb.TagNumber(10)
  set dev2Sel1($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasDev2Sel1() => $_has(9);
  @$pb.TagNumber(10)
  void clearDev2Sel1() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get dev2Sel2 => $_getIZ(10);
  @$pb.TagNumber(11)
  set dev2Sel2($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasDev2Sel2() => $_has(10);
  @$pb.TagNumber(11)
  void clearDev2Sel2() => $_clearField(11);
}

class SaveMasterSchemeResponse extends $pb.GeneratedMessage {
  factory SaveMasterSchemeResponse() => SaveMasterSchemeResponse._();

  SaveMasterSchemeResponse._();

  factory SaveMasterSchemeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SaveMasterSchemeResponse()..mergeFromBuffer(data, registry);
  factory SaveMasterSchemeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SaveMasterSchemeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SaveMasterSchemeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SaveMasterSchemeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SaveMasterSchemeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SaveMasterSchemeResponse copyWith(
          void Function(SaveMasterSchemeResponse) updates) =>
      super.copyWith((message) => updates(message as SaveMasterSchemeResponse))
          as SaveMasterSchemeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SaveMasterSchemeResponse() / SaveMasterSchemeResponse.new instead')
  static SaveMasterSchemeResponse create() => SaveMasterSchemeResponse._();
  static $pb.GeneratedMessage $_createMessage() => SaveMasterSchemeResponse._();
  @$core.override
  SaveMasterSchemeResponse createEmptyInstance() =>
      SaveMasterSchemeResponse._();
  @$core.pragma('dart2js:noInline')
  static SaveMasterSchemeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SaveMasterSchemeResponse>(
          SaveMasterSchemeResponse.$_createMessage);
  static SaveMasterSchemeResponse? _defaultInstance;
}

class GetStructureRequest extends $pb.GeneratedMessage {
  factory GetStructureRequest({
    $fixnum.Int64? type,
    $fixnum.Int64? id,
    $fixnum.Int64? side,
    $core.int? maxDepth,
  }) {
    final result = GetStructureRequest._();
    if (type != null) result.type = type;
    if (id != null) result.id = id;
    if (side != null) result.side = side;
    if (maxDepth != null) result.maxDepth = maxDepth;
    return result;
  }

  GetStructureRequest._();

  factory GetStructureRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetStructureRequest()..mergeFromBuffer(data, registry);
  factory GetStructureRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetStructureRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetStructureRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetStructureRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'type')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aInt64(3, _omitFieldNames ? '' : 'side')
    ..aI(4, _omitFieldNames ? '' : 'maxDepth')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetStructureRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetStructureRequest copyWith(void Function(GetStructureRequest) updates) =>
      super.copyWith((message) => updates(message as GetStructureRequest))
          as GetStructureRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetStructureRequest() / GetStructureRequest.new instead')
  static GetStructureRequest create() => GetStructureRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetStructureRequest._();
  @$core.override
  GetStructureRequest createEmptyInstance() => GetStructureRequest._();
  @$core.pragma('dart2js:noInline')
  static GetStructureRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetStructureRequest>(
          GetStructureRequest.$_createMessage);
  static GetStructureRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get type => $_getI64(0);
  @$pb.TagNumber(1)
  set type($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get side => $_getI64(2);
  @$pb.TagNumber(3)
  set side($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSide() => $_has(2);
  @$pb.TagNumber(3)
  void clearSide() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get maxDepth => $_getIZ(3);
  @$pb.TagNumber(4)
  set maxDepth($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMaxDepth() => $_has(3);
  @$pb.TagNumber(4)
  void clearMaxDepth() => $_clearField(4);
}

class GetStructureResponse extends $pb.GeneratedMessage {
  factory GetStructureResponse({
    StructureDetail? detail,
    $core.Iterable<StructureNodes>? nodes,
    $core.Iterable<StructureEdges>? edges,
  }) {
    final result = GetStructureResponse._();
    if (detail != null) result.detail = detail;
    if (nodes != null) result.nodes.addAll(nodes);
    if (edges != null) result.edges.addAll(edges);
    return result;
  }

  GetStructureResponse._();

  factory GetStructureResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetStructureResponse()..mergeFromBuffer(data, registry);
  factory GetStructureResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetStructureResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetStructureResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetStructureResponse.$_createMessage)
    ..aOM<StructureDetail>(1, _omitFieldNames ? '' : 'detail',
        subBuilder: StructureDetail.$_createMessage)
    ..pPM<StructureNodes>(2, _omitFieldNames ? '' : 'nodes',
        subBuilder: StructureNodes.$_createMessage)
    ..pPM<StructureEdges>(3, _omitFieldNames ? '' : 'edges',
        subBuilder: StructureEdges.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetStructureResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetStructureResponse copyWith(void Function(GetStructureResponse) updates) =>
      super.copyWith((message) => updates(message as GetStructureResponse))
          as GetStructureResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetStructureResponse() / GetStructureResponse.new instead')
  static GetStructureResponse create() => GetStructureResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetStructureResponse._();
  @$core.override
  GetStructureResponse createEmptyInstance() => GetStructureResponse._();
  @$core.pragma('dart2js:noInline')
  static GetStructureResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetStructureResponse>(
          GetStructureResponse.$_createMessage);
  static GetStructureResponse? _defaultInstance;

  @$pb.TagNumber(1)
  StructureDetail get detail => $_getN(0);
  @$pb.TagNumber(1)
  set detail(StructureDetail value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasDetail() => $_has(0);
  @$pb.TagNumber(1)
  void clearDetail() => $_clearField(1);
  @$pb.TagNumber(1)
  StructureDetail ensureDetail() => $_ensure(0);

  @$pb.TagNumber(2)
  $pb.PbList<StructureNodes> get nodes => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<StructureEdges> get edges => $_getList(2);
}

class CommutationRouteStep extends $pb.GeneratedMessage {
  factory CommutationRouteStep({
    $core.int? index,
    $core.int? objectType,
    $core.int? objectId,
    $core.int? objectSide,
    $core.int? objectPort,
    $core.String? structureTypeName,
    $core.String? name,
    $core.String? portIn,
    $core.String? portOut,
    $core.String? connectionType,
    $core.String? note,
    $core.double? lat,
    $core.double? lng,
    $core.String? linkKind,
    $core.int? linkId,
    $core.String? deviceModel,
    $core.String? installLocation,
    $core.String? address,
  }) {
    final result = CommutationRouteStep._();
    if (index != null) result.index = index;
    if (objectType != null) result.objectType = objectType;
    if (objectId != null) result.objectId = objectId;
    if (objectSide != null) result.objectSide = objectSide;
    if (objectPort != null) result.objectPort = objectPort;
    if (structureTypeName != null) result.structureTypeName = structureTypeName;
    if (name != null) result.name = name;
    if (portIn != null) result.portIn = portIn;
    if (portOut != null) result.portOut = portOut;
    if (connectionType != null) result.connectionType = connectionType;
    if (note != null) result.note = note;
    if (lat != null) result.lat = lat;
    if (lng != null) result.lng = lng;
    if (linkKind != null) result.linkKind = linkKind;
    if (linkId != null) result.linkId = linkId;
    if (deviceModel != null) result.deviceModel = deviceModel;
    if (installLocation != null) result.installLocation = installLocation;
    if (address != null) result.address = address;
    return result;
  }

  CommutationRouteStep._();

  factory CommutationRouteStep.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationRouteStep()..mergeFromBuffer(data, registry);
  factory CommutationRouteStep.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationRouteStep()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommutationRouteStep',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CommutationRouteStep.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'index')
    ..aI(2, _omitFieldNames ? '' : 'objectType')
    ..aI(3, _omitFieldNames ? '' : 'objectId')
    ..aI(4, _omitFieldNames ? '' : 'objectSide')
    ..aI(5, _omitFieldNames ? '' : 'objectPort')
    ..aOS(6, _omitFieldNames ? '' : 'structureTypeName')
    ..aOS(7, _omitFieldNames ? '' : 'name')
    ..aOS(8, _omitFieldNames ? '' : 'portIn')
    ..aOS(9, _omitFieldNames ? '' : 'portOut')
    ..aOS(10, _omitFieldNames ? '' : 'connectionType')
    ..aOS(11, _omitFieldNames ? '' : 'note')
    ..aD(12, _omitFieldNames ? '' : 'lat')
    ..aD(13, _omitFieldNames ? '' : 'lng')
    ..aOS(14, _omitFieldNames ? '' : 'linkKind')
    ..aI(15, _omitFieldNames ? '' : 'linkId')
    ..aOS(16, _omitFieldNames ? '' : 'deviceModel')
    ..aOS(17, _omitFieldNames ? '' : 'installLocation')
    ..aOS(18, _omitFieldNames ? '' : 'address')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationRouteStep clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationRouteStep copyWith(void Function(CommutationRouteStep) updates) =>
      super.copyWith((message) => updates(message as CommutationRouteStep))
          as CommutationRouteStep;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CommutationRouteStep() / CommutationRouteStep.new instead')
  static CommutationRouteStep create() => CommutationRouteStep._();
  static $pb.GeneratedMessage $_createMessage() => CommutationRouteStep._();
  @$core.override
  CommutationRouteStep createEmptyInstance() => CommutationRouteStep._();
  @$core.pragma('dart2js:noInline')
  static CommutationRouteStep getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommutationRouteStep>(
          CommutationRouteStep.$_createMessage);
  static CommutationRouteStep? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get index => $_getIZ(0);
  @$pb.TagNumber(1)
  set index($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIndex() => $_has(0);
  @$pb.TagNumber(1)
  void clearIndex() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get objectType => $_getIZ(1);
  @$pb.TagNumber(2)
  set objectType($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasObjectType() => $_has(1);
  @$pb.TagNumber(2)
  void clearObjectType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get objectId => $_getIZ(2);
  @$pb.TagNumber(3)
  set objectId($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasObjectId() => $_has(2);
  @$pb.TagNumber(3)
  void clearObjectId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get objectSide => $_getIZ(3);
  @$pb.TagNumber(4)
  set objectSide($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasObjectSide() => $_has(3);
  @$pb.TagNumber(4)
  void clearObjectSide() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get objectPort => $_getIZ(4);
  @$pb.TagNumber(5)
  set objectPort($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasObjectPort() => $_has(4);
  @$pb.TagNumber(5)
  void clearObjectPort() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get structureTypeName => $_getSZ(5);
  @$pb.TagNumber(6)
  set structureTypeName($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStructureTypeName() => $_has(5);
  @$pb.TagNumber(6)
  void clearStructureTypeName() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get name => $_getSZ(6);
  @$pb.TagNumber(7)
  set name($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasName() => $_has(6);
  @$pb.TagNumber(7)
  void clearName() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get portIn => $_getSZ(7);
  @$pb.TagNumber(8)
  set portIn($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPortIn() => $_has(7);
  @$pb.TagNumber(8)
  void clearPortIn() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get portOut => $_getSZ(8);
  @$pb.TagNumber(9)
  set portOut($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPortOut() => $_has(8);
  @$pb.TagNumber(9)
  void clearPortOut() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get connectionType => $_getSZ(9);
  @$pb.TagNumber(10)
  set connectionType($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasConnectionType() => $_has(9);
  @$pb.TagNumber(10)
  void clearConnectionType() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get note => $_getSZ(10);
  @$pb.TagNumber(11)
  set note($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasNote() => $_has(10);
  @$pb.TagNumber(11)
  void clearNote() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.double get lat => $_getN(11);
  @$pb.TagNumber(12)
  set lat($core.double value) => $_setDouble(11, value);
  @$pb.TagNumber(12)
  $core.bool hasLat() => $_has(11);
  @$pb.TagNumber(12)
  void clearLat() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.double get lng => $_getN(12);
  @$pb.TagNumber(13)
  set lng($core.double value) => $_setDouble(12, value);
  @$pb.TagNumber(13)
  $core.bool hasLng() => $_has(12);
  @$pb.TagNumber(13)
  void clearLng() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get linkKind => $_getSZ(13);
  @$pb.TagNumber(14)
  set linkKind($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasLinkKind() => $_has(13);
  @$pb.TagNumber(14)
  void clearLinkKind() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.int get linkId => $_getIZ(14);
  @$pb.TagNumber(15)
  set linkId($core.int value) => $_setSignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasLinkId() => $_has(14);
  @$pb.TagNumber(15)
  void clearLinkId() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.String get deviceModel => $_getSZ(15);
  @$pb.TagNumber(16)
  set deviceModel($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasDeviceModel() => $_has(15);
  @$pb.TagNumber(16)
  void clearDeviceModel() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.String get installLocation => $_getSZ(16);
  @$pb.TagNumber(17)
  set installLocation($core.String value) => $_setString(16, value);
  @$pb.TagNumber(17)
  $core.bool hasInstallLocation() => $_has(16);
  @$pb.TagNumber(17)
  void clearInstallLocation() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.String get address => $_getSZ(17);
  @$pb.TagNumber(18)
  set address($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasAddress() => $_has(17);
  @$pb.TagNumber(18)
  void clearAddress() => $_clearField(18);
}

class ExportCommutationRouteRequest extends $pb.GeneratedMessage {
  factory ExportCommutationRouteRequest({
    $fixnum.Int64? objectTypeId,
    $fixnum.Int64? id,
    $fixnum.Int64? storona,
    $fixnum.Int64? port,
    CommutationRouteDirection? direction,
    $core.Iterable<ContinueCommutationRouteRequest>? continueSegments,
  }) {
    final result = ExportCommutationRouteRequest._();
    if (objectTypeId != null) result.objectTypeId = objectTypeId;
    if (id != null) result.id = id;
    if (storona != null) result.storona = storona;
    if (port != null) result.port = port;
    if (direction != null) result.direction = direction;
    if (continueSegments != null)
      result.continueSegments.addAll(continueSegments);
    return result;
  }

  ExportCommutationRouteRequest._();

  factory ExportCommutationRouteRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportCommutationRouteRequest()..mergeFromBuffer(data, registry);
  factory ExportCommutationRouteRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportCommutationRouteRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ExportCommutationRouteRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ExportCommutationRouteRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'objectTypeId')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aInt64(3, _omitFieldNames ? '' : 'storona')
    ..aInt64(4, _omitFieldNames ? '' : 'port')
    ..aE<CommutationRouteDirection>(5, _omitFieldNames ? '' : 'direction',
        enumValues: CommutationRouteDirection.values)
    ..pPM<ContinueCommutationRouteRequest>(
        6, _omitFieldNames ? '' : 'continueSegments',
        subBuilder: ContinueCommutationRouteRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportCommutationRouteRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportCommutationRouteRequest copyWith(
          void Function(ExportCommutationRouteRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ExportCommutationRouteRequest))
          as ExportCommutationRouteRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ExportCommutationRouteRequest() / ExportCommutationRouteRequest.new instead')
  static ExportCommutationRouteRequest create() =>
      ExportCommutationRouteRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ExportCommutationRouteRequest._();
  @$core.override
  ExportCommutationRouteRequest createEmptyInstance() =>
      ExportCommutationRouteRequest._();
  @$core.pragma('dart2js:noInline')
  static ExportCommutationRouteRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ExportCommutationRouteRequest>(
          ExportCommutationRouteRequest.$_createMessage);
  static ExportCommutationRouteRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get objectTypeId => $_getI64(0);
  @$pb.TagNumber(1)
  set objectTypeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get storona => $_getI64(2);
  @$pb.TagNumber(3)
  set storona($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStorona() => $_has(2);
  @$pb.TagNumber(3)
  void clearStorona() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get port => $_getI64(3);
  @$pb.TagNumber(4)
  set port($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);

  @$pb.TagNumber(5)
  CommutationRouteDirection get direction => $_getN(4);
  @$pb.TagNumber(5)
  set direction(CommutationRouteDirection value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasDirection() => $_has(4);
  @$pb.TagNumber(5)
  void clearDirection() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<ContinueCommutationRouteRequest> get continueSegments =>
      $_getList(5);
}

class ExportCommutationRouteResponse extends $pb.GeneratedMessage {
  factory ExportCommutationRouteResponse({
    $core.List<$core.int>? content,
    $core.String? filename,
  }) {
    final result = ExportCommutationRouteResponse._();
    if (content != null) result.content = content;
    if (filename != null) result.filename = filename;
    return result;
  }

  ExportCommutationRouteResponse._();

  factory ExportCommutationRouteResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportCommutationRouteResponse()..mergeFromBuffer(data, registry);
  factory ExportCommutationRouteResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportCommutationRouteResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ExportCommutationRouteResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ExportCommutationRouteResponse.$_createMessage)
    ..a<$core.List<$core.int>>(
        1, _omitFieldNames ? '' : 'content', $pb.PbFieldType.OY)
    ..aOS(2, _omitFieldNames ? '' : 'filename')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportCommutationRouteResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportCommutationRouteResponse copyWith(
          void Function(ExportCommutationRouteResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ExportCommutationRouteResponse))
          as ExportCommutationRouteResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ExportCommutationRouteResponse() / ExportCommutationRouteResponse.new instead')
  static ExportCommutationRouteResponse create() =>
      ExportCommutationRouteResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ExportCommutationRouteResponse._();
  @$core.override
  ExportCommutationRouteResponse createEmptyInstance() =>
      ExportCommutationRouteResponse._();
  @$core.pragma('dart2js:noInline')
  static ExportCommutationRouteResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ExportCommutationRouteResponse>(
          ExportCommutationRouteResponse.$_createMessage);
  static ExportCommutationRouteResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$core.int> get content => $_getN(0);
  @$pb.TagNumber(1)
  set content($core.List<$core.int> value) => $_setBytes(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContent() => $_has(0);
  @$pb.TagNumber(1)
  void clearContent() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get filename => $_getSZ(1);
  @$pb.TagNumber(2)
  set filename($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFilename() => $_has(1);
  @$pb.TagNumber(2)
  void clearFilename() => $_clearField(2);
}

class BuildCommutationRouteSchemeOverviewRequest extends $pb.GeneratedMessage {
  factory BuildCommutationRouteSchemeOverviewRequest({
    $fixnum.Int64? objectTypeId,
    $fixnum.Int64? id,
    $fixnum.Int64? storona,
    $fixnum.Int64? port,
    CommutationRouteDirection? direction,
    $core.Iterable<ContinueCommutationRouteRequest>? continueSegments,
    $core.String? startKind,
    $fixnum.Int64? startId,
    $core.String? endKind,
    $fixnum.Int64? endId,
  }) {
    final result = BuildCommutationRouteSchemeOverviewRequest._();
    if (objectTypeId != null) result.objectTypeId = objectTypeId;
    if (id != null) result.id = id;
    if (storona != null) result.storona = storona;
    if (port != null) result.port = port;
    if (direction != null) result.direction = direction;
    if (continueSegments != null)
      result.continueSegments.addAll(continueSegments);
    if (startKind != null) result.startKind = startKind;
    if (startId != null) result.startId = startId;
    if (endKind != null) result.endKind = endKind;
    if (endId != null) result.endId = endId;
    return result;
  }

  BuildCommutationRouteSchemeOverviewRequest._();

  factory BuildCommutationRouteSchemeOverviewRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuildCommutationRouteSchemeOverviewRequest()
        ..mergeFromBuffer(data, registry);
  factory BuildCommutationRouteSchemeOverviewRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuildCommutationRouteSchemeOverviewRequest()
        ..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuildCommutationRouteSchemeOverviewRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          BuildCommutationRouteSchemeOverviewRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'objectTypeId')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aInt64(3, _omitFieldNames ? '' : 'storona')
    ..aInt64(4, _omitFieldNames ? '' : 'port')
    ..aE<CommutationRouteDirection>(5, _omitFieldNames ? '' : 'direction',
        enumValues: CommutationRouteDirection.values)
    ..pPM<ContinueCommutationRouteRequest>(
        6, _omitFieldNames ? '' : 'continueSegments',
        subBuilder: ContinueCommutationRouteRequest.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'startKind')
    ..aInt64(8, _omitFieldNames ? '' : 'startId')
    ..aOS(9, _omitFieldNames ? '' : 'endKind')
    ..aInt64(10, _omitFieldNames ? '' : 'endId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuildCommutationRouteSchemeOverviewRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuildCommutationRouteSchemeOverviewRequest copyWith(
          void Function(BuildCommutationRouteSchemeOverviewRequest) updates) =>
      super.copyWith((message) =>
              updates(message as BuildCommutationRouteSchemeOverviewRequest))
          as BuildCommutationRouteSchemeOverviewRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BuildCommutationRouteSchemeOverviewRequest() / BuildCommutationRouteSchemeOverviewRequest.new instead')
  static BuildCommutationRouteSchemeOverviewRequest create() =>
      BuildCommutationRouteSchemeOverviewRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      BuildCommutationRouteSchemeOverviewRequest._();
  @$core.override
  BuildCommutationRouteSchemeOverviewRequest createEmptyInstance() =>
      BuildCommutationRouteSchemeOverviewRequest._();
  @$core.pragma('dart2js:noInline')
  static BuildCommutationRouteSchemeOverviewRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              BuildCommutationRouteSchemeOverviewRequest>(
          BuildCommutationRouteSchemeOverviewRequest.$_createMessage);
  static BuildCommutationRouteSchemeOverviewRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get objectTypeId => $_getI64(0);
  @$pb.TagNumber(1)
  set objectTypeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get storona => $_getI64(2);
  @$pb.TagNumber(3)
  set storona($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStorona() => $_has(2);
  @$pb.TagNumber(3)
  void clearStorona() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get port => $_getI64(3);
  @$pb.TagNumber(4)
  set port($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);

  @$pb.TagNumber(5)
  CommutationRouteDirection get direction => $_getN(4);
  @$pb.TagNumber(5)
  set direction(CommutationRouteDirection value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasDirection() => $_has(4);
  @$pb.TagNumber(5)
  void clearDirection() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<ContinueCommutationRouteRequest> get continueSegments =>
      $_getList(5);

  @$pb.TagNumber(7)
  $core.String get startKind => $_getSZ(6);
  @$pb.TagNumber(7)
  set startKind($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasStartKind() => $_has(6);
  @$pb.TagNumber(7)
  void clearStartKind() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get startId => $_getI64(7);
  @$pb.TagNumber(8)
  set startId($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasStartId() => $_has(7);
  @$pb.TagNumber(8)
  void clearStartId() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get endKind => $_getSZ(8);
  @$pb.TagNumber(9)
  set endKind($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEndKind() => $_has(8);
  @$pb.TagNumber(9)
  void clearEndKind() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get endId => $_getI64(9);
  @$pb.TagNumber(10)
  set endId($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEndId() => $_has(9);
  @$pb.TagNumber(10)
  void clearEndId() => $_clearField(10);
}

class BuildCommutationRouteSchemeOverviewResponse extends $pb.GeneratedMessage {
  factory BuildCommutationRouteSchemeOverviewResponse({
    CommutationRouteOverview? overview,
  }) {
    final result = BuildCommutationRouteSchemeOverviewResponse._();
    if (overview != null) result.overview = overview;
    return result;
  }

  BuildCommutationRouteSchemeOverviewResponse._();

  factory BuildCommutationRouteSchemeOverviewResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuildCommutationRouteSchemeOverviewResponse()
        ..mergeFromBuffer(data, registry);
  factory BuildCommutationRouteSchemeOverviewResponse.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuildCommutationRouteSchemeOverviewResponse()
        ..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuildCommutationRouteSchemeOverviewResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          BuildCommutationRouteSchemeOverviewResponse.$_createMessage)
    ..aOM<CommutationRouteOverview>(1, _omitFieldNames ? '' : 'overview',
        subBuilder: CommutationRouteOverview.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuildCommutationRouteSchemeOverviewResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuildCommutationRouteSchemeOverviewResponse copyWith(
          void Function(BuildCommutationRouteSchemeOverviewResponse) updates) =>
      super.copyWith((message) =>
              updates(message as BuildCommutationRouteSchemeOverviewResponse))
          as BuildCommutationRouteSchemeOverviewResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BuildCommutationRouteSchemeOverviewResponse() / BuildCommutationRouteSchemeOverviewResponse.new instead')
  static BuildCommutationRouteSchemeOverviewResponse create() =>
      BuildCommutationRouteSchemeOverviewResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      BuildCommutationRouteSchemeOverviewResponse._();
  @$core.override
  BuildCommutationRouteSchemeOverviewResponse createEmptyInstance() =>
      BuildCommutationRouteSchemeOverviewResponse._();
  @$core.pragma('dart2js:noInline')
  static BuildCommutationRouteSchemeOverviewResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              BuildCommutationRouteSchemeOverviewResponse>(
          BuildCommutationRouteSchemeOverviewResponse.$_createMessage);
  static BuildCommutationRouteSchemeOverviewResponse? _defaultInstance;

  @$pb.TagNumber(1)
  CommutationRouteOverview get overview => $_getN(0);
  @$pb.TagNumber(1)
  set overview(CommutationRouteOverview value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasOverview() => $_has(0);
  @$pb.TagNumber(1)
  void clearOverview() => $_clearField(1);
  @$pb.TagNumber(1)
  CommutationRouteOverview ensureOverview() => $_ensure(0);
}

class CommutationRoutePortOption extends $pb.GeneratedMessage {
  factory CommutationRoutePortOption({
    $core.int? portId,
    $core.int? portNumber,
    $core.String? label,
    $core.String? status,
    $core.int? side,
  }) {
    final result = CommutationRoutePortOption._();
    if (portId != null) result.portId = portId;
    if (portNumber != null) result.portNumber = portNumber;
    if (label != null) result.label = label;
    if (status != null) result.status = status;
    if (side != null) result.side = side;
    return result;
  }

  CommutationRoutePortOption._();

  factory CommutationRoutePortOption.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationRoutePortOption()..mergeFromBuffer(data, registry);
  factory CommutationRoutePortOption.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationRoutePortOption()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommutationRoutePortOption',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CommutationRoutePortOption.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'portId')
    ..aI(2, _omitFieldNames ? '' : 'portNumber')
    ..aOS(3, _omitFieldNames ? '' : 'label')
    ..aOS(4, _omitFieldNames ? '' : 'status')
    ..aI(5, _omitFieldNames ? '' : 'side')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationRoutePortOption clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationRoutePortOption copyWith(
          void Function(CommutationRoutePortOption) updates) =>
      super.copyWith(
              (message) => updates(message as CommutationRoutePortOption))
          as CommutationRoutePortOption;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CommutationRoutePortOption() / CommutationRoutePortOption.new instead')
  static CommutationRoutePortOption create() => CommutationRoutePortOption._();
  static $pb.GeneratedMessage $_createMessage() =>
      CommutationRoutePortOption._();
  @$core.override
  CommutationRoutePortOption createEmptyInstance() =>
      CommutationRoutePortOption._();
  @$core.pragma('dart2js:noInline')
  static CommutationRoutePortOption getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommutationRoutePortOption>(
          CommutationRoutePortOption.$_createMessage);
  static CommutationRoutePortOption? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get portId => $_getIZ(0);
  @$pb.TagNumber(1)
  set portId($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPortId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPortId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get portNumber => $_getIZ(1);
  @$pb.TagNumber(2)
  set portNumber($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPortNumber() => $_has(1);
  @$pb.TagNumber(2)
  void clearPortNumber() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get label => $_getSZ(2);
  @$pb.TagNumber(3)
  set label($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLabel() => $_has(2);
  @$pb.TagNumber(3)
  void clearLabel() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get status => $_getSZ(3);
  @$pb.TagNumber(4)
  set status($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasStatus() => $_has(3);
  @$pb.TagNumber(4)
  void clearStatus() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get side => $_getIZ(4);
  @$pb.TagNumber(5)
  set side($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSide() => $_has(4);
  @$pb.TagNumber(5)
  void clearSide() => $_clearField(5);
}

class GetCommutationRouteRequest extends $pb.GeneratedMessage {
  factory GetCommutationRouteRequest({
    $fixnum.Int64? objectTypeId,
    $fixnum.Int64? id,
    $fixnum.Int64? storona,
    $fixnum.Int64? port,
    CommutationRouteDirection? direction,
  }) {
    final result = GetCommutationRouteRequest._();
    if (objectTypeId != null) result.objectTypeId = objectTypeId;
    if (id != null) result.id = id;
    if (storona != null) result.storona = storona;
    if (port != null) result.port = port;
    if (direction != null) result.direction = direction;
    return result;
  }

  GetCommutationRouteRequest._();

  factory GetCommutationRouteRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationRouteRequest()..mergeFromBuffer(data, registry);
  factory GetCommutationRouteRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationRouteRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommutationRouteRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCommutationRouteRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'objectTypeId')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aInt64(3, _omitFieldNames ? '' : 'storona')
    ..aInt64(4, _omitFieldNames ? '' : 'port')
    ..aE<CommutationRouteDirection>(5, _omitFieldNames ? '' : 'direction',
        enumValues: CommutationRouteDirection.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationRouteRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationRouteRequest copyWith(
          void Function(GetCommutationRouteRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCommutationRouteRequest))
          as GetCommutationRouteRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommutationRouteRequest() / GetCommutationRouteRequest.new instead')
  static GetCommutationRouteRequest create() => GetCommutationRouteRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCommutationRouteRequest._();
  @$core.override
  GetCommutationRouteRequest createEmptyInstance() =>
      GetCommutationRouteRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCommutationRouteRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommutationRouteRequest>(
          GetCommutationRouteRequest.$_createMessage);
  static GetCommutationRouteRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get objectTypeId => $_getI64(0);
  @$pb.TagNumber(1)
  set objectTypeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get storona => $_getI64(2);
  @$pb.TagNumber(3)
  set storona($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStorona() => $_has(2);
  @$pb.TagNumber(3)
  void clearStorona() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get port => $_getI64(3);
  @$pb.TagNumber(4)
  set port($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);

  @$pb.TagNumber(5)
  CommutationRouteDirection get direction => $_getN(4);
  @$pb.TagNumber(5)
  set direction(CommutationRouteDirection value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasDirection() => $_has(4);
  @$pb.TagNumber(5)
  void clearDirection() => $_clearField(5);
}

class GetCommutationRouteServicesRequest extends $pb.GeneratedMessage {
  factory GetCommutationRouteServicesRequest({
    $fixnum.Int64? objectTypeId,
    $fixnum.Int64? id,
    $fixnum.Int64? storona,
    $fixnum.Int64? port,
    CommutationRouteDirection? direction,
  }) {
    final result = GetCommutationRouteServicesRequest._();
    if (objectTypeId != null) result.objectTypeId = objectTypeId;
    if (id != null) result.id = id;
    if (storona != null) result.storona = storona;
    if (port != null) result.port = port;
    if (direction != null) result.direction = direction;
    return result;
  }

  GetCommutationRouteServicesRequest._();

  factory GetCommutationRouteServicesRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationRouteServicesRequest()..mergeFromBuffer(data, registry);
  factory GetCommutationRouteServicesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationRouteServicesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommutationRouteServicesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCommutationRouteServicesRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'objectTypeId')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aInt64(3, _omitFieldNames ? '' : 'storona')
    ..aInt64(4, _omitFieldNames ? '' : 'port')
    ..aE<CommutationRouteDirection>(5, _omitFieldNames ? '' : 'direction',
        enumValues: CommutationRouteDirection.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationRouteServicesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationRouteServicesRequest copyWith(
          void Function(GetCommutationRouteServicesRequest) updates) =>
      super.copyWith((message) =>
              updates(message as GetCommutationRouteServicesRequest))
          as GetCommutationRouteServicesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommutationRouteServicesRequest() / GetCommutationRouteServicesRequest.new instead')
  static GetCommutationRouteServicesRequest create() =>
      GetCommutationRouteServicesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCommutationRouteServicesRequest._();
  @$core.override
  GetCommutationRouteServicesRequest createEmptyInstance() =>
      GetCommutationRouteServicesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCommutationRouteServicesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommutationRouteServicesRequest>(
          GetCommutationRouteServicesRequest.$_createMessage);
  static GetCommutationRouteServicesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get objectTypeId => $_getI64(0);
  @$pb.TagNumber(1)
  set objectTypeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get storona => $_getI64(2);
  @$pb.TagNumber(3)
  set storona($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStorona() => $_has(2);
  @$pb.TagNumber(3)
  void clearStorona() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get port => $_getI64(3);
  @$pb.TagNumber(4)
  set port($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);

  @$pb.TagNumber(5)
  CommutationRouteDirection get direction => $_getN(4);
  @$pb.TagNumber(5)
  set direction(CommutationRouteDirection value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasDirection() => $_has(4);
  @$pb.TagNumber(5)
  void clearDirection() => $_clearField(5);
}

class CommutationRouteServiceItem extends $pb.GeneratedMessage {
  factory CommutationRouteServiceItem({
    $2.ObjectService? service,
    $core.String? hopLabel,
    $core.bool? editable,
  }) {
    final result = CommutationRouteServiceItem._();
    if (service != null) result.service = service;
    if (hopLabel != null) result.hopLabel = hopLabel;
    if (editable != null) result.editable = editable;
    return result;
  }

  CommutationRouteServiceItem._();

  factory CommutationRouteServiceItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationRouteServiceItem()..mergeFromBuffer(data, registry);
  factory CommutationRouteServiceItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationRouteServiceItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommutationRouteServiceItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CommutationRouteServiceItem.$_createMessage)
    ..aOM<$2.ObjectService>(1, _omitFieldNames ? '' : 'service',
        subBuilder: $2.ObjectService.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'hopLabel')
    ..aOB(3, _omitFieldNames ? '' : 'editable')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationRouteServiceItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationRouteServiceItem copyWith(
          void Function(CommutationRouteServiceItem) updates) =>
      super.copyWith(
              (message) => updates(message as CommutationRouteServiceItem))
          as CommutationRouteServiceItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CommutationRouteServiceItem() / CommutationRouteServiceItem.new instead')
  static CommutationRouteServiceItem create() =>
      CommutationRouteServiceItem._();
  static $pb.GeneratedMessage $_createMessage() =>
      CommutationRouteServiceItem._();
  @$core.override
  CommutationRouteServiceItem createEmptyInstance() =>
      CommutationRouteServiceItem._();
  @$core.pragma('dart2js:noInline')
  static CommutationRouteServiceItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommutationRouteServiceItem>(
          CommutationRouteServiceItem.$_createMessage);
  static CommutationRouteServiceItem? _defaultInstance;

  @$pb.TagNumber(1)
  $2.ObjectService get service => $_getN(0);
  @$pb.TagNumber(1)
  set service($2.ObjectService value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasService() => $_has(0);
  @$pb.TagNumber(1)
  void clearService() => $_clearField(1);
  @$pb.TagNumber(1)
  $2.ObjectService ensureService() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get hopLabel => $_getSZ(1);
  @$pb.TagNumber(2)
  set hopLabel($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHopLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearHopLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get editable => $_getBF(2);
  @$pb.TagNumber(3)
  set editable($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEditable() => $_has(2);
  @$pb.TagNumber(3)
  void clearEditable() => $_clearField(3);
}

class GetCommutationRouteServicesResponse extends $pb.GeneratedMessage {
  factory GetCommutationRouteServicesResponse({
    $core.Iterable<CommutationRouteServiceItem>? items,
    $core.String? startLabel,
    $core.String? endLabel,
  }) {
    final result = GetCommutationRouteServicesResponse._();
    if (items != null) result.items.addAll(items);
    if (startLabel != null) result.startLabel = startLabel;
    if (endLabel != null) result.endLabel = endLabel;
    return result;
  }

  GetCommutationRouteServicesResponse._();

  factory GetCommutationRouteServicesResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationRouteServicesResponse()..mergeFromBuffer(data, registry);
  factory GetCommutationRouteServicesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationRouteServicesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommutationRouteServicesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCommutationRouteServicesResponse.$_createMessage)
    ..pPM<CommutationRouteServiceItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CommutationRouteServiceItem.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'startLabel')
    ..aOS(3, _omitFieldNames ? '' : 'endLabel')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationRouteServicesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationRouteServicesResponse copyWith(
          void Function(GetCommutationRouteServicesResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetCommutationRouteServicesResponse))
          as GetCommutationRouteServicesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommutationRouteServicesResponse() / GetCommutationRouteServicesResponse.new instead')
  static GetCommutationRouteServicesResponse create() =>
      GetCommutationRouteServicesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCommutationRouteServicesResponse._();
  @$core.override
  GetCommutationRouteServicesResponse createEmptyInstance() =>
      GetCommutationRouteServicesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCommutationRouteServicesResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              GetCommutationRouteServicesResponse>(
          GetCommutationRouteServicesResponse.$_createMessage);
  static GetCommutationRouteServicesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CommutationRouteServiceItem> get items => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get startLabel => $_getSZ(1);
  @$pb.TagNumber(2)
  set startLabel($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStartLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearStartLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get endLabel => $_getSZ(2);
  @$pb.TagNumber(3)
  set endLabel($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEndLabel() => $_has(2);
  @$pb.TagNumber(3)
  void clearEndLabel() => $_clearField(3);
}

class GetCommutationRouteResponse extends $pb.GeneratedMessage {
  factory GetCommutationRouteResponse({
    $core.String? startLabel,
    $core.String? endLabel,
    CommutationRouteDirection? direction,
    CommutationRouteStopReason? stopReason,
    $core.Iterable<CommutationRouteStep>? steps,
    $core.Iterable<$1.Feature>? mapFeatures,
    $core.double? totalLengthKm,
    $core.int? objectCount,
    $core.Iterable<CommutationRoutePortOption>? continuablePorts,
    $core.int? stopDeviceId,
    $core.int? stopDeviceConfType,
    $core.int? splitterCount,
    $core.int? crossCount,
    $core.int? entryStepIndex,
    CommutationRouteOverview? overview,
  }) {
    final result = GetCommutationRouteResponse._();
    if (startLabel != null) result.startLabel = startLabel;
    if (endLabel != null) result.endLabel = endLabel;
    if (direction != null) result.direction = direction;
    if (stopReason != null) result.stopReason = stopReason;
    if (steps != null) result.steps.addAll(steps);
    if (mapFeatures != null) result.mapFeatures.addAll(mapFeatures);
    if (totalLengthKm != null) result.totalLengthKm = totalLengthKm;
    if (objectCount != null) result.objectCount = objectCount;
    if (continuablePorts != null)
      result.continuablePorts.addAll(continuablePorts);
    if (stopDeviceId != null) result.stopDeviceId = stopDeviceId;
    if (stopDeviceConfType != null)
      result.stopDeviceConfType = stopDeviceConfType;
    if (splitterCount != null) result.splitterCount = splitterCount;
    if (crossCount != null) result.crossCount = crossCount;
    if (entryStepIndex != null) result.entryStepIndex = entryStepIndex;
    if (overview != null) result.overview = overview;
    return result;
  }

  GetCommutationRouteResponse._();

  factory GetCommutationRouteResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationRouteResponse()..mergeFromBuffer(data, registry);
  factory GetCommutationRouteResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationRouteResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommutationRouteResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCommutationRouteResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'startLabel')
    ..aOS(2, _omitFieldNames ? '' : 'endLabel')
    ..aE<CommutationRouteDirection>(3, _omitFieldNames ? '' : 'direction',
        enumValues: CommutationRouteDirection.values)
    ..aE<CommutationRouteStopReason>(4, _omitFieldNames ? '' : 'stopReason',
        enumValues: CommutationRouteStopReason.values)
    ..pPM<CommutationRouteStep>(5, _omitFieldNames ? '' : 'steps',
        subBuilder: CommutationRouteStep.$_createMessage)
    ..pPM<$1.Feature>(6, _omitFieldNames ? '' : 'mapFeatures',
        subBuilder: $1.Feature.$_createMessage)
    ..aD(7, _omitFieldNames ? '' : 'totalLengthKm')
    ..aI(8, _omitFieldNames ? '' : 'objectCount')
    ..pPM<CommutationRoutePortOption>(
        9, _omitFieldNames ? '' : 'continuablePorts',
        subBuilder: CommutationRoutePortOption.$_createMessage)
    ..aI(10, _omitFieldNames ? '' : 'stopDeviceId')
    ..aI(11, _omitFieldNames ? '' : 'stopDeviceConfType')
    ..aI(12, _omitFieldNames ? '' : 'splitterCount')
    ..aI(13, _omitFieldNames ? '' : 'crossCount')
    ..aI(14, _omitFieldNames ? '' : 'entryStepIndex')
    ..aOM<CommutationRouteOverview>(15, _omitFieldNames ? '' : 'overview',
        subBuilder: CommutationRouteOverview.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationRouteResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationRouteResponse copyWith(
          void Function(GetCommutationRouteResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCommutationRouteResponse))
          as GetCommutationRouteResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommutationRouteResponse() / GetCommutationRouteResponse.new instead')
  static GetCommutationRouteResponse create() =>
      GetCommutationRouteResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCommutationRouteResponse._();
  @$core.override
  GetCommutationRouteResponse createEmptyInstance() =>
      GetCommutationRouteResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCommutationRouteResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommutationRouteResponse>(
          GetCommutationRouteResponse.$_createMessage);
  static GetCommutationRouteResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get startLabel => $_getSZ(0);
  @$pb.TagNumber(1)
  set startLabel($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStartLabel() => $_has(0);
  @$pb.TagNumber(1)
  void clearStartLabel() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get endLabel => $_getSZ(1);
  @$pb.TagNumber(2)
  set endLabel($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEndLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearEndLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  CommutationRouteDirection get direction => $_getN(2);
  @$pb.TagNumber(3)
  set direction(CommutationRouteDirection value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasDirection() => $_has(2);
  @$pb.TagNumber(3)
  void clearDirection() => $_clearField(3);

  @$pb.TagNumber(4)
  CommutationRouteStopReason get stopReason => $_getN(3);
  @$pb.TagNumber(4)
  set stopReason(CommutationRouteStopReason value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasStopReason() => $_has(3);
  @$pb.TagNumber(4)
  void clearStopReason() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<CommutationRouteStep> get steps => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<$1.Feature> get mapFeatures => $_getList(5);

  @$pb.TagNumber(7)
  $core.double get totalLengthKm => $_getN(6);
  @$pb.TagNumber(7)
  set totalLengthKm($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTotalLengthKm() => $_has(6);
  @$pb.TagNumber(7)
  void clearTotalLengthKm() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get objectCount => $_getIZ(7);
  @$pb.TagNumber(8)
  set objectCount($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasObjectCount() => $_has(7);
  @$pb.TagNumber(8)
  void clearObjectCount() => $_clearField(8);

  @$pb.TagNumber(9)
  $pb.PbList<CommutationRoutePortOption> get continuablePorts => $_getList(8);

  @$pb.TagNumber(10)
  $core.int get stopDeviceId => $_getIZ(9);
  @$pb.TagNumber(10)
  set stopDeviceId($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasStopDeviceId() => $_has(9);
  @$pb.TagNumber(10)
  void clearStopDeviceId() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get stopDeviceConfType => $_getIZ(10);
  @$pb.TagNumber(11)
  set stopDeviceConfType($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasStopDeviceConfType() => $_has(10);
  @$pb.TagNumber(11)
  void clearStopDeviceConfType() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.int get splitterCount => $_getIZ(11);
  @$pb.TagNumber(12)
  set splitterCount($core.int value) => $_setSignedInt32(11, value);
  @$pb.TagNumber(12)
  $core.bool hasSplitterCount() => $_has(11);
  @$pb.TagNumber(12)
  void clearSplitterCount() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.int get crossCount => $_getIZ(12);
  @$pb.TagNumber(13)
  set crossCount($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasCrossCount() => $_has(12);
  @$pb.TagNumber(13)
  void clearCrossCount() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get entryStepIndex => $_getIZ(13);
  @$pb.TagNumber(14)
  set entryStepIndex($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasEntryStepIndex() => $_has(13);
  @$pb.TagNumber(14)
  void clearEntryStepIndex() => $_clearField(14);

  @$pb.TagNumber(15)
  CommutationRouteOverview get overview => $_getN(14);
  @$pb.TagNumber(15)
  set overview(CommutationRouteOverview value) => $_setField(15, value);
  @$pb.TagNumber(15)
  $core.bool hasOverview() => $_has(14);
  @$pb.TagNumber(15)
  void clearOverview() => $_clearField(15);
  @$pb.TagNumber(15)
  CommutationRouteOverview ensureOverview() => $_ensure(14);
}

class ResolveCommutationRouteContextRequest extends $pb.GeneratedMessage {
  factory ResolveCommutationRouteContextRequest({
    $core.String? linkKind,
    $fixnum.Int64? linkId,
  }) {
    final result = ResolveCommutationRouteContextRequest._();
    if (linkKind != null) result.linkKind = linkKind;
    if (linkId != null) result.linkId = linkId;
    return result;
  }

  ResolveCommutationRouteContextRequest._();

  factory ResolveCommutationRouteContextRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ResolveCommutationRouteContextRequest()..mergeFromBuffer(data, registry);
  factory ResolveCommutationRouteContextRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ResolveCommutationRouteContextRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ResolveCommutationRouteContextRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          ResolveCommutationRouteContextRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'linkKind')
    ..aInt64(2, _omitFieldNames ? '' : 'linkId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ResolveCommutationRouteContextRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ResolveCommutationRouteContextRequest copyWith(
          void Function(ResolveCommutationRouteContextRequest) updates) =>
      super.copyWith((message) =>
              updates(message as ResolveCommutationRouteContextRequest))
          as ResolveCommutationRouteContextRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ResolveCommutationRouteContextRequest() / ResolveCommutationRouteContextRequest.new instead')
  static ResolveCommutationRouteContextRequest create() =>
      ResolveCommutationRouteContextRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ResolveCommutationRouteContextRequest._();
  @$core.override
  ResolveCommutationRouteContextRequest createEmptyInstance() =>
      ResolveCommutationRouteContextRequest._();
  @$core.pragma('dart2js:noInline')
  static ResolveCommutationRouteContextRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              ResolveCommutationRouteContextRequest>(
          ResolveCommutationRouteContextRequest.$_createMessage);
  static ResolveCommutationRouteContextRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get linkKind => $_getSZ(0);
  @$pb.TagNumber(1)
  set linkKind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLinkKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearLinkKind() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get linkId => $_getI64(1);
  @$pb.TagNumber(2)
  set linkId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLinkId() => $_has(1);
  @$pb.TagNumber(2)
  void clearLinkId() => $_clearField(2);
}

class ResolveCommutationRouteContextResponse extends $pb.GeneratedMessage {
  factory ResolveCommutationRouteContextResponse({
    $core.bool? found,
    $fixnum.Int64? objectTypeId,
    $fixnum.Int64? id,
    $fixnum.Int64? storona,
    $fixnum.Int64? port,
    $fixnum.Int64? peerNodeId,
    $core.String? message,
  }) {
    final result = ResolveCommutationRouteContextResponse._();
    if (found != null) result.found = found;
    if (objectTypeId != null) result.objectTypeId = objectTypeId;
    if (id != null) result.id = id;
    if (storona != null) result.storona = storona;
    if (port != null) result.port = port;
    if (peerNodeId != null) result.peerNodeId = peerNodeId;
    if (message != null) result.message = message;
    return result;
  }

  ResolveCommutationRouteContextResponse._();

  factory ResolveCommutationRouteContextResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ResolveCommutationRouteContextResponse()..mergeFromBuffer(data, registry);
  factory ResolveCommutationRouteContextResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ResolveCommutationRouteContextResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ResolveCommutationRouteContextResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          ResolveCommutationRouteContextResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'found')
    ..aInt64(2, _omitFieldNames ? '' : 'objectTypeId')
    ..aInt64(3, _omitFieldNames ? '' : 'id')
    ..aInt64(4, _omitFieldNames ? '' : 'storona')
    ..aInt64(5, _omitFieldNames ? '' : 'port')
    ..aInt64(6, _omitFieldNames ? '' : 'peerNodeId')
    ..aOS(7, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ResolveCommutationRouteContextResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ResolveCommutationRouteContextResponse copyWith(
          void Function(ResolveCommutationRouteContextResponse) updates) =>
      super.copyWith((message) =>
              updates(message as ResolveCommutationRouteContextResponse))
          as ResolveCommutationRouteContextResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ResolveCommutationRouteContextResponse() / ResolveCommutationRouteContextResponse.new instead')
  static ResolveCommutationRouteContextResponse create() =>
      ResolveCommutationRouteContextResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ResolveCommutationRouteContextResponse._();
  @$core.override
  ResolveCommutationRouteContextResponse createEmptyInstance() =>
      ResolveCommutationRouteContextResponse._();
  @$core.pragma('dart2js:noInline')
  static ResolveCommutationRouteContextResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              ResolveCommutationRouteContextResponse>(
          ResolveCommutationRouteContextResponse.$_createMessage);
  static ResolveCommutationRouteContextResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get found => $_getBF(0);
  @$pb.TagNumber(1)
  set found($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFound() => $_has(0);
  @$pb.TagNumber(1)
  void clearFound() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get objectTypeId => $_getI64(1);
  @$pb.TagNumber(2)
  set objectTypeId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasObjectTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearObjectTypeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get id => $_getI64(2);
  @$pb.TagNumber(3)
  set id($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasId() => $_has(2);
  @$pb.TagNumber(3)
  void clearId() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get storona => $_getI64(3);
  @$pb.TagNumber(4)
  set storona($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasStorona() => $_has(3);
  @$pb.TagNumber(4)
  void clearStorona() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get port => $_getI64(4);
  @$pb.TagNumber(5)
  set port($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPort() => $_has(4);
  @$pb.TagNumber(5)
  void clearPort() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get peerNodeId => $_getI64(5);
  @$pb.TagNumber(6)
  set peerNodeId($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPeerNodeId() => $_has(5);
  @$pb.TagNumber(6)
  void clearPeerNodeId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get message => $_getSZ(6);
  @$pb.TagNumber(7)
  set message($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMessage() => $_has(6);
  @$pb.TagNumber(7)
  void clearMessage() => $_clearField(7);
}

class FindCommutationRouteBetweenStructuresRequest
    extends $pb.GeneratedMessage {
  factory FindCommutationRouteBetweenStructuresRequest({
    $core.String? startKind,
    $fixnum.Int64? startId,
    $core.String? endKind,
    $fixnum.Int64? endId,
  }) {
    final result = FindCommutationRouteBetweenStructuresRequest._();
    if (startKind != null) result.startKind = startKind;
    if (startId != null) result.startId = startId;
    if (endKind != null) result.endKind = endKind;
    if (endId != null) result.endId = endId;
    return result;
  }

  FindCommutationRouteBetweenStructuresRequest._();

  factory FindCommutationRouteBetweenStructuresRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindCommutationRouteBetweenStructuresRequest()
        ..mergeFromBuffer(data, registry);
  factory FindCommutationRouteBetweenStructuresRequest.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindCommutationRouteBetweenStructuresRequest()
        ..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FindCommutationRouteBetweenStructuresRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          FindCommutationRouteBetweenStructuresRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'startKind')
    ..aInt64(2, _omitFieldNames ? '' : 'startId')
    ..aOS(3, _omitFieldNames ? '' : 'endKind')
    ..aInt64(4, _omitFieldNames ? '' : 'endId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindCommutationRouteBetweenStructuresRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindCommutationRouteBetweenStructuresRequest copyWith(
          void Function(FindCommutationRouteBetweenStructuresRequest)
              updates) =>
      super.copyWith((message) =>
              updates(message as FindCommutationRouteBetweenStructuresRequest))
          as FindCommutationRouteBetweenStructuresRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use FindCommutationRouteBetweenStructuresRequest() / FindCommutationRouteBetweenStructuresRequest.new instead')
  static FindCommutationRouteBetweenStructuresRequest create() =>
      FindCommutationRouteBetweenStructuresRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      FindCommutationRouteBetweenStructuresRequest._();
  @$core.override
  FindCommutationRouteBetweenStructuresRequest createEmptyInstance() =>
      FindCommutationRouteBetweenStructuresRequest._();
  @$core.pragma('dart2js:noInline')
  static FindCommutationRouteBetweenStructuresRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              FindCommutationRouteBetweenStructuresRequest>(
          FindCommutationRouteBetweenStructuresRequest.$_createMessage);
  static FindCommutationRouteBetweenStructuresRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get startKind => $_getSZ(0);
  @$pb.TagNumber(1)
  set startKind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStartKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearStartKind() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get startId => $_getI64(1);
  @$pb.TagNumber(2)
  set startId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStartId() => $_has(1);
  @$pb.TagNumber(2)
  void clearStartId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get endKind => $_getSZ(2);
  @$pb.TagNumber(3)
  set endKind($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEndKind() => $_has(2);
  @$pb.TagNumber(3)
  void clearEndKind() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get endId => $_getI64(3);
  @$pb.TagNumber(4)
  set endId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEndId() => $_has(3);
  @$pb.TagNumber(4)
  void clearEndId() => $_clearField(4);
}

class CommutationRouteOverviewBlock extends $pb.GeneratedMessage {
  factory CommutationRouteOverviewBlock({
    $core.String? key,
    $core.String? kind,
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? typeName,
    $core.Iterable<StructureNodes>? nodes,
    $core.Iterable<StructureEdges>? edges,
    GetSchemeMetadata? metadata,
    SchemeScene? scene,
  }) {
    final result = CommutationRouteOverviewBlock._();
    if (key != null) result.key = key;
    if (kind != null) result.kind = kind;
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (typeName != null) result.typeName = typeName;
    if (nodes != null) result.nodes.addAll(nodes);
    if (edges != null) result.edges.addAll(edges);
    if (metadata != null) result.metadata = metadata;
    if (scene != null) result.scene = scene;
    return result;
  }

  CommutationRouteOverviewBlock._();

  factory CommutationRouteOverviewBlock.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationRouteOverviewBlock()..mergeFromBuffer(data, registry);
  factory CommutationRouteOverviewBlock.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationRouteOverviewBlock()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommutationRouteOverviewBlock',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CommutationRouteOverviewBlock.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'key')
    ..aOS(2, _omitFieldNames ? '' : 'kind')
    ..aInt64(3, _omitFieldNames ? '' : 'id')
    ..aOS(4, _omitFieldNames ? '' : 'name')
    ..aOS(5, _omitFieldNames ? '' : 'typeName')
    ..pPM<StructureNodes>(6, _omitFieldNames ? '' : 'nodes',
        subBuilder: StructureNodes.$_createMessage)
    ..pPM<StructureEdges>(7, _omitFieldNames ? '' : 'edges',
        subBuilder: StructureEdges.$_createMessage)
    ..aOM<GetSchemeMetadata>(8, _omitFieldNames ? '' : 'metadata',
        subBuilder: GetSchemeMetadata.$_createMessage)
    ..aOM<SchemeScene>(9, _omitFieldNames ? '' : 'scene',
        subBuilder: SchemeScene.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationRouteOverviewBlock clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationRouteOverviewBlock copyWith(
          void Function(CommutationRouteOverviewBlock) updates) =>
      super.copyWith(
              (message) => updates(message as CommutationRouteOverviewBlock))
          as CommutationRouteOverviewBlock;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CommutationRouteOverviewBlock() / CommutationRouteOverviewBlock.new instead')
  static CommutationRouteOverviewBlock create() =>
      CommutationRouteOverviewBlock._();
  static $pb.GeneratedMessage $_createMessage() =>
      CommutationRouteOverviewBlock._();
  @$core.override
  CommutationRouteOverviewBlock createEmptyInstance() =>
      CommutationRouteOverviewBlock._();
  @$core.pragma('dart2js:noInline')
  static CommutationRouteOverviewBlock getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommutationRouteOverviewBlock>(
          CommutationRouteOverviewBlock.$_createMessage);
  static CommutationRouteOverviewBlock? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get key => $_getSZ(0);
  @$pb.TagNumber(1)
  set key($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearKey() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get kind => $_getSZ(1);
  @$pb.TagNumber(2)
  set kind($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get id => $_getI64(2);
  @$pb.TagNumber(3)
  set id($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasId() => $_has(2);
  @$pb.TagNumber(3)
  void clearId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get name => $_getSZ(3);
  @$pb.TagNumber(4)
  set name($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasName() => $_has(3);
  @$pb.TagNumber(4)
  void clearName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get typeName => $_getSZ(4);
  @$pb.TagNumber(5)
  set typeName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTypeName() => $_has(4);
  @$pb.TagNumber(5)
  void clearTypeName() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<StructureNodes> get nodes => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<StructureEdges> get edges => $_getList(6);

  @$pb.TagNumber(8)
  GetSchemeMetadata get metadata => $_getN(7);
  @$pb.TagNumber(8)
  set metadata(GetSchemeMetadata value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasMetadata() => $_has(7);
  @$pb.TagNumber(8)
  void clearMetadata() => $_clearField(8);
  @$pb.TagNumber(8)
  GetSchemeMetadata ensureMetadata() => $_ensure(7);

  @$pb.TagNumber(9)
  SchemeScene get scene => $_getN(8);
  @$pb.TagNumber(9)
  set scene(SchemeScene value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasScene() => $_has(8);
  @$pb.TagNumber(9)
  void clearScene() => $_clearField(9);
  @$pb.TagNumber(9)
  SchemeScene ensureScene() => $_ensure(8);
}

class CommutationRouteOverviewLink extends $pb.GeneratedMessage {
  factory CommutationRouteOverviewLink({
    $core.String? fromBlockKey,
    $core.String? toBlockKey,
    $fixnum.Int64? cableId,
    $core.String? cableName,
    $core.String? fiberLabel,
  }) {
    final result = CommutationRouteOverviewLink._();
    if (fromBlockKey != null) result.fromBlockKey = fromBlockKey;
    if (toBlockKey != null) result.toBlockKey = toBlockKey;
    if (cableId != null) result.cableId = cableId;
    if (cableName != null) result.cableName = cableName;
    if (fiberLabel != null) result.fiberLabel = fiberLabel;
    return result;
  }

  CommutationRouteOverviewLink._();

  factory CommutationRouteOverviewLink.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationRouteOverviewLink()..mergeFromBuffer(data, registry);
  factory CommutationRouteOverviewLink.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationRouteOverviewLink()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommutationRouteOverviewLink',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CommutationRouteOverviewLink.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'fromBlockKey')
    ..aOS(2, _omitFieldNames ? '' : 'toBlockKey')
    ..aInt64(3, _omitFieldNames ? '' : 'cableId')
    ..aOS(4, _omitFieldNames ? '' : 'cableName')
    ..aOS(5, _omitFieldNames ? '' : 'fiberLabel')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationRouteOverviewLink clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationRouteOverviewLink copyWith(
          void Function(CommutationRouteOverviewLink) updates) =>
      super.copyWith(
              (message) => updates(message as CommutationRouteOverviewLink))
          as CommutationRouteOverviewLink;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CommutationRouteOverviewLink() / CommutationRouteOverviewLink.new instead')
  static CommutationRouteOverviewLink create() =>
      CommutationRouteOverviewLink._();
  static $pb.GeneratedMessage $_createMessage() =>
      CommutationRouteOverviewLink._();
  @$core.override
  CommutationRouteOverviewLink createEmptyInstance() =>
      CommutationRouteOverviewLink._();
  @$core.pragma('dart2js:noInline')
  static CommutationRouteOverviewLink getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommutationRouteOverviewLink>(
          CommutationRouteOverviewLink.$_createMessage);
  static CommutationRouteOverviewLink? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get fromBlockKey => $_getSZ(0);
  @$pb.TagNumber(1)
  set fromBlockKey($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFromBlockKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearFromBlockKey() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get toBlockKey => $_getSZ(1);
  @$pb.TagNumber(2)
  set toBlockKey($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasToBlockKey() => $_has(1);
  @$pb.TagNumber(2)
  void clearToBlockKey() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get cableId => $_getI64(2);
  @$pb.TagNumber(3)
  set cableId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCableId() => $_has(2);
  @$pb.TagNumber(3)
  void clearCableId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get cableName => $_getSZ(3);
  @$pb.TagNumber(4)
  set cableName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCableName() => $_has(3);
  @$pb.TagNumber(4)
  void clearCableName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get fiberLabel => $_getSZ(4);
  @$pb.TagNumber(5)
  set fiberLabel($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFiberLabel() => $_has(4);
  @$pb.TagNumber(5)
  void clearFiberLabel() => $_clearField(5);
}

class CommutationRouteOverview extends $pb.GeneratedMessage {
  factory CommutationRouteOverview({
    $core.Iterable<CommutationRouteOverviewBlock>? blocks,
    $core.Iterable<CommutationRouteOverviewLink>? links,
  }) {
    final result = CommutationRouteOverview._();
    if (blocks != null) result.blocks.addAll(blocks);
    if (links != null) result.links.addAll(links);
    return result;
  }

  CommutationRouteOverview._();

  factory CommutationRouteOverview.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationRouteOverview()..mergeFromBuffer(data, registry);
  factory CommutationRouteOverview.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationRouteOverview()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommutationRouteOverview',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CommutationRouteOverview.$_createMessage)
    ..pPM<CommutationRouteOverviewBlock>(1, _omitFieldNames ? '' : 'blocks',
        subBuilder: CommutationRouteOverviewBlock.$_createMessage)
    ..pPM<CommutationRouteOverviewLink>(2, _omitFieldNames ? '' : 'links',
        subBuilder: CommutationRouteOverviewLink.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationRouteOverview clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationRouteOverview copyWith(
          void Function(CommutationRouteOverview) updates) =>
      super.copyWith((message) => updates(message as CommutationRouteOverview))
          as CommutationRouteOverview;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CommutationRouteOverview() / CommutationRouteOverview.new instead')
  static CommutationRouteOverview create() => CommutationRouteOverview._();
  static $pb.GeneratedMessage $_createMessage() => CommutationRouteOverview._();
  @$core.override
  CommutationRouteOverview createEmptyInstance() =>
      CommutationRouteOverview._();
  @$core.pragma('dart2js:noInline')
  static CommutationRouteOverview getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommutationRouteOverview>(
          CommutationRouteOverview.$_createMessage);
  static CommutationRouteOverview? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CommutationRouteOverviewBlock> get blocks => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<CommutationRouteOverviewLink> get links => $_getList(1);
}

class FindCommutationRouteBetweenStructuresResponse
    extends $pb.GeneratedMessage {
  factory FindCommutationRouteBetweenStructuresResponse({
    $core.bool? found,
    $core.String? message,
    GetCommutationRouteResponse? route,
    CommutationRouteOverview? overview,
  }) {
    final result = FindCommutationRouteBetweenStructuresResponse._();
    if (found != null) result.found = found;
    if (message != null) result.message = message;
    if (route != null) result.route = route;
    if (overview != null) result.overview = overview;
    return result;
  }

  FindCommutationRouteBetweenStructuresResponse._();

  factory FindCommutationRouteBetweenStructuresResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindCommutationRouteBetweenStructuresResponse()
        ..mergeFromBuffer(data, registry);
  factory FindCommutationRouteBetweenStructuresResponse.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindCommutationRouteBetweenStructuresResponse()
        ..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FindCommutationRouteBetweenStructuresResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance:
          FindCommutationRouteBetweenStructuresResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'found')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..aOM<GetCommutationRouteResponse>(3, _omitFieldNames ? '' : 'route',
        subBuilder: GetCommutationRouteResponse.$_createMessage)
    ..aOM<CommutationRouteOverview>(4, _omitFieldNames ? '' : 'overview',
        subBuilder: CommutationRouteOverview.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindCommutationRouteBetweenStructuresResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindCommutationRouteBetweenStructuresResponse copyWith(
          void Function(FindCommutationRouteBetweenStructuresResponse)
              updates) =>
      super.copyWith((message) =>
              updates(message as FindCommutationRouteBetweenStructuresResponse))
          as FindCommutationRouteBetweenStructuresResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use FindCommutationRouteBetweenStructuresResponse() / FindCommutationRouteBetweenStructuresResponse.new instead')
  static FindCommutationRouteBetweenStructuresResponse create() =>
      FindCommutationRouteBetweenStructuresResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      FindCommutationRouteBetweenStructuresResponse._();
  @$core.override
  FindCommutationRouteBetweenStructuresResponse createEmptyInstance() =>
      FindCommutationRouteBetweenStructuresResponse._();
  @$core.pragma('dart2js:noInline')
  static FindCommutationRouteBetweenStructuresResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              FindCommutationRouteBetweenStructuresResponse>(
          FindCommutationRouteBetweenStructuresResponse.$_createMessage);
  static FindCommutationRouteBetweenStructuresResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get found => $_getBF(0);
  @$pb.TagNumber(1)
  set found($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFound() => $_has(0);
  @$pb.TagNumber(1)
  void clearFound() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);

  @$pb.TagNumber(3)
  GetCommutationRouteResponse get route => $_getN(2);
  @$pb.TagNumber(3)
  set route(GetCommutationRouteResponse value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasRoute() => $_has(2);
  @$pb.TagNumber(3)
  void clearRoute() => $_clearField(3);
  @$pb.TagNumber(3)
  GetCommutationRouteResponse ensureRoute() => $_ensure(2);

  @$pb.TagNumber(4)
  CommutationRouteOverview get overview => $_getN(3);
  @$pb.TagNumber(4)
  set overview(CommutationRouteOverview value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasOverview() => $_has(3);
  @$pb.TagNumber(4)
  void clearOverview() => $_clearField(4);
  @$pb.TagNumber(4)
  CommutationRouteOverview ensureOverview() => $_ensure(3);
}

class ContinueCommutationRouteRequest extends $pb.GeneratedMessage {
  factory ContinueCommutationRouteRequest({
    $core.int? deviceId,
    $core.int? deviceConfType,
    $core.int? side,
    $core.int? port,
    CommutationRouteDirection? direction,
  }) {
    final result = ContinueCommutationRouteRequest._();
    if (deviceId != null) result.deviceId = deviceId;
    if (deviceConfType != null) result.deviceConfType = deviceConfType;
    if (side != null) result.side = side;
    if (port != null) result.port = port;
    if (direction != null) result.direction = direction;
    return result;
  }

  ContinueCommutationRouteRequest._();

  factory ContinueCommutationRouteRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ContinueCommutationRouteRequest()..mergeFromBuffer(data, registry);
  factory ContinueCommutationRouteRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ContinueCommutationRouteRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ContinueCommutationRouteRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ContinueCommutationRouteRequest.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'deviceId')
    ..aI(2, _omitFieldNames ? '' : 'deviceConfType')
    ..aI(3, _omitFieldNames ? '' : 'side')
    ..aI(4, _omitFieldNames ? '' : 'port')
    ..aE<CommutationRouteDirection>(5, _omitFieldNames ? '' : 'direction',
        enumValues: CommutationRouteDirection.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ContinueCommutationRouteRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ContinueCommutationRouteRequest copyWith(
          void Function(ContinueCommutationRouteRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ContinueCommutationRouteRequest))
          as ContinueCommutationRouteRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ContinueCommutationRouteRequest() / ContinueCommutationRouteRequest.new instead')
  static ContinueCommutationRouteRequest create() =>
      ContinueCommutationRouteRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ContinueCommutationRouteRequest._();
  @$core.override
  ContinueCommutationRouteRequest createEmptyInstance() =>
      ContinueCommutationRouteRequest._();
  @$core.pragma('dart2js:noInline')
  static ContinueCommutationRouteRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ContinueCommutationRouteRequest>(
          ContinueCommutationRouteRequest.$_createMessage);
  static ContinueCommutationRouteRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get deviceId => $_getIZ(0);
  @$pb.TagNumber(1)
  set deviceId($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get deviceConfType => $_getIZ(1);
  @$pb.TagNumber(2)
  set deviceConfType($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeviceConfType() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeviceConfType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get side => $_getIZ(2);
  @$pb.TagNumber(3)
  set side($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSide() => $_has(2);
  @$pb.TagNumber(3)
  void clearSide() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get port => $_getIZ(3);
  @$pb.TagNumber(4)
  set port($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);

  @$pb.TagNumber(5)
  CommutationRouteDirection get direction => $_getN(4);
  @$pb.TagNumber(5)
  set direction(CommutationRouteDirection value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasDirection() => $_has(4);
  @$pb.TagNumber(5)
  void clearDirection() => $_clearField(5);
}

class SchemeCommutationPortOption extends $pb.GeneratedMessage {
  factory SchemeCommutationPortOption({
    $core.int? portId,
    $core.int? portNumber,
    $core.String? portType,
    $core.int? side,
    $core.String? label,
    $core.bool? connected,
    $core.int? commutationId,
    $core.String? peerLabel,
    $core.bool? reserved,
    $core.bool? outOfOrder,
  }) {
    final result = SchemeCommutationPortOption._();
    if (portId != null) result.portId = portId;
    if (portNumber != null) result.portNumber = portNumber;
    if (portType != null) result.portType = portType;
    if (side != null) result.side = side;
    if (label != null) result.label = label;
    if (connected != null) result.connected = connected;
    if (commutationId != null) result.commutationId = commutationId;
    if (peerLabel != null) result.peerLabel = peerLabel;
    if (reserved != null) result.reserved = reserved;
    if (outOfOrder != null) result.outOfOrder = outOfOrder;
    return result;
  }

  SchemeCommutationPortOption._();

  factory SchemeCommutationPortOption.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeCommutationPortOption()..mergeFromBuffer(data, registry);
  factory SchemeCommutationPortOption.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SchemeCommutationPortOption()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SchemeCommutationPortOption',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SchemeCommutationPortOption.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'portId')
    ..aI(2, _omitFieldNames ? '' : 'portNumber')
    ..aOS(3, _omitFieldNames ? '' : 'portType')
    ..aI(4, _omitFieldNames ? '' : 'side')
    ..aOS(5, _omitFieldNames ? '' : 'label')
    ..aOB(6, _omitFieldNames ? '' : 'connected')
    ..aI(7, _omitFieldNames ? '' : 'commutationId')
    ..aOS(8, _omitFieldNames ? '' : 'peerLabel')
    ..aOB(9, _omitFieldNames ? '' : 'reserved')
    ..aOB(10, _omitFieldNames ? '' : 'outOfOrder')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeCommutationPortOption clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SchemeCommutationPortOption copyWith(
          void Function(SchemeCommutationPortOption) updates) =>
      super.copyWith(
              (message) => updates(message as SchemeCommutationPortOption))
          as SchemeCommutationPortOption;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SchemeCommutationPortOption() / SchemeCommutationPortOption.new instead')
  static SchemeCommutationPortOption create() =>
      SchemeCommutationPortOption._();
  static $pb.GeneratedMessage $_createMessage() =>
      SchemeCommutationPortOption._();
  @$core.override
  SchemeCommutationPortOption createEmptyInstance() =>
      SchemeCommutationPortOption._();
  @$core.pragma('dart2js:noInline')
  static SchemeCommutationPortOption getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SchemeCommutationPortOption>(
          SchemeCommutationPortOption.$_createMessage);
  static SchemeCommutationPortOption? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get portId => $_getIZ(0);
  @$pb.TagNumber(1)
  set portId($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPortId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPortId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get portNumber => $_getIZ(1);
  @$pb.TagNumber(2)
  set portNumber($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPortNumber() => $_has(1);
  @$pb.TagNumber(2)
  void clearPortNumber() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get portType => $_getSZ(2);
  @$pb.TagNumber(3)
  set portType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPortType() => $_has(2);
  @$pb.TagNumber(3)
  void clearPortType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get side => $_getIZ(3);
  @$pb.TagNumber(4)
  set side($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSide() => $_has(3);
  @$pb.TagNumber(4)
  void clearSide() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get label => $_getSZ(4);
  @$pb.TagNumber(5)
  set label($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLabel() => $_has(4);
  @$pb.TagNumber(5)
  void clearLabel() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get connected => $_getBF(5);
  @$pb.TagNumber(6)
  set connected($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasConnected() => $_has(5);
  @$pb.TagNumber(6)
  void clearConnected() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get commutationId => $_getIZ(6);
  @$pb.TagNumber(7)
  set commutationId($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCommutationId() => $_has(6);
  @$pb.TagNumber(7)
  void clearCommutationId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get peerLabel => $_getSZ(7);
  @$pb.TagNumber(8)
  set peerLabel($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPeerLabel() => $_has(7);
  @$pb.TagNumber(8)
  void clearPeerLabel() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get reserved => $_getBF(8);
  @$pb.TagNumber(9)
  set reserved($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasReserved() => $_has(8);
  @$pb.TagNumber(9)
  void clearReserved() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get outOfOrder => $_getBF(9);
  @$pb.TagNumber(10)
  set outOfOrder($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasOutOfOrder() => $_has(9);
  @$pb.TagNumber(10)
  void clearOutOfOrder() => $_clearField(10);
}

class GetSchemeCommutationPortsRequest extends $pb.GeneratedMessage {
  factory GetSchemeCommutationPortsRequest({
    $core.String? typer,
    $fixnum.Int64? id,
    $fixnum.Int64? side,
  }) {
    final result = GetSchemeCommutationPortsRequest._();
    if (typer != null) result.typer = typer;
    if (id != null) result.id = id;
    if (side != null) result.side = side;
    return result;
  }

  GetSchemeCommutationPortsRequest._();

  factory GetSchemeCommutationPortsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSchemeCommutationPortsRequest()..mergeFromBuffer(data, registry);
  factory GetSchemeCommutationPortsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSchemeCommutationPortsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetSchemeCommutationPortsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetSchemeCommutationPortsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typer')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aInt64(3, _omitFieldNames ? '' : 'side')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSchemeCommutationPortsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSchemeCommutationPortsRequest copyWith(
          void Function(GetSchemeCommutationPortsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetSchemeCommutationPortsRequest))
          as GetSchemeCommutationPortsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetSchemeCommutationPortsRequest() / GetSchemeCommutationPortsRequest.new instead')
  static GetSchemeCommutationPortsRequest create() =>
      GetSchemeCommutationPortsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetSchemeCommutationPortsRequest._();
  @$core.override
  GetSchemeCommutationPortsRequest createEmptyInstance() =>
      GetSchemeCommutationPortsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetSchemeCommutationPortsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetSchemeCommutationPortsRequest>(
          GetSchemeCommutationPortsRequest.$_createMessage);
  static GetSchemeCommutationPortsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typer => $_getSZ(0);
  @$pb.TagNumber(1)
  set typer($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTyper() => $_has(0);
  @$pb.TagNumber(1)
  void clearTyper() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get side => $_getI64(2);
  @$pb.TagNumber(3)
  set side($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSide() => $_has(2);
  @$pb.TagNumber(3)
  void clearSide() => $_clearField(3);
}

class GetSchemeCommutationPortsResponse extends $pb.GeneratedMessage {
  factory GetSchemeCommutationPortsResponse({
    $core.Iterable<SchemeCommutationPortOption>? inputPorts,
    $core.Iterable<SchemeCommutationPortOption>? outputPorts,
  }) {
    final result = GetSchemeCommutationPortsResponse._();
    if (inputPorts != null) result.inputPorts.addAll(inputPorts);
    if (outputPorts != null) result.outputPorts.addAll(outputPorts);
    return result;
  }

  GetSchemeCommutationPortsResponse._();

  factory GetSchemeCommutationPortsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSchemeCommutationPortsResponse()..mergeFromBuffer(data, registry);
  factory GetSchemeCommutationPortsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetSchemeCommutationPortsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetSchemeCommutationPortsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetSchemeCommutationPortsResponse.$_createMessage)
    ..pPM<SchemeCommutationPortOption>(1, _omitFieldNames ? '' : 'inputPorts',
        subBuilder: SchemeCommutationPortOption.$_createMessage)
    ..pPM<SchemeCommutationPortOption>(2, _omitFieldNames ? '' : 'outputPorts',
        subBuilder: SchemeCommutationPortOption.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSchemeCommutationPortsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetSchemeCommutationPortsResponse copyWith(
          void Function(GetSchemeCommutationPortsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetSchemeCommutationPortsResponse))
          as GetSchemeCommutationPortsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetSchemeCommutationPortsResponse() / GetSchemeCommutationPortsResponse.new instead')
  static GetSchemeCommutationPortsResponse create() =>
      GetSchemeCommutationPortsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetSchemeCommutationPortsResponse._();
  @$core.override
  GetSchemeCommutationPortsResponse createEmptyInstance() =>
      GetSchemeCommutationPortsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetSchemeCommutationPortsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetSchemeCommutationPortsResponse>(
          GetSchemeCommutationPortsResponse.$_createMessage);
  static GetSchemeCommutationPortsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<SchemeCommutationPortOption> get inputPorts => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<SchemeCommutationPortOption> get outputPorts => $_getList(1);
}

class EditCommutationPortRequest extends $pb.GeneratedMessage {
  factory EditCommutationPortRequest({
    $core.String? typer,
    $fixnum.Int64? id,
    $fixnum.Int64? side,
    $fixnum.Int64? port,
    $fixnum.Int64? newSide,
    $fixnum.Int64? newPort,
  }) {
    final result = EditCommutationPortRequest._();
    if (typer != null) result.typer = typer;
    if (id != null) result.id = id;
    if (side != null) result.side = side;
    if (port != null) result.port = port;
    if (newSide != null) result.newSide = newSide;
    if (newPort != null) result.newPort = newPort;
    return result;
  }

  EditCommutationPortRequest._();

  factory EditCommutationPortRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCommutationPortRequest()..mergeFromBuffer(data, registry);
  factory EditCommutationPortRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCommutationPortRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditCommutationPortRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditCommutationPortRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typer')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aInt64(3, _omitFieldNames ? '' : 'side')
    ..aInt64(4, _omitFieldNames ? '' : 'port')
    ..aInt64(5, _omitFieldNames ? '' : 'newSide')
    ..aInt64(6, _omitFieldNames ? '' : 'newPort')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCommutationPortRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCommutationPortRequest copyWith(
          void Function(EditCommutationPortRequest) updates) =>
      super.copyWith(
              (message) => updates(message as EditCommutationPortRequest))
          as EditCommutationPortRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditCommutationPortRequest() / EditCommutationPortRequest.new instead')
  static EditCommutationPortRequest create() => EditCommutationPortRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditCommutationPortRequest._();
  @$core.override
  EditCommutationPortRequest createEmptyInstance() =>
      EditCommutationPortRequest._();
  @$core.pragma('dart2js:noInline')
  static EditCommutationPortRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditCommutationPortRequest>(
          EditCommutationPortRequest.$_createMessage);
  static EditCommutationPortRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typer => $_getSZ(0);
  @$pb.TagNumber(1)
  set typer($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTyper() => $_has(0);
  @$pb.TagNumber(1)
  void clearTyper() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get side => $_getI64(2);
  @$pb.TagNumber(3)
  set side($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSide() => $_has(2);
  @$pb.TagNumber(3)
  void clearSide() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get port => $_getI64(3);
  @$pb.TagNumber(4)
  set port($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get newSide => $_getI64(4);
  @$pb.TagNumber(5)
  set newSide($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNewSide() => $_has(4);
  @$pb.TagNumber(5)
  void clearNewSide() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get newPort => $_getI64(5);
  @$pb.TagNumber(6)
  set newPort($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasNewPort() => $_has(5);
  @$pb.TagNumber(6)
  void clearNewPort() => $_clearField(6);
}

class EditCommutationPortResponse extends $pb.GeneratedMessage {
  factory EditCommutationPortResponse() => EditCommutationPortResponse._();

  EditCommutationPortResponse._();

  factory EditCommutationPortResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCommutationPortResponse()..mergeFromBuffer(data, registry);
  factory EditCommutationPortResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditCommutationPortResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditCommutationPortResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditCommutationPortResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCommutationPortResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditCommutationPortResponse copyWith(
          void Function(EditCommutationPortResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditCommutationPortResponse))
          as EditCommutationPortResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditCommutationPortResponse() / EditCommutationPortResponse.new instead')
  static EditCommutationPortResponse create() =>
      EditCommutationPortResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditCommutationPortResponse._();
  @$core.override
  EditCommutationPortResponse createEmptyInstance() =>
      EditCommutationPortResponse._();
  @$core.pragma('dart2js:noInline')
  static EditCommutationPortResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditCommutationPortResponse>(
          EditCommutationPortResponse.$_createMessage);
  static EditCommutationPortResponse? _defaultInstance;
}

class SetCommutationRouteNoteRequest extends $pb.GeneratedMessage {
  factory SetCommutationRouteNoteRequest({
    $fixnum.Int64? objectTypeId,
    $fixnum.Int64? id,
    $fixnum.Int64? storona,
    $fixnum.Int64? port,
    $core.String? note,
  }) {
    final result = SetCommutationRouteNoteRequest._();
    if (objectTypeId != null) result.objectTypeId = objectTypeId;
    if (id != null) result.id = id;
    if (storona != null) result.storona = storona;
    if (port != null) result.port = port;
    if (note != null) result.note = note;
    return result;
  }

  SetCommutationRouteNoteRequest._();

  factory SetCommutationRouteNoteRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCommutationRouteNoteRequest()..mergeFromBuffer(data, registry);
  factory SetCommutationRouteNoteRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCommutationRouteNoteRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetCommutationRouteNoteRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetCommutationRouteNoteRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'objectTypeId')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aInt64(3, _omitFieldNames ? '' : 'storona')
    ..aInt64(4, _omitFieldNames ? '' : 'port')
    ..aOS(5, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCommutationRouteNoteRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCommutationRouteNoteRequest copyWith(
          void Function(SetCommutationRouteNoteRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SetCommutationRouteNoteRequest))
          as SetCommutationRouteNoteRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetCommutationRouteNoteRequest() / SetCommutationRouteNoteRequest.new instead')
  static SetCommutationRouteNoteRequest create() =>
      SetCommutationRouteNoteRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetCommutationRouteNoteRequest._();
  @$core.override
  SetCommutationRouteNoteRequest createEmptyInstance() =>
      SetCommutationRouteNoteRequest._();
  @$core.pragma('dart2js:noInline')
  static SetCommutationRouteNoteRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetCommutationRouteNoteRequest>(
          SetCommutationRouteNoteRequest.$_createMessage);
  static SetCommutationRouteNoteRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get objectTypeId => $_getI64(0);
  @$pb.TagNumber(1)
  set objectTypeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get storona => $_getI64(2);
  @$pb.TagNumber(3)
  set storona($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStorona() => $_has(2);
  @$pb.TagNumber(3)
  void clearStorona() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get port => $_getI64(3);
  @$pb.TagNumber(4)
  set port($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get note => $_getSZ(4);
  @$pb.TagNumber(5)
  set note($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNote() => $_has(4);
  @$pb.TagNumber(5)
  void clearNote() => $_clearField(5);
}

class SetCommutationRouteNoteResponse extends $pb.GeneratedMessage {
  factory SetCommutationRouteNoteResponse({
    $core.int? updatedHops,
    $core.String? previousNote,
    $fixnum.Int64? fiberKey,
  }) {
    final result = SetCommutationRouteNoteResponse._();
    if (updatedHops != null) result.updatedHops = updatedHops;
    if (previousNote != null) result.previousNote = previousNote;
    if (fiberKey != null) result.fiberKey = fiberKey;
    return result;
  }

  SetCommutationRouteNoteResponse._();

  factory SetCommutationRouteNoteResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCommutationRouteNoteResponse()..mergeFromBuffer(data, registry);
  factory SetCommutationRouteNoteResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCommutationRouteNoteResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetCommutationRouteNoteResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetCommutationRouteNoteResponse.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'updatedHops')
    ..aOS(2, _omitFieldNames ? '' : 'previousNote')
    ..aInt64(3, _omitFieldNames ? '' : 'fiberKey')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCommutationRouteNoteResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCommutationRouteNoteResponse copyWith(
          void Function(SetCommutationRouteNoteResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SetCommutationRouteNoteResponse))
          as SetCommutationRouteNoteResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetCommutationRouteNoteResponse() / SetCommutationRouteNoteResponse.new instead')
  static SetCommutationRouteNoteResponse create() =>
      SetCommutationRouteNoteResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetCommutationRouteNoteResponse._();
  @$core.override
  SetCommutationRouteNoteResponse createEmptyInstance() =>
      SetCommutationRouteNoteResponse._();
  @$core.pragma('dart2js:noInline')
  static SetCommutationRouteNoteResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetCommutationRouteNoteResponse>(
          SetCommutationRouteNoteResponse.$_createMessage);
  static SetCommutationRouteNoteResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get updatedHops => $_getIZ(0);
  @$pb.TagNumber(1)
  set updatedHops($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUpdatedHops() => $_has(0);
  @$pb.TagNumber(1)
  void clearUpdatedHops() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get previousNote => $_getSZ(1);
  @$pb.TagNumber(2)
  set previousNote($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPreviousNote() => $_has(1);
  @$pb.TagNumber(2)
  void clearPreviousNote() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get fiberKey => $_getI64(2);
  @$pb.TagNumber(3)
  set fiberKey($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFiberKey() => $_has(2);
  @$pb.TagNumber(3)
  void clearFiberKey() => $_clearField(3);
}

class GetCommutationRouteNoteRequest extends $pb.GeneratedMessage {
  factory GetCommutationRouteNoteRequest({
    $fixnum.Int64? objectTypeId,
    $fixnum.Int64? id,
    $fixnum.Int64? storona,
    $fixnum.Int64? port,
  }) {
    final result = GetCommutationRouteNoteRequest._();
    if (objectTypeId != null) result.objectTypeId = objectTypeId;
    if (id != null) result.id = id;
    if (storona != null) result.storona = storona;
    if (port != null) result.port = port;
    return result;
  }

  GetCommutationRouteNoteRequest._();

  factory GetCommutationRouteNoteRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationRouteNoteRequest()..mergeFromBuffer(data, registry);
  factory GetCommutationRouteNoteRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationRouteNoteRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommutationRouteNoteRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCommutationRouteNoteRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'objectTypeId')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aInt64(3, _omitFieldNames ? '' : 'storona')
    ..aInt64(4, _omitFieldNames ? '' : 'port')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationRouteNoteRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationRouteNoteRequest copyWith(
          void Function(GetCommutationRouteNoteRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCommutationRouteNoteRequest))
          as GetCommutationRouteNoteRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommutationRouteNoteRequest() / GetCommutationRouteNoteRequest.new instead')
  static GetCommutationRouteNoteRequest create() =>
      GetCommutationRouteNoteRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCommutationRouteNoteRequest._();
  @$core.override
  GetCommutationRouteNoteRequest createEmptyInstance() =>
      GetCommutationRouteNoteRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCommutationRouteNoteRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommutationRouteNoteRequest>(
          GetCommutationRouteNoteRequest.$_createMessage);
  static GetCommutationRouteNoteRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get objectTypeId => $_getI64(0);
  @$pb.TagNumber(1)
  set objectTypeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get storona => $_getI64(2);
  @$pb.TagNumber(3)
  set storona($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStorona() => $_has(2);
  @$pb.TagNumber(3)
  void clearStorona() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get port => $_getI64(3);
  @$pb.TagNumber(4)
  set port($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);
}

class GetCommutationRouteNoteResponse extends $pb.GeneratedMessage {
  factory GetCommutationRouteNoteResponse({
    $core.String? note,
    $fixnum.Int64? fiberKey,
  }) {
    final result = GetCommutationRouteNoteResponse._();
    if (note != null) result.note = note;
    if (fiberKey != null) result.fiberKey = fiberKey;
    return result;
  }

  GetCommutationRouteNoteResponse._();

  factory GetCommutationRouteNoteResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationRouteNoteResponse()..mergeFromBuffer(data, registry);
  factory GetCommutationRouteNoteResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationRouteNoteResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommutationRouteNoteResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCommutationRouteNoteResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'note')
    ..aInt64(2, _omitFieldNames ? '' : 'fiberKey')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationRouteNoteResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationRouteNoteResponse copyWith(
          void Function(GetCommutationRouteNoteResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCommutationRouteNoteResponse))
          as GetCommutationRouteNoteResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommutationRouteNoteResponse() / GetCommutationRouteNoteResponse.new instead')
  static GetCommutationRouteNoteResponse create() =>
      GetCommutationRouteNoteResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCommutationRouteNoteResponse._();
  @$core.override
  GetCommutationRouteNoteResponse createEmptyInstance() =>
      GetCommutationRouteNoteResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCommutationRouteNoteResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommutationRouteNoteResponse>(
          GetCommutationRouteNoteResponse.$_createMessage);
  static GetCommutationRouteNoteResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get note => $_getSZ(0);
  @$pb.TagNumber(1)
  set note($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasNote() => $_has(0);
  @$pb.TagNumber(1)
  void clearNote() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get fiberKey => $_getI64(1);
  @$pb.TagNumber(2)
  set fiberKey($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFiberKey() => $_has(1);
  @$pb.TagNumber(2)
  void clearFiberKey() => $_clearField(2);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
