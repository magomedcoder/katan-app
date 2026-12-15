// This is a generated file - do not edit.
//
// Generated from building.proto.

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

class ConfBuildingType extends $pb.GeneratedMessage {
  factory ConfBuildingType({
    $core.String? id,
    $core.String? name,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = ConfBuildingType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  ConfBuildingType._();

  factory ConfBuildingType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfBuildingType()..mergeFromBuffer(data, registry);
  factory ConfBuildingType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfBuildingType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfBuildingType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfBuildingType.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfBuildingType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfBuildingType copyWith(void Function(ConfBuildingType) updates) =>
      super.copyWith((message) => updates(message as ConfBuildingType))
          as ConfBuildingType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfBuildingType() / ConfBuildingType.new instead')
  static ConfBuildingType create() => ConfBuildingType._();
  static $pb.GeneratedMessage $_createMessage() => ConfBuildingType._();
  @$core.override
  ConfBuildingType createEmptyInstance() => ConfBuildingType._();
  @$core.pragma('dart2js:noInline')
  static ConfBuildingType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfBuildingType>(
          ConfBuildingType.$_createMessage);
  static ConfBuildingType? _defaultInstance;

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

class BuildingType extends $pb.GeneratedMessage {
  factory BuildingType({
    $core.String? id,
    $core.String? name,
  }) {
    final result = BuildingType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  BuildingType._();

  factory BuildingType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuildingType()..mergeFromBuffer(data, registry);
  factory BuildingType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuildingType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuildingType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: BuildingType.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuildingType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuildingType copyWith(void Function(BuildingType) updates) =>
      super.copyWith((message) => updates(message as BuildingType))
          as BuildingType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BuildingType() / BuildingType.new instead')
  static BuildingType create() => BuildingType._();
  static $pb.GeneratedMessage $_createMessage() => BuildingType._();
  @$core.override
  BuildingType createEmptyInstance() => BuildingType._();
  @$core.pragma('dart2js:noInline')
  static BuildingType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BuildingType>(
          BuildingType.$_createMessage);
  static BuildingType? _defaultInstance;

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

class Building extends $pb.GeneratedMessage {
  factory Building({
    $fixnum.Int64? id,
    $core.String? name,
    $core.int? entrance,
    $core.int? floor,
    $core.int? apartment,
    $fixnum.Int64? customer,
    $core.String? note,
    $core.Iterable<$fixnum.Int64>? ownerIds,
  }) {
    final result = Building._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (entrance != null) result.entrance = entrance;
    if (floor != null) result.floor = floor;
    if (apartment != null) result.apartment = apartment;
    if (customer != null) result.customer = customer;
    if (note != null) result.note = note;
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    return result;
  }

  Building._();

  factory Building.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Building()..mergeFromBuffer(data, registry);
  factory Building.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Building()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Building',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Building.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aI(3, _omitFieldNames ? '' : 'entrance')
    ..aI(4, _omitFieldNames ? '' : 'floor')
    ..aI(5, _omitFieldNames ? '' : 'apartment')
    ..aInt64(6, _omitFieldNames ? '' : 'customer')
    ..aOS(7, _omitFieldNames ? '' : 'note')
    ..p<$fixnum.Int64>(8, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Building clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Building copyWith(void Function(Building) updates) =>
      super.copyWith((message) => updates(message as Building)) as Building;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Building() / Building.new instead')
  static Building create() => Building._();
  static $pb.GeneratedMessage $_createMessage() => Building._();
  @$core.override
  Building createEmptyInstance() => Building._();
  @$core.pragma('dart2js:noInline')
  static Building getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Building>(Building.$_createMessage);
  static Building? _defaultInstance;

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
  $core.int get entrance => $_getIZ(2);
  @$pb.TagNumber(3)
  set entrance($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEntrance() => $_has(2);
  @$pb.TagNumber(3)
  void clearEntrance() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get floor => $_getIZ(3);
  @$pb.TagNumber(4)
  set floor($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFloor() => $_has(3);
  @$pb.TagNumber(4)
  void clearFloor() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get apartment => $_getIZ(4);
  @$pb.TagNumber(5)
  set apartment($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasApartment() => $_has(4);
  @$pb.TagNumber(5)
  void clearApartment() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get customer => $_getI64(5);
  @$pb.TagNumber(6)
  set customer($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCustomer() => $_has(5);
  @$pb.TagNumber(6)
  void clearCustomer() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get note => $_getSZ(6);
  @$pb.TagNumber(7)
  set note($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasNote() => $_has(6);
  @$pb.TagNumber(7)
  void clearNote() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(7);
}

class FindBuilding extends $pb.GeneratedMessage {
  factory FindBuilding({
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = FindBuilding._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  FindBuilding._();

  factory FindBuilding.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindBuilding()..mergeFromBuffer(data, registry);
  factory FindBuilding.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindBuilding()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FindBuilding',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: FindBuilding.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindBuilding clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindBuilding copyWith(void Function(FindBuilding) updates) =>
      super.copyWith((message) => updates(message as FindBuilding))
          as FindBuilding;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FindBuilding() / FindBuilding.new instead')
  static FindBuilding create() => FindBuilding._();
  static $pb.GeneratedMessage $_createMessage() => FindBuilding._();
  @$core.override
  FindBuilding createEmptyInstance() => FindBuilding._();
  @$core.pragma('dart2js:noInline')
  static FindBuilding getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FindBuilding>(
          FindBuilding.$_createMessage);
  static FindBuilding? _defaultInstance;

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

class CreateConfBuildingTypeRequest extends $pb.GeneratedMessage {
  factory CreateConfBuildingTypeRequest({
    $core.String? name,
  }) {
    final result = CreateConfBuildingTypeRequest._();
    if (name != null) result.name = name;
    return result;
  }

  CreateConfBuildingTypeRequest._();

  factory CreateConfBuildingTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfBuildingTypeRequest()..mergeFromBuffer(data, registry);
  factory CreateConfBuildingTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfBuildingTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfBuildingTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfBuildingTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfBuildingTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfBuildingTypeRequest copyWith(
          void Function(CreateConfBuildingTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfBuildingTypeRequest))
          as CreateConfBuildingTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfBuildingTypeRequest() / CreateConfBuildingTypeRequest.new instead')
  static CreateConfBuildingTypeRequest create() =>
      CreateConfBuildingTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfBuildingTypeRequest._();
  @$core.override
  CreateConfBuildingTypeRequest createEmptyInstance() =>
      CreateConfBuildingTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfBuildingTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfBuildingTypeRequest>(
          CreateConfBuildingTypeRequest.$_createMessage);
  static CreateConfBuildingTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

class CreateConfBuildingTypeResponse extends $pb.GeneratedMessage {
  factory CreateConfBuildingTypeResponse({
    $core.String? id,
  }) {
    final result = CreateConfBuildingTypeResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfBuildingTypeResponse._();

  factory CreateConfBuildingTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfBuildingTypeResponse()..mergeFromBuffer(data, registry);
  factory CreateConfBuildingTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfBuildingTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfBuildingTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfBuildingTypeResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfBuildingTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfBuildingTypeResponse copyWith(
          void Function(CreateConfBuildingTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfBuildingTypeResponse))
          as CreateConfBuildingTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfBuildingTypeResponse() / CreateConfBuildingTypeResponse.new instead')
  static CreateConfBuildingTypeResponse create() =>
      CreateConfBuildingTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfBuildingTypeResponse._();
  @$core.override
  CreateConfBuildingTypeResponse createEmptyInstance() =>
      CreateConfBuildingTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfBuildingTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfBuildingTypeResponse>(
          CreateConfBuildingTypeResponse.$_createMessage);
  static CreateConfBuildingTypeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfBuildingTypesRequest extends $pb.GeneratedMessage {
  factory GetConfBuildingTypesRequest({
    $1.Pagination? pagination,
    $core.String? query,
  }) {
    final result = GetConfBuildingTypesRequest._();
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    return result;
  }

  GetConfBuildingTypesRequest._();

  factory GetConfBuildingTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfBuildingTypesRequest()..mergeFromBuffer(data, registry);
  factory GetConfBuildingTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfBuildingTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfBuildingTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfBuildingTypesRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfBuildingTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfBuildingTypesRequest copyWith(
          void Function(GetConfBuildingTypesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfBuildingTypesRequest))
          as GetConfBuildingTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfBuildingTypesRequest() / GetConfBuildingTypesRequest.new instead')
  static GetConfBuildingTypesRequest create() =>
      GetConfBuildingTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfBuildingTypesRequest._();
  @$core.override
  GetConfBuildingTypesRequest createEmptyInstance() =>
      GetConfBuildingTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfBuildingTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfBuildingTypesRequest>(
          GetConfBuildingTypesRequest.$_createMessage);
  static GetConfBuildingTypesRequest? _defaultInstance;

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

class GetConfBuildingTypesResponse extends $pb.GeneratedMessage {
  factory GetConfBuildingTypesResponse({
    $fixnum.Int64? total,
    $core.Iterable<ConfBuildingType>? items,
  }) {
    final result = GetConfBuildingTypesResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfBuildingTypesResponse._();

  factory GetConfBuildingTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfBuildingTypesResponse()..mergeFromBuffer(data, registry);
  factory GetConfBuildingTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfBuildingTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfBuildingTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfBuildingTypesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ConfBuildingType>(2, _omitFieldNames ? '' : 'items',
        subBuilder: ConfBuildingType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfBuildingTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfBuildingTypesResponse copyWith(
          void Function(GetConfBuildingTypesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfBuildingTypesResponse))
          as GetConfBuildingTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfBuildingTypesResponse() / GetConfBuildingTypesResponse.new instead')
  static GetConfBuildingTypesResponse create() =>
      GetConfBuildingTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfBuildingTypesResponse._();
  @$core.override
  GetConfBuildingTypesResponse createEmptyInstance() =>
      GetConfBuildingTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfBuildingTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfBuildingTypesResponse>(
          GetConfBuildingTypesResponse.$_createMessage);
  static GetConfBuildingTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<ConfBuildingType> get items => $_getList(1);
}

class EditConfBuildingTypeRequest extends $pb.GeneratedMessage {
  factory EditConfBuildingTypeRequest({
    $core.String? id,
    $core.String? name,
  }) {
    final result = EditConfBuildingTypeRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  EditConfBuildingTypeRequest._();

  factory EditConfBuildingTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfBuildingTypeRequest()..mergeFromBuffer(data, registry);
  factory EditConfBuildingTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfBuildingTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfBuildingTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfBuildingTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfBuildingTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfBuildingTypeRequest copyWith(
          void Function(EditConfBuildingTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfBuildingTypeRequest))
          as EditConfBuildingTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfBuildingTypeRequest() / EditConfBuildingTypeRequest.new instead')
  static EditConfBuildingTypeRequest create() =>
      EditConfBuildingTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfBuildingTypeRequest._();
  @$core.override
  EditConfBuildingTypeRequest createEmptyInstance() =>
      EditConfBuildingTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfBuildingTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfBuildingTypeRequest>(
          EditConfBuildingTypeRequest.$_createMessage);
  static EditConfBuildingTypeRequest? _defaultInstance;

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

class EditConfBuildingTypeResponse extends $pb.GeneratedMessage {
  factory EditConfBuildingTypeResponse() => EditConfBuildingTypeResponse._();

  EditConfBuildingTypeResponse._();

  factory EditConfBuildingTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfBuildingTypeResponse()..mergeFromBuffer(data, registry);
  factory EditConfBuildingTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfBuildingTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfBuildingTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfBuildingTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfBuildingTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfBuildingTypeResponse copyWith(
          void Function(EditConfBuildingTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfBuildingTypeResponse))
          as EditConfBuildingTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfBuildingTypeResponse() / EditConfBuildingTypeResponse.new instead')
  static EditConfBuildingTypeResponse create() =>
      EditConfBuildingTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfBuildingTypeResponse._();
  @$core.override
  EditConfBuildingTypeResponse createEmptyInstance() =>
      EditConfBuildingTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfBuildingTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfBuildingTypeResponse>(
          EditConfBuildingTypeResponse.$_createMessage);
  static EditConfBuildingTypeResponse? _defaultInstance;
}

class DeleteConfBuildingTypeRequest extends $pb.GeneratedMessage {
  factory DeleteConfBuildingTypeRequest({
    $core.String? id,
  }) {
    final result = DeleteConfBuildingTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfBuildingTypeRequest._();

  factory DeleteConfBuildingTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfBuildingTypeRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfBuildingTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfBuildingTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfBuildingTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfBuildingTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfBuildingTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfBuildingTypeRequest copyWith(
          void Function(DeleteConfBuildingTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfBuildingTypeRequest))
          as DeleteConfBuildingTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfBuildingTypeRequest() / DeleteConfBuildingTypeRequest.new instead')
  static DeleteConfBuildingTypeRequest create() =>
      DeleteConfBuildingTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfBuildingTypeRequest._();
  @$core.override
  DeleteConfBuildingTypeRequest createEmptyInstance() =>
      DeleteConfBuildingTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfBuildingTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfBuildingTypeRequest>(
          DeleteConfBuildingTypeRequest.$_createMessage);
  static DeleteConfBuildingTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfBuildingTypeResponse extends $pb.GeneratedMessage {
  factory DeleteConfBuildingTypeResponse() =>
      DeleteConfBuildingTypeResponse._();

  DeleteConfBuildingTypeResponse._();

  factory DeleteConfBuildingTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfBuildingTypeResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfBuildingTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfBuildingTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfBuildingTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfBuildingTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfBuildingTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfBuildingTypeResponse copyWith(
          void Function(DeleteConfBuildingTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfBuildingTypeResponse))
          as DeleteConfBuildingTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfBuildingTypeResponse() / DeleteConfBuildingTypeResponse.new instead')
  static DeleteConfBuildingTypeResponse create() =>
      DeleteConfBuildingTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfBuildingTypeResponse._();
  @$core.override
  DeleteConfBuildingTypeResponse createEmptyInstance() =>
      DeleteConfBuildingTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfBuildingTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfBuildingTypeResponse>(
          DeleteConfBuildingTypeResponse.$_createMessage);
  static DeleteConfBuildingTypeResponse? _defaultInstance;
}

class GetBuildingTypeRequest extends $pb.GeneratedMessage {
  factory GetBuildingTypeRequest({
    $1.Pagination? pagination,
  }) {
    final result = GetBuildingTypeRequest._();
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetBuildingTypeRequest._();

  factory GetBuildingTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingTypeRequest()..mergeFromBuffer(data, registry);
  factory GetBuildingTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBuildingTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetBuildingTypeRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingTypeRequest copyWith(
          void Function(GetBuildingTypeRequest) updates) =>
      super.copyWith((message) => updates(message as GetBuildingTypeRequest))
          as GetBuildingTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetBuildingTypeRequest() / GetBuildingTypeRequest.new instead')
  static GetBuildingTypeRequest create() => GetBuildingTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetBuildingTypeRequest._();
  @$core.override
  GetBuildingTypeRequest createEmptyInstance() => GetBuildingTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetBuildingTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetBuildingTypeRequest>(
          GetBuildingTypeRequest.$_createMessage);
  static GetBuildingTypeRequest? _defaultInstance;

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

class GetBuildingTypeResponse extends $pb.GeneratedMessage {
  factory GetBuildingTypeResponse({
    $core.Iterable<BuildingType>? items,
  }) {
    final result = GetBuildingTypeResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetBuildingTypeResponse._();

  factory GetBuildingTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingTypeResponse()..mergeFromBuffer(data, registry);
  factory GetBuildingTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBuildingTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetBuildingTypeResponse.$_createMessage)
    ..pPM<BuildingType>(1, _omitFieldNames ? '' : 'items',
        subBuilder: BuildingType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingTypeResponse copyWith(
          void Function(GetBuildingTypeResponse) updates) =>
      super.copyWith((message) => updates(message as GetBuildingTypeResponse))
          as GetBuildingTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetBuildingTypeResponse() / GetBuildingTypeResponse.new instead')
  static GetBuildingTypeResponse create() => GetBuildingTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetBuildingTypeResponse._();
  @$core.override
  GetBuildingTypeResponse createEmptyInstance() => GetBuildingTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetBuildingTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetBuildingTypeResponse>(
          GetBuildingTypeResponse.$_createMessage);
  static GetBuildingTypeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<BuildingType> get items => $_getList(0);
}

class CreateBuildingRequest extends $pb.GeneratedMessage {
  factory CreateBuildingRequest({
    $core.String? typeId,
    $core.Iterable<$1.Point>? geom,
    $fixnum.Int64? addressId,
    $core.Iterable<$fixnum.Int64>? tags,
    $fixnum.Int64? entrance,
    $fixnum.Int64? floor,
    $fixnum.Int64? apartment,
    $core.String? note,
    $core.Iterable<$fixnum.Int64>? ownerIds,
  }) {
    final result = CreateBuildingRequest._();
    if (typeId != null) result.typeId = typeId;
    if (geom != null) result.geom.addAll(geom);
    if (addressId != null) result.addressId = addressId;
    if (tags != null) result.tags.addAll(tags);
    if (entrance != null) result.entrance = entrance;
    if (floor != null) result.floor = floor;
    if (apartment != null) result.apartment = apartment;
    if (note != null) result.note = note;
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    return result;
  }

  CreateBuildingRequest._();

  factory CreateBuildingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateBuildingRequest()..mergeFromBuffer(data, registry);
  factory CreateBuildingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateBuildingRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateBuildingRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateBuildingRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..pPM<$1.Point>(2, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..aInt64(3, _omitFieldNames ? '' : 'addressId')
    ..p<$fixnum.Int64>(4, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aInt64(5, _omitFieldNames ? '' : 'entrance')
    ..aInt64(6, _omitFieldNames ? '' : 'floor')
    ..aInt64(7, _omitFieldNames ? '' : 'apartment')
    ..aOS(8, _omitFieldNames ? '' : 'note')
    ..p<$fixnum.Int64>(9, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateBuildingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateBuildingRequest copyWith(
          void Function(CreateBuildingRequest) updates) =>
      super.copyWith((message) => updates(message as CreateBuildingRequest))
          as CreateBuildingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateBuildingRequest() / CreateBuildingRequest.new instead')
  static CreateBuildingRequest create() => CreateBuildingRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateBuildingRequest._();
  @$core.override
  CreateBuildingRequest createEmptyInstance() => CreateBuildingRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateBuildingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateBuildingRequest>(
          CreateBuildingRequest.$_createMessage);
  static CreateBuildingRequest? _defaultInstance;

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
  $fixnum.Int64 get addressId => $_getI64(2);
  @$pb.TagNumber(3)
  set addressId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAddressId() => $_has(2);
  @$pb.TagNumber(3)
  void clearAddressId() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(3);

  @$pb.TagNumber(5)
  $fixnum.Int64 get entrance => $_getI64(4);
  @$pb.TagNumber(5)
  set entrance($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEntrance() => $_has(4);
  @$pb.TagNumber(5)
  void clearEntrance() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get floor => $_getI64(5);
  @$pb.TagNumber(6)
  set floor($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasFloor() => $_has(5);
  @$pb.TagNumber(6)
  void clearFloor() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get apartment => $_getI64(6);
  @$pb.TagNumber(7)
  set apartment($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasApartment() => $_has(6);
  @$pb.TagNumber(7)
  void clearApartment() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get note => $_getSZ(7);
  @$pb.TagNumber(8)
  set note($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasNote() => $_has(7);
  @$pb.TagNumber(8)
  void clearNote() => $_clearField(8);

  @$pb.TagNumber(9)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(8);
}

class CreateBuildingResponse extends $pb.GeneratedMessage {
  factory CreateBuildingResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateBuildingResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateBuildingResponse._();

  factory CreateBuildingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateBuildingResponse()..mergeFromBuffer(data, registry);
  factory CreateBuildingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateBuildingResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateBuildingResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateBuildingResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateBuildingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateBuildingResponse copyWith(
          void Function(CreateBuildingResponse) updates) =>
      super.copyWith((message) => updates(message as CreateBuildingResponse))
          as CreateBuildingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateBuildingResponse() / CreateBuildingResponse.new instead')
  static CreateBuildingResponse create() => CreateBuildingResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateBuildingResponse._();
  @$core.override
  CreateBuildingResponse createEmptyInstance() => CreateBuildingResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateBuildingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateBuildingResponse>(
          CreateBuildingResponse.$_createMessage);
  static CreateBuildingResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetBuildingsRequest extends $pb.GeneratedMessage {
  factory GetBuildingsRequest({
    $1.Pagination? pagination,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.String? query,
    $core.String? typeId,
    $core.String? sortField,
    $core.String? sortOrder,
  }) {
    final result = GetBuildingsRequest._();
    if (pagination != null) result.pagination = pagination;
    if (tags != null) result.tags.addAll(tags);
    if (query != null) result.query = query;
    if (typeId != null) result.typeId = typeId;
    if (sortField != null) result.sortField = sortField;
    if (sortOrder != null) result.sortOrder = sortOrder;
    return result;
  }

  GetBuildingsRequest._();

  factory GetBuildingsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingsRequest()..mergeFromBuffer(data, registry);
  factory GetBuildingsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBuildingsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetBuildingsRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..p<$fixnum.Int64>(2, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aOS(3, _omitFieldNames ? '' : 'query')
    ..aOS(4, _omitFieldNames ? '' : 'typeId')
    ..aOS(5, _omitFieldNames ? '' : 'sortField')
    ..aOS(6, _omitFieldNames ? '' : 'sortOrder')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingsRequest copyWith(void Function(GetBuildingsRequest) updates) =>
      super.copyWith((message) => updates(message as GetBuildingsRequest))
          as GetBuildingsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetBuildingsRequest() / GetBuildingsRequest.new instead')
  static GetBuildingsRequest create() => GetBuildingsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetBuildingsRequest._();
  @$core.override
  GetBuildingsRequest createEmptyInstance() => GetBuildingsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetBuildingsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetBuildingsRequest>(
          GetBuildingsRequest.$_createMessage);
  static GetBuildingsRequest? _defaultInstance;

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
  $pb.PbList<$fixnum.Int64> get tags => $_getList(1);

  @$pb.TagNumber(3)
  $core.String get query => $_getSZ(2);
  @$pb.TagNumber(3)
  set query($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasQuery() => $_has(2);
  @$pb.TagNumber(3)
  void clearQuery() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get typeId => $_getSZ(3);
  @$pb.TagNumber(4)
  set typeId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTypeId() => $_has(3);
  @$pb.TagNumber(4)
  void clearTypeId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get sortField => $_getSZ(4);
  @$pb.TagNumber(5)
  set sortField($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSortField() => $_has(4);
  @$pb.TagNumber(5)
  void clearSortField() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get sortOrder => $_getSZ(5);
  @$pb.TagNumber(6)
  set sortOrder($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSortOrder() => $_has(5);
  @$pb.TagNumber(6)
  void clearSortOrder() => $_clearField(6);
}

class GetBuildingsResponse extends $pb.GeneratedMessage {
  factory GetBuildingsResponse({
    $fixnum.Int64? total,
    $core.Iterable<Building>? items,
    $core.Iterable<$1.BreadcrumbItem>? breadcrumbs,
  }) {
    final result = GetBuildingsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    if (breadcrumbs != null) result.breadcrumbs.addAll(breadcrumbs);
    return result;
  }

  GetBuildingsResponse._();

  factory GetBuildingsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingsResponse()..mergeFromBuffer(data, registry);
  factory GetBuildingsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBuildingsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetBuildingsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<Building>(2, _omitFieldNames ? '' : 'items',
        subBuilder: Building.$_createMessage)
    ..pPM<$1.BreadcrumbItem>(3, _omitFieldNames ? '' : 'breadcrumbs',
        subBuilder: $1.BreadcrumbItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingsResponse copyWith(void Function(GetBuildingsResponse) updates) =>
      super.copyWith((message) => updates(message as GetBuildingsResponse))
          as GetBuildingsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetBuildingsResponse() / GetBuildingsResponse.new instead')
  static GetBuildingsResponse create() => GetBuildingsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetBuildingsResponse._();
  @$core.override
  GetBuildingsResponse createEmptyInstance() => GetBuildingsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetBuildingsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetBuildingsResponse>(
          GetBuildingsResponse.$_createMessage);
  static GetBuildingsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<Building> get items => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<$1.BreadcrumbItem> get breadcrumbs => $_getList(2);
}

class GetBuildingRequest extends $pb.GeneratedMessage {
  factory GetBuildingRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetBuildingRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetBuildingRequest._();

  factory GetBuildingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingRequest()..mergeFromBuffer(data, registry);
  factory GetBuildingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBuildingRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetBuildingRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingRequest copyWith(void Function(GetBuildingRequest) updates) =>
      super.copyWith((message) => updates(message as GetBuildingRequest))
          as GetBuildingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetBuildingRequest() / GetBuildingRequest.new instead')
  static GetBuildingRequest create() => GetBuildingRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetBuildingRequest._();
  @$core.override
  GetBuildingRequest createEmptyInstance() => GetBuildingRequest._();
  @$core.pragma('dart2js:noInline')
  static GetBuildingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetBuildingRequest>(
          GetBuildingRequest.$_createMessage);
  static GetBuildingRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetBuildingResponse extends $pb.GeneratedMessage {
  factory GetBuildingResponse({
    $fixnum.Int64? id,
    $core.String? typeId,
    $core.String? name,
    $core.Iterable<$1.Point>? geom,
    $fixnum.Int64? addressId,
    $core.Iterable<$fixnum.Int64>? tags,
    $fixnum.Int64? entrance,
    $fixnum.Int64? floor,
    $fixnum.Int64? apartment,
    $core.String? note,
    $fixnum.Int64? relatedTotal,
    $core.Iterable<$fixnum.Int64>? ownerIds,
  }) {
    final result = GetBuildingResponse._();
    if (id != null) result.id = id;
    if (typeId != null) result.typeId = typeId;
    if (name != null) result.name = name;
    if (geom != null) result.geom.addAll(geom);
    if (addressId != null) result.addressId = addressId;
    if (tags != null) result.tags.addAll(tags);
    if (entrance != null) result.entrance = entrance;
    if (floor != null) result.floor = floor;
    if (apartment != null) result.apartment = apartment;
    if (note != null) result.note = note;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    return result;
  }

  GetBuildingResponse._();

  factory GetBuildingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingResponse()..mergeFromBuffer(data, registry);
  factory GetBuildingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBuildingResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBuildingResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetBuildingResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'typeId')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..pPM<$1.Point>(4, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..aInt64(5, _omitFieldNames ? '' : 'addressId')
    ..p<$fixnum.Int64>(6, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aInt64(7, _omitFieldNames ? '' : 'entrance')
    ..aInt64(8, _omitFieldNames ? '' : 'floor')
    ..aInt64(9, _omitFieldNames ? '' : 'apartment')
    ..aOS(10, _omitFieldNames ? '' : 'note')
    ..aInt64(11, _omitFieldNames ? '' : 'relatedTotal')
    ..p<$fixnum.Int64>(
        12, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBuildingResponse copyWith(void Function(GetBuildingResponse) updates) =>
      super.copyWith((message) => updates(message as GetBuildingResponse))
          as GetBuildingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetBuildingResponse() / GetBuildingResponse.new instead')
  static GetBuildingResponse create() => GetBuildingResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetBuildingResponse._();
  @$core.override
  GetBuildingResponse createEmptyInstance() => GetBuildingResponse._();
  @$core.pragma('dart2js:noInline')
  static GetBuildingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetBuildingResponse>(
          GetBuildingResponse.$_createMessage);
  static GetBuildingResponse? _defaultInstance;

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
  $fixnum.Int64 get addressId => $_getI64(4);
  @$pb.TagNumber(5)
  set addressId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAddressId() => $_has(4);
  @$pb.TagNumber(5)
  void clearAddressId() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(5);

  @$pb.TagNumber(7)
  $fixnum.Int64 get entrance => $_getI64(6);
  @$pb.TagNumber(7)
  set entrance($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEntrance() => $_has(6);
  @$pb.TagNumber(7)
  void clearEntrance() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get floor => $_getI64(7);
  @$pb.TagNumber(8)
  set floor($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasFloor() => $_has(7);
  @$pb.TagNumber(8)
  void clearFloor() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get apartment => $_getI64(8);
  @$pb.TagNumber(9)
  set apartment($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasApartment() => $_has(8);
  @$pb.TagNumber(9)
  void clearApartment() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get note => $_getSZ(9);
  @$pb.TagNumber(10)
  set note($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasNote() => $_has(9);
  @$pb.TagNumber(10)
  void clearNote() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get relatedTotal => $_getI64(10);
  @$pb.TagNumber(11)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasRelatedTotal() => $_has(10);
  @$pb.TagNumber(11)
  void clearRelatedTotal() => $_clearField(11);

  @$pb.TagNumber(12)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(11);
}

class EditBuildingRequest extends $pb.GeneratedMessage {
  factory EditBuildingRequest({
    $fixnum.Int64? id,
    $core.String? typeId,
    $core.Iterable<$1.Point>? geom,
    $fixnum.Int64? addressId,
    $core.Iterable<$fixnum.Int64>? tags,
    $fixnum.Int64? entrance,
    $fixnum.Int64? floor,
    $fixnum.Int64? apartment,
    $core.String? note,
    $core.Iterable<$fixnum.Int64>? ownerIds,
  }) {
    final result = EditBuildingRequest._();
    if (id != null) result.id = id;
    if (typeId != null) result.typeId = typeId;
    if (geom != null) result.geom.addAll(geom);
    if (addressId != null) result.addressId = addressId;
    if (tags != null) result.tags.addAll(tags);
    if (entrance != null) result.entrance = entrance;
    if (floor != null) result.floor = floor;
    if (apartment != null) result.apartment = apartment;
    if (note != null) result.note = note;
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    return result;
  }

  EditBuildingRequest._();

  factory EditBuildingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditBuildingRequest()..mergeFromBuffer(data, registry);
  factory EditBuildingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditBuildingRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditBuildingRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditBuildingRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'typeId')
    ..pPM<$1.Point>(3, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..aInt64(4, _omitFieldNames ? '' : 'addressId')
    ..p<$fixnum.Int64>(5, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aInt64(6, _omitFieldNames ? '' : 'entrance')
    ..aInt64(7, _omitFieldNames ? '' : 'floor')
    ..aInt64(8, _omitFieldNames ? '' : 'apartment')
    ..aOS(9, _omitFieldNames ? '' : 'note')
    ..p<$fixnum.Int64>(
        10, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditBuildingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditBuildingRequest copyWith(void Function(EditBuildingRequest) updates) =>
      super.copyWith((message) => updates(message as EditBuildingRequest))
          as EditBuildingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use EditBuildingRequest() / EditBuildingRequest.new instead')
  static EditBuildingRequest create() => EditBuildingRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditBuildingRequest._();
  @$core.override
  EditBuildingRequest createEmptyInstance() => EditBuildingRequest._();
  @$core.pragma('dart2js:noInline')
  static EditBuildingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditBuildingRequest>(
          EditBuildingRequest.$_createMessage);
  static EditBuildingRequest? _defaultInstance;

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
  $fixnum.Int64 get addressId => $_getI64(3);
  @$pb.TagNumber(4)
  set addressId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAddressId() => $_has(3);
  @$pb.TagNumber(4)
  void clearAddressId() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(4);

  @$pb.TagNumber(6)
  $fixnum.Int64 get entrance => $_getI64(5);
  @$pb.TagNumber(6)
  set entrance($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEntrance() => $_has(5);
  @$pb.TagNumber(6)
  void clearEntrance() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get floor => $_getI64(6);
  @$pb.TagNumber(7)
  set floor($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasFloor() => $_has(6);
  @$pb.TagNumber(7)
  void clearFloor() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get apartment => $_getI64(7);
  @$pb.TagNumber(8)
  set apartment($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasApartment() => $_has(7);
  @$pb.TagNumber(8)
  void clearApartment() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get note => $_getSZ(8);
  @$pb.TagNumber(9)
  set note($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasNote() => $_has(8);
  @$pb.TagNumber(9)
  void clearNote() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(9);
}

class EditBuildingResponse extends $pb.GeneratedMessage {
  factory EditBuildingResponse() => EditBuildingResponse._();

  EditBuildingResponse._();

  factory EditBuildingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditBuildingResponse()..mergeFromBuffer(data, registry);
  factory EditBuildingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditBuildingResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditBuildingResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditBuildingResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditBuildingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditBuildingResponse copyWith(void Function(EditBuildingResponse) updates) =>
      super.copyWith((message) => updates(message as EditBuildingResponse))
          as EditBuildingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditBuildingResponse() / EditBuildingResponse.new instead')
  static EditBuildingResponse create() => EditBuildingResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditBuildingResponse._();
  @$core.override
  EditBuildingResponse createEmptyInstance() => EditBuildingResponse._();
  @$core.pragma('dart2js:noInline')
  static EditBuildingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditBuildingResponse>(
          EditBuildingResponse.$_createMessage);
  static EditBuildingResponse? _defaultInstance;
}

class DeleteBuildingRequest extends $pb.GeneratedMessage {
  factory DeleteBuildingRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteBuildingRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteBuildingRequest._();

  factory DeleteBuildingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteBuildingRequest()..mergeFromBuffer(data, registry);
  factory DeleteBuildingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteBuildingRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteBuildingRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteBuildingRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteBuildingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteBuildingRequest copyWith(
          void Function(DeleteBuildingRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteBuildingRequest))
          as DeleteBuildingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteBuildingRequest() / DeleteBuildingRequest.new instead')
  static DeleteBuildingRequest create() => DeleteBuildingRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteBuildingRequest._();
  @$core.override
  DeleteBuildingRequest createEmptyInstance() => DeleteBuildingRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteBuildingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteBuildingRequest>(
          DeleteBuildingRequest.$_createMessage);
  static DeleteBuildingRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteBuildingResponse extends $pb.GeneratedMessage {
  factory DeleteBuildingResponse() => DeleteBuildingResponse._();

  DeleteBuildingResponse._();

  factory DeleteBuildingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteBuildingResponse()..mergeFromBuffer(data, registry);
  factory DeleteBuildingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteBuildingResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteBuildingResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteBuildingResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteBuildingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteBuildingResponse copyWith(
          void Function(DeleteBuildingResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteBuildingResponse))
          as DeleteBuildingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteBuildingResponse() / DeleteBuildingResponse.new instead')
  static DeleteBuildingResponse create() => DeleteBuildingResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteBuildingResponse._();
  @$core.override
  DeleteBuildingResponse createEmptyInstance() => DeleteBuildingResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteBuildingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteBuildingResponse>(
          DeleteBuildingResponse.$_createMessage);
  static DeleteBuildingResponse? _defaultInstance;
}

class FindBuildingsRequest extends $pb.GeneratedMessage {
  factory FindBuildingsRequest({
    $core.String? query,
  }) {
    final result = FindBuildingsRequest._();
    if (query != null) result.query = query;
    return result;
  }

  FindBuildingsRequest._();

  factory FindBuildingsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindBuildingsRequest()..mergeFromBuffer(data, registry);
  factory FindBuildingsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindBuildingsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FindBuildingsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: FindBuildingsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindBuildingsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindBuildingsRequest copyWith(void Function(FindBuildingsRequest) updates) =>
      super.copyWith((message) => updates(message as FindBuildingsRequest))
          as FindBuildingsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use FindBuildingsRequest() / FindBuildingsRequest.new instead')
  static FindBuildingsRequest create() => FindBuildingsRequest._();
  static $pb.GeneratedMessage $_createMessage() => FindBuildingsRequest._();
  @$core.override
  FindBuildingsRequest createEmptyInstance() => FindBuildingsRequest._();
  @$core.pragma('dart2js:noInline')
  static FindBuildingsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FindBuildingsRequest>(
          FindBuildingsRequest.$_createMessage);
  static FindBuildingsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);
}

class FindBuildingsResponse extends $pb.GeneratedMessage {
  factory FindBuildingsResponse({
    $core.Iterable<FindBuilding>? items,
  }) {
    final result = FindBuildingsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  FindBuildingsResponse._();

  factory FindBuildingsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindBuildingsResponse()..mergeFromBuffer(data, registry);
  factory FindBuildingsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FindBuildingsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FindBuildingsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: FindBuildingsResponse.$_createMessage)
    ..pPM<FindBuilding>(1, _omitFieldNames ? '' : 'items',
        subBuilder: FindBuilding.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindBuildingsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FindBuildingsResponse copyWith(
          void Function(FindBuildingsResponse) updates) =>
      super.copyWith((message) => updates(message as FindBuildingsResponse))
          as FindBuildingsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use FindBuildingsResponse() / FindBuildingsResponse.new instead')
  static FindBuildingsResponse create() => FindBuildingsResponse._();
  static $pb.GeneratedMessage $_createMessage() => FindBuildingsResponse._();
  @$core.override
  FindBuildingsResponse createEmptyInstance() => FindBuildingsResponse._();
  @$core.pragma('dart2js:noInline')
  static FindBuildingsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FindBuildingsResponse>(
          FindBuildingsResponse.$_createMessage);
  static FindBuildingsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<FindBuilding> get items => $_getList(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
