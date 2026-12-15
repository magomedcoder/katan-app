// This is a generated file - do not edit.
//
// Generated from node.proto.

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

class ConfNodeType extends $pb.GeneratedMessage {
  factory ConfNodeType({
    $core.String? id,
    $core.String? name,
    $core.String? icon,
    $core.Iterable<ConfNodeType>? children,
  }) {
    final result = ConfNodeType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (icon != null) result.icon = icon;
    if (children != null) result.children.addAll(children);
    return result;
  }

  ConfNodeType._();

  factory ConfNodeType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfNodeType()..mergeFromBuffer(data, registry);
  factory ConfNodeType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfNodeType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfNodeType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfNodeType.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'icon')
    ..pPM<ConfNodeType>(4, _omitFieldNames ? '' : 'children',
        subBuilder: ConfNodeType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfNodeType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfNodeType copyWith(void Function(ConfNodeType) updates) =>
      super.copyWith((message) => updates(message as ConfNodeType))
          as ConfNodeType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfNodeType() / ConfNodeType.new instead')
  static ConfNodeType create() => ConfNodeType._();
  static $pb.GeneratedMessage $_createMessage() => ConfNodeType._();
  @$core.override
  ConfNodeType createEmptyInstance() => ConfNodeType._();
  @$core.pragma('dart2js:noInline')
  static ConfNodeType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfNodeType>(
          ConfNodeType.$_createMessage);
  static ConfNodeType? _defaultInstance;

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
  $core.String get icon => $_getSZ(2);
  @$pb.TagNumber(3)
  set icon($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIcon() => $_has(2);
  @$pb.TagNumber(3)
  void clearIcon() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<ConfNodeType> get children => $_getList(3);
}

class NodeType extends $pb.GeneratedMessage {
  factory NodeType({
    $core.String? id,
    $core.String? name,
    $core.String? icon,
    $core.Iterable<$1.SettingField>? settingFields,
    $core.Iterable<NodeType>? children,
    $core.String? iconPlan,
  }) {
    final result = NodeType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (icon != null) result.icon = icon;
    if (settingFields != null) result.settingFields.addAll(settingFields);
    if (children != null) result.children.addAll(children);
    if (iconPlan != null) result.iconPlan = iconPlan;
    return result;
  }

  NodeType._();

  factory NodeType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NodeType()..mergeFromBuffer(data, registry);
  factory NodeType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NodeType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'NodeType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: NodeType.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'icon')
    ..pPM<$1.SettingField>(4, _omitFieldNames ? '' : 'settingFields',
        subBuilder: $1.SettingField.$_createMessage)
    ..pPM<NodeType>(5, _omitFieldNames ? '' : 'children',
        subBuilder: NodeType.$_createMessage)
    ..aOS(6, _omitFieldNames ? '' : 'iconPlan')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NodeType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NodeType copyWith(void Function(NodeType) updates) =>
      super.copyWith((message) => updates(message as NodeType)) as NodeType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use NodeType() / NodeType.new instead')
  static NodeType create() => NodeType._();
  static $pb.GeneratedMessage $_createMessage() => NodeType._();
  @$core.override
  NodeType createEmptyInstance() => NodeType._();
  @$core.pragma('dart2js:noInline')
  static NodeType getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<NodeType>(NodeType.$_createMessage);
  static NodeType? _defaultInstance;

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
  $core.String get icon => $_getSZ(2);
  @$pb.TagNumber(3)
  set icon($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIcon() => $_has(2);
  @$pb.TagNumber(3)
  void clearIcon() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<$1.SettingField> get settingFields => $_getList(3);

  @$pb.TagNumber(5)
  $pb.PbList<NodeType> get children => $_getList(4);

  @$pb.TagNumber(6)
  $core.String get iconPlan => $_getSZ(5);
  @$pb.TagNumber(6)
  set iconPlan($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasIconPlan() => $_has(5);
  @$pb.TagNumber(6)
  void clearIconPlan() => $_clearField(6);
}

class Node extends $pb.GeneratedMessage {
  factory Node({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? location,
    $1.Point? geom,
    $core.String? number,
    $1.CoverageAreaItem? coverageArea,
    $core.String? icon,
    $core.Iterable<$1.Owner>? owners,
    $fixnum.Int64? installAt,
    $core.String? glaberHost,
    $core.String? note,
    $fixnum.Int64? createdAt,
    $core.String? address,
    $core.String? invNumber,
    $core.int? entrance,
    $core.int? floor,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.bool? isPlan,
    $core.Iterable<$core.MapEntry<$fixnum.Int64, $core.String>>? attrs,
  }) {
    final result = Node._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (location != null) result.location = location;
    if (geom != null) result.geom = geom;
    if (number != null) result.number = number;
    if (coverageArea != null) result.coverageArea = coverageArea;
    if (icon != null) result.icon = icon;
    if (owners != null) result.owners.addAll(owners);
    if (installAt != null) result.installAt = installAt;
    if (glaberHost != null) result.glaberHost = glaberHost;
    if (note != null) result.note = note;
    if (createdAt != null) result.createdAt = createdAt;
    if (address != null) result.address = address;
    if (invNumber != null) result.invNumber = invNumber;
    if (entrance != null) result.entrance = entrance;
    if (floor != null) result.floor = floor;
    if (tags != null) result.tags.addAll(tags);
    if (isPlan != null) result.isPlan = isPlan;
    if (attrs != null) result.attrs.addEntries(attrs);
    return result;
  }

  Node._();

  factory Node.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Node()..mergeFromBuffer(data, registry);
  factory Node.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Node()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Node',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Node.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'location')
    ..aOM<$1.Point>(4, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..aOS(5, _omitFieldNames ? '' : 'number')
    ..aOM<$1.CoverageAreaItem>(6, _omitFieldNames ? '' : 'coverageArea',
        subBuilder: $1.CoverageAreaItem.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'icon')
    ..pPM<$1.Owner>(8, _omitFieldNames ? '' : 'owners',
        subBuilder: $1.Owner.$_createMessage)
    ..aInt64(9, _omitFieldNames ? '' : 'installAt')
    ..aOS(10, _omitFieldNames ? '' : 'glaberHost')
    ..aOS(11, _omitFieldNames ? '' : 'note')
    ..aInt64(12, _omitFieldNames ? '' : 'createdAt')
    ..aOS(13, _omitFieldNames ? '' : 'address')
    ..aOS(14, _omitFieldNames ? '' : 'invNumber')
    ..aI(15, _omitFieldNames ? '' : 'entrance')
    ..aI(16, _omitFieldNames ? '' : 'floor')
    ..p<$fixnum.Int64>(17, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aOB(18, _omitFieldNames ? '' : 'isPlan')
    ..m<$fixnum.Int64, $core.String>(19, _omitFieldNames ? '' : 'attrs',
        entryClassName: 'Node.AttrsEntry',
        keyFieldType: $pb.PbFieldType.O6,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('katan'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Node clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Node copyWith(void Function(Node) updates) =>
      super.copyWith((message) => updates(message as Node)) as Node;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Node() / Node.new instead')
  static Node create() => Node._();
  static $pb.GeneratedMessage $_createMessage() => Node._();
  @$core.override
  Node createEmptyInstance() => Node._();
  @$core.pragma('dart2js:noInline')
  static Node getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Node>(Node.$_createMessage);
  static Node? _defaultInstance;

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
  $core.String get location => $_getSZ(2);
  @$pb.TagNumber(3)
  set location($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLocation() => $_has(2);
  @$pb.TagNumber(3)
  void clearLocation() => $_clearField(3);

  @$pb.TagNumber(4)
  $1.Point get geom => $_getN(3);
  @$pb.TagNumber(4)
  set geom($1.Point value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasGeom() => $_has(3);
  @$pb.TagNumber(4)
  void clearGeom() => $_clearField(4);
  @$pb.TagNumber(4)
  $1.Point ensureGeom() => $_ensure(3);

  @$pb.TagNumber(5)
  $core.String get number => $_getSZ(4);
  @$pb.TagNumber(5)
  set number($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNumber() => $_has(4);
  @$pb.TagNumber(5)
  void clearNumber() => $_clearField(5);

  @$pb.TagNumber(6)
  $1.CoverageAreaItem get coverageArea => $_getN(5);
  @$pb.TagNumber(6)
  set coverageArea($1.CoverageAreaItem value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasCoverageArea() => $_has(5);
  @$pb.TagNumber(6)
  void clearCoverageArea() => $_clearField(6);
  @$pb.TagNumber(6)
  $1.CoverageAreaItem ensureCoverageArea() => $_ensure(5);

  @$pb.TagNumber(7)
  $core.String get icon => $_getSZ(6);
  @$pb.TagNumber(7)
  set icon($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIcon() => $_has(6);
  @$pb.TagNumber(7)
  void clearIcon() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<$1.Owner> get owners => $_getList(7);

  @$pb.TagNumber(9)
  $fixnum.Int64 get installAt => $_getI64(8);
  @$pb.TagNumber(9)
  set installAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasInstallAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearInstallAt() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get glaberHost => $_getSZ(9);
  @$pb.TagNumber(10)
  set glaberHost($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasGlaberHost() => $_has(9);
  @$pb.TagNumber(10)
  void clearGlaberHost() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get note => $_getSZ(10);
  @$pb.TagNumber(11)
  set note($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasNote() => $_has(10);
  @$pb.TagNumber(11)
  void clearNote() => $_clearField(11);

  @$pb.TagNumber(12)
  $fixnum.Int64 get createdAt => $_getI64(11);
  @$pb.TagNumber(12)
  set createdAt($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasCreatedAt() => $_has(11);
  @$pb.TagNumber(12)
  void clearCreatedAt() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get address => $_getSZ(12);
  @$pb.TagNumber(13)
  set address($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasAddress() => $_has(12);
  @$pb.TagNumber(13)
  void clearAddress() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get invNumber => $_getSZ(13);
  @$pb.TagNumber(14)
  set invNumber($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasInvNumber() => $_has(13);
  @$pb.TagNumber(14)
  void clearInvNumber() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.int get entrance => $_getIZ(14);
  @$pb.TagNumber(15)
  set entrance($core.int value) => $_setSignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasEntrance() => $_has(14);
  @$pb.TagNumber(15)
  void clearEntrance() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.int get floor => $_getIZ(15);
  @$pb.TagNumber(16)
  set floor($core.int value) => $_setSignedInt32(15, value);
  @$pb.TagNumber(16)
  $core.bool hasFloor() => $_has(15);
  @$pb.TagNumber(16)
  void clearFloor() => $_clearField(16);

  @$pb.TagNumber(17)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(16);

  @$pb.TagNumber(18)
  $core.bool get isPlan => $_getBF(17);
  @$pb.TagNumber(18)
  set isPlan($core.bool value) => $_setBool(17, value);
  @$pb.TagNumber(18)
  $core.bool hasIsPlan() => $_has(17);
  @$pb.TagNumber(18)
  void clearIsPlan() => $_clearField(18);

  @$pb.TagNumber(19)
  $pb.PbMap<$fixnum.Int64, $core.String> get attrs => $_getMap(18);
}

class ConfNodeIcon extends $pb.GeneratedMessage {
  factory ConfNodeIcon({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? icon,
  }) {
    final result = ConfNodeIcon._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (icon != null) result.icon = icon;
    return result;
  }

  ConfNodeIcon._();

  factory ConfNodeIcon.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfNodeIcon()..mergeFromBuffer(data, registry);
  factory ConfNodeIcon.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfNodeIcon()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfNodeIcon',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfNodeIcon.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'icon')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfNodeIcon clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfNodeIcon copyWith(void Function(ConfNodeIcon) updates) =>
      super.copyWith((message) => updates(message as ConfNodeIcon))
          as ConfNodeIcon;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfNodeIcon() / ConfNodeIcon.new instead')
  static ConfNodeIcon create() => ConfNodeIcon._();
  static $pb.GeneratedMessage $_createMessage() => ConfNodeIcon._();
  @$core.override
  ConfNodeIcon createEmptyInstance() => ConfNodeIcon._();
  @$core.pragma('dart2js:noInline')
  static ConfNodeIcon getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfNodeIcon>(
          ConfNodeIcon.$_createMessage);
  static ConfNodeIcon? _defaultInstance;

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
  $core.String get icon => $_getSZ(2);
  @$pb.TagNumber(3)
  set icon($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIcon() => $_has(2);
  @$pb.TagNumber(3)
  void clearIcon() => $_clearField(3);
}

class ParentNode extends $pb.GeneratedMessage {
  factory ParentNode({
    $1.PeerScheme? peer,
    $core.String? name,
  }) {
    final result = ParentNode._();
    if (peer != null) result.peer = peer;
    if (name != null) result.name = name;
    return result;
  }

  ParentNode._();

  factory ParentNode.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ParentNode()..mergeFromBuffer(data, registry);
  factory ParentNode.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ParentNode()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ParentNode',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ParentNode.$_createMessage)
    ..aOM<$1.PeerScheme>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ParentNode clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ParentNode copyWith(void Function(ParentNode) updates) =>
      super.copyWith((message) => updates(message as ParentNode)) as ParentNode;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ParentNode() / ParentNode.new instead')
  static ParentNode create() => ParentNode._();
  static $pb.GeneratedMessage $_createMessage() => ParentNode._();
  @$core.override
  ParentNode createEmptyInstance() => ParentNode._();
  @$core.pragma('dart2js:noInline')
  static ParentNode getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ParentNode>(ParentNode.$_createMessage);
  static ParentNode? _defaultInstance;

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
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);
}

class ObjectNode extends $pb.GeneratedMessage {
  factory ObjectNode({
    $fixnum.Int64? id,
    $core.String? name,
    $core.bool? isCommutation,
    $core.String? type,
    $core.String? note,
    $core.String? number,
    $core.String? address,
    $core.int? entrance,
    $core.int? floor,
    $core.String? location,
    $core.String? invNumber,
    $fixnum.Int64? installAt,
    $core.String? iconName,
  }) {
    final result = ObjectNode._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (isCommutation != null) result.isCommutation = isCommutation;
    if (type != null) result.type = type;
    if (note != null) result.note = note;
    if (number != null) result.number = number;
    if (address != null) result.address = address;
    if (entrance != null) result.entrance = entrance;
    if (floor != null) result.floor = floor;
    if (location != null) result.location = location;
    if (invNumber != null) result.invNumber = invNumber;
    if (installAt != null) result.installAt = installAt;
    if (iconName != null) result.iconName = iconName;
    return result;
  }

  ObjectNode._();

  factory ObjectNode.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ObjectNode()..mergeFromBuffer(data, registry);
  factory ObjectNode.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ObjectNode()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ObjectNode',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ObjectNode.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOB(3, _omitFieldNames ? '' : 'isCommutation')
    ..aOS(4, _omitFieldNames ? '' : 'type')
    ..aOS(5, _omitFieldNames ? '' : 'note')
    ..aOS(6, _omitFieldNames ? '' : 'number')
    ..aOS(7, _omitFieldNames ? '' : 'address')
    ..aI(8, _omitFieldNames ? '' : 'entrance')
    ..aI(9, _omitFieldNames ? '' : 'floor')
    ..aOS(10, _omitFieldNames ? '' : 'location')
    ..aOS(11, _omitFieldNames ? '' : 'invNumber')
    ..aInt64(12, _omitFieldNames ? '' : 'installAt')
    ..aOS(13, _omitFieldNames ? '' : 'iconName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ObjectNode clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ObjectNode copyWith(void Function(ObjectNode) updates) =>
      super.copyWith((message) => updates(message as ObjectNode)) as ObjectNode;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ObjectNode() / ObjectNode.new instead')
  static ObjectNode create() => ObjectNode._();
  static $pb.GeneratedMessage $_createMessage() => ObjectNode._();
  @$core.override
  ObjectNode createEmptyInstance() => ObjectNode._();
  @$core.pragma('dart2js:noInline')
  static ObjectNode getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ObjectNode>(ObjectNode.$_createMessage);
  static ObjectNode? _defaultInstance;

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
  $core.bool get isCommutation => $_getBF(2);
  @$pb.TagNumber(3)
  set isCommutation($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIsCommutation() => $_has(2);
  @$pb.TagNumber(3)
  void clearIsCommutation() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get type => $_getSZ(3);
  @$pb.TagNumber(4)
  set type($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasType() => $_has(3);
  @$pb.TagNumber(4)
  void clearType() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get note => $_getSZ(4);
  @$pb.TagNumber(5)
  set note($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNote() => $_has(4);
  @$pb.TagNumber(5)
  void clearNote() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get number => $_getSZ(5);
  @$pb.TagNumber(6)
  set number($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasNumber() => $_has(5);
  @$pb.TagNumber(6)
  void clearNumber() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get address => $_getSZ(6);
  @$pb.TagNumber(7)
  set address($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAddress() => $_has(6);
  @$pb.TagNumber(7)
  void clearAddress() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get entrance => $_getIZ(7);
  @$pb.TagNumber(8)
  set entrance($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEntrance() => $_has(7);
  @$pb.TagNumber(8)
  void clearEntrance() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get floor => $_getIZ(8);
  @$pb.TagNumber(9)
  set floor($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasFloor() => $_has(8);
  @$pb.TagNumber(9)
  void clearFloor() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get location => $_getSZ(9);
  @$pb.TagNumber(10)
  set location($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasLocation() => $_has(9);
  @$pb.TagNumber(10)
  void clearLocation() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get invNumber => $_getSZ(10);
  @$pb.TagNumber(11)
  set invNumber($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasInvNumber() => $_has(10);
  @$pb.TagNumber(11)
  void clearInvNumber() => $_clearField(11);

  @$pb.TagNumber(12)
  $fixnum.Int64 get installAt => $_getI64(11);
  @$pb.TagNumber(12)
  set installAt($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasInstallAt() => $_has(11);
  @$pb.TagNumber(12)
  void clearInstallAt() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get iconName => $_getSZ(12);
  @$pb.TagNumber(13)
  set iconName($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasIconName() => $_has(12);
  @$pb.TagNumber(13)
  void clearIconName() => $_clearField(13);
}

class FindNode extends $pb.GeneratedMessage {
  factory FindNode({
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = FindNode._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  FindNode._();

  factory FindNode.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindNode()..mergeFromBuffer(data, registry);
  factory FindNode.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindNode()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FindNode',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: FindNode.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindNode clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindNode copyWith(void Function(FindNode) updates) =>
      super.copyWith((message) => updates(message as FindNode)) as FindNode;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FindNode() / FindNode.new instead')
  static FindNode create() => FindNode._();
  static $pb.GeneratedMessage $_createMessage() => FindNode._();
  @$core.override
  FindNode createEmptyInstance() => FindNode._();
  @$core.pragma('dart2js:noInline')
  static FindNode getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FindNode>(FindNode.$_createMessage);
  static FindNode? _defaultInstance;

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

class CreateConfNodeTypeRequest extends $pb.GeneratedMessage {
  factory CreateConfNodeTypeRequest({
    $core.String? parentId,
    $core.String? name,
    $core.String? icon,
    $core.String? iconPlan,
    $core.String? iconInactive,
    $core.bool? isCommutation,
    $core.bool? isParent,
    $core.bool? isDevice,
    $core.bool? isCoverageArea,
    $core.bool? isGlaber,
  }) {
    final result = CreateConfNodeTypeRequest._();
    if (parentId != null) result.parentId = parentId;
    if (name != null) result.name = name;
    if (icon != null) result.icon = icon;
    if (iconPlan != null) result.iconPlan = iconPlan;
    if (iconInactive != null) result.iconInactive = iconInactive;
    if (isCommutation != null) result.isCommutation = isCommutation;
    if (isParent != null) result.isParent = isParent;
    if (isDevice != null) result.isDevice = isDevice;
    if (isCoverageArea != null) result.isCoverageArea = isCoverageArea;
    if (isGlaber != null) result.isGlaber = isGlaber;
    return result;
  }

  CreateConfNodeTypeRequest._();

  factory CreateConfNodeTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfNodeTypeRequest()..mergeFromBuffer(data, registry);
  factory CreateConfNodeTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfNodeTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfNodeTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfNodeTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'parentId')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'icon')
    ..aOS(4, _omitFieldNames ? '' : 'iconPlan')
    ..aOS(5, _omitFieldNames ? '' : 'iconInactive')
    ..aOB(6, _omitFieldNames ? '' : 'isCommutation')
    ..aOB(7, _omitFieldNames ? '' : 'isParent')
    ..aOB(8, _omitFieldNames ? '' : 'isDevice')
    ..aOB(9, _omitFieldNames ? '' : 'isCoverageArea')
    ..aOB(10, _omitFieldNames ? '' : 'isGlaber')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfNodeTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfNodeTypeRequest copyWith(
          void Function(CreateConfNodeTypeRequest) updates) =>
      super.copyWith((message) => updates(message as CreateConfNodeTypeRequest))
          as CreateConfNodeTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfNodeTypeRequest() / CreateConfNodeTypeRequest.new instead')
  static CreateConfNodeTypeRequest create() => CreateConfNodeTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfNodeTypeRequest._();
  @$core.override
  CreateConfNodeTypeRequest createEmptyInstance() =>
      CreateConfNodeTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfNodeTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfNodeTypeRequest>(
          CreateConfNodeTypeRequest.$_createMessage);
  static CreateConfNodeTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get parentId => $_getSZ(0);
  @$pb.TagNumber(1)
  set parentId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasParentId() => $_has(0);
  @$pb.TagNumber(1)
  void clearParentId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get icon => $_getSZ(2);
  @$pb.TagNumber(3)
  set icon($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIcon() => $_has(2);
  @$pb.TagNumber(3)
  void clearIcon() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get iconPlan => $_getSZ(3);
  @$pb.TagNumber(4)
  set iconPlan($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIconPlan() => $_has(3);
  @$pb.TagNumber(4)
  void clearIconPlan() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get iconInactive => $_getSZ(4);
  @$pb.TagNumber(5)
  set iconInactive($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIconInactive() => $_has(4);
  @$pb.TagNumber(5)
  void clearIconInactive() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get isCommutation => $_getBF(5);
  @$pb.TagNumber(6)
  set isCommutation($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasIsCommutation() => $_has(5);
  @$pb.TagNumber(6)
  void clearIsCommutation() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isParent => $_getBF(6);
  @$pb.TagNumber(7)
  set isParent($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsParent() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsParent() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get isDevice => $_getBF(7);
  @$pb.TagNumber(8)
  set isDevice($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasIsDevice() => $_has(7);
  @$pb.TagNumber(8)
  void clearIsDevice() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get isCoverageArea => $_getBF(8);
  @$pb.TagNumber(9)
  set isCoverageArea($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasIsCoverageArea() => $_has(8);
  @$pb.TagNumber(9)
  void clearIsCoverageArea() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get isGlaber => $_getBF(9);
  @$pb.TagNumber(10)
  set isGlaber($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasIsGlaber() => $_has(9);
  @$pb.TagNumber(10)
  void clearIsGlaber() => $_clearField(10);
}

class CreateConfNodeTypeResponse extends $pb.GeneratedMessage {
  factory CreateConfNodeTypeResponse({
    $core.String? id,
  }) {
    final result = CreateConfNodeTypeResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfNodeTypeResponse._();

  factory CreateConfNodeTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfNodeTypeResponse()..mergeFromBuffer(data, registry);
  factory CreateConfNodeTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfNodeTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfNodeTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfNodeTypeResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfNodeTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfNodeTypeResponse copyWith(
          void Function(CreateConfNodeTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfNodeTypeResponse))
          as CreateConfNodeTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfNodeTypeResponse() / CreateConfNodeTypeResponse.new instead')
  static CreateConfNodeTypeResponse create() => CreateConfNodeTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfNodeTypeResponse._();
  @$core.override
  CreateConfNodeTypeResponse createEmptyInstance() =>
      CreateConfNodeTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfNodeTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfNodeTypeResponse>(
          CreateConfNodeTypeResponse.$_createMessage);
  static CreateConfNodeTypeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfNodeTypesRequest extends $pb.GeneratedMessage {
  factory GetConfNodeTypesRequest({
    $core.String? query,
  }) {
    final result = GetConfNodeTypesRequest._();
    if (query != null) result.query = query;
    return result;
  }

  GetConfNodeTypesRequest._();

  factory GetConfNodeTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeTypesRequest()..mergeFromBuffer(data, registry);
  factory GetConfNodeTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfNodeTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfNodeTypesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeTypesRequest copyWith(
          void Function(GetConfNodeTypesRequest) updates) =>
      super.copyWith((message) => updates(message as GetConfNodeTypesRequest))
          as GetConfNodeTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfNodeTypesRequest() / GetConfNodeTypesRequest.new instead')
  static GetConfNodeTypesRequest create() => GetConfNodeTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetConfNodeTypesRequest._();
  @$core.override
  GetConfNodeTypesRequest createEmptyInstance() => GetConfNodeTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfNodeTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfNodeTypesRequest>(
          GetConfNodeTypesRequest.$_createMessage);
  static GetConfNodeTypesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);
}

class GetConfNodeTypesResponse extends $pb.GeneratedMessage {
  factory GetConfNodeTypesResponse({
    $core.Iterable<ConfNodeType>? items,
  }) {
    final result = GetConfNodeTypesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfNodeTypesResponse._();

  factory GetConfNodeTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeTypesResponse()..mergeFromBuffer(data, registry);
  factory GetConfNodeTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfNodeTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfNodeTypesResponse.$_createMessage)
    ..pPM<ConfNodeType>(1, _omitFieldNames ? '' : 'items',
        subBuilder: ConfNodeType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeTypesResponse copyWith(
          void Function(GetConfNodeTypesResponse) updates) =>
      super.copyWith((message) => updates(message as GetConfNodeTypesResponse))
          as GetConfNodeTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfNodeTypesResponse() / GetConfNodeTypesResponse.new instead')
  static GetConfNodeTypesResponse create() => GetConfNodeTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetConfNodeTypesResponse._();
  @$core.override
  GetConfNodeTypesResponse createEmptyInstance() =>
      GetConfNodeTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfNodeTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfNodeTypesResponse>(
          GetConfNodeTypesResponse.$_createMessage);
  static GetConfNodeTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ConfNodeType> get items => $_getList(0);
}

class GetConfNodeTypeRequest extends $pb.GeneratedMessage {
  factory GetConfNodeTypeRequest({
    $core.String? id,
  }) {
    final result = GetConfNodeTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetConfNodeTypeRequest._();

  factory GetConfNodeTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeTypeRequest()..mergeFromBuffer(data, registry);
  factory GetConfNodeTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfNodeTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfNodeTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeTypeRequest copyWith(
          void Function(GetConfNodeTypeRequest) updates) =>
      super.copyWith((message) => updates(message as GetConfNodeTypeRequest))
          as GetConfNodeTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfNodeTypeRequest() / GetConfNodeTypeRequest.new instead')
  static GetConfNodeTypeRequest create() => GetConfNodeTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetConfNodeTypeRequest._();
  @$core.override
  GetConfNodeTypeRequest createEmptyInstance() => GetConfNodeTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfNodeTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfNodeTypeRequest>(
          GetConfNodeTypeRequest.$_createMessage);
  static GetConfNodeTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfNodeTypeResponse extends $pb.GeneratedMessage {
  factory GetConfNodeTypeResponse({
    $core.String? name,
    $core.String? icon,
    $core.String? iconPlan,
    $core.String? iconInactive,
    $core.bool? isCommutation,
    $core.bool? isParent,
    $core.bool? isDevice,
    $core.bool? isCoverageArea,
    $core.bool? isGlaber,
    $core.Iterable<$fixnum.Int64>? fields,
    $core.Iterable<$1.SettingField>? settingFields,
  }) {
    final result = GetConfNodeTypeResponse._();
    if (name != null) result.name = name;
    if (icon != null) result.icon = icon;
    if (iconPlan != null) result.iconPlan = iconPlan;
    if (iconInactive != null) result.iconInactive = iconInactive;
    if (isCommutation != null) result.isCommutation = isCommutation;
    if (isParent != null) result.isParent = isParent;
    if (isDevice != null) result.isDevice = isDevice;
    if (isCoverageArea != null) result.isCoverageArea = isCoverageArea;
    if (isGlaber != null) result.isGlaber = isGlaber;
    if (fields != null) result.fields.addAll(fields);
    if (settingFields != null) result.settingFields.addAll(settingFields);
    return result;
  }

  GetConfNodeTypeResponse._();

  factory GetConfNodeTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeTypeResponse()..mergeFromBuffer(data, registry);
  factory GetConfNodeTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfNodeTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfNodeTypeResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'icon')
    ..aOS(3, _omitFieldNames ? '' : 'iconPlan')
    ..aOS(4, _omitFieldNames ? '' : 'iconInactive')
    ..aOB(5, _omitFieldNames ? '' : 'isCommutation')
    ..aOB(6, _omitFieldNames ? '' : 'isParent')
    ..aOB(7, _omitFieldNames ? '' : 'isDevice')
    ..aOB(8, _omitFieldNames ? '' : 'isCoverageArea')
    ..aOB(9, _omitFieldNames ? '' : 'isGlaber')
    ..p<$fixnum.Int64>(10, _omitFieldNames ? '' : 'fields', $pb.PbFieldType.K6)
    ..pPM<$1.SettingField>(11, _omitFieldNames ? '' : 'settingFields',
        subBuilder: $1.SettingField.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeTypeResponse copyWith(
          void Function(GetConfNodeTypeResponse) updates) =>
      super.copyWith((message) => updates(message as GetConfNodeTypeResponse))
          as GetConfNodeTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfNodeTypeResponse() / GetConfNodeTypeResponse.new instead')
  static GetConfNodeTypeResponse create() => GetConfNodeTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetConfNodeTypeResponse._();
  @$core.override
  GetConfNodeTypeResponse createEmptyInstance() => GetConfNodeTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfNodeTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfNodeTypeResponse>(
          GetConfNodeTypeResponse.$_createMessage);
  static GetConfNodeTypeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get icon => $_getSZ(1);
  @$pb.TagNumber(2)
  set icon($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIcon() => $_has(1);
  @$pb.TagNumber(2)
  void clearIcon() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get iconPlan => $_getSZ(2);
  @$pb.TagNumber(3)
  set iconPlan($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIconPlan() => $_has(2);
  @$pb.TagNumber(3)
  void clearIconPlan() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get iconInactive => $_getSZ(3);
  @$pb.TagNumber(4)
  set iconInactive($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIconInactive() => $_has(3);
  @$pb.TagNumber(4)
  void clearIconInactive() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get isCommutation => $_getBF(4);
  @$pb.TagNumber(5)
  set isCommutation($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIsCommutation() => $_has(4);
  @$pb.TagNumber(5)
  void clearIsCommutation() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get isParent => $_getBF(5);
  @$pb.TagNumber(6)
  set isParent($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasIsParent() => $_has(5);
  @$pb.TagNumber(6)
  void clearIsParent() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isDevice => $_getBF(6);
  @$pb.TagNumber(7)
  set isDevice($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsDevice() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsDevice() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get isCoverageArea => $_getBF(7);
  @$pb.TagNumber(8)
  set isCoverageArea($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasIsCoverageArea() => $_has(7);
  @$pb.TagNumber(8)
  void clearIsCoverageArea() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get isGlaber => $_getBF(8);
  @$pb.TagNumber(9)
  set isGlaber($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasIsGlaber() => $_has(8);
  @$pb.TagNumber(9)
  void clearIsGlaber() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<$fixnum.Int64> get fields => $_getList(9);

  @$pb.TagNumber(11)
  $pb.PbList<$1.SettingField> get settingFields => $_getList(10);
}

class EditConfNodeTypeRequest extends $pb.GeneratedMessage {
  factory EditConfNodeTypeRequest({
    $core.String? id,
    $core.String? name,
    $core.String? icon,
    $core.String? iconPlan,
    $core.String? iconInactive,
    $core.bool? isCommutation,
    $core.bool? isParent,
    $core.bool? isDevice,
    $core.bool? isCoverageArea,
    $core.bool? isGlaber,
    $core.Iterable<$fixnum.Int64>? fields,
    $core.Iterable<$1.SettingField>? settingFields,
  }) {
    final result = EditConfNodeTypeRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (icon != null) result.icon = icon;
    if (iconPlan != null) result.iconPlan = iconPlan;
    if (iconInactive != null) result.iconInactive = iconInactive;
    if (isCommutation != null) result.isCommutation = isCommutation;
    if (isParent != null) result.isParent = isParent;
    if (isDevice != null) result.isDevice = isDevice;
    if (isCoverageArea != null) result.isCoverageArea = isCoverageArea;
    if (isGlaber != null) result.isGlaber = isGlaber;
    if (fields != null) result.fields.addAll(fields);
    if (settingFields != null) result.settingFields.addAll(settingFields);
    return result;
  }

  EditConfNodeTypeRequest._();

  factory EditConfNodeTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfNodeTypeRequest()..mergeFromBuffer(data, registry);
  factory EditConfNodeTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfNodeTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfNodeTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfNodeTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'icon')
    ..aOS(4, _omitFieldNames ? '' : 'iconPlan')
    ..aOS(5, _omitFieldNames ? '' : 'iconInactive')
    ..aOB(6, _omitFieldNames ? '' : 'isCommutation')
    ..aOB(7, _omitFieldNames ? '' : 'isParent')
    ..aOB(8, _omitFieldNames ? '' : 'isDevice')
    ..aOB(9, _omitFieldNames ? '' : 'isCoverageArea')
    ..aOB(10, _omitFieldNames ? '' : 'isGlaber')
    ..p<$fixnum.Int64>(11, _omitFieldNames ? '' : 'fields', $pb.PbFieldType.K6)
    ..pPM<$1.SettingField>(12, _omitFieldNames ? '' : 'settingFields',
        subBuilder: $1.SettingField.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfNodeTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfNodeTypeRequest copyWith(
          void Function(EditConfNodeTypeRequest) updates) =>
      super.copyWith((message) => updates(message as EditConfNodeTypeRequest))
          as EditConfNodeTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfNodeTypeRequest() / EditConfNodeTypeRequest.new instead')
  static EditConfNodeTypeRequest create() => EditConfNodeTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditConfNodeTypeRequest._();
  @$core.override
  EditConfNodeTypeRequest createEmptyInstance() => EditConfNodeTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfNodeTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfNodeTypeRequest>(
          EditConfNodeTypeRequest.$_createMessage);
  static EditConfNodeTypeRequest? _defaultInstance;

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
  $core.String get icon => $_getSZ(2);
  @$pb.TagNumber(3)
  set icon($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIcon() => $_has(2);
  @$pb.TagNumber(3)
  void clearIcon() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get iconPlan => $_getSZ(3);
  @$pb.TagNumber(4)
  set iconPlan($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIconPlan() => $_has(3);
  @$pb.TagNumber(4)
  void clearIconPlan() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get iconInactive => $_getSZ(4);
  @$pb.TagNumber(5)
  set iconInactive($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIconInactive() => $_has(4);
  @$pb.TagNumber(5)
  void clearIconInactive() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get isCommutation => $_getBF(5);
  @$pb.TagNumber(6)
  set isCommutation($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasIsCommutation() => $_has(5);
  @$pb.TagNumber(6)
  void clearIsCommutation() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isParent => $_getBF(6);
  @$pb.TagNumber(7)
  set isParent($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsParent() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsParent() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get isDevice => $_getBF(7);
  @$pb.TagNumber(8)
  set isDevice($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasIsDevice() => $_has(7);
  @$pb.TagNumber(8)
  void clearIsDevice() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get isCoverageArea => $_getBF(8);
  @$pb.TagNumber(9)
  set isCoverageArea($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasIsCoverageArea() => $_has(8);
  @$pb.TagNumber(9)
  void clearIsCoverageArea() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get isGlaber => $_getBF(9);
  @$pb.TagNumber(10)
  set isGlaber($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasIsGlaber() => $_has(9);
  @$pb.TagNumber(10)
  void clearIsGlaber() => $_clearField(10);

  @$pb.TagNumber(11)
  $pb.PbList<$fixnum.Int64> get fields => $_getList(10);

  @$pb.TagNumber(12)
  $pb.PbList<$1.SettingField> get settingFields => $_getList(11);
}

class EditConfNodeTypeResponse extends $pb.GeneratedMessage {
  factory EditConfNodeTypeResponse() => EditConfNodeTypeResponse._();

  EditConfNodeTypeResponse._();

  factory EditConfNodeTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfNodeTypeResponse()..mergeFromBuffer(data, registry);
  factory EditConfNodeTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfNodeTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfNodeTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfNodeTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfNodeTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfNodeTypeResponse copyWith(
          void Function(EditConfNodeTypeResponse) updates) =>
      super.copyWith((message) => updates(message as EditConfNodeTypeResponse))
          as EditConfNodeTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfNodeTypeResponse() / EditConfNodeTypeResponse.new instead')
  static EditConfNodeTypeResponse create() => EditConfNodeTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditConfNodeTypeResponse._();
  @$core.override
  EditConfNodeTypeResponse createEmptyInstance() =>
      EditConfNodeTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfNodeTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfNodeTypeResponse>(
          EditConfNodeTypeResponse.$_createMessage);
  static EditConfNodeTypeResponse? _defaultInstance;
}

class DeleteConfNodeTypeRequest extends $pb.GeneratedMessage {
  factory DeleteConfNodeTypeRequest({
    $core.String? id,
  }) {
    final result = DeleteConfNodeTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfNodeTypeRequest._();

  factory DeleteConfNodeTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfNodeTypeRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfNodeTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfNodeTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfNodeTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfNodeTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfNodeTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfNodeTypeRequest copyWith(
          void Function(DeleteConfNodeTypeRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteConfNodeTypeRequest))
          as DeleteConfNodeTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfNodeTypeRequest() / DeleteConfNodeTypeRequest.new instead')
  static DeleteConfNodeTypeRequest create() => DeleteConfNodeTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfNodeTypeRequest._();
  @$core.override
  DeleteConfNodeTypeRequest createEmptyInstance() =>
      DeleteConfNodeTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfNodeTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfNodeTypeRequest>(
          DeleteConfNodeTypeRequest.$_createMessage);
  static DeleteConfNodeTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfNodeTypeResponse extends $pb.GeneratedMessage {
  factory DeleteConfNodeTypeResponse() => DeleteConfNodeTypeResponse._();

  DeleteConfNodeTypeResponse._();

  factory DeleteConfNodeTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfNodeTypeResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfNodeTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfNodeTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfNodeTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfNodeTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfNodeTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfNodeTypeResponse copyWith(
          void Function(DeleteConfNodeTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfNodeTypeResponse))
          as DeleteConfNodeTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfNodeTypeResponse() / DeleteConfNodeTypeResponse.new instead')
  static DeleteConfNodeTypeResponse create() => DeleteConfNodeTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfNodeTypeResponse._();
  @$core.override
  DeleteConfNodeTypeResponse createEmptyInstance() =>
      DeleteConfNodeTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfNodeTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfNodeTypeResponse>(
          DeleteConfNodeTypeResponse.$_createMessage);
  static DeleteConfNodeTypeResponse? _defaultInstance;
}

class CreateConfNodeIconRequest extends $pb.GeneratedMessage {
  factory CreateConfNodeIconRequest({
    $core.String? name,
    $1.FileData? file,
  }) {
    final result = CreateConfNodeIconRequest._();
    if (name != null) result.name = name;
    if (file != null) result.file = file;
    return result;
  }

  CreateConfNodeIconRequest._();

  factory CreateConfNodeIconRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfNodeIconRequest()..mergeFromBuffer(data, registry);
  factory CreateConfNodeIconRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfNodeIconRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfNodeIconRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfNodeIconRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOM<$1.FileData>(2, _omitFieldNames ? '' : 'file',
        subBuilder: $1.FileData.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfNodeIconRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfNodeIconRequest copyWith(
          void Function(CreateConfNodeIconRequest) updates) =>
      super.copyWith((message) => updates(message as CreateConfNodeIconRequest))
          as CreateConfNodeIconRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfNodeIconRequest() / CreateConfNodeIconRequest.new instead')
  static CreateConfNodeIconRequest create() => CreateConfNodeIconRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfNodeIconRequest._();
  @$core.override
  CreateConfNodeIconRequest createEmptyInstance() =>
      CreateConfNodeIconRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfNodeIconRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfNodeIconRequest>(
          CreateConfNodeIconRequest.$_createMessage);
  static CreateConfNodeIconRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $1.FileData get file => $_getN(1);
  @$pb.TagNumber(2)
  set file($1.FileData value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasFile() => $_has(1);
  @$pb.TagNumber(2)
  void clearFile() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.FileData ensureFile() => $_ensure(1);
}

class CreateConfNodeIconResponse extends $pb.GeneratedMessage {
  factory CreateConfNodeIconResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateConfNodeIconResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfNodeIconResponse._();

  factory CreateConfNodeIconResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfNodeIconResponse()..mergeFromBuffer(data, registry);
  factory CreateConfNodeIconResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfNodeIconResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfNodeIconResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfNodeIconResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfNodeIconResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfNodeIconResponse copyWith(
          void Function(CreateConfNodeIconResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfNodeIconResponse))
          as CreateConfNodeIconResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfNodeIconResponse() / CreateConfNodeIconResponse.new instead')
  static CreateConfNodeIconResponse create() => CreateConfNodeIconResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfNodeIconResponse._();
  @$core.override
  CreateConfNodeIconResponse createEmptyInstance() =>
      CreateConfNodeIconResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfNodeIconResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfNodeIconResponse>(
          CreateConfNodeIconResponse.$_createMessage);
  static CreateConfNodeIconResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfNodeIconsRequest extends $pb.GeneratedMessage {
  factory GetConfNodeIconsRequest({
    $1.Pagination? pagination,
    $core.String? query,
  }) {
    final result = GetConfNodeIconsRequest._();
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    return result;
  }

  GetConfNodeIconsRequest._();

  factory GetConfNodeIconsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeIconsRequest()..mergeFromBuffer(data, registry);
  factory GetConfNodeIconsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeIconsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfNodeIconsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfNodeIconsRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeIconsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeIconsRequest copyWith(
          void Function(GetConfNodeIconsRequest) updates) =>
      super.copyWith((message) => updates(message as GetConfNodeIconsRequest))
          as GetConfNodeIconsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfNodeIconsRequest() / GetConfNodeIconsRequest.new instead')
  static GetConfNodeIconsRequest create() => GetConfNodeIconsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetConfNodeIconsRequest._();
  @$core.override
  GetConfNodeIconsRequest createEmptyInstance() => GetConfNodeIconsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfNodeIconsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfNodeIconsRequest>(
          GetConfNodeIconsRequest.$_createMessage);
  static GetConfNodeIconsRequest? _defaultInstance;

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

class GetConfNodeIconsResponse extends $pb.GeneratedMessage {
  factory GetConfNodeIconsResponse({
    $fixnum.Int64? total,
    $core.Iterable<ConfNodeIcon>? items,
  }) {
    final result = GetConfNodeIconsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfNodeIconsResponse._();

  factory GetConfNodeIconsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeIconsResponse()..mergeFromBuffer(data, registry);
  factory GetConfNodeIconsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeIconsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfNodeIconsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfNodeIconsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ConfNodeIcon>(2, _omitFieldNames ? '' : 'items',
        subBuilder: ConfNodeIcon.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeIconsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeIconsResponse copyWith(
          void Function(GetConfNodeIconsResponse) updates) =>
      super.copyWith((message) => updates(message as GetConfNodeIconsResponse))
          as GetConfNodeIconsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfNodeIconsResponse() / GetConfNodeIconsResponse.new instead')
  static GetConfNodeIconsResponse create() => GetConfNodeIconsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetConfNodeIconsResponse._();
  @$core.override
  GetConfNodeIconsResponse createEmptyInstance() =>
      GetConfNodeIconsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfNodeIconsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfNodeIconsResponse>(
          GetConfNodeIconsResponse.$_createMessage);
  static GetConfNodeIconsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<ConfNodeIcon> get items => $_getList(1);
}

class GetConfNodeIconRequest extends $pb.GeneratedMessage {
  factory GetConfNodeIconRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetConfNodeIconRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetConfNodeIconRequest._();

  factory GetConfNodeIconRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeIconRequest()..mergeFromBuffer(data, registry);
  factory GetConfNodeIconRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeIconRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfNodeIconRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfNodeIconRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeIconRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeIconRequest copyWith(
          void Function(GetConfNodeIconRequest) updates) =>
      super.copyWith((message) => updates(message as GetConfNodeIconRequest))
          as GetConfNodeIconRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfNodeIconRequest() / GetConfNodeIconRequest.new instead')
  static GetConfNodeIconRequest create() => GetConfNodeIconRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetConfNodeIconRequest._();
  @$core.override
  GetConfNodeIconRequest createEmptyInstance() => GetConfNodeIconRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfNodeIconRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfNodeIconRequest>(
          GetConfNodeIconRequest.$_createMessage);
  static GetConfNodeIconRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfNodeIconResponse extends $pb.GeneratedMessage {
  factory GetConfNodeIconResponse({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? icon,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = GetConfNodeIconResponse._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (icon != null) result.icon = icon;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  GetConfNodeIconResponse._();

  factory GetConfNodeIconResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeIconResponse()..mergeFromBuffer(data, registry);
  factory GetConfNodeIconResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfNodeIconResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfNodeIconResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfNodeIconResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'icon')
    ..aInt64(4, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeIconResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfNodeIconResponse copyWith(
          void Function(GetConfNodeIconResponse) updates) =>
      super.copyWith((message) => updates(message as GetConfNodeIconResponse))
          as GetConfNodeIconResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfNodeIconResponse() / GetConfNodeIconResponse.new instead')
  static GetConfNodeIconResponse create() => GetConfNodeIconResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetConfNodeIconResponse._();
  @$core.override
  GetConfNodeIconResponse createEmptyInstance() => GetConfNodeIconResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfNodeIconResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfNodeIconResponse>(
          GetConfNodeIconResponse.$_createMessage);
  static GetConfNodeIconResponse? _defaultInstance;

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
  $core.String get icon => $_getSZ(2);
  @$pb.TagNumber(3)
  set icon($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIcon() => $_has(2);
  @$pb.TagNumber(3)
  void clearIcon() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get relatedTotal => $_getI64(3);
  @$pb.TagNumber(4)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRelatedTotal() => $_has(3);
  @$pb.TagNumber(4)
  void clearRelatedTotal() => $_clearField(4);
}

class EditConfNodeIconRequest extends $pb.GeneratedMessage {
  factory EditConfNodeIconRequest({
    $fixnum.Int64? id,
    $core.String? name,
    $1.FileData? file,
  }) {
    final result = EditConfNodeIconRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (file != null) result.file = file;
    return result;
  }

  EditConfNodeIconRequest._();

  factory EditConfNodeIconRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfNodeIconRequest()..mergeFromBuffer(data, registry);
  factory EditConfNodeIconRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfNodeIconRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfNodeIconRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfNodeIconRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOM<$1.FileData>(3, _omitFieldNames ? '' : 'file',
        subBuilder: $1.FileData.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfNodeIconRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfNodeIconRequest copyWith(
          void Function(EditConfNodeIconRequest) updates) =>
      super.copyWith((message) => updates(message as EditConfNodeIconRequest))
          as EditConfNodeIconRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfNodeIconRequest() / EditConfNodeIconRequest.new instead')
  static EditConfNodeIconRequest create() => EditConfNodeIconRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditConfNodeIconRequest._();
  @$core.override
  EditConfNodeIconRequest createEmptyInstance() => EditConfNodeIconRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfNodeIconRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfNodeIconRequest>(
          EditConfNodeIconRequest.$_createMessage);
  static EditConfNodeIconRequest? _defaultInstance;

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
  $1.FileData get file => $_getN(2);
  @$pb.TagNumber(3)
  set file($1.FileData value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasFile() => $_has(2);
  @$pb.TagNumber(3)
  void clearFile() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.FileData ensureFile() => $_ensure(2);
}

class EditConfNodeIconResponse extends $pb.GeneratedMessage {
  factory EditConfNodeIconResponse() => EditConfNodeIconResponse._();

  EditConfNodeIconResponse._();

  factory EditConfNodeIconResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfNodeIconResponse()..mergeFromBuffer(data, registry);
  factory EditConfNodeIconResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfNodeIconResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfNodeIconResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfNodeIconResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfNodeIconResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfNodeIconResponse copyWith(
          void Function(EditConfNodeIconResponse) updates) =>
      super.copyWith((message) => updates(message as EditConfNodeIconResponse))
          as EditConfNodeIconResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfNodeIconResponse() / EditConfNodeIconResponse.new instead')
  static EditConfNodeIconResponse create() => EditConfNodeIconResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditConfNodeIconResponse._();
  @$core.override
  EditConfNodeIconResponse createEmptyInstance() =>
      EditConfNodeIconResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfNodeIconResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfNodeIconResponse>(
          EditConfNodeIconResponse.$_createMessage);
  static EditConfNodeIconResponse? _defaultInstance;
}

class DeleteConfNodeIconRequest extends $pb.GeneratedMessage {
  factory DeleteConfNodeIconRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteConfNodeIconRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfNodeIconRequest._();

  factory DeleteConfNodeIconRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfNodeIconRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfNodeIconRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfNodeIconRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfNodeIconRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfNodeIconRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfNodeIconRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfNodeIconRequest copyWith(
          void Function(DeleteConfNodeIconRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteConfNodeIconRequest))
          as DeleteConfNodeIconRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfNodeIconRequest() / DeleteConfNodeIconRequest.new instead')
  static DeleteConfNodeIconRequest create() => DeleteConfNodeIconRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfNodeIconRequest._();
  @$core.override
  DeleteConfNodeIconRequest createEmptyInstance() =>
      DeleteConfNodeIconRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfNodeIconRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfNodeIconRequest>(
          DeleteConfNodeIconRequest.$_createMessage);
  static DeleteConfNodeIconRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfNodeIconResponse extends $pb.GeneratedMessage {
  factory DeleteConfNodeIconResponse() => DeleteConfNodeIconResponse._();

  DeleteConfNodeIconResponse._();

  factory DeleteConfNodeIconResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfNodeIconResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfNodeIconResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfNodeIconResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfNodeIconResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfNodeIconResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfNodeIconResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfNodeIconResponse copyWith(
          void Function(DeleteConfNodeIconResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfNodeIconResponse))
          as DeleteConfNodeIconResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfNodeIconResponse() / DeleteConfNodeIconResponse.new instead')
  static DeleteConfNodeIconResponse create() => DeleteConfNodeIconResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfNodeIconResponse._();
  @$core.override
  DeleteConfNodeIconResponse createEmptyInstance() =>
      DeleteConfNodeIconResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfNodeIconResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfNodeIconResponse>(
          DeleteConfNodeIconResponse.$_createMessage);
  static DeleteConfNodeIconResponse? _defaultInstance;
}

class GetNodeTypesRequest extends $pb.GeneratedMessage {
  factory GetNodeTypesRequest() => GetNodeTypesRequest._();

  GetNodeTypesRequest._();

  factory GetNodeTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeTypesRequest()..mergeFromBuffer(data, registry);
  factory GetNodeTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNodeTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNodeTypesRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeTypesRequest copyWith(void Function(GetNodeTypesRequest) updates) =>
      super.copyWith((message) => updates(message as GetNodeTypesRequest))
          as GetNodeTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetNodeTypesRequest() / GetNodeTypesRequest.new instead')
  static GetNodeTypesRequest create() => GetNodeTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetNodeTypesRequest._();
  @$core.override
  GetNodeTypesRequest createEmptyInstance() => GetNodeTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetNodeTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNodeTypesRequest>(
          GetNodeTypesRequest.$_createMessage);
  static GetNodeTypesRequest? _defaultInstance;
}

class GetNodeTypesResponse extends $pb.GeneratedMessage {
  factory GetNodeTypesResponse({
    $core.Iterable<NodeType>? items,
  }) {
    final result = GetNodeTypesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetNodeTypesResponse._();

  factory GetNodeTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeTypesResponse()..mergeFromBuffer(data, registry);
  factory GetNodeTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNodeTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNodeTypesResponse.$_createMessage)
    ..pPM<NodeType>(1, _omitFieldNames ? '' : 'items',
        subBuilder: NodeType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeTypesResponse copyWith(void Function(GetNodeTypesResponse) updates) =>
      super.copyWith((message) => updates(message as GetNodeTypesResponse))
          as GetNodeTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetNodeTypesResponse() / GetNodeTypesResponse.new instead')
  static GetNodeTypesResponse create() => GetNodeTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetNodeTypesResponse._();
  @$core.override
  GetNodeTypesResponse createEmptyInstance() => GetNodeTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetNodeTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNodeTypesResponse>(
          GetNodeTypesResponse.$_createMessage);
  static GetNodeTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<NodeType> get items => $_getList(0);
}

class CreateNodeRequest extends $pb.GeneratedMessage {
  factory CreateNodeRequest({
    $1.PeerScheme? peer,
    $core.String? typeId,
    $core.bool? plan,
    $fixnum.Int64? installAt,
    $fixnum.Int64? addressId,
    $core.String? location,
    $core.String? invNumber,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $fixnum.Int64? iconId,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.String? note,
    $1.Point? geom,
    $core.Iterable<$1.SelectedAdditionalFieldItem>? fields,
    $core.int? entrance,
    $core.int? floor,
    $core.String? number,
  }) {
    final result = CreateNodeRequest._();
    if (peer != null) result.peer = peer;
    if (typeId != null) result.typeId = typeId;
    if (plan != null) result.plan = plan;
    if (installAt != null) result.installAt = installAt;
    if (addressId != null) result.addressId = addressId;
    if (location != null) result.location = location;
    if (invNumber != null) result.invNumber = invNumber;
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (iconId != null) result.iconId = iconId;
    if (tags != null) result.tags.addAll(tags);
    if (note != null) result.note = note;
    if (geom != null) result.geom = geom;
    if (fields != null) result.fields.addAll(fields);
    if (entrance != null) result.entrance = entrance;
    if (floor != null) result.floor = floor;
    if (number != null) result.number = number;
    return result;
  }

  CreateNodeRequest._();

  factory CreateNodeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateNodeRequest()..mergeFromBuffer(data, registry);
  factory CreateNodeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateNodeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateNodeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateNodeRequest.$_createMessage)
    ..aOM<$1.PeerScheme>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerScheme.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'typeId')
    ..aOB(3, _omitFieldNames ? '' : 'plan')
    ..aInt64(4, _omitFieldNames ? '' : 'installAt')
    ..aInt64(5, _omitFieldNames ? '' : 'addressId')
    ..aOS(6, _omitFieldNames ? '' : 'location')
    ..aOS(7, _omitFieldNames ? '' : 'invNumber')
    ..p<$fixnum.Int64>(8, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..aInt64(9, _omitFieldNames ? '' : 'iconId')
    ..p<$fixnum.Int64>(10, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aOS(11, _omitFieldNames ? '' : 'note')
    ..aOM<$1.Point>(12, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..pPM<$1.SelectedAdditionalFieldItem>(13, _omitFieldNames ? '' : 'fields',
        subBuilder: $1.SelectedAdditionalFieldItem.$_createMessage)
    ..aI(14, _omitFieldNames ? '' : 'entrance')
    ..aI(15, _omitFieldNames ? '' : 'floor')
    ..aOS(16, _omitFieldNames ? '' : 'number')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateNodeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateNodeRequest copyWith(void Function(CreateNodeRequest) updates) =>
      super.copyWith((message) => updates(message as CreateNodeRequest))
          as CreateNodeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateNodeRequest() / CreateNodeRequest.new instead')
  static CreateNodeRequest create() => CreateNodeRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateNodeRequest._();
  @$core.override
  CreateNodeRequest createEmptyInstance() => CreateNodeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateNodeRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CreateNodeRequest>(
          CreateNodeRequest.$_createMessage);
  static CreateNodeRequest? _defaultInstance;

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
  $core.String get typeId => $_getSZ(1);
  @$pb.TagNumber(2)
  set typeId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTypeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get plan => $_getBF(2);
  @$pb.TagNumber(3)
  set plan($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPlan() => $_has(2);
  @$pb.TagNumber(3)
  void clearPlan() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get installAt => $_getI64(3);
  @$pb.TagNumber(4)
  set installAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasInstallAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearInstallAt() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get addressId => $_getI64(4);
  @$pb.TagNumber(5)
  set addressId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAddressId() => $_has(4);
  @$pb.TagNumber(5)
  void clearAddressId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get location => $_getSZ(5);
  @$pb.TagNumber(6)
  set location($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLocation() => $_has(5);
  @$pb.TagNumber(6)
  void clearLocation() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get invNumber => $_getSZ(6);
  @$pb.TagNumber(7)
  set invNumber($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasInvNumber() => $_has(6);
  @$pb.TagNumber(7)
  void clearInvNumber() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(7);

  @$pb.TagNumber(9)
  $fixnum.Int64 get iconId => $_getI64(8);
  @$pb.TagNumber(9)
  set iconId($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasIconId() => $_has(8);
  @$pb.TagNumber(9)
  void clearIconId() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(9);

  @$pb.TagNumber(11)
  $core.String get note => $_getSZ(10);
  @$pb.TagNumber(11)
  set note($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasNote() => $_has(10);
  @$pb.TagNumber(11)
  void clearNote() => $_clearField(11);

  @$pb.TagNumber(12)
  $1.Point get geom => $_getN(11);
  @$pb.TagNumber(12)
  set geom($1.Point value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasGeom() => $_has(11);
  @$pb.TagNumber(12)
  void clearGeom() => $_clearField(12);
  @$pb.TagNumber(12)
  $1.Point ensureGeom() => $_ensure(11);

  @$pb.TagNumber(13)
  $pb.PbList<$1.SelectedAdditionalFieldItem> get fields => $_getList(12);

  @$pb.TagNumber(14)
  $core.int get entrance => $_getIZ(13);
  @$pb.TagNumber(14)
  set entrance($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasEntrance() => $_has(13);
  @$pb.TagNumber(14)
  void clearEntrance() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.int get floor => $_getIZ(14);
  @$pb.TagNumber(15)
  set floor($core.int value) => $_setSignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasFloor() => $_has(14);
  @$pb.TagNumber(15)
  void clearFloor() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.String get number => $_getSZ(15);
  @$pb.TagNumber(16)
  set number($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasNumber() => $_has(15);
  @$pb.TagNumber(16)
  void clearNumber() => $_clearField(16);
}

class CreateNodeResponse extends $pb.GeneratedMessage {
  factory CreateNodeResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateNodeResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateNodeResponse._();

  factory CreateNodeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateNodeResponse()..mergeFromBuffer(data, registry);
  factory CreateNodeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateNodeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateNodeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateNodeResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateNodeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateNodeResponse copyWith(void Function(CreateNodeResponse) updates) =>
      super.copyWith((message) => updates(message as CreateNodeResponse))
          as CreateNodeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateNodeResponse() / CreateNodeResponse.new instead')
  static CreateNodeResponse create() => CreateNodeResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateNodeResponse._();
  @$core.override
  CreateNodeResponse createEmptyInstance() => CreateNodeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateNodeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateNodeResponse>(
          CreateNodeResponse.$_createMessage);
  static CreateNodeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetNodesRequest extends $pb.GeneratedMessage {
  factory GetNodesRequest({
    $core.String? typeId,
    $1.Pagination? pagination,
    $core.String? query,
    $core.int? mode,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $core.int? glaberHostStatus,
    $core.String? sortField,
    $core.String? sortOrder,
    $core.int? isPlan,
    $fixnum.Int64? installAtFrom,
    $fixnum.Int64? installAtTo,
    $core.int? hasNote,
    $core.int? hasCoords,
    $core.int? coverage,
    $fixnum.Int64? addressId,
    $core.String? entrance,
    $core.String? floor,
    $core.String? name,
    $core.String? location,
    $core.String? codenumber,
    $core.String? invNumber,
    $core.String? note_23,
    $core.String? mapMarkCode,
    $fixnum.Int64? buildingId,
    $fixnum.Int64? parentId,
    $core.Iterable<$1.AttrFilter>? attrs,
  }) {
    final result = GetNodesRequest._();
    if (typeId != null) result.typeId = typeId;
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    if (mode != null) result.mode = mode;
    if (tags != null) result.tags.addAll(tags);
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (glaberHostStatus != null) result.glaberHostStatus = glaberHostStatus;
    if (sortField != null) result.sortField = sortField;
    if (sortOrder != null) result.sortOrder = sortOrder;
    if (isPlan != null) result.isPlan = isPlan;
    if (installAtFrom != null) result.installAtFrom = installAtFrom;
    if (installAtTo != null) result.installAtTo = installAtTo;
    if (hasNote != null) result.hasNote = hasNote;
    if (hasCoords != null) result.hasCoords = hasCoords;
    if (coverage != null) result.coverage = coverage;
    if (addressId != null) result.addressId = addressId;
    if (entrance != null) result.entrance = entrance;
    if (floor != null) result.floor = floor;
    if (name != null) result.name = name;
    if (location != null) result.location = location;
    if (codenumber != null) result.codenumber = codenumber;
    if (invNumber != null) result.invNumber = invNumber;
    if (note_23 != null) result.note_23 = note_23;
    if (mapMarkCode != null) result.mapMarkCode = mapMarkCode;
    if (buildingId != null) result.buildingId = buildingId;
    if (parentId != null) result.parentId = parentId;
    if (attrs != null) result.attrs.addAll(attrs);
    return result;
  }

  GetNodesRequest._();

  factory GetNodesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodesRequest()..mergeFromBuffer(data, registry);
  factory GetNodesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNodesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNodesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..aOM<$1.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'query')
    ..aI(4, _omitFieldNames ? '' : 'mode')
    ..p<$fixnum.Int64>(5, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..p<$fixnum.Int64>(6, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..aI(7, _omitFieldNames ? '' : 'glaberHostStatus')
    ..aOS(8, _omitFieldNames ? '' : 'sortField')
    ..aOS(9, _omitFieldNames ? '' : 'sortOrder')
    ..aI(10, _omitFieldNames ? '' : 'isPlan')
    ..aInt64(11, _omitFieldNames ? '' : 'installAtFrom')
    ..aInt64(12, _omitFieldNames ? '' : 'installAtTo')
    ..aI(13, _omitFieldNames ? '' : 'hasNote')
    ..aI(14, _omitFieldNames ? '' : 'hasCoords')
    ..aI(15, _omitFieldNames ? '' : 'coverage')
    ..aInt64(16, _omitFieldNames ? '' : 'addressId')
    ..aOS(17, _omitFieldNames ? '' : 'entrance')
    ..aOS(18, _omitFieldNames ? '' : 'floor')
    ..aOS(19, _omitFieldNames ? '' : 'name')
    ..aOS(20, _omitFieldNames ? '' : 'location')
    ..aOS(21, _omitFieldNames ? '' : 'codenumber')
    ..aOS(22, _omitFieldNames ? '' : 'invNumber')
    ..aOS(23, _omitFieldNames ? '' : 'note')
    ..aOS(24, _omitFieldNames ? '' : 'mapMarkCode')
    ..aInt64(25, _omitFieldNames ? '' : 'buildingId')
    ..aInt64(26, _omitFieldNames ? '' : 'parentId')
    ..pPM<$1.AttrFilter>(27, _omitFieldNames ? '' : 'attrs',
        subBuilder: $1.AttrFilter.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodesRequest copyWith(void Function(GetNodesRequest) updates) =>
      super.copyWith((message) => updates(message as GetNodesRequest))
          as GetNodesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetNodesRequest() / GetNodesRequest.new instead')
  static GetNodesRequest create() => GetNodesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetNodesRequest._();
  @$core.override
  GetNodesRequest createEmptyInstance() => GetNodesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetNodesRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetNodesRequest>(
          GetNodesRequest.$_createMessage);
  static GetNodesRequest? _defaultInstance;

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
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(5);

  @$pb.TagNumber(7)
  $core.int get glaberHostStatus => $_getIZ(6);
  @$pb.TagNumber(7)
  set glaberHostStatus($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasGlaberHostStatus() => $_has(6);
  @$pb.TagNumber(7)
  void clearGlaberHostStatus() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get sortField => $_getSZ(7);
  @$pb.TagNumber(8)
  set sortField($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasSortField() => $_has(7);
  @$pb.TagNumber(8)
  void clearSortField() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get sortOrder => $_getSZ(8);
  @$pb.TagNumber(9)
  set sortOrder($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasSortOrder() => $_has(8);
  @$pb.TagNumber(9)
  void clearSortOrder() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get isPlan => $_getIZ(9);
  @$pb.TagNumber(10)
  set isPlan($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasIsPlan() => $_has(9);
  @$pb.TagNumber(10)
  void clearIsPlan() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get installAtFrom => $_getI64(10);
  @$pb.TagNumber(11)
  set installAtFrom($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasInstallAtFrom() => $_has(10);
  @$pb.TagNumber(11)
  void clearInstallAtFrom() => $_clearField(11);

  @$pb.TagNumber(12)
  $fixnum.Int64 get installAtTo => $_getI64(11);
  @$pb.TagNumber(12)
  set installAtTo($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasInstallAtTo() => $_has(11);
  @$pb.TagNumber(12)
  void clearInstallAtTo() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.int get hasNote => $_getIZ(12);
  @$pb.TagNumber(13)
  set hasNote($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasHasNote() => $_has(12);
  @$pb.TagNumber(13)
  void clearHasNote() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get hasCoords => $_getIZ(13);
  @$pb.TagNumber(14)
  set hasCoords($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasHasCoords() => $_has(13);
  @$pb.TagNumber(14)
  void clearHasCoords() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.int get coverage => $_getIZ(14);
  @$pb.TagNumber(15)
  set coverage($core.int value) => $_setSignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasCoverage() => $_has(14);
  @$pb.TagNumber(15)
  void clearCoverage() => $_clearField(15);

  @$pb.TagNumber(16)
  $fixnum.Int64 get addressId => $_getI64(15);
  @$pb.TagNumber(16)
  set addressId($fixnum.Int64 value) => $_setInt64(15, value);
  @$pb.TagNumber(16)
  $core.bool hasAddressId() => $_has(15);
  @$pb.TagNumber(16)
  void clearAddressId() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.String get entrance => $_getSZ(16);
  @$pb.TagNumber(17)
  set entrance($core.String value) => $_setString(16, value);
  @$pb.TagNumber(17)
  $core.bool hasEntrance() => $_has(16);
  @$pb.TagNumber(17)
  void clearEntrance() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.String get floor => $_getSZ(17);
  @$pb.TagNumber(18)
  set floor($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasFloor() => $_has(17);
  @$pb.TagNumber(18)
  void clearFloor() => $_clearField(18);

  @$pb.TagNumber(19)
  $core.String get name => $_getSZ(18);
  @$pb.TagNumber(19)
  set name($core.String value) => $_setString(18, value);
  @$pb.TagNumber(19)
  $core.bool hasName() => $_has(18);
  @$pb.TagNumber(19)
  void clearName() => $_clearField(19);

  @$pb.TagNumber(20)
  $core.String get location => $_getSZ(19);
  @$pb.TagNumber(20)
  set location($core.String value) => $_setString(19, value);
  @$pb.TagNumber(20)
  $core.bool hasLocation() => $_has(19);
  @$pb.TagNumber(20)
  void clearLocation() => $_clearField(20);

  @$pb.TagNumber(21)
  $core.String get codenumber => $_getSZ(20);
  @$pb.TagNumber(21)
  set codenumber($core.String value) => $_setString(20, value);
  @$pb.TagNumber(21)
  $core.bool hasCodenumber() => $_has(20);
  @$pb.TagNumber(21)
  void clearCodenumber() => $_clearField(21);

  @$pb.TagNumber(22)
  $core.String get invNumber => $_getSZ(21);
  @$pb.TagNumber(22)
  set invNumber($core.String value) => $_setString(21, value);
  @$pb.TagNumber(22)
  $core.bool hasInvNumber() => $_has(21);
  @$pb.TagNumber(22)
  void clearInvNumber() => $_clearField(22);

  @$pb.TagNumber(23)
  $core.String get note_23 => $_getSZ(22);
  @$pb.TagNumber(23)
  set note_23($core.String value) => $_setString(22, value);
  @$pb.TagNumber(23)
  $core.bool hasNote_23() => $_has(22);
  @$pb.TagNumber(23)
  void clearNote_23() => $_clearField(23);

  @$pb.TagNumber(24)
  $core.String get mapMarkCode => $_getSZ(23);
  @$pb.TagNumber(24)
  set mapMarkCode($core.String value) => $_setString(23, value);
  @$pb.TagNumber(24)
  $core.bool hasMapMarkCode() => $_has(23);
  @$pb.TagNumber(24)
  void clearMapMarkCode() => $_clearField(24);

  @$pb.TagNumber(25)
  $fixnum.Int64 get buildingId => $_getI64(24);
  @$pb.TagNumber(25)
  set buildingId($fixnum.Int64 value) => $_setInt64(24, value);
  @$pb.TagNumber(25)
  $core.bool hasBuildingId() => $_has(24);
  @$pb.TagNumber(25)
  void clearBuildingId() => $_clearField(25);

  @$pb.TagNumber(26)
  $fixnum.Int64 get parentId => $_getI64(25);
  @$pb.TagNumber(26)
  set parentId($fixnum.Int64 value) => $_setInt64(25, value);
  @$pb.TagNumber(26)
  $core.bool hasParentId() => $_has(25);
  @$pb.TagNumber(26)
  void clearParentId() => $_clearField(26);

  @$pb.TagNumber(27)
  $pb.PbList<$1.AttrFilter> get attrs => $_getList(26);
}

class GetNodesResponse extends $pb.GeneratedMessage {
  factory GetNodesResponse({
    $core.Iterable<$1.BreadcrumbItem>? breadcrumbs,
    $fixnum.Int64? total,
    $core.Iterable<Node>? items,
  }) {
    final result = GetNodesResponse._();
    if (breadcrumbs != null) result.breadcrumbs.addAll(breadcrumbs);
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetNodesResponse._();

  factory GetNodesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodesResponse()..mergeFromBuffer(data, registry);
  factory GetNodesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNodesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNodesResponse.$_createMessage)
    ..pPM<$1.BreadcrumbItem>(1, _omitFieldNames ? '' : 'breadcrumbs',
        subBuilder: $1.BreadcrumbItem.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'total')
    ..pPM<Node>(3, _omitFieldNames ? '' : 'items',
        subBuilder: Node.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodesResponse copyWith(void Function(GetNodesResponse) updates) =>
      super.copyWith((message) => updates(message as GetNodesResponse))
          as GetNodesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetNodesResponse() / GetNodesResponse.new instead')
  static GetNodesResponse create() => GetNodesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetNodesResponse._();
  @$core.override
  GetNodesResponse createEmptyInstance() => GetNodesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetNodesResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetNodesResponse>(
          GetNodesResponse.$_createMessage);
  static GetNodesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.BreadcrumbItem> get breadcrumbs => $_getList(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get total => $_getI64(1);
  @$pb.TagNumber(2)
  set total($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<Node> get items => $_getList(2);
}

class GetNodeRequest extends $pb.GeneratedMessage {
  factory GetNodeRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetNodeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetNodeRequest._();

  factory GetNodeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeRequest()..mergeFromBuffer(data, registry);
  factory GetNodeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNodeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNodeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeRequest copyWith(void Function(GetNodeRequest) updates) =>
      super.copyWith((message) => updates(message as GetNodeRequest))
          as GetNodeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetNodeRequest() / GetNodeRequest.new instead')
  static GetNodeRequest create() => GetNodeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetNodeRequest._();
  @$core.override
  GetNodeRequest createEmptyInstance() => GetNodeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetNodeRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetNodeRequest>(
          GetNodeRequest.$_createMessage);
  static GetNodeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetNodeResponse extends $pb.GeneratedMessage {
  factory GetNodeResponse({
    $fixnum.Int64? id,
    $core.Iterable<$1.BreadcrumbItem>? breadcrumbs,
    $core.String? typeName,
    $core.String? typeNode,
    $core.String? name,
    $core.String? location,
    $core.String? address,
    $1.Point? geom,
    $core.String? number,
    $fixnum.Int64? installAt,
    $core.String? note,
    $core.Iterable<$1.Owner>? owners,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.Iterable<$1.AdditionalFieldItem>? fields,
    $1.CoverageAreaItem? coverageArea,
    $fixnum.Int64? relatedTotal,
    $fixnum.Int64? icon,
    $core.String? iconName,
    $fixnum.Int64? addressId,
    $core.String? invNumber,
    $fixnum.Int64? parentId,
    $core.bool? plan,
    $core.String? glaberHost,
    $core.bool? isCommutation,
    $core.bool? isCoverageArea,
    $core.bool? isParent,
    $core.bool? isDevice,
    ParentNode? parentNode,
    $fixnum.Int64? createdAt,
    $core.int? entrance,
    $core.int? floor,
    $core.Iterable<NodeMonitoringObjectItem>? monitoringObjects,
  }) {
    final result = GetNodeResponse._();
    if (id != null) result.id = id;
    if (breadcrumbs != null) result.breadcrumbs.addAll(breadcrumbs);
    if (typeName != null) result.typeName = typeName;
    if (typeNode != null) result.typeNode = typeNode;
    if (name != null) result.name = name;
    if (location != null) result.location = location;
    if (address != null) result.address = address;
    if (geom != null) result.geom = geom;
    if (number != null) result.number = number;
    if (installAt != null) result.installAt = installAt;
    if (note != null) result.note = note;
    if (owners != null) result.owners.addAll(owners);
    if (tags != null) result.tags.addAll(tags);
    if (fields != null) result.fields.addAll(fields);
    if (coverageArea != null) result.coverageArea = coverageArea;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    if (icon != null) result.icon = icon;
    if (iconName != null) result.iconName = iconName;
    if (addressId != null) result.addressId = addressId;
    if (invNumber != null) result.invNumber = invNumber;
    if (parentId != null) result.parentId = parentId;
    if (plan != null) result.plan = plan;
    if (glaberHost != null) result.glaberHost = glaberHost;
    if (isCommutation != null) result.isCommutation = isCommutation;
    if (isCoverageArea != null) result.isCoverageArea = isCoverageArea;
    if (isParent != null) result.isParent = isParent;
    if (isDevice != null) result.isDevice = isDevice;
    if (parentNode != null) result.parentNode = parentNode;
    if (createdAt != null) result.createdAt = createdAt;
    if (entrance != null) result.entrance = entrance;
    if (floor != null) result.floor = floor;
    if (monitoringObjects != null)
      result.monitoringObjects.addAll(monitoringObjects);
    return result;
  }

  GetNodeResponse._();

  factory GetNodeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeResponse()..mergeFromBuffer(data, registry);
  factory GetNodeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNodeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNodeResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..pPM<$1.BreadcrumbItem>(2, _omitFieldNames ? '' : 'breadcrumbs',
        subBuilder: $1.BreadcrumbItem.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'typeName')
    ..aOS(4, _omitFieldNames ? '' : 'typeNode')
    ..aOS(5, _omitFieldNames ? '' : 'name')
    ..aOS(6, _omitFieldNames ? '' : 'location')
    ..aOS(7, _omitFieldNames ? '' : 'address')
    ..aOM<$1.Point>(8, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..aOS(9, _omitFieldNames ? '' : 'number')
    ..aInt64(10, _omitFieldNames ? '' : 'installAt')
    ..aOS(11, _omitFieldNames ? '' : 'note')
    ..pPM<$1.Owner>(12, _omitFieldNames ? '' : 'owners',
        subBuilder: $1.Owner.$_createMessage)
    ..p<$fixnum.Int64>(13, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..pPM<$1.AdditionalFieldItem>(14, _omitFieldNames ? '' : 'fields',
        subBuilder: $1.AdditionalFieldItem.$_createMessage)
    ..aOM<$1.CoverageAreaItem>(15, _omitFieldNames ? '' : 'coverageArea',
        subBuilder: $1.CoverageAreaItem.$_createMessage)
    ..aInt64(16, _omitFieldNames ? '' : 'relatedTotal')
    ..aInt64(17, _omitFieldNames ? '' : 'icon')
    ..aOS(18, _omitFieldNames ? '' : 'iconName')
    ..aInt64(19, _omitFieldNames ? '' : 'addressId')
    ..aOS(20, _omitFieldNames ? '' : 'invNumber')
    ..aInt64(21, _omitFieldNames ? '' : 'parentId')
    ..aOB(22, _omitFieldNames ? '' : 'plan')
    ..aOS(23, _omitFieldNames ? '' : 'glaberHost')
    ..aOB(24, _omitFieldNames ? '' : 'isCommutation')
    ..aOB(25, _omitFieldNames ? '' : 'isCoverageArea')
    ..aOB(26, _omitFieldNames ? '' : 'isParent')
    ..aOB(27, _omitFieldNames ? '' : 'isDevice')
    ..aOM<ParentNode>(28, _omitFieldNames ? '' : 'parentNode',
        subBuilder: ParentNode.$_createMessage)
    ..aInt64(29, _omitFieldNames ? '' : 'createdAt')
    ..aI(30, _omitFieldNames ? '' : 'entrance')
    ..aI(31, _omitFieldNames ? '' : 'floor')
    ..pPM<NodeMonitoringObjectItem>(
        32, _omitFieldNames ? '' : 'monitoringObjects',
        subBuilder: NodeMonitoringObjectItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeResponse copyWith(void Function(GetNodeResponse) updates) =>
      super.copyWith((message) => updates(message as GetNodeResponse))
          as GetNodeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetNodeResponse() / GetNodeResponse.new instead')
  static GetNodeResponse create() => GetNodeResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetNodeResponse._();
  @$core.override
  GetNodeResponse createEmptyInstance() => GetNodeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetNodeResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetNodeResponse>(
          GetNodeResponse.$_createMessage);
  static GetNodeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$1.BreadcrumbItem> get breadcrumbs => $_getList(1);

  @$pb.TagNumber(3)
  $core.String get typeName => $_getSZ(2);
  @$pb.TagNumber(3)
  set typeName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTypeName() => $_has(2);
  @$pb.TagNumber(3)
  void clearTypeName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get typeNode => $_getSZ(3);
  @$pb.TagNumber(4)
  set typeNode($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTypeNode() => $_has(3);
  @$pb.TagNumber(4)
  void clearTypeNode() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get name => $_getSZ(4);
  @$pb.TagNumber(5)
  set name($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasName() => $_has(4);
  @$pb.TagNumber(5)
  void clearName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get location => $_getSZ(5);
  @$pb.TagNumber(6)
  set location($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLocation() => $_has(5);
  @$pb.TagNumber(6)
  void clearLocation() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get address => $_getSZ(6);
  @$pb.TagNumber(7)
  set address($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAddress() => $_has(6);
  @$pb.TagNumber(7)
  void clearAddress() => $_clearField(7);

  @$pb.TagNumber(8)
  $1.Point get geom => $_getN(7);
  @$pb.TagNumber(8)
  set geom($1.Point value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasGeom() => $_has(7);
  @$pb.TagNumber(8)
  void clearGeom() => $_clearField(8);
  @$pb.TagNumber(8)
  $1.Point ensureGeom() => $_ensure(7);

  @$pb.TagNumber(9)
  $core.String get number => $_getSZ(8);
  @$pb.TagNumber(9)
  set number($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasNumber() => $_has(8);
  @$pb.TagNumber(9)
  void clearNumber() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get installAt => $_getI64(9);
  @$pb.TagNumber(10)
  set installAt($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasInstallAt() => $_has(9);
  @$pb.TagNumber(10)
  void clearInstallAt() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get note => $_getSZ(10);
  @$pb.TagNumber(11)
  set note($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasNote() => $_has(10);
  @$pb.TagNumber(11)
  void clearNote() => $_clearField(11);

  @$pb.TagNumber(12)
  $pb.PbList<$1.Owner> get owners => $_getList(11);

  @$pb.TagNumber(13)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(12);

  @$pb.TagNumber(14)
  $pb.PbList<$1.AdditionalFieldItem> get fields => $_getList(13);

  @$pb.TagNumber(15)
  $1.CoverageAreaItem get coverageArea => $_getN(14);
  @$pb.TagNumber(15)
  set coverageArea($1.CoverageAreaItem value) => $_setField(15, value);
  @$pb.TagNumber(15)
  $core.bool hasCoverageArea() => $_has(14);
  @$pb.TagNumber(15)
  void clearCoverageArea() => $_clearField(15);
  @$pb.TagNumber(15)
  $1.CoverageAreaItem ensureCoverageArea() => $_ensure(14);

  @$pb.TagNumber(16)
  $fixnum.Int64 get relatedTotal => $_getI64(15);
  @$pb.TagNumber(16)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(15, value);
  @$pb.TagNumber(16)
  $core.bool hasRelatedTotal() => $_has(15);
  @$pb.TagNumber(16)
  void clearRelatedTotal() => $_clearField(16);

  @$pb.TagNumber(17)
  $fixnum.Int64 get icon => $_getI64(16);
  @$pb.TagNumber(17)
  set icon($fixnum.Int64 value) => $_setInt64(16, value);
  @$pb.TagNumber(17)
  $core.bool hasIcon() => $_has(16);
  @$pb.TagNumber(17)
  void clearIcon() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.String get iconName => $_getSZ(17);
  @$pb.TagNumber(18)
  set iconName($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasIconName() => $_has(17);
  @$pb.TagNumber(18)
  void clearIconName() => $_clearField(18);

  @$pb.TagNumber(19)
  $fixnum.Int64 get addressId => $_getI64(18);
  @$pb.TagNumber(19)
  set addressId($fixnum.Int64 value) => $_setInt64(18, value);
  @$pb.TagNumber(19)
  $core.bool hasAddressId() => $_has(18);
  @$pb.TagNumber(19)
  void clearAddressId() => $_clearField(19);

  @$pb.TagNumber(20)
  $core.String get invNumber => $_getSZ(19);
  @$pb.TagNumber(20)
  set invNumber($core.String value) => $_setString(19, value);
  @$pb.TagNumber(20)
  $core.bool hasInvNumber() => $_has(19);
  @$pb.TagNumber(20)
  void clearInvNumber() => $_clearField(20);

  @$pb.TagNumber(21)
  $fixnum.Int64 get parentId => $_getI64(20);
  @$pb.TagNumber(21)
  set parentId($fixnum.Int64 value) => $_setInt64(20, value);
  @$pb.TagNumber(21)
  $core.bool hasParentId() => $_has(20);
  @$pb.TagNumber(21)
  void clearParentId() => $_clearField(21);

  @$pb.TagNumber(22)
  $core.bool get plan => $_getBF(21);
  @$pb.TagNumber(22)
  set plan($core.bool value) => $_setBool(21, value);
  @$pb.TagNumber(22)
  $core.bool hasPlan() => $_has(21);
  @$pb.TagNumber(22)
  void clearPlan() => $_clearField(22);

  @$pb.TagNumber(23)
  $core.String get glaberHost => $_getSZ(22);
  @$pb.TagNumber(23)
  set glaberHost($core.String value) => $_setString(22, value);
  @$pb.TagNumber(23)
  $core.bool hasGlaberHost() => $_has(22);
  @$pb.TagNumber(23)
  void clearGlaberHost() => $_clearField(23);

  @$pb.TagNumber(24)
  $core.bool get isCommutation => $_getBF(23);
  @$pb.TagNumber(24)
  set isCommutation($core.bool value) => $_setBool(23, value);
  @$pb.TagNumber(24)
  $core.bool hasIsCommutation() => $_has(23);
  @$pb.TagNumber(24)
  void clearIsCommutation() => $_clearField(24);

  @$pb.TagNumber(25)
  $core.bool get isCoverageArea => $_getBF(24);
  @$pb.TagNumber(25)
  set isCoverageArea($core.bool value) => $_setBool(24, value);
  @$pb.TagNumber(25)
  $core.bool hasIsCoverageArea() => $_has(24);
  @$pb.TagNumber(25)
  void clearIsCoverageArea() => $_clearField(25);

  @$pb.TagNumber(26)
  $core.bool get isParent => $_getBF(25);
  @$pb.TagNumber(26)
  set isParent($core.bool value) => $_setBool(25, value);
  @$pb.TagNumber(26)
  $core.bool hasIsParent() => $_has(25);
  @$pb.TagNumber(26)
  void clearIsParent() => $_clearField(26);

  @$pb.TagNumber(27)
  $core.bool get isDevice => $_getBF(26);
  @$pb.TagNumber(27)
  set isDevice($core.bool value) => $_setBool(26, value);
  @$pb.TagNumber(27)
  $core.bool hasIsDevice() => $_has(26);
  @$pb.TagNumber(27)
  void clearIsDevice() => $_clearField(27);

  @$pb.TagNumber(28)
  ParentNode get parentNode => $_getN(27);
  @$pb.TagNumber(28)
  set parentNode(ParentNode value) => $_setField(28, value);
  @$pb.TagNumber(28)
  $core.bool hasParentNode() => $_has(27);
  @$pb.TagNumber(28)
  void clearParentNode() => $_clearField(28);
  @$pb.TagNumber(28)
  ParentNode ensureParentNode() => $_ensure(27);

  @$pb.TagNumber(29)
  $fixnum.Int64 get createdAt => $_getI64(28);
  @$pb.TagNumber(29)
  set createdAt($fixnum.Int64 value) => $_setInt64(28, value);
  @$pb.TagNumber(29)
  $core.bool hasCreatedAt() => $_has(28);
  @$pb.TagNumber(29)
  void clearCreatedAt() => $_clearField(29);

  @$pb.TagNumber(30)
  $core.int get entrance => $_getIZ(29);
  @$pb.TagNumber(30)
  set entrance($core.int value) => $_setSignedInt32(29, value);
  @$pb.TagNumber(30)
  $core.bool hasEntrance() => $_has(29);
  @$pb.TagNumber(30)
  void clearEntrance() => $_clearField(30);

  @$pb.TagNumber(31)
  $core.int get floor => $_getIZ(30);
  @$pb.TagNumber(31)
  set floor($core.int value) => $_setSignedInt32(30, value);
  @$pb.TagNumber(31)
  $core.bool hasFloor() => $_has(30);
  @$pb.TagNumber(31)
  void clearFloor() => $_clearField(31);

  @$pb.TagNumber(32)
  $pb.PbList<NodeMonitoringObjectItem> get monitoringObjects => $_getList(31);
}

class EditNodeRequest extends $pb.GeneratedMessage {
  factory EditNodeRequest({
    $fixnum.Int64? id,
    $core.bool? plan,
    $core.String? number,
    $fixnum.Int64? installAt,
    $fixnum.Int64? addressId,
    $core.String? location,
    $core.String? invNumber,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $fixnum.Int64? iconId,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.String? note,
    $core.Iterable<$1.SelectedAdditionalFieldItem>? fields,
    $core.int? entrance,
    $core.int? floor,
  }) {
    final result = EditNodeRequest._();
    if (id != null) result.id = id;
    if (plan != null) result.plan = plan;
    if (number != null) result.number = number;
    if (installAt != null) result.installAt = installAt;
    if (addressId != null) result.addressId = addressId;
    if (location != null) result.location = location;
    if (invNumber != null) result.invNumber = invNumber;
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (iconId != null) result.iconId = iconId;
    if (tags != null) result.tags.addAll(tags);
    if (note != null) result.note = note;
    if (fields != null) result.fields.addAll(fields);
    if (entrance != null) result.entrance = entrance;
    if (floor != null) result.floor = floor;
    return result;
  }

  EditNodeRequest._();

  factory EditNodeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNodeRequest()..mergeFromBuffer(data, registry);
  factory EditNodeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNodeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditNodeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditNodeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'plan')
    ..aOS(3, _omitFieldNames ? '' : 'number')
    ..aInt64(4, _omitFieldNames ? '' : 'installAt')
    ..aInt64(5, _omitFieldNames ? '' : 'addressId')
    ..aOS(6, _omitFieldNames ? '' : 'location')
    ..aOS(7, _omitFieldNames ? '' : 'invNumber')
    ..p<$fixnum.Int64>(8, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..aInt64(9, _omitFieldNames ? '' : 'iconId')
    ..p<$fixnum.Int64>(10, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aOS(11, _omitFieldNames ? '' : 'note')
    ..pPM<$1.SelectedAdditionalFieldItem>(12, _omitFieldNames ? '' : 'fields',
        subBuilder: $1.SelectedAdditionalFieldItem.$_createMessage)
    ..aI(13, _omitFieldNames ? '' : 'entrance')
    ..aI(14, _omitFieldNames ? '' : 'floor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNodeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNodeRequest copyWith(void Function(EditNodeRequest) updates) =>
      super.copyWith((message) => updates(message as EditNodeRequest))
          as EditNodeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditNodeRequest() / EditNodeRequest.new instead')
  static EditNodeRequest create() => EditNodeRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditNodeRequest._();
  @$core.override
  EditNodeRequest createEmptyInstance() => EditNodeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditNodeRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EditNodeRequest>(
          EditNodeRequest.$_createMessage);
  static EditNodeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get plan => $_getBF(1);
  @$pb.TagNumber(2)
  set plan($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPlan() => $_has(1);
  @$pb.TagNumber(2)
  void clearPlan() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get number => $_getSZ(2);
  @$pb.TagNumber(3)
  set number($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNumber() => $_has(2);
  @$pb.TagNumber(3)
  void clearNumber() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get installAt => $_getI64(3);
  @$pb.TagNumber(4)
  set installAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasInstallAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearInstallAt() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get addressId => $_getI64(4);
  @$pb.TagNumber(5)
  set addressId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAddressId() => $_has(4);
  @$pb.TagNumber(5)
  void clearAddressId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get location => $_getSZ(5);
  @$pb.TagNumber(6)
  set location($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLocation() => $_has(5);
  @$pb.TagNumber(6)
  void clearLocation() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get invNumber => $_getSZ(6);
  @$pb.TagNumber(7)
  set invNumber($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasInvNumber() => $_has(6);
  @$pb.TagNumber(7)
  void clearInvNumber() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(7);

  @$pb.TagNumber(9)
  $fixnum.Int64 get iconId => $_getI64(8);
  @$pb.TagNumber(9)
  set iconId($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasIconId() => $_has(8);
  @$pb.TagNumber(9)
  void clearIconId() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(9);

  @$pb.TagNumber(11)
  $core.String get note => $_getSZ(10);
  @$pb.TagNumber(11)
  set note($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasNote() => $_has(10);
  @$pb.TagNumber(11)
  void clearNote() => $_clearField(11);

  @$pb.TagNumber(12)
  $pb.PbList<$1.SelectedAdditionalFieldItem> get fields => $_getList(11);

  @$pb.TagNumber(13)
  $core.int get entrance => $_getIZ(12);
  @$pb.TagNumber(13)
  set entrance($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasEntrance() => $_has(12);
  @$pb.TagNumber(13)
  void clearEntrance() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get floor => $_getIZ(13);
  @$pb.TagNumber(14)
  set floor($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasFloor() => $_has(13);
  @$pb.TagNumber(14)
  void clearFloor() => $_clearField(14);
}

class EditNodeResponse extends $pb.GeneratedMessage {
  factory EditNodeResponse() => EditNodeResponse._();

  EditNodeResponse._();

  factory EditNodeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNodeResponse()..mergeFromBuffer(data, registry);
  factory EditNodeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNodeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditNodeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditNodeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNodeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNodeResponse copyWith(void Function(EditNodeResponse) updates) =>
      super.copyWith((message) => updates(message as EditNodeResponse))
          as EditNodeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditNodeResponse() / EditNodeResponse.new instead')
  static EditNodeResponse create() => EditNodeResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditNodeResponse._();
  @$core.override
  EditNodeResponse createEmptyInstance() => EditNodeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditNodeResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EditNodeResponse>(
          EditNodeResponse.$_createMessage);
  static EditNodeResponse? _defaultInstance;
}

class DeleteNodeRequest extends $pb.GeneratedMessage {
  factory DeleteNodeRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteNodeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteNodeRequest._();

  factory DeleteNodeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteNodeRequest()..mergeFromBuffer(data, registry);
  factory DeleteNodeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteNodeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteNodeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteNodeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteNodeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteNodeRequest copyWith(void Function(DeleteNodeRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteNodeRequest))
          as DeleteNodeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeleteNodeRequest() / DeleteNodeRequest.new instead')
  static DeleteNodeRequest create() => DeleteNodeRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteNodeRequest._();
  @$core.override
  DeleteNodeRequest createEmptyInstance() => DeleteNodeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteNodeRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeleteNodeRequest>(
          DeleteNodeRequest.$_createMessage);
  static DeleteNodeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteNodeResponse extends $pb.GeneratedMessage {
  factory DeleteNodeResponse({
    $fixnum.Int64? relatedTotal,
  }) {
    final result = DeleteNodeResponse._();
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  DeleteNodeResponse._();

  factory DeleteNodeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteNodeResponse()..mergeFromBuffer(data, registry);
  factory DeleteNodeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteNodeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteNodeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteNodeResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteNodeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteNodeResponse copyWith(void Function(DeleteNodeResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteNodeResponse))
          as DeleteNodeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeleteNodeResponse() / DeleteNodeResponse.new instead')
  static DeleteNodeResponse create() => DeleteNodeResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteNodeResponse._();
  @$core.override
  DeleteNodeResponse createEmptyInstance() => DeleteNodeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteNodeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteNodeResponse>(
          DeleteNodeResponse.$_createMessage);
  static DeleteNodeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get relatedTotal => $_getI64(0);
  @$pb.TagNumber(1)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRelatedTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearRelatedTotal() => $_clearField(1);
}

class GetNodeFieldsRequest extends $pb.GeneratedMessage {
  factory GetNodeFieldsRequest({
    $core.String? typeId,
  }) {
    final result = GetNodeFieldsRequest._();
    if (typeId != null) result.typeId = typeId;
    return result;
  }

  GetNodeFieldsRequest._();

  factory GetNodeFieldsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeFieldsRequest()..mergeFromBuffer(data, registry);
  factory GetNodeFieldsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeFieldsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNodeFieldsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNodeFieldsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeFieldsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeFieldsRequest copyWith(void Function(GetNodeFieldsRequest) updates) =>
      super.copyWith((message) => updates(message as GetNodeFieldsRequest))
          as GetNodeFieldsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetNodeFieldsRequest() / GetNodeFieldsRequest.new instead')
  static GetNodeFieldsRequest create() => GetNodeFieldsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetNodeFieldsRequest._();
  @$core.override
  GetNodeFieldsRequest createEmptyInstance() => GetNodeFieldsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetNodeFieldsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNodeFieldsRequest>(
          GetNodeFieldsRequest.$_createMessage);
  static GetNodeFieldsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);
}

class GetNodeFieldsResponse extends $pb.GeneratedMessage {
  factory GetNodeFieldsResponse({
    $core.Iterable<$1.AdditionalFieldItem>? items,
  }) {
    final result = GetNodeFieldsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetNodeFieldsResponse._();

  factory GetNodeFieldsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeFieldsResponse()..mergeFromBuffer(data, registry);
  factory GetNodeFieldsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeFieldsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNodeFieldsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNodeFieldsResponse.$_createMessage)
    ..pPM<$1.AdditionalFieldItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: $1.AdditionalFieldItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeFieldsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeFieldsResponse copyWith(
          void Function(GetNodeFieldsResponse) updates) =>
      super.copyWith((message) => updates(message as GetNodeFieldsResponse))
          as GetNodeFieldsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetNodeFieldsResponse() / GetNodeFieldsResponse.new instead')
  static GetNodeFieldsResponse create() => GetNodeFieldsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetNodeFieldsResponse._();
  @$core.override
  GetNodeFieldsResponse createEmptyInstance() => GetNodeFieldsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetNodeFieldsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNodeFieldsResponse>(
          GetNodeFieldsResponse.$_createMessage);
  static GetNodeFieldsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.AdditionalFieldItem> get items => $_getList(0);
}

class GetNodeIconsRequest extends $pb.GeneratedMessage {
  factory GetNodeIconsRequest({
    $core.String? typeId,
  }) {
    final result = GetNodeIconsRequest._();
    if (typeId != null) result.typeId = typeId;
    return result;
  }

  GetNodeIconsRequest._();

  factory GetNodeIconsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeIconsRequest()..mergeFromBuffer(data, registry);
  factory GetNodeIconsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeIconsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNodeIconsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNodeIconsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeIconsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeIconsRequest copyWith(void Function(GetNodeIconsRequest) updates) =>
      super.copyWith((message) => updates(message as GetNodeIconsRequest))
          as GetNodeIconsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetNodeIconsRequest() / GetNodeIconsRequest.new instead')
  static GetNodeIconsRequest create() => GetNodeIconsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetNodeIconsRequest._();
  @$core.override
  GetNodeIconsRequest createEmptyInstance() => GetNodeIconsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetNodeIconsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNodeIconsRequest>(
          GetNodeIconsRequest.$_createMessage);
  static GetNodeIconsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);
}

class GetNodeIconsResponse extends $pb.GeneratedMessage {
  factory GetNodeIconsResponse({
    $core.Iterable<$1.NodeIcon>? items,
  }) {
    final result = GetNodeIconsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetNodeIconsResponse._();

  factory GetNodeIconsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeIconsResponse()..mergeFromBuffer(data, registry);
  factory GetNodeIconsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeIconsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNodeIconsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNodeIconsResponse.$_createMessage)
    ..pPM<$1.NodeIcon>(1, _omitFieldNames ? '' : 'items',
        subBuilder: $1.NodeIcon.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeIconsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeIconsResponse copyWith(void Function(GetNodeIconsResponse) updates) =>
      super.copyWith((message) => updates(message as GetNodeIconsResponse))
          as GetNodeIconsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetNodeIconsResponse() / GetNodeIconsResponse.new instead')
  static GetNodeIconsResponse create() => GetNodeIconsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetNodeIconsResponse._();
  @$core.override
  GetNodeIconsResponse createEmptyInstance() => GetNodeIconsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetNodeIconsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNodeIconsResponse>(
          GetNodeIconsResponse.$_createMessage);
  static GetNodeIconsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.NodeIcon> get items => $_getList(0);
}

class EditNodeGeomRequest extends $pb.GeneratedMessage {
  factory EditNodeGeomRequest({
    $fixnum.Int64? id,
    $1.Point? geom,
  }) {
    final result = EditNodeGeomRequest._();
    if (id != null) result.id = id;
    if (geom != null) result.geom = geom;
    return result;
  }

  EditNodeGeomRequest._();

  factory EditNodeGeomRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNodeGeomRequest()..mergeFromBuffer(data, registry);
  factory EditNodeGeomRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNodeGeomRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditNodeGeomRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditNodeGeomRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOM<$1.Point>(2, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNodeGeomRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNodeGeomRequest copyWith(void Function(EditNodeGeomRequest) updates) =>
      super.copyWith((message) => updates(message as EditNodeGeomRequest))
          as EditNodeGeomRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use EditNodeGeomRequest() / EditNodeGeomRequest.new instead')
  static EditNodeGeomRequest create() => EditNodeGeomRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditNodeGeomRequest._();
  @$core.override
  EditNodeGeomRequest createEmptyInstance() => EditNodeGeomRequest._();
  @$core.pragma('dart2js:noInline')
  static EditNodeGeomRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditNodeGeomRequest>(
          EditNodeGeomRequest.$_createMessage);
  static EditNodeGeomRequest? _defaultInstance;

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
}

class EditNodeGeomResponse extends $pb.GeneratedMessage {
  factory EditNodeGeomResponse() => EditNodeGeomResponse._();

  EditNodeGeomResponse._();

  factory EditNodeGeomResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNodeGeomResponse()..mergeFromBuffer(data, registry);
  factory EditNodeGeomResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNodeGeomResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditNodeGeomResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditNodeGeomResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNodeGeomResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNodeGeomResponse copyWith(void Function(EditNodeGeomResponse) updates) =>
      super.copyWith((message) => updates(message as EditNodeGeomResponse))
          as EditNodeGeomResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditNodeGeomResponse() / EditNodeGeomResponse.new instead')
  static EditNodeGeomResponse create() => EditNodeGeomResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditNodeGeomResponse._();
  @$core.override
  EditNodeGeomResponse createEmptyInstance() => EditNodeGeomResponse._();
  @$core.pragma('dart2js:noInline')
  static EditNodeGeomResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditNodeGeomResponse>(
          EditNodeGeomResponse.$_createMessage);
  static EditNodeGeomResponse? _defaultInstance;
}

class ExportNodesRequest extends $pb.GeneratedMessage {
  factory ExportNodesRequest({
    $core.String? typeId,
    $1.Pagination? pagination,
    $core.String? query,
    $core.int? mode,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $core.int? glaberHostStatus,
    $core.Iterable<$1.ExportColumn>? columns,
    $core.int? isPlan,
    $fixnum.Int64? installAtFrom,
    $fixnum.Int64? installAtTo,
    $core.int? hasNote,
    $core.int? hasCoords,
    $core.int? coverage,
    $fixnum.Int64? addressId,
    $core.String? entrance,
    $core.String? floor,
    $core.String? name,
    $core.String? location,
    $core.String? codenumber,
    $core.String? invNumber,
    $core.String? note_22,
    $core.String? mapMarkCode,
    $fixnum.Int64? buildingId,
    $fixnum.Int64? parentId,
    $core.Iterable<$1.AttrFilter>? attrs,
  }) {
    final result = ExportNodesRequest._();
    if (typeId != null) result.typeId = typeId;
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    if (mode != null) result.mode = mode;
    if (tags != null) result.tags.addAll(tags);
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (glaberHostStatus != null) result.glaberHostStatus = glaberHostStatus;
    if (columns != null) result.columns.addAll(columns);
    if (isPlan != null) result.isPlan = isPlan;
    if (installAtFrom != null) result.installAtFrom = installAtFrom;
    if (installAtTo != null) result.installAtTo = installAtTo;
    if (hasNote != null) result.hasNote = hasNote;
    if (hasCoords != null) result.hasCoords = hasCoords;
    if (coverage != null) result.coverage = coverage;
    if (addressId != null) result.addressId = addressId;
    if (entrance != null) result.entrance = entrance;
    if (floor != null) result.floor = floor;
    if (name != null) result.name = name;
    if (location != null) result.location = location;
    if (codenumber != null) result.codenumber = codenumber;
    if (invNumber != null) result.invNumber = invNumber;
    if (note_22 != null) result.note_22 = note_22;
    if (mapMarkCode != null) result.mapMarkCode = mapMarkCode;
    if (buildingId != null) result.buildingId = buildingId;
    if (parentId != null) result.parentId = parentId;
    if (attrs != null) result.attrs.addAll(attrs);
    return result;
  }

  ExportNodesRequest._();

  factory ExportNodesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportNodesRequest()..mergeFromBuffer(data, registry);
  factory ExportNodesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportNodesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ExportNodesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ExportNodesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..aOM<$1.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'query')
    ..aI(4, _omitFieldNames ? '' : 'mode')
    ..p<$fixnum.Int64>(5, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..p<$fixnum.Int64>(6, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..aI(7, _omitFieldNames ? '' : 'glaberHostStatus')
    ..pPM<$1.ExportColumn>(8, _omitFieldNames ? '' : 'columns',
        subBuilder: $1.ExportColumn.$_createMessage)
    ..aI(9, _omitFieldNames ? '' : 'isPlan')
    ..aInt64(10, _omitFieldNames ? '' : 'installAtFrom')
    ..aInt64(11, _omitFieldNames ? '' : 'installAtTo')
    ..aI(12, _omitFieldNames ? '' : 'hasNote')
    ..aI(13, _omitFieldNames ? '' : 'hasCoords')
    ..aI(14, _omitFieldNames ? '' : 'coverage')
    ..aInt64(15, _omitFieldNames ? '' : 'addressId')
    ..aOS(16, _omitFieldNames ? '' : 'entrance')
    ..aOS(17, _omitFieldNames ? '' : 'floor')
    ..aOS(18, _omitFieldNames ? '' : 'name')
    ..aOS(19, _omitFieldNames ? '' : 'location')
    ..aOS(20, _omitFieldNames ? '' : 'codenumber')
    ..aOS(21, _omitFieldNames ? '' : 'invNumber')
    ..aOS(22, _omitFieldNames ? '' : 'note')
    ..aOS(23, _omitFieldNames ? '' : 'mapMarkCode')
    ..aInt64(24, _omitFieldNames ? '' : 'buildingId')
    ..aInt64(25, _omitFieldNames ? '' : 'parentId')
    ..pPM<$1.AttrFilter>(26, _omitFieldNames ? '' : 'attrs',
        subBuilder: $1.AttrFilter.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportNodesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportNodesRequest copyWith(void Function(ExportNodesRequest) updates) =>
      super.copyWith((message) => updates(message as ExportNodesRequest))
          as ExportNodesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ExportNodesRequest() / ExportNodesRequest.new instead')
  static ExportNodesRequest create() => ExportNodesRequest._();
  static $pb.GeneratedMessage $_createMessage() => ExportNodesRequest._();
  @$core.override
  ExportNodesRequest createEmptyInstance() => ExportNodesRequest._();
  @$core.pragma('dart2js:noInline')
  static ExportNodesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ExportNodesRequest>(
          ExportNodesRequest.$_createMessage);
  static ExportNodesRequest? _defaultInstance;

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
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(5);

  @$pb.TagNumber(7)
  $core.int get glaberHostStatus => $_getIZ(6);
  @$pb.TagNumber(7)
  set glaberHostStatus($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasGlaberHostStatus() => $_has(6);
  @$pb.TagNumber(7)
  void clearGlaberHostStatus() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<$1.ExportColumn> get columns => $_getList(7);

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
  $core.int get hasCoords => $_getIZ(12);
  @$pb.TagNumber(13)
  set hasCoords($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasHasCoords() => $_has(12);
  @$pb.TagNumber(13)
  void clearHasCoords() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get coverage => $_getIZ(13);
  @$pb.TagNumber(14)
  set coverage($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasCoverage() => $_has(13);
  @$pb.TagNumber(14)
  void clearCoverage() => $_clearField(14);

  @$pb.TagNumber(15)
  $fixnum.Int64 get addressId => $_getI64(14);
  @$pb.TagNumber(15)
  set addressId($fixnum.Int64 value) => $_setInt64(14, value);
  @$pb.TagNumber(15)
  $core.bool hasAddressId() => $_has(14);
  @$pb.TagNumber(15)
  void clearAddressId() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.String get entrance => $_getSZ(15);
  @$pb.TagNumber(16)
  set entrance($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasEntrance() => $_has(15);
  @$pb.TagNumber(16)
  void clearEntrance() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.String get floor => $_getSZ(16);
  @$pb.TagNumber(17)
  set floor($core.String value) => $_setString(16, value);
  @$pb.TagNumber(17)
  $core.bool hasFloor() => $_has(16);
  @$pb.TagNumber(17)
  void clearFloor() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.String get name => $_getSZ(17);
  @$pb.TagNumber(18)
  set name($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasName() => $_has(17);
  @$pb.TagNumber(18)
  void clearName() => $_clearField(18);

  @$pb.TagNumber(19)
  $core.String get location => $_getSZ(18);
  @$pb.TagNumber(19)
  set location($core.String value) => $_setString(18, value);
  @$pb.TagNumber(19)
  $core.bool hasLocation() => $_has(18);
  @$pb.TagNumber(19)
  void clearLocation() => $_clearField(19);

  @$pb.TagNumber(20)
  $core.String get codenumber => $_getSZ(19);
  @$pb.TagNumber(20)
  set codenumber($core.String value) => $_setString(19, value);
  @$pb.TagNumber(20)
  $core.bool hasCodenumber() => $_has(19);
  @$pb.TagNumber(20)
  void clearCodenumber() => $_clearField(20);

  @$pb.TagNumber(21)
  $core.String get invNumber => $_getSZ(20);
  @$pb.TagNumber(21)
  set invNumber($core.String value) => $_setString(20, value);
  @$pb.TagNumber(21)
  $core.bool hasInvNumber() => $_has(20);
  @$pb.TagNumber(21)
  void clearInvNumber() => $_clearField(21);

  @$pb.TagNumber(22)
  $core.String get note_22 => $_getSZ(21);
  @$pb.TagNumber(22)
  set note_22($core.String value) => $_setString(21, value);
  @$pb.TagNumber(22)
  $core.bool hasNote_22() => $_has(21);
  @$pb.TagNumber(22)
  void clearNote_22() => $_clearField(22);

  @$pb.TagNumber(23)
  $core.String get mapMarkCode => $_getSZ(22);
  @$pb.TagNumber(23)
  set mapMarkCode($core.String value) => $_setString(22, value);
  @$pb.TagNumber(23)
  $core.bool hasMapMarkCode() => $_has(22);
  @$pb.TagNumber(23)
  void clearMapMarkCode() => $_clearField(23);

  @$pb.TagNumber(24)
  $fixnum.Int64 get buildingId => $_getI64(23);
  @$pb.TagNumber(24)
  set buildingId($fixnum.Int64 value) => $_setInt64(23, value);
  @$pb.TagNumber(24)
  $core.bool hasBuildingId() => $_has(23);
  @$pb.TagNumber(24)
  void clearBuildingId() => $_clearField(24);

  @$pb.TagNumber(25)
  $fixnum.Int64 get parentId => $_getI64(24);
  @$pb.TagNumber(25)
  set parentId($fixnum.Int64 value) => $_setInt64(24, value);
  @$pb.TagNumber(25)
  $core.bool hasParentId() => $_has(24);
  @$pb.TagNumber(25)
  void clearParentId() => $_clearField(25);

  @$pb.TagNumber(26)
  $pb.PbList<$1.AttrFilter> get attrs => $_getList(25);
}

class ExportNodesResponse extends $pb.GeneratedMessage {
  factory ExportNodesResponse() => ExportNodesResponse._();

  ExportNodesResponse._();

  factory ExportNodesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportNodesResponse()..mergeFromBuffer(data, registry);
  factory ExportNodesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportNodesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ExportNodesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ExportNodesResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportNodesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportNodesResponse copyWith(void Function(ExportNodesResponse) updates) =>
      super.copyWith((message) => updates(message as ExportNodesResponse))
          as ExportNodesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use ExportNodesResponse() / ExportNodesResponse.new instead')
  static ExportNodesResponse create() => ExportNodesResponse._();
  static $pb.GeneratedMessage $_createMessage() => ExportNodesResponse._();
  @$core.override
  ExportNodesResponse createEmptyInstance() => ExportNodesResponse._();
  @$core.pragma('dart2js:noInline')
  static ExportNodesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ExportNodesResponse>(
          ExportNodesResponse.$_createMessage);
  static ExportNodesResponse? _defaultInstance;
}

class ChangeNodeTypeRequest extends $pb.GeneratedMessage {
  factory ChangeNodeTypeRequest({
    $fixnum.Int64? id,
    $core.String? typeId,
  }) {
    final result = ChangeNodeTypeRequest._();
    if (id != null) result.id = id;
    if (typeId != null) result.typeId = typeId;
    return result;
  }

  ChangeNodeTypeRequest._();

  factory ChangeNodeTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeNodeTypeRequest()..mergeFromBuffer(data, registry);
  factory ChangeNodeTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeNodeTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeNodeTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeNodeTypeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'typeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeNodeTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeNodeTypeRequest copyWith(
          void Function(ChangeNodeTypeRequest) updates) =>
      super.copyWith((message) => updates(message as ChangeNodeTypeRequest))
          as ChangeNodeTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeNodeTypeRequest() / ChangeNodeTypeRequest.new instead')
  static ChangeNodeTypeRequest create() => ChangeNodeTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChangeNodeTypeRequest._();
  @$core.override
  ChangeNodeTypeRequest createEmptyInstance() => ChangeNodeTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangeNodeTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeNodeTypeRequest>(
          ChangeNodeTypeRequest.$_createMessage);
  static ChangeNodeTypeRequest? _defaultInstance;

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
}

class ChangeNodeTypeResponse extends $pb.GeneratedMessage {
  factory ChangeNodeTypeResponse() => ChangeNodeTypeResponse._();

  ChangeNodeTypeResponse._();

  factory ChangeNodeTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeNodeTypeResponse()..mergeFromBuffer(data, registry);
  factory ChangeNodeTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeNodeTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeNodeTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeNodeTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeNodeTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeNodeTypeResponse copyWith(
          void Function(ChangeNodeTypeResponse) updates) =>
      super.copyWith((message) => updates(message as ChangeNodeTypeResponse))
          as ChangeNodeTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeNodeTypeResponse() / ChangeNodeTypeResponse.new instead')
  static ChangeNodeTypeResponse create() => ChangeNodeTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChangeNodeTypeResponse._();
  @$core.override
  ChangeNodeTypeResponse createEmptyInstance() => ChangeNodeTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangeNodeTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeNodeTypeResponse>(
          ChangeNodeTypeResponse.$_createMessage);
  static ChangeNodeTypeResponse? _defaultInstance;
}

class FindNodesRequest extends $pb.GeneratedMessage {
  factory FindNodesRequest({
    $core.String? query,
  }) {
    final result = FindNodesRequest._();
    if (query != null) result.query = query;
    return result;
  }

  FindNodesRequest._();

  factory FindNodesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindNodesRequest()..mergeFromBuffer(data, registry);
  factory FindNodesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindNodesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FindNodesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: FindNodesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindNodesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindNodesRequest copyWith(void Function(FindNodesRequest) updates) =>
      super.copyWith((message) => updates(message as FindNodesRequest))
          as FindNodesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FindNodesRequest() / FindNodesRequest.new instead')
  static FindNodesRequest create() => FindNodesRequest._();
  static $pb.GeneratedMessage $_createMessage() => FindNodesRequest._();
  @$core.override
  FindNodesRequest createEmptyInstance() => FindNodesRequest._();
  @$core.pragma('dart2js:noInline')
  static FindNodesRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FindNodesRequest>(
          FindNodesRequest.$_createMessage);
  static FindNodesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);
}

class FindNodesResponse extends $pb.GeneratedMessage {
  factory FindNodesResponse({
    $core.Iterable<FindNode>? items,
  }) {
    final result = FindNodesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  FindNodesResponse._();

  factory FindNodesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindNodesResponse()..mergeFromBuffer(data, registry);
  factory FindNodesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindNodesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FindNodesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: FindNodesResponse.$_createMessage)
    ..pPM<FindNode>(1, _omitFieldNames ? '' : 'items',
        subBuilder: FindNode.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindNodesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindNodesResponse copyWith(void Function(FindNodesResponse) updates) =>
      super.copyWith((message) => updates(message as FindNodesResponse))
          as FindNodesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FindNodesResponse() / FindNodesResponse.new instead')
  static FindNodesResponse create() => FindNodesResponse._();
  static $pb.GeneratedMessage $_createMessage() => FindNodesResponse._();
  @$core.override
  FindNodesResponse createEmptyInstance() => FindNodesResponse._();
  @$core.pragma('dart2js:noInline')
  static FindNodesResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FindNodesResponse>(
          FindNodesResponse.$_createMessage);
  static FindNodesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<FindNode> get items => $_getList(0);
}

class CheckNodeNumberRequest extends $pb.GeneratedMessage {
  factory CheckNodeNumberRequest({
    $core.String? number,
    $fixnum.Int64? excludeId,
  }) {
    final result = CheckNodeNumberRequest._();
    if (number != null) result.number = number;
    if (excludeId != null) result.excludeId = excludeId;
    return result;
  }

  CheckNodeNumberRequest._();

  factory CheckNodeNumberRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckNodeNumberRequest()..mergeFromBuffer(data, registry);
  factory CheckNodeNumberRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckNodeNumberRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CheckNodeNumberRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CheckNodeNumberRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'number')
    ..aInt64(2, _omitFieldNames ? '' : 'excludeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckNodeNumberRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckNodeNumberRequest copyWith(
          void Function(CheckNodeNumberRequest) updates) =>
      super.copyWith((message) => updates(message as CheckNodeNumberRequest))
          as CheckNodeNumberRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CheckNodeNumberRequest() / CheckNodeNumberRequest.new instead')
  static CheckNodeNumberRequest create() => CheckNodeNumberRequest._();
  static $pb.GeneratedMessage $_createMessage() => CheckNodeNumberRequest._();
  @$core.override
  CheckNodeNumberRequest createEmptyInstance() => CheckNodeNumberRequest._();
  @$core.pragma('dart2js:noInline')
  static CheckNodeNumberRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CheckNodeNumberRequest>(
          CheckNodeNumberRequest.$_createMessage);
  static CheckNodeNumberRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get number => $_getSZ(0);
  @$pb.TagNumber(1)
  set number($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasNumber() => $_has(0);
  @$pb.TagNumber(1)
  void clearNumber() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get excludeId => $_getI64(1);
  @$pb.TagNumber(2)
  set excludeId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExcludeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearExcludeId() => $_clearField(2);
}

class CheckNodeNumberResponse extends $pb.GeneratedMessage {
  factory CheckNodeNumberResponse({
    $core.bool? occupied,
  }) {
    final result = CheckNodeNumberResponse._();
    if (occupied != null) result.occupied = occupied;
    return result;
  }

  CheckNodeNumberResponse._();

  factory CheckNodeNumberResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckNodeNumberResponse()..mergeFromBuffer(data, registry);
  factory CheckNodeNumberResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckNodeNumberResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CheckNodeNumberResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CheckNodeNumberResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'occupied')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckNodeNumberResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckNodeNumberResponse copyWith(
          void Function(CheckNodeNumberResponse) updates) =>
      super.copyWith((message) => updates(message as CheckNodeNumberResponse))
          as CheckNodeNumberResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CheckNodeNumberResponse() / CheckNodeNumberResponse.new instead')
  static CheckNodeNumberResponse create() => CheckNodeNumberResponse._();
  static $pb.GeneratedMessage $_createMessage() => CheckNodeNumberResponse._();
  @$core.override
  CheckNodeNumberResponse createEmptyInstance() => CheckNodeNumberResponse._();
  @$core.pragma('dart2js:noInline')
  static CheckNodeNumberResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CheckNodeNumberResponse>(
          CheckNodeNumberResponse.$_createMessage);
  static CheckNodeNumberResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get occupied => $_getBF(0);
  @$pb.TagNumber(1)
  set occupied($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOccupied() => $_has(0);
  @$pb.TagNumber(1)
  void clearOccupied() => $_clearField(1);
}

class EditNodeGlaberRequest extends $pb.GeneratedMessage {
  factory EditNodeGlaberRequest({
    $fixnum.Int64? id,
    $core.String? host,
  }) {
    final result = EditNodeGlaberRequest._();
    if (id != null) result.id = id;
    if (host != null) result.host = host;
    return result;
  }

  EditNodeGlaberRequest._();

  factory EditNodeGlaberRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNodeGlaberRequest()..mergeFromBuffer(data, registry);
  factory EditNodeGlaberRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNodeGlaberRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditNodeGlaberRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditNodeGlaberRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'host')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNodeGlaberRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNodeGlaberRequest copyWith(
          void Function(EditNodeGlaberRequest) updates) =>
      super.copyWith((message) => updates(message as EditNodeGlaberRequest))
          as EditNodeGlaberRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditNodeGlaberRequest() / EditNodeGlaberRequest.new instead')
  static EditNodeGlaberRequest create() => EditNodeGlaberRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditNodeGlaberRequest._();
  @$core.override
  EditNodeGlaberRequest createEmptyInstance() => EditNodeGlaberRequest._();
  @$core.pragma('dart2js:noInline')
  static EditNodeGlaberRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditNodeGlaberRequest>(
          EditNodeGlaberRequest.$_createMessage);
  static EditNodeGlaberRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get host => $_getSZ(1);
  @$pb.TagNumber(2)
  set host($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHost() => $_has(1);
  @$pb.TagNumber(2)
  void clearHost() => $_clearField(2);
}

class EditNodeGlaberResponse extends $pb.GeneratedMessage {
  factory EditNodeGlaberResponse({
    $fixnum.Int64? id,
  }) {
    final result = EditNodeGlaberResponse._();
    if (id != null) result.id = id;
    return result;
  }

  EditNodeGlaberResponse._();

  factory EditNodeGlaberResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNodeGlaberResponse()..mergeFromBuffer(data, registry);
  factory EditNodeGlaberResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNodeGlaberResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditNodeGlaberResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditNodeGlaberResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNodeGlaberResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNodeGlaberResponse copyWith(
          void Function(EditNodeGlaberResponse) updates) =>
      super.copyWith((message) => updates(message as EditNodeGlaberResponse))
          as EditNodeGlaberResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditNodeGlaberResponse() / EditNodeGlaberResponse.new instead')
  static EditNodeGlaberResponse create() => EditNodeGlaberResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditNodeGlaberResponse._();
  @$core.override
  EditNodeGlaberResponse createEmptyInstance() => EditNodeGlaberResponse._();
  @$core.pragma('dart2js:noInline')
  static EditNodeGlaberResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditNodeGlaberResponse>(
          EditNodeGlaberResponse.$_createMessage);
  static EditNodeGlaberResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class NodeMonitoringObjectItem extends $pb.GeneratedMessage {
  factory NodeMonitoringObjectItem({
    $fixnum.Int64? deviceId,
    $core.String? name,
    $core.int? glaberStatus,
    $core.int? sortOrder,
  }) {
    final result = NodeMonitoringObjectItem._();
    if (deviceId != null) result.deviceId = deviceId;
    if (name != null) result.name = name;
    if (glaberStatus != null) result.glaberStatus = glaberStatus;
    if (sortOrder != null) result.sortOrder = sortOrder;
    return result;
  }

  NodeMonitoringObjectItem._();

  factory NodeMonitoringObjectItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NodeMonitoringObjectItem()..mergeFromBuffer(data, registry);
  factory NodeMonitoringObjectItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NodeMonitoringObjectItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'NodeMonitoringObjectItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: NodeMonitoringObjectItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aI(3, _omitFieldNames ? '' : 'glaberStatus')
    ..aI(4, _omitFieldNames ? '' : 'sortOrder')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NodeMonitoringObjectItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NodeMonitoringObjectItem copyWith(
          void Function(NodeMonitoringObjectItem) updates) =>
      super.copyWith((message) => updates(message as NodeMonitoringObjectItem))
          as NodeMonitoringObjectItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use NodeMonitoringObjectItem() / NodeMonitoringObjectItem.new instead')
  static NodeMonitoringObjectItem create() => NodeMonitoringObjectItem._();
  static $pb.GeneratedMessage $_createMessage() => NodeMonitoringObjectItem._();
  @$core.override
  NodeMonitoringObjectItem createEmptyInstance() =>
      NodeMonitoringObjectItem._();
  @$core.pragma('dart2js:noInline')
  static NodeMonitoringObjectItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<NodeMonitoringObjectItem>(
          NodeMonitoringObjectItem.$_createMessage);
  static NodeMonitoringObjectItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get glaberStatus => $_getIZ(2);
  @$pb.TagNumber(3)
  set glaberStatus($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasGlaberStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearGlaberStatus() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get sortOrder => $_getIZ(3);
  @$pb.TagNumber(4)
  set sortOrder($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSortOrder() => $_has(3);
  @$pb.TagNumber(4)
  void clearSortOrder() => $_clearField(4);
}

class SetNodeMonitoringObjectsRequest extends $pb.GeneratedMessage {
  factory SetNodeMonitoringObjectsRequest({
    $fixnum.Int64? nodeId,
    $core.Iterable<$fixnum.Int64>? deviceIds,
  }) {
    final result = SetNodeMonitoringObjectsRequest._();
    if (nodeId != null) result.nodeId = nodeId;
    if (deviceIds != null) result.deviceIds.addAll(deviceIds);
    return result;
  }

  SetNodeMonitoringObjectsRequest._();

  factory SetNodeMonitoringObjectsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetNodeMonitoringObjectsRequest()..mergeFromBuffer(data, registry);
  factory SetNodeMonitoringObjectsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetNodeMonitoringObjectsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetNodeMonitoringObjectsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetNodeMonitoringObjectsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'nodeId')
    ..p<$fixnum.Int64>(
        2, _omitFieldNames ? '' : 'deviceIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetNodeMonitoringObjectsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetNodeMonitoringObjectsRequest copyWith(
          void Function(SetNodeMonitoringObjectsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SetNodeMonitoringObjectsRequest))
          as SetNodeMonitoringObjectsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetNodeMonitoringObjectsRequest() / SetNodeMonitoringObjectsRequest.new instead')
  static SetNodeMonitoringObjectsRequest create() =>
      SetNodeMonitoringObjectsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetNodeMonitoringObjectsRequest._();
  @$core.override
  SetNodeMonitoringObjectsRequest createEmptyInstance() =>
      SetNodeMonitoringObjectsRequest._();
  @$core.pragma('dart2js:noInline')
  static SetNodeMonitoringObjectsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetNodeMonitoringObjectsRequest>(
          SetNodeMonitoringObjectsRequest.$_createMessage);
  static SetNodeMonitoringObjectsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get nodeId => $_getI64(0);
  @$pb.TagNumber(1)
  set nodeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasNodeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearNodeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$fixnum.Int64> get deviceIds => $_getList(1);
}

class SetNodeMonitoringObjectsResponse extends $pb.GeneratedMessage {
  factory SetNodeMonitoringObjectsResponse() =>
      SetNodeMonitoringObjectsResponse._();

  SetNodeMonitoringObjectsResponse._();

  factory SetNodeMonitoringObjectsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetNodeMonitoringObjectsResponse()..mergeFromBuffer(data, registry);
  factory SetNodeMonitoringObjectsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetNodeMonitoringObjectsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetNodeMonitoringObjectsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetNodeMonitoringObjectsResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetNodeMonitoringObjectsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetNodeMonitoringObjectsResponse copyWith(
          void Function(SetNodeMonitoringObjectsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SetNodeMonitoringObjectsResponse))
          as SetNodeMonitoringObjectsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetNodeMonitoringObjectsResponse() / SetNodeMonitoringObjectsResponse.new instead')
  static SetNodeMonitoringObjectsResponse create() =>
      SetNodeMonitoringObjectsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetNodeMonitoringObjectsResponse._();
  @$core.override
  SetNodeMonitoringObjectsResponse createEmptyInstance() =>
      SetNodeMonitoringObjectsResponse._();
  @$core.pragma('dart2js:noInline')
  static SetNodeMonitoringObjectsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetNodeMonitoringObjectsResponse>(
          SetNodeMonitoringObjectsResponse.$_createMessage);
  static SetNodeMonitoringObjectsResponse? _defaultInstance;
}

class ChangeNodeCoverageAreaRequest extends $pb.GeneratedMessage {
  factory ChangeNodeCoverageAreaRequest({
    $fixnum.Int64? id,
    $core.String? templateId,
    $fixnum.Int64? radius,
    $core.int? state,
  }) {
    final result = ChangeNodeCoverageAreaRequest._();
    if (id != null) result.id = id;
    if (templateId != null) result.templateId = templateId;
    if (radius != null) result.radius = radius;
    if (state != null) result.state = state;
    return result;
  }

  ChangeNodeCoverageAreaRequest._();

  factory ChangeNodeCoverageAreaRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeNodeCoverageAreaRequest()..mergeFromBuffer(data, registry);
  factory ChangeNodeCoverageAreaRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeNodeCoverageAreaRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeNodeCoverageAreaRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeNodeCoverageAreaRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'templateId')
    ..aInt64(3, _omitFieldNames ? '' : 'radius')
    ..aI(4, _omitFieldNames ? '' : 'state')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeNodeCoverageAreaRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeNodeCoverageAreaRequest copyWith(
          void Function(ChangeNodeCoverageAreaRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ChangeNodeCoverageAreaRequest))
          as ChangeNodeCoverageAreaRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeNodeCoverageAreaRequest() / ChangeNodeCoverageAreaRequest.new instead')
  static ChangeNodeCoverageAreaRequest create() =>
      ChangeNodeCoverageAreaRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ChangeNodeCoverageAreaRequest._();
  @$core.override
  ChangeNodeCoverageAreaRequest createEmptyInstance() =>
      ChangeNodeCoverageAreaRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangeNodeCoverageAreaRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeNodeCoverageAreaRequest>(
          ChangeNodeCoverageAreaRequest.$_createMessage);
  static ChangeNodeCoverageAreaRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get templateId => $_getSZ(1);
  @$pb.TagNumber(2)
  set templateId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTemplateId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTemplateId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get radius => $_getI64(2);
  @$pb.TagNumber(3)
  set radius($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRadius() => $_has(2);
  @$pb.TagNumber(3)
  void clearRadius() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get state => $_getIZ(3);
  @$pb.TagNumber(4)
  set state($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasState() => $_has(3);
  @$pb.TagNumber(4)
  void clearState() => $_clearField(4);
}

class ChangeNodeCoverageAreaResponse extends $pb.GeneratedMessage {
  factory ChangeNodeCoverageAreaResponse() =>
      ChangeNodeCoverageAreaResponse._();

  ChangeNodeCoverageAreaResponse._();

  factory ChangeNodeCoverageAreaResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeNodeCoverageAreaResponse()..mergeFromBuffer(data, registry);
  factory ChangeNodeCoverageAreaResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeNodeCoverageAreaResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeNodeCoverageAreaResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeNodeCoverageAreaResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeNodeCoverageAreaResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeNodeCoverageAreaResponse copyWith(
          void Function(ChangeNodeCoverageAreaResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ChangeNodeCoverageAreaResponse))
          as ChangeNodeCoverageAreaResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeNodeCoverageAreaResponse() / ChangeNodeCoverageAreaResponse.new instead')
  static ChangeNodeCoverageAreaResponse create() =>
      ChangeNodeCoverageAreaResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ChangeNodeCoverageAreaResponse._();
  @$core.override
  ChangeNodeCoverageAreaResponse createEmptyInstance() =>
      ChangeNodeCoverageAreaResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangeNodeCoverageAreaResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeNodeCoverageAreaResponse>(
          ChangeNodeCoverageAreaResponse.$_createMessage);
  static ChangeNodeCoverageAreaResponse? _defaultInstance;
}

class GroupActionNodeRequest extends $pb.GeneratedMessage {
  factory GroupActionNodeRequest({
    $core.String? type,
    $core.String? action,
    $core.Iterable<$fixnum.Int64>? ids,
    $core.String? query,
    $core.int? mode,
    $core.Iterable<$fixnum.Int64>? tags,
  }) {
    final result = GroupActionNodeRequest._();
    if (type != null) result.type = type;
    if (action != null) result.action = action;
    if (ids != null) result.ids.addAll(ids);
    if (query != null) result.query = query;
    if (mode != null) result.mode = mode;
    if (tags != null) result.tags.addAll(tags);
    return result;
  }

  GroupActionNodeRequest._();

  factory GroupActionNodeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupActionNodeRequest()..mergeFromBuffer(data, registry);
  factory GroupActionNodeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupActionNodeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GroupActionNodeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GroupActionNodeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'type')
    ..aOS(2, _omitFieldNames ? '' : 'action')
    ..p<$fixnum.Int64>(3, _omitFieldNames ? '' : 'ids', $pb.PbFieldType.K6)
    ..aOS(4, _omitFieldNames ? '' : 'query')
    ..aI(5, _omitFieldNames ? '' : 'mode')
    ..p<$fixnum.Int64>(6, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupActionNodeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupActionNodeRequest copyWith(
          void Function(GroupActionNodeRequest) updates) =>
      super.copyWith((message) => updates(message as GroupActionNodeRequest))
          as GroupActionNodeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GroupActionNodeRequest() / GroupActionNodeRequest.new instead')
  static GroupActionNodeRequest create() => GroupActionNodeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GroupActionNodeRequest._();
  @$core.override
  GroupActionNodeRequest createEmptyInstance() => GroupActionNodeRequest._();
  @$core.pragma('dart2js:noInline')
  static GroupActionNodeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GroupActionNodeRequest>(
          GroupActionNodeRequest.$_createMessage);
  static GroupActionNodeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get type => $_getSZ(0);
  @$pb.TagNumber(1)
  set type($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get action => $_getSZ(1);
  @$pb.TagNumber(2)
  set action($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAction() => $_has(1);
  @$pb.TagNumber(2)
  void clearAction() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$fixnum.Int64> get ids => $_getList(2);

  @$pb.TagNumber(4)
  $core.String get query => $_getSZ(3);
  @$pb.TagNumber(4)
  set query($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasQuery() => $_has(3);
  @$pb.TagNumber(4)
  void clearQuery() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get mode => $_getIZ(4);
  @$pb.TagNumber(5)
  set mode($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMode() => $_has(4);
  @$pb.TagNumber(5)
  void clearMode() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(5);
}

class GroupActionNodeResponse extends $pb.GeneratedMessage {
  factory GroupActionNodeResponse() => GroupActionNodeResponse._();

  GroupActionNodeResponse._();

  factory GroupActionNodeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupActionNodeResponse()..mergeFromBuffer(data, registry);
  factory GroupActionNodeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupActionNodeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GroupActionNodeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GroupActionNodeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupActionNodeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupActionNodeResponse copyWith(
          void Function(GroupActionNodeResponse) updates) =>
      super.copyWith((message) => updates(message as GroupActionNodeResponse))
          as GroupActionNodeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GroupActionNodeResponse() / GroupActionNodeResponse.new instead')
  static GroupActionNodeResponse create() => GroupActionNodeResponse._();
  static $pb.GeneratedMessage $_createMessage() => GroupActionNodeResponse._();
  @$core.override
  GroupActionNodeResponse createEmptyInstance() => GroupActionNodeResponse._();
  @$core.pragma('dart2js:noInline')
  static GroupActionNodeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GroupActionNodeResponse>(
          GroupActionNodeResponse.$_createMessage);
  static GroupActionNodeResponse? _defaultInstance;
}

enum GetNodeObjectsRequest_ObjectType { nodeTypeId, nodeId, buildingId, notSet }

class GetNodeObjectsRequest extends $pb.GeneratedMessage {
  factory GetNodeObjectsRequest({
    $1.Pagination? pagination,
    $core.String? nodeTypeId,
    $fixnum.Int64? nodeId,
    $fixnum.Int64? buildingId,
  }) {
    final result = GetNodeObjectsRequest._();
    if (pagination != null) result.pagination = pagination;
    if (nodeTypeId != null) result.nodeTypeId = nodeTypeId;
    if (nodeId != null) result.nodeId = nodeId;
    if (buildingId != null) result.buildingId = buildingId;
    return result;
  }

  GetNodeObjectsRequest._();

  factory GetNodeObjectsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeObjectsRequest()..mergeFromBuffer(data, registry);
  factory GetNodeObjectsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeObjectsRequest()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, GetNodeObjectsRequest_ObjectType>
      _GetNodeObjectsRequest_ObjectTypeByTag = {
    2: GetNodeObjectsRequest_ObjectType.nodeTypeId,
    3: GetNodeObjectsRequest_ObjectType.nodeId,
    4: GetNodeObjectsRequest_ObjectType.buildingId,
    0: GetNodeObjectsRequest_ObjectType.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNodeObjectsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNodeObjectsRequest.$_createMessage)
    ..oo(0, [2, 3, 4])
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'nodeTypeId')
    ..aInt64(3, _omitFieldNames ? '' : 'nodeId')
    ..aInt64(4, _omitFieldNames ? '' : 'buildingId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeObjectsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeObjectsRequest copyWith(
          void Function(GetNodeObjectsRequest) updates) =>
      super.copyWith((message) => updates(message as GetNodeObjectsRequest))
          as GetNodeObjectsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetNodeObjectsRequest() / GetNodeObjectsRequest.new instead')
  static GetNodeObjectsRequest create() => GetNodeObjectsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetNodeObjectsRequest._();
  @$core.override
  GetNodeObjectsRequest createEmptyInstance() => GetNodeObjectsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetNodeObjectsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNodeObjectsRequest>(
          GetNodeObjectsRequest.$_createMessage);
  static GetNodeObjectsRequest? _defaultInstance;

  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  GetNodeObjectsRequest_ObjectType whichObjectType() =>
      _GetNodeObjectsRequest_ObjectTypeByTag[$_whichOneof(0)]!;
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
  $core.String get nodeTypeId => $_getSZ(1);
  @$pb.TagNumber(2)
  set nodeTypeId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNodeTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearNodeTypeId() => $_clearField(2);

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

class GetNodeObjectsResponse extends $pb.GeneratedMessage {
  factory GetNodeObjectsResponse({
    $fixnum.Int64? total,
    $core.Iterable<ObjectNode>? items,
  }) {
    final result = GetNodeObjectsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetNodeObjectsResponse._();

  factory GetNodeObjectsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeObjectsResponse()..mergeFromBuffer(data, registry);
  factory GetNodeObjectsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNodeObjectsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNodeObjectsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNodeObjectsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ObjectNode>(2, _omitFieldNames ? '' : 'items',
        subBuilder: ObjectNode.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeObjectsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNodeObjectsResponse copyWith(
          void Function(GetNodeObjectsResponse) updates) =>
      super.copyWith((message) => updates(message as GetNodeObjectsResponse))
          as GetNodeObjectsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetNodeObjectsResponse() / GetNodeObjectsResponse.new instead')
  static GetNodeObjectsResponse create() => GetNodeObjectsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetNodeObjectsResponse._();
  @$core.override
  GetNodeObjectsResponse createEmptyInstance() => GetNodeObjectsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetNodeObjectsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNodeObjectsResponse>(
          GetNodeObjectsResponse.$_createMessage);
  static GetNodeObjectsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<ObjectNode> get items => $_getList(1);
}

class KmlImportJobSettings extends $pb.GeneratedMessage {
  factory KmlImportJobSettings({
    $core.String? nodeTypeId,
    $core.String? cableTypeId,
    $fixnum.Int64? cableModelId,
    $core.String? polygonTypeId,
    $core.String? polygonColor,
    $core.bool? plan,
    $fixnum.Int64? bulkAddressId,
    $core.bool? resolveAddressByGeom,
  }) {
    final result = KmlImportJobSettings._();
    if (nodeTypeId != null) result.nodeTypeId = nodeTypeId;
    if (cableTypeId != null) result.cableTypeId = cableTypeId;
    if (cableModelId != null) result.cableModelId = cableModelId;
    if (polygonTypeId != null) result.polygonTypeId = polygonTypeId;
    if (polygonColor != null) result.polygonColor = polygonColor;
    if (plan != null) result.plan = plan;
    if (bulkAddressId != null) result.bulkAddressId = bulkAddressId;
    if (resolveAddressByGeom != null)
      result.resolveAddressByGeom = resolveAddressByGeom;
    return result;
  }

  KmlImportJobSettings._();

  factory KmlImportJobSettings.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      KmlImportJobSettings()..mergeFromBuffer(data, registry);
  factory KmlImportJobSettings.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      KmlImportJobSettings()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KmlImportJobSettings',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: KmlImportJobSettings.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'nodeTypeId')
    ..aOS(2, _omitFieldNames ? '' : 'cableTypeId')
    ..aInt64(3, _omitFieldNames ? '' : 'cableModelId')
    ..aOS(4, _omitFieldNames ? '' : 'polygonTypeId')
    ..aOS(5, _omitFieldNames ? '' : 'polygonColor')
    ..aOB(6, _omitFieldNames ? '' : 'plan')
    ..aInt64(7, _omitFieldNames ? '' : 'bulkAddressId')
    ..aOB(8, _omitFieldNames ? '' : 'resolveAddressByGeom')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KmlImportJobSettings clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KmlImportJobSettings copyWith(void Function(KmlImportJobSettings) updates) =>
      super.copyWith((message) => updates(message as KmlImportJobSettings))
          as KmlImportJobSettings;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use KmlImportJobSettings() / KmlImportJobSettings.new instead')
  static KmlImportJobSettings create() => KmlImportJobSettings._();
  static $pb.GeneratedMessage $_createMessage() => KmlImportJobSettings._();
  @$core.override
  KmlImportJobSettings createEmptyInstance() => KmlImportJobSettings._();
  @$core.pragma('dart2js:noInline')
  static KmlImportJobSettings getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<KmlImportJobSettings>(
          KmlImportJobSettings.$_createMessage);
  static KmlImportJobSettings? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get nodeTypeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set nodeTypeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasNodeTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearNodeTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get cableTypeId => $_getSZ(1);
  @$pb.TagNumber(2)
  set cableTypeId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCableTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCableTypeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get cableModelId => $_getI64(2);
  @$pb.TagNumber(3)
  set cableModelId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCableModelId() => $_has(2);
  @$pb.TagNumber(3)
  void clearCableModelId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get polygonTypeId => $_getSZ(3);
  @$pb.TagNumber(4)
  set polygonTypeId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPolygonTypeId() => $_has(3);
  @$pb.TagNumber(4)
  void clearPolygonTypeId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get polygonColor => $_getSZ(4);
  @$pb.TagNumber(5)
  set polygonColor($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPolygonColor() => $_has(4);
  @$pb.TagNumber(5)
  void clearPolygonColor() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get plan => $_getBF(5);
  @$pb.TagNumber(6)
  set plan($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPlan() => $_has(5);
  @$pb.TagNumber(6)
  void clearPlan() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get bulkAddressId => $_getI64(6);
  @$pb.TagNumber(7)
  set bulkAddressId($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasBulkAddressId() => $_has(6);
  @$pb.TagNumber(7)
  void clearBulkAddressId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get resolveAddressByGeom => $_getBF(7);
  @$pb.TagNumber(8)
  set resolveAddressByGeom($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasResolveAddressByGeom() => $_has(7);
  @$pb.TagNumber(8)
  void clearResolveAddressByGeom() => $_clearField(8);
}

class KmlImportJob extends $pb.GeneratedMessage {
  factory KmlImportJob({
    $core.String? id,
    $core.String? fileName,
    $fixnum.Int64? fileSize,
    $core.String? status,
    KmlImportJobSettings? settings,
    $core.int? totalItems,
    $core.int? processedItems,
    $core.int? successItems,
    $core.int? failedItems,
    $core.String? error,
    $core.String? createdAt,
    $core.String? startedAt,
    $core.String? finishedAt,
    $core.int? pointItems,
    $core.int? lineItems,
    $core.int? polygonItems,
    $1.PointBounds? bounds,
  }) {
    final result = KmlImportJob._();
    if (id != null) result.id = id;
    if (fileName != null) result.fileName = fileName;
    if (fileSize != null) result.fileSize = fileSize;
    if (status != null) result.status = status;
    if (settings != null) result.settings = settings;
    if (totalItems != null) result.totalItems = totalItems;
    if (processedItems != null) result.processedItems = processedItems;
    if (successItems != null) result.successItems = successItems;
    if (failedItems != null) result.failedItems = failedItems;
    if (error != null) result.error = error;
    if (createdAt != null) result.createdAt = createdAt;
    if (startedAt != null) result.startedAt = startedAt;
    if (finishedAt != null) result.finishedAt = finishedAt;
    if (pointItems != null) result.pointItems = pointItems;
    if (lineItems != null) result.lineItems = lineItems;
    if (polygonItems != null) result.polygonItems = polygonItems;
    if (bounds != null) result.bounds = bounds;
    return result;
  }

  KmlImportJob._();

  factory KmlImportJob.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      KmlImportJob()..mergeFromBuffer(data, registry);
  factory KmlImportJob.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      KmlImportJob()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KmlImportJob',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: KmlImportJob.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'fileName')
    ..aInt64(3, _omitFieldNames ? '' : 'fileSize')
    ..aOS(4, _omitFieldNames ? '' : 'status')
    ..aOM<KmlImportJobSettings>(5, _omitFieldNames ? '' : 'settings',
        subBuilder: KmlImportJobSettings.$_createMessage)
    ..aI(6, _omitFieldNames ? '' : 'totalItems')
    ..aI(7, _omitFieldNames ? '' : 'processedItems')
    ..aI(8, _omitFieldNames ? '' : 'successItems')
    ..aI(9, _omitFieldNames ? '' : 'failedItems')
    ..aOS(10, _omitFieldNames ? '' : 'error')
    ..aOS(11, _omitFieldNames ? '' : 'createdAt')
    ..aOS(12, _omitFieldNames ? '' : 'startedAt')
    ..aOS(13, _omitFieldNames ? '' : 'finishedAt')
    ..aI(14, _omitFieldNames ? '' : 'pointItems')
    ..aI(15, _omitFieldNames ? '' : 'lineItems')
    ..aI(16, _omitFieldNames ? '' : 'polygonItems')
    ..aOM<$1.PointBounds>(17, _omitFieldNames ? '' : 'bounds',
        subBuilder: $1.PointBounds.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KmlImportJob clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KmlImportJob copyWith(void Function(KmlImportJob) updates) =>
      super.copyWith((message) => updates(message as KmlImportJob))
          as KmlImportJob;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use KmlImportJob() / KmlImportJob.new instead')
  static KmlImportJob create() => KmlImportJob._();
  static $pb.GeneratedMessage $_createMessage() => KmlImportJob._();
  @$core.override
  KmlImportJob createEmptyInstance() => KmlImportJob._();
  @$core.pragma('dart2js:noInline')
  static KmlImportJob getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<KmlImportJob>(
          KmlImportJob.$_createMessage);
  static KmlImportJob? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get fileName => $_getSZ(1);
  @$pb.TagNumber(2)
  set fileName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFileName() => $_has(1);
  @$pb.TagNumber(2)
  void clearFileName() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get fileSize => $_getI64(2);
  @$pb.TagNumber(3)
  set fileSize($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFileSize() => $_has(2);
  @$pb.TagNumber(3)
  void clearFileSize() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get status => $_getSZ(3);
  @$pb.TagNumber(4)
  set status($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasStatus() => $_has(3);
  @$pb.TagNumber(4)
  void clearStatus() => $_clearField(4);

  @$pb.TagNumber(5)
  KmlImportJobSettings get settings => $_getN(4);
  @$pb.TagNumber(5)
  set settings(KmlImportJobSettings value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasSettings() => $_has(4);
  @$pb.TagNumber(5)
  void clearSettings() => $_clearField(5);
  @$pb.TagNumber(5)
  KmlImportJobSettings ensureSettings() => $_ensure(4);

  @$pb.TagNumber(6)
  $core.int get totalItems => $_getIZ(5);
  @$pb.TagNumber(6)
  set totalItems($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTotalItems() => $_has(5);
  @$pb.TagNumber(6)
  void clearTotalItems() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get processedItems => $_getIZ(6);
  @$pb.TagNumber(7)
  set processedItems($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasProcessedItems() => $_has(6);
  @$pb.TagNumber(7)
  void clearProcessedItems() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get successItems => $_getIZ(7);
  @$pb.TagNumber(8)
  set successItems($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasSuccessItems() => $_has(7);
  @$pb.TagNumber(8)
  void clearSuccessItems() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get failedItems => $_getIZ(8);
  @$pb.TagNumber(9)
  set failedItems($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasFailedItems() => $_has(8);
  @$pb.TagNumber(9)
  void clearFailedItems() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get error => $_getSZ(9);
  @$pb.TagNumber(10)
  set error($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasError() => $_has(9);
  @$pb.TagNumber(10)
  void clearError() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get createdAt => $_getSZ(10);
  @$pb.TagNumber(11)
  set createdAt($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasCreatedAt() => $_has(10);
  @$pb.TagNumber(11)
  void clearCreatedAt() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get startedAt => $_getSZ(11);
  @$pb.TagNumber(12)
  set startedAt($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasStartedAt() => $_has(11);
  @$pb.TagNumber(12)
  void clearStartedAt() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get finishedAt => $_getSZ(12);
  @$pb.TagNumber(13)
  set finishedAt($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasFinishedAt() => $_has(12);
  @$pb.TagNumber(13)
  void clearFinishedAt() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get pointItems => $_getIZ(13);
  @$pb.TagNumber(14)
  set pointItems($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasPointItems() => $_has(13);
  @$pb.TagNumber(14)
  void clearPointItems() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.int get lineItems => $_getIZ(14);
  @$pb.TagNumber(15)
  set lineItems($core.int value) => $_setSignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasLineItems() => $_has(14);
  @$pb.TagNumber(15)
  void clearLineItems() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.int get polygonItems => $_getIZ(15);
  @$pb.TagNumber(16)
  set polygonItems($core.int value) => $_setSignedInt32(15, value);
  @$pb.TagNumber(16)
  $core.bool hasPolygonItems() => $_has(15);
  @$pb.TagNumber(16)
  void clearPolygonItems() => $_clearField(16);

  @$pb.TagNumber(17)
  $1.PointBounds get bounds => $_getN(16);
  @$pb.TagNumber(17)
  set bounds($1.PointBounds value) => $_setField(17, value);
  @$pb.TagNumber(17)
  $core.bool hasBounds() => $_has(16);
  @$pb.TagNumber(17)
  void clearBounds() => $_clearField(17);
  @$pb.TagNumber(17)
  $1.PointBounds ensureBounds() => $_ensure(16);
}

class KmlImportJobItem extends $pb.GeneratedMessage {
  factory KmlImportJobItem({
    $fixnum.Int64? id,
    $core.int? position,
    $core.String? kind,
    $core.String? name,
    $core.String? status,
    $core.String? sourceRef,
    $core.String? resultObjectType,
    $fixnum.Int64? resultObjectId,
    $core.String? error,
    $core.Iterable<$1.Point>? coordinates,
  }) {
    final result = KmlImportJobItem._();
    if (id != null) result.id = id;
    if (position != null) result.position = position;
    if (kind != null) result.kind = kind;
    if (name != null) result.name = name;
    if (status != null) result.status = status;
    if (sourceRef != null) result.sourceRef = sourceRef;
    if (resultObjectType != null) result.resultObjectType = resultObjectType;
    if (resultObjectId != null) result.resultObjectId = resultObjectId;
    if (error != null) result.error = error;
    if (coordinates != null) result.coordinates.addAll(coordinates);
    return result;
  }

  KmlImportJobItem._();

  factory KmlImportJobItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      KmlImportJobItem()..mergeFromBuffer(data, registry);
  factory KmlImportJobItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      KmlImportJobItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'KmlImportJobItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: KmlImportJobItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'position')
    ..aOS(3, _omitFieldNames ? '' : 'kind')
    ..aOS(4, _omitFieldNames ? '' : 'name')
    ..aOS(5, _omitFieldNames ? '' : 'status')
    ..aOS(6, _omitFieldNames ? '' : 'sourceRef')
    ..aOS(7, _omitFieldNames ? '' : 'resultObjectType')
    ..aInt64(8, _omitFieldNames ? '' : 'resultObjectId')
    ..aOS(9, _omitFieldNames ? '' : 'error')
    ..pPM<$1.Point>(10, _omitFieldNames ? '' : 'coordinates',
        subBuilder: $1.Point.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KmlImportJobItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KmlImportJobItem copyWith(void Function(KmlImportJobItem) updates) =>
      super.copyWith((message) => updates(message as KmlImportJobItem))
          as KmlImportJobItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use KmlImportJobItem() / KmlImportJobItem.new instead')
  static KmlImportJobItem create() => KmlImportJobItem._();
  static $pb.GeneratedMessage $_createMessage() => KmlImportJobItem._();
  @$core.override
  KmlImportJobItem createEmptyInstance() => KmlImportJobItem._();
  @$core.pragma('dart2js:noInline')
  static KmlImportJobItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<KmlImportJobItem>(
          KmlImportJobItem.$_createMessage);
  static KmlImportJobItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get position => $_getIZ(1);
  @$pb.TagNumber(2)
  set position($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPosition() => $_has(1);
  @$pb.TagNumber(2)
  void clearPosition() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get kind => $_getSZ(2);
  @$pb.TagNumber(3)
  set kind($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasKind() => $_has(2);
  @$pb.TagNumber(3)
  void clearKind() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get name => $_getSZ(3);
  @$pb.TagNumber(4)
  set name($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasName() => $_has(3);
  @$pb.TagNumber(4)
  void clearName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get status => $_getSZ(4);
  @$pb.TagNumber(5)
  set status($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get sourceRef => $_getSZ(5);
  @$pb.TagNumber(6)
  set sourceRef($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSourceRef() => $_has(5);
  @$pb.TagNumber(6)
  void clearSourceRef() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get resultObjectType => $_getSZ(6);
  @$pb.TagNumber(7)
  set resultObjectType($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasResultObjectType() => $_has(6);
  @$pb.TagNumber(7)
  void clearResultObjectType() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get resultObjectId => $_getI64(7);
  @$pb.TagNumber(8)
  set resultObjectId($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasResultObjectId() => $_has(7);
  @$pb.TagNumber(8)
  void clearResultObjectId() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get error => $_getSZ(8);
  @$pb.TagNumber(9)
  set error($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasError() => $_has(8);
  @$pb.TagNumber(9)
  void clearError() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<$1.Point> get coordinates => $_getList(9);
}

class ListKmlImportJobsRequest extends $pb.GeneratedMessage {
  factory ListKmlImportJobsRequest({
    $core.int? page,
    $core.int? limit,
  }) {
    final result = ListKmlImportJobsRequest._();
    if (page != null) result.page = page;
    if (limit != null) result.limit = limit;
    return result;
  }

  ListKmlImportJobsRequest._();

  factory ListKmlImportJobsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListKmlImportJobsRequest()..mergeFromBuffer(data, registry);
  factory ListKmlImportJobsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListKmlImportJobsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListKmlImportJobsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListKmlImportJobsRequest.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'page')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListKmlImportJobsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListKmlImportJobsRequest copyWith(
          void Function(ListKmlImportJobsRequest) updates) =>
      super.copyWith((message) => updates(message as ListKmlImportJobsRequest))
          as ListKmlImportJobsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListKmlImportJobsRequest() / ListKmlImportJobsRequest.new instead')
  static ListKmlImportJobsRequest create() => ListKmlImportJobsRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListKmlImportJobsRequest._();
  @$core.override
  ListKmlImportJobsRequest createEmptyInstance() =>
      ListKmlImportJobsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListKmlImportJobsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListKmlImportJobsRequest>(
          ListKmlImportJobsRequest.$_createMessage);
  static ListKmlImportJobsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get page => $_getIZ(0);
  @$pb.TagNumber(1)
  set page($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPage() => $_has(0);
  @$pb.TagNumber(1)
  void clearPage() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);
}

class ListKmlImportJobsResponse extends $pb.GeneratedMessage {
  factory ListKmlImportJobsResponse({
    $fixnum.Int64? total,
    $core.Iterable<KmlImportJob>? items,
  }) {
    final result = ListKmlImportJobsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  ListKmlImportJobsResponse._();

  factory ListKmlImportJobsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListKmlImportJobsResponse()..mergeFromBuffer(data, registry);
  factory ListKmlImportJobsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListKmlImportJobsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListKmlImportJobsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListKmlImportJobsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<KmlImportJob>(2, _omitFieldNames ? '' : 'items',
        subBuilder: KmlImportJob.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListKmlImportJobsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListKmlImportJobsResponse copyWith(
          void Function(ListKmlImportJobsResponse) updates) =>
      super.copyWith((message) => updates(message as ListKmlImportJobsResponse))
          as ListKmlImportJobsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListKmlImportJobsResponse() / ListKmlImportJobsResponse.new instead')
  static ListKmlImportJobsResponse create() => ListKmlImportJobsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListKmlImportJobsResponse._();
  @$core.override
  ListKmlImportJobsResponse createEmptyInstance() =>
      ListKmlImportJobsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListKmlImportJobsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListKmlImportJobsResponse>(
          ListKmlImportJobsResponse.$_createMessage);
  static ListKmlImportJobsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<KmlImportJob> get items => $_getList(1);
}

class GetKmlImportJobRequest extends $pb.GeneratedMessage {
  factory GetKmlImportJobRequest({
    $core.String? id,
    $core.bool? failedOnly,
    $core.int? page,
    $core.int? limit,
    $core.bool? includeGeometry,
  }) {
    final result = GetKmlImportJobRequest._();
    if (id != null) result.id = id;
    if (failedOnly != null) result.failedOnly = failedOnly;
    if (page != null) result.page = page;
    if (limit != null) result.limit = limit;
    if (includeGeometry != null) result.includeGeometry = includeGeometry;
    return result;
  }

  GetKmlImportJobRequest._();

  factory GetKmlImportJobRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetKmlImportJobRequest()..mergeFromBuffer(data, registry);
  factory GetKmlImportJobRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetKmlImportJobRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetKmlImportJobRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetKmlImportJobRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'failedOnly')
    ..aI(3, _omitFieldNames ? '' : 'page')
    ..aI(4, _omitFieldNames ? '' : 'limit')
    ..aOB(5, _omitFieldNames ? '' : 'includeGeometry')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetKmlImportJobRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetKmlImportJobRequest copyWith(
          void Function(GetKmlImportJobRequest) updates) =>
      super.copyWith((message) => updates(message as GetKmlImportJobRequest))
          as GetKmlImportJobRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetKmlImportJobRequest() / GetKmlImportJobRequest.new instead')
  static GetKmlImportJobRequest create() => GetKmlImportJobRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetKmlImportJobRequest._();
  @$core.override
  GetKmlImportJobRequest createEmptyInstance() => GetKmlImportJobRequest._();
  @$core.pragma('dart2js:noInline')
  static GetKmlImportJobRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetKmlImportJobRequest>(
          GetKmlImportJobRequest.$_createMessage);
  static GetKmlImportJobRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get failedOnly => $_getBF(1);
  @$pb.TagNumber(2)
  set failedOnly($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFailedOnly() => $_has(1);
  @$pb.TagNumber(2)
  void clearFailedOnly() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get page => $_getIZ(2);
  @$pb.TagNumber(3)
  set page($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPage() => $_has(2);
  @$pb.TagNumber(3)
  void clearPage() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get limit => $_getIZ(3);
  @$pb.TagNumber(4)
  set limit($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLimit() => $_has(3);
  @$pb.TagNumber(4)
  void clearLimit() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get includeGeometry => $_getBF(4);
  @$pb.TagNumber(5)
  set includeGeometry($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIncludeGeometry() => $_has(4);
  @$pb.TagNumber(5)
  void clearIncludeGeometry() => $_clearField(5);
}

class GetKmlImportJobResponse extends $pb.GeneratedMessage {
  factory GetKmlImportJobResponse({
    KmlImportJob? job,
    $fixnum.Int64? itemsTotal,
    $core.Iterable<KmlImportJobItem>? items,
  }) {
    final result = GetKmlImportJobResponse._();
    if (job != null) result.job = job;
    if (itemsTotal != null) result.itemsTotal = itemsTotal;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetKmlImportJobResponse._();

  factory GetKmlImportJobResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetKmlImportJobResponse()..mergeFromBuffer(data, registry);
  factory GetKmlImportJobResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetKmlImportJobResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetKmlImportJobResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetKmlImportJobResponse.$_createMessage)
    ..aOM<KmlImportJob>(1, _omitFieldNames ? '' : 'job',
        subBuilder: KmlImportJob.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'itemsTotal')
    ..pPM<KmlImportJobItem>(3, _omitFieldNames ? '' : 'items',
        subBuilder: KmlImportJobItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetKmlImportJobResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetKmlImportJobResponse copyWith(
          void Function(GetKmlImportJobResponse) updates) =>
      super.copyWith((message) => updates(message as GetKmlImportJobResponse))
          as GetKmlImportJobResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetKmlImportJobResponse() / GetKmlImportJobResponse.new instead')
  static GetKmlImportJobResponse create() => GetKmlImportJobResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetKmlImportJobResponse._();
  @$core.override
  GetKmlImportJobResponse createEmptyInstance() => GetKmlImportJobResponse._();
  @$core.pragma('dart2js:noInline')
  static GetKmlImportJobResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetKmlImportJobResponse>(
          GetKmlImportJobResponse.$_createMessage);
  static GetKmlImportJobResponse? _defaultInstance;

  @$pb.TagNumber(1)
  KmlImportJob get job => $_getN(0);
  @$pb.TagNumber(1)
  set job(KmlImportJob value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasJob() => $_has(0);
  @$pb.TagNumber(1)
  void clearJob() => $_clearField(1);
  @$pb.TagNumber(1)
  KmlImportJob ensureJob() => $_ensure(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get itemsTotal => $_getI64(1);
  @$pb.TagNumber(2)
  set itemsTotal($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasItemsTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearItemsTotal() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<KmlImportJobItem> get items => $_getList(2);
}

class CancelKmlImportJobRequest extends $pb.GeneratedMessage {
  factory CancelKmlImportJobRequest({
    $core.String? id,
  }) {
    final result = CancelKmlImportJobRequest._();
    if (id != null) result.id = id;
    return result;
  }

  CancelKmlImportJobRequest._();

  factory CancelKmlImportJobRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CancelKmlImportJobRequest()..mergeFromBuffer(data, registry);
  factory CancelKmlImportJobRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CancelKmlImportJobRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CancelKmlImportJobRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CancelKmlImportJobRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelKmlImportJobRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelKmlImportJobRequest copyWith(
          void Function(CancelKmlImportJobRequest) updates) =>
      super.copyWith((message) => updates(message as CancelKmlImportJobRequest))
          as CancelKmlImportJobRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CancelKmlImportJobRequest() / CancelKmlImportJobRequest.new instead')
  static CancelKmlImportJobRequest create() => CancelKmlImportJobRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CancelKmlImportJobRequest._();
  @$core.override
  CancelKmlImportJobRequest createEmptyInstance() =>
      CancelKmlImportJobRequest._();
  @$core.pragma('dart2js:noInline')
  static CancelKmlImportJobRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CancelKmlImportJobRequest>(
          CancelKmlImportJobRequest.$_createMessage);
  static CancelKmlImportJobRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class CancelKmlImportJobResponse extends $pb.GeneratedMessage {
  factory CancelKmlImportJobResponse() => CancelKmlImportJobResponse._();

  CancelKmlImportJobResponse._();

  factory CancelKmlImportJobResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CancelKmlImportJobResponse()..mergeFromBuffer(data, registry);
  factory CancelKmlImportJobResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CancelKmlImportJobResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CancelKmlImportJobResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CancelKmlImportJobResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelKmlImportJobResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelKmlImportJobResponse copyWith(
          void Function(CancelKmlImportJobResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CancelKmlImportJobResponse))
          as CancelKmlImportJobResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CancelKmlImportJobResponse() / CancelKmlImportJobResponse.new instead')
  static CancelKmlImportJobResponse create() => CancelKmlImportJobResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CancelKmlImportJobResponse._();
  @$core.override
  CancelKmlImportJobResponse createEmptyInstance() =>
      CancelKmlImportJobResponse._();
  @$core.pragma('dart2js:noInline')
  static CancelKmlImportJobResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CancelKmlImportJobResponse>(
          CancelKmlImportJobResponse.$_createMessage);
  static CancelKmlImportJobResponse? _defaultInstance;
}

class GetKmlImportJobMapItemsRequest extends $pb.GeneratedMessage {
  factory GetKmlImportJobMapItemsRequest({
    $core.String? jobId,
    $1.PointBounds? bounds,
    $core.int? zoom,
    $core.Iterable<$core.String>? kinds,
    $core.int? limit,
  }) {
    final result = GetKmlImportJobMapItemsRequest._();
    if (jobId != null) result.jobId = jobId;
    if (bounds != null) result.bounds = bounds;
    if (zoom != null) result.zoom = zoom;
    if (kinds != null) result.kinds.addAll(kinds);
    if (limit != null) result.limit = limit;
    return result;
  }

  GetKmlImportJobMapItemsRequest._();

  factory GetKmlImportJobMapItemsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetKmlImportJobMapItemsRequest()..mergeFromBuffer(data, registry);
  factory GetKmlImportJobMapItemsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetKmlImportJobMapItemsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetKmlImportJobMapItemsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetKmlImportJobMapItemsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'jobId')
    ..aOM<$1.PointBounds>(2, _omitFieldNames ? '' : 'bounds',
        subBuilder: $1.PointBounds.$_createMessage)
    ..aI(3, _omitFieldNames ? '' : 'zoom')
    ..pPS(4, _omitFieldNames ? '' : 'kinds')
    ..aI(5, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetKmlImportJobMapItemsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetKmlImportJobMapItemsRequest copyWith(
          void Function(GetKmlImportJobMapItemsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetKmlImportJobMapItemsRequest))
          as GetKmlImportJobMapItemsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetKmlImportJobMapItemsRequest() / GetKmlImportJobMapItemsRequest.new instead')
  static GetKmlImportJobMapItemsRequest create() =>
      GetKmlImportJobMapItemsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetKmlImportJobMapItemsRequest._();
  @$core.override
  GetKmlImportJobMapItemsRequest createEmptyInstance() =>
      GetKmlImportJobMapItemsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetKmlImportJobMapItemsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetKmlImportJobMapItemsRequest>(
          GetKmlImportJobMapItemsRequest.$_createMessage);
  static GetKmlImportJobMapItemsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get jobId => $_getSZ(0);
  @$pb.TagNumber(1)
  set jobId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasJobId() => $_has(0);
  @$pb.TagNumber(1)
  void clearJobId() => $_clearField(1);

  @$pb.TagNumber(2)
  $1.PointBounds get bounds => $_getN(1);
  @$pb.TagNumber(2)
  set bounds($1.PointBounds value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasBounds() => $_has(1);
  @$pb.TagNumber(2)
  void clearBounds() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.PointBounds ensureBounds() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.int get zoom => $_getIZ(2);
  @$pb.TagNumber(3)
  set zoom($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasZoom() => $_has(2);
  @$pb.TagNumber(3)
  void clearZoom() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<$core.String> get kinds => $_getList(3);

  @$pb.TagNumber(5)
  $core.int get limit => $_getIZ(4);
  @$pb.TagNumber(5)
  set limit($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLimit() => $_has(4);
  @$pb.TagNumber(5)
  void clearLimit() => $_clearField(5);
}

class GetKmlImportJobMapItemsResponse extends $pb.GeneratedMessage {
  factory GetKmlImportJobMapItemsResponse({
    $core.Iterable<KmlImportJobItem>? items,
    $fixnum.Int64? totalInBounds,
    KmlImportJob? job,
  }) {
    final result = GetKmlImportJobMapItemsResponse._();
    if (items != null) result.items.addAll(items);
    if (totalInBounds != null) result.totalInBounds = totalInBounds;
    if (job != null) result.job = job;
    return result;
  }

  GetKmlImportJobMapItemsResponse._();

  factory GetKmlImportJobMapItemsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetKmlImportJobMapItemsResponse()..mergeFromBuffer(data, registry);
  factory GetKmlImportJobMapItemsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetKmlImportJobMapItemsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetKmlImportJobMapItemsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetKmlImportJobMapItemsResponse.$_createMessage)
    ..pPM<KmlImportJobItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: KmlImportJobItem.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'totalInBounds')
    ..aOM<KmlImportJob>(3, _omitFieldNames ? '' : 'job',
        subBuilder: KmlImportJob.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetKmlImportJobMapItemsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetKmlImportJobMapItemsResponse copyWith(
          void Function(GetKmlImportJobMapItemsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetKmlImportJobMapItemsResponse))
          as GetKmlImportJobMapItemsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetKmlImportJobMapItemsResponse() / GetKmlImportJobMapItemsResponse.new instead')
  static GetKmlImportJobMapItemsResponse create() =>
      GetKmlImportJobMapItemsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetKmlImportJobMapItemsResponse._();
  @$core.override
  GetKmlImportJobMapItemsResponse createEmptyInstance() =>
      GetKmlImportJobMapItemsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetKmlImportJobMapItemsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetKmlImportJobMapItemsResponse>(
          GetKmlImportJobMapItemsResponse.$_createMessage);
  static GetKmlImportJobMapItemsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<KmlImportJobItem> get items => $_getList(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get totalInBounds => $_getI64(1);
  @$pb.TagNumber(2)
  set totalInBounds($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotalInBounds() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotalInBounds() => $_clearField(2);

  @$pb.TagNumber(3)
  KmlImportJob get job => $_getN(2);
  @$pb.TagNumber(3)
  set job(KmlImportJob value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasJob() => $_has(2);
  @$pb.TagNumber(3)
  void clearJob() => $_clearField(3);
  @$pb.TagNumber(3)
  KmlImportJob ensureJob() => $_ensure(2);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
