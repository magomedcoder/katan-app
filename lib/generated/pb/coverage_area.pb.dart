// This is a generated file - do not edit.
//
// Generated from coverage_area.proto.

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
import 'coverage_area.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'coverage_area.pbenum.dart';

class ConfCoverageAreaType extends $pb.GeneratedMessage {
  factory ConfCoverageAreaType({
    $core.String? id,
    $core.String? name,
    $core.int? type,
    $core.String? color,
    $fixnum.Int64? radius,
  }) {
    final result = ConfCoverageAreaType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (type != null) result.type = type;
    if (color != null) result.color = color;
    if (radius != null) result.radius = radius;
    return result;
  }

  ConfCoverageAreaType._();

  factory ConfCoverageAreaType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCoverageAreaType()..mergeFromBuffer(data, registry);
  factory ConfCoverageAreaType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfCoverageAreaType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfCoverageAreaType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfCoverageAreaType.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aI(3, _omitFieldNames ? '' : 'type')
    ..aOS(4, _omitFieldNames ? '' : 'color')
    ..aInt64(5, _omitFieldNames ? '' : 'radius')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCoverageAreaType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfCoverageAreaType copyWith(void Function(ConfCoverageAreaType) updates) =>
      super.copyWith((message) => updates(message as ConfCoverageAreaType))
          as ConfCoverageAreaType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConfCoverageAreaType() / ConfCoverageAreaType.new instead')
  static ConfCoverageAreaType create() => ConfCoverageAreaType._();
  static $pb.GeneratedMessage $_createMessage() => ConfCoverageAreaType._();
  @$core.override
  ConfCoverageAreaType createEmptyInstance() => ConfCoverageAreaType._();
  @$core.pragma('dart2js:noInline')
  static ConfCoverageAreaType getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConfCoverageAreaType>(
          ConfCoverageAreaType.$_createMessage);
  static ConfCoverageAreaType? _defaultInstance;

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
  $core.int get type => $_getIZ(2);
  @$pb.TagNumber(3)
  set type($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasType() => $_has(2);
  @$pb.TagNumber(3)
  void clearType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get color => $_getSZ(3);
  @$pb.TagNumber(4)
  set color($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasColor() => $_has(3);
  @$pb.TagNumber(4)
  void clearColor() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get radius => $_getI64(4);
  @$pb.TagNumber(5)
  set radius($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRadius() => $_has(4);
  @$pb.TagNumber(5)
  void clearRadius() => $_clearField(5);
}

class CoverageAreaType extends $pb.GeneratedMessage {
  factory CoverageAreaType({
    $core.String? id,
    $core.String? name,
  }) {
    final result = CoverageAreaType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  CoverageAreaType._();

  factory CoverageAreaType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CoverageAreaType()..mergeFromBuffer(data, registry);
  factory CoverageAreaType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CoverageAreaType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CoverageAreaType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CoverageAreaType.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CoverageAreaType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CoverageAreaType copyWith(void Function(CoverageAreaType) updates) =>
      super.copyWith((message) => updates(message as CoverageAreaType))
          as CoverageAreaType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CoverageAreaType() / CoverageAreaType.new instead')
  static CoverageAreaType create() => CoverageAreaType._();
  static $pb.GeneratedMessage $_createMessage() => CoverageAreaType._();
  @$core.override
  CoverageAreaType createEmptyInstance() => CoverageAreaType._();
  @$core.pragma('dart2js:noInline')
  static CoverageAreaType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CoverageAreaType>(
          CoverageAreaType.$_createMessage);
  static CoverageAreaType? _defaultInstance;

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

class CoverageAreaTemplate extends $pb.GeneratedMessage {
  factory CoverageAreaTemplate({
    $core.String? id,
    $core.String? name,
    $core.String? color,
    $fixnum.Int64? radius,
  }) {
    final result = CoverageAreaTemplate._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (color != null) result.color = color;
    if (radius != null) result.radius = radius;
    return result;
  }

  CoverageAreaTemplate._();

  factory CoverageAreaTemplate.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CoverageAreaTemplate()..mergeFromBuffer(data, registry);
  factory CoverageAreaTemplate.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CoverageAreaTemplate()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CoverageAreaTemplate',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CoverageAreaTemplate.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'color')
    ..aInt64(4, _omitFieldNames ? '' : 'radius')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CoverageAreaTemplate clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CoverageAreaTemplate copyWith(void Function(CoverageAreaTemplate) updates) =>
      super.copyWith((message) => updates(message as CoverageAreaTemplate))
          as CoverageAreaTemplate;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CoverageAreaTemplate() / CoverageAreaTemplate.new instead')
  static CoverageAreaTemplate create() => CoverageAreaTemplate._();
  static $pb.GeneratedMessage $_createMessage() => CoverageAreaTemplate._();
  @$core.override
  CoverageAreaTemplate createEmptyInstance() => CoverageAreaTemplate._();
  @$core.pragma('dart2js:noInline')
  static CoverageAreaTemplate getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CoverageAreaTemplate>(
          CoverageAreaTemplate.$_createMessage);
  static CoverageAreaTemplate? _defaultInstance;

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
  $core.String get color => $_getSZ(2);
  @$pb.TagNumber(3)
  set color($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasColor() => $_has(2);
  @$pb.TagNumber(3)
  void clearColor() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get radius => $_getI64(3);
  @$pb.TagNumber(4)
  set radius($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRadius() => $_has(3);
  @$pb.TagNumber(4)
  void clearRadius() => $_clearField(4);
}

class CreateConfCoverageAreaTypeRequest extends $pb.GeneratedMessage {
  factory CreateConfCoverageAreaTypeRequest({
    $core.String? name,
    $core.int? type,
    $core.String? color,
    $fixnum.Int64? radius,
  }) {
    final result = CreateConfCoverageAreaTypeRequest._();
    if (name != null) result.name = name;
    if (type != null) result.type = type;
    if (color != null) result.color = color;
    if (radius != null) result.radius = radius;
    return result;
  }

  CreateConfCoverageAreaTypeRequest._();

  factory CreateConfCoverageAreaTypeRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCoverageAreaTypeRequest()..mergeFromBuffer(data, registry);
  factory CreateConfCoverageAreaTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCoverageAreaTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfCoverageAreaTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfCoverageAreaTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aI(2, _omitFieldNames ? '' : 'type')
    ..aOS(3, _omitFieldNames ? '' : 'color')
    ..aInt64(4, _omitFieldNames ? '' : 'radius')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCoverageAreaTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCoverageAreaTypeRequest copyWith(
          void Function(CreateConfCoverageAreaTypeRequest) updates) =>
      super.copyWith((message) =>
              updates(message as CreateConfCoverageAreaTypeRequest))
          as CreateConfCoverageAreaTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfCoverageAreaTypeRequest() / CreateConfCoverageAreaTypeRequest.new instead')
  static CreateConfCoverageAreaTypeRequest create() =>
      CreateConfCoverageAreaTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfCoverageAreaTypeRequest._();
  @$core.override
  CreateConfCoverageAreaTypeRequest createEmptyInstance() =>
      CreateConfCoverageAreaTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfCoverageAreaTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfCoverageAreaTypeRequest>(
          CreateConfCoverageAreaTypeRequest.$_createMessage);
  static CreateConfCoverageAreaTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get type => $_getIZ(1);
  @$pb.TagNumber(2)
  set type($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get color => $_getSZ(2);
  @$pb.TagNumber(3)
  set color($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasColor() => $_has(2);
  @$pb.TagNumber(3)
  void clearColor() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get radius => $_getI64(3);
  @$pb.TagNumber(4)
  set radius($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRadius() => $_has(3);
  @$pb.TagNumber(4)
  void clearRadius() => $_clearField(4);
}

class CreateConfCoverageAreaTypeResponse extends $pb.GeneratedMessage {
  factory CreateConfCoverageAreaTypeResponse({
    $core.String? id,
  }) {
    final result = CreateConfCoverageAreaTypeResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfCoverageAreaTypeResponse._();

  factory CreateConfCoverageAreaTypeResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCoverageAreaTypeResponse()..mergeFromBuffer(data, registry);
  factory CreateConfCoverageAreaTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfCoverageAreaTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfCoverageAreaTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfCoverageAreaTypeResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCoverageAreaTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfCoverageAreaTypeResponse copyWith(
          void Function(CreateConfCoverageAreaTypeResponse) updates) =>
      super.copyWith((message) =>
              updates(message as CreateConfCoverageAreaTypeResponse))
          as CreateConfCoverageAreaTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfCoverageAreaTypeResponse() / CreateConfCoverageAreaTypeResponse.new instead')
  static CreateConfCoverageAreaTypeResponse create() =>
      CreateConfCoverageAreaTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfCoverageAreaTypeResponse._();
  @$core.override
  CreateConfCoverageAreaTypeResponse createEmptyInstance() =>
      CreateConfCoverageAreaTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfCoverageAreaTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfCoverageAreaTypeResponse>(
          CreateConfCoverageAreaTypeResponse.$_createMessage);
  static CreateConfCoverageAreaTypeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfCoverageAreaTypesRequest extends $pb.GeneratedMessage {
  factory GetConfCoverageAreaTypesRequest({
    $1.Pagination? pagination,
    $core.String? query,
  }) {
    final result = GetConfCoverageAreaTypesRequest._();
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    return result;
  }

  GetConfCoverageAreaTypesRequest._();

  factory GetConfCoverageAreaTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCoverageAreaTypesRequest()..mergeFromBuffer(data, registry);
  factory GetConfCoverageAreaTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCoverageAreaTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCoverageAreaTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCoverageAreaTypesRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCoverageAreaTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCoverageAreaTypesRequest copyWith(
          void Function(GetConfCoverageAreaTypesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfCoverageAreaTypesRequest))
          as GetConfCoverageAreaTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCoverageAreaTypesRequest() / GetConfCoverageAreaTypesRequest.new instead')
  static GetConfCoverageAreaTypesRequest create() =>
      GetConfCoverageAreaTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCoverageAreaTypesRequest._();
  @$core.override
  GetConfCoverageAreaTypesRequest createEmptyInstance() =>
      GetConfCoverageAreaTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfCoverageAreaTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCoverageAreaTypesRequest>(
          GetConfCoverageAreaTypesRequest.$_createMessage);
  static GetConfCoverageAreaTypesRequest? _defaultInstance;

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

class GetConfCoverageAreaTypesResponse extends $pb.GeneratedMessage {
  factory GetConfCoverageAreaTypesResponse({
    $fixnum.Int64? total,
    $core.Iterable<ConfCoverageAreaType>? items,
  }) {
    final result = GetConfCoverageAreaTypesResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfCoverageAreaTypesResponse._();

  factory GetConfCoverageAreaTypesResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCoverageAreaTypesResponse()..mergeFromBuffer(data, registry);
  factory GetConfCoverageAreaTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCoverageAreaTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCoverageAreaTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCoverageAreaTypesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ConfCoverageAreaType>(2, _omitFieldNames ? '' : 'items',
        subBuilder: ConfCoverageAreaType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCoverageAreaTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCoverageAreaTypesResponse copyWith(
          void Function(GetConfCoverageAreaTypesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfCoverageAreaTypesResponse))
          as GetConfCoverageAreaTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCoverageAreaTypesResponse() / GetConfCoverageAreaTypesResponse.new instead')
  static GetConfCoverageAreaTypesResponse create() =>
      GetConfCoverageAreaTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCoverageAreaTypesResponse._();
  @$core.override
  GetConfCoverageAreaTypesResponse createEmptyInstance() =>
      GetConfCoverageAreaTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfCoverageAreaTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCoverageAreaTypesResponse>(
          GetConfCoverageAreaTypesResponse.$_createMessage);
  static GetConfCoverageAreaTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<ConfCoverageAreaType> get items => $_getList(1);
}

class GetConfCoverageAreaTypeRequest extends $pb.GeneratedMessage {
  factory GetConfCoverageAreaTypeRequest({
    $core.String? id,
  }) {
    final result = GetConfCoverageAreaTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetConfCoverageAreaTypeRequest._();

  factory GetConfCoverageAreaTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCoverageAreaTypeRequest()..mergeFromBuffer(data, registry);
  factory GetConfCoverageAreaTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCoverageAreaTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCoverageAreaTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCoverageAreaTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCoverageAreaTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCoverageAreaTypeRequest copyWith(
          void Function(GetConfCoverageAreaTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfCoverageAreaTypeRequest))
          as GetConfCoverageAreaTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCoverageAreaTypeRequest() / GetConfCoverageAreaTypeRequest.new instead')
  static GetConfCoverageAreaTypeRequest create() =>
      GetConfCoverageAreaTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCoverageAreaTypeRequest._();
  @$core.override
  GetConfCoverageAreaTypeRequest createEmptyInstance() =>
      GetConfCoverageAreaTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfCoverageAreaTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCoverageAreaTypeRequest>(
          GetConfCoverageAreaTypeRequest.$_createMessage);
  static GetConfCoverageAreaTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfCoverageAreaTypeResponse extends $pb.GeneratedMessage {
  factory GetConfCoverageAreaTypeResponse({
    $core.String? id,
    $core.String? name,
    $core.int? type,
    $core.String? color,
    $fixnum.Int64? radius,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = GetConfCoverageAreaTypeResponse._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (type != null) result.type = type;
    if (color != null) result.color = color;
    if (radius != null) result.radius = radius;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  GetConfCoverageAreaTypeResponse._();

  factory GetConfCoverageAreaTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCoverageAreaTypeResponse()..mergeFromBuffer(data, registry);
  factory GetConfCoverageAreaTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfCoverageAreaTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfCoverageAreaTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfCoverageAreaTypeResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aI(3, _omitFieldNames ? '' : 'type')
    ..aOS(4, _omitFieldNames ? '' : 'color')
    ..aInt64(5, _omitFieldNames ? '' : 'radius')
    ..aInt64(6, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCoverageAreaTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfCoverageAreaTypeResponse copyWith(
          void Function(GetConfCoverageAreaTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfCoverageAreaTypeResponse))
          as GetConfCoverageAreaTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfCoverageAreaTypeResponse() / GetConfCoverageAreaTypeResponse.new instead')
  static GetConfCoverageAreaTypeResponse create() =>
      GetConfCoverageAreaTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfCoverageAreaTypeResponse._();
  @$core.override
  GetConfCoverageAreaTypeResponse createEmptyInstance() =>
      GetConfCoverageAreaTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfCoverageAreaTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfCoverageAreaTypeResponse>(
          GetConfCoverageAreaTypeResponse.$_createMessage);
  static GetConfCoverageAreaTypeResponse? _defaultInstance;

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
  $core.int get type => $_getIZ(2);
  @$pb.TagNumber(3)
  set type($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasType() => $_has(2);
  @$pb.TagNumber(3)
  void clearType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get color => $_getSZ(3);
  @$pb.TagNumber(4)
  set color($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasColor() => $_has(3);
  @$pb.TagNumber(4)
  void clearColor() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get radius => $_getI64(4);
  @$pb.TagNumber(5)
  set radius($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRadius() => $_has(4);
  @$pb.TagNumber(5)
  void clearRadius() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get relatedTotal => $_getI64(5);
  @$pb.TagNumber(6)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRelatedTotal() => $_has(5);
  @$pb.TagNumber(6)
  void clearRelatedTotal() => $_clearField(6);
}

class EditConfCoverageAreaTypeRequest extends $pb.GeneratedMessage {
  factory EditConfCoverageAreaTypeRequest({
    $core.String? id,
    $core.String? name,
    $core.String? color,
    $fixnum.Int64? radius,
    $core.bool? resetAll,
  }) {
    final result = EditConfCoverageAreaTypeRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (color != null) result.color = color;
    if (radius != null) result.radius = radius;
    if (resetAll != null) result.resetAll = resetAll;
    return result;
  }

  EditConfCoverageAreaTypeRequest._();

  factory EditConfCoverageAreaTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCoverageAreaTypeRequest()..mergeFromBuffer(data, registry);
  factory EditConfCoverageAreaTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCoverageAreaTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfCoverageAreaTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfCoverageAreaTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'color')
    ..aInt64(4, _omitFieldNames ? '' : 'radius')
    ..aOB(5, _omitFieldNames ? '' : 'resetAll')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCoverageAreaTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCoverageAreaTypeRequest copyWith(
          void Function(EditConfCoverageAreaTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfCoverageAreaTypeRequest))
          as EditConfCoverageAreaTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfCoverageAreaTypeRequest() / EditConfCoverageAreaTypeRequest.new instead')
  static EditConfCoverageAreaTypeRequest create() =>
      EditConfCoverageAreaTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfCoverageAreaTypeRequest._();
  @$core.override
  EditConfCoverageAreaTypeRequest createEmptyInstance() =>
      EditConfCoverageAreaTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfCoverageAreaTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfCoverageAreaTypeRequest>(
          EditConfCoverageAreaTypeRequest.$_createMessage);
  static EditConfCoverageAreaTypeRequest? _defaultInstance;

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
  $core.String get color => $_getSZ(2);
  @$pb.TagNumber(3)
  set color($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasColor() => $_has(2);
  @$pb.TagNumber(3)
  void clearColor() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get radius => $_getI64(3);
  @$pb.TagNumber(4)
  set radius($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRadius() => $_has(3);
  @$pb.TagNumber(4)
  void clearRadius() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get resetAll => $_getBF(4);
  @$pb.TagNumber(5)
  set resetAll($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasResetAll() => $_has(4);
  @$pb.TagNumber(5)
  void clearResetAll() => $_clearField(5);
}

class EditConfCoverageAreaTypeResponse extends $pb.GeneratedMessage {
  factory EditConfCoverageAreaTypeResponse() =>
      EditConfCoverageAreaTypeResponse._();

  EditConfCoverageAreaTypeResponse._();

  factory EditConfCoverageAreaTypeResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCoverageAreaTypeResponse()..mergeFromBuffer(data, registry);
  factory EditConfCoverageAreaTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfCoverageAreaTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfCoverageAreaTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfCoverageAreaTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCoverageAreaTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfCoverageAreaTypeResponse copyWith(
          void Function(EditConfCoverageAreaTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfCoverageAreaTypeResponse))
          as EditConfCoverageAreaTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfCoverageAreaTypeResponse() / EditConfCoverageAreaTypeResponse.new instead')
  static EditConfCoverageAreaTypeResponse create() =>
      EditConfCoverageAreaTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfCoverageAreaTypeResponse._();
  @$core.override
  EditConfCoverageAreaTypeResponse createEmptyInstance() =>
      EditConfCoverageAreaTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfCoverageAreaTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfCoverageAreaTypeResponse>(
          EditConfCoverageAreaTypeResponse.$_createMessage);
  static EditConfCoverageAreaTypeResponse? _defaultInstance;
}

class DeleteConfCoverageAreaTypeRequest extends $pb.GeneratedMessage {
  factory DeleteConfCoverageAreaTypeRequest({
    $core.String? id,
  }) {
    final result = DeleteConfCoverageAreaTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfCoverageAreaTypeRequest._();

  factory DeleteConfCoverageAreaTypeRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCoverageAreaTypeRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfCoverageAreaTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCoverageAreaTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfCoverageAreaTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfCoverageAreaTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCoverageAreaTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCoverageAreaTypeRequest copyWith(
          void Function(DeleteConfCoverageAreaTypeRequest) updates) =>
      super.copyWith((message) =>
              updates(message as DeleteConfCoverageAreaTypeRequest))
          as DeleteConfCoverageAreaTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfCoverageAreaTypeRequest() / DeleteConfCoverageAreaTypeRequest.new instead')
  static DeleteConfCoverageAreaTypeRequest create() =>
      DeleteConfCoverageAreaTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfCoverageAreaTypeRequest._();
  @$core.override
  DeleteConfCoverageAreaTypeRequest createEmptyInstance() =>
      DeleteConfCoverageAreaTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfCoverageAreaTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfCoverageAreaTypeRequest>(
          DeleteConfCoverageAreaTypeRequest.$_createMessage);
  static DeleteConfCoverageAreaTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfCoverageAreaTypeResponse extends $pb.GeneratedMessage {
  factory DeleteConfCoverageAreaTypeResponse() =>
      DeleteConfCoverageAreaTypeResponse._();

  DeleteConfCoverageAreaTypeResponse._();

  factory DeleteConfCoverageAreaTypeResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCoverageAreaTypeResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfCoverageAreaTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfCoverageAreaTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfCoverageAreaTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfCoverageAreaTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCoverageAreaTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfCoverageAreaTypeResponse copyWith(
          void Function(DeleteConfCoverageAreaTypeResponse) updates) =>
      super.copyWith((message) =>
              updates(message as DeleteConfCoverageAreaTypeResponse))
          as DeleteConfCoverageAreaTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfCoverageAreaTypeResponse() / DeleteConfCoverageAreaTypeResponse.new instead')
  static DeleteConfCoverageAreaTypeResponse create() =>
      DeleteConfCoverageAreaTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfCoverageAreaTypeResponse._();
  @$core.override
  DeleteConfCoverageAreaTypeResponse createEmptyInstance() =>
      DeleteConfCoverageAreaTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfCoverageAreaTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfCoverageAreaTypeResponse>(
          DeleteConfCoverageAreaTypeResponse.$_createMessage);
  static DeleteConfCoverageAreaTypeResponse? _defaultInstance;
}

class GetCoverageAreaTypesRequest extends $pb.GeneratedMessage {
  factory GetCoverageAreaTypesRequest({
    $1.Pagination? pagination,
  }) {
    final result = GetCoverageAreaTypesRequest._();
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetCoverageAreaTypesRequest._();

  factory GetCoverageAreaTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCoverageAreaTypesRequest()..mergeFromBuffer(data, registry);
  factory GetCoverageAreaTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCoverageAreaTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCoverageAreaTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCoverageAreaTypesRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCoverageAreaTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCoverageAreaTypesRequest copyWith(
          void Function(GetCoverageAreaTypesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCoverageAreaTypesRequest))
          as GetCoverageAreaTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCoverageAreaTypesRequest() / GetCoverageAreaTypesRequest.new instead')
  static GetCoverageAreaTypesRequest create() =>
      GetCoverageAreaTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCoverageAreaTypesRequest._();
  @$core.override
  GetCoverageAreaTypesRequest createEmptyInstance() =>
      GetCoverageAreaTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCoverageAreaTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCoverageAreaTypesRequest>(
          GetCoverageAreaTypesRequest.$_createMessage);
  static GetCoverageAreaTypesRequest? _defaultInstance;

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

class GetCoverageAreaTypesResponse extends $pb.GeneratedMessage {
  factory GetCoverageAreaTypesResponse({
    $core.Iterable<CoverageAreaType>? items,
  }) {
    final result = GetCoverageAreaTypesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCoverageAreaTypesResponse._();

  factory GetCoverageAreaTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCoverageAreaTypesResponse()..mergeFromBuffer(data, registry);
  factory GetCoverageAreaTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCoverageAreaTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCoverageAreaTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCoverageAreaTypesResponse.$_createMessage)
    ..pPM<CoverageAreaType>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CoverageAreaType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCoverageAreaTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCoverageAreaTypesResponse copyWith(
          void Function(GetCoverageAreaTypesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCoverageAreaTypesResponse))
          as GetCoverageAreaTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCoverageAreaTypesResponse() / GetCoverageAreaTypesResponse.new instead')
  static GetCoverageAreaTypesResponse create() =>
      GetCoverageAreaTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCoverageAreaTypesResponse._();
  @$core.override
  GetCoverageAreaTypesResponse createEmptyInstance() =>
      GetCoverageAreaTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCoverageAreaTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCoverageAreaTypesResponse>(
          GetCoverageAreaTypesResponse.$_createMessage);
  static GetCoverageAreaTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CoverageAreaType> get items => $_getList(0);
}

class GetCoverageAreaTemplateRequest extends $pb.GeneratedMessage {
  factory GetCoverageAreaTemplateRequest({
    CoverageAreaTemplateType? type,
  }) {
    final result = GetCoverageAreaTemplateRequest._();
    if (type != null) result.type = type;
    return result;
  }

  GetCoverageAreaTemplateRequest._();

  factory GetCoverageAreaTemplateRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCoverageAreaTemplateRequest()..mergeFromBuffer(data, registry);
  factory GetCoverageAreaTemplateRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCoverageAreaTemplateRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCoverageAreaTemplateRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCoverageAreaTemplateRequest.$_createMessage)
    ..aE<CoverageAreaTemplateType>(1, _omitFieldNames ? '' : 'type',
        enumValues: CoverageAreaTemplateType.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCoverageAreaTemplateRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCoverageAreaTemplateRequest copyWith(
          void Function(GetCoverageAreaTemplateRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCoverageAreaTemplateRequest))
          as GetCoverageAreaTemplateRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCoverageAreaTemplateRequest() / GetCoverageAreaTemplateRequest.new instead')
  static GetCoverageAreaTemplateRequest create() =>
      GetCoverageAreaTemplateRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCoverageAreaTemplateRequest._();
  @$core.override
  GetCoverageAreaTemplateRequest createEmptyInstance() =>
      GetCoverageAreaTemplateRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCoverageAreaTemplateRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCoverageAreaTemplateRequest>(
          GetCoverageAreaTemplateRequest.$_createMessage);
  static GetCoverageAreaTemplateRequest? _defaultInstance;

  @$pb.TagNumber(1)
  CoverageAreaTemplateType get type => $_getN(0);
  @$pb.TagNumber(1)
  set type(CoverageAreaTemplateType value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => $_clearField(1);
}

class GetCoverageAreaTemplateResponse extends $pb.GeneratedMessage {
  factory GetCoverageAreaTemplateResponse({
    $core.Iterable<CoverageAreaTemplate>? items,
  }) {
    final result = GetCoverageAreaTemplateResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCoverageAreaTemplateResponse._();

  factory GetCoverageAreaTemplateResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCoverageAreaTemplateResponse()..mergeFromBuffer(data, registry);
  factory GetCoverageAreaTemplateResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCoverageAreaTemplateResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCoverageAreaTemplateResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCoverageAreaTemplateResponse.$_createMessage)
    ..pPM<CoverageAreaTemplate>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CoverageAreaTemplate.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCoverageAreaTemplateResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCoverageAreaTemplateResponse copyWith(
          void Function(GetCoverageAreaTemplateResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCoverageAreaTemplateResponse))
          as GetCoverageAreaTemplateResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCoverageAreaTemplateResponse() / GetCoverageAreaTemplateResponse.new instead')
  static GetCoverageAreaTemplateResponse create() =>
      GetCoverageAreaTemplateResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCoverageAreaTemplateResponse._();
  @$core.override
  GetCoverageAreaTemplateResponse createEmptyInstance() =>
      GetCoverageAreaTemplateResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCoverageAreaTemplateResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCoverageAreaTemplateResponse>(
          GetCoverageAreaTemplateResponse.$_createMessage);
  static GetCoverageAreaTemplateResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CoverageAreaTemplate> get items => $_getList(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
