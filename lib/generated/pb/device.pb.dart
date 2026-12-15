// This is a generated file - do not edit.
//
// Generated from device.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'common.pb.dart' as $2;
import 'customer.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ConfDeviceType extends $pb.GeneratedMessage {
  factory ConfDeviceType({
    $core.String? id,
    $core.String? name,
    $core.int? confDevice,
    $core.bool? isSnmp,
    $fixnum.Int64? totalModels,
    $fixnum.Int64? totalDevices,
    $core.bool? isOlt,
  }) {
    final result = ConfDeviceType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (confDevice != null) result.confDevice = confDevice;
    if (isSnmp != null) result.isSnmp = isSnmp;
    if (totalModels != null) result.totalModels = totalModels;
    if (totalDevices != null) result.totalDevices = totalDevices;
    if (isOlt != null) result.isOlt = isOlt;
    return result;
  }

  ConfDeviceType._();

  factory ConfDeviceType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfDeviceType()..mergeFromBuffer(data, registry);
  factory ConfDeviceType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfDeviceType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfDeviceType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfDeviceType.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aI(3, _omitFieldNames ? '' : 'confDevice')
    ..aOB(4, _omitFieldNames ? '' : 'isSnmp')
    ..aInt64(5, _omitFieldNames ? '' : 'totalModels')
    ..aInt64(6, _omitFieldNames ? '' : 'totalDevices')
    ..aOB(7, _omitFieldNames ? '' : 'isOlt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfDeviceType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfDeviceType copyWith(void Function(ConfDeviceType) updates) =>
      super.copyWith((message) => updates(message as ConfDeviceType))
          as ConfDeviceType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfDeviceType() / ConfDeviceType.new instead')
  static ConfDeviceType create() => ConfDeviceType._();
  static $pb.GeneratedMessage $_createMessage() => ConfDeviceType._();
  @$core.override
  ConfDeviceType createEmptyInstance() => ConfDeviceType._();
  @$core.pragma('dart2js:noInline')
  static ConfDeviceType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfDeviceType>(
          ConfDeviceType.$_createMessage);
  static ConfDeviceType? _defaultInstance;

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
  $core.int get confDevice => $_getIZ(2);
  @$pb.TagNumber(3)
  set confDevice($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasConfDevice() => $_has(2);
  @$pb.TagNumber(3)
  void clearConfDevice() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get isSnmp => $_getBF(3);
  @$pb.TagNumber(4)
  set isSnmp($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIsSnmp() => $_has(3);
  @$pb.TagNumber(4)
  void clearIsSnmp() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get totalModels => $_getI64(4);
  @$pb.TagNumber(5)
  set totalModels($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTotalModels() => $_has(4);
  @$pb.TagNumber(5)
  void clearTotalModels() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get totalDevices => $_getI64(5);
  @$pb.TagNumber(6)
  set totalDevices($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTotalDevices() => $_has(5);
  @$pb.TagNumber(6)
  void clearTotalDevices() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isOlt => $_getBF(6);
  @$pb.TagNumber(7)
  set isOlt($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsOlt() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsOlt() => $_clearField(7);
}

class ConfDeviceModel extends $pb.GeneratedMessage {
  factory ConfDeviceModel({
    $fixnum.Int64? id,
    $core.String? name,
    $fixnum.Int64? port,
    $core.int? confDevice,
    D_Option? option,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = ConfDeviceModel._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (port != null) result.port = port;
    if (confDevice != null) result.confDevice = confDevice;
    if (option != null) result.option = option;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  ConfDeviceModel._();

  factory ConfDeviceModel.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfDeviceModel()..mergeFromBuffer(data, registry);
  factory ConfDeviceModel.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfDeviceModel()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfDeviceModel',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfDeviceModel.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'port')
    ..aI(4, _omitFieldNames ? '' : 'confDevice')
    ..aOM<D_Option>(5, _omitFieldNames ? '' : 'option',
        subBuilder: D_Option.$_createMessage)
    ..aInt64(6, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfDeviceModel clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfDeviceModel copyWith(void Function(ConfDeviceModel) updates) =>
      super.copyWith((message) => updates(message as ConfDeviceModel))
          as ConfDeviceModel;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfDeviceModel() / ConfDeviceModel.new instead')
  static ConfDeviceModel create() => ConfDeviceModel._();
  static $pb.GeneratedMessage $_createMessage() => ConfDeviceModel._();
  @$core.override
  ConfDeviceModel createEmptyInstance() => ConfDeviceModel._();
  @$core.pragma('dart2js:noInline')
  static ConfDeviceModel getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfDeviceModel>(
          ConfDeviceModel.$_createMessage);
  static ConfDeviceModel? _defaultInstance;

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
  $core.int get confDevice => $_getIZ(3);
  @$pb.TagNumber(4)
  set confDevice($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasConfDevice() => $_has(3);
  @$pb.TagNumber(4)
  void clearConfDevice() => $_clearField(4);

  @$pb.TagNumber(5)
  D_Option get option => $_getN(4);
  @$pb.TagNumber(5)
  set option(D_Option value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasOption() => $_has(4);
  @$pb.TagNumber(5)
  void clearOption() => $_clearField(5);
  @$pb.TagNumber(5)
  D_Option ensureOption() => $_ensure(4);

  @$pb.TagNumber(6)
  $fixnum.Int64 get relatedTotal => $_getI64(5);
  @$pb.TagNumber(6)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRelatedTotal() => $_has(5);
  @$pb.TagNumber(6)
  void clearRelatedTotal() => $_clearField(6);
}

class DeviceType extends $pb.GeneratedMessage {
  factory DeviceType({
    $core.String? id,
    $core.String? name,
    $core.Iterable<$2.SettingField>? settingFields,
    $core.int? confDevice,
  }) {
    final result = DeviceType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (settingFields != null) result.settingFields.addAll(settingFields);
    if (confDevice != null) result.confDevice = confDevice;
    return result;
  }

  DeviceType._();

  factory DeviceType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceType()..mergeFromBuffer(data, registry);
  factory DeviceType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceType.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..pPM<$2.SettingField>(3, _omitFieldNames ? '' : 'settingFields',
        subBuilder: $2.SettingField.$_createMessage)
    ..aI(4, _omitFieldNames ? '' : 'confDevice')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceType copyWith(void Function(DeviceType) updates) =>
      super.copyWith((message) => updates(message as DeviceType)) as DeviceType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeviceType() / DeviceType.new instead')
  static DeviceType create() => DeviceType._();
  static $pb.GeneratedMessage $_createMessage() => DeviceType._();
  @$core.override
  DeviceType createEmptyInstance() => DeviceType._();
  @$core.pragma('dart2js:noInline')
  static DeviceType getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceType>(DeviceType.$_createMessage);
  static DeviceType? _defaultInstance;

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
  $pb.PbList<$2.SettingField> get settingFields => $_getList(2);

  @$pb.TagNumber(4)
  $core.int get confDevice => $_getIZ(3);
  @$pb.TagNumber(4)
  set confDevice($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasConfDevice() => $_has(3);
  @$pb.TagNumber(4)
  void clearConfDevice() => $_clearField(4);
}

class D_PORTS extends $pb.GeneratedMessage {
  factory D_PORTS({
    $fixnum.Int64? iD,
    $core.double? dB,
    $core.double? pERCENT,
    $core.String? tYPE,
    $core.String? sPEED,
  }) {
    final result = D_PORTS._();
    if (iD != null) result.iD = iD;
    if (dB != null) result.dB = dB;
    if (pERCENT != null) result.pERCENT = pERCENT;
    if (tYPE != null) result.tYPE = tYPE;
    if (sPEED != null) result.sPEED = sPEED;
    return result;
  }

  D_PORTS._();

  factory D_PORTS.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      D_PORTS()..mergeFromBuffer(data, registry);
  factory D_PORTS.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      D_PORTS()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'D_PORTS',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: D_PORTS.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'ID', protoName: 'ID')
    ..aD(2, _omitFieldNames ? '' : 'DB', protoName: 'DB')
    ..aD(3, _omitFieldNames ? '' : 'PERCENT', protoName: 'PERCENT')
    ..aOS(4, _omitFieldNames ? '' : 'TYPE', protoName: 'TYPE')
    ..aOS(5, _omitFieldNames ? '' : 'SPEED', protoName: 'SPEED')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  D_PORTS clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  D_PORTS copyWith(void Function(D_PORTS) updates) =>
      super.copyWith((message) => updates(message as D_PORTS)) as D_PORTS;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use D_PORTS() / D_PORTS.new instead')
  static D_PORTS create() => D_PORTS._();
  static $pb.GeneratedMessage $_createMessage() => D_PORTS._();
  @$core.override
  D_PORTS createEmptyInstance() => D_PORTS._();
  @$core.pragma('dart2js:noInline')
  static D_PORTS getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<D_PORTS>(D_PORTS.$_createMessage);
  static D_PORTS? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get iD => $_getI64(0);
  @$pb.TagNumber(1)
  set iD($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasID() => $_has(0);
  @$pb.TagNumber(1)
  void clearID() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get dB => $_getN(1);
  @$pb.TagNumber(2)
  set dB($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDB() => $_has(1);
  @$pb.TagNumber(2)
  void clearDB() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get pERCENT => $_getN(2);
  @$pb.TagNumber(3)
  set pERCENT($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPERCENT() => $_has(2);
  @$pb.TagNumber(3)
  void clearPERCENT() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get tYPE => $_getSZ(3);
  @$pb.TagNumber(4)
  set tYPE($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTYPE() => $_has(3);
  @$pb.TagNumber(4)
  void clearTYPE() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get sPEED => $_getSZ(4);
  @$pb.TagNumber(5)
  set sPEED($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSPEED() => $_has(4);
  @$pb.TagNumber(5)
  void clearSPEED() => $_clearField(5);
}

class D_Option extends $pb.GeneratedMessage {
  factory D_Option({
    $core.String? pG1,
    $core.String? pORT1,
    $core.String? pG2,
    $core.String? pORT2,
    $core.int? tYPE,
    $core.Iterable<D_PORTS>? pORTS,
  }) {
    final result = D_Option._();
    if (pG1 != null) result.pG1 = pG1;
    if (pORT1 != null) result.pORT1 = pORT1;
    if (pG2 != null) result.pG2 = pG2;
    if (pORT2 != null) result.pORT2 = pORT2;
    if (tYPE != null) result.tYPE = tYPE;
    if (pORTS != null) result.pORTS.addAll(pORTS);
    return result;
  }

  D_Option._();

  factory D_Option.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      D_Option()..mergeFromBuffer(data, registry);
  factory D_Option.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      D_Option()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'D_Option',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: D_Option.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'PG1', protoName: 'PG1')
    ..aOS(2, _omitFieldNames ? '' : 'PORT1', protoName: 'PORT1')
    ..aOS(3, _omitFieldNames ? '' : 'PG2', protoName: 'PG2')
    ..aOS(4, _omitFieldNames ? '' : 'PORT2', protoName: 'PORT2')
    ..aI(5, _omitFieldNames ? '' : 'TYPE', protoName: 'TYPE')
    ..pPM<D_PORTS>(6, _omitFieldNames ? '' : 'PORTS',
        protoName: 'PORTS', subBuilder: D_PORTS.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  D_Option clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  D_Option copyWith(void Function(D_Option) updates) =>
      super.copyWith((message) => updates(message as D_Option)) as D_Option;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use D_Option() / D_Option.new instead')
  static D_Option create() => D_Option._();
  static $pb.GeneratedMessage $_createMessage() => D_Option._();
  @$core.override
  D_Option createEmptyInstance() => D_Option._();
  @$core.pragma('dart2js:noInline')
  static D_Option getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<D_Option>(D_Option.$_createMessage);
  static D_Option? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get pG1 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pG1($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPG1() => $_has(0);
  @$pb.TagNumber(1)
  void clearPG1() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get pORT1 => $_getSZ(1);
  @$pb.TagNumber(2)
  set pORT1($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPORT1() => $_has(1);
  @$pb.TagNumber(2)
  void clearPORT1() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get pG2 => $_getSZ(2);
  @$pb.TagNumber(3)
  set pG2($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPG2() => $_has(2);
  @$pb.TagNumber(3)
  void clearPG2() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get pORT2 => $_getSZ(3);
  @$pb.TagNumber(4)
  set pORT2($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPORT2() => $_has(3);
  @$pb.TagNumber(4)
  void clearPORT2() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get tYPE => $_getIZ(4);
  @$pb.TagNumber(5)
  set tYPE($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTYPE() => $_has(4);
  @$pb.TagNumber(5)
  void clearTYPE() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<D_PORTS> get pORTS => $_getList(5);
}

class DeviceModel extends $pb.GeneratedMessage {
  factory DeviceModel({
    $fixnum.Int64? id,
    $core.String? name,
    $fixnum.Int64? port,
  }) {
    final result = DeviceModel._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (port != null) result.port = port;
    return result;
  }

  DeviceModel._();

  factory DeviceModel.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceModel()..mergeFromBuffer(data, registry);
  factory DeviceModel.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceModel()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceModel',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceModel.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'port')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceModel clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceModel copyWith(void Function(DeviceModel) updates) =>
      super.copyWith((message) => updates(message as DeviceModel))
          as DeviceModel;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeviceModel() / DeviceModel.new instead')
  static DeviceModel create() => DeviceModel._();
  static $pb.GeneratedMessage $_createMessage() => DeviceModel._();
  @$core.override
  DeviceModel createEmptyInstance() => DeviceModel._();
  @$core.pragma('dart2js:noInline')
  static DeviceModel getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeviceModel>(
          DeviceModel.$_createMessage);
  static DeviceModel? _defaultInstance;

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

class Device extends $pb.GeneratedMessage {
  factory Device({
    $fixnum.Int64? id,
    $core.String? typeName,
    $core.String? name,
    $core.String? location,
    $fixnum.Int64? port,
    $fixnum.Int64? createdAt,
    $core.String? title,
    $core.String? note,
    $fixnum.Int64? userCode,
    $core.String? valueStr,
    $core.int? attrCode,
    $core.String? valueMemo,
    $2.CoverageAreaItem? coverageArea,
    $fixnum.Int64? installAt,
    $core.int? glaberStatus,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $core.Iterable<IpsItem>? ips,
    $core.Iterable<$fixnum.Int64>? tags,
    $2.Point? geom,
    $core.bool? isPlan,
    $core.Iterable<$core.MapEntry<$fixnum.Int64, $core.String>>? attrs,
    $core.Iterable<$2.Owner>? owners,
  }) {
    final result = Device._();
    if (id != null) result.id = id;
    if (typeName != null) result.typeName = typeName;
    if (name != null) result.name = name;
    if (location != null) result.location = location;
    if (port != null) result.port = port;
    if (createdAt != null) result.createdAt = createdAt;
    if (title != null) result.title = title;
    if (note != null) result.note = note;
    if (userCode != null) result.userCode = userCode;
    if (valueStr != null) result.valueStr = valueStr;
    if (attrCode != null) result.attrCode = attrCode;
    if (valueMemo != null) result.valueMemo = valueMemo;
    if (coverageArea != null) result.coverageArea = coverageArea;
    if (installAt != null) result.installAt = installAt;
    if (glaberStatus != null) result.glaberStatus = glaberStatus;
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (ips != null) result.ips.addAll(ips);
    if (tags != null) result.tags.addAll(tags);
    if (geom != null) result.geom = geom;
    if (isPlan != null) result.isPlan = isPlan;
    if (attrs != null) result.attrs.addEntries(attrs);
    if (owners != null) result.owners.addAll(owners);
    return result;
  }

  Device._();

  factory Device.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Device()..mergeFromBuffer(data, registry);
  factory Device.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Device()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Device',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Device.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'typeName')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aOS(4, _omitFieldNames ? '' : 'location')
    ..aInt64(5, _omitFieldNames ? '' : 'port')
    ..aInt64(6, _omitFieldNames ? '' : 'createdAt')
    ..aOS(7, _omitFieldNames ? '' : 'title')
    ..aOS(8, _omitFieldNames ? '' : 'note')
    ..aInt64(9, _omitFieldNames ? '' : 'userCode')
    ..aOS(10, _omitFieldNames ? '' : 'valueStr')
    ..aI(11, _omitFieldNames ? '' : 'attrCode')
    ..aOS(12, _omitFieldNames ? '' : 'valueMemo')
    ..aOM<$2.CoverageAreaItem>(13, _omitFieldNames ? '' : 'coverageArea',
        subBuilder: $2.CoverageAreaItem.$_createMessage)
    ..aInt64(14, _omitFieldNames ? '' : 'installAt')
    ..aI(15, _omitFieldNames ? '' : 'glaberStatus')
    ..p<$fixnum.Int64>(
        16, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..pPM<IpsItem>(17, _omitFieldNames ? '' : 'ips',
        subBuilder: IpsItem.$_createMessage)
    ..p<$fixnum.Int64>(18, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aOM<$2.Point>(19, _omitFieldNames ? '' : 'geom',
        subBuilder: $2.Point.$_createMessage)
    ..aOB(20, _omitFieldNames ? '' : 'isPlan')
    ..m<$fixnum.Int64, $core.String>(21, _omitFieldNames ? '' : 'attrs',
        entryClassName: 'Device.AttrsEntry',
        keyFieldType: $pb.PbFieldType.O6,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('katan'))
    ..pPM<$2.Owner>(22, _omitFieldNames ? '' : 'owners',
        subBuilder: $2.Owner.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Device clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Device copyWith(void Function(Device) updates) =>
      super.copyWith((message) => updates(message as Device)) as Device;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Device() / Device.new instead')
  static Device create() => Device._();
  static $pb.GeneratedMessage $_createMessage() => Device._();
  @$core.override
  Device createEmptyInstance() => Device._();
  @$core.pragma('dart2js:noInline')
  static Device getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Device>(Device.$_createMessage);
  static Device? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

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
  $core.String get location => $_getSZ(3);
  @$pb.TagNumber(4)
  set location($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLocation() => $_has(3);
  @$pb.TagNumber(4)
  void clearLocation() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get port => $_getI64(4);
  @$pb.TagNumber(5)
  set port($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPort() => $_has(4);
  @$pb.TagNumber(5)
  void clearPort() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get title => $_getSZ(6);
  @$pb.TagNumber(7)
  set title($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTitle() => $_has(6);
  @$pb.TagNumber(7)
  void clearTitle() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get note => $_getSZ(7);
  @$pb.TagNumber(8)
  set note($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasNote() => $_has(7);
  @$pb.TagNumber(8)
  void clearNote() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get userCode => $_getI64(8);
  @$pb.TagNumber(9)
  set userCode($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasUserCode() => $_has(8);
  @$pb.TagNumber(9)
  void clearUserCode() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get valueStr => $_getSZ(9);
  @$pb.TagNumber(10)
  set valueStr($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasValueStr() => $_has(9);
  @$pb.TagNumber(10)
  void clearValueStr() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get attrCode => $_getIZ(10);
  @$pb.TagNumber(11)
  set attrCode($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasAttrCode() => $_has(10);
  @$pb.TagNumber(11)
  void clearAttrCode() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get valueMemo => $_getSZ(11);
  @$pb.TagNumber(12)
  set valueMemo($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasValueMemo() => $_has(11);
  @$pb.TagNumber(12)
  void clearValueMemo() => $_clearField(12);

  @$pb.TagNumber(13)
  $2.CoverageAreaItem get coverageArea => $_getN(12);
  @$pb.TagNumber(13)
  set coverageArea($2.CoverageAreaItem value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasCoverageArea() => $_has(12);
  @$pb.TagNumber(13)
  void clearCoverageArea() => $_clearField(13);
  @$pb.TagNumber(13)
  $2.CoverageAreaItem ensureCoverageArea() => $_ensure(12);

  @$pb.TagNumber(14)
  $fixnum.Int64 get installAt => $_getI64(13);
  @$pb.TagNumber(14)
  set installAt($fixnum.Int64 value) => $_setInt64(13, value);
  @$pb.TagNumber(14)
  $core.bool hasInstallAt() => $_has(13);
  @$pb.TagNumber(14)
  void clearInstallAt() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.int get glaberStatus => $_getIZ(14);
  @$pb.TagNumber(15)
  set glaberStatus($core.int value) => $_setSignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasGlaberStatus() => $_has(14);
  @$pb.TagNumber(15)
  void clearGlaberStatus() => $_clearField(15);

  @$pb.TagNumber(16)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(15);

  @$pb.TagNumber(17)
  $pb.PbList<IpsItem> get ips => $_getList(16);

  @$pb.TagNumber(18)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(17);

  @$pb.TagNumber(19)
  $2.Point get geom => $_getN(18);
  @$pb.TagNumber(19)
  set geom($2.Point value) => $_setField(19, value);
  @$pb.TagNumber(19)
  $core.bool hasGeom() => $_has(18);
  @$pb.TagNumber(19)
  void clearGeom() => $_clearField(19);
  @$pb.TagNumber(19)
  $2.Point ensureGeom() => $_ensure(18);

  @$pb.TagNumber(20)
  $core.bool get isPlan => $_getBF(19);
  @$pb.TagNumber(20)
  set isPlan($core.bool value) => $_setBool(19, value);
  @$pb.TagNumber(20)
  $core.bool hasIsPlan() => $_has(19);
  @$pb.TagNumber(20)
  void clearIsPlan() => $_clearField(20);

  @$pb.TagNumber(21)
  $pb.PbMap<$fixnum.Int64, $core.String> get attrs => $_getMap(20);

  @$pb.TagNumber(22)
  $pb.PbList<$2.Owner> get owners => $_getList(21);
}

class IpsItem extends $pb.GeneratedMessage {
  factory IpsItem({
    $core.String? ip,
    $core.String? mac,
  }) {
    final result = IpsItem._();
    if (ip != null) result.ip = ip;
    if (mac != null) result.mac = mac;
    return result;
  }

  IpsItem._();

  factory IpsItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      IpsItem()..mergeFromBuffer(data, registry);
  factory IpsItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      IpsItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'IpsItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: IpsItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'ip')
    ..aOS(2, _omitFieldNames ? '' : 'mac')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  IpsItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  IpsItem copyWith(void Function(IpsItem) updates) =>
      super.copyWith((message) => updates(message as IpsItem)) as IpsItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use IpsItem() / IpsItem.new instead')
  static IpsItem create() => IpsItem._();
  static $pb.GeneratedMessage $_createMessage() => IpsItem._();
  @$core.override
  IpsItem createEmptyInstance() => IpsItem._();
  @$core.pragma('dart2js:noInline')
  static IpsItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<IpsItem>(IpsItem.$_createMessage);
  static IpsItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get ip => $_getSZ(0);
  @$pb.TagNumber(1)
  set ip($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIp() => $_has(0);
  @$pb.TagNumber(1)
  void clearIp() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get mac => $_getSZ(1);
  @$pb.TagNumber(2)
  set mac($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMac() => $_has(1);
  @$pb.TagNumber(2)
  void clearMac() => $_clearField(2);
}

class DeviceObject extends $pb.GeneratedMessage {
  factory DeviceObject({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? typeName,
    $core.String? modelName,
    $core.String? typeId,
    $core.int? confDevice,
    $core.String? note,
    $core.String? location,
    $core.int? port,
  }) {
    final result = DeviceObject._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (typeName != null) result.typeName = typeName;
    if (modelName != null) result.modelName = modelName;
    if (typeId != null) result.typeId = typeId;
    if (confDevice != null) result.confDevice = confDevice;
    if (note != null) result.note = note;
    if (location != null) result.location = location;
    if (port != null) result.port = port;
    return result;
  }

  DeviceObject._();

  factory DeviceObject.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceObject()..mergeFromBuffer(data, registry);
  factory DeviceObject.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceObject()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceObject',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceObject.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'typeName')
    ..aOS(4, _omitFieldNames ? '' : 'modelName')
    ..aOS(5, _omitFieldNames ? '' : 'typeId')
    ..aI(6, _omitFieldNames ? '' : 'confDevice')
    ..aOS(7, _omitFieldNames ? '' : 'note')
    ..aOS(8, _omitFieldNames ? '' : 'location')
    ..aI(9, _omitFieldNames ? '' : 'port')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceObject clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceObject copyWith(void Function(DeviceObject) updates) =>
      super.copyWith((message) => updates(message as DeviceObject))
          as DeviceObject;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeviceObject() / DeviceObject.new instead')
  static DeviceObject create() => DeviceObject._();
  static $pb.GeneratedMessage $_createMessage() => DeviceObject._();
  @$core.override
  DeviceObject createEmptyInstance() => DeviceObject._();
  @$core.pragma('dart2js:noInline')
  static DeviceObject getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeviceObject>(
          DeviceObject.$_createMessage);
  static DeviceObject? _defaultInstance;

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
  $core.String get typeName => $_getSZ(2);
  @$pb.TagNumber(3)
  set typeName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTypeName() => $_has(2);
  @$pb.TagNumber(3)
  void clearTypeName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get modelName => $_getSZ(3);
  @$pb.TagNumber(4)
  set modelName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasModelName() => $_has(3);
  @$pb.TagNumber(4)
  void clearModelName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get typeId => $_getSZ(4);
  @$pb.TagNumber(5)
  set typeId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTypeId() => $_has(4);
  @$pb.TagNumber(5)
  void clearTypeId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get confDevice => $_getIZ(5);
  @$pb.TagNumber(6)
  set confDevice($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasConfDevice() => $_has(5);
  @$pb.TagNumber(6)
  void clearConfDevice() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get note => $_getSZ(6);
  @$pb.TagNumber(7)
  set note($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasNote() => $_has(6);
  @$pb.TagNumber(7)
  void clearNote() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get location => $_getSZ(7);
  @$pb.TagNumber(8)
  set location($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLocation() => $_has(7);
  @$pb.TagNumber(8)
  void clearLocation() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get port => $_getIZ(8);
  @$pb.TagNumber(9)
  set port($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPort() => $_has(8);
  @$pb.TagNumber(9)
  void clearPort() => $_clearField(9);
}

class CreateConfDeviceTypeRequest extends $pb.GeneratedMessage {
  factory CreateConfDeviceTypeRequest({
    $core.String? name,
    $core.bool? isSnmp,
    $core.int? confDevice,
    $core.bool? isOlt,
  }) {
    final result = CreateConfDeviceTypeRequest._();
    if (name != null) result.name = name;
    if (isSnmp != null) result.isSnmp = isSnmp;
    if (confDevice != null) result.confDevice = confDevice;
    if (isOlt != null) result.isOlt = isOlt;
    return result;
  }

  CreateConfDeviceTypeRequest._();

  factory CreateConfDeviceTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfDeviceTypeRequest()..mergeFromBuffer(data, registry);
  factory CreateConfDeviceTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfDeviceTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfDeviceTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfDeviceTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOB(2, _omitFieldNames ? '' : 'isSnmp')
    ..aI(3, _omitFieldNames ? '' : 'confDevice')
    ..aOB(4, _omitFieldNames ? '' : 'isOlt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfDeviceTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfDeviceTypeRequest copyWith(
          void Function(CreateConfDeviceTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfDeviceTypeRequest))
          as CreateConfDeviceTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfDeviceTypeRequest() / CreateConfDeviceTypeRequest.new instead')
  static CreateConfDeviceTypeRequest create() =>
      CreateConfDeviceTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfDeviceTypeRequest._();
  @$core.override
  CreateConfDeviceTypeRequest createEmptyInstance() =>
      CreateConfDeviceTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfDeviceTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfDeviceTypeRequest>(
          CreateConfDeviceTypeRequest.$_createMessage);
  static CreateConfDeviceTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get isSnmp => $_getBF(1);
  @$pb.TagNumber(2)
  set isSnmp($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIsSnmp() => $_has(1);
  @$pb.TagNumber(2)
  void clearIsSnmp() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get confDevice => $_getIZ(2);
  @$pb.TagNumber(3)
  set confDevice($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasConfDevice() => $_has(2);
  @$pb.TagNumber(3)
  void clearConfDevice() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get isOlt => $_getBF(3);
  @$pb.TagNumber(4)
  set isOlt($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIsOlt() => $_has(3);
  @$pb.TagNumber(4)
  void clearIsOlt() => $_clearField(4);
}

class CreateConfDeviceTypeResponse extends $pb.GeneratedMessage {
  factory CreateConfDeviceTypeResponse({
    $core.String? id,
  }) {
    final result = CreateConfDeviceTypeResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfDeviceTypeResponse._();

  factory CreateConfDeviceTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfDeviceTypeResponse()..mergeFromBuffer(data, registry);
  factory CreateConfDeviceTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfDeviceTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfDeviceTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfDeviceTypeResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfDeviceTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfDeviceTypeResponse copyWith(
          void Function(CreateConfDeviceTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfDeviceTypeResponse))
          as CreateConfDeviceTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfDeviceTypeResponse() / CreateConfDeviceTypeResponse.new instead')
  static CreateConfDeviceTypeResponse create() =>
      CreateConfDeviceTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfDeviceTypeResponse._();
  @$core.override
  CreateConfDeviceTypeResponse createEmptyInstance() =>
      CreateConfDeviceTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfDeviceTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfDeviceTypeResponse>(
          CreateConfDeviceTypeResponse.$_createMessage);
  static CreateConfDeviceTypeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetDeviceTypesRequest extends $pb.GeneratedMessage {
  factory GetDeviceTypesRequest() => GetDeviceTypesRequest._();

  GetDeviceTypesRequest._();

  factory GetDeviceTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceTypesRequest()..mergeFromBuffer(data, registry);
  factory GetDeviceTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceTypesRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceTypesRequest copyWith(
          void Function(GetDeviceTypesRequest) updates) =>
      super.copyWith((message) => updates(message as GetDeviceTypesRequest))
          as GetDeviceTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceTypesRequest() / GetDeviceTypesRequest.new instead')
  static GetDeviceTypesRequest create() => GetDeviceTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetDeviceTypesRequest._();
  @$core.override
  GetDeviceTypesRequest createEmptyInstance() => GetDeviceTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceTypesRequest>(
          GetDeviceTypesRequest.$_createMessage);
  static GetDeviceTypesRequest? _defaultInstance;
}

class GetConfDeviceTypesRequest extends $pb.GeneratedMessage {
  factory GetConfDeviceTypesRequest({
    $2.Pagination? pagination,
    $core.String? query,
  }) {
    final result = GetConfDeviceTypesRequest._();
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    return result;
  }

  GetConfDeviceTypesRequest._();

  factory GetConfDeviceTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDeviceTypesRequest()..mergeFromBuffer(data, registry);
  factory GetConfDeviceTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDeviceTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfDeviceTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfDeviceTypesRequest.$_createMessage)
    ..aOM<$2.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $2.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDeviceTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDeviceTypesRequest copyWith(
          void Function(GetConfDeviceTypesRequest) updates) =>
      super.copyWith((message) => updates(message as GetConfDeviceTypesRequest))
          as GetConfDeviceTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfDeviceTypesRequest() / GetConfDeviceTypesRequest.new instead')
  static GetConfDeviceTypesRequest create() => GetConfDeviceTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfDeviceTypesRequest._();
  @$core.override
  GetConfDeviceTypesRequest createEmptyInstance() =>
      GetConfDeviceTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfDeviceTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfDeviceTypesRequest>(
          GetConfDeviceTypesRequest.$_createMessage);
  static GetConfDeviceTypesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $2.Pagination get pagination => $_getN(0);
  @$pb.TagNumber(1)
  set pagination($2.Pagination value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPagination() => $_has(0);
  @$pb.TagNumber(1)
  void clearPagination() => $_clearField(1);
  @$pb.TagNumber(1)
  $2.Pagination ensurePagination() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get query => $_getSZ(1);
  @$pb.TagNumber(2)
  set query($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuery() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuery() => $_clearField(2);
}

class GetConfDeviceTypesResponse extends $pb.GeneratedMessage {
  factory GetConfDeviceTypesResponse({
    $fixnum.Int64? total,
    $core.Iterable<ConfDeviceType>? items,
  }) {
    final result = GetConfDeviceTypesResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfDeviceTypesResponse._();

  factory GetConfDeviceTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDeviceTypesResponse()..mergeFromBuffer(data, registry);
  factory GetConfDeviceTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDeviceTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfDeviceTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfDeviceTypesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ConfDeviceType>(2, _omitFieldNames ? '' : 'items',
        subBuilder: ConfDeviceType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDeviceTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDeviceTypesResponse copyWith(
          void Function(GetConfDeviceTypesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfDeviceTypesResponse))
          as GetConfDeviceTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfDeviceTypesResponse() / GetConfDeviceTypesResponse.new instead')
  static GetConfDeviceTypesResponse create() => GetConfDeviceTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfDeviceTypesResponse._();
  @$core.override
  GetConfDeviceTypesResponse createEmptyInstance() =>
      GetConfDeviceTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfDeviceTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfDeviceTypesResponse>(
          GetConfDeviceTypesResponse.$_createMessage);
  static GetConfDeviceTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<ConfDeviceType> get items => $_getList(1);
}

class GetConfDeviceTypeRequest extends $pb.GeneratedMessage {
  factory GetConfDeviceTypeRequest({
    $core.String? id,
  }) {
    final result = GetConfDeviceTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetConfDeviceTypeRequest._();

  factory GetConfDeviceTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDeviceTypeRequest()..mergeFromBuffer(data, registry);
  factory GetConfDeviceTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDeviceTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfDeviceTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfDeviceTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDeviceTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDeviceTypeRequest copyWith(
          void Function(GetConfDeviceTypeRequest) updates) =>
      super.copyWith((message) => updates(message as GetConfDeviceTypeRequest))
          as GetConfDeviceTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfDeviceTypeRequest() / GetConfDeviceTypeRequest.new instead')
  static GetConfDeviceTypeRequest create() => GetConfDeviceTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetConfDeviceTypeRequest._();
  @$core.override
  GetConfDeviceTypeRequest createEmptyInstance() =>
      GetConfDeviceTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfDeviceTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfDeviceTypeRequest>(
          GetConfDeviceTypeRequest.$_createMessage);
  static GetConfDeviceTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfDeviceTypeResponse extends $pb.GeneratedMessage {
  factory GetConfDeviceTypeResponse({
    $core.String? id,
    $core.String? name,
    $core.bool? isSnmp,
    $core.int? confDevice,
    $core.Iterable<$2.SettingField>? settingFields,
    $fixnum.Int64? relatedTotal,
    $core.bool? isOlt,
  }) {
    final result = GetConfDeviceTypeResponse._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (isSnmp != null) result.isSnmp = isSnmp;
    if (confDevice != null) result.confDevice = confDevice;
    if (settingFields != null) result.settingFields.addAll(settingFields);
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    if (isOlt != null) result.isOlt = isOlt;
    return result;
  }

  GetConfDeviceTypeResponse._();

  factory GetConfDeviceTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDeviceTypeResponse()..mergeFromBuffer(data, registry);
  factory GetConfDeviceTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDeviceTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfDeviceTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfDeviceTypeResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOB(3, _omitFieldNames ? '' : 'isSnmp')
    ..aI(4, _omitFieldNames ? '' : 'confDevice')
    ..pPM<$2.SettingField>(5, _omitFieldNames ? '' : 'settingFields',
        subBuilder: $2.SettingField.$_createMessage)
    ..aInt64(6, _omitFieldNames ? '' : 'relatedTotal')
    ..aOB(7, _omitFieldNames ? '' : 'isOlt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDeviceTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDeviceTypeResponse copyWith(
          void Function(GetConfDeviceTypeResponse) updates) =>
      super.copyWith((message) => updates(message as GetConfDeviceTypeResponse))
          as GetConfDeviceTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfDeviceTypeResponse() / GetConfDeviceTypeResponse.new instead')
  static GetConfDeviceTypeResponse create() => GetConfDeviceTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfDeviceTypeResponse._();
  @$core.override
  GetConfDeviceTypeResponse createEmptyInstance() =>
      GetConfDeviceTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfDeviceTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfDeviceTypeResponse>(
          GetConfDeviceTypeResponse.$_createMessage);
  static GetConfDeviceTypeResponse? _defaultInstance;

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
  $core.bool get isSnmp => $_getBF(2);
  @$pb.TagNumber(3)
  set isSnmp($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIsSnmp() => $_has(2);
  @$pb.TagNumber(3)
  void clearIsSnmp() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get confDevice => $_getIZ(3);
  @$pb.TagNumber(4)
  set confDevice($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasConfDevice() => $_has(3);
  @$pb.TagNumber(4)
  void clearConfDevice() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$2.SettingField> get settingFields => $_getList(4);

  @$pb.TagNumber(6)
  $fixnum.Int64 get relatedTotal => $_getI64(5);
  @$pb.TagNumber(6)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRelatedTotal() => $_has(5);
  @$pb.TagNumber(6)
  void clearRelatedTotal() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isOlt => $_getBF(6);
  @$pb.TagNumber(7)
  set isOlt($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsOlt() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsOlt() => $_clearField(7);
}

class EditConfDeviceTypeRequest extends $pb.GeneratedMessage {
  factory EditConfDeviceTypeRequest({
    $core.String? id,
    $core.String? name,
    $core.bool? isSnmp,
    $core.Iterable<$2.SettingField>? settingFields,
    $core.bool? isOlt,
  }) {
    final result = EditConfDeviceTypeRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (isSnmp != null) result.isSnmp = isSnmp;
    if (settingFields != null) result.settingFields.addAll(settingFields);
    if (isOlt != null) result.isOlt = isOlt;
    return result;
  }

  EditConfDeviceTypeRequest._();

  factory EditConfDeviceTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfDeviceTypeRequest()..mergeFromBuffer(data, registry);
  factory EditConfDeviceTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfDeviceTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfDeviceTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfDeviceTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOB(3, _omitFieldNames ? '' : 'isSnmp')
    ..pPM<$2.SettingField>(4, _omitFieldNames ? '' : 'settingFields',
        subBuilder: $2.SettingField.$_createMessage)
    ..aOB(6, _omitFieldNames ? '' : 'isOlt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfDeviceTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfDeviceTypeRequest copyWith(
          void Function(EditConfDeviceTypeRequest) updates) =>
      super.copyWith((message) => updates(message as EditConfDeviceTypeRequest))
          as EditConfDeviceTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfDeviceTypeRequest() / EditConfDeviceTypeRequest.new instead')
  static EditConfDeviceTypeRequest create() => EditConfDeviceTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfDeviceTypeRequest._();
  @$core.override
  EditConfDeviceTypeRequest createEmptyInstance() =>
      EditConfDeviceTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfDeviceTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfDeviceTypeRequest>(
          EditConfDeviceTypeRequest.$_createMessage);
  static EditConfDeviceTypeRequest? _defaultInstance;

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
  $core.bool get isSnmp => $_getBF(2);
  @$pb.TagNumber(3)
  set isSnmp($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIsSnmp() => $_has(2);
  @$pb.TagNumber(3)
  void clearIsSnmp() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<$2.SettingField> get settingFields => $_getList(3);

  @$pb.TagNumber(6)
  $core.bool get isOlt => $_getBF(4);
  @$pb.TagNumber(6)
  set isOlt($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(6)
  $core.bool hasIsOlt() => $_has(4);
  @$pb.TagNumber(6)
  void clearIsOlt() => $_clearField(6);
}

class EditConfDeviceTypeResponse extends $pb.GeneratedMessage {
  factory EditConfDeviceTypeResponse() => EditConfDeviceTypeResponse._();

  EditConfDeviceTypeResponse._();

  factory EditConfDeviceTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfDeviceTypeResponse()..mergeFromBuffer(data, registry);
  factory EditConfDeviceTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfDeviceTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfDeviceTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfDeviceTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfDeviceTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfDeviceTypeResponse copyWith(
          void Function(EditConfDeviceTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfDeviceTypeResponse))
          as EditConfDeviceTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfDeviceTypeResponse() / EditConfDeviceTypeResponse.new instead')
  static EditConfDeviceTypeResponse create() => EditConfDeviceTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfDeviceTypeResponse._();
  @$core.override
  EditConfDeviceTypeResponse createEmptyInstance() =>
      EditConfDeviceTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfDeviceTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfDeviceTypeResponse>(
          EditConfDeviceTypeResponse.$_createMessage);
  static EditConfDeviceTypeResponse? _defaultInstance;
}

class DeleteConfDeviceTypeRequest extends $pb.GeneratedMessage {
  factory DeleteConfDeviceTypeRequest({
    $core.String? id,
  }) {
    final result = DeleteConfDeviceTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfDeviceTypeRequest._();

  factory DeleteConfDeviceTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfDeviceTypeRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfDeviceTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfDeviceTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfDeviceTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfDeviceTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfDeviceTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfDeviceTypeRequest copyWith(
          void Function(DeleteConfDeviceTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfDeviceTypeRequest))
          as DeleteConfDeviceTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfDeviceTypeRequest() / DeleteConfDeviceTypeRequest.new instead')
  static DeleteConfDeviceTypeRequest create() =>
      DeleteConfDeviceTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfDeviceTypeRequest._();
  @$core.override
  DeleteConfDeviceTypeRequest createEmptyInstance() =>
      DeleteConfDeviceTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfDeviceTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfDeviceTypeRequest>(
          DeleteConfDeviceTypeRequest.$_createMessage);
  static DeleteConfDeviceTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfDeviceTypeResponse extends $pb.GeneratedMessage {
  factory DeleteConfDeviceTypeResponse() => DeleteConfDeviceTypeResponse._();

  DeleteConfDeviceTypeResponse._();

  factory DeleteConfDeviceTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfDeviceTypeResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfDeviceTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfDeviceTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfDeviceTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfDeviceTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfDeviceTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfDeviceTypeResponse copyWith(
          void Function(DeleteConfDeviceTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfDeviceTypeResponse))
          as DeleteConfDeviceTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfDeviceTypeResponse() / DeleteConfDeviceTypeResponse.new instead')
  static DeleteConfDeviceTypeResponse create() =>
      DeleteConfDeviceTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfDeviceTypeResponse._();
  @$core.override
  DeleteConfDeviceTypeResponse createEmptyInstance() =>
      DeleteConfDeviceTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfDeviceTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfDeviceTypeResponse>(
          DeleteConfDeviceTypeResponse.$_createMessage);
  static DeleteConfDeviceTypeResponse? _defaultInstance;
}

class CreateConfDeviceModelRequest extends $pb.GeneratedMessage {
  factory CreateConfDeviceModelRequest({
    $core.String? typeId,
    $core.String? name,
    $fixnum.Int64? port,
    D_Option? option,
  }) {
    final result = CreateConfDeviceModelRequest._();
    if (typeId != null) result.typeId = typeId;
    if (name != null) result.name = name;
    if (port != null) result.port = port;
    if (option != null) result.option = option;
    return result;
  }

  CreateConfDeviceModelRequest._();

  factory CreateConfDeviceModelRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfDeviceModelRequest()..mergeFromBuffer(data, registry);
  factory CreateConfDeviceModelRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfDeviceModelRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfDeviceModelRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfDeviceModelRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'port')
    ..aOM<D_Option>(4, _omitFieldNames ? '' : 'option',
        subBuilder: D_Option.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfDeviceModelRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfDeviceModelRequest copyWith(
          void Function(CreateConfDeviceModelRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfDeviceModelRequest))
          as CreateConfDeviceModelRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfDeviceModelRequest() / CreateConfDeviceModelRequest.new instead')
  static CreateConfDeviceModelRequest create() =>
      CreateConfDeviceModelRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfDeviceModelRequest._();
  @$core.override
  CreateConfDeviceModelRequest createEmptyInstance() =>
      CreateConfDeviceModelRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfDeviceModelRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfDeviceModelRequest>(
          CreateConfDeviceModelRequest.$_createMessage);
  static CreateConfDeviceModelRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);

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
  D_Option get option => $_getN(3);
  @$pb.TagNumber(4)
  set option(D_Option value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasOption() => $_has(3);
  @$pb.TagNumber(4)
  void clearOption() => $_clearField(4);
  @$pb.TagNumber(4)
  D_Option ensureOption() => $_ensure(3);
}

class CreateConfDeviceModelResponse extends $pb.GeneratedMessage {
  factory CreateConfDeviceModelResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateConfDeviceModelResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfDeviceModelResponse._();

  factory CreateConfDeviceModelResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfDeviceModelResponse()..mergeFromBuffer(data, registry);
  factory CreateConfDeviceModelResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfDeviceModelResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfDeviceModelResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfDeviceModelResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfDeviceModelResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfDeviceModelResponse copyWith(
          void Function(CreateConfDeviceModelResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfDeviceModelResponse))
          as CreateConfDeviceModelResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfDeviceModelResponse() / CreateConfDeviceModelResponse.new instead')
  static CreateConfDeviceModelResponse create() =>
      CreateConfDeviceModelResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfDeviceModelResponse._();
  @$core.override
  CreateConfDeviceModelResponse createEmptyInstance() =>
      CreateConfDeviceModelResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfDeviceModelResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfDeviceModelResponse>(
          CreateConfDeviceModelResponse.$_createMessage);
  static CreateConfDeviceModelResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfDeviceModelsRequest extends $pb.GeneratedMessage {
  factory GetConfDeviceModelsRequest({
    $core.String? typeId,
    $2.Pagination? pagination,
    $core.String? query,
  }) {
    final result = GetConfDeviceModelsRequest._();
    if (typeId != null) result.typeId = typeId;
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    return result;
  }

  GetConfDeviceModelsRequest._();

  factory GetConfDeviceModelsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDeviceModelsRequest()..mergeFromBuffer(data, registry);
  factory GetConfDeviceModelsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDeviceModelsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfDeviceModelsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfDeviceModelsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..aOM<$2.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $2.Pagination.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDeviceModelsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDeviceModelsRequest copyWith(
          void Function(GetConfDeviceModelsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfDeviceModelsRequest))
          as GetConfDeviceModelsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfDeviceModelsRequest() / GetConfDeviceModelsRequest.new instead')
  static GetConfDeviceModelsRequest create() => GetConfDeviceModelsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfDeviceModelsRequest._();
  @$core.override
  GetConfDeviceModelsRequest createEmptyInstance() =>
      GetConfDeviceModelsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfDeviceModelsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfDeviceModelsRequest>(
          GetConfDeviceModelsRequest.$_createMessage);
  static GetConfDeviceModelsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $2.Pagination get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($2.Pagination value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => $_clearField(2);
  @$pb.TagNumber(2)
  $2.Pagination ensurePagination() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get query => $_getSZ(2);
  @$pb.TagNumber(3)
  set query($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasQuery() => $_has(2);
  @$pb.TagNumber(3)
  void clearQuery() => $_clearField(3);
}

class GetConfDeviceModelsResponse extends $pb.GeneratedMessage {
  factory GetConfDeviceModelsResponse({
    $fixnum.Int64? total,
    $core.Iterable<ConfDeviceModel>? items,
  }) {
    final result = GetConfDeviceModelsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfDeviceModelsResponse._();

  factory GetConfDeviceModelsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDeviceModelsResponse()..mergeFromBuffer(data, registry);
  factory GetConfDeviceModelsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDeviceModelsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfDeviceModelsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfDeviceModelsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ConfDeviceModel>(2, _omitFieldNames ? '' : 'items',
        subBuilder: ConfDeviceModel.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDeviceModelsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDeviceModelsResponse copyWith(
          void Function(GetConfDeviceModelsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfDeviceModelsResponse))
          as GetConfDeviceModelsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfDeviceModelsResponse() / GetConfDeviceModelsResponse.new instead')
  static GetConfDeviceModelsResponse create() =>
      GetConfDeviceModelsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfDeviceModelsResponse._();
  @$core.override
  GetConfDeviceModelsResponse createEmptyInstance() =>
      GetConfDeviceModelsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfDeviceModelsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfDeviceModelsResponse>(
          GetConfDeviceModelsResponse.$_createMessage);
  static GetConfDeviceModelsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<ConfDeviceModel> get items => $_getList(1);
}

class EditConfDeviceModelRequest extends $pb.GeneratedMessage {
  factory EditConfDeviceModelRequest({
    $fixnum.Int64? id,
    $core.String? name,
    $fixnum.Int64? port,
    D_Option? option,
  }) {
    final result = EditConfDeviceModelRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (port != null) result.port = port;
    if (option != null) result.option = option;
    return result;
  }

  EditConfDeviceModelRequest._();

  factory EditConfDeviceModelRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfDeviceModelRequest()..mergeFromBuffer(data, registry);
  factory EditConfDeviceModelRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfDeviceModelRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfDeviceModelRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfDeviceModelRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'port')
    ..aOM<D_Option>(4, _omitFieldNames ? '' : 'option',
        subBuilder: D_Option.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfDeviceModelRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfDeviceModelRequest copyWith(
          void Function(EditConfDeviceModelRequest) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfDeviceModelRequest))
          as EditConfDeviceModelRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfDeviceModelRequest() / EditConfDeviceModelRequest.new instead')
  static EditConfDeviceModelRequest create() => EditConfDeviceModelRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfDeviceModelRequest._();
  @$core.override
  EditConfDeviceModelRequest createEmptyInstance() =>
      EditConfDeviceModelRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfDeviceModelRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfDeviceModelRequest>(
          EditConfDeviceModelRequest.$_createMessage);
  static EditConfDeviceModelRequest? _defaultInstance;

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
  D_Option get option => $_getN(3);
  @$pb.TagNumber(4)
  set option(D_Option value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasOption() => $_has(3);
  @$pb.TagNumber(4)
  void clearOption() => $_clearField(4);
  @$pb.TagNumber(4)
  D_Option ensureOption() => $_ensure(3);
}

class EditConfDeviceModelResponse extends $pb.GeneratedMessage {
  factory EditConfDeviceModelResponse() => EditConfDeviceModelResponse._();

  EditConfDeviceModelResponse._();

  factory EditConfDeviceModelResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfDeviceModelResponse()..mergeFromBuffer(data, registry);
  factory EditConfDeviceModelResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfDeviceModelResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfDeviceModelResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfDeviceModelResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfDeviceModelResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfDeviceModelResponse copyWith(
          void Function(EditConfDeviceModelResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfDeviceModelResponse))
          as EditConfDeviceModelResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfDeviceModelResponse() / EditConfDeviceModelResponse.new instead')
  static EditConfDeviceModelResponse create() =>
      EditConfDeviceModelResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfDeviceModelResponse._();
  @$core.override
  EditConfDeviceModelResponse createEmptyInstance() =>
      EditConfDeviceModelResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfDeviceModelResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfDeviceModelResponse>(
          EditConfDeviceModelResponse.$_createMessage);
  static EditConfDeviceModelResponse? _defaultInstance;
}

class DeleteConfDeviceModelRequest extends $pb.GeneratedMessage {
  factory DeleteConfDeviceModelRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteConfDeviceModelRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfDeviceModelRequest._();

  factory DeleteConfDeviceModelRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfDeviceModelRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfDeviceModelRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfDeviceModelRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfDeviceModelRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfDeviceModelRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfDeviceModelRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfDeviceModelRequest copyWith(
          void Function(DeleteConfDeviceModelRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfDeviceModelRequest))
          as DeleteConfDeviceModelRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfDeviceModelRequest() / DeleteConfDeviceModelRequest.new instead')
  static DeleteConfDeviceModelRequest create() =>
      DeleteConfDeviceModelRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfDeviceModelRequest._();
  @$core.override
  DeleteConfDeviceModelRequest createEmptyInstance() =>
      DeleteConfDeviceModelRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfDeviceModelRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfDeviceModelRequest>(
          DeleteConfDeviceModelRequest.$_createMessage);
  static DeleteConfDeviceModelRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfDeviceModelResponse extends $pb.GeneratedMessage {
  factory DeleteConfDeviceModelResponse() => DeleteConfDeviceModelResponse._();

  DeleteConfDeviceModelResponse._();

  factory DeleteConfDeviceModelResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfDeviceModelResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfDeviceModelResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfDeviceModelResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfDeviceModelResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfDeviceModelResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfDeviceModelResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfDeviceModelResponse copyWith(
          void Function(DeleteConfDeviceModelResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfDeviceModelResponse))
          as DeleteConfDeviceModelResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfDeviceModelResponse() / DeleteConfDeviceModelResponse.new instead')
  static DeleteConfDeviceModelResponse create() =>
      DeleteConfDeviceModelResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfDeviceModelResponse._();
  @$core.override
  DeleteConfDeviceModelResponse createEmptyInstance() =>
      DeleteConfDeviceModelResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfDeviceModelResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfDeviceModelResponse>(
          DeleteConfDeviceModelResponse.$_createMessage);
  static DeleteConfDeviceModelResponse? _defaultInstance;
}

class GetDeviceTypesResponse extends $pb.GeneratedMessage {
  factory GetDeviceTypesResponse({
    $core.Iterable<DeviceType>? items,
  }) {
    final result = GetDeviceTypesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetDeviceTypesResponse._();

  factory GetDeviceTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceTypesResponse()..mergeFromBuffer(data, registry);
  factory GetDeviceTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceTypesResponse.$_createMessage)
    ..pPM<DeviceType>(1, _omitFieldNames ? '' : 'items',
        subBuilder: DeviceType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceTypesResponse copyWith(
          void Function(GetDeviceTypesResponse) updates) =>
      super.copyWith((message) => updates(message as GetDeviceTypesResponse))
          as GetDeviceTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceTypesResponse() / GetDeviceTypesResponse.new instead')
  static GetDeviceTypesResponse create() => GetDeviceTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetDeviceTypesResponse._();
  @$core.override
  GetDeviceTypesResponse createEmptyInstance() => GetDeviceTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceTypesResponse>(
          GetDeviceTypesResponse.$_createMessage);
  static GetDeviceTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<DeviceType> get items => $_getList(0);
}

class GetDeviceModelsRequest extends $pb.GeneratedMessage {
  factory GetDeviceModelsRequest({
    $core.String? typeId,
    $core.String? query,
  }) {
    final result = GetDeviceModelsRequest._();
    if (typeId != null) result.typeId = typeId;
    if (query != null) result.query = query;
    return result;
  }

  GetDeviceModelsRequest._();

  factory GetDeviceModelsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceModelsRequest()..mergeFromBuffer(data, registry);
  factory GetDeviceModelsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceModelsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceModelsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceModelsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceModelsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceModelsRequest copyWith(
          void Function(GetDeviceModelsRequest) updates) =>
      super.copyWith((message) => updates(message as GetDeviceModelsRequest))
          as GetDeviceModelsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceModelsRequest() / GetDeviceModelsRequest.new instead')
  static GetDeviceModelsRequest create() => GetDeviceModelsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetDeviceModelsRequest._();
  @$core.override
  GetDeviceModelsRequest createEmptyInstance() => GetDeviceModelsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceModelsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceModelsRequest>(
          GetDeviceModelsRequest.$_createMessage);
  static GetDeviceModelsRequest? _defaultInstance;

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
}

class GetDeviceModelsResponse extends $pb.GeneratedMessage {
  factory GetDeviceModelsResponse({
    $core.Iterable<DeviceModel>? items,
  }) {
    final result = GetDeviceModelsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetDeviceModelsResponse._();

  factory GetDeviceModelsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceModelsResponse()..mergeFromBuffer(data, registry);
  factory GetDeviceModelsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceModelsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceModelsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceModelsResponse.$_createMessage)
    ..pPM<DeviceModel>(1, _omitFieldNames ? '' : 'items',
        subBuilder: DeviceModel.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceModelsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceModelsResponse copyWith(
          void Function(GetDeviceModelsResponse) updates) =>
      super.copyWith((message) => updates(message as GetDeviceModelsResponse))
          as GetDeviceModelsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceModelsResponse() / GetDeviceModelsResponse.new instead')
  static GetDeviceModelsResponse create() => GetDeviceModelsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetDeviceModelsResponse._();
  @$core.override
  GetDeviceModelsResponse createEmptyInstance() => GetDeviceModelsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceModelsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceModelsResponse>(
          GetDeviceModelsResponse.$_createMessage);
  static GetDeviceModelsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<DeviceModel> get items => $_getList(0);
}

class CreateDeviceRequest extends $pb.GeneratedMessage {
  factory CreateDeviceRequest({
    $core.bool? plan,
    $2.PeerScheme? peer,
    $fixnum.Int64? modelId,
    $fixnum.Int64? installAt,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.Iterable<$2.SelectedAdditionalFieldItem>? fields,
    $core.String? note,
    $core.Iterable<IpsItem>? ips,
    $core.Iterable<CreateDevicePortItem>? ports,
    $core.Iterable<$fixnum.Int64>? ownerIds,
  }) {
    final result = CreateDeviceRequest._();
    if (plan != null) result.plan = plan;
    if (peer != null) result.peer = peer;
    if (modelId != null) result.modelId = modelId;
    if (installAt != null) result.installAt = installAt;
    if (tags != null) result.tags.addAll(tags);
    if (fields != null) result.fields.addAll(fields);
    if (note != null) result.note = note;
    if (ips != null) result.ips.addAll(ips);
    if (ports != null) result.ports.addAll(ports);
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    return result;
  }

  CreateDeviceRequest._();

  factory CreateDeviceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateDeviceRequest()..mergeFromBuffer(data, registry);
  factory CreateDeviceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateDeviceRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateDeviceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateDeviceRequest.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'plan')
    ..aOM<$2.PeerScheme>(2, _omitFieldNames ? '' : 'peer',
        subBuilder: $2.PeerScheme.$_createMessage)
    ..aInt64(3, _omitFieldNames ? '' : 'modelId')
    ..aInt64(4, _omitFieldNames ? '' : 'installAt')
    ..p<$fixnum.Int64>(5, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..pPM<$2.SelectedAdditionalFieldItem>(6, _omitFieldNames ? '' : 'fields',
        subBuilder: $2.SelectedAdditionalFieldItem.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'note')
    ..pPM<IpsItem>(8, _omitFieldNames ? '' : 'ips',
        subBuilder: IpsItem.$_createMessage)
    ..pPM<CreateDevicePortItem>(9, _omitFieldNames ? '' : 'ports',
        subBuilder: CreateDevicePortItem.$_createMessage)
    ..p<$fixnum.Int64>(
        10, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateDeviceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateDeviceRequest copyWith(void Function(CreateDeviceRequest) updates) =>
      super.copyWith((message) => updates(message as CreateDeviceRequest))
          as CreateDeviceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CreateDeviceRequest() / CreateDeviceRequest.new instead')
  static CreateDeviceRequest create() => CreateDeviceRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateDeviceRequest._();
  @$core.override
  CreateDeviceRequest createEmptyInstance() => CreateDeviceRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateDeviceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateDeviceRequest>(
          CreateDeviceRequest.$_createMessage);
  static CreateDeviceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get plan => $_getBF(0);
  @$pb.TagNumber(1)
  set plan($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPlan() => $_has(0);
  @$pb.TagNumber(1)
  void clearPlan() => $_clearField(1);

  @$pb.TagNumber(2)
  $2.PeerScheme get peer => $_getN(1);
  @$pb.TagNumber(2)
  set peer($2.PeerScheme value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPeer() => $_has(1);
  @$pb.TagNumber(2)
  void clearPeer() => $_clearField(2);
  @$pb.TagNumber(2)
  $2.PeerScheme ensurePeer() => $_ensure(1);

  @$pb.TagNumber(3)
  $fixnum.Int64 get modelId => $_getI64(2);
  @$pb.TagNumber(3)
  set modelId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasModelId() => $_has(2);
  @$pb.TagNumber(3)
  void clearModelId() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get installAt => $_getI64(3);
  @$pb.TagNumber(4)
  set installAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasInstallAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearInstallAt() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<$2.SelectedAdditionalFieldItem> get fields => $_getList(5);

  @$pb.TagNumber(7)
  $core.String get note => $_getSZ(6);
  @$pb.TagNumber(7)
  set note($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasNote() => $_has(6);
  @$pb.TagNumber(7)
  void clearNote() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<IpsItem> get ips => $_getList(7);

  @$pb.TagNumber(9)
  $pb.PbList<CreateDevicePortItem> get ports => $_getList(8);

  @$pb.TagNumber(10)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(9);
}

class CreateDevicePortItem extends $pb.GeneratedMessage {
  factory CreateDevicePortItem({
    $core.int? portNumber,
    $core.String? portType,
  }) {
    final result = CreateDevicePortItem._();
    if (portNumber != null) result.portNumber = portNumber;
    if (portType != null) result.portType = portType;
    return result;
  }

  CreateDevicePortItem._();

  factory CreateDevicePortItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateDevicePortItem()..mergeFromBuffer(data, registry);
  factory CreateDevicePortItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateDevicePortItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateDevicePortItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateDevicePortItem.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'portNumber')
    ..aOS(2, _omitFieldNames ? '' : 'portType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateDevicePortItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateDevicePortItem copyWith(void Function(CreateDevicePortItem) updates) =>
      super.copyWith((message) => updates(message as CreateDevicePortItem))
          as CreateDevicePortItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateDevicePortItem() / CreateDevicePortItem.new instead')
  static CreateDevicePortItem create() => CreateDevicePortItem._();
  static $pb.GeneratedMessage $_createMessage() => CreateDevicePortItem._();
  @$core.override
  CreateDevicePortItem createEmptyInstance() => CreateDevicePortItem._();
  @$core.pragma('dart2js:noInline')
  static CreateDevicePortItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateDevicePortItem>(
          CreateDevicePortItem.$_createMessage);
  static CreateDevicePortItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get portNumber => $_getIZ(0);
  @$pb.TagNumber(1)
  set portNumber($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPortNumber() => $_has(0);
  @$pb.TagNumber(1)
  void clearPortNumber() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get portType => $_getSZ(1);
  @$pb.TagNumber(2)
  set portType($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPortType() => $_has(1);
  @$pb.TagNumber(2)
  void clearPortType() => $_clearField(2);
}

class CreateDeviceResponse extends $pb.GeneratedMessage {
  factory CreateDeviceResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateDeviceResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateDeviceResponse._();

  factory CreateDeviceResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateDeviceResponse()..mergeFromBuffer(data, registry);
  factory CreateDeviceResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateDeviceResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateDeviceResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateDeviceResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateDeviceResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateDeviceResponse copyWith(void Function(CreateDeviceResponse) updates) =>
      super.copyWith((message) => updates(message as CreateDeviceResponse))
          as CreateDeviceResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateDeviceResponse() / CreateDeviceResponse.new instead')
  static CreateDeviceResponse create() => CreateDeviceResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateDeviceResponse._();
  @$core.override
  CreateDeviceResponse createEmptyInstance() => CreateDeviceResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateDeviceResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateDeviceResponse>(
          CreateDeviceResponse.$_createMessage);
  static CreateDeviceResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetDevicesRequest extends $pb.GeneratedMessage {
  factory GetDevicesRequest({
    $core.String? typeId,
    $2.Pagination? pagination,
    $core.String? query,
    $core.int? mode,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.String? sortField,
    $core.String? sortOrder,
    $core.int? glaberStatus,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $core.int? isPlan,
    $fixnum.Int64? installAtFrom,
    $fixnum.Int64? installAtTo,
    $fixnum.Int64? createdAtFrom,
    $fixnum.Int64? createdAtTo,
    $core.int? hasNote,
    $core.int? hasCoords,
    $core.int? hasIp,
    $core.int? coverage,
    $core.Iterable<$fixnum.Int64>? modelIds,
    $core.int? peerType,
    $fixnum.Int64? peerId,
    $core.String? location,
    $core.String? hostname,
    $core.String? note_24,
    $core.String? name,
    $core.int? hasGlaberHost,
    $core.Iterable<$2.AttrFilter>? attrs,
  }) {
    final result = GetDevicesRequest._();
    if (typeId != null) result.typeId = typeId;
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    if (mode != null) result.mode = mode;
    if (tags != null) result.tags.addAll(tags);
    if (sortField != null) result.sortField = sortField;
    if (sortOrder != null) result.sortOrder = sortOrder;
    if (glaberStatus != null) result.glaberStatus = glaberStatus;
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (isPlan != null) result.isPlan = isPlan;
    if (installAtFrom != null) result.installAtFrom = installAtFrom;
    if (installAtTo != null) result.installAtTo = installAtTo;
    if (createdAtFrom != null) result.createdAtFrom = createdAtFrom;
    if (createdAtTo != null) result.createdAtTo = createdAtTo;
    if (hasNote != null) result.hasNote = hasNote;
    if (hasCoords != null) result.hasCoords = hasCoords;
    if (hasIp != null) result.hasIp = hasIp;
    if (coverage != null) result.coverage = coverage;
    if (modelIds != null) result.modelIds.addAll(modelIds);
    if (peerType != null) result.peerType = peerType;
    if (peerId != null) result.peerId = peerId;
    if (location != null) result.location = location;
    if (hostname != null) result.hostname = hostname;
    if (note_24 != null) result.note_24 = note_24;
    if (name != null) result.name = name;
    if (hasGlaberHost != null) result.hasGlaberHost = hasGlaberHost;
    if (attrs != null) result.attrs.addAll(attrs);
    return result;
  }

  GetDevicesRequest._();

  factory GetDevicesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDevicesRequest()..mergeFromBuffer(data, registry);
  factory GetDevicesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDevicesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDevicesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDevicesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..aOM<$2.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $2.Pagination.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'query')
    ..aI(4, _omitFieldNames ? '' : 'mode')
    ..p<$fixnum.Int64>(5, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aOS(6, _omitFieldNames ? '' : 'sortField')
    ..aOS(7, _omitFieldNames ? '' : 'sortOrder')
    ..aI(8, _omitFieldNames ? '' : 'glaberStatus')
    ..p<$fixnum.Int64>(9, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..aI(10, _omitFieldNames ? '' : 'isPlan')
    ..aInt64(11, _omitFieldNames ? '' : 'installAtFrom')
    ..aInt64(12, _omitFieldNames ? '' : 'installAtTo')
    ..aInt64(13, _omitFieldNames ? '' : 'createdAtFrom')
    ..aInt64(14, _omitFieldNames ? '' : 'createdAtTo')
    ..aI(15, _omitFieldNames ? '' : 'hasNote')
    ..aI(16, _omitFieldNames ? '' : 'hasCoords')
    ..aI(17, _omitFieldNames ? '' : 'hasIp')
    ..aI(18, _omitFieldNames ? '' : 'coverage')
    ..p<$fixnum.Int64>(
        19, _omitFieldNames ? '' : 'modelIds', $pb.PbFieldType.K6)
    ..aI(20, _omitFieldNames ? '' : 'peerType')
    ..aInt64(21, _omitFieldNames ? '' : 'peerId')
    ..aOS(22, _omitFieldNames ? '' : 'location')
    ..aOS(23, _omitFieldNames ? '' : 'hostname')
    ..aOS(24, _omitFieldNames ? '' : 'note')
    ..aOS(25, _omitFieldNames ? '' : 'name')
    ..aI(26, _omitFieldNames ? '' : 'hasGlaberHost')
    ..pPM<$2.AttrFilter>(27, _omitFieldNames ? '' : 'attrs',
        subBuilder: $2.AttrFilter.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDevicesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDevicesRequest copyWith(void Function(GetDevicesRequest) updates) =>
      super.copyWith((message) => updates(message as GetDevicesRequest))
          as GetDevicesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetDevicesRequest() / GetDevicesRequest.new instead')
  static GetDevicesRequest create() => GetDevicesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetDevicesRequest._();
  @$core.override
  GetDevicesRequest createEmptyInstance() => GetDevicesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDevicesRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetDevicesRequest>(
          GetDevicesRequest.$_createMessage);
  static GetDevicesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $2.Pagination get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($2.Pagination value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => $_clearField(2);
  @$pb.TagNumber(2)
  $2.Pagination ensurePagination() => $_ensure(1);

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
  $core.int get glaberStatus => $_getIZ(7);
  @$pb.TagNumber(8)
  set glaberStatus($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasGlaberStatus() => $_has(7);
  @$pb.TagNumber(8)
  void clearGlaberStatus() => $_clearField(8);

  @$pb.TagNumber(9)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(8);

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
  $fixnum.Int64 get createdAtFrom => $_getI64(12);
  @$pb.TagNumber(13)
  set createdAtFrom($fixnum.Int64 value) => $_setInt64(12, value);
  @$pb.TagNumber(13)
  $core.bool hasCreatedAtFrom() => $_has(12);
  @$pb.TagNumber(13)
  void clearCreatedAtFrom() => $_clearField(13);

  @$pb.TagNumber(14)
  $fixnum.Int64 get createdAtTo => $_getI64(13);
  @$pb.TagNumber(14)
  set createdAtTo($fixnum.Int64 value) => $_setInt64(13, value);
  @$pb.TagNumber(14)
  $core.bool hasCreatedAtTo() => $_has(13);
  @$pb.TagNumber(14)
  void clearCreatedAtTo() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.int get hasNote => $_getIZ(14);
  @$pb.TagNumber(15)
  set hasNote($core.int value) => $_setSignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasHasNote() => $_has(14);
  @$pb.TagNumber(15)
  void clearHasNote() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.int get hasCoords => $_getIZ(15);
  @$pb.TagNumber(16)
  set hasCoords($core.int value) => $_setSignedInt32(15, value);
  @$pb.TagNumber(16)
  $core.bool hasHasCoords() => $_has(15);
  @$pb.TagNumber(16)
  void clearHasCoords() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.int get hasIp => $_getIZ(16);
  @$pb.TagNumber(17)
  set hasIp($core.int value) => $_setSignedInt32(16, value);
  @$pb.TagNumber(17)
  $core.bool hasHasIp() => $_has(16);
  @$pb.TagNumber(17)
  void clearHasIp() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.int get coverage => $_getIZ(17);
  @$pb.TagNumber(18)
  set coverage($core.int value) => $_setSignedInt32(17, value);
  @$pb.TagNumber(18)
  $core.bool hasCoverage() => $_has(17);
  @$pb.TagNumber(18)
  void clearCoverage() => $_clearField(18);

  @$pb.TagNumber(19)
  $pb.PbList<$fixnum.Int64> get modelIds => $_getList(18);

  @$pb.TagNumber(20)
  $core.int get peerType => $_getIZ(19);
  @$pb.TagNumber(20)
  set peerType($core.int value) => $_setSignedInt32(19, value);
  @$pb.TagNumber(20)
  $core.bool hasPeerType() => $_has(19);
  @$pb.TagNumber(20)
  void clearPeerType() => $_clearField(20);

  @$pb.TagNumber(21)
  $fixnum.Int64 get peerId => $_getI64(20);
  @$pb.TagNumber(21)
  set peerId($fixnum.Int64 value) => $_setInt64(20, value);
  @$pb.TagNumber(21)
  $core.bool hasPeerId() => $_has(20);
  @$pb.TagNumber(21)
  void clearPeerId() => $_clearField(21);

  @$pb.TagNumber(22)
  $core.String get location => $_getSZ(21);
  @$pb.TagNumber(22)
  set location($core.String value) => $_setString(21, value);
  @$pb.TagNumber(22)
  $core.bool hasLocation() => $_has(21);
  @$pb.TagNumber(22)
  void clearLocation() => $_clearField(22);

  @$pb.TagNumber(23)
  $core.String get hostname => $_getSZ(22);
  @$pb.TagNumber(23)
  set hostname($core.String value) => $_setString(22, value);
  @$pb.TagNumber(23)
  $core.bool hasHostname() => $_has(22);
  @$pb.TagNumber(23)
  void clearHostname() => $_clearField(23);

  @$pb.TagNumber(24)
  $core.String get note_24 => $_getSZ(23);
  @$pb.TagNumber(24)
  set note_24($core.String value) => $_setString(23, value);
  @$pb.TagNumber(24)
  $core.bool hasNote_24() => $_has(23);
  @$pb.TagNumber(24)
  void clearNote_24() => $_clearField(24);

  @$pb.TagNumber(25)
  $core.String get name => $_getSZ(24);
  @$pb.TagNumber(25)
  set name($core.String value) => $_setString(24, value);
  @$pb.TagNumber(25)
  $core.bool hasName() => $_has(24);
  @$pb.TagNumber(25)
  void clearName() => $_clearField(25);

  @$pb.TagNumber(26)
  $core.int get hasGlaberHost => $_getIZ(25);
  @$pb.TagNumber(26)
  set hasGlaberHost($core.int value) => $_setSignedInt32(25, value);
  @$pb.TagNumber(26)
  $core.bool hasHasGlaberHost() => $_has(25);
  @$pb.TagNumber(26)
  void clearHasGlaberHost() => $_clearField(26);

  @$pb.TagNumber(27)
  $pb.PbList<$2.AttrFilter> get attrs => $_getList(26);
}

class GetDevicesResponse extends $pb.GeneratedMessage {
  factory GetDevicesResponse({
    $core.String? typeName,
    $fixnum.Int64? total,
    $core.Iterable<Device>? items,
  }) {
    final result = GetDevicesResponse._();
    if (typeName != null) result.typeName = typeName;
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetDevicesResponse._();

  factory GetDevicesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDevicesResponse()..mergeFromBuffer(data, registry);
  factory GetDevicesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDevicesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDevicesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDevicesResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeName')
    ..aInt64(2, _omitFieldNames ? '' : 'total')
    ..pPM<Device>(3, _omitFieldNames ? '' : 'items',
        subBuilder: Device.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDevicesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDevicesResponse copyWith(void Function(GetDevicesResponse) updates) =>
      super.copyWith((message) => updates(message as GetDevicesResponse))
          as GetDevicesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetDevicesResponse() / GetDevicesResponse.new instead')
  static GetDevicesResponse create() => GetDevicesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetDevicesResponse._();
  @$core.override
  GetDevicesResponse createEmptyInstance() => GetDevicesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDevicesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDevicesResponse>(
          GetDevicesResponse.$_createMessage);
  static GetDevicesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeName => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeName($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeName() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeName() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get total => $_getI64(1);
  @$pb.TagNumber(2)
  set total($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<Device> get items => $_getList(2);
}

class GetDeviceRequest extends $pb.GeneratedMessage {
  factory GetDeviceRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetDeviceRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetDeviceRequest._();

  factory GetDeviceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceRequest()..mergeFromBuffer(data, registry);
  factory GetDeviceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceRequest copyWith(void Function(GetDeviceRequest) updates) =>
      super.copyWith((message) => updates(message as GetDeviceRequest))
          as GetDeviceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetDeviceRequest() / GetDeviceRequest.new instead')
  static GetDeviceRequest create() => GetDeviceRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetDeviceRequest._();
  @$core.override
  GetDeviceRequest createEmptyInstance() => GetDeviceRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetDeviceRequest>(
          GetDeviceRequest.$_createMessage);
  static GetDeviceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetDeviceResponse extends $pb.GeneratedMessage {
  factory GetDeviceResponse({
    $core.int? confDevice,
    $core.String? typeId,
    $core.String? typeName,
    $core.bool? plan,
    $2.PeerScheme? peer,
    $core.String? image,
    $core.String? name,
    $core.String? location,
    $fixnum.Int64? port,
    $core.Iterable<IpsItem>? ips,
    $fixnum.Int64? installAt,
    $core.String? note,
    $2.CoverageAreaItem? coverageArea,
    $2.Point? geom,
    $core.Iterable<$2.AdditionalFieldItem>? fields,
    $core.String? glaberHost,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.bool? isSnmp,
    $fixnum.Int64? createdAt,
    $core.int? glaberStatus,
    $fixnum.Int64? glaberSyncedAt,
    $core.String? glaberHostname,
    $core.bool? isOlt,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $fixnum.Int64? modelId,
    $core.Iterable<$2.Owner>? owners,
  }) {
    final result = GetDeviceResponse._();
    if (confDevice != null) result.confDevice = confDevice;
    if (typeId != null) result.typeId = typeId;
    if (typeName != null) result.typeName = typeName;
    if (plan != null) result.plan = plan;
    if (peer != null) result.peer = peer;
    if (image != null) result.image = image;
    if (name != null) result.name = name;
    if (location != null) result.location = location;
    if (port != null) result.port = port;
    if (ips != null) result.ips.addAll(ips);
    if (installAt != null) result.installAt = installAt;
    if (note != null) result.note = note;
    if (coverageArea != null) result.coverageArea = coverageArea;
    if (geom != null) result.geom = geom;
    if (fields != null) result.fields.addAll(fields);
    if (glaberHost != null) result.glaberHost = glaberHost;
    if (tags != null) result.tags.addAll(tags);
    if (isSnmp != null) result.isSnmp = isSnmp;
    if (createdAt != null) result.createdAt = createdAt;
    if (glaberStatus != null) result.glaberStatus = glaberStatus;
    if (glaberSyncedAt != null) result.glaberSyncedAt = glaberSyncedAt;
    if (glaberHostname != null) result.glaberHostname = glaberHostname;
    if (isOlt != null) result.isOlt = isOlt;
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (modelId != null) result.modelId = modelId;
    if (owners != null) result.owners.addAll(owners);
    return result;
  }

  GetDeviceResponse._();

  factory GetDeviceResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceResponse()..mergeFromBuffer(data, registry);
  factory GetDeviceResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceResponse.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'confDevice')
    ..aOS(2, _omitFieldNames ? '' : 'typeId')
    ..aOS(3, _omitFieldNames ? '' : 'typeName')
    ..aOB(4, _omitFieldNames ? '' : 'plan')
    ..aOM<$2.PeerScheme>(5, _omitFieldNames ? '' : 'peer',
        subBuilder: $2.PeerScheme.$_createMessage)
    ..aOS(6, _omitFieldNames ? '' : 'image')
    ..aOS(7, _omitFieldNames ? '' : 'name')
    ..aOS(8, _omitFieldNames ? '' : 'location')
    ..aInt64(9, _omitFieldNames ? '' : 'port')
    ..pPM<IpsItem>(10, _omitFieldNames ? '' : 'ips',
        subBuilder: IpsItem.$_createMessage)
    ..aInt64(11, _omitFieldNames ? '' : 'installAt')
    ..aOS(12, _omitFieldNames ? '' : 'note')
    ..aOM<$2.CoverageAreaItem>(13, _omitFieldNames ? '' : 'coverageArea',
        subBuilder: $2.CoverageAreaItem.$_createMessage)
    ..aOM<$2.Point>(14, _omitFieldNames ? '' : 'geom',
        subBuilder: $2.Point.$_createMessage)
    ..pPM<$2.AdditionalFieldItem>(15, _omitFieldNames ? '' : 'fields',
        subBuilder: $2.AdditionalFieldItem.$_createMessage)
    ..aOS(16, _omitFieldNames ? '' : 'glaberHost')
    ..p<$fixnum.Int64>(17, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aOB(18, _omitFieldNames ? '' : 'isSnmp')
    ..aInt64(19, _omitFieldNames ? '' : 'createdAt')
    ..aI(20, _omitFieldNames ? '' : 'glaberStatus')
    ..aInt64(21, _omitFieldNames ? '' : 'glaberSyncedAt')
    ..aOS(22, _omitFieldNames ? '' : 'glaberHostname')
    ..aOB(23, _omitFieldNames ? '' : 'isOlt')
    ..p<$fixnum.Int64>(
        24, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..aInt64(25, _omitFieldNames ? '' : 'modelId')
    ..pPM<$2.Owner>(26, _omitFieldNames ? '' : 'owners',
        subBuilder: $2.Owner.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceResponse copyWith(void Function(GetDeviceResponse) updates) =>
      super.copyWith((message) => updates(message as GetDeviceResponse))
          as GetDeviceResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetDeviceResponse() / GetDeviceResponse.new instead')
  static GetDeviceResponse create() => GetDeviceResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetDeviceResponse._();
  @$core.override
  GetDeviceResponse createEmptyInstance() => GetDeviceResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetDeviceResponse>(
          GetDeviceResponse.$_createMessage);
  static GetDeviceResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get confDevice => $_getIZ(0);
  @$pb.TagNumber(1)
  set confDevice($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasConfDevice() => $_has(0);
  @$pb.TagNumber(1)
  void clearConfDevice() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get typeId => $_getSZ(1);
  @$pb.TagNumber(2)
  set typeId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTypeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get typeName => $_getSZ(2);
  @$pb.TagNumber(3)
  set typeName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTypeName() => $_has(2);
  @$pb.TagNumber(3)
  void clearTypeName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get plan => $_getBF(3);
  @$pb.TagNumber(4)
  set plan($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPlan() => $_has(3);
  @$pb.TagNumber(4)
  void clearPlan() => $_clearField(4);

  @$pb.TagNumber(5)
  $2.PeerScheme get peer => $_getN(4);
  @$pb.TagNumber(5)
  set peer($2.PeerScheme value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasPeer() => $_has(4);
  @$pb.TagNumber(5)
  void clearPeer() => $_clearField(5);
  @$pb.TagNumber(5)
  $2.PeerScheme ensurePeer() => $_ensure(4);

  @$pb.TagNumber(6)
  $core.String get image => $_getSZ(5);
  @$pb.TagNumber(6)
  set image($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasImage() => $_has(5);
  @$pb.TagNumber(6)
  void clearImage() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get name => $_getSZ(6);
  @$pb.TagNumber(7)
  set name($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasName() => $_has(6);
  @$pb.TagNumber(7)
  void clearName() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get location => $_getSZ(7);
  @$pb.TagNumber(8)
  set location($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLocation() => $_has(7);
  @$pb.TagNumber(8)
  void clearLocation() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get port => $_getI64(8);
  @$pb.TagNumber(9)
  set port($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPort() => $_has(8);
  @$pb.TagNumber(9)
  void clearPort() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<IpsItem> get ips => $_getList(9);

  @$pb.TagNumber(11)
  $fixnum.Int64 get installAt => $_getI64(10);
  @$pb.TagNumber(11)
  set installAt($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasInstallAt() => $_has(10);
  @$pb.TagNumber(11)
  void clearInstallAt() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get note => $_getSZ(11);
  @$pb.TagNumber(12)
  set note($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasNote() => $_has(11);
  @$pb.TagNumber(12)
  void clearNote() => $_clearField(12);

  @$pb.TagNumber(13)
  $2.CoverageAreaItem get coverageArea => $_getN(12);
  @$pb.TagNumber(13)
  set coverageArea($2.CoverageAreaItem value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasCoverageArea() => $_has(12);
  @$pb.TagNumber(13)
  void clearCoverageArea() => $_clearField(13);
  @$pb.TagNumber(13)
  $2.CoverageAreaItem ensureCoverageArea() => $_ensure(12);

  @$pb.TagNumber(14)
  $2.Point get geom => $_getN(13);
  @$pb.TagNumber(14)
  set geom($2.Point value) => $_setField(14, value);
  @$pb.TagNumber(14)
  $core.bool hasGeom() => $_has(13);
  @$pb.TagNumber(14)
  void clearGeom() => $_clearField(14);
  @$pb.TagNumber(14)
  $2.Point ensureGeom() => $_ensure(13);

  @$pb.TagNumber(15)
  $pb.PbList<$2.AdditionalFieldItem> get fields => $_getList(14);

  @$pb.TagNumber(16)
  $core.String get glaberHost => $_getSZ(15);
  @$pb.TagNumber(16)
  set glaberHost($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasGlaberHost() => $_has(15);
  @$pb.TagNumber(16)
  void clearGlaberHost() => $_clearField(16);

  @$pb.TagNumber(17)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(16);

  @$pb.TagNumber(18)
  $core.bool get isSnmp => $_getBF(17);
  @$pb.TagNumber(18)
  set isSnmp($core.bool value) => $_setBool(17, value);
  @$pb.TagNumber(18)
  $core.bool hasIsSnmp() => $_has(17);
  @$pb.TagNumber(18)
  void clearIsSnmp() => $_clearField(18);

  @$pb.TagNumber(19)
  $fixnum.Int64 get createdAt => $_getI64(18);
  @$pb.TagNumber(19)
  set createdAt($fixnum.Int64 value) => $_setInt64(18, value);
  @$pb.TagNumber(19)
  $core.bool hasCreatedAt() => $_has(18);
  @$pb.TagNumber(19)
  void clearCreatedAt() => $_clearField(19);

  @$pb.TagNumber(20)
  $core.int get glaberStatus => $_getIZ(19);
  @$pb.TagNumber(20)
  set glaberStatus($core.int value) => $_setSignedInt32(19, value);
  @$pb.TagNumber(20)
  $core.bool hasGlaberStatus() => $_has(19);
  @$pb.TagNumber(20)
  void clearGlaberStatus() => $_clearField(20);

  @$pb.TagNumber(21)
  $fixnum.Int64 get glaberSyncedAt => $_getI64(20);
  @$pb.TagNumber(21)
  set glaberSyncedAt($fixnum.Int64 value) => $_setInt64(20, value);
  @$pb.TagNumber(21)
  $core.bool hasGlaberSyncedAt() => $_has(20);
  @$pb.TagNumber(21)
  void clearGlaberSyncedAt() => $_clearField(21);

  @$pb.TagNumber(22)
  $core.String get glaberHostname => $_getSZ(21);
  @$pb.TagNumber(22)
  set glaberHostname($core.String value) => $_setString(21, value);
  @$pb.TagNumber(22)
  $core.bool hasGlaberHostname() => $_has(21);
  @$pb.TagNumber(22)
  void clearGlaberHostname() => $_clearField(22);

  @$pb.TagNumber(23)
  $core.bool get isOlt => $_getBF(22);
  @$pb.TagNumber(23)
  set isOlt($core.bool value) => $_setBool(22, value);
  @$pb.TagNumber(23)
  $core.bool hasIsOlt() => $_has(22);
  @$pb.TagNumber(23)
  void clearIsOlt() => $_clearField(23);

  @$pb.TagNumber(24)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(23);

  @$pb.TagNumber(25)
  $fixnum.Int64 get modelId => $_getI64(24);
  @$pb.TagNumber(25)
  set modelId($fixnum.Int64 value) => $_setInt64(24, value);
  @$pb.TagNumber(25)
  $core.bool hasModelId() => $_has(24);
  @$pb.TagNumber(25)
  void clearModelId() => $_clearField(25);

  @$pb.TagNumber(26)
  $pb.PbList<$2.Owner> get owners => $_getList(25);
}

class EditDeviceRequest extends $pb.GeneratedMessage {
  factory EditDeviceRequest({
    $fixnum.Int64? id,
    $core.bool? plan,
    $2.PeerScheme? peer,
    $fixnum.Int64? installAt,
    $core.String? note,
    $core.Iterable<IpsItem>? ips,
    $core.Iterable<$2.SelectedAdditionalFieldItem>? fields,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $core.String? typeId,
    $fixnum.Int64? modelId,
  }) {
    final result = EditDeviceRequest._();
    if (id != null) result.id = id;
    if (plan != null) result.plan = plan;
    if (peer != null) result.peer = peer;
    if (installAt != null) result.installAt = installAt;
    if (note != null) result.note = note;
    if (ips != null) result.ips.addAll(ips);
    if (fields != null) result.fields.addAll(fields);
    if (tags != null) result.tags.addAll(tags);
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (typeId != null) result.typeId = typeId;
    if (modelId != null) result.modelId = modelId;
    return result;
  }

  EditDeviceRequest._();

  factory EditDeviceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditDeviceRequest()..mergeFromBuffer(data, registry);
  factory EditDeviceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditDeviceRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditDeviceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditDeviceRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'plan')
    ..aOM<$2.PeerScheme>(3, _omitFieldNames ? '' : 'peer',
        subBuilder: $2.PeerScheme.$_createMessage)
    ..aInt64(4, _omitFieldNames ? '' : 'installAt')
    ..aOS(5, _omitFieldNames ? '' : 'note')
    ..pPM<IpsItem>(6, _omitFieldNames ? '' : 'ips',
        subBuilder: IpsItem.$_createMessage)
    ..pPM<$2.SelectedAdditionalFieldItem>(7, _omitFieldNames ? '' : 'fields',
        subBuilder: $2.SelectedAdditionalFieldItem.$_createMessage)
    ..p<$fixnum.Int64>(8, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..p<$fixnum.Int64>(9, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..aOS(10, _omitFieldNames ? '' : 'typeId')
    ..aInt64(11, _omitFieldNames ? '' : 'modelId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditDeviceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditDeviceRequest copyWith(void Function(EditDeviceRequest) updates) =>
      super.copyWith((message) => updates(message as EditDeviceRequest))
          as EditDeviceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditDeviceRequest() / EditDeviceRequest.new instead')
  static EditDeviceRequest create() => EditDeviceRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditDeviceRequest._();
  @$core.override
  EditDeviceRequest createEmptyInstance() => EditDeviceRequest._();
  @$core.pragma('dart2js:noInline')
  static EditDeviceRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EditDeviceRequest>(
          EditDeviceRequest.$_createMessage);
  static EditDeviceRequest? _defaultInstance;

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
  $2.PeerScheme get peer => $_getN(2);
  @$pb.TagNumber(3)
  set peer($2.PeerScheme value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasPeer() => $_has(2);
  @$pb.TagNumber(3)
  void clearPeer() => $_clearField(3);
  @$pb.TagNumber(3)
  $2.PeerScheme ensurePeer() => $_ensure(2);

  @$pb.TagNumber(4)
  $fixnum.Int64 get installAt => $_getI64(3);
  @$pb.TagNumber(4)
  set installAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasInstallAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearInstallAt() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get note => $_getSZ(4);
  @$pb.TagNumber(5)
  set note($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNote() => $_has(4);
  @$pb.TagNumber(5)
  void clearNote() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<IpsItem> get ips => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<$2.SelectedAdditionalFieldItem> get fields => $_getList(6);

  @$pb.TagNumber(8)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(7);

  @$pb.TagNumber(9)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(8);

  @$pb.TagNumber(10)
  $core.String get typeId => $_getSZ(9);
  @$pb.TagNumber(10)
  set typeId($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasTypeId() => $_has(9);
  @$pb.TagNumber(10)
  void clearTypeId() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get modelId => $_getI64(10);
  @$pb.TagNumber(11)
  set modelId($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasModelId() => $_has(10);
  @$pb.TagNumber(11)
  void clearModelId() => $_clearField(11);
}

class EditDeviceResponse extends $pb.GeneratedMessage {
  factory EditDeviceResponse() => EditDeviceResponse._();

  EditDeviceResponse._();

  factory EditDeviceResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditDeviceResponse()..mergeFromBuffer(data, registry);
  factory EditDeviceResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditDeviceResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditDeviceResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditDeviceResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditDeviceResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditDeviceResponse copyWith(void Function(EditDeviceResponse) updates) =>
      super.copyWith((message) => updates(message as EditDeviceResponse))
          as EditDeviceResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditDeviceResponse() / EditDeviceResponse.new instead')
  static EditDeviceResponse create() => EditDeviceResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditDeviceResponse._();
  @$core.override
  EditDeviceResponse createEmptyInstance() => EditDeviceResponse._();
  @$core.pragma('dart2js:noInline')
  static EditDeviceResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditDeviceResponse>(
          EditDeviceResponse.$_createMessage);
  static EditDeviceResponse? _defaultInstance;
}

class DeleteDeviceRequest extends $pb.GeneratedMessage {
  factory DeleteDeviceRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteDeviceRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteDeviceRequest._();

  factory DeleteDeviceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteDeviceRequest()..mergeFromBuffer(data, registry);
  factory DeleteDeviceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteDeviceRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteDeviceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteDeviceRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteDeviceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteDeviceRequest copyWith(void Function(DeleteDeviceRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteDeviceRequest))
          as DeleteDeviceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use DeleteDeviceRequest() / DeleteDeviceRequest.new instead')
  static DeleteDeviceRequest create() => DeleteDeviceRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteDeviceRequest._();
  @$core.override
  DeleteDeviceRequest createEmptyInstance() => DeleteDeviceRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteDeviceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteDeviceRequest>(
          DeleteDeviceRequest.$_createMessage);
  static DeleteDeviceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteDeviceResponse extends $pb.GeneratedMessage {
  factory DeleteDeviceResponse() => DeleteDeviceResponse._();

  DeleteDeviceResponse._();

  factory DeleteDeviceResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteDeviceResponse()..mergeFromBuffer(data, registry);
  factory DeleteDeviceResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteDeviceResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteDeviceResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteDeviceResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteDeviceResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteDeviceResponse copyWith(void Function(DeleteDeviceResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteDeviceResponse))
          as DeleteDeviceResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteDeviceResponse() / DeleteDeviceResponse.new instead')
  static DeleteDeviceResponse create() => DeleteDeviceResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteDeviceResponse._();
  @$core.override
  DeleteDeviceResponse createEmptyInstance() => DeleteDeviceResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteDeviceResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteDeviceResponse>(
          DeleteDeviceResponse.$_createMessage);
  static DeleteDeviceResponse? _defaultInstance;
}

class DeviceCommutationPortItem extends $pb.GeneratedMessage {
  factory DeviceCommutationPortItem({
    $fixnum.Int64? portId,
    $core.int? portNumber,
    $core.String? portType,
    $core.bool? connected,
    $core.String? peerLabel,
    $core.int? side,
    $fixnum.Int64? commutationId,
    $core.int? peerTyper,
    $fixnum.Int64? peerId,
    $core.int? peerSide,
    $fixnum.Int64? peerPort,
    $core.bool? reserved,
    $core.bool? outOfOrder,
    $core.String? mediaType,
    $core.String? speed,
    $fixnum.Int64? customerId,
    $core.String? customerName,
  }) {
    final result = DeviceCommutationPortItem._();
    if (portId != null) result.portId = portId;
    if (portNumber != null) result.portNumber = portNumber;
    if (portType != null) result.portType = portType;
    if (connected != null) result.connected = connected;
    if (peerLabel != null) result.peerLabel = peerLabel;
    if (side != null) result.side = side;
    if (commutationId != null) result.commutationId = commutationId;
    if (peerTyper != null) result.peerTyper = peerTyper;
    if (peerId != null) result.peerId = peerId;
    if (peerSide != null) result.peerSide = peerSide;
    if (peerPort != null) result.peerPort = peerPort;
    if (reserved != null) result.reserved = reserved;
    if (outOfOrder != null) result.outOfOrder = outOfOrder;
    if (mediaType != null) result.mediaType = mediaType;
    if (speed != null) result.speed = speed;
    if (customerId != null) result.customerId = customerId;
    if (customerName != null) result.customerName = customerName;
    return result;
  }

  DeviceCommutationPortItem._();

  factory DeviceCommutationPortItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceCommutationPortItem()..mergeFromBuffer(data, registry);
  factory DeviceCommutationPortItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceCommutationPortItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceCommutationPortItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceCommutationPortItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'portId')
    ..aI(2, _omitFieldNames ? '' : 'portNumber')
    ..aOS(3, _omitFieldNames ? '' : 'portType')
    ..aOB(4, _omitFieldNames ? '' : 'connected')
    ..aOS(5, _omitFieldNames ? '' : 'peerLabel')
    ..aI(6, _omitFieldNames ? '' : 'side')
    ..aInt64(7, _omitFieldNames ? '' : 'commutationId')
    ..aI(8, _omitFieldNames ? '' : 'peerTyper')
    ..aInt64(9, _omitFieldNames ? '' : 'peerId')
    ..aI(10, _omitFieldNames ? '' : 'peerSide')
    ..aInt64(11, _omitFieldNames ? '' : 'peerPort')
    ..aOB(12, _omitFieldNames ? '' : 'reserved')
    ..aOB(13, _omitFieldNames ? '' : 'outOfOrder')
    ..aOS(14, _omitFieldNames ? '' : 'mediaType')
    ..aOS(15, _omitFieldNames ? '' : 'speed')
    ..aInt64(16, _omitFieldNames ? '' : 'customerId')
    ..aOS(17, _omitFieldNames ? '' : 'customerName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceCommutationPortItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceCommutationPortItem copyWith(
          void Function(DeviceCommutationPortItem) updates) =>
      super.copyWith((message) => updates(message as DeviceCommutationPortItem))
          as DeviceCommutationPortItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeviceCommutationPortItem() / DeviceCommutationPortItem.new instead')
  static DeviceCommutationPortItem create() => DeviceCommutationPortItem._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeviceCommutationPortItem._();
  @$core.override
  DeviceCommutationPortItem createEmptyInstance() =>
      DeviceCommutationPortItem._();
  @$core.pragma('dart2js:noInline')
  static DeviceCommutationPortItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceCommutationPortItem>(
          DeviceCommutationPortItem.$_createMessage);
  static DeviceCommutationPortItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get portId => $_getI64(0);
  @$pb.TagNumber(1)
  set portId($fixnum.Int64 value) => $_setInt64(0, value);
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
  $core.bool get connected => $_getBF(3);
  @$pb.TagNumber(4)
  set connected($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasConnected() => $_has(3);
  @$pb.TagNumber(4)
  void clearConnected() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get peerLabel => $_getSZ(4);
  @$pb.TagNumber(5)
  set peerLabel($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPeerLabel() => $_has(4);
  @$pb.TagNumber(5)
  void clearPeerLabel() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get side => $_getIZ(5);
  @$pb.TagNumber(6)
  set side($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSide() => $_has(5);
  @$pb.TagNumber(6)
  void clearSide() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get commutationId => $_getI64(6);
  @$pb.TagNumber(7)
  set commutationId($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCommutationId() => $_has(6);
  @$pb.TagNumber(7)
  void clearCommutationId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get peerTyper => $_getIZ(7);
  @$pb.TagNumber(8)
  set peerTyper($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPeerTyper() => $_has(7);
  @$pb.TagNumber(8)
  void clearPeerTyper() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get peerId => $_getI64(8);
  @$pb.TagNumber(9)
  set peerId($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPeerId() => $_has(8);
  @$pb.TagNumber(9)
  void clearPeerId() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get peerSide => $_getIZ(9);
  @$pb.TagNumber(10)
  set peerSide($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasPeerSide() => $_has(9);
  @$pb.TagNumber(10)
  void clearPeerSide() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get peerPort => $_getI64(10);
  @$pb.TagNumber(11)
  set peerPort($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasPeerPort() => $_has(10);
  @$pb.TagNumber(11)
  void clearPeerPort() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get reserved => $_getBF(11);
  @$pb.TagNumber(12)
  set reserved($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasReserved() => $_has(11);
  @$pb.TagNumber(12)
  void clearReserved() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.bool get outOfOrder => $_getBF(12);
  @$pb.TagNumber(13)
  set outOfOrder($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasOutOfOrder() => $_has(12);
  @$pb.TagNumber(13)
  void clearOutOfOrder() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get mediaType => $_getSZ(13);
  @$pb.TagNumber(14)
  set mediaType($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasMediaType() => $_has(13);
  @$pb.TagNumber(14)
  void clearMediaType() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.String get speed => $_getSZ(14);
  @$pb.TagNumber(15)
  set speed($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasSpeed() => $_has(14);
  @$pb.TagNumber(15)
  void clearSpeed() => $_clearField(15);

  @$pb.TagNumber(16)
  $fixnum.Int64 get customerId => $_getI64(15);
  @$pb.TagNumber(16)
  set customerId($fixnum.Int64 value) => $_setInt64(15, value);
  @$pb.TagNumber(16)
  $core.bool hasCustomerId() => $_has(15);
  @$pb.TagNumber(16)
  void clearCustomerId() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.String get customerName => $_getSZ(16);
  @$pb.TagNumber(17)
  set customerName($core.String value) => $_setString(16, value);
  @$pb.TagNumber(17)
  $core.bool hasCustomerName() => $_has(16);
  @$pb.TagNumber(17)
  void clearCustomerName() => $_clearField(17);
}

class GetDeviceCommutationPortsRequest extends $pb.GeneratedMessage {
  factory GetDeviceCommutationPortsRequest({
    $fixnum.Int64? deviceId,
  }) {
    final result = GetDeviceCommutationPortsRequest._();
    if (deviceId != null) result.deviceId = deviceId;
    return result;
  }

  GetDeviceCommutationPortsRequest._();

  factory GetDeviceCommutationPortsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceCommutationPortsRequest()..mergeFromBuffer(data, registry);
  factory GetDeviceCommutationPortsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceCommutationPortsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceCommutationPortsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceCommutationPortsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceCommutationPortsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceCommutationPortsRequest copyWith(
          void Function(GetDeviceCommutationPortsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetDeviceCommutationPortsRequest))
          as GetDeviceCommutationPortsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceCommutationPortsRequest() / GetDeviceCommutationPortsRequest.new instead')
  static GetDeviceCommutationPortsRequest create() =>
      GetDeviceCommutationPortsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceCommutationPortsRequest._();
  @$core.override
  GetDeviceCommutationPortsRequest createEmptyInstance() =>
      GetDeviceCommutationPortsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceCommutationPortsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceCommutationPortsRequest>(
          GetDeviceCommutationPortsRequest.$_createMessage);
  static GetDeviceCommutationPortsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);
}

class GetDeviceCommutationPortsResponse extends $pb.GeneratedMessage {
  factory GetDeviceCommutationPortsResponse({
    $core.Iterable<DeviceCommutationPortItem>? ports,
  }) {
    final result = GetDeviceCommutationPortsResponse._();
    if (ports != null) result.ports.addAll(ports);
    return result;
  }

  GetDeviceCommutationPortsResponse._();

  factory GetDeviceCommutationPortsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceCommutationPortsResponse()..mergeFromBuffer(data, registry);
  factory GetDeviceCommutationPortsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceCommutationPortsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceCommutationPortsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceCommutationPortsResponse.$_createMessage)
    ..pPM<DeviceCommutationPortItem>(1, _omitFieldNames ? '' : 'ports',
        subBuilder: DeviceCommutationPortItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceCommutationPortsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceCommutationPortsResponse copyWith(
          void Function(GetDeviceCommutationPortsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetDeviceCommutationPortsResponse))
          as GetDeviceCommutationPortsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceCommutationPortsResponse() / GetDeviceCommutationPortsResponse.new instead')
  static GetDeviceCommutationPortsResponse create() =>
      GetDeviceCommutationPortsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceCommutationPortsResponse._();
  @$core.override
  GetDeviceCommutationPortsResponse createEmptyInstance() =>
      GetDeviceCommutationPortsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceCommutationPortsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceCommutationPortsResponse>(
          GetDeviceCommutationPortsResponse.$_createMessage);
  static GetDeviceCommutationPortsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<DeviceCommutationPortItem> get ports => $_getList(0);
}

class UpdateDevicePortTypeRequest extends $pb.GeneratedMessage {
  factory UpdateDevicePortTypeRequest({
    $fixnum.Int64? deviceId,
    $fixnum.Int64? portId,
    $core.String? portType,
  }) {
    final result = UpdateDevicePortTypeRequest._();
    if (deviceId != null) result.deviceId = deviceId;
    if (portId != null) result.portId = portId;
    if (portType != null) result.portType = portType;
    return result;
  }

  UpdateDevicePortTypeRequest._();

  factory UpdateDevicePortTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDevicePortTypeRequest()..mergeFromBuffer(data, registry);
  factory UpdateDevicePortTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDevicePortTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateDevicePortTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: UpdateDevicePortTypeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aInt64(2, _omitFieldNames ? '' : 'portId')
    ..aOS(3, _omitFieldNames ? '' : 'portType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDevicePortTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDevicePortTypeRequest copyWith(
          void Function(UpdateDevicePortTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateDevicePortTypeRequest))
          as UpdateDevicePortTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateDevicePortTypeRequest() / UpdateDevicePortTypeRequest.new instead')
  static UpdateDevicePortTypeRequest create() =>
      UpdateDevicePortTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateDevicePortTypeRequest._();
  @$core.override
  UpdateDevicePortTypeRequest createEmptyInstance() =>
      UpdateDevicePortTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateDevicePortTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateDevicePortTypeRequest>(
          UpdateDevicePortTypeRequest.$_createMessage);
  static UpdateDevicePortTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get portId => $_getI64(1);
  @$pb.TagNumber(2)
  set portId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPortId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPortId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get portType => $_getSZ(2);
  @$pb.TagNumber(3)
  set portType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPortType() => $_has(2);
  @$pb.TagNumber(3)
  void clearPortType() => $_clearField(3);
}

class UpdateDevicePortTypeResponse extends $pb.GeneratedMessage {
  factory UpdateDevicePortTypeResponse() => UpdateDevicePortTypeResponse._();

  UpdateDevicePortTypeResponse._();

  factory UpdateDevicePortTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDevicePortTypeResponse()..mergeFromBuffer(data, registry);
  factory UpdateDevicePortTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDevicePortTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateDevicePortTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: UpdateDevicePortTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDevicePortTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDevicePortTypeResponse copyWith(
          void Function(UpdateDevicePortTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateDevicePortTypeResponse))
          as UpdateDevicePortTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateDevicePortTypeResponse() / UpdateDevicePortTypeResponse.new instead')
  static UpdateDevicePortTypeResponse create() =>
      UpdateDevicePortTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateDevicePortTypeResponse._();
  @$core.override
  UpdateDevicePortTypeResponse createEmptyInstance() =>
      UpdateDevicePortTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateDevicePortTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateDevicePortTypeResponse>(
          UpdateDevicePortTypeResponse.$_createMessage);
  static UpdateDevicePortTypeResponse? _defaultInstance;
}

class SetDevicePortReservedRequest extends $pb.GeneratedMessage {
  factory SetDevicePortReservedRequest({
    $fixnum.Int64? deviceId,
    $fixnum.Int64? portId,
    $core.bool? reserved,
  }) {
    final result = SetDevicePortReservedRequest._();
    if (deviceId != null) result.deviceId = deviceId;
    if (portId != null) result.portId = portId;
    if (reserved != null) result.reserved = reserved;
    return result;
  }

  SetDevicePortReservedRequest._();

  factory SetDevicePortReservedRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetDevicePortReservedRequest()..mergeFromBuffer(data, registry);
  factory SetDevicePortReservedRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetDevicePortReservedRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetDevicePortReservedRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetDevicePortReservedRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aInt64(2, _omitFieldNames ? '' : 'portId')
    ..aOB(3, _omitFieldNames ? '' : 'reserved')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetDevicePortReservedRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetDevicePortReservedRequest copyWith(
          void Function(SetDevicePortReservedRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SetDevicePortReservedRequest))
          as SetDevicePortReservedRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetDevicePortReservedRequest() / SetDevicePortReservedRequest.new instead')
  static SetDevicePortReservedRequest create() =>
      SetDevicePortReservedRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetDevicePortReservedRequest._();
  @$core.override
  SetDevicePortReservedRequest createEmptyInstance() =>
      SetDevicePortReservedRequest._();
  @$core.pragma('dart2js:noInline')
  static SetDevicePortReservedRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetDevicePortReservedRequest>(
          SetDevicePortReservedRequest.$_createMessage);
  static SetDevicePortReservedRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get portId => $_getI64(1);
  @$pb.TagNumber(2)
  set portId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPortId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPortId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get reserved => $_getBF(2);
  @$pb.TagNumber(3)
  set reserved($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasReserved() => $_has(2);
  @$pb.TagNumber(3)
  void clearReserved() => $_clearField(3);
}

class SetDevicePortReservedResponse extends $pb.GeneratedMessage {
  factory SetDevicePortReservedResponse() => SetDevicePortReservedResponse._();

  SetDevicePortReservedResponse._();

  factory SetDevicePortReservedResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetDevicePortReservedResponse()..mergeFromBuffer(data, registry);
  factory SetDevicePortReservedResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetDevicePortReservedResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetDevicePortReservedResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetDevicePortReservedResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetDevicePortReservedResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetDevicePortReservedResponse copyWith(
          void Function(SetDevicePortReservedResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SetDevicePortReservedResponse))
          as SetDevicePortReservedResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetDevicePortReservedResponse() / SetDevicePortReservedResponse.new instead')
  static SetDevicePortReservedResponse create() =>
      SetDevicePortReservedResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetDevicePortReservedResponse._();
  @$core.override
  SetDevicePortReservedResponse createEmptyInstance() =>
      SetDevicePortReservedResponse._();
  @$core.pragma('dart2js:noInline')
  static SetDevicePortReservedResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetDevicePortReservedResponse>(
          SetDevicePortReservedResponse.$_createMessage);
  static SetDevicePortReservedResponse? _defaultInstance;
}

class SetDevicePortOutOfOrderRequest extends $pb.GeneratedMessage {
  factory SetDevicePortOutOfOrderRequest({
    $fixnum.Int64? deviceId,
    $fixnum.Int64? portId,
    $core.bool? outOfOrder,
  }) {
    final result = SetDevicePortOutOfOrderRequest._();
    if (deviceId != null) result.deviceId = deviceId;
    if (portId != null) result.portId = portId;
    if (outOfOrder != null) result.outOfOrder = outOfOrder;
    return result;
  }

  SetDevicePortOutOfOrderRequest._();

  factory SetDevicePortOutOfOrderRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetDevicePortOutOfOrderRequest()..mergeFromBuffer(data, registry);
  factory SetDevicePortOutOfOrderRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetDevicePortOutOfOrderRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetDevicePortOutOfOrderRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetDevicePortOutOfOrderRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aInt64(2, _omitFieldNames ? '' : 'portId')
    ..aOB(3, _omitFieldNames ? '' : 'outOfOrder')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetDevicePortOutOfOrderRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetDevicePortOutOfOrderRequest copyWith(
          void Function(SetDevicePortOutOfOrderRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SetDevicePortOutOfOrderRequest))
          as SetDevicePortOutOfOrderRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetDevicePortOutOfOrderRequest() / SetDevicePortOutOfOrderRequest.new instead')
  static SetDevicePortOutOfOrderRequest create() =>
      SetDevicePortOutOfOrderRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetDevicePortOutOfOrderRequest._();
  @$core.override
  SetDevicePortOutOfOrderRequest createEmptyInstance() =>
      SetDevicePortOutOfOrderRequest._();
  @$core.pragma('dart2js:noInline')
  static SetDevicePortOutOfOrderRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetDevicePortOutOfOrderRequest>(
          SetDevicePortOutOfOrderRequest.$_createMessage);
  static SetDevicePortOutOfOrderRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get portId => $_getI64(1);
  @$pb.TagNumber(2)
  set portId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPortId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPortId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get outOfOrder => $_getBF(2);
  @$pb.TagNumber(3)
  set outOfOrder($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOutOfOrder() => $_has(2);
  @$pb.TagNumber(3)
  void clearOutOfOrder() => $_clearField(3);
}

class SetDevicePortOutOfOrderResponse extends $pb.GeneratedMessage {
  factory SetDevicePortOutOfOrderResponse() =>
      SetDevicePortOutOfOrderResponse._();

  SetDevicePortOutOfOrderResponse._();

  factory SetDevicePortOutOfOrderResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetDevicePortOutOfOrderResponse()..mergeFromBuffer(data, registry);
  factory SetDevicePortOutOfOrderResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetDevicePortOutOfOrderResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetDevicePortOutOfOrderResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetDevicePortOutOfOrderResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetDevicePortOutOfOrderResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetDevicePortOutOfOrderResponse copyWith(
          void Function(SetDevicePortOutOfOrderResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SetDevicePortOutOfOrderResponse))
          as SetDevicePortOutOfOrderResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetDevicePortOutOfOrderResponse() / SetDevicePortOutOfOrderResponse.new instead')
  static SetDevicePortOutOfOrderResponse create() =>
      SetDevicePortOutOfOrderResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetDevicePortOutOfOrderResponse._();
  @$core.override
  SetDevicePortOutOfOrderResponse createEmptyInstance() =>
      SetDevicePortOutOfOrderResponse._();
  @$core.pragma('dart2js:noInline')
  static SetDevicePortOutOfOrderResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetDevicePortOutOfOrderResponse>(
          SetDevicePortOutOfOrderResponse.$_createMessage);
  static SetDevicePortOutOfOrderResponse? _defaultInstance;
}

class DevicePortInterfaces extends $pb.GeneratedMessage {
  factory DevicePortInterfaces({
    $fixnum.Int64? index,
    $core.String? operStatus,
    $fixnum.Int64? speed,
    $fixnum.Int64? inOctets,
    $fixnum.Int64? outOctets,
    $core.String? name,
    $core.String? alias,
    $core.String? adminStatus,
    $fixnum.Int64? inErrors,
    $fixnum.Int64? outErrors,
    $fixnum.Int64? inDiscards,
    $fixnum.Int64? inBps,
    $fixnum.Int64? outBps,
    $core.int? ifType,
  }) {
    final result = DevicePortInterfaces._();
    if (index != null) result.index = index;
    if (operStatus != null) result.operStatus = operStatus;
    if (speed != null) result.speed = speed;
    if (inOctets != null) result.inOctets = inOctets;
    if (outOctets != null) result.outOctets = outOctets;
    if (name != null) result.name = name;
    if (alias != null) result.alias = alias;
    if (adminStatus != null) result.adminStatus = adminStatus;
    if (inErrors != null) result.inErrors = inErrors;
    if (outErrors != null) result.outErrors = outErrors;
    if (inDiscards != null) result.inDiscards = inDiscards;
    if (inBps != null) result.inBps = inBps;
    if (outBps != null) result.outBps = outBps;
    if (ifType != null) result.ifType = ifType;
    return result;
  }

  DevicePortInterfaces._();

  factory DevicePortInterfaces.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DevicePortInterfaces()..mergeFromBuffer(data, registry);
  factory DevicePortInterfaces.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DevicePortInterfaces()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DevicePortInterfaces',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DevicePortInterfaces.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'index')
    ..aOS(2, _omitFieldNames ? '' : 'operStatus')
    ..aInt64(3, _omitFieldNames ? '' : 'speed')
    ..a<$fixnum.Int64>(
        4, _omitFieldNames ? '' : 'inOctets', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(
        5, _omitFieldNames ? '' : 'outOctets', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..aOS(6, _omitFieldNames ? '' : 'name')
    ..aOS(7, _omitFieldNames ? '' : 'alias')
    ..aOS(8, _omitFieldNames ? '' : 'adminStatus')
    ..a<$fixnum.Int64>(
        9, _omitFieldNames ? '' : 'inErrors', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(
        10, _omitFieldNames ? '' : 'outErrors', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(
        11, _omitFieldNames ? '' : 'inDiscards', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..aInt64(12, _omitFieldNames ? '' : 'inBps')
    ..aInt64(13, _omitFieldNames ? '' : 'outBps')
    ..aI(14, _omitFieldNames ? '' : 'ifType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DevicePortInterfaces clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DevicePortInterfaces copyWith(void Function(DevicePortInterfaces) updates) =>
      super.copyWith((message) => updates(message as DevicePortInterfaces))
          as DevicePortInterfaces;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DevicePortInterfaces() / DevicePortInterfaces.new instead')
  static DevicePortInterfaces create() => DevicePortInterfaces._();
  static $pb.GeneratedMessage $_createMessage() => DevicePortInterfaces._();
  @$core.override
  DevicePortInterfaces createEmptyInstance() => DevicePortInterfaces._();
  @$core.pragma('dart2js:noInline')
  static DevicePortInterfaces getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DevicePortInterfaces>(
          DevicePortInterfaces.$_createMessage);
  static DevicePortInterfaces? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get index => $_getI64(0);
  @$pb.TagNumber(1)
  set index($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIndex() => $_has(0);
  @$pb.TagNumber(1)
  void clearIndex() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get operStatus => $_getSZ(1);
  @$pb.TagNumber(2)
  set operStatus($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOperStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearOperStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get speed => $_getI64(2);
  @$pb.TagNumber(3)
  set speed($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSpeed() => $_has(2);
  @$pb.TagNumber(3)
  void clearSpeed() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get inOctets => $_getI64(3);
  @$pb.TagNumber(4)
  set inOctets($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasInOctets() => $_has(3);
  @$pb.TagNumber(4)
  void clearInOctets() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get outOctets => $_getI64(4);
  @$pb.TagNumber(5)
  set outOctets($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOutOctets() => $_has(4);
  @$pb.TagNumber(5)
  void clearOutOctets() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get name => $_getSZ(5);
  @$pb.TagNumber(6)
  set name($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasName() => $_has(5);
  @$pb.TagNumber(6)
  void clearName() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get alias => $_getSZ(6);
  @$pb.TagNumber(7)
  set alias($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAlias() => $_has(6);
  @$pb.TagNumber(7)
  void clearAlias() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get adminStatus => $_getSZ(7);
  @$pb.TagNumber(8)
  set adminStatus($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAdminStatus() => $_has(7);
  @$pb.TagNumber(8)
  void clearAdminStatus() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get inErrors => $_getI64(8);
  @$pb.TagNumber(9)
  set inErrors($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasInErrors() => $_has(8);
  @$pb.TagNumber(9)
  void clearInErrors() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get outErrors => $_getI64(9);
  @$pb.TagNumber(10)
  set outErrors($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasOutErrors() => $_has(9);
  @$pb.TagNumber(10)
  void clearOutErrors() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get inDiscards => $_getI64(10);
  @$pb.TagNumber(11)
  set inDiscards($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasInDiscards() => $_has(10);
  @$pb.TagNumber(11)
  void clearInDiscards() => $_clearField(11);

  @$pb.TagNumber(12)
  $fixnum.Int64 get inBps => $_getI64(11);
  @$pb.TagNumber(12)
  set inBps($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasInBps() => $_has(11);
  @$pb.TagNumber(12)
  void clearInBps() => $_clearField(12);

  @$pb.TagNumber(13)
  $fixnum.Int64 get outBps => $_getI64(12);
  @$pb.TagNumber(13)
  set outBps($fixnum.Int64 value) => $_setInt64(12, value);
  @$pb.TagNumber(13)
  $core.bool hasOutBps() => $_has(12);
  @$pb.TagNumber(13)
  void clearOutBps() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get ifType => $_getIZ(13);
  @$pb.TagNumber(14)
  set ifType($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasIfType() => $_has(13);
  @$pb.TagNumber(14)
  void clearIfType() => $_clearField(14);
}

class DeviceARPTablesInterfaces extends $pb.GeneratedMessage {
  factory DeviceARPTablesInterfaces({
    $core.String? ip,
    $core.String? mac,
  }) {
    final result = DeviceARPTablesInterfaces._();
    if (ip != null) result.ip = ip;
    if (mac != null) result.mac = mac;
    return result;
  }

  DeviceARPTablesInterfaces._();

  factory DeviceARPTablesInterfaces.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceARPTablesInterfaces()..mergeFromBuffer(data, registry);
  factory DeviceARPTablesInterfaces.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceARPTablesInterfaces()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceARPTablesInterfaces',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceARPTablesInterfaces.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'ip')
    ..aOS(2, _omitFieldNames ? '' : 'mac')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceARPTablesInterfaces clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceARPTablesInterfaces copyWith(
          void Function(DeviceARPTablesInterfaces) updates) =>
      super.copyWith((message) => updates(message as DeviceARPTablesInterfaces))
          as DeviceARPTablesInterfaces;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeviceARPTablesInterfaces() / DeviceARPTablesInterfaces.new instead')
  static DeviceARPTablesInterfaces create() => DeviceARPTablesInterfaces._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeviceARPTablesInterfaces._();
  @$core.override
  DeviceARPTablesInterfaces createEmptyInstance() =>
      DeviceARPTablesInterfaces._();
  @$core.pragma('dart2js:noInline')
  static DeviceARPTablesInterfaces getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceARPTablesInterfaces>(
          DeviceARPTablesInterfaces.$_createMessage);
  static DeviceARPTablesInterfaces? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get ip => $_getSZ(0);
  @$pb.TagNumber(1)
  set ip($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIp() => $_has(0);
  @$pb.TagNumber(1)
  void clearIp() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get mac => $_getSZ(1);
  @$pb.TagNumber(2)
  set mac($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMac() => $_has(1);
  @$pb.TagNumber(2)
  void clearMac() => $_clearField(2);
}

class DeviceFDBTablesInterfaces extends $pb.GeneratedMessage {
  factory DeviceFDBTablesInterfaces({
    $core.String? vlanId,
    $core.String? interface,
    $core.String? mac,
  }) {
    final result = DeviceFDBTablesInterfaces._();
    if (vlanId != null) result.vlanId = vlanId;
    if (interface != null) result.interface = interface;
    if (mac != null) result.mac = mac;
    return result;
  }

  DeviceFDBTablesInterfaces._();

  factory DeviceFDBTablesInterfaces.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceFDBTablesInterfaces()..mergeFromBuffer(data, registry);
  factory DeviceFDBTablesInterfaces.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceFDBTablesInterfaces()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceFDBTablesInterfaces',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceFDBTablesInterfaces.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'vlanId')
    ..aOS(2, _omitFieldNames ? '' : 'interface')
    ..aOS(3, _omitFieldNames ? '' : 'mac')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceFDBTablesInterfaces clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceFDBTablesInterfaces copyWith(
          void Function(DeviceFDBTablesInterfaces) updates) =>
      super.copyWith((message) => updates(message as DeviceFDBTablesInterfaces))
          as DeviceFDBTablesInterfaces;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeviceFDBTablesInterfaces() / DeviceFDBTablesInterfaces.new instead')
  static DeviceFDBTablesInterfaces create() => DeviceFDBTablesInterfaces._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeviceFDBTablesInterfaces._();
  @$core.override
  DeviceFDBTablesInterfaces createEmptyInstance() =>
      DeviceFDBTablesInterfaces._();
  @$core.pragma('dart2js:noInline')
  static DeviceFDBTablesInterfaces getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceFDBTablesInterfaces>(
          DeviceFDBTablesInterfaces.$_createMessage);
  static DeviceFDBTablesInterfaces? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get vlanId => $_getSZ(0);
  @$pb.TagNumber(1)
  set vlanId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVlanId() => $_has(0);
  @$pb.TagNumber(1)
  void clearVlanId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get interface => $_getSZ(1);
  @$pb.TagNumber(2)
  set interface($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasInterface() => $_has(1);
  @$pb.TagNumber(2)
  void clearInterface() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get mac => $_getSZ(2);
  @$pb.TagNumber(3)
  set mac($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMac() => $_has(2);
  @$pb.TagNumber(3)
  void clearMac() => $_clearField(3);
}

class DeviceVLANTablesInterfaces extends $pb.GeneratedMessage {
  factory DeviceVLANTablesInterfaces({
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = DeviceVLANTablesInterfaces._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  DeviceVLANTablesInterfaces._();

  factory DeviceVLANTablesInterfaces.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceVLANTablesInterfaces()..mergeFromBuffer(data, registry);
  factory DeviceVLANTablesInterfaces.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceVLANTablesInterfaces()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceVLANTablesInterfaces',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceVLANTablesInterfaces.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceVLANTablesInterfaces clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceVLANTablesInterfaces copyWith(
          void Function(DeviceVLANTablesInterfaces) updates) =>
      super.copyWith(
              (message) => updates(message as DeviceVLANTablesInterfaces))
          as DeviceVLANTablesInterfaces;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeviceVLANTablesInterfaces() / DeviceVLANTablesInterfaces.new instead')
  static DeviceVLANTablesInterfaces create() => DeviceVLANTablesInterfaces._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeviceVLANTablesInterfaces._();
  @$core.override
  DeviceVLANTablesInterfaces createEmptyInstance() =>
      DeviceVLANTablesInterfaces._();
  @$core.pragma('dart2js:noInline')
  static DeviceVLANTablesInterfaces getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceVLANTablesInterfaces>(
          DeviceVLANTablesInterfaces.$_createMessage);
  static DeviceVLANTablesInterfaces? _defaultInstance;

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

class GetDeviceInterfacesRequest extends $pb.GeneratedMessage {
  factory GetDeviceInterfacesRequest({
    $fixnum.Int64? id,
    $core.bool? forceRefresh,
    $core.bool? withRates,
  }) {
    final result = GetDeviceInterfacesRequest._();
    if (id != null) result.id = id;
    if (forceRefresh != null) result.forceRefresh = forceRefresh;
    if (withRates != null) result.withRates = withRates;
    return result;
  }

  GetDeviceInterfacesRequest._();

  factory GetDeviceInterfacesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceInterfacesRequest()..mergeFromBuffer(data, registry);
  factory GetDeviceInterfacesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceInterfacesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceInterfacesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceInterfacesRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'forceRefresh')
    ..aOB(3, _omitFieldNames ? '' : 'withRates')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceInterfacesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceInterfacesRequest copyWith(
          void Function(GetDeviceInterfacesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetDeviceInterfacesRequest))
          as GetDeviceInterfacesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceInterfacesRequest() / GetDeviceInterfacesRequest.new instead')
  static GetDeviceInterfacesRequest create() => GetDeviceInterfacesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceInterfacesRequest._();
  @$core.override
  GetDeviceInterfacesRequest createEmptyInstance() =>
      GetDeviceInterfacesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceInterfacesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceInterfacesRequest>(
          GetDeviceInterfacesRequest.$_createMessage);
  static GetDeviceInterfacesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get forceRefresh => $_getBF(1);
  @$pb.TagNumber(2)
  set forceRefresh($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasForceRefresh() => $_has(1);
  @$pb.TagNumber(2)
  void clearForceRefresh() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get withRates => $_getBF(2);
  @$pb.TagNumber(3)
  set withRates($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWithRates() => $_has(2);
  @$pb.TagNumber(3)
  void clearWithRates() => $_clearField(3);
}

class DeviceSNMPNeighbor extends $pb.GeneratedMessage {
  factory DeviceSNMPNeighbor({
    $core.String? protocol,
    $core.String? localPort,
    $core.String? remoteSysName,
    $core.String? remotePort,
    $core.String? remoteChassis,
    $core.String? remoteMgmtAddr,
    $fixnum.Int64? matchedDeviceId,
    $core.String? matchedDeviceName,
    $core.String? linkStatus,
  }) {
    final result = DeviceSNMPNeighbor._();
    if (protocol != null) result.protocol = protocol;
    if (localPort != null) result.localPort = localPort;
    if (remoteSysName != null) result.remoteSysName = remoteSysName;
    if (remotePort != null) result.remotePort = remotePort;
    if (remoteChassis != null) result.remoteChassis = remoteChassis;
    if (remoteMgmtAddr != null) result.remoteMgmtAddr = remoteMgmtAddr;
    if (matchedDeviceId != null) result.matchedDeviceId = matchedDeviceId;
    if (matchedDeviceName != null) result.matchedDeviceName = matchedDeviceName;
    if (linkStatus != null) result.linkStatus = linkStatus;
    return result;
  }

  DeviceSNMPNeighbor._();

  factory DeviceSNMPNeighbor.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceSNMPNeighbor()..mergeFromBuffer(data, registry);
  factory DeviceSNMPNeighbor.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceSNMPNeighbor()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceSNMPNeighbor',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceSNMPNeighbor.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'protocol')
    ..aOS(2, _omitFieldNames ? '' : 'localPort')
    ..aOS(3, _omitFieldNames ? '' : 'remoteSysName')
    ..aOS(4, _omitFieldNames ? '' : 'remotePort')
    ..aOS(5, _omitFieldNames ? '' : 'remoteChassis')
    ..aOS(6, _omitFieldNames ? '' : 'remoteMgmtAddr')
    ..aInt64(7, _omitFieldNames ? '' : 'matchedDeviceId')
    ..aOS(8, _omitFieldNames ? '' : 'matchedDeviceName')
    ..aOS(9, _omitFieldNames ? '' : 'linkStatus')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceSNMPNeighbor clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceSNMPNeighbor copyWith(void Function(DeviceSNMPNeighbor) updates) =>
      super.copyWith((message) => updates(message as DeviceSNMPNeighbor))
          as DeviceSNMPNeighbor;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeviceSNMPNeighbor() / DeviceSNMPNeighbor.new instead')
  static DeviceSNMPNeighbor create() => DeviceSNMPNeighbor._();
  static $pb.GeneratedMessage $_createMessage() => DeviceSNMPNeighbor._();
  @$core.override
  DeviceSNMPNeighbor createEmptyInstance() => DeviceSNMPNeighbor._();
  @$core.pragma('dart2js:noInline')
  static DeviceSNMPNeighbor getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceSNMPNeighbor>(
          DeviceSNMPNeighbor.$_createMessage);
  static DeviceSNMPNeighbor? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get protocol => $_getSZ(0);
  @$pb.TagNumber(1)
  set protocol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasProtocol() => $_has(0);
  @$pb.TagNumber(1)
  void clearProtocol() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get localPort => $_getSZ(1);
  @$pb.TagNumber(2)
  set localPort($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLocalPort() => $_has(1);
  @$pb.TagNumber(2)
  void clearLocalPort() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get remoteSysName => $_getSZ(2);
  @$pb.TagNumber(3)
  set remoteSysName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRemoteSysName() => $_has(2);
  @$pb.TagNumber(3)
  void clearRemoteSysName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get remotePort => $_getSZ(3);
  @$pb.TagNumber(4)
  set remotePort($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRemotePort() => $_has(3);
  @$pb.TagNumber(4)
  void clearRemotePort() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get remoteChassis => $_getSZ(4);
  @$pb.TagNumber(5)
  set remoteChassis($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRemoteChassis() => $_has(4);
  @$pb.TagNumber(5)
  void clearRemoteChassis() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get remoteMgmtAddr => $_getSZ(5);
  @$pb.TagNumber(6)
  set remoteMgmtAddr($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRemoteMgmtAddr() => $_has(5);
  @$pb.TagNumber(6)
  void clearRemoteMgmtAddr() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get matchedDeviceId => $_getI64(6);
  @$pb.TagNumber(7)
  set matchedDeviceId($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMatchedDeviceId() => $_has(6);
  @$pb.TagNumber(7)
  void clearMatchedDeviceId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get matchedDeviceName => $_getSZ(7);
  @$pb.TagNumber(8)
  set matchedDeviceName($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasMatchedDeviceName() => $_has(7);
  @$pb.TagNumber(8)
  void clearMatchedDeviceName() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get linkStatus => $_getSZ(8);
  @$pb.TagNumber(9)
  set linkStatus($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasLinkStatus() => $_has(8);
  @$pb.TagNumber(9)
  void clearLinkStatus() => $_clearField(9);
}

class DeviceSNMPMACMatch extends $pb.GeneratedMessage {
  factory DeviceSNMPMACMatch({
    $core.String? mac,
    $core.String? ip,
    $core.String? source,
    $core.String? interface,
    $core.String? vlanId,
    $core.String? matchedKind,
    $fixnum.Int64? matchedId,
    $core.String? matchedName,
    $core.String? status,
  }) {
    final result = DeviceSNMPMACMatch._();
    if (mac != null) result.mac = mac;
    if (ip != null) result.ip = ip;
    if (source != null) result.source = source;
    if (interface != null) result.interface = interface;
    if (vlanId != null) result.vlanId = vlanId;
    if (matchedKind != null) result.matchedKind = matchedKind;
    if (matchedId != null) result.matchedId = matchedId;
    if (matchedName != null) result.matchedName = matchedName;
    if (status != null) result.status = status;
    return result;
  }

  DeviceSNMPMACMatch._();

  factory DeviceSNMPMACMatch.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceSNMPMACMatch()..mergeFromBuffer(data, registry);
  factory DeviceSNMPMACMatch.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceSNMPMACMatch()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceSNMPMACMatch',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceSNMPMACMatch.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'mac')
    ..aOS(2, _omitFieldNames ? '' : 'ip')
    ..aOS(3, _omitFieldNames ? '' : 'source')
    ..aOS(4, _omitFieldNames ? '' : 'interface')
    ..aOS(5, _omitFieldNames ? '' : 'vlanId')
    ..aOS(6, _omitFieldNames ? '' : 'matchedKind')
    ..aInt64(7, _omitFieldNames ? '' : 'matchedId')
    ..aOS(8, _omitFieldNames ? '' : 'matchedName')
    ..aOS(9, _omitFieldNames ? '' : 'status')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceSNMPMACMatch clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceSNMPMACMatch copyWith(void Function(DeviceSNMPMACMatch) updates) =>
      super.copyWith((message) => updates(message as DeviceSNMPMACMatch))
          as DeviceSNMPMACMatch;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeviceSNMPMACMatch() / DeviceSNMPMACMatch.new instead')
  static DeviceSNMPMACMatch create() => DeviceSNMPMACMatch._();
  static $pb.GeneratedMessage $_createMessage() => DeviceSNMPMACMatch._();
  @$core.override
  DeviceSNMPMACMatch createEmptyInstance() => DeviceSNMPMACMatch._();
  @$core.pragma('dart2js:noInline')
  static DeviceSNMPMACMatch getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceSNMPMACMatch>(
          DeviceSNMPMACMatch.$_createMessage);
  static DeviceSNMPMACMatch? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get mac => $_getSZ(0);
  @$pb.TagNumber(1)
  set mac($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMac() => $_has(0);
  @$pb.TagNumber(1)
  void clearMac() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get ip => $_getSZ(1);
  @$pb.TagNumber(2)
  set ip($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIp() => $_has(1);
  @$pb.TagNumber(2)
  void clearIp() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get source => $_getSZ(2);
  @$pb.TagNumber(3)
  set source($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSource() => $_has(2);
  @$pb.TagNumber(3)
  void clearSource() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get interface => $_getSZ(3);
  @$pb.TagNumber(4)
  set interface($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasInterface() => $_has(3);
  @$pb.TagNumber(4)
  void clearInterface() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get vlanId => $_getSZ(4);
  @$pb.TagNumber(5)
  set vlanId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasVlanId() => $_has(4);
  @$pb.TagNumber(5)
  void clearVlanId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get matchedKind => $_getSZ(5);
  @$pb.TagNumber(6)
  set matchedKind($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMatchedKind() => $_has(5);
  @$pb.TagNumber(6)
  void clearMatchedKind() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get matchedId => $_getI64(6);
  @$pb.TagNumber(7)
  set matchedId($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMatchedId() => $_has(6);
  @$pb.TagNumber(7)
  void clearMatchedId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get matchedName => $_getSZ(7);
  @$pb.TagNumber(8)
  set matchedName($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasMatchedName() => $_has(7);
  @$pb.TagNumber(8)
  void clearMatchedName() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get status => $_getSZ(8);
  @$pb.TagNumber(9)
  set status($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasStatus() => $_has(8);
  @$pb.TagNumber(9)
  void clearStatus() => $_clearField(9);
}

class DeviceSNMPPortLinkCheck extends $pb.GeneratedMessage {
  factory DeviceSNMPPortLinkCheck({
    $fixnum.Int64? portIndex,
    $core.String? portName,
    $core.String? operStatus,
    $core.bool? hasCable,
    $core.String? cableNote,
    $core.String? status,
  }) {
    final result = DeviceSNMPPortLinkCheck._();
    if (portIndex != null) result.portIndex = portIndex;
    if (portName != null) result.portName = portName;
    if (operStatus != null) result.operStatus = operStatus;
    if (hasCable != null) result.hasCable = hasCable;
    if (cableNote != null) result.cableNote = cableNote;
    if (status != null) result.status = status;
    return result;
  }

  DeviceSNMPPortLinkCheck._();

  factory DeviceSNMPPortLinkCheck.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceSNMPPortLinkCheck()..mergeFromBuffer(data, registry);
  factory DeviceSNMPPortLinkCheck.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceSNMPPortLinkCheck()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceSNMPPortLinkCheck',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceSNMPPortLinkCheck.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'portIndex')
    ..aOS(2, _omitFieldNames ? '' : 'portName')
    ..aOS(3, _omitFieldNames ? '' : 'operStatus')
    ..aOB(4, _omitFieldNames ? '' : 'hasCable')
    ..aOS(5, _omitFieldNames ? '' : 'cableNote')
    ..aOS(6, _omitFieldNames ? '' : 'status')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceSNMPPortLinkCheck clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceSNMPPortLinkCheck copyWith(
          void Function(DeviceSNMPPortLinkCheck) updates) =>
      super.copyWith((message) => updates(message as DeviceSNMPPortLinkCheck))
          as DeviceSNMPPortLinkCheck;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeviceSNMPPortLinkCheck() / DeviceSNMPPortLinkCheck.new instead')
  static DeviceSNMPPortLinkCheck create() => DeviceSNMPPortLinkCheck._();
  static $pb.GeneratedMessage $_createMessage() => DeviceSNMPPortLinkCheck._();
  @$core.override
  DeviceSNMPPortLinkCheck createEmptyInstance() => DeviceSNMPPortLinkCheck._();
  @$core.pragma('dart2js:noInline')
  static DeviceSNMPPortLinkCheck getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceSNMPPortLinkCheck>(
          DeviceSNMPPortLinkCheck.$_createMessage);
  static DeviceSNMPPortLinkCheck? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get portIndex => $_getI64(0);
  @$pb.TagNumber(1)
  set portIndex($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPortIndex() => $_has(0);
  @$pb.TagNumber(1)
  void clearPortIndex() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get portName => $_getSZ(1);
  @$pb.TagNumber(2)
  set portName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPortName() => $_has(1);
  @$pb.TagNumber(2)
  void clearPortName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get operStatus => $_getSZ(2);
  @$pb.TagNumber(3)
  set operStatus($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOperStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearOperStatus() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get hasCable => $_getBF(3);
  @$pb.TagNumber(4)
  set hasCable($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHasCable() => $_has(3);
  @$pb.TagNumber(4)
  void clearHasCable() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get cableNote => $_getSZ(4);
  @$pb.TagNumber(5)
  set cableNote($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCableNote() => $_has(4);
  @$pb.TagNumber(5)
  void clearCableNote() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get status => $_getSZ(5);
  @$pb.TagNumber(6)
  set status($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStatus() => $_has(5);
  @$pb.TagNumber(6)
  void clearStatus() => $_clearField(6);
}

class DeviceSNMPAlert extends $pb.GeneratedMessage {
  factory DeviceSNMPAlert({
    $core.String? severity,
    $core.String? code,
    $core.String? message,
    $core.String? portName,
  }) {
    final result = DeviceSNMPAlert._();
    if (severity != null) result.severity = severity;
    if (code != null) result.code = code;
    if (message != null) result.message = message;
    if (portName != null) result.portName = portName;
    return result;
  }

  DeviceSNMPAlert._();

  factory DeviceSNMPAlert.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceSNMPAlert()..mergeFromBuffer(data, registry);
  factory DeviceSNMPAlert.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceSNMPAlert()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceSNMPAlert',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceSNMPAlert.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'severity')
    ..aOS(2, _omitFieldNames ? '' : 'code')
    ..aOS(3, _omitFieldNames ? '' : 'message')
    ..aOS(4, _omitFieldNames ? '' : 'portName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceSNMPAlert clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceSNMPAlert copyWith(void Function(DeviceSNMPAlert) updates) =>
      super.copyWith((message) => updates(message as DeviceSNMPAlert))
          as DeviceSNMPAlert;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeviceSNMPAlert() / DeviceSNMPAlert.new instead')
  static DeviceSNMPAlert create() => DeviceSNMPAlert._();
  static $pb.GeneratedMessage $_createMessage() => DeviceSNMPAlert._();
  @$core.override
  DeviceSNMPAlert createEmptyInstance() => DeviceSNMPAlert._();
  @$core.pragma('dart2js:noInline')
  static DeviceSNMPAlert getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeviceSNMPAlert>(
          DeviceSNMPAlert.$_createMessage);
  static DeviceSNMPAlert? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get severity => $_getSZ(0);
  @$pb.TagNumber(1)
  set severity($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSeverity() => $_has(0);
  @$pb.TagNumber(1)
  void clearSeverity() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get code => $_getSZ(1);
  @$pb.TagNumber(2)
  set code($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearCode() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get message => $_getSZ(2);
  @$pb.TagNumber(3)
  set message($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMessage() => $_has(2);
  @$pb.TagNumber(3)
  void clearMessage() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get portName => $_getSZ(3);
  @$pb.TagNumber(4)
  set portName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPortName() => $_has(3);
  @$pb.TagNumber(4)
  void clearPortName() => $_clearField(4);
}

class GetDeviceInterfacesResponse extends $pb.GeneratedMessage {
  factory GetDeviceInterfacesResponse({
    $core.String? name,
    $core.String? description,
    $core.String? location,
    $core.String? uptime,
    $core.Iterable<DevicePortInterfaces>? ports,
    $core.Iterable<DeviceARPTablesInterfaces>? aRPTables,
    $core.Iterable<DeviceFDBTablesInterfaces>? fDBTables,
    $core.Iterable<DeviceVLANTablesInterfaces>? vLANTables,
    $core.Iterable<DeviceSNMPNeighbor>? neighbors,
    $core.String? vendor,
    $core.String? serial,
    $core.String? model,
    $core.String? firmware,
    $core.bool? fromCache,
    $fixnum.Int64? polledAtUnix,
    $core.Iterable<DeviceSNMPMACMatch>? macMatches,
    $core.Iterable<DeviceSNMPPortLinkCheck>? portLinkChecks,
    $core.Iterable<DeviceSNMPAlert>? alerts,
    $core.String? errorExplain,
  }) {
    final result = GetDeviceInterfacesResponse._();
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    if (location != null) result.location = location;
    if (uptime != null) result.uptime = uptime;
    if (ports != null) result.ports.addAll(ports);
    if (aRPTables != null) result.aRPTables.addAll(aRPTables);
    if (fDBTables != null) result.fDBTables.addAll(fDBTables);
    if (vLANTables != null) result.vLANTables.addAll(vLANTables);
    if (neighbors != null) result.neighbors.addAll(neighbors);
    if (vendor != null) result.vendor = vendor;
    if (serial != null) result.serial = serial;
    if (model != null) result.model = model;
    if (firmware != null) result.firmware = firmware;
    if (fromCache != null) result.fromCache = fromCache;
    if (polledAtUnix != null) result.polledAtUnix = polledAtUnix;
    if (macMatches != null) result.macMatches.addAll(macMatches);
    if (portLinkChecks != null) result.portLinkChecks.addAll(portLinkChecks);
    if (alerts != null) result.alerts.addAll(alerts);
    if (errorExplain != null) result.errorExplain = errorExplain;
    return result;
  }

  GetDeviceInterfacesResponse._();

  factory GetDeviceInterfacesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceInterfacesResponse()..mergeFromBuffer(data, registry);
  factory GetDeviceInterfacesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceInterfacesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceInterfacesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceInterfacesResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOS(3, _omitFieldNames ? '' : 'location')
    ..aOS(4, _omitFieldNames ? '' : 'uptime')
    ..pPM<DevicePortInterfaces>(5, _omitFieldNames ? '' : 'ports',
        subBuilder: DevicePortInterfaces.$_createMessage)
    ..pPM<DeviceARPTablesInterfaces>(6, _omitFieldNames ? '' : 'ARPTables',
        protoName: 'ARP_tables',
        subBuilder: DeviceARPTablesInterfaces.$_createMessage)
    ..pPM<DeviceFDBTablesInterfaces>(7, _omitFieldNames ? '' : 'FDBTables',
        protoName: 'FDB_tables',
        subBuilder: DeviceFDBTablesInterfaces.$_createMessage)
    ..pPM<DeviceVLANTablesInterfaces>(8, _omitFieldNames ? '' : 'VLANTables',
        protoName: 'VLAN_tables',
        subBuilder: DeviceVLANTablesInterfaces.$_createMessage)
    ..pPM<DeviceSNMPNeighbor>(9, _omitFieldNames ? '' : 'neighbors',
        subBuilder: DeviceSNMPNeighbor.$_createMessage)
    ..aOS(10, _omitFieldNames ? '' : 'vendor')
    ..aOS(11, _omitFieldNames ? '' : 'serial')
    ..aOS(12, _omitFieldNames ? '' : 'model')
    ..aOS(13, _omitFieldNames ? '' : 'firmware')
    ..aOB(14, _omitFieldNames ? '' : 'fromCache')
    ..aInt64(15, _omitFieldNames ? '' : 'polledAtUnix')
    ..pPM<DeviceSNMPMACMatch>(16, _omitFieldNames ? '' : 'macMatches',
        subBuilder: DeviceSNMPMACMatch.$_createMessage)
    ..pPM<DeviceSNMPPortLinkCheck>(17, _omitFieldNames ? '' : 'portLinkChecks',
        subBuilder: DeviceSNMPPortLinkCheck.$_createMessage)
    ..pPM<DeviceSNMPAlert>(18, _omitFieldNames ? '' : 'alerts',
        subBuilder: DeviceSNMPAlert.$_createMessage)
    ..aOS(19, _omitFieldNames ? '' : 'errorExplain')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceInterfacesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceInterfacesResponse copyWith(
          void Function(GetDeviceInterfacesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetDeviceInterfacesResponse))
          as GetDeviceInterfacesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceInterfacesResponse() / GetDeviceInterfacesResponse.new instead')
  static GetDeviceInterfacesResponse create() =>
      GetDeviceInterfacesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceInterfacesResponse._();
  @$core.override
  GetDeviceInterfacesResponse createEmptyInstance() =>
      GetDeviceInterfacesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceInterfacesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceInterfacesResponse>(
          GetDeviceInterfacesResponse.$_createMessage);
  static GetDeviceInterfacesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get location => $_getSZ(2);
  @$pb.TagNumber(3)
  set location($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLocation() => $_has(2);
  @$pb.TagNumber(3)
  void clearLocation() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get uptime => $_getSZ(3);
  @$pb.TagNumber(4)
  set uptime($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUptime() => $_has(3);
  @$pb.TagNumber(4)
  void clearUptime() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<DevicePortInterfaces> get ports => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<DeviceARPTablesInterfaces> get aRPTables => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<DeviceFDBTablesInterfaces> get fDBTables => $_getList(6);

  @$pb.TagNumber(8)
  $pb.PbList<DeviceVLANTablesInterfaces> get vLANTables => $_getList(7);

  @$pb.TagNumber(9)
  $pb.PbList<DeviceSNMPNeighbor> get neighbors => $_getList(8);

  @$pb.TagNumber(10)
  $core.String get vendor => $_getSZ(9);
  @$pb.TagNumber(10)
  set vendor($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasVendor() => $_has(9);
  @$pb.TagNumber(10)
  void clearVendor() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get serial => $_getSZ(10);
  @$pb.TagNumber(11)
  set serial($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasSerial() => $_has(10);
  @$pb.TagNumber(11)
  void clearSerial() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get model => $_getSZ(11);
  @$pb.TagNumber(12)
  set model($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasModel() => $_has(11);
  @$pb.TagNumber(12)
  void clearModel() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get firmware => $_getSZ(12);
  @$pb.TagNumber(13)
  set firmware($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasFirmware() => $_has(12);
  @$pb.TagNumber(13)
  void clearFirmware() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.bool get fromCache => $_getBF(13);
  @$pb.TagNumber(14)
  set fromCache($core.bool value) => $_setBool(13, value);
  @$pb.TagNumber(14)
  $core.bool hasFromCache() => $_has(13);
  @$pb.TagNumber(14)
  void clearFromCache() => $_clearField(14);

  @$pb.TagNumber(15)
  $fixnum.Int64 get polledAtUnix => $_getI64(14);
  @$pb.TagNumber(15)
  set polledAtUnix($fixnum.Int64 value) => $_setInt64(14, value);
  @$pb.TagNumber(15)
  $core.bool hasPolledAtUnix() => $_has(14);
  @$pb.TagNumber(15)
  void clearPolledAtUnix() => $_clearField(15);

  @$pb.TagNumber(16)
  $pb.PbList<DeviceSNMPMACMatch> get macMatches => $_getList(15);

  @$pb.TagNumber(17)
  $pb.PbList<DeviceSNMPPortLinkCheck> get portLinkChecks => $_getList(16);

  @$pb.TagNumber(18)
  $pb.PbList<DeviceSNMPAlert> get alerts => $_getList(17);

  @$pb.TagNumber(19)
  $core.String get errorExplain => $_getSZ(18);
  @$pb.TagNumber(19)
  set errorExplain($core.String value) => $_setString(18, value);
  @$pb.TagNumber(19)
  $core.bool hasErrorExplain() => $_has(18);
  @$pb.TagNumber(19)
  void clearErrorExplain() => $_clearField(19);
}

class ProbeDeviceSNMPRequest extends $pb.GeneratedMessage {
  factory ProbeDeviceSNMPRequest({
    $fixnum.Int64? id,
  }) {
    final result = ProbeDeviceSNMPRequest._();
    if (id != null) result.id = id;
    return result;
  }

  ProbeDeviceSNMPRequest._();

  factory ProbeDeviceSNMPRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProbeDeviceSNMPRequest()..mergeFromBuffer(data, registry);
  factory ProbeDeviceSNMPRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProbeDeviceSNMPRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ProbeDeviceSNMPRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ProbeDeviceSNMPRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProbeDeviceSNMPRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProbeDeviceSNMPRequest copyWith(
          void Function(ProbeDeviceSNMPRequest) updates) =>
      super.copyWith((message) => updates(message as ProbeDeviceSNMPRequest))
          as ProbeDeviceSNMPRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ProbeDeviceSNMPRequest() / ProbeDeviceSNMPRequest.new instead')
  static ProbeDeviceSNMPRequest create() => ProbeDeviceSNMPRequest._();
  static $pb.GeneratedMessage $_createMessage() => ProbeDeviceSNMPRequest._();
  @$core.override
  ProbeDeviceSNMPRequest createEmptyInstance() => ProbeDeviceSNMPRequest._();
  @$core.pragma('dart2js:noInline')
  static ProbeDeviceSNMPRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ProbeDeviceSNMPRequest>(
          ProbeDeviceSNMPRequest.$_createMessage);
  static ProbeDeviceSNMPRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class ProbeDeviceSNMPResponse extends $pb.GeneratedMessage {
  factory ProbeDeviceSNMPResponse({
    $core.bool? connected,
    $core.String? message,
    $core.String? systemName,
    $core.String? systemDescr,
    $core.String? uptime,
    $core.String? vendor,
    $core.String? versionUsed,
    $core.String? errorExplain,
  }) {
    final result = ProbeDeviceSNMPResponse._();
    if (connected != null) result.connected = connected;
    if (message != null) result.message = message;
    if (systemName != null) result.systemName = systemName;
    if (systemDescr != null) result.systemDescr = systemDescr;
    if (uptime != null) result.uptime = uptime;
    if (vendor != null) result.vendor = vendor;
    if (versionUsed != null) result.versionUsed = versionUsed;
    if (errorExplain != null) result.errorExplain = errorExplain;
    return result;
  }

  ProbeDeviceSNMPResponse._();

  factory ProbeDeviceSNMPResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProbeDeviceSNMPResponse()..mergeFromBuffer(data, registry);
  factory ProbeDeviceSNMPResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProbeDeviceSNMPResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ProbeDeviceSNMPResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ProbeDeviceSNMPResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'connected')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..aOS(3, _omitFieldNames ? '' : 'systemName')
    ..aOS(4, _omitFieldNames ? '' : 'systemDescr')
    ..aOS(5, _omitFieldNames ? '' : 'uptime')
    ..aOS(6, _omitFieldNames ? '' : 'vendor')
    ..aOS(7, _omitFieldNames ? '' : 'versionUsed')
    ..aOS(8, _omitFieldNames ? '' : 'errorExplain')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProbeDeviceSNMPResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProbeDeviceSNMPResponse copyWith(
          void Function(ProbeDeviceSNMPResponse) updates) =>
      super.copyWith((message) => updates(message as ProbeDeviceSNMPResponse))
          as ProbeDeviceSNMPResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ProbeDeviceSNMPResponse() / ProbeDeviceSNMPResponse.new instead')
  static ProbeDeviceSNMPResponse create() => ProbeDeviceSNMPResponse._();
  static $pb.GeneratedMessage $_createMessage() => ProbeDeviceSNMPResponse._();
  @$core.override
  ProbeDeviceSNMPResponse createEmptyInstance() => ProbeDeviceSNMPResponse._();
  @$core.pragma('dart2js:noInline')
  static ProbeDeviceSNMPResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ProbeDeviceSNMPResponse>(
          ProbeDeviceSNMPResponse.$_createMessage);
  static ProbeDeviceSNMPResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get connected => $_getBF(0);
  @$pb.TagNumber(1)
  set connected($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasConnected() => $_has(0);
  @$pb.TagNumber(1)
  void clearConnected() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get systemName => $_getSZ(2);
  @$pb.TagNumber(3)
  set systemName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSystemName() => $_has(2);
  @$pb.TagNumber(3)
  void clearSystemName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get systemDescr => $_getSZ(3);
  @$pb.TagNumber(4)
  set systemDescr($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSystemDescr() => $_has(3);
  @$pb.TagNumber(4)
  void clearSystemDescr() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get uptime => $_getSZ(4);
  @$pb.TagNumber(5)
  set uptime($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUptime() => $_has(4);
  @$pb.TagNumber(5)
  void clearUptime() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get vendor => $_getSZ(5);
  @$pb.TagNumber(6)
  set vendor($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasVendor() => $_has(5);
  @$pb.TagNumber(6)
  void clearVendor() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get versionUsed => $_getSZ(6);
  @$pb.TagNumber(7)
  set versionUsed($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasVersionUsed() => $_has(6);
  @$pb.TagNumber(7)
  void clearVersionUsed() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get errorExplain => $_getSZ(7);
  @$pb.TagNumber(8)
  set errorExplain($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasErrorExplain() => $_has(7);
  @$pb.TagNumber(8)
  void clearErrorExplain() => $_clearField(8);
}

class GetDeviceSNMPCredentialsRequest extends $pb.GeneratedMessage {
  factory GetDeviceSNMPCredentialsRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetDeviceSNMPCredentialsRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetDeviceSNMPCredentialsRequest._();

  factory GetDeviceSNMPCredentialsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceSNMPCredentialsRequest()..mergeFromBuffer(data, registry);
  factory GetDeviceSNMPCredentialsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceSNMPCredentialsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceSNMPCredentialsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceSNMPCredentialsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceSNMPCredentialsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceSNMPCredentialsRequest copyWith(
          void Function(GetDeviceSNMPCredentialsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetDeviceSNMPCredentialsRequest))
          as GetDeviceSNMPCredentialsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceSNMPCredentialsRequest() / GetDeviceSNMPCredentialsRequest.new instead')
  static GetDeviceSNMPCredentialsRequest create() =>
      GetDeviceSNMPCredentialsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceSNMPCredentialsRequest._();
  @$core.override
  GetDeviceSNMPCredentialsRequest createEmptyInstance() =>
      GetDeviceSNMPCredentialsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceSNMPCredentialsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceSNMPCredentialsRequest>(
          GetDeviceSNMPCredentialsRequest.$_createMessage);
  static GetDeviceSNMPCredentialsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetDeviceSNMPCredentialsResponse extends $pb.GeneratedMessage {
  factory GetDeviceSNMPCredentialsResponse({
    $core.int? version,
    $core.String? community,
    $core.String? v3User,
    $core.String? v3AuthProto,
    $core.String? v3AuthPass,
    $core.String? v3PrivProto,
    $core.String? v3PrivPass,
    $core.String? v3SecurityLevel,
    $core.bool? useGlobal,
  }) {
    final result = GetDeviceSNMPCredentialsResponse._();
    if (version != null) result.version = version;
    if (community != null) result.community = community;
    if (v3User != null) result.v3User = v3User;
    if (v3AuthProto != null) result.v3AuthProto = v3AuthProto;
    if (v3AuthPass != null) result.v3AuthPass = v3AuthPass;
    if (v3PrivProto != null) result.v3PrivProto = v3PrivProto;
    if (v3PrivPass != null) result.v3PrivPass = v3PrivPass;
    if (v3SecurityLevel != null) result.v3SecurityLevel = v3SecurityLevel;
    if (useGlobal != null) result.useGlobal = useGlobal;
    return result;
  }

  GetDeviceSNMPCredentialsResponse._();

  factory GetDeviceSNMPCredentialsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceSNMPCredentialsResponse()..mergeFromBuffer(data, registry);
  factory GetDeviceSNMPCredentialsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceSNMPCredentialsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceSNMPCredentialsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceSNMPCredentialsResponse.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'version')
    ..aOS(2, _omitFieldNames ? '' : 'community')
    ..aOS(3, _omitFieldNames ? '' : 'v3User')
    ..aOS(4, _omitFieldNames ? '' : 'v3AuthProto')
    ..aOS(5, _omitFieldNames ? '' : 'v3AuthPass')
    ..aOS(6, _omitFieldNames ? '' : 'v3PrivProto')
    ..aOS(7, _omitFieldNames ? '' : 'v3PrivPass')
    ..aOS(8, _omitFieldNames ? '' : 'v3SecurityLevel')
    ..aOB(9, _omitFieldNames ? '' : 'useGlobal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceSNMPCredentialsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceSNMPCredentialsResponse copyWith(
          void Function(GetDeviceSNMPCredentialsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetDeviceSNMPCredentialsResponse))
          as GetDeviceSNMPCredentialsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceSNMPCredentialsResponse() / GetDeviceSNMPCredentialsResponse.new instead')
  static GetDeviceSNMPCredentialsResponse create() =>
      GetDeviceSNMPCredentialsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceSNMPCredentialsResponse._();
  @$core.override
  GetDeviceSNMPCredentialsResponse createEmptyInstance() =>
      GetDeviceSNMPCredentialsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceSNMPCredentialsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceSNMPCredentialsResponse>(
          GetDeviceSNMPCredentialsResponse.$_createMessage);
  static GetDeviceSNMPCredentialsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get version => $_getIZ(0);
  @$pb.TagNumber(1)
  set version($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVersion() => $_has(0);
  @$pb.TagNumber(1)
  void clearVersion() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get community => $_getSZ(1);
  @$pb.TagNumber(2)
  set community($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCommunity() => $_has(1);
  @$pb.TagNumber(2)
  void clearCommunity() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get v3User => $_getSZ(2);
  @$pb.TagNumber(3)
  set v3User($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasV3User() => $_has(2);
  @$pb.TagNumber(3)
  void clearV3User() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get v3AuthProto => $_getSZ(3);
  @$pb.TagNumber(4)
  set v3AuthProto($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasV3AuthProto() => $_has(3);
  @$pb.TagNumber(4)
  void clearV3AuthProto() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get v3AuthPass => $_getSZ(4);
  @$pb.TagNumber(5)
  set v3AuthPass($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasV3AuthPass() => $_has(4);
  @$pb.TagNumber(5)
  void clearV3AuthPass() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get v3PrivProto => $_getSZ(5);
  @$pb.TagNumber(6)
  set v3PrivProto($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasV3PrivProto() => $_has(5);
  @$pb.TagNumber(6)
  void clearV3PrivProto() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get v3PrivPass => $_getSZ(6);
  @$pb.TagNumber(7)
  set v3PrivPass($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasV3PrivPass() => $_has(6);
  @$pb.TagNumber(7)
  void clearV3PrivPass() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get v3SecurityLevel => $_getSZ(7);
  @$pb.TagNumber(8)
  set v3SecurityLevel($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasV3SecurityLevel() => $_has(7);
  @$pb.TagNumber(8)
  void clearV3SecurityLevel() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get useGlobal => $_getBF(8);
  @$pb.TagNumber(9)
  set useGlobal($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasUseGlobal() => $_has(8);
  @$pb.TagNumber(9)
  void clearUseGlobal() => $_clearField(9);
}

class UpdateDeviceSNMPCredentialsRequest extends $pb.GeneratedMessage {
  factory UpdateDeviceSNMPCredentialsRequest({
    $fixnum.Int64? id,
    $core.int? version,
    $core.String? community,
    $core.String? v3User,
    $core.String? v3AuthProto,
    $core.String? v3AuthPass,
    $core.String? v3PrivProto,
    $core.String? v3PrivPass,
    $core.String? v3SecurityLevel,
    $core.bool? useGlobal,
  }) {
    final result = UpdateDeviceSNMPCredentialsRequest._();
    if (id != null) result.id = id;
    if (version != null) result.version = version;
    if (community != null) result.community = community;
    if (v3User != null) result.v3User = v3User;
    if (v3AuthProto != null) result.v3AuthProto = v3AuthProto;
    if (v3AuthPass != null) result.v3AuthPass = v3AuthPass;
    if (v3PrivProto != null) result.v3PrivProto = v3PrivProto;
    if (v3PrivPass != null) result.v3PrivPass = v3PrivPass;
    if (v3SecurityLevel != null) result.v3SecurityLevel = v3SecurityLevel;
    if (useGlobal != null) result.useGlobal = useGlobal;
    return result;
  }

  UpdateDeviceSNMPCredentialsRequest._();

  factory UpdateDeviceSNMPCredentialsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDeviceSNMPCredentialsRequest()..mergeFromBuffer(data, registry);
  factory UpdateDeviceSNMPCredentialsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDeviceSNMPCredentialsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateDeviceSNMPCredentialsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: UpdateDeviceSNMPCredentialsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'version')
    ..aOS(3, _omitFieldNames ? '' : 'community')
    ..aOS(4, _omitFieldNames ? '' : 'v3User')
    ..aOS(5, _omitFieldNames ? '' : 'v3AuthProto')
    ..aOS(6, _omitFieldNames ? '' : 'v3AuthPass')
    ..aOS(7, _omitFieldNames ? '' : 'v3PrivProto')
    ..aOS(8, _omitFieldNames ? '' : 'v3PrivPass')
    ..aOS(9, _omitFieldNames ? '' : 'v3SecurityLevel')
    ..aOB(10, _omitFieldNames ? '' : 'useGlobal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDeviceSNMPCredentialsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDeviceSNMPCredentialsRequest copyWith(
          void Function(UpdateDeviceSNMPCredentialsRequest) updates) =>
      super.copyWith((message) =>
              updates(message as UpdateDeviceSNMPCredentialsRequest))
          as UpdateDeviceSNMPCredentialsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateDeviceSNMPCredentialsRequest() / UpdateDeviceSNMPCredentialsRequest.new instead')
  static UpdateDeviceSNMPCredentialsRequest create() =>
      UpdateDeviceSNMPCredentialsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateDeviceSNMPCredentialsRequest._();
  @$core.override
  UpdateDeviceSNMPCredentialsRequest createEmptyInstance() =>
      UpdateDeviceSNMPCredentialsRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateDeviceSNMPCredentialsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateDeviceSNMPCredentialsRequest>(
          UpdateDeviceSNMPCredentialsRequest.$_createMessage);
  static UpdateDeviceSNMPCredentialsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get version => $_getIZ(1);
  @$pb.TagNumber(2)
  set version($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasVersion() => $_has(1);
  @$pb.TagNumber(2)
  void clearVersion() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get community => $_getSZ(2);
  @$pb.TagNumber(3)
  set community($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCommunity() => $_has(2);
  @$pb.TagNumber(3)
  void clearCommunity() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get v3User => $_getSZ(3);
  @$pb.TagNumber(4)
  set v3User($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasV3User() => $_has(3);
  @$pb.TagNumber(4)
  void clearV3User() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get v3AuthProto => $_getSZ(4);
  @$pb.TagNumber(5)
  set v3AuthProto($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasV3AuthProto() => $_has(4);
  @$pb.TagNumber(5)
  void clearV3AuthProto() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get v3AuthPass => $_getSZ(5);
  @$pb.TagNumber(6)
  set v3AuthPass($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasV3AuthPass() => $_has(5);
  @$pb.TagNumber(6)
  void clearV3AuthPass() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get v3PrivProto => $_getSZ(6);
  @$pb.TagNumber(7)
  set v3PrivProto($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasV3PrivProto() => $_has(6);
  @$pb.TagNumber(7)
  void clearV3PrivProto() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get v3PrivPass => $_getSZ(7);
  @$pb.TagNumber(8)
  set v3PrivPass($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasV3PrivPass() => $_has(7);
  @$pb.TagNumber(8)
  void clearV3PrivPass() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get v3SecurityLevel => $_getSZ(8);
  @$pb.TagNumber(9)
  set v3SecurityLevel($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasV3SecurityLevel() => $_has(8);
  @$pb.TagNumber(9)
  void clearV3SecurityLevel() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get useGlobal => $_getBF(9);
  @$pb.TagNumber(10)
  set useGlobal($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasUseGlobal() => $_has(9);
  @$pb.TagNumber(10)
  void clearUseGlobal() => $_clearField(10);
}

class UpdateDeviceSNMPCredentialsResponse extends $pb.GeneratedMessage {
  factory UpdateDeviceSNMPCredentialsResponse() =>
      UpdateDeviceSNMPCredentialsResponse._();

  UpdateDeviceSNMPCredentialsResponse._();

  factory UpdateDeviceSNMPCredentialsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDeviceSNMPCredentialsResponse()..mergeFromBuffer(data, registry);
  factory UpdateDeviceSNMPCredentialsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDeviceSNMPCredentialsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateDeviceSNMPCredentialsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: UpdateDeviceSNMPCredentialsResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDeviceSNMPCredentialsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDeviceSNMPCredentialsResponse copyWith(
          void Function(UpdateDeviceSNMPCredentialsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as UpdateDeviceSNMPCredentialsResponse))
          as UpdateDeviceSNMPCredentialsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateDeviceSNMPCredentialsResponse() / UpdateDeviceSNMPCredentialsResponse.new instead')
  static UpdateDeviceSNMPCredentialsResponse create() =>
      UpdateDeviceSNMPCredentialsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateDeviceSNMPCredentialsResponse._();
  @$core.override
  UpdateDeviceSNMPCredentialsResponse createEmptyInstance() =>
      UpdateDeviceSNMPCredentialsResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateDeviceSNMPCredentialsResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              UpdateDeviceSNMPCredentialsResponse>(
          UpdateDeviceSNMPCredentialsResponse.$_createMessage);
  static UpdateDeviceSNMPCredentialsResponse? _defaultInstance;
}

class GetDevicesNotInMonitoringRequest extends $pb.GeneratedMessage {
  factory GetDevicesNotInMonitoringRequest({
    $core.int? limit,
  }) {
    final result = GetDevicesNotInMonitoringRequest._();
    if (limit != null) result.limit = limit;
    return result;
  }

  GetDevicesNotInMonitoringRequest._();

  factory GetDevicesNotInMonitoringRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDevicesNotInMonitoringRequest()..mergeFromBuffer(data, registry);
  factory GetDevicesNotInMonitoringRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDevicesNotInMonitoringRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDevicesNotInMonitoringRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDevicesNotInMonitoringRequest.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDevicesNotInMonitoringRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDevicesNotInMonitoringRequest copyWith(
          void Function(GetDevicesNotInMonitoringRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetDevicesNotInMonitoringRequest))
          as GetDevicesNotInMonitoringRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDevicesNotInMonitoringRequest() / GetDevicesNotInMonitoringRequest.new instead')
  static GetDevicesNotInMonitoringRequest create() =>
      GetDevicesNotInMonitoringRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDevicesNotInMonitoringRequest._();
  @$core.override
  GetDevicesNotInMonitoringRequest createEmptyInstance() =>
      GetDevicesNotInMonitoringRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDevicesNotInMonitoringRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDevicesNotInMonitoringRequest>(
          GetDevicesNotInMonitoringRequest.$_createMessage);
  static GetDevicesNotInMonitoringRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get limit => $_getIZ(0);
  @$pb.TagNumber(1)
  set limit($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLimit() => $_has(0);
  @$pb.TagNumber(1)
  void clearLimit() => $_clearField(1);
}

class DeviceNotInMonitoringItem extends $pb.GeneratedMessage {
  factory DeviceNotInMonitoringItem({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? hostname,
    $core.String? ip,
    $core.String? typeName,
    $core.int? glaberStatus,
    $core.String? glaberHost,
    $core.String? reason,
  }) {
    final result = DeviceNotInMonitoringItem._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (hostname != null) result.hostname = hostname;
    if (ip != null) result.ip = ip;
    if (typeName != null) result.typeName = typeName;
    if (glaberStatus != null) result.glaberStatus = glaberStatus;
    if (glaberHost != null) result.glaberHost = glaberHost;
    if (reason != null) result.reason = reason;
    return result;
  }

  DeviceNotInMonitoringItem._();

  factory DeviceNotInMonitoringItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceNotInMonitoringItem()..mergeFromBuffer(data, registry);
  factory DeviceNotInMonitoringItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceNotInMonitoringItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceNotInMonitoringItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceNotInMonitoringItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'hostname')
    ..aOS(4, _omitFieldNames ? '' : 'ip')
    ..aOS(5, _omitFieldNames ? '' : 'typeName')
    ..aI(6, _omitFieldNames ? '' : 'glaberStatus')
    ..aOS(7, _omitFieldNames ? '' : 'glaberHost')
    ..aOS(8, _omitFieldNames ? '' : 'reason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceNotInMonitoringItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceNotInMonitoringItem copyWith(
          void Function(DeviceNotInMonitoringItem) updates) =>
      super.copyWith((message) => updates(message as DeviceNotInMonitoringItem))
          as DeviceNotInMonitoringItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeviceNotInMonitoringItem() / DeviceNotInMonitoringItem.new instead')
  static DeviceNotInMonitoringItem create() => DeviceNotInMonitoringItem._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeviceNotInMonitoringItem._();
  @$core.override
  DeviceNotInMonitoringItem createEmptyInstance() =>
      DeviceNotInMonitoringItem._();
  @$core.pragma('dart2js:noInline')
  static DeviceNotInMonitoringItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceNotInMonitoringItem>(
          DeviceNotInMonitoringItem.$_createMessage);
  static DeviceNotInMonitoringItem? _defaultInstance;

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
  $core.String get hostname => $_getSZ(2);
  @$pb.TagNumber(3)
  set hostname($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHostname() => $_has(2);
  @$pb.TagNumber(3)
  void clearHostname() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get ip => $_getSZ(3);
  @$pb.TagNumber(4)
  set ip($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIp() => $_has(3);
  @$pb.TagNumber(4)
  void clearIp() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get typeName => $_getSZ(4);
  @$pb.TagNumber(5)
  set typeName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTypeName() => $_has(4);
  @$pb.TagNumber(5)
  void clearTypeName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get glaberStatus => $_getIZ(5);
  @$pb.TagNumber(6)
  set glaberStatus($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasGlaberStatus() => $_has(5);
  @$pb.TagNumber(6)
  void clearGlaberStatus() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get glaberHost => $_getSZ(6);
  @$pb.TagNumber(7)
  set glaberHost($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasGlaberHost() => $_has(6);
  @$pb.TagNumber(7)
  void clearGlaberHost() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get reason => $_getSZ(7);
  @$pb.TagNumber(8)
  set reason($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasReason() => $_has(7);
  @$pb.TagNumber(8)
  void clearReason() => $_clearField(8);
}

class GetDevicesNotInMonitoringResponse extends $pb.GeneratedMessage {
  factory GetDevicesNotInMonitoringResponse({
    $core.Iterable<DeviceNotInMonitoringItem>? items,
  }) {
    final result = GetDevicesNotInMonitoringResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetDevicesNotInMonitoringResponse._();

  factory GetDevicesNotInMonitoringResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDevicesNotInMonitoringResponse()..mergeFromBuffer(data, registry);
  factory GetDevicesNotInMonitoringResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDevicesNotInMonitoringResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDevicesNotInMonitoringResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDevicesNotInMonitoringResponse.$_createMessage)
    ..pPM<DeviceNotInMonitoringItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: DeviceNotInMonitoringItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDevicesNotInMonitoringResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDevicesNotInMonitoringResponse copyWith(
          void Function(GetDevicesNotInMonitoringResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetDevicesNotInMonitoringResponse))
          as GetDevicesNotInMonitoringResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDevicesNotInMonitoringResponse() / GetDevicesNotInMonitoringResponse.new instead')
  static GetDevicesNotInMonitoringResponse create() =>
      GetDevicesNotInMonitoringResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDevicesNotInMonitoringResponse._();
  @$core.override
  GetDevicesNotInMonitoringResponse createEmptyInstance() =>
      GetDevicesNotInMonitoringResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDevicesNotInMonitoringResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDevicesNotInMonitoringResponse>(
          GetDevicesNotInMonitoringResponse.$_createMessage);
  static GetDevicesNotInMonitoringResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<DeviceNotInMonitoringItem> get items => $_getList(0);
}

class StartDeviceSNMPMassPollRequest extends $pb.GeneratedMessage {
  factory StartDeviceSNMPMassPollRequest({
    $core.Iterable<$fixnum.Int64>? ids,
  }) {
    final result = StartDeviceSNMPMassPollRequest._();
    if (ids != null) result.ids.addAll(ids);
    return result;
  }

  StartDeviceSNMPMassPollRequest._();

  factory StartDeviceSNMPMassPollRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StartDeviceSNMPMassPollRequest()..mergeFromBuffer(data, registry);
  factory StartDeviceSNMPMassPollRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StartDeviceSNMPMassPollRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StartDeviceSNMPMassPollRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: StartDeviceSNMPMassPollRequest.$_createMessage)
    ..p<$fixnum.Int64>(1, _omitFieldNames ? '' : 'ids', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartDeviceSNMPMassPollRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartDeviceSNMPMassPollRequest copyWith(
          void Function(StartDeviceSNMPMassPollRequest) updates) =>
      super.copyWith(
              (message) => updates(message as StartDeviceSNMPMassPollRequest))
          as StartDeviceSNMPMassPollRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use StartDeviceSNMPMassPollRequest() / StartDeviceSNMPMassPollRequest.new instead')
  static StartDeviceSNMPMassPollRequest create() =>
      StartDeviceSNMPMassPollRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      StartDeviceSNMPMassPollRequest._();
  @$core.override
  StartDeviceSNMPMassPollRequest createEmptyInstance() =>
      StartDeviceSNMPMassPollRequest._();
  @$core.pragma('dart2js:noInline')
  static StartDeviceSNMPMassPollRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StartDeviceSNMPMassPollRequest>(
          StartDeviceSNMPMassPollRequest.$_createMessage);
  static StartDeviceSNMPMassPollRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$fixnum.Int64> get ids => $_getList(0);
}

class StartDeviceSNMPMassPollResponse extends $pb.GeneratedMessage {
  factory StartDeviceSNMPMassPollResponse({
    $core.String? jobId,
    $core.int? total,
  }) {
    final result = StartDeviceSNMPMassPollResponse._();
    if (jobId != null) result.jobId = jobId;
    if (total != null) result.total = total;
    return result;
  }

  StartDeviceSNMPMassPollResponse._();

  factory StartDeviceSNMPMassPollResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StartDeviceSNMPMassPollResponse()..mergeFromBuffer(data, registry);
  factory StartDeviceSNMPMassPollResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StartDeviceSNMPMassPollResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StartDeviceSNMPMassPollResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: StartDeviceSNMPMassPollResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'jobId')
    ..aI(2, _omitFieldNames ? '' : 'total')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartDeviceSNMPMassPollResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartDeviceSNMPMassPollResponse copyWith(
          void Function(StartDeviceSNMPMassPollResponse) updates) =>
      super.copyWith(
              (message) => updates(message as StartDeviceSNMPMassPollResponse))
          as StartDeviceSNMPMassPollResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use StartDeviceSNMPMassPollResponse() / StartDeviceSNMPMassPollResponse.new instead')
  static StartDeviceSNMPMassPollResponse create() =>
      StartDeviceSNMPMassPollResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      StartDeviceSNMPMassPollResponse._();
  @$core.override
  StartDeviceSNMPMassPollResponse createEmptyInstance() =>
      StartDeviceSNMPMassPollResponse._();
  @$core.pragma('dart2js:noInline')
  static StartDeviceSNMPMassPollResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StartDeviceSNMPMassPollResponse>(
          StartDeviceSNMPMassPollResponse.$_createMessage);
  static StartDeviceSNMPMassPollResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get jobId => $_getSZ(0);
  @$pb.TagNumber(1)
  set jobId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasJobId() => $_has(0);
  @$pb.TagNumber(1)
  void clearJobId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get total => $_getIZ(1);
  @$pb.TagNumber(2)
  set total($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => $_clearField(2);
}

class GetDeviceSNMPMassPollRequest extends $pb.GeneratedMessage {
  factory GetDeviceSNMPMassPollRequest({
    $core.String? jobId,
  }) {
    final result = GetDeviceSNMPMassPollRequest._();
    if (jobId != null) result.jobId = jobId;
    return result;
  }

  GetDeviceSNMPMassPollRequest._();

  factory GetDeviceSNMPMassPollRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceSNMPMassPollRequest()..mergeFromBuffer(data, registry);
  factory GetDeviceSNMPMassPollRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceSNMPMassPollRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceSNMPMassPollRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceSNMPMassPollRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'jobId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceSNMPMassPollRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceSNMPMassPollRequest copyWith(
          void Function(GetDeviceSNMPMassPollRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetDeviceSNMPMassPollRequest))
          as GetDeviceSNMPMassPollRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceSNMPMassPollRequest() / GetDeviceSNMPMassPollRequest.new instead')
  static GetDeviceSNMPMassPollRequest create() =>
      GetDeviceSNMPMassPollRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceSNMPMassPollRequest._();
  @$core.override
  GetDeviceSNMPMassPollRequest createEmptyInstance() =>
      GetDeviceSNMPMassPollRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceSNMPMassPollRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceSNMPMassPollRequest>(
          GetDeviceSNMPMassPollRequest.$_createMessage);
  static GetDeviceSNMPMassPollRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get jobId => $_getSZ(0);
  @$pb.TagNumber(1)
  set jobId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasJobId() => $_has(0);
  @$pb.TagNumber(1)
  void clearJobId() => $_clearField(1);
}

class DeviceSNMPMassPollItem extends $pb.GeneratedMessage {
  factory DeviceSNMPMassPollItem({
    $fixnum.Int64? deviceId,
    $core.String? name,
    $core.String? ip,
    $core.bool? ok,
    $core.String? message,
    $core.String? vendor,
  }) {
    final result = DeviceSNMPMassPollItem._();
    if (deviceId != null) result.deviceId = deviceId;
    if (name != null) result.name = name;
    if (ip != null) result.ip = ip;
    if (ok != null) result.ok = ok;
    if (message != null) result.message = message;
    if (vendor != null) result.vendor = vendor;
    return result;
  }

  DeviceSNMPMassPollItem._();

  factory DeviceSNMPMassPollItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceSNMPMassPollItem()..mergeFromBuffer(data, registry);
  factory DeviceSNMPMassPollItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceSNMPMassPollItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceSNMPMassPollItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceSNMPMassPollItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'ip')
    ..aOB(4, _omitFieldNames ? '' : 'ok')
    ..aOS(5, _omitFieldNames ? '' : 'message')
    ..aOS(6, _omitFieldNames ? '' : 'vendor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceSNMPMassPollItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceSNMPMassPollItem copyWith(
          void Function(DeviceSNMPMassPollItem) updates) =>
      super.copyWith((message) => updates(message as DeviceSNMPMassPollItem))
          as DeviceSNMPMassPollItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeviceSNMPMassPollItem() / DeviceSNMPMassPollItem.new instead')
  static DeviceSNMPMassPollItem create() => DeviceSNMPMassPollItem._();
  static $pb.GeneratedMessage $_createMessage() => DeviceSNMPMassPollItem._();
  @$core.override
  DeviceSNMPMassPollItem createEmptyInstance() => DeviceSNMPMassPollItem._();
  @$core.pragma('dart2js:noInline')
  static DeviceSNMPMassPollItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceSNMPMassPollItem>(
          DeviceSNMPMassPollItem.$_createMessage);
  static DeviceSNMPMassPollItem? _defaultInstance;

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
  $core.String get ip => $_getSZ(2);
  @$pb.TagNumber(3)
  set ip($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIp() => $_has(2);
  @$pb.TagNumber(3)
  void clearIp() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get ok => $_getBF(3);
  @$pb.TagNumber(4)
  set ok($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOk() => $_has(3);
  @$pb.TagNumber(4)
  void clearOk() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get message => $_getSZ(4);
  @$pb.TagNumber(5)
  set message($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMessage() => $_has(4);
  @$pb.TagNumber(5)
  void clearMessage() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get vendor => $_getSZ(5);
  @$pb.TagNumber(6)
  set vendor($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasVendor() => $_has(5);
  @$pb.TagNumber(6)
  void clearVendor() => $_clearField(6);
}

class GetDeviceSNMPMassPollResponse extends $pb.GeneratedMessage {
  factory GetDeviceSNMPMassPollResponse({
    $core.String? jobId,
    $core.int? total,
    $core.int? done,
    $core.int? failed,
    $core.bool? running,
    $core.Iterable<DeviceSNMPMassPollItem>? results,
  }) {
    final result = GetDeviceSNMPMassPollResponse._();
    if (jobId != null) result.jobId = jobId;
    if (total != null) result.total = total;
    if (done != null) result.done = done;
    if (failed != null) result.failed = failed;
    if (running != null) result.running = running;
    if (results != null) result.results.addAll(results);
    return result;
  }

  GetDeviceSNMPMassPollResponse._();

  factory GetDeviceSNMPMassPollResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceSNMPMassPollResponse()..mergeFromBuffer(data, registry);
  factory GetDeviceSNMPMassPollResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceSNMPMassPollResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceSNMPMassPollResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceSNMPMassPollResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'jobId')
    ..aI(2, _omitFieldNames ? '' : 'total')
    ..aI(3, _omitFieldNames ? '' : 'done')
    ..aI(4, _omitFieldNames ? '' : 'failed')
    ..aOB(5, _omitFieldNames ? '' : 'running')
    ..pPM<DeviceSNMPMassPollItem>(6, _omitFieldNames ? '' : 'results',
        subBuilder: DeviceSNMPMassPollItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceSNMPMassPollResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceSNMPMassPollResponse copyWith(
          void Function(GetDeviceSNMPMassPollResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetDeviceSNMPMassPollResponse))
          as GetDeviceSNMPMassPollResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceSNMPMassPollResponse() / GetDeviceSNMPMassPollResponse.new instead')
  static GetDeviceSNMPMassPollResponse create() =>
      GetDeviceSNMPMassPollResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceSNMPMassPollResponse._();
  @$core.override
  GetDeviceSNMPMassPollResponse createEmptyInstance() =>
      GetDeviceSNMPMassPollResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceSNMPMassPollResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceSNMPMassPollResponse>(
          GetDeviceSNMPMassPollResponse.$_createMessage);
  static GetDeviceSNMPMassPollResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get jobId => $_getSZ(0);
  @$pb.TagNumber(1)
  set jobId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasJobId() => $_has(0);
  @$pb.TagNumber(1)
  void clearJobId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get total => $_getIZ(1);
  @$pb.TagNumber(2)
  set total($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get done => $_getIZ(2);
  @$pb.TagNumber(3)
  set done($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDone() => $_has(2);
  @$pb.TagNumber(3)
  void clearDone() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get failed => $_getIZ(3);
  @$pb.TagNumber(4)
  set failed($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFailed() => $_has(3);
  @$pb.TagNumber(4)
  void clearFailed() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get running => $_getBF(4);
  @$pb.TagNumber(5)
  set running($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRunning() => $_has(4);
  @$pb.TagNumber(5)
  void clearRunning() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<DeviceSNMPMassPollItem> get results => $_getList(5);
}

class WalkDeviceSNMPOIDRequest extends $pb.GeneratedMessage {
  factory WalkDeviceSNMPOIDRequest({
    $fixnum.Int64? id,
    $core.String? oid,
    $core.bool? getOnly,
  }) {
    final result = WalkDeviceSNMPOIDRequest._();
    if (id != null) result.id = id;
    if (oid != null) result.oid = oid;
    if (getOnly != null) result.getOnly = getOnly;
    return result;
  }

  WalkDeviceSNMPOIDRequest._();

  factory WalkDeviceSNMPOIDRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WalkDeviceSNMPOIDRequest()..mergeFromBuffer(data, registry);
  factory WalkDeviceSNMPOIDRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WalkDeviceSNMPOIDRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WalkDeviceSNMPOIDRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: WalkDeviceSNMPOIDRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'oid')
    ..aOB(3, _omitFieldNames ? '' : 'getOnly')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WalkDeviceSNMPOIDRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WalkDeviceSNMPOIDRequest copyWith(
          void Function(WalkDeviceSNMPOIDRequest) updates) =>
      super.copyWith((message) => updates(message as WalkDeviceSNMPOIDRequest))
          as WalkDeviceSNMPOIDRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use WalkDeviceSNMPOIDRequest() / WalkDeviceSNMPOIDRequest.new instead')
  static WalkDeviceSNMPOIDRequest create() => WalkDeviceSNMPOIDRequest._();
  static $pb.GeneratedMessage $_createMessage() => WalkDeviceSNMPOIDRequest._();
  @$core.override
  WalkDeviceSNMPOIDRequest createEmptyInstance() =>
      WalkDeviceSNMPOIDRequest._();
  @$core.pragma('dart2js:noInline')
  static WalkDeviceSNMPOIDRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<WalkDeviceSNMPOIDRequest>(
          WalkDeviceSNMPOIDRequest.$_createMessage);
  static WalkDeviceSNMPOIDRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get oid => $_getSZ(1);
  @$pb.TagNumber(2)
  set oid($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOid() => $_has(1);
  @$pb.TagNumber(2)
  void clearOid() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get getOnly => $_getBF(2);
  @$pb.TagNumber(3)
  set getOnly($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasGetOnly() => $_has(2);
  @$pb.TagNumber(3)
  void clearGetOnly() => $_clearField(3);
}

class WalkDeviceSNMPOIDValue extends $pb.GeneratedMessage {
  factory WalkDeviceSNMPOIDValue({
    $core.String? oid,
    $core.String? type,
    $core.String? value,
  }) {
    final result = WalkDeviceSNMPOIDValue._();
    if (oid != null) result.oid = oid;
    if (type != null) result.type = type;
    if (value != null) result.value = value;
    return result;
  }

  WalkDeviceSNMPOIDValue._();

  factory WalkDeviceSNMPOIDValue.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WalkDeviceSNMPOIDValue()..mergeFromBuffer(data, registry);
  factory WalkDeviceSNMPOIDValue.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WalkDeviceSNMPOIDValue()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WalkDeviceSNMPOIDValue',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: WalkDeviceSNMPOIDValue.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'oid')
    ..aOS(2, _omitFieldNames ? '' : 'type')
    ..aOS(3, _omitFieldNames ? '' : 'value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WalkDeviceSNMPOIDValue clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WalkDeviceSNMPOIDValue copyWith(
          void Function(WalkDeviceSNMPOIDValue) updates) =>
      super.copyWith((message) => updates(message as WalkDeviceSNMPOIDValue))
          as WalkDeviceSNMPOIDValue;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use WalkDeviceSNMPOIDValue() / WalkDeviceSNMPOIDValue.new instead')
  static WalkDeviceSNMPOIDValue create() => WalkDeviceSNMPOIDValue._();
  static $pb.GeneratedMessage $_createMessage() => WalkDeviceSNMPOIDValue._();
  @$core.override
  WalkDeviceSNMPOIDValue createEmptyInstance() => WalkDeviceSNMPOIDValue._();
  @$core.pragma('dart2js:noInline')
  static WalkDeviceSNMPOIDValue getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<WalkDeviceSNMPOIDValue>(
          WalkDeviceSNMPOIDValue.$_createMessage);
  static WalkDeviceSNMPOIDValue? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get oid => $_getSZ(0);
  @$pb.TagNumber(1)
  set oid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOid() => $_has(0);
  @$pb.TagNumber(1)
  void clearOid() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get type => $_getSZ(1);
  @$pb.TagNumber(2)
  set type($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get value => $_getSZ(2);
  @$pb.TagNumber(3)
  set value($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasValue() => $_has(2);
  @$pb.TagNumber(3)
  void clearValue() => $_clearField(3);
}

class WalkDeviceSNMPOIDResponse extends $pb.GeneratedMessage {
  factory WalkDeviceSNMPOIDResponse({
    $core.Iterable<WalkDeviceSNMPOIDValue>? items,
  }) {
    final result = WalkDeviceSNMPOIDResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  WalkDeviceSNMPOIDResponse._();

  factory WalkDeviceSNMPOIDResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WalkDeviceSNMPOIDResponse()..mergeFromBuffer(data, registry);
  factory WalkDeviceSNMPOIDResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WalkDeviceSNMPOIDResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WalkDeviceSNMPOIDResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: WalkDeviceSNMPOIDResponse.$_createMessage)
    ..pPM<WalkDeviceSNMPOIDValue>(1, _omitFieldNames ? '' : 'items',
        subBuilder: WalkDeviceSNMPOIDValue.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WalkDeviceSNMPOIDResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WalkDeviceSNMPOIDResponse copyWith(
          void Function(WalkDeviceSNMPOIDResponse) updates) =>
      super.copyWith((message) => updates(message as WalkDeviceSNMPOIDResponse))
          as WalkDeviceSNMPOIDResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use WalkDeviceSNMPOIDResponse() / WalkDeviceSNMPOIDResponse.new instead')
  static WalkDeviceSNMPOIDResponse create() => WalkDeviceSNMPOIDResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      WalkDeviceSNMPOIDResponse._();
  @$core.override
  WalkDeviceSNMPOIDResponse createEmptyInstance() =>
      WalkDeviceSNMPOIDResponse._();
  @$core.pragma('dart2js:noInline')
  static WalkDeviceSNMPOIDResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<WalkDeviceSNMPOIDResponse>(
          WalkDeviceSNMPOIDResponse.$_createMessage);
  static WalkDeviceSNMPOIDResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<WalkDeviceSNMPOIDValue> get items => $_getList(0);
}

class ApplyDeviceSNMPInventoryRequest extends $pb.GeneratedMessage {
  factory ApplyDeviceSNMPInventoryRequest({
    $fixnum.Int64? id,
    $core.bool? applyHostname,
    $core.bool? applyLocation,
    $core.String? hostname,
    $core.String? location,
  }) {
    final result = ApplyDeviceSNMPInventoryRequest._();
    if (id != null) result.id = id;
    if (applyHostname != null) result.applyHostname = applyHostname;
    if (applyLocation != null) result.applyLocation = applyLocation;
    if (hostname != null) result.hostname = hostname;
    if (location != null) result.location = location;
    return result;
  }

  ApplyDeviceSNMPInventoryRequest._();

  factory ApplyDeviceSNMPInventoryRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ApplyDeviceSNMPInventoryRequest()..mergeFromBuffer(data, registry);
  factory ApplyDeviceSNMPInventoryRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ApplyDeviceSNMPInventoryRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ApplyDeviceSNMPInventoryRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ApplyDeviceSNMPInventoryRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'applyHostname')
    ..aOB(3, _omitFieldNames ? '' : 'applyLocation')
    ..aOS(4, _omitFieldNames ? '' : 'hostname')
    ..aOS(5, _omitFieldNames ? '' : 'location')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApplyDeviceSNMPInventoryRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApplyDeviceSNMPInventoryRequest copyWith(
          void Function(ApplyDeviceSNMPInventoryRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ApplyDeviceSNMPInventoryRequest))
          as ApplyDeviceSNMPInventoryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ApplyDeviceSNMPInventoryRequest() / ApplyDeviceSNMPInventoryRequest.new instead')
  static ApplyDeviceSNMPInventoryRequest create() =>
      ApplyDeviceSNMPInventoryRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ApplyDeviceSNMPInventoryRequest._();
  @$core.override
  ApplyDeviceSNMPInventoryRequest createEmptyInstance() =>
      ApplyDeviceSNMPInventoryRequest._();
  @$core.pragma('dart2js:noInline')
  static ApplyDeviceSNMPInventoryRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ApplyDeviceSNMPInventoryRequest>(
          ApplyDeviceSNMPInventoryRequest.$_createMessage);
  static ApplyDeviceSNMPInventoryRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get applyHostname => $_getBF(1);
  @$pb.TagNumber(2)
  set applyHostname($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasApplyHostname() => $_has(1);
  @$pb.TagNumber(2)
  void clearApplyHostname() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get applyLocation => $_getBF(2);
  @$pb.TagNumber(3)
  set applyLocation($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasApplyLocation() => $_has(2);
  @$pb.TagNumber(3)
  void clearApplyLocation() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get hostname => $_getSZ(3);
  @$pb.TagNumber(4)
  set hostname($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHostname() => $_has(3);
  @$pb.TagNumber(4)
  void clearHostname() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get location => $_getSZ(4);
  @$pb.TagNumber(5)
  set location($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLocation() => $_has(4);
  @$pb.TagNumber(5)
  void clearLocation() => $_clearField(5);
}

class ApplyDeviceSNMPInventoryResponse extends $pb.GeneratedMessage {
  factory ApplyDeviceSNMPInventoryResponse() =>
      ApplyDeviceSNMPInventoryResponse._();

  ApplyDeviceSNMPInventoryResponse._();

  factory ApplyDeviceSNMPInventoryResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ApplyDeviceSNMPInventoryResponse()..mergeFromBuffer(data, registry);
  factory ApplyDeviceSNMPInventoryResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ApplyDeviceSNMPInventoryResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ApplyDeviceSNMPInventoryResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ApplyDeviceSNMPInventoryResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApplyDeviceSNMPInventoryResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApplyDeviceSNMPInventoryResponse copyWith(
          void Function(ApplyDeviceSNMPInventoryResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ApplyDeviceSNMPInventoryResponse))
          as ApplyDeviceSNMPInventoryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ApplyDeviceSNMPInventoryResponse() / ApplyDeviceSNMPInventoryResponse.new instead')
  static ApplyDeviceSNMPInventoryResponse create() =>
      ApplyDeviceSNMPInventoryResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ApplyDeviceSNMPInventoryResponse._();
  @$core.override
  ApplyDeviceSNMPInventoryResponse createEmptyInstance() =>
      ApplyDeviceSNMPInventoryResponse._();
  @$core.pragma('dart2js:noInline')
  static ApplyDeviceSNMPInventoryResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ApplyDeviceSNMPInventoryResponse>(
          ApplyDeviceSNMPInventoryResponse.$_createMessage);
  static ApplyDeviceSNMPInventoryResponse? _defaultInstance;
}

class PingDeviceRequest extends $pb.GeneratedMessage {
  factory PingDeviceRequest({
    $fixnum.Int64? id,
    $core.String? ip,
    $core.int? count,
  }) {
    final result = PingDeviceRequest._();
    if (id != null) result.id = id;
    if (ip != null) result.ip = ip;
    if (count != null) result.count = count;
    return result;
  }

  PingDeviceRequest._();

  factory PingDeviceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PingDeviceRequest()..mergeFromBuffer(data, registry);
  factory PingDeviceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PingDeviceRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PingDeviceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PingDeviceRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'ip')
    ..aI(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PingDeviceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PingDeviceRequest copyWith(void Function(PingDeviceRequest) updates) =>
      super.copyWith((message) => updates(message as PingDeviceRequest))
          as PingDeviceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PingDeviceRequest() / PingDeviceRequest.new instead')
  static PingDeviceRequest create() => PingDeviceRequest._();
  static $pb.GeneratedMessage $_createMessage() => PingDeviceRequest._();
  @$core.override
  PingDeviceRequest createEmptyInstance() => PingDeviceRequest._();
  @$core.pragma('dart2js:noInline')
  static PingDeviceRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PingDeviceRequest>(
          PingDeviceRequest.$_createMessage);
  static PingDeviceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get ip => $_getSZ(1);
  @$pb.TagNumber(2)
  set ip($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIp() => $_has(1);
  @$pb.TagNumber(2)
  void clearIp() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get count => $_getIZ(2);
  @$pb.TagNumber(3)
  set count($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class PingDeviceResponse extends $pb.GeneratedMessage {
  factory PingDeviceResponse({
    $core.bool? ok,
    $core.String? ip,
    $core.String? method,
    $core.double? rttMs,
    $core.int? transmitted,
    $core.int? received,
    $core.double? lossPercent,
    $core.String? output,
  }) {
    final result = PingDeviceResponse._();
    if (ok != null) result.ok = ok;
    if (ip != null) result.ip = ip;
    if (method != null) result.method = method;
    if (rttMs != null) result.rttMs = rttMs;
    if (transmitted != null) result.transmitted = transmitted;
    if (received != null) result.received = received;
    if (lossPercent != null) result.lossPercent = lossPercent;
    if (output != null) result.output = output;
    return result;
  }

  PingDeviceResponse._();

  factory PingDeviceResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PingDeviceResponse()..mergeFromBuffer(data, registry);
  factory PingDeviceResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PingDeviceResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PingDeviceResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PingDeviceResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'ok')
    ..aOS(2, _omitFieldNames ? '' : 'ip')
    ..aOS(3, _omitFieldNames ? '' : 'method')
    ..aD(4, _omitFieldNames ? '' : 'rttMs')
    ..aI(5, _omitFieldNames ? '' : 'transmitted')
    ..aI(6, _omitFieldNames ? '' : 'received')
    ..aD(7, _omitFieldNames ? '' : 'lossPercent')
    ..aOS(8, _omitFieldNames ? '' : 'output')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PingDeviceResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PingDeviceResponse copyWith(void Function(PingDeviceResponse) updates) =>
      super.copyWith((message) => updates(message as PingDeviceResponse))
          as PingDeviceResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PingDeviceResponse() / PingDeviceResponse.new instead')
  static PingDeviceResponse create() => PingDeviceResponse._();
  static $pb.GeneratedMessage $_createMessage() => PingDeviceResponse._();
  @$core.override
  PingDeviceResponse createEmptyInstance() => PingDeviceResponse._();
  @$core.pragma('dart2js:noInline')
  static PingDeviceResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PingDeviceResponse>(
          PingDeviceResponse.$_createMessage);
  static PingDeviceResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get ok => $_getBF(0);
  @$pb.TagNumber(1)
  set ok($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOk() => $_has(0);
  @$pb.TagNumber(1)
  void clearOk() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get ip => $_getSZ(1);
  @$pb.TagNumber(2)
  set ip($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIp() => $_has(1);
  @$pb.TagNumber(2)
  void clearIp() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get method => $_getSZ(2);
  @$pb.TagNumber(3)
  set method($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMethod() => $_has(2);
  @$pb.TagNumber(3)
  void clearMethod() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get rttMs => $_getN(3);
  @$pb.TagNumber(4)
  set rttMs($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRttMs() => $_has(3);
  @$pb.TagNumber(4)
  void clearRttMs() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get transmitted => $_getIZ(4);
  @$pb.TagNumber(5)
  set transmitted($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTransmitted() => $_has(4);
  @$pb.TagNumber(5)
  void clearTransmitted() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get received => $_getIZ(5);
  @$pb.TagNumber(6)
  set received($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasReceived() => $_has(5);
  @$pb.TagNumber(6)
  void clearReceived() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.double get lossPercent => $_getN(6);
  @$pb.TagNumber(7)
  set lossPercent($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLossPercent() => $_has(6);
  @$pb.TagNumber(7)
  void clearLossPercent() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get output => $_getSZ(7);
  @$pb.TagNumber(8)
  set output($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasOutput() => $_has(7);
  @$pb.TagNumber(8)
  void clearOutput() => $_clearField(8);
}

class TraceDeviceRequest extends $pb.GeneratedMessage {
  factory TraceDeviceRequest({
    $fixnum.Int64? id,
    $core.String? ip,
    $core.int? maxHops,
  }) {
    final result = TraceDeviceRequest._();
    if (id != null) result.id = id;
    if (ip != null) result.ip = ip;
    if (maxHops != null) result.maxHops = maxHops;
    return result;
  }

  TraceDeviceRequest._();

  factory TraceDeviceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TraceDeviceRequest()..mergeFromBuffer(data, registry);
  factory TraceDeviceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TraceDeviceRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TraceDeviceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: TraceDeviceRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'ip')
    ..aI(3, _omitFieldNames ? '' : 'maxHops')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TraceDeviceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TraceDeviceRequest copyWith(void Function(TraceDeviceRequest) updates) =>
      super.copyWith((message) => updates(message as TraceDeviceRequest))
          as TraceDeviceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use TraceDeviceRequest() / TraceDeviceRequest.new instead')
  static TraceDeviceRequest create() => TraceDeviceRequest._();
  static $pb.GeneratedMessage $_createMessage() => TraceDeviceRequest._();
  @$core.override
  TraceDeviceRequest createEmptyInstance() => TraceDeviceRequest._();
  @$core.pragma('dart2js:noInline')
  static TraceDeviceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TraceDeviceRequest>(
          TraceDeviceRequest.$_createMessage);
  static TraceDeviceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get ip => $_getSZ(1);
  @$pb.TagNumber(2)
  set ip($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIp() => $_has(1);
  @$pb.TagNumber(2)
  void clearIp() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get maxHops => $_getIZ(2);
  @$pb.TagNumber(3)
  set maxHops($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMaxHops() => $_has(2);
  @$pb.TagNumber(3)
  void clearMaxHops() => $_clearField(3);
}

class TraceDeviceResponse extends $pb.GeneratedMessage {
  factory TraceDeviceResponse({
    $core.bool? ok,
    $core.String? ip,
    $core.String? method,
    $core.String? output,
  }) {
    final result = TraceDeviceResponse._();
    if (ok != null) result.ok = ok;
    if (ip != null) result.ip = ip;
    if (method != null) result.method = method;
    if (output != null) result.output = output;
    return result;
  }

  TraceDeviceResponse._();

  factory TraceDeviceResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TraceDeviceResponse()..mergeFromBuffer(data, registry);
  factory TraceDeviceResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TraceDeviceResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TraceDeviceResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: TraceDeviceResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'ok')
    ..aOS(2, _omitFieldNames ? '' : 'ip')
    ..aOS(3, _omitFieldNames ? '' : 'method')
    ..aOS(4, _omitFieldNames ? '' : 'output')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TraceDeviceResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TraceDeviceResponse copyWith(void Function(TraceDeviceResponse) updates) =>
      super.copyWith((message) => updates(message as TraceDeviceResponse))
          as TraceDeviceResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use TraceDeviceResponse() / TraceDeviceResponse.new instead')
  static TraceDeviceResponse create() => TraceDeviceResponse._();
  static $pb.GeneratedMessage $_createMessage() => TraceDeviceResponse._();
  @$core.override
  TraceDeviceResponse createEmptyInstance() => TraceDeviceResponse._();
  @$core.pragma('dart2js:noInline')
  static TraceDeviceResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TraceDeviceResponse>(
          TraceDeviceResponse.$_createMessage);
  static TraceDeviceResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get ok => $_getBF(0);
  @$pb.TagNumber(1)
  set ok($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOk() => $_has(0);
  @$pb.TagNumber(1)
  void clearOk() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get ip => $_getSZ(1);
  @$pb.TagNumber(2)
  set ip($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIp() => $_has(1);
  @$pb.TagNumber(2)
  void clearIp() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get method => $_getSZ(2);
  @$pb.TagNumber(3)
  set method($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMethod() => $_has(2);
  @$pb.TagNumber(3)
  void clearMethod() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get output => $_getSZ(3);
  @$pb.TagNumber(4)
  set output($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOutput() => $_has(3);
  @$pb.TagNumber(4)
  void clearOutput() => $_clearField(4);
}

class ExportDevicesRequest extends $pb.GeneratedMessage {
  factory ExportDevicesRequest({
    $core.String? typeId,
    $2.Pagination? pagination,
    $core.String? query,
    $core.int? mode,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.String? sortField,
    $core.String? sortOrder,
    $core.Iterable<$2.ExportColumn>? columns,
    $core.Iterable<$fixnum.Int64>? ownerIds,
    $core.int? glaberStatus,
    $core.int? isPlan,
    $fixnum.Int64? installAtFrom,
    $fixnum.Int64? installAtTo,
    $fixnum.Int64? createdAtFrom,
    $fixnum.Int64? createdAtTo,
    $core.int? hasNote,
    $core.int? hasCoords,
    $core.int? hasIp,
    $core.int? coverage,
    $core.Iterable<$fixnum.Int64>? modelIds,
    $core.int? peerType,
    $fixnum.Int64? peerId,
    $core.String? location,
    $core.String? hostname,
    $core.String? note_25,
    $core.String? name,
    $core.int? hasGlaberHost,
    $core.Iterable<$2.AttrFilter>? attrs,
  }) {
    final result = ExportDevicesRequest._();
    if (typeId != null) result.typeId = typeId;
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    if (mode != null) result.mode = mode;
    if (tags != null) result.tags.addAll(tags);
    if (sortField != null) result.sortField = sortField;
    if (sortOrder != null) result.sortOrder = sortOrder;
    if (columns != null) result.columns.addAll(columns);
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    if (glaberStatus != null) result.glaberStatus = glaberStatus;
    if (isPlan != null) result.isPlan = isPlan;
    if (installAtFrom != null) result.installAtFrom = installAtFrom;
    if (installAtTo != null) result.installAtTo = installAtTo;
    if (createdAtFrom != null) result.createdAtFrom = createdAtFrom;
    if (createdAtTo != null) result.createdAtTo = createdAtTo;
    if (hasNote != null) result.hasNote = hasNote;
    if (hasCoords != null) result.hasCoords = hasCoords;
    if (hasIp != null) result.hasIp = hasIp;
    if (coverage != null) result.coverage = coverage;
    if (modelIds != null) result.modelIds.addAll(modelIds);
    if (peerType != null) result.peerType = peerType;
    if (peerId != null) result.peerId = peerId;
    if (location != null) result.location = location;
    if (hostname != null) result.hostname = hostname;
    if (note_25 != null) result.note_25 = note_25;
    if (name != null) result.name = name;
    if (hasGlaberHost != null) result.hasGlaberHost = hasGlaberHost;
    if (attrs != null) result.attrs.addAll(attrs);
    return result;
  }

  ExportDevicesRequest._();

  factory ExportDevicesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportDevicesRequest()..mergeFromBuffer(data, registry);
  factory ExportDevicesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportDevicesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ExportDevicesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ExportDevicesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..aOM<$2.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $2.Pagination.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'query')
    ..aI(4, _omitFieldNames ? '' : 'mode')
    ..p<$fixnum.Int64>(5, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aOS(6, _omitFieldNames ? '' : 'sortField')
    ..aOS(7, _omitFieldNames ? '' : 'sortOrder')
    ..pPM<$2.ExportColumn>(8, _omitFieldNames ? '' : 'columns',
        subBuilder: $2.ExportColumn.$_createMessage)
    ..p<$fixnum.Int64>(9, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..aI(10, _omitFieldNames ? '' : 'glaberStatus')
    ..aI(11, _omitFieldNames ? '' : 'isPlan')
    ..aInt64(12, _omitFieldNames ? '' : 'installAtFrom')
    ..aInt64(13, _omitFieldNames ? '' : 'installAtTo')
    ..aInt64(14, _omitFieldNames ? '' : 'createdAtFrom')
    ..aInt64(15, _omitFieldNames ? '' : 'createdAtTo')
    ..aI(16, _omitFieldNames ? '' : 'hasNote')
    ..aI(17, _omitFieldNames ? '' : 'hasCoords')
    ..aI(18, _omitFieldNames ? '' : 'hasIp')
    ..aI(19, _omitFieldNames ? '' : 'coverage')
    ..p<$fixnum.Int64>(
        20, _omitFieldNames ? '' : 'modelIds', $pb.PbFieldType.K6)
    ..aI(21, _omitFieldNames ? '' : 'peerType')
    ..aInt64(22, _omitFieldNames ? '' : 'peerId')
    ..aOS(23, _omitFieldNames ? '' : 'location')
    ..aOS(24, _omitFieldNames ? '' : 'hostname')
    ..aOS(25, _omitFieldNames ? '' : 'note')
    ..aOS(26, _omitFieldNames ? '' : 'name')
    ..aI(27, _omitFieldNames ? '' : 'hasGlaberHost')
    ..pPM<$2.AttrFilter>(28, _omitFieldNames ? '' : 'attrs',
        subBuilder: $2.AttrFilter.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportDevicesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportDevicesRequest copyWith(void Function(ExportDevicesRequest) updates) =>
      super.copyWith((message) => updates(message as ExportDevicesRequest))
          as ExportDevicesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ExportDevicesRequest() / ExportDevicesRequest.new instead')
  static ExportDevicesRequest create() => ExportDevicesRequest._();
  static $pb.GeneratedMessage $_createMessage() => ExportDevicesRequest._();
  @$core.override
  ExportDevicesRequest createEmptyInstance() => ExportDevicesRequest._();
  @$core.pragma('dart2js:noInline')
  static ExportDevicesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ExportDevicesRequest>(
          ExportDevicesRequest.$_createMessage);
  static ExportDevicesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $2.Pagination get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($2.Pagination value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => $_clearField(2);
  @$pb.TagNumber(2)
  $2.Pagination ensurePagination() => $_ensure(1);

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
  $pb.PbList<$2.ExportColumn> get columns => $_getList(7);

  @$pb.TagNumber(9)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(8);

  @$pb.TagNumber(10)
  $core.int get glaberStatus => $_getIZ(9);
  @$pb.TagNumber(10)
  set glaberStatus($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasGlaberStatus() => $_has(9);
  @$pb.TagNumber(10)
  void clearGlaberStatus() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get isPlan => $_getIZ(10);
  @$pb.TagNumber(11)
  set isPlan($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasIsPlan() => $_has(10);
  @$pb.TagNumber(11)
  void clearIsPlan() => $_clearField(11);

  @$pb.TagNumber(12)
  $fixnum.Int64 get installAtFrom => $_getI64(11);
  @$pb.TagNumber(12)
  set installAtFrom($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasInstallAtFrom() => $_has(11);
  @$pb.TagNumber(12)
  void clearInstallAtFrom() => $_clearField(12);

  @$pb.TagNumber(13)
  $fixnum.Int64 get installAtTo => $_getI64(12);
  @$pb.TagNumber(13)
  set installAtTo($fixnum.Int64 value) => $_setInt64(12, value);
  @$pb.TagNumber(13)
  $core.bool hasInstallAtTo() => $_has(12);
  @$pb.TagNumber(13)
  void clearInstallAtTo() => $_clearField(13);

  @$pb.TagNumber(14)
  $fixnum.Int64 get createdAtFrom => $_getI64(13);
  @$pb.TagNumber(14)
  set createdAtFrom($fixnum.Int64 value) => $_setInt64(13, value);
  @$pb.TagNumber(14)
  $core.bool hasCreatedAtFrom() => $_has(13);
  @$pb.TagNumber(14)
  void clearCreatedAtFrom() => $_clearField(14);

  @$pb.TagNumber(15)
  $fixnum.Int64 get createdAtTo => $_getI64(14);
  @$pb.TagNumber(15)
  set createdAtTo($fixnum.Int64 value) => $_setInt64(14, value);
  @$pb.TagNumber(15)
  $core.bool hasCreatedAtTo() => $_has(14);
  @$pb.TagNumber(15)
  void clearCreatedAtTo() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.int get hasNote => $_getIZ(15);
  @$pb.TagNumber(16)
  set hasNote($core.int value) => $_setSignedInt32(15, value);
  @$pb.TagNumber(16)
  $core.bool hasHasNote() => $_has(15);
  @$pb.TagNumber(16)
  void clearHasNote() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.int get hasCoords => $_getIZ(16);
  @$pb.TagNumber(17)
  set hasCoords($core.int value) => $_setSignedInt32(16, value);
  @$pb.TagNumber(17)
  $core.bool hasHasCoords() => $_has(16);
  @$pb.TagNumber(17)
  void clearHasCoords() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.int get hasIp => $_getIZ(17);
  @$pb.TagNumber(18)
  set hasIp($core.int value) => $_setSignedInt32(17, value);
  @$pb.TagNumber(18)
  $core.bool hasHasIp() => $_has(17);
  @$pb.TagNumber(18)
  void clearHasIp() => $_clearField(18);

  @$pb.TagNumber(19)
  $core.int get coverage => $_getIZ(18);
  @$pb.TagNumber(19)
  set coverage($core.int value) => $_setSignedInt32(18, value);
  @$pb.TagNumber(19)
  $core.bool hasCoverage() => $_has(18);
  @$pb.TagNumber(19)
  void clearCoverage() => $_clearField(19);

  @$pb.TagNumber(20)
  $pb.PbList<$fixnum.Int64> get modelIds => $_getList(19);

  @$pb.TagNumber(21)
  $core.int get peerType => $_getIZ(20);
  @$pb.TagNumber(21)
  set peerType($core.int value) => $_setSignedInt32(20, value);
  @$pb.TagNumber(21)
  $core.bool hasPeerType() => $_has(20);
  @$pb.TagNumber(21)
  void clearPeerType() => $_clearField(21);

  @$pb.TagNumber(22)
  $fixnum.Int64 get peerId => $_getI64(21);
  @$pb.TagNumber(22)
  set peerId($fixnum.Int64 value) => $_setInt64(21, value);
  @$pb.TagNumber(22)
  $core.bool hasPeerId() => $_has(21);
  @$pb.TagNumber(22)
  void clearPeerId() => $_clearField(22);

  @$pb.TagNumber(23)
  $core.String get location => $_getSZ(22);
  @$pb.TagNumber(23)
  set location($core.String value) => $_setString(22, value);
  @$pb.TagNumber(23)
  $core.bool hasLocation() => $_has(22);
  @$pb.TagNumber(23)
  void clearLocation() => $_clearField(23);

  @$pb.TagNumber(24)
  $core.String get hostname => $_getSZ(23);
  @$pb.TagNumber(24)
  set hostname($core.String value) => $_setString(23, value);
  @$pb.TagNumber(24)
  $core.bool hasHostname() => $_has(23);
  @$pb.TagNumber(24)
  void clearHostname() => $_clearField(24);

  @$pb.TagNumber(25)
  $core.String get note_25 => $_getSZ(24);
  @$pb.TagNumber(25)
  set note_25($core.String value) => $_setString(24, value);
  @$pb.TagNumber(25)
  $core.bool hasNote_25() => $_has(24);
  @$pb.TagNumber(25)
  void clearNote_25() => $_clearField(25);

  @$pb.TagNumber(26)
  $core.String get name => $_getSZ(25);
  @$pb.TagNumber(26)
  set name($core.String value) => $_setString(25, value);
  @$pb.TagNumber(26)
  $core.bool hasName() => $_has(25);
  @$pb.TagNumber(26)
  void clearName() => $_clearField(26);

  @$pb.TagNumber(27)
  $core.int get hasGlaberHost => $_getIZ(26);
  @$pb.TagNumber(27)
  set hasGlaberHost($core.int value) => $_setSignedInt32(26, value);
  @$pb.TagNumber(27)
  $core.bool hasHasGlaberHost() => $_has(26);
  @$pb.TagNumber(27)
  void clearHasGlaberHost() => $_clearField(27);

  @$pb.TagNumber(28)
  $pb.PbList<$2.AttrFilter> get attrs => $_getList(27);
}

class ExportDevicesResponse extends $pb.GeneratedMessage {
  factory ExportDevicesResponse() => ExportDevicesResponse._();

  ExportDevicesResponse._();

  factory ExportDevicesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportDevicesResponse()..mergeFromBuffer(data, registry);
  factory ExportDevicesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportDevicesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ExportDevicesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ExportDevicesResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportDevicesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportDevicesResponse copyWith(
          void Function(ExportDevicesResponse) updates) =>
      super.copyWith((message) => updates(message as ExportDevicesResponse))
          as ExportDevicesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ExportDevicesResponse() / ExportDevicesResponse.new instead')
  static ExportDevicesResponse create() => ExportDevicesResponse._();
  static $pb.GeneratedMessage $_createMessage() => ExportDevicesResponse._();
  @$core.override
  ExportDevicesResponse createEmptyInstance() => ExportDevicesResponse._();
  @$core.pragma('dart2js:noInline')
  static ExportDevicesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ExportDevicesResponse>(
          ExportDevicesResponse.$_createMessage);
  static ExportDevicesResponse? _defaultInstance;
}

class EditDeviceGlaberRequest extends $pb.GeneratedMessage {
  factory EditDeviceGlaberRequest({
    $fixnum.Int64? id,
    $core.String? host,
  }) {
    final result = EditDeviceGlaberRequest._();
    if (id != null) result.id = id;
    if (host != null) result.host = host;
    return result;
  }

  EditDeviceGlaberRequest._();

  factory EditDeviceGlaberRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditDeviceGlaberRequest()..mergeFromBuffer(data, registry);
  factory EditDeviceGlaberRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditDeviceGlaberRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditDeviceGlaberRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditDeviceGlaberRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'host')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditDeviceGlaberRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditDeviceGlaberRequest copyWith(
          void Function(EditDeviceGlaberRequest) updates) =>
      super.copyWith((message) => updates(message as EditDeviceGlaberRequest))
          as EditDeviceGlaberRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditDeviceGlaberRequest() / EditDeviceGlaberRequest.new instead')
  static EditDeviceGlaberRequest create() => EditDeviceGlaberRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditDeviceGlaberRequest._();
  @$core.override
  EditDeviceGlaberRequest createEmptyInstance() => EditDeviceGlaberRequest._();
  @$core.pragma('dart2js:noInline')
  static EditDeviceGlaberRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditDeviceGlaberRequest>(
          EditDeviceGlaberRequest.$_createMessage);
  static EditDeviceGlaberRequest? _defaultInstance;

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

class EditDeviceGlaberResponse extends $pb.GeneratedMessage {
  factory EditDeviceGlaberResponse({
    $core.String? warning,
    $core.int? glaberStatus,
  }) {
    final result = EditDeviceGlaberResponse._();
    if (warning != null) result.warning = warning;
    if (glaberStatus != null) result.glaberStatus = glaberStatus;
    return result;
  }

  EditDeviceGlaberResponse._();

  factory EditDeviceGlaberResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditDeviceGlaberResponse()..mergeFromBuffer(data, registry);
  factory EditDeviceGlaberResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditDeviceGlaberResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditDeviceGlaberResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditDeviceGlaberResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'warning')
    ..aI(2, _omitFieldNames ? '' : 'glaberStatus')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditDeviceGlaberResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditDeviceGlaberResponse copyWith(
          void Function(EditDeviceGlaberResponse) updates) =>
      super.copyWith((message) => updates(message as EditDeviceGlaberResponse))
          as EditDeviceGlaberResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditDeviceGlaberResponse() / EditDeviceGlaberResponse.new instead')
  static EditDeviceGlaberResponse create() => EditDeviceGlaberResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditDeviceGlaberResponse._();
  @$core.override
  EditDeviceGlaberResponse createEmptyInstance() =>
      EditDeviceGlaberResponse._();
  @$core.pragma('dart2js:noInline')
  static EditDeviceGlaberResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditDeviceGlaberResponse>(
          EditDeviceGlaberResponse.$_createMessage);
  static EditDeviceGlaberResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get warning => $_getSZ(0);
  @$pb.TagNumber(1)
  set warning($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasWarning() => $_has(0);
  @$pb.TagNumber(1)
  void clearWarning() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get glaberStatus => $_getIZ(1);
  @$pb.TagNumber(2)
  set glaberStatus($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasGlaberStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearGlaberStatus() => $_clearField(2);
}

class GroupDeviceActionRequest extends $pb.GeneratedMessage {
  factory GroupDeviceActionRequest({
    $fixnum.Int64? type,
    $core.Iterable<$fixnum.Int64>? ids,
    $core.String? action,
  }) {
    final result = GroupDeviceActionRequest._();
    if (type != null) result.type = type;
    if (ids != null) result.ids.addAll(ids);
    if (action != null) result.action = action;
    return result;
  }

  GroupDeviceActionRequest._();

  factory GroupDeviceActionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupDeviceActionRequest()..mergeFromBuffer(data, registry);
  factory GroupDeviceActionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupDeviceActionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GroupDeviceActionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GroupDeviceActionRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'type')
    ..p<$fixnum.Int64>(2, _omitFieldNames ? '' : 'ids', $pb.PbFieldType.K6)
    ..aOS(3, _omitFieldNames ? '' : 'action')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupDeviceActionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupDeviceActionRequest copyWith(
          void Function(GroupDeviceActionRequest) updates) =>
      super.copyWith((message) => updates(message as GroupDeviceActionRequest))
          as GroupDeviceActionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GroupDeviceActionRequest() / GroupDeviceActionRequest.new instead')
  static GroupDeviceActionRequest create() => GroupDeviceActionRequest._();
  static $pb.GeneratedMessage $_createMessage() => GroupDeviceActionRequest._();
  @$core.override
  GroupDeviceActionRequest createEmptyInstance() =>
      GroupDeviceActionRequest._();
  @$core.pragma('dart2js:noInline')
  static GroupDeviceActionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GroupDeviceActionRequest>(
          GroupDeviceActionRequest.$_createMessage);
  static GroupDeviceActionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get type => $_getI64(0);
  @$pb.TagNumber(1)
  set type($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$fixnum.Int64> get ids => $_getList(1);

  @$pb.TagNumber(3)
  $core.String get action => $_getSZ(2);
  @$pb.TagNumber(3)
  set action($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAction() => $_has(2);
  @$pb.TagNumber(3)
  void clearAction() => $_clearField(3);
}

class GroupDeviceActionResponse extends $pb.GeneratedMessage {
  factory GroupDeviceActionResponse() => GroupDeviceActionResponse._();

  GroupDeviceActionResponse._();

  factory GroupDeviceActionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupDeviceActionResponse()..mergeFromBuffer(data, registry);
  factory GroupDeviceActionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupDeviceActionResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GroupDeviceActionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GroupDeviceActionResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupDeviceActionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupDeviceActionResponse copyWith(
          void Function(GroupDeviceActionResponse) updates) =>
      super.copyWith((message) => updates(message as GroupDeviceActionResponse))
          as GroupDeviceActionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GroupDeviceActionResponse() / GroupDeviceActionResponse.new instead')
  static GroupDeviceActionResponse create() => GroupDeviceActionResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GroupDeviceActionResponse._();
  @$core.override
  GroupDeviceActionResponse createEmptyInstance() =>
      GroupDeviceActionResponse._();
  @$core.pragma('dart2js:noInline')
  static GroupDeviceActionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GroupDeviceActionResponse>(
          GroupDeviceActionResponse.$_createMessage);
  static GroupDeviceActionResponse? _defaultInstance;
}

class GetDeviceFieldsRequest extends $pb.GeneratedMessage {
  factory GetDeviceFieldsRequest({
    $core.String? typeId,
  }) {
    final result = GetDeviceFieldsRequest._();
    if (typeId != null) result.typeId = typeId;
    return result;
  }

  GetDeviceFieldsRequest._();

  factory GetDeviceFieldsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceFieldsRequest()..mergeFromBuffer(data, registry);
  factory GetDeviceFieldsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceFieldsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceFieldsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceFieldsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceFieldsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceFieldsRequest copyWith(
          void Function(GetDeviceFieldsRequest) updates) =>
      super.copyWith((message) => updates(message as GetDeviceFieldsRequest))
          as GetDeviceFieldsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceFieldsRequest() / GetDeviceFieldsRequest.new instead')
  static GetDeviceFieldsRequest create() => GetDeviceFieldsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetDeviceFieldsRequest._();
  @$core.override
  GetDeviceFieldsRequest createEmptyInstance() => GetDeviceFieldsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceFieldsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceFieldsRequest>(
          GetDeviceFieldsRequest.$_createMessage);
  static GetDeviceFieldsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);
}

class GetDeviceFieldsResponse extends $pb.GeneratedMessage {
  factory GetDeviceFieldsResponse({
    $core.Iterable<$2.AdditionalFieldItem>? items,
  }) {
    final result = GetDeviceFieldsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetDeviceFieldsResponse._();

  factory GetDeviceFieldsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceFieldsResponse()..mergeFromBuffer(data, registry);
  factory GetDeviceFieldsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceFieldsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceFieldsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceFieldsResponse.$_createMessage)
    ..pPM<$2.AdditionalFieldItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: $2.AdditionalFieldItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceFieldsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceFieldsResponse copyWith(
          void Function(GetDeviceFieldsResponse) updates) =>
      super.copyWith((message) => updates(message as GetDeviceFieldsResponse))
          as GetDeviceFieldsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceFieldsResponse() / GetDeviceFieldsResponse.new instead')
  static GetDeviceFieldsResponse create() => GetDeviceFieldsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetDeviceFieldsResponse._();
  @$core.override
  GetDeviceFieldsResponse createEmptyInstance() => GetDeviceFieldsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceFieldsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceFieldsResponse>(
          GetDeviceFieldsResponse.$_createMessage);
  static GetDeviceFieldsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$2.AdditionalFieldItem> get items => $_getList(0);
}

class ChangeDeviceCoverageAreaRequest extends $pb.GeneratedMessage {
  factory ChangeDeviceCoverageAreaRequest({
    $fixnum.Int64? id,
    $core.String? templateId,
    $fixnum.Int64? radius,
    $core.int? state,
  }) {
    final result = ChangeDeviceCoverageAreaRequest._();
    if (id != null) result.id = id;
    if (templateId != null) result.templateId = templateId;
    if (radius != null) result.radius = radius;
    if (state != null) result.state = state;
    return result;
  }

  ChangeDeviceCoverageAreaRequest._();

  factory ChangeDeviceCoverageAreaRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeDeviceCoverageAreaRequest()..mergeFromBuffer(data, registry);
  factory ChangeDeviceCoverageAreaRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeDeviceCoverageAreaRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeDeviceCoverageAreaRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeDeviceCoverageAreaRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'templateId')
    ..aInt64(3, _omitFieldNames ? '' : 'radius')
    ..aI(4, _omitFieldNames ? '' : 'state')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeDeviceCoverageAreaRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeDeviceCoverageAreaRequest copyWith(
          void Function(ChangeDeviceCoverageAreaRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ChangeDeviceCoverageAreaRequest))
          as ChangeDeviceCoverageAreaRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeDeviceCoverageAreaRequest() / ChangeDeviceCoverageAreaRequest.new instead')
  static ChangeDeviceCoverageAreaRequest create() =>
      ChangeDeviceCoverageAreaRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ChangeDeviceCoverageAreaRequest._();
  @$core.override
  ChangeDeviceCoverageAreaRequest createEmptyInstance() =>
      ChangeDeviceCoverageAreaRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangeDeviceCoverageAreaRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeDeviceCoverageAreaRequest>(
          ChangeDeviceCoverageAreaRequest.$_createMessage);
  static ChangeDeviceCoverageAreaRequest? _defaultInstance;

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

class ChangeDeviceCoverageAreaResponse extends $pb.GeneratedMessage {
  factory ChangeDeviceCoverageAreaResponse() =>
      ChangeDeviceCoverageAreaResponse._();

  ChangeDeviceCoverageAreaResponse._();

  factory ChangeDeviceCoverageAreaResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeDeviceCoverageAreaResponse()..mergeFromBuffer(data, registry);
  factory ChangeDeviceCoverageAreaResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeDeviceCoverageAreaResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeDeviceCoverageAreaResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeDeviceCoverageAreaResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeDeviceCoverageAreaResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeDeviceCoverageAreaResponse copyWith(
          void Function(ChangeDeviceCoverageAreaResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ChangeDeviceCoverageAreaResponse))
          as ChangeDeviceCoverageAreaResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeDeviceCoverageAreaResponse() / ChangeDeviceCoverageAreaResponse.new instead')
  static ChangeDeviceCoverageAreaResponse create() =>
      ChangeDeviceCoverageAreaResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ChangeDeviceCoverageAreaResponse._();
  @$core.override
  ChangeDeviceCoverageAreaResponse createEmptyInstance() =>
      ChangeDeviceCoverageAreaResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangeDeviceCoverageAreaResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeDeviceCoverageAreaResponse>(
          ChangeDeviceCoverageAreaResponse.$_createMessage);
  static ChangeDeviceCoverageAreaResponse? _defaultInstance;
}

enum GetDeviceObjectsRequest_ObjectType {
  deviceTypeId,
  nodeId,
  buildingId,
  notSet
}

class GetDeviceObjectsRequest extends $pb.GeneratedMessage {
  factory GetDeviceObjectsRequest({
    $2.Pagination? pagination,
    $core.String? deviceTypeId,
    $fixnum.Int64? nodeId,
    $fixnum.Int64? buildingId,
  }) {
    final result = GetDeviceObjectsRequest._();
    if (pagination != null) result.pagination = pagination;
    if (deviceTypeId != null) result.deviceTypeId = deviceTypeId;
    if (nodeId != null) result.nodeId = nodeId;
    if (buildingId != null) result.buildingId = buildingId;
    return result;
  }

  GetDeviceObjectsRequest._();

  factory GetDeviceObjectsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceObjectsRequest()..mergeFromBuffer(data, registry);
  factory GetDeviceObjectsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceObjectsRequest()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, GetDeviceObjectsRequest_ObjectType>
      _GetDeviceObjectsRequest_ObjectTypeByTag = {
    2: GetDeviceObjectsRequest_ObjectType.deviceTypeId,
    3: GetDeviceObjectsRequest_ObjectType.nodeId,
    4: GetDeviceObjectsRequest_ObjectType.buildingId,
    0: GetDeviceObjectsRequest_ObjectType.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceObjectsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceObjectsRequest.$_createMessage)
    ..oo(0, [2, 3, 4])
    ..aOM<$2.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $2.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'deviceTypeId')
    ..aInt64(3, _omitFieldNames ? '' : 'nodeId')
    ..aInt64(4, _omitFieldNames ? '' : 'buildingId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceObjectsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceObjectsRequest copyWith(
          void Function(GetDeviceObjectsRequest) updates) =>
      super.copyWith((message) => updates(message as GetDeviceObjectsRequest))
          as GetDeviceObjectsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceObjectsRequest() / GetDeviceObjectsRequest.new instead')
  static GetDeviceObjectsRequest create() => GetDeviceObjectsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetDeviceObjectsRequest._();
  @$core.override
  GetDeviceObjectsRequest createEmptyInstance() => GetDeviceObjectsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceObjectsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceObjectsRequest>(
          GetDeviceObjectsRequest.$_createMessage);
  static GetDeviceObjectsRequest? _defaultInstance;

  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  GetDeviceObjectsRequest_ObjectType whichObjectType() =>
      _GetDeviceObjectsRequest_ObjectTypeByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  void clearObjectType() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $2.Pagination get pagination => $_getN(0);
  @$pb.TagNumber(1)
  set pagination($2.Pagination value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPagination() => $_has(0);
  @$pb.TagNumber(1)
  void clearPagination() => $_clearField(1);
  @$pb.TagNumber(1)
  $2.Pagination ensurePagination() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get deviceTypeId => $_getSZ(1);
  @$pb.TagNumber(2)
  set deviceTypeId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeviceTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeviceTypeId() => $_clearField(2);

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

class GetDeviceObjectsResponse extends $pb.GeneratedMessage {
  factory GetDeviceObjectsResponse({
    $fixnum.Int64? total,
    $core.Iterable<DeviceObject>? items,
  }) {
    final result = GetDeviceObjectsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetDeviceObjectsResponse._();

  factory GetDeviceObjectsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceObjectsResponse()..mergeFromBuffer(data, registry);
  factory GetDeviceObjectsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceObjectsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceObjectsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceObjectsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<DeviceObject>(2, _omitFieldNames ? '' : 'items',
        subBuilder: DeviceObject.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceObjectsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceObjectsResponse copyWith(
          void Function(GetDeviceObjectsResponse) updates) =>
      super.copyWith((message) => updates(message as GetDeviceObjectsResponse))
          as GetDeviceObjectsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceObjectsResponse() / GetDeviceObjectsResponse.new instead')
  static GetDeviceObjectsResponse create() => GetDeviceObjectsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetDeviceObjectsResponse._();
  @$core.override
  GetDeviceObjectsResponse createEmptyInstance() =>
      GetDeviceObjectsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceObjectsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceObjectsResponse>(
          GetDeviceObjectsResponse.$_createMessage);
  static GetDeviceObjectsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<DeviceObject> get items => $_getList(1);
}

class GetDeviceGlaberStatusRequest extends $pb.GeneratedMessage {
  factory GetDeviceGlaberStatusRequest({
    $fixnum.Int64? deviceId,
  }) {
    final result = GetDeviceGlaberStatusRequest._();
    if (deviceId != null) result.deviceId = deviceId;
    return result;
  }

  GetDeviceGlaberStatusRequest._();

  factory GetDeviceGlaberStatusRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceGlaberStatusRequest()..mergeFromBuffer(data, registry);
  factory GetDeviceGlaberStatusRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceGlaberStatusRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceGlaberStatusRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceGlaberStatusRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceGlaberStatusRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceGlaberStatusRequest copyWith(
          void Function(GetDeviceGlaberStatusRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetDeviceGlaberStatusRequest))
          as GetDeviceGlaberStatusRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceGlaberStatusRequest() / GetDeviceGlaberStatusRequest.new instead')
  static GetDeviceGlaberStatusRequest create() =>
      GetDeviceGlaberStatusRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceGlaberStatusRequest._();
  @$core.override
  GetDeviceGlaberStatusRequest createEmptyInstance() =>
      GetDeviceGlaberStatusRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceGlaberStatusRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceGlaberStatusRequest>(
          GetDeviceGlaberStatusRequest.$_createMessage);
  static GetDeviceGlaberStatusRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);
}

class GetDeviceGlaberStatusResponse extends $pb.GeneratedMessage {
  factory GetDeviceGlaberStatusResponse({
    $core.bool? enabled,
    $core.bool? found,
    $core.String? hostId,
    $core.String? hostname,
    $core.bool? hostOnline,
    $core.Iterable<$1.CustomerGlaberTrigger>? triggers,
    $core.String? topologyUrl,
    $core.String? message,
    $core.String? pingMs,
    $core.String? glaberUiUrl,
  }) {
    final result = GetDeviceGlaberStatusResponse._();
    if (enabled != null) result.enabled = enabled;
    if (found != null) result.found = found;
    if (hostId != null) result.hostId = hostId;
    if (hostname != null) result.hostname = hostname;
    if (hostOnline != null) result.hostOnline = hostOnline;
    if (triggers != null) result.triggers.addAll(triggers);
    if (topologyUrl != null) result.topologyUrl = topologyUrl;
    if (message != null) result.message = message;
    if (pingMs != null) result.pingMs = pingMs;
    if (glaberUiUrl != null) result.glaberUiUrl = glaberUiUrl;
    return result;
  }

  GetDeviceGlaberStatusResponse._();

  factory GetDeviceGlaberStatusResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceGlaberStatusResponse()..mergeFromBuffer(data, registry);
  factory GetDeviceGlaberStatusResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceGlaberStatusResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceGlaberStatusResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceGlaberStatusResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOB(2, _omitFieldNames ? '' : 'found')
    ..aOS(3, _omitFieldNames ? '' : 'hostId')
    ..aOS(4, _omitFieldNames ? '' : 'hostname')
    ..aOB(5, _omitFieldNames ? '' : 'hostOnline')
    ..pPM<$1.CustomerGlaberTrigger>(6, _omitFieldNames ? '' : 'triggers',
        subBuilder: $1.CustomerGlaberTrigger.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'topologyUrl')
    ..aOS(8, _omitFieldNames ? '' : 'message')
    ..aOS(9, _omitFieldNames ? '' : 'pingMs')
    ..aOS(10, _omitFieldNames ? '' : 'glaberUiUrl')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceGlaberStatusResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceGlaberStatusResponse copyWith(
          void Function(GetDeviceGlaberStatusResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetDeviceGlaberStatusResponse))
          as GetDeviceGlaberStatusResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceGlaberStatusResponse() / GetDeviceGlaberStatusResponse.new instead')
  static GetDeviceGlaberStatusResponse create() =>
      GetDeviceGlaberStatusResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceGlaberStatusResponse._();
  @$core.override
  GetDeviceGlaberStatusResponse createEmptyInstance() =>
      GetDeviceGlaberStatusResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceGlaberStatusResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceGlaberStatusResponse>(
          GetDeviceGlaberStatusResponse.$_createMessage);
  static GetDeviceGlaberStatusResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get found => $_getBF(1);
  @$pb.TagNumber(2)
  set found($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFound() => $_has(1);
  @$pb.TagNumber(2)
  void clearFound() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get hostId => $_getSZ(2);
  @$pb.TagNumber(3)
  set hostId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHostId() => $_has(2);
  @$pb.TagNumber(3)
  void clearHostId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get hostname => $_getSZ(3);
  @$pb.TagNumber(4)
  set hostname($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHostname() => $_has(3);
  @$pb.TagNumber(4)
  void clearHostname() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get hostOnline => $_getBF(4);
  @$pb.TagNumber(5)
  set hostOnline($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasHostOnline() => $_has(4);
  @$pb.TagNumber(5)
  void clearHostOnline() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<$1.CustomerGlaberTrigger> get triggers => $_getList(5);

  @$pb.TagNumber(7)
  $core.String get topologyUrl => $_getSZ(6);
  @$pb.TagNumber(7)
  set topologyUrl($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTopologyUrl() => $_has(6);
  @$pb.TagNumber(7)
  void clearTopologyUrl() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get message => $_getSZ(7);
  @$pb.TagNumber(8)
  set message($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasMessage() => $_has(7);
  @$pb.TagNumber(8)
  void clearMessage() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get pingMs => $_getSZ(8);
  @$pb.TagNumber(9)
  set pingMs($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPingMs() => $_has(8);
  @$pb.TagNumber(9)
  void clearPingMs() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get glaberUiUrl => $_getSZ(9);
  @$pb.TagNumber(10)
  set glaberUiUrl($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasGlaberUiUrl() => $_has(9);
  @$pb.TagNumber(10)
  void clearGlaberUiUrl() => $_clearField(10);
}

class GetDeviceGlaberDiagnosticsRequest extends $pb.GeneratedMessage {
  factory GetDeviceGlaberDiagnosticsRequest({
    $fixnum.Int64? deviceId,
  }) {
    final result = GetDeviceGlaberDiagnosticsRequest._();
    if (deviceId != null) result.deviceId = deviceId;
    return result;
  }

  GetDeviceGlaberDiagnosticsRequest._();

  factory GetDeviceGlaberDiagnosticsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceGlaberDiagnosticsRequest()..mergeFromBuffer(data, registry);
  factory GetDeviceGlaberDiagnosticsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceGlaberDiagnosticsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceGlaberDiagnosticsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceGlaberDiagnosticsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceGlaberDiagnosticsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceGlaberDiagnosticsRequest copyWith(
          void Function(GetDeviceGlaberDiagnosticsRequest) updates) =>
      super.copyWith((message) =>
              updates(message as GetDeviceGlaberDiagnosticsRequest))
          as GetDeviceGlaberDiagnosticsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceGlaberDiagnosticsRequest() / GetDeviceGlaberDiagnosticsRequest.new instead')
  static GetDeviceGlaberDiagnosticsRequest create() =>
      GetDeviceGlaberDiagnosticsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceGlaberDiagnosticsRequest._();
  @$core.override
  GetDeviceGlaberDiagnosticsRequest createEmptyInstance() =>
      GetDeviceGlaberDiagnosticsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceGlaberDiagnosticsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceGlaberDiagnosticsRequest>(
          GetDeviceGlaberDiagnosticsRequest.$_createMessage);
  static GetDeviceGlaberDiagnosticsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);
}

class GetDeviceGlaberDiagnosticsResponse extends $pb.GeneratedMessage {
  factory GetDeviceGlaberDiagnosticsResponse({
    $core.bool? enabled,
    $core.String? message,
    $core.String? hostId,
    $core.Iterable<$1.CustomerGlaberGraph>? graphs,
    $core.Iterable<$1.CustomerGlaberMapLink>? maps,
    $core.Iterable<$1.CustomerLldpTreeNode>? lldpNodes,
    $core.Iterable<$1.CustomerLldpEdge>? lldpEdges,
  }) {
    final result = GetDeviceGlaberDiagnosticsResponse._();
    if (enabled != null) result.enabled = enabled;
    if (message != null) result.message = message;
    if (hostId != null) result.hostId = hostId;
    if (graphs != null) result.graphs.addAll(graphs);
    if (maps != null) result.maps.addAll(maps);
    if (lldpNodes != null) result.lldpNodes.addAll(lldpNodes);
    if (lldpEdges != null) result.lldpEdges.addAll(lldpEdges);
    return result;
  }

  GetDeviceGlaberDiagnosticsResponse._();

  factory GetDeviceGlaberDiagnosticsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceGlaberDiagnosticsResponse()..mergeFromBuffer(data, registry);
  factory GetDeviceGlaberDiagnosticsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceGlaberDiagnosticsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceGlaberDiagnosticsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceGlaberDiagnosticsResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..aOS(3, _omitFieldNames ? '' : 'hostId')
    ..pPM<$1.CustomerGlaberGraph>(4, _omitFieldNames ? '' : 'graphs',
        subBuilder: $1.CustomerGlaberGraph.$_createMessage)
    ..pPM<$1.CustomerGlaberMapLink>(5, _omitFieldNames ? '' : 'maps',
        subBuilder: $1.CustomerGlaberMapLink.$_createMessage)
    ..pPM<$1.CustomerLldpTreeNode>(6, _omitFieldNames ? '' : 'lldpNodes',
        subBuilder: $1.CustomerLldpTreeNode.$_createMessage)
    ..pPM<$1.CustomerLldpEdge>(7, _omitFieldNames ? '' : 'lldpEdges',
        subBuilder: $1.CustomerLldpEdge.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceGlaberDiagnosticsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceGlaberDiagnosticsResponse copyWith(
          void Function(GetDeviceGlaberDiagnosticsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetDeviceGlaberDiagnosticsResponse))
          as GetDeviceGlaberDiagnosticsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceGlaberDiagnosticsResponse() / GetDeviceGlaberDiagnosticsResponse.new instead')
  static GetDeviceGlaberDiagnosticsResponse create() =>
      GetDeviceGlaberDiagnosticsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceGlaberDiagnosticsResponse._();
  @$core.override
  GetDeviceGlaberDiagnosticsResponse createEmptyInstance() =>
      GetDeviceGlaberDiagnosticsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceGlaberDiagnosticsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceGlaberDiagnosticsResponse>(
          GetDeviceGlaberDiagnosticsResponse.$_createMessage);
  static GetDeviceGlaberDiagnosticsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get hostId => $_getSZ(2);
  @$pb.TagNumber(3)
  set hostId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHostId() => $_has(2);
  @$pb.TagNumber(3)
  void clearHostId() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<$1.CustomerGlaberGraph> get graphs => $_getList(3);

  @$pb.TagNumber(5)
  $pb.PbList<$1.CustomerGlaberMapLink> get maps => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<$1.CustomerLldpTreeNode> get lldpNodes => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<$1.CustomerLldpEdge> get lldpEdges => $_getList(6);
}

class GetDeviceGlaberNetworkMapRequest extends $pb.GeneratedMessage {
  factory GetDeviceGlaberNetworkMapRequest({
    $fixnum.Int64? deviceId,
    $core.String? sysmapId,
    $core.String? highlightHostId,
  }) {
    final result = GetDeviceGlaberNetworkMapRequest._();
    if (deviceId != null) result.deviceId = deviceId;
    if (sysmapId != null) result.sysmapId = sysmapId;
    if (highlightHostId != null) result.highlightHostId = highlightHostId;
    return result;
  }

  GetDeviceGlaberNetworkMapRequest._();

  factory GetDeviceGlaberNetworkMapRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceGlaberNetworkMapRequest()..mergeFromBuffer(data, registry);
  factory GetDeviceGlaberNetworkMapRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceGlaberNetworkMapRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceGlaberNetworkMapRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceGlaberNetworkMapRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aOS(2, _omitFieldNames ? '' : 'sysmapId')
    ..aOS(3, _omitFieldNames ? '' : 'highlightHostId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceGlaberNetworkMapRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceGlaberNetworkMapRequest copyWith(
          void Function(GetDeviceGlaberNetworkMapRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetDeviceGlaberNetworkMapRequest))
          as GetDeviceGlaberNetworkMapRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceGlaberNetworkMapRequest() / GetDeviceGlaberNetworkMapRequest.new instead')
  static GetDeviceGlaberNetworkMapRequest create() =>
      GetDeviceGlaberNetworkMapRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceGlaberNetworkMapRequest._();
  @$core.override
  GetDeviceGlaberNetworkMapRequest createEmptyInstance() =>
      GetDeviceGlaberNetworkMapRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceGlaberNetworkMapRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceGlaberNetworkMapRequest>(
          GetDeviceGlaberNetworkMapRequest.$_createMessage);
  static GetDeviceGlaberNetworkMapRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get sysmapId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sysmapId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSysmapId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSysmapId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get highlightHostId => $_getSZ(2);
  @$pb.TagNumber(3)
  set highlightHostId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHighlightHostId() => $_has(2);
  @$pb.TagNumber(3)
  void clearHighlightHostId() => $_clearField(3);
}

class SyncOltInventoryRequest extends $pb.GeneratedMessage {
  factory SyncOltInventoryRequest({
    $fixnum.Int64? id,
  }) {
    final result = SyncOltInventoryRequest._();
    if (id != null) result.id = id;
    return result;
  }

  SyncOltInventoryRequest._();

  factory SyncOltInventoryRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SyncOltInventoryRequest()..mergeFromBuffer(data, registry);
  factory SyncOltInventoryRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SyncOltInventoryRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SyncOltInventoryRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SyncOltInventoryRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SyncOltInventoryRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SyncOltInventoryRequest copyWith(
          void Function(SyncOltInventoryRequest) updates) =>
      super.copyWith((message) => updates(message as SyncOltInventoryRequest))
          as SyncOltInventoryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SyncOltInventoryRequest() / SyncOltInventoryRequest.new instead')
  static SyncOltInventoryRequest create() => SyncOltInventoryRequest._();
  static $pb.GeneratedMessage $_createMessage() => SyncOltInventoryRequest._();
  @$core.override
  SyncOltInventoryRequest createEmptyInstance() => SyncOltInventoryRequest._();
  @$core.pragma('dart2js:noInline')
  static SyncOltInventoryRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SyncOltInventoryRequest>(
          SyncOltInventoryRequest.$_createMessage);
  static SyncOltInventoryRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class SyncOltInventoryResponse extends $pb.GeneratedMessage {
  factory SyncOltInventoryResponse({
    $core.int? ports,
    $core.int? onu,
    $core.String? vendor,
    $core.String? message,
  }) {
    final result = SyncOltInventoryResponse._();
    if (ports != null) result.ports = ports;
    if (onu != null) result.onu = onu;
    if (vendor != null) result.vendor = vendor;
    if (message != null) result.message = message;
    return result;
  }

  SyncOltInventoryResponse._();

  factory SyncOltInventoryResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SyncOltInventoryResponse()..mergeFromBuffer(data, registry);
  factory SyncOltInventoryResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SyncOltInventoryResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SyncOltInventoryResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SyncOltInventoryResponse.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'ports')
    ..aI(2, _omitFieldNames ? '' : 'onu')
    ..aOS(3, _omitFieldNames ? '' : 'vendor')
    ..aOS(4, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SyncOltInventoryResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SyncOltInventoryResponse copyWith(
          void Function(SyncOltInventoryResponse) updates) =>
      super.copyWith((message) => updates(message as SyncOltInventoryResponse))
          as SyncOltInventoryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SyncOltInventoryResponse() / SyncOltInventoryResponse.new instead')
  static SyncOltInventoryResponse create() => SyncOltInventoryResponse._();
  static $pb.GeneratedMessage $_createMessage() => SyncOltInventoryResponse._();
  @$core.override
  SyncOltInventoryResponse createEmptyInstance() =>
      SyncOltInventoryResponse._();
  @$core.pragma('dart2js:noInline')
  static SyncOltInventoryResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SyncOltInventoryResponse>(
          SyncOltInventoryResponse.$_createMessage);
  static SyncOltInventoryResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get ports => $_getIZ(0);
  @$pb.TagNumber(1)
  set ports($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPorts() => $_has(0);
  @$pb.TagNumber(1)
  void clearPorts() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get onu => $_getIZ(1);
  @$pb.TagNumber(2)
  set onu($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOnu() => $_has(1);
  @$pb.TagNumber(2)
  void clearOnu() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get vendor => $_getSZ(2);
  @$pb.TagNumber(3)
  set vendor($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasVendor() => $_has(2);
  @$pb.TagNumber(3)
  void clearVendor() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get message => $_getSZ(3);
  @$pb.TagNumber(4)
  set message($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMessage() => $_has(3);
  @$pb.TagNumber(4)
  void clearMessage() => $_clearField(4);
}

class ListOltPortsRequest extends $pb.GeneratedMessage {
  factory ListOltPortsRequest({
    $fixnum.Int64? id,
  }) {
    final result = ListOltPortsRequest._();
    if (id != null) result.id = id;
    return result;
  }

  ListOltPortsRequest._();

  factory ListOltPortsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOltPortsRequest()..mergeFromBuffer(data, registry);
  factory ListOltPortsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOltPortsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListOltPortsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListOltPortsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOltPortsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOltPortsRequest copyWith(void Function(ListOltPortsRequest) updates) =>
      super.copyWith((message) => updates(message as ListOltPortsRequest))
          as ListOltPortsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use ListOltPortsRequest() / ListOltPortsRequest.new instead')
  static ListOltPortsRequest create() => ListOltPortsRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListOltPortsRequest._();
  @$core.override
  ListOltPortsRequest createEmptyInstance() => ListOltPortsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListOltPortsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListOltPortsRequest>(
          ListOltPortsRequest.$_createMessage);
  static ListOltPortsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class OltPortItem extends $pb.GeneratedMessage {
  factory OltPortItem({
    $fixnum.Int64? id,
    $core.int? portIndex,
    $core.String? portName,
    $core.String? technology,
    $core.int? onuCount,
    $core.bool? loopDetect,
    $core.bool? portIsol,
    $core.double? avgRxDbm,
    $core.String? signalClass,
  }) {
    final result = OltPortItem._();
    if (id != null) result.id = id;
    if (portIndex != null) result.portIndex = portIndex;
    if (portName != null) result.portName = portName;
    if (technology != null) result.technology = technology;
    if (onuCount != null) result.onuCount = onuCount;
    if (loopDetect != null) result.loopDetect = loopDetect;
    if (portIsol != null) result.portIsol = portIsol;
    if (avgRxDbm != null) result.avgRxDbm = avgRxDbm;
    if (signalClass != null) result.signalClass = signalClass;
    return result;
  }

  OltPortItem._();

  factory OltPortItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OltPortItem()..mergeFromBuffer(data, registry);
  factory OltPortItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OltPortItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OltPortItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: OltPortItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'portIndex')
    ..aOS(3, _omitFieldNames ? '' : 'portName')
    ..aOS(4, _omitFieldNames ? '' : 'technology')
    ..aI(5, _omitFieldNames ? '' : 'onuCount')
    ..aOB(6, _omitFieldNames ? '' : 'loopDetect')
    ..aOB(7, _omitFieldNames ? '' : 'portIsol')
    ..aD(8, _omitFieldNames ? '' : 'avgRxDbm')
    ..aOS(9, _omitFieldNames ? '' : 'signalClass')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OltPortItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OltPortItem copyWith(void Function(OltPortItem) updates) =>
      super.copyWith((message) => updates(message as OltPortItem))
          as OltPortItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OltPortItem() / OltPortItem.new instead')
  static OltPortItem create() => OltPortItem._();
  static $pb.GeneratedMessage $_createMessage() => OltPortItem._();
  @$core.override
  OltPortItem createEmptyInstance() => OltPortItem._();
  @$core.pragma('dart2js:noInline')
  static OltPortItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<OltPortItem>(
          OltPortItem.$_createMessage);
  static OltPortItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get portIndex => $_getIZ(1);
  @$pb.TagNumber(2)
  set portIndex($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPortIndex() => $_has(1);
  @$pb.TagNumber(2)
  void clearPortIndex() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get portName => $_getSZ(2);
  @$pb.TagNumber(3)
  set portName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPortName() => $_has(2);
  @$pb.TagNumber(3)
  void clearPortName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get technology => $_getSZ(3);
  @$pb.TagNumber(4)
  set technology($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTechnology() => $_has(3);
  @$pb.TagNumber(4)
  void clearTechnology() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get onuCount => $_getIZ(4);
  @$pb.TagNumber(5)
  set onuCount($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOnuCount() => $_has(4);
  @$pb.TagNumber(5)
  void clearOnuCount() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get loopDetect => $_getBF(5);
  @$pb.TagNumber(6)
  set loopDetect($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLoopDetect() => $_has(5);
  @$pb.TagNumber(6)
  void clearLoopDetect() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get portIsol => $_getBF(6);
  @$pb.TagNumber(7)
  set portIsol($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPortIsol() => $_has(6);
  @$pb.TagNumber(7)
  void clearPortIsol() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.double get avgRxDbm => $_getN(7);
  @$pb.TagNumber(8)
  set avgRxDbm($core.double value) => $_setDouble(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAvgRxDbm() => $_has(7);
  @$pb.TagNumber(8)
  void clearAvgRxDbm() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get signalClass => $_getSZ(8);
  @$pb.TagNumber(9)
  set signalClass($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasSignalClass() => $_has(8);
  @$pb.TagNumber(9)
  void clearSignalClass() => $_clearField(9);
}

class ListOltPortsResponse extends $pb.GeneratedMessage {
  factory ListOltPortsResponse({
    $core.Iterable<OltPortItem>? items,
  }) {
    final result = ListOltPortsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  ListOltPortsResponse._();

  factory ListOltPortsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOltPortsResponse()..mergeFromBuffer(data, registry);
  factory ListOltPortsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOltPortsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListOltPortsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListOltPortsResponse.$_createMessage)
    ..pPM<OltPortItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: OltPortItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOltPortsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOltPortsResponse copyWith(void Function(ListOltPortsResponse) updates) =>
      super.copyWith((message) => updates(message as ListOltPortsResponse))
          as ListOltPortsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListOltPortsResponse() / ListOltPortsResponse.new instead')
  static ListOltPortsResponse create() => ListOltPortsResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListOltPortsResponse._();
  @$core.override
  ListOltPortsResponse createEmptyInstance() => ListOltPortsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListOltPortsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListOltPortsResponse>(
          ListOltPortsResponse.$_createMessage);
  static ListOltPortsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<OltPortItem> get items => $_getList(0);
}

class ListOnuRequest extends $pb.GeneratedMessage {
  factory ListOnuRequest({
    $fixnum.Int64? oltDeviceId,
    $fixnum.Int64? oltPortId,
    $core.String? status,
    $core.String? vendor,
    $core.String? query,
    $core.double? rxWorseThan,
    $core.int? limit,
    $fixnum.Int64? customerId,
  }) {
    final result = ListOnuRequest._();
    if (oltDeviceId != null) result.oltDeviceId = oltDeviceId;
    if (oltPortId != null) result.oltPortId = oltPortId;
    if (status != null) result.status = status;
    if (vendor != null) result.vendor = vendor;
    if (query != null) result.query = query;
    if (rxWorseThan != null) result.rxWorseThan = rxWorseThan;
    if (limit != null) result.limit = limit;
    if (customerId != null) result.customerId = customerId;
    return result;
  }

  ListOnuRequest._();

  factory ListOnuRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOnuRequest()..mergeFromBuffer(data, registry);
  factory ListOnuRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOnuRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListOnuRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListOnuRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'oltDeviceId')
    ..aInt64(2, _omitFieldNames ? '' : 'oltPortId')
    ..aOS(3, _omitFieldNames ? '' : 'status')
    ..aOS(4, _omitFieldNames ? '' : 'vendor')
    ..aOS(5, _omitFieldNames ? '' : 'query')
    ..aD(6, _omitFieldNames ? '' : 'rxWorseThan')
    ..aI(7, _omitFieldNames ? '' : 'limit')
    ..aInt64(8, _omitFieldNames ? '' : 'customerId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOnuRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOnuRequest copyWith(void Function(ListOnuRequest) updates) =>
      super.copyWith((message) => updates(message as ListOnuRequest))
          as ListOnuRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ListOnuRequest() / ListOnuRequest.new instead')
  static ListOnuRequest create() => ListOnuRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListOnuRequest._();
  @$core.override
  ListOnuRequest createEmptyInstance() => ListOnuRequest._();
  @$core.pragma('dart2js:noInline')
  static ListOnuRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListOnuRequest>(
          ListOnuRequest.$_createMessage);
  static ListOnuRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get oltDeviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set oltDeviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOltDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOltDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get oltPortId => $_getI64(1);
  @$pb.TagNumber(2)
  set oltPortId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOltPortId() => $_has(1);
  @$pb.TagNumber(2)
  void clearOltPortId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get status => $_getSZ(2);
  @$pb.TagNumber(3)
  set status($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearStatus() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get vendor => $_getSZ(3);
  @$pb.TagNumber(4)
  set vendor($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasVendor() => $_has(3);
  @$pb.TagNumber(4)
  void clearVendor() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get query => $_getSZ(4);
  @$pb.TagNumber(5)
  set query($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasQuery() => $_has(4);
  @$pb.TagNumber(5)
  void clearQuery() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get rxWorseThan => $_getN(5);
  @$pb.TagNumber(6)
  set rxWorseThan($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRxWorseThan() => $_has(5);
  @$pb.TagNumber(6)
  void clearRxWorseThan() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get limit => $_getIZ(6);
  @$pb.TagNumber(7)
  set limit($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLimit() => $_has(6);
  @$pb.TagNumber(7)
  void clearLimit() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get customerId => $_getI64(7);
  @$pb.TagNumber(8)
  set customerId($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCustomerId() => $_has(7);
  @$pb.TagNumber(8)
  void clearCustomerId() => $_clearField(8);
}

class OnuItem extends $pb.GeneratedMessage {
  factory OnuItem({
    $fixnum.Int64? id,
    $fixnum.Int64? oltDeviceId,
    $fixnum.Int64? oltPortId,
    $core.String? vendor,
    $core.String? sn,
    $core.String? mac,
    $core.String? loginId,
    $core.String? status,
    $core.double? rxDbm,
    $core.double? txDbm,
    $core.int? distanceM,
    $core.double? voltage,
    $core.double? tempC,
    $core.String? firmware,
    $fixnum.Int64? customerId,
    $core.String? billingContractId,
    $fixnum.Int64? lastSeenAt,
    $core.String? signalClass,
  }) {
    final result = OnuItem._();
    if (id != null) result.id = id;
    if (oltDeviceId != null) result.oltDeviceId = oltDeviceId;
    if (oltPortId != null) result.oltPortId = oltPortId;
    if (vendor != null) result.vendor = vendor;
    if (sn != null) result.sn = sn;
    if (mac != null) result.mac = mac;
    if (loginId != null) result.loginId = loginId;
    if (status != null) result.status = status;
    if (rxDbm != null) result.rxDbm = rxDbm;
    if (txDbm != null) result.txDbm = txDbm;
    if (distanceM != null) result.distanceM = distanceM;
    if (voltage != null) result.voltage = voltage;
    if (tempC != null) result.tempC = tempC;
    if (firmware != null) result.firmware = firmware;
    if (customerId != null) result.customerId = customerId;
    if (billingContractId != null) result.billingContractId = billingContractId;
    if (lastSeenAt != null) result.lastSeenAt = lastSeenAt;
    if (signalClass != null) result.signalClass = signalClass;
    return result;
  }

  OnuItem._();

  factory OnuItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OnuItem()..mergeFromBuffer(data, registry);
  factory OnuItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OnuItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OnuItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: OnuItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'oltDeviceId')
    ..aInt64(3, _omitFieldNames ? '' : 'oltPortId')
    ..aOS(4, _omitFieldNames ? '' : 'vendor')
    ..aOS(5, _omitFieldNames ? '' : 'sn')
    ..aOS(6, _omitFieldNames ? '' : 'mac')
    ..aOS(7, _omitFieldNames ? '' : 'loginId')
    ..aOS(8, _omitFieldNames ? '' : 'status')
    ..aD(9, _omitFieldNames ? '' : 'rxDbm')
    ..aD(10, _omitFieldNames ? '' : 'txDbm')
    ..aI(11, _omitFieldNames ? '' : 'distanceM')
    ..aD(12, _omitFieldNames ? '' : 'voltage')
    ..aD(13, _omitFieldNames ? '' : 'tempC')
    ..aOS(14, _omitFieldNames ? '' : 'firmware')
    ..aInt64(15, _omitFieldNames ? '' : 'customerId')
    ..aOS(16, _omitFieldNames ? '' : 'billingContractId')
    ..aInt64(17, _omitFieldNames ? '' : 'lastSeenAt')
    ..aOS(18, _omitFieldNames ? '' : 'signalClass')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OnuItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OnuItem copyWith(void Function(OnuItem) updates) =>
      super.copyWith((message) => updates(message as OnuItem)) as OnuItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OnuItem() / OnuItem.new instead')
  static OnuItem create() => OnuItem._();
  static $pb.GeneratedMessage $_createMessage() => OnuItem._();
  @$core.override
  OnuItem createEmptyInstance() => OnuItem._();
  @$core.pragma('dart2js:noInline')
  static OnuItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<OnuItem>(OnuItem.$_createMessage);
  static OnuItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get oltDeviceId => $_getI64(1);
  @$pb.TagNumber(2)
  set oltDeviceId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOltDeviceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearOltDeviceId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get oltPortId => $_getI64(2);
  @$pb.TagNumber(3)
  set oltPortId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOltPortId() => $_has(2);
  @$pb.TagNumber(3)
  void clearOltPortId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get vendor => $_getSZ(3);
  @$pb.TagNumber(4)
  set vendor($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasVendor() => $_has(3);
  @$pb.TagNumber(4)
  void clearVendor() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get sn => $_getSZ(4);
  @$pb.TagNumber(5)
  set sn($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSn() => $_has(4);
  @$pb.TagNumber(5)
  void clearSn() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get mac => $_getSZ(5);
  @$pb.TagNumber(6)
  set mac($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMac() => $_has(5);
  @$pb.TagNumber(6)
  void clearMac() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get loginId => $_getSZ(6);
  @$pb.TagNumber(7)
  set loginId($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLoginId() => $_has(6);
  @$pb.TagNumber(7)
  void clearLoginId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get status => $_getSZ(7);
  @$pb.TagNumber(8)
  set status($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasStatus() => $_has(7);
  @$pb.TagNumber(8)
  void clearStatus() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.double get rxDbm => $_getN(8);
  @$pb.TagNumber(9)
  set rxDbm($core.double value) => $_setDouble(8, value);
  @$pb.TagNumber(9)
  $core.bool hasRxDbm() => $_has(8);
  @$pb.TagNumber(9)
  void clearRxDbm() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.double get txDbm => $_getN(9);
  @$pb.TagNumber(10)
  set txDbm($core.double value) => $_setDouble(9, value);
  @$pb.TagNumber(10)
  $core.bool hasTxDbm() => $_has(9);
  @$pb.TagNumber(10)
  void clearTxDbm() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get distanceM => $_getIZ(10);
  @$pb.TagNumber(11)
  set distanceM($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasDistanceM() => $_has(10);
  @$pb.TagNumber(11)
  void clearDistanceM() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.double get voltage => $_getN(11);
  @$pb.TagNumber(12)
  set voltage($core.double value) => $_setDouble(11, value);
  @$pb.TagNumber(12)
  $core.bool hasVoltage() => $_has(11);
  @$pb.TagNumber(12)
  void clearVoltage() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.double get tempC => $_getN(12);
  @$pb.TagNumber(13)
  set tempC($core.double value) => $_setDouble(12, value);
  @$pb.TagNumber(13)
  $core.bool hasTempC() => $_has(12);
  @$pb.TagNumber(13)
  void clearTempC() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get firmware => $_getSZ(13);
  @$pb.TagNumber(14)
  set firmware($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasFirmware() => $_has(13);
  @$pb.TagNumber(14)
  void clearFirmware() => $_clearField(14);

  @$pb.TagNumber(15)
  $fixnum.Int64 get customerId => $_getI64(14);
  @$pb.TagNumber(15)
  set customerId($fixnum.Int64 value) => $_setInt64(14, value);
  @$pb.TagNumber(15)
  $core.bool hasCustomerId() => $_has(14);
  @$pb.TagNumber(15)
  void clearCustomerId() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.String get billingContractId => $_getSZ(15);
  @$pb.TagNumber(16)
  set billingContractId($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasBillingContractId() => $_has(15);
  @$pb.TagNumber(16)
  void clearBillingContractId() => $_clearField(16);

  @$pb.TagNumber(17)
  $fixnum.Int64 get lastSeenAt => $_getI64(16);
  @$pb.TagNumber(17)
  set lastSeenAt($fixnum.Int64 value) => $_setInt64(16, value);
  @$pb.TagNumber(17)
  $core.bool hasLastSeenAt() => $_has(16);
  @$pb.TagNumber(17)
  void clearLastSeenAt() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.String get signalClass => $_getSZ(17);
  @$pb.TagNumber(18)
  set signalClass($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasSignalClass() => $_has(17);
  @$pb.TagNumber(18)
  void clearSignalClass() => $_clearField(18);
}

class ListOnuResponse extends $pb.GeneratedMessage {
  factory ListOnuResponse({
    $core.Iterable<OnuItem>? items,
  }) {
    final result = ListOnuResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  ListOnuResponse._();

  factory ListOnuResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOnuResponse()..mergeFromBuffer(data, registry);
  factory ListOnuResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOnuResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListOnuResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListOnuResponse.$_createMessage)
    ..pPM<OnuItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: OnuItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOnuResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOnuResponse copyWith(void Function(ListOnuResponse) updates) =>
      super.copyWith((message) => updates(message as ListOnuResponse))
          as ListOnuResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ListOnuResponse() / ListOnuResponse.new instead')
  static ListOnuResponse create() => ListOnuResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListOnuResponse._();
  @$core.override
  ListOnuResponse createEmptyInstance() => ListOnuResponse._();
  @$core.pragma('dart2js:noInline')
  static ListOnuResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListOnuResponse>(
          ListOnuResponse.$_createMessage);
  static ListOnuResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<OnuItem> get items => $_getList(0);
}

class GetOnuRequest extends $pb.GeneratedMessage {
  factory GetOnuRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetOnuRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetOnuRequest._();

  factory GetOnuRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOnuRequest()..mergeFromBuffer(data, registry);
  factory GetOnuRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOnuRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOnuRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOnuRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOnuRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOnuRequest copyWith(void Function(GetOnuRequest) updates) =>
      super.copyWith((message) => updates(message as GetOnuRequest))
          as GetOnuRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetOnuRequest() / GetOnuRequest.new instead')
  static GetOnuRequest create() => GetOnuRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetOnuRequest._();
  @$core.override
  GetOnuRequest createEmptyInstance() => GetOnuRequest._();
  @$core.pragma('dart2js:noInline')
  static GetOnuRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetOnuRequest>(
          GetOnuRequest.$_createMessage);
  static GetOnuRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetOnuResponse extends $pb.GeneratedMessage {
  factory GetOnuResponse({
    OnuItem? item,
  }) {
    final result = GetOnuResponse._();
    if (item != null) result.item = item;
    return result;
  }

  GetOnuResponse._();

  factory GetOnuResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOnuResponse()..mergeFromBuffer(data, registry);
  factory GetOnuResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOnuResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOnuResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOnuResponse.$_createMessage)
    ..aOM<OnuItem>(1, _omitFieldNames ? '' : 'item',
        subBuilder: OnuItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOnuResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOnuResponse copyWith(void Function(GetOnuResponse) updates) =>
      super.copyWith((message) => updates(message as GetOnuResponse))
          as GetOnuResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetOnuResponse() / GetOnuResponse.new instead')
  static GetOnuResponse create() => GetOnuResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetOnuResponse._();
  @$core.override
  GetOnuResponse createEmptyInstance() => GetOnuResponse._();
  @$core.pragma('dart2js:noInline')
  static GetOnuResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetOnuResponse>(
          GetOnuResponse.$_createMessage);
  static GetOnuResponse? _defaultInstance;

  @$pb.TagNumber(1)
  OnuItem get item => $_getN(0);
  @$pb.TagNumber(1)
  set item(OnuItem value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasItem() => $_has(0);
  @$pb.TagNumber(1)
  void clearItem() => $_clearField(1);
  @$pb.TagNumber(1)
  OnuItem ensureItem() => $_ensure(0);
}

class FindOnuRequest extends $pb.GeneratedMessage {
  factory FindOnuRequest({
    $core.String? query,
  }) {
    final result = FindOnuRequest._();
    if (query != null) result.query = query;
    return result;
  }

  FindOnuRequest._();

  factory FindOnuRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindOnuRequest()..mergeFromBuffer(data, registry);
  factory FindOnuRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindOnuRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FindOnuRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: FindOnuRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindOnuRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindOnuRequest copyWith(void Function(FindOnuRequest) updates) =>
      super.copyWith((message) => updates(message as FindOnuRequest))
          as FindOnuRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FindOnuRequest() / FindOnuRequest.new instead')
  static FindOnuRequest create() => FindOnuRequest._();
  static $pb.GeneratedMessage $_createMessage() => FindOnuRequest._();
  @$core.override
  FindOnuRequest createEmptyInstance() => FindOnuRequest._();
  @$core.pragma('dart2js:noInline')
  static FindOnuRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FindOnuRequest>(
          FindOnuRequest.$_createMessage);
  static FindOnuRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);
}

class FindOnuResponse extends $pb.GeneratedMessage {
  factory FindOnuResponse({
    $core.Iterable<OnuItem>? items,
  }) {
    final result = FindOnuResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  FindOnuResponse._();

  factory FindOnuResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindOnuResponse()..mergeFromBuffer(data, registry);
  factory FindOnuResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindOnuResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FindOnuResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: FindOnuResponse.$_createMessage)
    ..pPM<OnuItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: OnuItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindOnuResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindOnuResponse copyWith(void Function(FindOnuResponse) updates) =>
      super.copyWith((message) => updates(message as FindOnuResponse))
          as FindOnuResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FindOnuResponse() / FindOnuResponse.new instead')
  static FindOnuResponse create() => FindOnuResponse._();
  static $pb.GeneratedMessage $_createMessage() => FindOnuResponse._();
  @$core.override
  FindOnuResponse createEmptyInstance() => FindOnuResponse._();
  @$core.pragma('dart2js:noInline')
  static FindOnuResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FindOnuResponse>(
          FindOnuResponse.$_createMessage);
  static FindOnuResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<OnuItem> get items => $_getList(0);
}

class BindOnuCustomerRequest extends $pb.GeneratedMessage {
  factory BindOnuCustomerRequest({
    $fixnum.Int64? onuId,
    $fixnum.Int64? customerId,
    $core.String? billingContractId,
  }) {
    final result = BindOnuCustomerRequest._();
    if (onuId != null) result.onuId = onuId;
    if (customerId != null) result.customerId = customerId;
    if (billingContractId != null) result.billingContractId = billingContractId;
    return result;
  }

  BindOnuCustomerRequest._();

  factory BindOnuCustomerRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BindOnuCustomerRequest()..mergeFromBuffer(data, registry);
  factory BindOnuCustomerRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BindOnuCustomerRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BindOnuCustomerRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: BindOnuCustomerRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'onuId')
    ..aInt64(2, _omitFieldNames ? '' : 'customerId')
    ..aOS(3, _omitFieldNames ? '' : 'billingContractId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BindOnuCustomerRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BindOnuCustomerRequest copyWith(
          void Function(BindOnuCustomerRequest) updates) =>
      super.copyWith((message) => updates(message as BindOnuCustomerRequest))
          as BindOnuCustomerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BindOnuCustomerRequest() / BindOnuCustomerRequest.new instead')
  static BindOnuCustomerRequest create() => BindOnuCustomerRequest._();
  static $pb.GeneratedMessage $_createMessage() => BindOnuCustomerRequest._();
  @$core.override
  BindOnuCustomerRequest createEmptyInstance() => BindOnuCustomerRequest._();
  @$core.pragma('dart2js:noInline')
  static BindOnuCustomerRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BindOnuCustomerRequest>(
          BindOnuCustomerRequest.$_createMessage);
  static BindOnuCustomerRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get onuId => $_getI64(0);
  @$pb.TagNumber(1)
  set onuId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOnuId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOnuId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get customerId => $_getI64(1);
  @$pb.TagNumber(2)
  set customerId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCustomerId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCustomerId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get billingContractId => $_getSZ(2);
  @$pb.TagNumber(3)
  set billingContractId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBillingContractId() => $_has(2);
  @$pb.TagNumber(3)
  void clearBillingContractId() => $_clearField(3);
}

class BindOnuCustomerResponse extends $pb.GeneratedMessage {
  factory BindOnuCustomerResponse() => BindOnuCustomerResponse._();

  BindOnuCustomerResponse._();

  factory BindOnuCustomerResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BindOnuCustomerResponse()..mergeFromBuffer(data, registry);
  factory BindOnuCustomerResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BindOnuCustomerResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BindOnuCustomerResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: BindOnuCustomerResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BindOnuCustomerResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BindOnuCustomerResponse copyWith(
          void Function(BindOnuCustomerResponse) updates) =>
      super.copyWith((message) => updates(message as BindOnuCustomerResponse))
          as BindOnuCustomerResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BindOnuCustomerResponse() / BindOnuCustomerResponse.new instead')
  static BindOnuCustomerResponse create() => BindOnuCustomerResponse._();
  static $pb.GeneratedMessage $_createMessage() => BindOnuCustomerResponse._();
  @$core.override
  BindOnuCustomerResponse createEmptyInstance() => BindOnuCustomerResponse._();
  @$core.pragma('dart2js:noInline')
  static BindOnuCustomerResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BindOnuCustomerResponse>(
          BindOnuCustomerResponse.$_createMessage);
  static BindOnuCustomerResponse? _defaultInstance;
}

class GetOnuSignalHistoryRequest extends $pb.GeneratedMessage {
  factory GetOnuSignalHistoryRequest({
    $fixnum.Int64? onuId,
    $core.int? limit,
  }) {
    final result = GetOnuSignalHistoryRequest._();
    if (onuId != null) result.onuId = onuId;
    if (limit != null) result.limit = limit;
    return result;
  }

  GetOnuSignalHistoryRequest._();

  factory GetOnuSignalHistoryRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOnuSignalHistoryRequest()..mergeFromBuffer(data, registry);
  factory GetOnuSignalHistoryRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOnuSignalHistoryRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOnuSignalHistoryRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOnuSignalHistoryRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'onuId')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOnuSignalHistoryRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOnuSignalHistoryRequest copyWith(
          void Function(GetOnuSignalHistoryRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetOnuSignalHistoryRequest))
          as GetOnuSignalHistoryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetOnuSignalHistoryRequest() / GetOnuSignalHistoryRequest.new instead')
  static GetOnuSignalHistoryRequest create() => GetOnuSignalHistoryRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetOnuSignalHistoryRequest._();
  @$core.override
  GetOnuSignalHistoryRequest createEmptyInstance() =>
      GetOnuSignalHistoryRequest._();
  @$core.pragma('dart2js:noInline')
  static GetOnuSignalHistoryRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetOnuSignalHistoryRequest>(
          GetOnuSignalHistoryRequest.$_createMessage);
  static GetOnuSignalHistoryRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get onuId => $_getI64(0);
  @$pb.TagNumber(1)
  set onuId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOnuId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOnuId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);
}

class OnuSignalPoint extends $pb.GeneratedMessage {
  factory OnuSignalPoint({
    $fixnum.Int64? ts,
    $core.double? rxDbm,
    $core.double? txDbm,
    $core.String? status,
  }) {
    final result = OnuSignalPoint._();
    if (ts != null) result.ts = ts;
    if (rxDbm != null) result.rxDbm = rxDbm;
    if (txDbm != null) result.txDbm = txDbm;
    if (status != null) result.status = status;
    return result;
  }

  OnuSignalPoint._();

  factory OnuSignalPoint.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OnuSignalPoint()..mergeFromBuffer(data, registry);
  factory OnuSignalPoint.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OnuSignalPoint()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OnuSignalPoint',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: OnuSignalPoint.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'ts')
    ..aD(2, _omitFieldNames ? '' : 'rxDbm')
    ..aD(3, _omitFieldNames ? '' : 'txDbm')
    ..aOS(4, _omitFieldNames ? '' : 'status')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OnuSignalPoint clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OnuSignalPoint copyWith(void Function(OnuSignalPoint) updates) =>
      super.copyWith((message) => updates(message as OnuSignalPoint))
          as OnuSignalPoint;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OnuSignalPoint() / OnuSignalPoint.new instead')
  static OnuSignalPoint create() => OnuSignalPoint._();
  static $pb.GeneratedMessage $_createMessage() => OnuSignalPoint._();
  @$core.override
  OnuSignalPoint createEmptyInstance() => OnuSignalPoint._();
  @$core.pragma('dart2js:noInline')
  static OnuSignalPoint getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<OnuSignalPoint>(
          OnuSignalPoint.$_createMessage);
  static OnuSignalPoint? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get ts => $_getI64(0);
  @$pb.TagNumber(1)
  set ts($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTs() => $_has(0);
  @$pb.TagNumber(1)
  void clearTs() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get rxDbm => $_getN(1);
  @$pb.TagNumber(2)
  set rxDbm($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRxDbm() => $_has(1);
  @$pb.TagNumber(2)
  void clearRxDbm() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get txDbm => $_getN(2);
  @$pb.TagNumber(3)
  set txDbm($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTxDbm() => $_has(2);
  @$pb.TagNumber(3)
  void clearTxDbm() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get status => $_getSZ(3);
  @$pb.TagNumber(4)
  set status($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasStatus() => $_has(3);
  @$pb.TagNumber(4)
  void clearStatus() => $_clearField(4);
}

class GetOnuSignalHistoryResponse extends $pb.GeneratedMessage {
  factory GetOnuSignalHistoryResponse({
    $core.Iterable<OnuSignalPoint>? items,
  }) {
    final result = GetOnuSignalHistoryResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetOnuSignalHistoryResponse._();

  factory GetOnuSignalHistoryResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOnuSignalHistoryResponse()..mergeFromBuffer(data, registry);
  factory GetOnuSignalHistoryResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOnuSignalHistoryResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOnuSignalHistoryResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOnuSignalHistoryResponse.$_createMessage)
    ..pPM<OnuSignalPoint>(1, _omitFieldNames ? '' : 'items',
        subBuilder: OnuSignalPoint.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOnuSignalHistoryResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOnuSignalHistoryResponse copyWith(
          void Function(GetOnuSignalHistoryResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetOnuSignalHistoryResponse))
          as GetOnuSignalHistoryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetOnuSignalHistoryResponse() / GetOnuSignalHistoryResponse.new instead')
  static GetOnuSignalHistoryResponse create() =>
      GetOnuSignalHistoryResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetOnuSignalHistoryResponse._();
  @$core.override
  GetOnuSignalHistoryResponse createEmptyInstance() =>
      GetOnuSignalHistoryResponse._();
  @$core.pragma('dart2js:noInline')
  static GetOnuSignalHistoryResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetOnuSignalHistoryResponse>(
          GetOnuSignalHistoryResponse.$_createMessage);
  static GetOnuSignalHistoryResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<OnuSignalPoint> get items => $_getList(0);
}

class GetOnuNeighborsRequest extends $pb.GeneratedMessage {
  factory GetOnuNeighborsRequest({
    $fixnum.Int64? onuId,
  }) {
    final result = GetOnuNeighborsRequest._();
    if (onuId != null) result.onuId = onuId;
    return result;
  }

  GetOnuNeighborsRequest._();

  factory GetOnuNeighborsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOnuNeighborsRequest()..mergeFromBuffer(data, registry);
  factory GetOnuNeighborsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOnuNeighborsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOnuNeighborsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOnuNeighborsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'onuId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOnuNeighborsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOnuNeighborsRequest copyWith(
          void Function(GetOnuNeighborsRequest) updates) =>
      super.copyWith((message) => updates(message as GetOnuNeighborsRequest))
          as GetOnuNeighborsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetOnuNeighborsRequest() / GetOnuNeighborsRequest.new instead')
  static GetOnuNeighborsRequest create() => GetOnuNeighborsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetOnuNeighborsRequest._();
  @$core.override
  GetOnuNeighborsRequest createEmptyInstance() => GetOnuNeighborsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetOnuNeighborsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetOnuNeighborsRequest>(
          GetOnuNeighborsRequest.$_createMessage);
  static GetOnuNeighborsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get onuId => $_getI64(0);
  @$pb.TagNumber(1)
  set onuId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOnuId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOnuId() => $_clearField(1);
}

class GetOnuNeighborsResponse extends $pb.GeneratedMessage {
  factory GetOnuNeighborsResponse({
    $core.Iterable<OnuItem>? items,
  }) {
    final result = GetOnuNeighborsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetOnuNeighborsResponse._();

  factory GetOnuNeighborsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOnuNeighborsResponse()..mergeFromBuffer(data, registry);
  factory GetOnuNeighborsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOnuNeighborsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOnuNeighborsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOnuNeighborsResponse.$_createMessage)
    ..pPM<OnuItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: OnuItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOnuNeighborsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOnuNeighborsResponse copyWith(
          void Function(GetOnuNeighborsResponse) updates) =>
      super.copyWith((message) => updates(message as GetOnuNeighborsResponse))
          as GetOnuNeighborsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetOnuNeighborsResponse() / GetOnuNeighborsResponse.new instead')
  static GetOnuNeighborsResponse create() => GetOnuNeighborsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetOnuNeighborsResponse._();
  @$core.override
  GetOnuNeighborsResponse createEmptyInstance() => GetOnuNeighborsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetOnuNeighborsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetOnuNeighborsResponse>(
          GetOnuNeighborsResponse.$_createMessage);
  static GetOnuNeighborsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<OnuItem> get items => $_getList(0);
}

class RebootOnuRequest extends $pb.GeneratedMessage {
  factory RebootOnuRequest({
    $fixnum.Int64? onuId,
  }) {
    final result = RebootOnuRequest._();
    if (onuId != null) result.onuId = onuId;
    return result;
  }

  RebootOnuRequest._();

  factory RebootOnuRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RebootOnuRequest()..mergeFromBuffer(data, registry);
  factory RebootOnuRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RebootOnuRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RebootOnuRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: RebootOnuRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'onuId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RebootOnuRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RebootOnuRequest copyWith(void Function(RebootOnuRequest) updates) =>
      super.copyWith((message) => updates(message as RebootOnuRequest))
          as RebootOnuRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RebootOnuRequest() / RebootOnuRequest.new instead')
  static RebootOnuRequest create() => RebootOnuRequest._();
  static $pb.GeneratedMessage $_createMessage() => RebootOnuRequest._();
  @$core.override
  RebootOnuRequest createEmptyInstance() => RebootOnuRequest._();
  @$core.pragma('dart2js:noInline')
  static RebootOnuRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RebootOnuRequest>(
          RebootOnuRequest.$_createMessage);
  static RebootOnuRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get onuId => $_getI64(0);
  @$pb.TagNumber(1)
  set onuId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOnuId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOnuId() => $_clearField(1);
}

class RebootOnuResponse extends $pb.GeneratedMessage {
  factory RebootOnuResponse({
    $core.bool? ok,
    $core.String? message,
  }) {
    final result = RebootOnuResponse._();
    if (ok != null) result.ok = ok;
    if (message != null) result.message = message;
    return result;
  }

  RebootOnuResponse._();

  factory RebootOnuResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RebootOnuResponse()..mergeFromBuffer(data, registry);
  factory RebootOnuResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RebootOnuResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RebootOnuResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: RebootOnuResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'ok')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RebootOnuResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RebootOnuResponse copyWith(void Function(RebootOnuResponse) updates) =>
      super.copyWith((message) => updates(message as RebootOnuResponse))
          as RebootOnuResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RebootOnuResponse() / RebootOnuResponse.new instead')
  static RebootOnuResponse create() => RebootOnuResponse._();
  static $pb.GeneratedMessage $_createMessage() => RebootOnuResponse._();
  @$core.override
  RebootOnuResponse createEmptyInstance() => RebootOnuResponse._();
  @$core.pragma('dart2js:noInline')
  static RebootOnuResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RebootOnuResponse>(
          RebootOnuResponse.$_createMessage);
  static RebootOnuResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get ok => $_getBF(0);
  @$pb.TagNumber(1)
  set ok($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOk() => $_has(0);
  @$pb.TagNumber(1)
  void clearOk() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);
}

class RebootOnuBulkRequest extends $pb.GeneratedMessage {
  factory RebootOnuBulkRequest({
    $core.Iterable<$fixnum.Int64>? onuIds,
    $core.bool? dryRun,
  }) {
    final result = RebootOnuBulkRequest._();
    if (onuIds != null) result.onuIds.addAll(onuIds);
    if (dryRun != null) result.dryRun = dryRun;
    return result;
  }

  RebootOnuBulkRequest._();

  factory RebootOnuBulkRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RebootOnuBulkRequest()..mergeFromBuffer(data, registry);
  factory RebootOnuBulkRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RebootOnuBulkRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RebootOnuBulkRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: RebootOnuBulkRequest.$_createMessage)
    ..p<$fixnum.Int64>(1, _omitFieldNames ? '' : 'onuIds', $pb.PbFieldType.K6)
    ..aOB(2, _omitFieldNames ? '' : 'dryRun')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RebootOnuBulkRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RebootOnuBulkRequest copyWith(void Function(RebootOnuBulkRequest) updates) =>
      super.copyWith((message) => updates(message as RebootOnuBulkRequest))
          as RebootOnuBulkRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RebootOnuBulkRequest() / RebootOnuBulkRequest.new instead')
  static RebootOnuBulkRequest create() => RebootOnuBulkRequest._();
  static $pb.GeneratedMessage $_createMessage() => RebootOnuBulkRequest._();
  @$core.override
  RebootOnuBulkRequest createEmptyInstance() => RebootOnuBulkRequest._();
  @$core.pragma('dart2js:noInline')
  static RebootOnuBulkRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RebootOnuBulkRequest>(
          RebootOnuBulkRequest.$_createMessage);
  static RebootOnuBulkRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$fixnum.Int64> get onuIds => $_getList(0);

  @$pb.TagNumber(2)
  $core.bool get dryRun => $_getBF(1);
  @$pb.TagNumber(2)
  set dryRun($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDryRun() => $_has(1);
  @$pb.TagNumber(2)
  void clearDryRun() => $_clearField(2);
}

class RebootOnuBulkResponse extends $pb.GeneratedMessage {
  factory RebootOnuBulkResponse({
    $core.String? resultJson,
  }) {
    final result = RebootOnuBulkResponse._();
    if (resultJson != null) result.resultJson = resultJson;
    return result;
  }

  RebootOnuBulkResponse._();

  factory RebootOnuBulkResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RebootOnuBulkResponse()..mergeFromBuffer(data, registry);
  factory RebootOnuBulkResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RebootOnuBulkResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RebootOnuBulkResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: RebootOnuBulkResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'resultJson')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RebootOnuBulkResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RebootOnuBulkResponse copyWith(
          void Function(RebootOnuBulkResponse) updates) =>
      super.copyWith((message) => updates(message as RebootOnuBulkResponse))
          as RebootOnuBulkResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RebootOnuBulkResponse() / RebootOnuBulkResponse.new instead')
  static RebootOnuBulkResponse create() => RebootOnuBulkResponse._();
  static $pb.GeneratedMessage $_createMessage() => RebootOnuBulkResponse._();
  @$core.override
  RebootOnuBulkResponse createEmptyInstance() => RebootOnuBulkResponse._();
  @$core.pragma('dart2js:noInline')
  static RebootOnuBulkResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RebootOnuBulkResponse>(
          RebootOnuBulkResponse.$_createMessage);
  static RebootOnuBulkResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get resultJson => $_getSZ(0);
  @$pb.TagNumber(1)
  set resultJson($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasResultJson() => $_has(0);
  @$pb.TagNumber(1)
  void clearResultJson() => $_clearField(1);
}

class GetDeviceCLICredentialsRequest extends $pb.GeneratedMessage {
  factory GetDeviceCLICredentialsRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetDeviceCLICredentialsRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetDeviceCLICredentialsRequest._();

  factory GetDeviceCLICredentialsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceCLICredentialsRequest()..mergeFromBuffer(data, registry);
  factory GetDeviceCLICredentialsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceCLICredentialsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceCLICredentialsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceCLICredentialsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceCLICredentialsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceCLICredentialsRequest copyWith(
          void Function(GetDeviceCLICredentialsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetDeviceCLICredentialsRequest))
          as GetDeviceCLICredentialsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceCLICredentialsRequest() / GetDeviceCLICredentialsRequest.new instead')
  static GetDeviceCLICredentialsRequest create() =>
      GetDeviceCLICredentialsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceCLICredentialsRequest._();
  @$core.override
  GetDeviceCLICredentialsRequest createEmptyInstance() =>
      GetDeviceCLICredentialsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceCLICredentialsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceCLICredentialsRequest>(
          GetDeviceCLICredentialsRequest.$_createMessage);
  static GetDeviceCLICredentialsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetDeviceCLICredentialsResponse extends $pb.GeneratedMessage {
  factory GetDeviceCLICredentialsResponse({
    $core.String? protocol,
    $core.String? username,
    $core.String? password,
    $core.String? enablePass,
    $core.String? vendor,
    $core.int? port,
  }) {
    final result = GetDeviceCLICredentialsResponse._();
    if (protocol != null) result.protocol = protocol;
    if (username != null) result.username = username;
    if (password != null) result.password = password;
    if (enablePass != null) result.enablePass = enablePass;
    if (vendor != null) result.vendor = vendor;
    if (port != null) result.port = port;
    return result;
  }

  GetDeviceCLICredentialsResponse._();

  factory GetDeviceCLICredentialsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceCLICredentialsResponse()..mergeFromBuffer(data, registry);
  factory GetDeviceCLICredentialsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceCLICredentialsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceCLICredentialsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceCLICredentialsResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'protocol')
    ..aOS(2, _omitFieldNames ? '' : 'username')
    ..aOS(3, _omitFieldNames ? '' : 'password')
    ..aOS(4, _omitFieldNames ? '' : 'enablePass')
    ..aOS(5, _omitFieldNames ? '' : 'vendor')
    ..aI(6, _omitFieldNames ? '' : 'port')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceCLICredentialsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceCLICredentialsResponse copyWith(
          void Function(GetDeviceCLICredentialsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetDeviceCLICredentialsResponse))
          as GetDeviceCLICredentialsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceCLICredentialsResponse() / GetDeviceCLICredentialsResponse.new instead')
  static GetDeviceCLICredentialsResponse create() =>
      GetDeviceCLICredentialsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceCLICredentialsResponse._();
  @$core.override
  GetDeviceCLICredentialsResponse createEmptyInstance() =>
      GetDeviceCLICredentialsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceCLICredentialsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceCLICredentialsResponse>(
          GetDeviceCLICredentialsResponse.$_createMessage);
  static GetDeviceCLICredentialsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get protocol => $_getSZ(0);
  @$pb.TagNumber(1)
  set protocol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasProtocol() => $_has(0);
  @$pb.TagNumber(1)
  void clearProtocol() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get username => $_getSZ(1);
  @$pb.TagNumber(2)
  set username($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUsername() => $_has(1);
  @$pb.TagNumber(2)
  void clearUsername() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get password => $_getSZ(2);
  @$pb.TagNumber(3)
  set password($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPassword() => $_has(2);
  @$pb.TagNumber(3)
  void clearPassword() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get enablePass => $_getSZ(3);
  @$pb.TagNumber(4)
  set enablePass($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEnablePass() => $_has(3);
  @$pb.TagNumber(4)
  void clearEnablePass() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get vendor => $_getSZ(4);
  @$pb.TagNumber(5)
  set vendor($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasVendor() => $_has(4);
  @$pb.TagNumber(5)
  void clearVendor() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get port => $_getIZ(5);
  @$pb.TagNumber(6)
  set port($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPort() => $_has(5);
  @$pb.TagNumber(6)
  void clearPort() => $_clearField(6);
}

class UpdateDeviceCLICredentialsRequest extends $pb.GeneratedMessage {
  factory UpdateDeviceCLICredentialsRequest({
    $fixnum.Int64? id,
    $core.String? protocol,
    $core.String? username,
    $core.String? password,
    $core.String? enablePass,
    $core.String? vendor,
    $core.int? port,
  }) {
    final result = UpdateDeviceCLICredentialsRequest._();
    if (id != null) result.id = id;
    if (protocol != null) result.protocol = protocol;
    if (username != null) result.username = username;
    if (password != null) result.password = password;
    if (enablePass != null) result.enablePass = enablePass;
    if (vendor != null) result.vendor = vendor;
    if (port != null) result.port = port;
    return result;
  }

  UpdateDeviceCLICredentialsRequest._();

  factory UpdateDeviceCLICredentialsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDeviceCLICredentialsRequest()..mergeFromBuffer(data, registry);
  factory UpdateDeviceCLICredentialsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDeviceCLICredentialsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateDeviceCLICredentialsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: UpdateDeviceCLICredentialsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'protocol')
    ..aOS(3, _omitFieldNames ? '' : 'username')
    ..aOS(4, _omitFieldNames ? '' : 'password')
    ..aOS(5, _omitFieldNames ? '' : 'enablePass')
    ..aOS(6, _omitFieldNames ? '' : 'vendor')
    ..aI(7, _omitFieldNames ? '' : 'port')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDeviceCLICredentialsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDeviceCLICredentialsRequest copyWith(
          void Function(UpdateDeviceCLICredentialsRequest) updates) =>
      super.copyWith((message) =>
              updates(message as UpdateDeviceCLICredentialsRequest))
          as UpdateDeviceCLICredentialsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateDeviceCLICredentialsRequest() / UpdateDeviceCLICredentialsRequest.new instead')
  static UpdateDeviceCLICredentialsRequest create() =>
      UpdateDeviceCLICredentialsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateDeviceCLICredentialsRequest._();
  @$core.override
  UpdateDeviceCLICredentialsRequest createEmptyInstance() =>
      UpdateDeviceCLICredentialsRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateDeviceCLICredentialsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateDeviceCLICredentialsRequest>(
          UpdateDeviceCLICredentialsRequest.$_createMessage);
  static UpdateDeviceCLICredentialsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get protocol => $_getSZ(1);
  @$pb.TagNumber(2)
  set protocol($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasProtocol() => $_has(1);
  @$pb.TagNumber(2)
  void clearProtocol() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get username => $_getSZ(2);
  @$pb.TagNumber(3)
  set username($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUsername() => $_has(2);
  @$pb.TagNumber(3)
  void clearUsername() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get password => $_getSZ(3);
  @$pb.TagNumber(4)
  set password($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPassword() => $_has(3);
  @$pb.TagNumber(4)
  void clearPassword() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get enablePass => $_getSZ(4);
  @$pb.TagNumber(5)
  set enablePass($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEnablePass() => $_has(4);
  @$pb.TagNumber(5)
  void clearEnablePass() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get vendor => $_getSZ(5);
  @$pb.TagNumber(6)
  set vendor($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasVendor() => $_has(5);
  @$pb.TagNumber(6)
  void clearVendor() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get port => $_getIZ(6);
  @$pb.TagNumber(7)
  set port($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPort() => $_has(6);
  @$pb.TagNumber(7)
  void clearPort() => $_clearField(7);
}

class UpdateDeviceCLICredentialsResponse extends $pb.GeneratedMessage {
  factory UpdateDeviceCLICredentialsResponse() =>
      UpdateDeviceCLICredentialsResponse._();

  UpdateDeviceCLICredentialsResponse._();

  factory UpdateDeviceCLICredentialsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDeviceCLICredentialsResponse()..mergeFromBuffer(data, registry);
  factory UpdateDeviceCLICredentialsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDeviceCLICredentialsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateDeviceCLICredentialsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: UpdateDeviceCLICredentialsResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDeviceCLICredentialsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDeviceCLICredentialsResponse copyWith(
          void Function(UpdateDeviceCLICredentialsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as UpdateDeviceCLICredentialsResponse))
          as UpdateDeviceCLICredentialsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateDeviceCLICredentialsResponse() / UpdateDeviceCLICredentialsResponse.new instead')
  static UpdateDeviceCLICredentialsResponse create() =>
      UpdateDeviceCLICredentialsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateDeviceCLICredentialsResponse._();
  @$core.override
  UpdateDeviceCLICredentialsResponse createEmptyInstance() =>
      UpdateDeviceCLICredentialsResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateDeviceCLICredentialsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateDeviceCLICredentialsResponse>(
          UpdateDeviceCLICredentialsResponse.$_createMessage);
  static UpdateDeviceCLICredentialsResponse? _defaultInstance;
}

class PullOltConfigRequest extends $pb.GeneratedMessage {
  factory PullOltConfigRequest({
    $fixnum.Int64? id,
  }) {
    final result = PullOltConfigRequest._();
    if (id != null) result.id = id;
    return result;
  }

  PullOltConfigRequest._();

  factory PullOltConfigRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PullOltConfigRequest()..mergeFromBuffer(data, registry);
  factory PullOltConfigRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PullOltConfigRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PullOltConfigRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PullOltConfigRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PullOltConfigRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PullOltConfigRequest copyWith(void Function(PullOltConfigRequest) updates) =>
      super.copyWith((message) => updates(message as PullOltConfigRequest))
          as PullOltConfigRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PullOltConfigRequest() / PullOltConfigRequest.new instead')
  static PullOltConfigRequest create() => PullOltConfigRequest._();
  static $pb.GeneratedMessage $_createMessage() => PullOltConfigRequest._();
  @$core.override
  PullOltConfigRequest createEmptyInstance() => PullOltConfigRequest._();
  @$core.pragma('dart2js:noInline')
  static PullOltConfigRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PullOltConfigRequest>(
          PullOltConfigRequest.$_createMessage);
  static PullOltConfigRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class PullOltConfigResponse extends $pb.GeneratedMessage {
  factory PullOltConfigResponse({
    $fixnum.Int64? snapshotId,
    $core.int? sizeBytes,
    $core.double? compliancePct,
  }) {
    final result = PullOltConfigResponse._();
    if (snapshotId != null) result.snapshotId = snapshotId;
    if (sizeBytes != null) result.sizeBytes = sizeBytes;
    if (compliancePct != null) result.compliancePct = compliancePct;
    return result;
  }

  PullOltConfigResponse._();

  factory PullOltConfigResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PullOltConfigResponse()..mergeFromBuffer(data, registry);
  factory PullOltConfigResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PullOltConfigResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PullOltConfigResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: PullOltConfigResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'snapshotId')
    ..aI(2, _omitFieldNames ? '' : 'sizeBytes')
    ..aD(3, _omitFieldNames ? '' : 'compliancePct')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PullOltConfigResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PullOltConfigResponse copyWith(
          void Function(PullOltConfigResponse) updates) =>
      super.copyWith((message) => updates(message as PullOltConfigResponse))
          as PullOltConfigResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PullOltConfigResponse() / PullOltConfigResponse.new instead')
  static PullOltConfigResponse create() => PullOltConfigResponse._();
  static $pb.GeneratedMessage $_createMessage() => PullOltConfigResponse._();
  @$core.override
  PullOltConfigResponse createEmptyInstance() => PullOltConfigResponse._();
  @$core.pragma('dart2js:noInline')
  static PullOltConfigResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PullOltConfigResponse>(
          PullOltConfigResponse.$_createMessage);
  static PullOltConfigResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get snapshotId => $_getI64(0);
  @$pb.TagNumber(1)
  set snapshotId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSnapshotId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSnapshotId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get sizeBytes => $_getIZ(1);
  @$pb.TagNumber(2)
  set sizeBytes($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSizeBytes() => $_has(1);
  @$pb.TagNumber(2)
  void clearSizeBytes() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get compliancePct => $_getN(2);
  @$pb.TagNumber(3)
  set compliancePct($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCompliancePct() => $_has(2);
  @$pb.TagNumber(3)
  void clearCompliancePct() => $_clearField(3);
}

class ListOltConfigSnapshotsRequest extends $pb.GeneratedMessage {
  factory ListOltConfigSnapshotsRequest({
    $fixnum.Int64? id,
    $core.int? limit,
  }) {
    final result = ListOltConfigSnapshotsRequest._();
    if (id != null) result.id = id;
    if (limit != null) result.limit = limit;
    return result;
  }

  ListOltConfigSnapshotsRequest._();

  factory ListOltConfigSnapshotsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOltConfigSnapshotsRequest()..mergeFromBuffer(data, registry);
  factory ListOltConfigSnapshotsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOltConfigSnapshotsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListOltConfigSnapshotsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListOltConfigSnapshotsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOltConfigSnapshotsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOltConfigSnapshotsRequest copyWith(
          void Function(ListOltConfigSnapshotsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListOltConfigSnapshotsRequest))
          as ListOltConfigSnapshotsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListOltConfigSnapshotsRequest() / ListOltConfigSnapshotsRequest.new instead')
  static ListOltConfigSnapshotsRequest create() =>
      ListOltConfigSnapshotsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListOltConfigSnapshotsRequest._();
  @$core.override
  ListOltConfigSnapshotsRequest createEmptyInstance() =>
      ListOltConfigSnapshotsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListOltConfigSnapshotsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListOltConfigSnapshotsRequest>(
          ListOltConfigSnapshotsRequest.$_createMessage);
  static ListOltConfigSnapshotsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);
}

class OltConfigSnapshotItem extends $pb.GeneratedMessage {
  factory OltConfigSnapshotItem({
    $fixnum.Int64? id,
    $core.int? sizeBytes,
    $core.double? compliancePct,
    $fixnum.Int64? createdAt,
  }) {
    final result = OltConfigSnapshotItem._();
    if (id != null) result.id = id;
    if (sizeBytes != null) result.sizeBytes = sizeBytes;
    if (compliancePct != null) result.compliancePct = compliancePct;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  OltConfigSnapshotItem._();

  factory OltConfigSnapshotItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OltConfigSnapshotItem()..mergeFromBuffer(data, registry);
  factory OltConfigSnapshotItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OltConfigSnapshotItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OltConfigSnapshotItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: OltConfigSnapshotItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'sizeBytes')
    ..aD(3, _omitFieldNames ? '' : 'compliancePct')
    ..aInt64(4, _omitFieldNames ? '' : 'createdAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OltConfigSnapshotItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OltConfigSnapshotItem copyWith(
          void Function(OltConfigSnapshotItem) updates) =>
      super.copyWith((message) => updates(message as OltConfigSnapshotItem))
          as OltConfigSnapshotItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use OltConfigSnapshotItem() / OltConfigSnapshotItem.new instead')
  static OltConfigSnapshotItem create() => OltConfigSnapshotItem._();
  static $pb.GeneratedMessage $_createMessage() => OltConfigSnapshotItem._();
  @$core.override
  OltConfigSnapshotItem createEmptyInstance() => OltConfigSnapshotItem._();
  @$core.pragma('dart2js:noInline')
  static OltConfigSnapshotItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<OltConfigSnapshotItem>(
          OltConfigSnapshotItem.$_createMessage);
  static OltConfigSnapshotItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get sizeBytes => $_getIZ(1);
  @$pb.TagNumber(2)
  set sizeBytes($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSizeBytes() => $_has(1);
  @$pb.TagNumber(2)
  void clearSizeBytes() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get compliancePct => $_getN(2);
  @$pb.TagNumber(3)
  set compliancePct($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCompliancePct() => $_has(2);
  @$pb.TagNumber(3)
  void clearCompliancePct() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get createdAt => $_getI64(3);
  @$pb.TagNumber(4)
  set createdAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCreatedAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearCreatedAt() => $_clearField(4);
}

class ListOltConfigSnapshotsResponse extends $pb.GeneratedMessage {
  factory ListOltConfigSnapshotsResponse({
    $core.Iterable<OltConfigSnapshotItem>? items,
  }) {
    final result = ListOltConfigSnapshotsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  ListOltConfigSnapshotsResponse._();

  factory ListOltConfigSnapshotsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOltConfigSnapshotsResponse()..mergeFromBuffer(data, registry);
  factory ListOltConfigSnapshotsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOltConfigSnapshotsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListOltConfigSnapshotsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListOltConfigSnapshotsResponse.$_createMessage)
    ..pPM<OltConfigSnapshotItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: OltConfigSnapshotItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOltConfigSnapshotsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOltConfigSnapshotsResponse copyWith(
          void Function(ListOltConfigSnapshotsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListOltConfigSnapshotsResponse))
          as ListOltConfigSnapshotsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListOltConfigSnapshotsResponse() / ListOltConfigSnapshotsResponse.new instead')
  static ListOltConfigSnapshotsResponse create() =>
      ListOltConfigSnapshotsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListOltConfigSnapshotsResponse._();
  @$core.override
  ListOltConfigSnapshotsResponse createEmptyInstance() =>
      ListOltConfigSnapshotsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListOltConfigSnapshotsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListOltConfigSnapshotsResponse>(
          ListOltConfigSnapshotsResponse.$_createMessage);
  static ListOltConfigSnapshotsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<OltConfigSnapshotItem> get items => $_getList(0);
}

class DiffOltConfigRequest extends $pb.GeneratedMessage {
  factory DiffOltConfigRequest({
    $fixnum.Int64? snapshotA,
    $fixnum.Int64? snapshotB,
  }) {
    final result = DiffOltConfigRequest._();
    if (snapshotA != null) result.snapshotA = snapshotA;
    if (snapshotB != null) result.snapshotB = snapshotB;
    return result;
  }

  DiffOltConfigRequest._();

  factory DiffOltConfigRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DiffOltConfigRequest()..mergeFromBuffer(data, registry);
  factory DiffOltConfigRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DiffOltConfigRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DiffOltConfigRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DiffOltConfigRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'snapshotA')
    ..aInt64(2, _omitFieldNames ? '' : 'snapshotB')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DiffOltConfigRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DiffOltConfigRequest copyWith(void Function(DiffOltConfigRequest) updates) =>
      super.copyWith((message) => updates(message as DiffOltConfigRequest))
          as DiffOltConfigRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DiffOltConfigRequest() / DiffOltConfigRequest.new instead')
  static DiffOltConfigRequest create() => DiffOltConfigRequest._();
  static $pb.GeneratedMessage $_createMessage() => DiffOltConfigRequest._();
  @$core.override
  DiffOltConfigRequest createEmptyInstance() => DiffOltConfigRequest._();
  @$core.pragma('dart2js:noInline')
  static DiffOltConfigRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DiffOltConfigRequest>(
          DiffOltConfigRequest.$_createMessage);
  static DiffOltConfigRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get snapshotA => $_getI64(0);
  @$pb.TagNumber(1)
  set snapshotA($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSnapshotA() => $_has(0);
  @$pb.TagNumber(1)
  void clearSnapshotA() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get snapshotB => $_getI64(1);
  @$pb.TagNumber(2)
  set snapshotB($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSnapshotB() => $_has(1);
  @$pb.TagNumber(2)
  void clearSnapshotB() => $_clearField(2);
}

class DiffOltConfigResponse extends $pb.GeneratedMessage {
  factory DiffOltConfigResponse({
    $core.String? diff,
  }) {
    final result = DiffOltConfigResponse._();
    if (diff != null) result.diff = diff;
    return result;
  }

  DiffOltConfigResponse._();

  factory DiffOltConfigResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DiffOltConfigResponse()..mergeFromBuffer(data, registry);
  factory DiffOltConfigResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DiffOltConfigResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DiffOltConfigResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DiffOltConfigResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'diff')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DiffOltConfigResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DiffOltConfigResponse copyWith(
          void Function(DiffOltConfigResponse) updates) =>
      super.copyWith((message) => updates(message as DiffOltConfigResponse))
          as DiffOltConfigResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DiffOltConfigResponse() / DiffOltConfigResponse.new instead')
  static DiffOltConfigResponse create() => DiffOltConfigResponse._();
  static $pb.GeneratedMessage $_createMessage() => DiffOltConfigResponse._();
  @$core.override
  DiffOltConfigResponse createEmptyInstance() => DiffOltConfigResponse._();
  @$core.pragma('dart2js:noInline')
  static DiffOltConfigResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DiffOltConfigResponse>(
          DiffOltConfigResponse.$_createMessage);
  static DiffOltConfigResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get diff => $_getSZ(0);
  @$pb.TagNumber(1)
  set diff($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDiff() => $_has(0);
  @$pb.TagNumber(1)
  void clearDiff() => $_clearField(1);
}

class SearchOltConfigsRequest extends $pb.GeneratedMessage {
  factory SearchOltConfigsRequest({
    $core.String? pattern,
    $core.int? limit,
  }) {
    final result = SearchOltConfigsRequest._();
    if (pattern != null) result.pattern = pattern;
    if (limit != null) result.limit = limit;
    return result;
  }

  SearchOltConfigsRequest._();

  factory SearchOltConfigsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchOltConfigsRequest()..mergeFromBuffer(data, registry);
  factory SearchOltConfigsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchOltConfigsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchOltConfigsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchOltConfigsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'pattern')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchOltConfigsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchOltConfigsRequest copyWith(
          void Function(SearchOltConfigsRequest) updates) =>
      super.copyWith((message) => updates(message as SearchOltConfigsRequest))
          as SearchOltConfigsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SearchOltConfigsRequest() / SearchOltConfigsRequest.new instead')
  static SearchOltConfigsRequest create() => SearchOltConfigsRequest._();
  static $pb.GeneratedMessage $_createMessage() => SearchOltConfigsRequest._();
  @$core.override
  SearchOltConfigsRequest createEmptyInstance() => SearchOltConfigsRequest._();
  @$core.pragma('dart2js:noInline')
  static SearchOltConfigsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SearchOltConfigsRequest>(
          SearchOltConfigsRequest.$_createMessage);
  static SearchOltConfigsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get pattern => $_getSZ(0);
  @$pb.TagNumber(1)
  set pattern($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPattern() => $_has(0);
  @$pb.TagNumber(1)
  void clearPattern() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);
}

class OltConfigSearchHit extends $pb.GeneratedMessage {
  factory OltConfigSearchHit({
    $fixnum.Int64? deviceId,
    $fixnum.Int64? snapshotId,
    $core.String? snippet,
  }) {
    final result = OltConfigSearchHit._();
    if (deviceId != null) result.deviceId = deviceId;
    if (snapshotId != null) result.snapshotId = snapshotId;
    if (snippet != null) result.snippet = snippet;
    return result;
  }

  OltConfigSearchHit._();

  factory OltConfigSearchHit.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OltConfigSearchHit()..mergeFromBuffer(data, registry);
  factory OltConfigSearchHit.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OltConfigSearchHit()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OltConfigSearchHit',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: OltConfigSearchHit.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aInt64(2, _omitFieldNames ? '' : 'snapshotId')
    ..aOS(3, _omitFieldNames ? '' : 'snippet')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OltConfigSearchHit clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OltConfigSearchHit copyWith(void Function(OltConfigSearchHit) updates) =>
      super.copyWith((message) => updates(message as OltConfigSearchHit))
          as OltConfigSearchHit;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OltConfigSearchHit() / OltConfigSearchHit.new instead')
  static OltConfigSearchHit create() => OltConfigSearchHit._();
  static $pb.GeneratedMessage $_createMessage() => OltConfigSearchHit._();
  @$core.override
  OltConfigSearchHit createEmptyInstance() => OltConfigSearchHit._();
  @$core.pragma('dart2js:noInline')
  static OltConfigSearchHit getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<OltConfigSearchHit>(
          OltConfigSearchHit.$_createMessage);
  static OltConfigSearchHit? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get snapshotId => $_getI64(1);
  @$pb.TagNumber(2)
  set snapshotId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSnapshotId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSnapshotId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get snippet => $_getSZ(2);
  @$pb.TagNumber(3)
  set snippet($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSnippet() => $_has(2);
  @$pb.TagNumber(3)
  void clearSnippet() => $_clearField(3);
}

class SearchOltConfigsResponse extends $pb.GeneratedMessage {
  factory SearchOltConfigsResponse({
    $core.Iterable<OltConfigSearchHit>? items,
  }) {
    final result = SearchOltConfigsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  SearchOltConfigsResponse._();

  factory SearchOltConfigsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchOltConfigsResponse()..mergeFromBuffer(data, registry);
  factory SearchOltConfigsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchOltConfigsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchOltConfigsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchOltConfigsResponse.$_createMessage)
    ..pPM<OltConfigSearchHit>(1, _omitFieldNames ? '' : 'items',
        subBuilder: OltConfigSearchHit.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchOltConfigsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchOltConfigsResponse copyWith(
          void Function(SearchOltConfigsResponse) updates) =>
      super.copyWith((message) => updates(message as SearchOltConfigsResponse))
          as SearchOltConfigsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SearchOltConfigsResponse() / SearchOltConfigsResponse.new instead')
  static SearchOltConfigsResponse create() => SearchOltConfigsResponse._();
  static $pb.GeneratedMessage $_createMessage() => SearchOltConfigsResponse._();
  @$core.override
  SearchOltConfigsResponse createEmptyInstance() =>
      SearchOltConfigsResponse._();
  @$core.pragma('dart2js:noInline')
  static SearchOltConfigsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SearchOltConfigsResponse>(
          SearchOltConfigsResponse.$_createMessage);
  static SearchOltConfigsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<OltConfigSearchHit> get items => $_getList(0);
}

class GetPonDashboardRequest extends $pb.GeneratedMessage {
  factory GetPonDashboardRequest() => GetPonDashboardRequest._();

  GetPonDashboardRequest._();

  factory GetPonDashboardRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPonDashboardRequest()..mergeFromBuffer(data, registry);
  factory GetPonDashboardRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPonDashboardRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPonDashboardRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPonDashboardRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPonDashboardRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPonDashboardRequest copyWith(
          void Function(GetPonDashboardRequest) updates) =>
      super.copyWith((message) => updates(message as GetPonDashboardRequest))
          as GetPonDashboardRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPonDashboardRequest() / GetPonDashboardRequest.new instead')
  static GetPonDashboardRequest create() => GetPonDashboardRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetPonDashboardRequest._();
  @$core.override
  GetPonDashboardRequest createEmptyInstance() => GetPonDashboardRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPonDashboardRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPonDashboardRequest>(
          GetPonDashboardRequest.$_createMessage);
  static GetPonDashboardRequest? _defaultInstance;
}

class GetPonDashboardResponse extends $pb.GeneratedMessage {
  factory GetPonDashboardResponse({
    $fixnum.Int64? oltCount,
    $fixnum.Int64? onuCount,
    $fixnum.Int64? onuUp,
    $fixnum.Int64? onuDown,
    $fixnum.Int64? onuLos,
    $fixnum.Int64? badSignal,
    $core.String? byVendorJson,
  }) {
    final result = GetPonDashboardResponse._();
    if (oltCount != null) result.oltCount = oltCount;
    if (onuCount != null) result.onuCount = onuCount;
    if (onuUp != null) result.onuUp = onuUp;
    if (onuDown != null) result.onuDown = onuDown;
    if (onuLos != null) result.onuLos = onuLos;
    if (badSignal != null) result.badSignal = badSignal;
    if (byVendorJson != null) result.byVendorJson = byVendorJson;
    return result;
  }

  GetPonDashboardResponse._();

  factory GetPonDashboardResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPonDashboardResponse()..mergeFromBuffer(data, registry);
  factory GetPonDashboardResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPonDashboardResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPonDashboardResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPonDashboardResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'oltCount')
    ..aInt64(2, _omitFieldNames ? '' : 'onuCount')
    ..aInt64(3, _omitFieldNames ? '' : 'onuUp')
    ..aInt64(4, _omitFieldNames ? '' : 'onuDown')
    ..aInt64(5, _omitFieldNames ? '' : 'onuLos')
    ..aInt64(6, _omitFieldNames ? '' : 'badSignal')
    ..aOS(7, _omitFieldNames ? '' : 'byVendorJson')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPonDashboardResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPonDashboardResponse copyWith(
          void Function(GetPonDashboardResponse) updates) =>
      super.copyWith((message) => updates(message as GetPonDashboardResponse))
          as GetPonDashboardResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPonDashboardResponse() / GetPonDashboardResponse.new instead')
  static GetPonDashboardResponse create() => GetPonDashboardResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetPonDashboardResponse._();
  @$core.override
  GetPonDashboardResponse createEmptyInstance() => GetPonDashboardResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPonDashboardResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPonDashboardResponse>(
          GetPonDashboardResponse.$_createMessage);
  static GetPonDashboardResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get oltCount => $_getI64(0);
  @$pb.TagNumber(1)
  set oltCount($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOltCount() => $_has(0);
  @$pb.TagNumber(1)
  void clearOltCount() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get onuCount => $_getI64(1);
  @$pb.TagNumber(2)
  set onuCount($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOnuCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearOnuCount() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get onuUp => $_getI64(2);
  @$pb.TagNumber(3)
  set onuUp($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOnuUp() => $_has(2);
  @$pb.TagNumber(3)
  void clearOnuUp() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get onuDown => $_getI64(3);
  @$pb.TagNumber(4)
  set onuDown($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOnuDown() => $_has(3);
  @$pb.TagNumber(4)
  void clearOnuDown() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get onuLos => $_getI64(4);
  @$pb.TagNumber(5)
  set onuLos($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOnuLos() => $_has(4);
  @$pb.TagNumber(5)
  void clearOnuLos() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get badSignal => $_getI64(5);
  @$pb.TagNumber(6)
  set badSignal($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBadSignal() => $_has(5);
  @$pb.TagNumber(6)
  void clearBadSignal() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get byVendorJson => $_getSZ(6);
  @$pb.TagNumber(7)
  set byVendorJson($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasByVendorJson() => $_has(6);
  @$pb.TagNumber(7)
  void clearByVendorJson() => $_clearField(7);
}

class ListOltCliAuditRequest extends $pb.GeneratedMessage {
  factory ListOltCliAuditRequest({
    $fixnum.Int64? deviceId,
    $core.int? limit,
  }) {
    final result = ListOltCliAuditRequest._();
    if (deviceId != null) result.deviceId = deviceId;
    if (limit != null) result.limit = limit;
    return result;
  }

  ListOltCliAuditRequest._();

  factory ListOltCliAuditRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOltCliAuditRequest()..mergeFromBuffer(data, registry);
  factory ListOltCliAuditRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOltCliAuditRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListOltCliAuditRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListOltCliAuditRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOltCliAuditRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOltCliAuditRequest copyWith(
          void Function(ListOltCliAuditRequest) updates) =>
      super.copyWith((message) => updates(message as ListOltCliAuditRequest))
          as ListOltCliAuditRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListOltCliAuditRequest() / ListOltCliAuditRequest.new instead')
  static ListOltCliAuditRequest create() => ListOltCliAuditRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListOltCliAuditRequest._();
  @$core.override
  ListOltCliAuditRequest createEmptyInstance() => ListOltCliAuditRequest._();
  @$core.pragma('dart2js:noInline')
  static ListOltCliAuditRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListOltCliAuditRequest>(
          ListOltCliAuditRequest.$_createMessage);
  static ListOltCliAuditRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);
}

class OltCliAuditItem extends $pb.GeneratedMessage {
  factory OltCliAuditItem({
    $fixnum.Int64? id,
    $fixnum.Int64? userId,
    $fixnum.Int64? deviceId,
    $core.String? command,
    $core.String? output,
    $core.bool? ok,
    $core.int? durationMs,
    $fixnum.Int64? createdAt,
  }) {
    final result = OltCliAuditItem._();
    if (id != null) result.id = id;
    if (userId != null) result.userId = userId;
    if (deviceId != null) result.deviceId = deviceId;
    if (command != null) result.command = command;
    if (output != null) result.output = output;
    if (ok != null) result.ok = ok;
    if (durationMs != null) result.durationMs = durationMs;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  OltCliAuditItem._();

  factory OltCliAuditItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OltCliAuditItem()..mergeFromBuffer(data, registry);
  factory OltCliAuditItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OltCliAuditItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OltCliAuditItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: OltCliAuditItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'userId')
    ..aInt64(3, _omitFieldNames ? '' : 'deviceId')
    ..aOS(4, _omitFieldNames ? '' : 'command')
    ..aOS(5, _omitFieldNames ? '' : 'output')
    ..aOB(6, _omitFieldNames ? '' : 'ok')
    ..aI(7, _omitFieldNames ? '' : 'durationMs')
    ..aInt64(8, _omitFieldNames ? '' : 'createdAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OltCliAuditItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OltCliAuditItem copyWith(void Function(OltCliAuditItem) updates) =>
      super.copyWith((message) => updates(message as OltCliAuditItem))
          as OltCliAuditItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OltCliAuditItem() / OltCliAuditItem.new instead')
  static OltCliAuditItem create() => OltCliAuditItem._();
  static $pb.GeneratedMessage $_createMessage() => OltCliAuditItem._();
  @$core.override
  OltCliAuditItem createEmptyInstance() => OltCliAuditItem._();
  @$core.pragma('dart2js:noInline')
  static OltCliAuditItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<OltCliAuditItem>(
          OltCliAuditItem.$_createMessage);
  static OltCliAuditItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get userId => $_getI64(1);
  @$pb.TagNumber(2)
  set userId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get deviceId => $_getI64(2);
  @$pb.TagNumber(3)
  set deviceId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDeviceId() => $_has(2);
  @$pb.TagNumber(3)
  void clearDeviceId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get command => $_getSZ(3);
  @$pb.TagNumber(4)
  set command($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCommand() => $_has(3);
  @$pb.TagNumber(4)
  void clearCommand() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get output => $_getSZ(4);
  @$pb.TagNumber(5)
  set output($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOutput() => $_has(4);
  @$pb.TagNumber(5)
  void clearOutput() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get ok => $_getBF(5);
  @$pb.TagNumber(6)
  set ok($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasOk() => $_has(5);
  @$pb.TagNumber(6)
  void clearOk() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get durationMs => $_getIZ(6);
  @$pb.TagNumber(7)
  set durationMs($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasDurationMs() => $_has(6);
  @$pb.TagNumber(7)
  void clearDurationMs() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get createdAt => $_getI64(7);
  @$pb.TagNumber(8)
  set createdAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCreatedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearCreatedAt() => $_clearField(8);
}

class ListOltCliAuditResponse extends $pb.GeneratedMessage {
  factory ListOltCliAuditResponse({
    $core.Iterable<OltCliAuditItem>? items,
  }) {
    final result = ListOltCliAuditResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  ListOltCliAuditResponse._();

  factory ListOltCliAuditResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOltCliAuditResponse()..mergeFromBuffer(data, registry);
  factory ListOltCliAuditResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListOltCliAuditResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListOltCliAuditResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListOltCliAuditResponse.$_createMessage)
    ..pPM<OltCliAuditItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: OltCliAuditItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOltCliAuditResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOltCliAuditResponse copyWith(
          void Function(ListOltCliAuditResponse) updates) =>
      super.copyWith((message) => updates(message as ListOltCliAuditResponse))
          as ListOltCliAuditResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListOltCliAuditResponse() / ListOltCliAuditResponse.new instead')
  static ListOltCliAuditResponse create() => ListOltCliAuditResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListOltCliAuditResponse._();
  @$core.override
  ListOltCliAuditResponse createEmptyInstance() => ListOltCliAuditResponse._();
  @$core.pragma('dart2js:noInline')
  static ListOltCliAuditResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListOltCliAuditResponse>(
          ListOltCliAuditResponse.$_createMessage);
  static ListOltCliAuditResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<OltCliAuditItem> get items => $_getList(0);
}

class ConfDevicePortOption extends $pb.GeneratedMessage {
  factory ConfDevicePortOption({
    $fixnum.Int64? id,
    $core.String? kind,
    $core.String? name,
    $core.int? position,
  }) {
    final result = ConfDevicePortOption._();
    if (id != null) result.id = id;
    if (kind != null) result.kind = kind;
    if (name != null) result.name = name;
    if (position != null) result.position = position;
    return result;
  }

  ConfDevicePortOption._();

  factory ConfDevicePortOption.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfDevicePortOption()..mergeFromBuffer(data, registry);
  factory ConfDevicePortOption.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfDevicePortOption()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfDevicePortOption',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfDevicePortOption.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'kind')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aI(4, _omitFieldNames ? '' : 'position')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfDevicePortOption clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfDevicePortOption copyWith(void Function(ConfDevicePortOption) updates) =>
      super.copyWith((message) => updates(message as ConfDevicePortOption))
          as ConfDevicePortOption;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConfDevicePortOption() / ConfDevicePortOption.new instead')
  static ConfDevicePortOption create() => ConfDevicePortOption._();
  static $pb.GeneratedMessage $_createMessage() => ConfDevicePortOption._();
  @$core.override
  ConfDevicePortOption createEmptyInstance() => ConfDevicePortOption._();
  @$core.pragma('dart2js:noInline')
  static ConfDevicePortOption getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConfDevicePortOption>(
          ConfDevicePortOption.$_createMessage);
  static ConfDevicePortOption? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get kind => $_getSZ(1);
  @$pb.TagNumber(2)
  set kind($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get position => $_getIZ(3);
  @$pb.TagNumber(4)
  set position($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPosition() => $_has(3);
  @$pb.TagNumber(4)
  void clearPosition() => $_clearField(4);
}

class GetConfDevicePortOptionsRequest extends $pb.GeneratedMessage {
  factory GetConfDevicePortOptionsRequest({
    $core.String? kind,
    $core.String? query,
  }) {
    final result = GetConfDevicePortOptionsRequest._();
    if (kind != null) result.kind = kind;
    if (query != null) result.query = query;
    return result;
  }

  GetConfDevicePortOptionsRequest._();

  factory GetConfDevicePortOptionsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDevicePortOptionsRequest()..mergeFromBuffer(data, registry);
  factory GetConfDevicePortOptionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDevicePortOptionsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfDevicePortOptionsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfDevicePortOptionsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDevicePortOptionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDevicePortOptionsRequest copyWith(
          void Function(GetConfDevicePortOptionsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfDevicePortOptionsRequest))
          as GetConfDevicePortOptionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfDevicePortOptionsRequest() / GetConfDevicePortOptionsRequest.new instead')
  static GetConfDevicePortOptionsRequest create() =>
      GetConfDevicePortOptionsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfDevicePortOptionsRequest._();
  @$core.override
  GetConfDevicePortOptionsRequest createEmptyInstance() =>
      GetConfDevicePortOptionsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfDevicePortOptionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfDevicePortOptionsRequest>(
          GetConfDevicePortOptionsRequest.$_createMessage);
  static GetConfDevicePortOptionsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get kind => $_getSZ(0);
  @$pb.TagNumber(1)
  set kind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get query => $_getSZ(1);
  @$pb.TagNumber(2)
  set query($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuery() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuery() => $_clearField(2);
}

class GetConfDevicePortOptionsResponse extends $pb.GeneratedMessage {
  factory GetConfDevicePortOptionsResponse({
    $core.Iterable<ConfDevicePortOption>? items,
  }) {
    final result = GetConfDevicePortOptionsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfDevicePortOptionsResponse._();

  factory GetConfDevicePortOptionsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDevicePortOptionsResponse()..mergeFromBuffer(data, registry);
  factory GetConfDevicePortOptionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfDevicePortOptionsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfDevicePortOptionsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfDevicePortOptionsResponse.$_createMessage)
    ..pPM<ConfDevicePortOption>(1, _omitFieldNames ? '' : 'items',
        subBuilder: ConfDevicePortOption.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDevicePortOptionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfDevicePortOptionsResponse copyWith(
          void Function(GetConfDevicePortOptionsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfDevicePortOptionsResponse))
          as GetConfDevicePortOptionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfDevicePortOptionsResponse() / GetConfDevicePortOptionsResponse.new instead')
  static GetConfDevicePortOptionsResponse create() =>
      GetConfDevicePortOptionsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfDevicePortOptionsResponse._();
  @$core.override
  GetConfDevicePortOptionsResponse createEmptyInstance() =>
      GetConfDevicePortOptionsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfDevicePortOptionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfDevicePortOptionsResponse>(
          GetConfDevicePortOptionsResponse.$_createMessage);
  static GetConfDevicePortOptionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ConfDevicePortOption> get items => $_getList(0);
}

class CreateConfDevicePortOptionRequest extends $pb.GeneratedMessage {
  factory CreateConfDevicePortOptionRequest({
    $core.String? kind,
    $core.String? name,
    $core.int? position,
  }) {
    final result = CreateConfDevicePortOptionRequest._();
    if (kind != null) result.kind = kind;
    if (name != null) result.name = name;
    if (position != null) result.position = position;
    return result;
  }

  CreateConfDevicePortOptionRequest._();

  factory CreateConfDevicePortOptionRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfDevicePortOptionRequest()..mergeFromBuffer(data, registry);
  factory CreateConfDevicePortOptionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfDevicePortOptionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfDevicePortOptionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfDevicePortOptionRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aI(3, _omitFieldNames ? '' : 'position')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfDevicePortOptionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfDevicePortOptionRequest copyWith(
          void Function(CreateConfDevicePortOptionRequest) updates) =>
      super.copyWith((message) =>
              updates(message as CreateConfDevicePortOptionRequest))
          as CreateConfDevicePortOptionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfDevicePortOptionRequest() / CreateConfDevicePortOptionRequest.new instead')
  static CreateConfDevicePortOptionRequest create() =>
      CreateConfDevicePortOptionRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfDevicePortOptionRequest._();
  @$core.override
  CreateConfDevicePortOptionRequest createEmptyInstance() =>
      CreateConfDevicePortOptionRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfDevicePortOptionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfDevicePortOptionRequest>(
          CreateConfDevicePortOptionRequest.$_createMessage);
  static CreateConfDevicePortOptionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get kind => $_getSZ(0);
  @$pb.TagNumber(1)
  set kind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get position => $_getIZ(2);
  @$pb.TagNumber(3)
  set position($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPosition() => $_has(2);
  @$pb.TagNumber(3)
  void clearPosition() => $_clearField(3);
}

class CreateConfDevicePortOptionResponse extends $pb.GeneratedMessage {
  factory CreateConfDevicePortOptionResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateConfDevicePortOptionResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfDevicePortOptionResponse._();

  factory CreateConfDevicePortOptionResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfDevicePortOptionResponse()..mergeFromBuffer(data, registry);
  factory CreateConfDevicePortOptionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfDevicePortOptionResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfDevicePortOptionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfDevicePortOptionResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfDevicePortOptionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfDevicePortOptionResponse copyWith(
          void Function(CreateConfDevicePortOptionResponse) updates) =>
      super.copyWith((message) =>
              updates(message as CreateConfDevicePortOptionResponse))
          as CreateConfDevicePortOptionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfDevicePortOptionResponse() / CreateConfDevicePortOptionResponse.new instead')
  static CreateConfDevicePortOptionResponse create() =>
      CreateConfDevicePortOptionResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfDevicePortOptionResponse._();
  @$core.override
  CreateConfDevicePortOptionResponse createEmptyInstance() =>
      CreateConfDevicePortOptionResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfDevicePortOptionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfDevicePortOptionResponse>(
          CreateConfDevicePortOptionResponse.$_createMessage);
  static CreateConfDevicePortOptionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class EditConfDevicePortOptionRequest extends $pb.GeneratedMessage {
  factory EditConfDevicePortOptionRequest({
    $fixnum.Int64? id,
    $core.String? name,
    $core.int? position,
  }) {
    final result = EditConfDevicePortOptionRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (position != null) result.position = position;
    return result;
  }

  EditConfDevicePortOptionRequest._();

  factory EditConfDevicePortOptionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfDevicePortOptionRequest()..mergeFromBuffer(data, registry);
  factory EditConfDevicePortOptionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfDevicePortOptionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfDevicePortOptionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfDevicePortOptionRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aI(3, _omitFieldNames ? '' : 'position')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfDevicePortOptionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfDevicePortOptionRequest copyWith(
          void Function(EditConfDevicePortOptionRequest) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfDevicePortOptionRequest))
          as EditConfDevicePortOptionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfDevicePortOptionRequest() / EditConfDevicePortOptionRequest.new instead')
  static EditConfDevicePortOptionRequest create() =>
      EditConfDevicePortOptionRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfDevicePortOptionRequest._();
  @$core.override
  EditConfDevicePortOptionRequest createEmptyInstance() =>
      EditConfDevicePortOptionRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfDevicePortOptionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfDevicePortOptionRequest>(
          EditConfDevicePortOptionRequest.$_createMessage);
  static EditConfDevicePortOptionRequest? _defaultInstance;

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
  $core.int get position => $_getIZ(2);
  @$pb.TagNumber(3)
  set position($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPosition() => $_has(2);
  @$pb.TagNumber(3)
  void clearPosition() => $_clearField(3);
}

class EditConfDevicePortOptionResponse extends $pb.GeneratedMessage {
  factory EditConfDevicePortOptionResponse() =>
      EditConfDevicePortOptionResponse._();

  EditConfDevicePortOptionResponse._();

  factory EditConfDevicePortOptionResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfDevicePortOptionResponse()..mergeFromBuffer(data, registry);
  factory EditConfDevicePortOptionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfDevicePortOptionResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfDevicePortOptionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfDevicePortOptionResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfDevicePortOptionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfDevicePortOptionResponse copyWith(
          void Function(EditConfDevicePortOptionResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfDevicePortOptionResponse))
          as EditConfDevicePortOptionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfDevicePortOptionResponse() / EditConfDevicePortOptionResponse.new instead')
  static EditConfDevicePortOptionResponse create() =>
      EditConfDevicePortOptionResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfDevicePortOptionResponse._();
  @$core.override
  EditConfDevicePortOptionResponse createEmptyInstance() =>
      EditConfDevicePortOptionResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfDevicePortOptionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfDevicePortOptionResponse>(
          EditConfDevicePortOptionResponse.$_createMessage);
  static EditConfDevicePortOptionResponse? _defaultInstance;
}

class DeleteConfDevicePortOptionRequest extends $pb.GeneratedMessage {
  factory DeleteConfDevicePortOptionRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteConfDevicePortOptionRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfDevicePortOptionRequest._();

  factory DeleteConfDevicePortOptionRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfDevicePortOptionRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfDevicePortOptionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfDevicePortOptionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfDevicePortOptionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfDevicePortOptionRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfDevicePortOptionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfDevicePortOptionRequest copyWith(
          void Function(DeleteConfDevicePortOptionRequest) updates) =>
      super.copyWith((message) =>
              updates(message as DeleteConfDevicePortOptionRequest))
          as DeleteConfDevicePortOptionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfDevicePortOptionRequest() / DeleteConfDevicePortOptionRequest.new instead')
  static DeleteConfDevicePortOptionRequest create() =>
      DeleteConfDevicePortOptionRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfDevicePortOptionRequest._();
  @$core.override
  DeleteConfDevicePortOptionRequest createEmptyInstance() =>
      DeleteConfDevicePortOptionRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfDevicePortOptionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfDevicePortOptionRequest>(
          DeleteConfDevicePortOptionRequest.$_createMessage);
  static DeleteConfDevicePortOptionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfDevicePortOptionResponse extends $pb.GeneratedMessage {
  factory DeleteConfDevicePortOptionResponse() =>
      DeleteConfDevicePortOptionResponse._();

  DeleteConfDevicePortOptionResponse._();

  factory DeleteConfDevicePortOptionResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfDevicePortOptionResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfDevicePortOptionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfDevicePortOptionResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfDevicePortOptionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfDevicePortOptionResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfDevicePortOptionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfDevicePortOptionResponse copyWith(
          void Function(DeleteConfDevicePortOptionResponse) updates) =>
      super.copyWith((message) =>
              updates(message as DeleteConfDevicePortOptionResponse))
          as DeleteConfDevicePortOptionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfDevicePortOptionResponse() / DeleteConfDevicePortOptionResponse.new instead')
  static DeleteConfDevicePortOptionResponse create() =>
      DeleteConfDevicePortOptionResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfDevicePortOptionResponse._();
  @$core.override
  DeleteConfDevicePortOptionResponse createEmptyInstance() =>
      DeleteConfDevicePortOptionResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfDevicePortOptionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfDevicePortOptionResponse>(
          DeleteConfDevicePortOptionResponse.$_createMessage);
  static DeleteConfDevicePortOptionResponse? _defaultInstance;
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
