// This is a generated file - do not edit.
//
// Generated from service.proto.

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

class ConfServiceType extends $pb.GeneratedMessage {
  factory ConfServiceType({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? code,
    $core.int? sortOrder,
    $core.bool? isActive,
    $fixnum.Int64? relatedTotal,
    $core.bool? forCable,
    $core.bool? forFiber,
    $core.bool? forDevice,
    $core.bool? forCustomer,
    $core.Iterable<$fixnum.Int64>? customerTypeIds,
  }) {
    final result = ConfServiceType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (code != null) result.code = code;
    if (sortOrder != null) result.sortOrder = sortOrder;
    if (isActive != null) result.isActive = isActive;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    if (forCable != null) result.forCable = forCable;
    if (forFiber != null) result.forFiber = forFiber;
    if (forDevice != null) result.forDevice = forDevice;
    if (forCustomer != null) result.forCustomer = forCustomer;
    if (customerTypeIds != null) result.customerTypeIds.addAll(customerTypeIds);
    return result;
  }

  ConfServiceType._();

  factory ConfServiceType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfServiceType()..mergeFromBuffer(data, registry);
  factory ConfServiceType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfServiceType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfServiceType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfServiceType.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'code')
    ..aI(4, _omitFieldNames ? '' : 'sortOrder')
    ..aOB(5, _omitFieldNames ? '' : 'isActive')
    ..aInt64(6, _omitFieldNames ? '' : 'relatedTotal')
    ..aOB(7, _omitFieldNames ? '' : 'forCable')
    ..aOB(8, _omitFieldNames ? '' : 'forFiber')
    ..aOB(9, _omitFieldNames ? '' : 'forDevice')
    ..aOB(10, _omitFieldNames ? '' : 'forCustomer')
    ..p<$fixnum.Int64>(
        11, _omitFieldNames ? '' : 'customerTypeIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfServiceType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfServiceType copyWith(void Function(ConfServiceType) updates) =>
      super.copyWith((message) => updates(message as ConfServiceType))
          as ConfServiceType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfServiceType() / ConfServiceType.new instead')
  static ConfServiceType create() => ConfServiceType._();
  static $pb.GeneratedMessage $_createMessage() => ConfServiceType._();
  @$core.override
  ConfServiceType createEmptyInstance() => ConfServiceType._();
  @$core.pragma('dart2js:noInline')
  static ConfServiceType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfServiceType>(
          ConfServiceType.$_createMessage);
  static ConfServiceType? _defaultInstance;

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
  $core.String get code => $_getSZ(2);
  @$pb.TagNumber(3)
  set code($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearCode() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get sortOrder => $_getIZ(3);
  @$pb.TagNumber(4)
  set sortOrder($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSortOrder() => $_has(3);
  @$pb.TagNumber(4)
  void clearSortOrder() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get isActive => $_getBF(4);
  @$pb.TagNumber(5)
  set isActive($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIsActive() => $_has(4);
  @$pb.TagNumber(5)
  void clearIsActive() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get relatedTotal => $_getI64(5);
  @$pb.TagNumber(6)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRelatedTotal() => $_has(5);
  @$pb.TagNumber(6)
  void clearRelatedTotal() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get forCable => $_getBF(6);
  @$pb.TagNumber(7)
  set forCable($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasForCable() => $_has(6);
  @$pb.TagNumber(7)
  void clearForCable() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get forFiber => $_getBF(7);
  @$pb.TagNumber(8)
  set forFiber($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasForFiber() => $_has(7);
  @$pb.TagNumber(8)
  void clearForFiber() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get forDevice => $_getBF(8);
  @$pb.TagNumber(9)
  set forDevice($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasForDevice() => $_has(8);
  @$pb.TagNumber(9)
  void clearForDevice() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get forCustomer => $_getBF(9);
  @$pb.TagNumber(10)
  set forCustomer($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasForCustomer() => $_has(9);
  @$pb.TagNumber(10)
  void clearForCustomer() => $_clearField(10);

  @$pb.TagNumber(11)
  $pb.PbList<$fixnum.Int64> get customerTypeIds => $_getList(10);
}

class CreateConfServiceTypeRequest extends $pb.GeneratedMessage {
  factory CreateConfServiceTypeRequest({
    $core.String? name,
    $core.String? code,
    $core.int? sortOrder,
    $core.bool? isActive,
    $core.bool? forCable,
    $core.bool? forFiber,
    $core.bool? forDevice,
    $core.bool? forCustomer,
    $core.Iterable<$fixnum.Int64>? customerTypeIds,
  }) {
    final result = CreateConfServiceTypeRequest._();
    if (name != null) result.name = name;
    if (code != null) result.code = code;
    if (sortOrder != null) result.sortOrder = sortOrder;
    if (isActive != null) result.isActive = isActive;
    if (forCable != null) result.forCable = forCable;
    if (forFiber != null) result.forFiber = forFiber;
    if (forDevice != null) result.forDevice = forDevice;
    if (forCustomer != null) result.forCustomer = forCustomer;
    if (customerTypeIds != null) result.customerTypeIds.addAll(customerTypeIds);
    return result;
  }

  CreateConfServiceTypeRequest._();

  factory CreateConfServiceTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfServiceTypeRequest()..mergeFromBuffer(data, registry);
  factory CreateConfServiceTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfServiceTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfServiceTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfServiceTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'code')
    ..aI(3, _omitFieldNames ? '' : 'sortOrder')
    ..aOB(4, _omitFieldNames ? '' : 'isActive')
    ..aOB(5, _omitFieldNames ? '' : 'forCable')
    ..aOB(6, _omitFieldNames ? '' : 'forFiber')
    ..aOB(7, _omitFieldNames ? '' : 'forDevice')
    ..aOB(8, _omitFieldNames ? '' : 'forCustomer')
    ..p<$fixnum.Int64>(
        9, _omitFieldNames ? '' : 'customerTypeIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfServiceTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfServiceTypeRequest copyWith(
          void Function(CreateConfServiceTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfServiceTypeRequest))
          as CreateConfServiceTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfServiceTypeRequest() / CreateConfServiceTypeRequest.new instead')
  static CreateConfServiceTypeRequest create() =>
      CreateConfServiceTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfServiceTypeRequest._();
  @$core.override
  CreateConfServiceTypeRequest createEmptyInstance() =>
      CreateConfServiceTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfServiceTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfServiceTypeRequest>(
          CreateConfServiceTypeRequest.$_createMessage);
  static CreateConfServiceTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get code => $_getSZ(1);
  @$pb.TagNumber(2)
  set code($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearCode() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get sortOrder => $_getIZ(2);
  @$pb.TagNumber(3)
  set sortOrder($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSortOrder() => $_has(2);
  @$pb.TagNumber(3)
  void clearSortOrder() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get isActive => $_getBF(3);
  @$pb.TagNumber(4)
  set isActive($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIsActive() => $_has(3);
  @$pb.TagNumber(4)
  void clearIsActive() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get forCable => $_getBF(4);
  @$pb.TagNumber(5)
  set forCable($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasForCable() => $_has(4);
  @$pb.TagNumber(5)
  void clearForCable() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get forFiber => $_getBF(5);
  @$pb.TagNumber(6)
  set forFiber($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasForFiber() => $_has(5);
  @$pb.TagNumber(6)
  void clearForFiber() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get forDevice => $_getBF(6);
  @$pb.TagNumber(7)
  set forDevice($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasForDevice() => $_has(6);
  @$pb.TagNumber(7)
  void clearForDevice() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get forCustomer => $_getBF(7);
  @$pb.TagNumber(8)
  set forCustomer($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasForCustomer() => $_has(7);
  @$pb.TagNumber(8)
  void clearForCustomer() => $_clearField(8);

  @$pb.TagNumber(9)
  $pb.PbList<$fixnum.Int64> get customerTypeIds => $_getList(8);
}

class CreateConfServiceTypeResponse extends $pb.GeneratedMessage {
  factory CreateConfServiceTypeResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateConfServiceTypeResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfServiceTypeResponse._();

  factory CreateConfServiceTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfServiceTypeResponse()..mergeFromBuffer(data, registry);
  factory CreateConfServiceTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfServiceTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfServiceTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfServiceTypeResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfServiceTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfServiceTypeResponse copyWith(
          void Function(CreateConfServiceTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfServiceTypeResponse))
          as CreateConfServiceTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfServiceTypeResponse() / CreateConfServiceTypeResponse.new instead')
  static CreateConfServiceTypeResponse create() =>
      CreateConfServiceTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfServiceTypeResponse._();
  @$core.override
  CreateConfServiceTypeResponse createEmptyInstance() =>
      CreateConfServiceTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfServiceTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfServiceTypeResponse>(
          CreateConfServiceTypeResponse.$_createMessage);
  static CreateConfServiceTypeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfServiceTypesRequest extends $pb.GeneratedMessage {
  factory GetConfServiceTypesRequest({
    $core.bool? activeOnly,
    $1.Pagination? pagination,
    $core.int? forObjectType,
    $fixnum.Int64? customerTypeId,
    $core.String? query,
  }) {
    final result = GetConfServiceTypesRequest._();
    if (activeOnly != null) result.activeOnly = activeOnly;
    if (pagination != null) result.pagination = pagination;
    if (forObjectType != null) result.forObjectType = forObjectType;
    if (customerTypeId != null) result.customerTypeId = customerTypeId;
    if (query != null) result.query = query;
    return result;
  }

  GetConfServiceTypesRequest._();

  factory GetConfServiceTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfServiceTypesRequest()..mergeFromBuffer(data, registry);
  factory GetConfServiceTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfServiceTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfServiceTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfServiceTypesRequest.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'activeOnly')
    ..aOM<$1.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aI(3, _omitFieldNames ? '' : 'forObjectType')
    ..aInt64(4, _omitFieldNames ? '' : 'customerTypeId')
    ..aOS(5, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfServiceTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfServiceTypesRequest copyWith(
          void Function(GetConfServiceTypesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfServiceTypesRequest))
          as GetConfServiceTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfServiceTypesRequest() / GetConfServiceTypesRequest.new instead')
  static GetConfServiceTypesRequest create() => GetConfServiceTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfServiceTypesRequest._();
  @$core.override
  GetConfServiceTypesRequest createEmptyInstance() =>
      GetConfServiceTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfServiceTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfServiceTypesRequest>(
          GetConfServiceTypesRequest.$_createMessage);
  static GetConfServiceTypesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get activeOnly => $_getBF(0);
  @$pb.TagNumber(1)
  set activeOnly($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasActiveOnly() => $_has(0);
  @$pb.TagNumber(1)
  void clearActiveOnly() => $_clearField(1);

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
  $core.int get forObjectType => $_getIZ(2);
  @$pb.TagNumber(3)
  set forObjectType($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasForObjectType() => $_has(2);
  @$pb.TagNumber(3)
  void clearForObjectType() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get customerTypeId => $_getI64(3);
  @$pb.TagNumber(4)
  set customerTypeId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCustomerTypeId() => $_has(3);
  @$pb.TagNumber(4)
  void clearCustomerTypeId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get query => $_getSZ(4);
  @$pb.TagNumber(5)
  set query($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasQuery() => $_has(4);
  @$pb.TagNumber(5)
  void clearQuery() => $_clearField(5);
}

class GetConfServiceTypesResponse extends $pb.GeneratedMessage {
  factory GetConfServiceTypesResponse({
    $fixnum.Int64? total,
    $core.Iterable<ConfServiceType>? items,
  }) {
    final result = GetConfServiceTypesResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfServiceTypesResponse._();

  factory GetConfServiceTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfServiceTypesResponse()..mergeFromBuffer(data, registry);
  factory GetConfServiceTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfServiceTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfServiceTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfServiceTypesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ConfServiceType>(2, _omitFieldNames ? '' : 'items',
        subBuilder: ConfServiceType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfServiceTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfServiceTypesResponse copyWith(
          void Function(GetConfServiceTypesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfServiceTypesResponse))
          as GetConfServiceTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfServiceTypesResponse() / GetConfServiceTypesResponse.new instead')
  static GetConfServiceTypesResponse create() =>
      GetConfServiceTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfServiceTypesResponse._();
  @$core.override
  GetConfServiceTypesResponse createEmptyInstance() =>
      GetConfServiceTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfServiceTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfServiceTypesResponse>(
          GetConfServiceTypesResponse.$_createMessage);
  static GetConfServiceTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<ConfServiceType> get items => $_getList(1);
}

class EditConfServiceTypeRequest extends $pb.GeneratedMessage {
  factory EditConfServiceTypeRequest({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? code,
    $core.int? sortOrder,
    $core.bool? isActive,
    $core.bool? forCable,
    $core.bool? forFiber,
    $core.bool? forDevice,
    $core.bool? forCustomer,
    $core.Iterable<$fixnum.Int64>? customerTypeIds,
  }) {
    final result = EditConfServiceTypeRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (code != null) result.code = code;
    if (sortOrder != null) result.sortOrder = sortOrder;
    if (isActive != null) result.isActive = isActive;
    if (forCable != null) result.forCable = forCable;
    if (forFiber != null) result.forFiber = forFiber;
    if (forDevice != null) result.forDevice = forDevice;
    if (forCustomer != null) result.forCustomer = forCustomer;
    if (customerTypeIds != null) result.customerTypeIds.addAll(customerTypeIds);
    return result;
  }

  EditConfServiceTypeRequest._();

  factory EditConfServiceTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfServiceTypeRequest()..mergeFromBuffer(data, registry);
  factory EditConfServiceTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfServiceTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfServiceTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfServiceTypeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'code')
    ..aI(4, _omitFieldNames ? '' : 'sortOrder')
    ..aOB(5, _omitFieldNames ? '' : 'isActive')
    ..aOB(6, _omitFieldNames ? '' : 'forCable')
    ..aOB(7, _omitFieldNames ? '' : 'forFiber')
    ..aOB(8, _omitFieldNames ? '' : 'forDevice')
    ..aOB(9, _omitFieldNames ? '' : 'forCustomer')
    ..p<$fixnum.Int64>(
        10, _omitFieldNames ? '' : 'customerTypeIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfServiceTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfServiceTypeRequest copyWith(
          void Function(EditConfServiceTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfServiceTypeRequest))
          as EditConfServiceTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfServiceTypeRequest() / EditConfServiceTypeRequest.new instead')
  static EditConfServiceTypeRequest create() => EditConfServiceTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfServiceTypeRequest._();
  @$core.override
  EditConfServiceTypeRequest createEmptyInstance() =>
      EditConfServiceTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfServiceTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfServiceTypeRequest>(
          EditConfServiceTypeRequest.$_createMessage);
  static EditConfServiceTypeRequest? _defaultInstance;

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
  $core.String get code => $_getSZ(2);
  @$pb.TagNumber(3)
  set code($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearCode() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get sortOrder => $_getIZ(3);
  @$pb.TagNumber(4)
  set sortOrder($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSortOrder() => $_has(3);
  @$pb.TagNumber(4)
  void clearSortOrder() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get isActive => $_getBF(4);
  @$pb.TagNumber(5)
  set isActive($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIsActive() => $_has(4);
  @$pb.TagNumber(5)
  void clearIsActive() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get forCable => $_getBF(5);
  @$pb.TagNumber(6)
  set forCable($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasForCable() => $_has(5);
  @$pb.TagNumber(6)
  void clearForCable() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get forFiber => $_getBF(6);
  @$pb.TagNumber(7)
  set forFiber($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasForFiber() => $_has(6);
  @$pb.TagNumber(7)
  void clearForFiber() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get forDevice => $_getBF(7);
  @$pb.TagNumber(8)
  set forDevice($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasForDevice() => $_has(7);
  @$pb.TagNumber(8)
  void clearForDevice() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get forCustomer => $_getBF(8);
  @$pb.TagNumber(9)
  set forCustomer($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasForCustomer() => $_has(8);
  @$pb.TagNumber(9)
  void clearForCustomer() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<$fixnum.Int64> get customerTypeIds => $_getList(9);
}

class EditConfServiceTypeResponse extends $pb.GeneratedMessage {
  factory EditConfServiceTypeResponse() => EditConfServiceTypeResponse._();

  EditConfServiceTypeResponse._();

  factory EditConfServiceTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfServiceTypeResponse()..mergeFromBuffer(data, registry);
  factory EditConfServiceTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfServiceTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfServiceTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfServiceTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfServiceTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfServiceTypeResponse copyWith(
          void Function(EditConfServiceTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfServiceTypeResponse))
          as EditConfServiceTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfServiceTypeResponse() / EditConfServiceTypeResponse.new instead')
  static EditConfServiceTypeResponse create() =>
      EditConfServiceTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfServiceTypeResponse._();
  @$core.override
  EditConfServiceTypeResponse createEmptyInstance() =>
      EditConfServiceTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfServiceTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfServiceTypeResponse>(
          EditConfServiceTypeResponse.$_createMessage);
  static EditConfServiceTypeResponse? _defaultInstance;
}

class DeleteConfServiceTypeRequest extends $pb.GeneratedMessage {
  factory DeleteConfServiceTypeRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteConfServiceTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfServiceTypeRequest._();

  factory DeleteConfServiceTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfServiceTypeRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfServiceTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfServiceTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfServiceTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfServiceTypeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfServiceTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfServiceTypeRequest copyWith(
          void Function(DeleteConfServiceTypeRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfServiceTypeRequest))
          as DeleteConfServiceTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfServiceTypeRequest() / DeleteConfServiceTypeRequest.new instead')
  static DeleteConfServiceTypeRequest create() =>
      DeleteConfServiceTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfServiceTypeRequest._();
  @$core.override
  DeleteConfServiceTypeRequest createEmptyInstance() =>
      DeleteConfServiceTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfServiceTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfServiceTypeRequest>(
          DeleteConfServiceTypeRequest.$_createMessage);
  static DeleteConfServiceTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfServiceTypeResponse extends $pb.GeneratedMessage {
  factory DeleteConfServiceTypeResponse() => DeleteConfServiceTypeResponse._();

  DeleteConfServiceTypeResponse._();

  factory DeleteConfServiceTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfServiceTypeResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfServiceTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfServiceTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfServiceTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfServiceTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfServiceTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfServiceTypeResponse copyWith(
          void Function(DeleteConfServiceTypeResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfServiceTypeResponse))
          as DeleteConfServiceTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfServiceTypeResponse() / DeleteConfServiceTypeResponse.new instead')
  static DeleteConfServiceTypeResponse create() =>
      DeleteConfServiceTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfServiceTypeResponse._();
  @$core.override
  DeleteConfServiceTypeResponse createEmptyInstance() =>
      DeleteConfServiceTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfServiceTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfServiceTypeResponse>(
          DeleteConfServiceTypeResponse.$_createMessage);
  static DeleteConfServiceTypeResponse? _defaultInstance;
}

class ObjectService extends $pb.GeneratedMessage {
  factory ObjectService({
    $fixnum.Int64? id,
    $core.int? objectType,
    $fixnum.Int64? objectId,
    $fixnum.Int64? serviceTypeId,
    $core.String? serviceTypeName,
    $core.bool? serviceTypeActive,
    $core.String? serviceKind,
    $core.String? name,
    $core.String? note,
    $core.String? validFrom,
    $core.String? validTo,
    $fixnum.Int64? cableId,
    $fixnum.Int64? cablePortId,
    $core.int? volNo,
    $core.int? volCol,
    $core.int? volMod,
    $core.String? attrsJson,
    $core.String? sourceKind,
    $core.String? sourceName,
  }) {
    final result = ObjectService._();
    if (id != null) result.id = id;
    if (objectType != null) result.objectType = objectType;
    if (objectId != null) result.objectId = objectId;
    if (serviceTypeId != null) result.serviceTypeId = serviceTypeId;
    if (serviceTypeName != null) result.serviceTypeName = serviceTypeName;
    if (serviceTypeActive != null) result.serviceTypeActive = serviceTypeActive;
    if (serviceKind != null) result.serviceKind = serviceKind;
    if (name != null) result.name = name;
    if (note != null) result.note = note;
    if (validFrom != null) result.validFrom = validFrom;
    if (validTo != null) result.validTo = validTo;
    if (cableId != null) result.cableId = cableId;
    if (cablePortId != null) result.cablePortId = cablePortId;
    if (volNo != null) result.volNo = volNo;
    if (volCol != null) result.volCol = volCol;
    if (volMod != null) result.volMod = volMod;
    if (attrsJson != null) result.attrsJson = attrsJson;
    if (sourceKind != null) result.sourceKind = sourceKind;
    if (sourceName != null) result.sourceName = sourceName;
    return result;
  }

  ObjectService._();

  factory ObjectService.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ObjectService()..mergeFromBuffer(data, registry);
  factory ObjectService.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ObjectService()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ObjectService',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ObjectService.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'objectType')
    ..aInt64(3, _omitFieldNames ? '' : 'objectId')
    ..aInt64(4, _omitFieldNames ? '' : 'serviceTypeId')
    ..aOS(5, _omitFieldNames ? '' : 'serviceTypeName')
    ..aOB(6, _omitFieldNames ? '' : 'serviceTypeActive')
    ..aOS(7, _omitFieldNames ? '' : 'serviceKind')
    ..aOS(8, _omitFieldNames ? '' : 'name')
    ..aOS(9, _omitFieldNames ? '' : 'note')
    ..aOS(10, _omitFieldNames ? '' : 'validFrom')
    ..aOS(11, _omitFieldNames ? '' : 'validTo')
    ..aInt64(12, _omitFieldNames ? '' : 'cableId')
    ..aInt64(13, _omitFieldNames ? '' : 'cablePortId')
    ..aI(14, _omitFieldNames ? '' : 'volNo')
    ..aI(15, _omitFieldNames ? '' : 'volCol')
    ..aI(16, _omitFieldNames ? '' : 'volMod')
    ..aOS(17, _omitFieldNames ? '' : 'attrsJson')
    ..aOS(18, _omitFieldNames ? '' : 'sourceKind')
    ..aOS(19, _omitFieldNames ? '' : 'sourceName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ObjectService clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ObjectService copyWith(void Function(ObjectService) updates) =>
      super.copyWith((message) => updates(message as ObjectService))
          as ObjectService;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ObjectService() / ObjectService.new instead')
  static ObjectService create() => ObjectService._();
  static $pb.GeneratedMessage $_createMessage() => ObjectService._();
  @$core.override
  ObjectService createEmptyInstance() => ObjectService._();
  @$core.pragma('dart2js:noInline')
  static ObjectService getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ObjectService>(
          ObjectService.$_createMessage);
  static ObjectService? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get objectType => $_getIZ(1);
  @$pb.TagNumber(2)
  set objectType($core.int value) => $_setSignedInt32(1, value);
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
  $fixnum.Int64 get serviceTypeId => $_getI64(3);
  @$pb.TagNumber(4)
  set serviceTypeId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasServiceTypeId() => $_has(3);
  @$pb.TagNumber(4)
  void clearServiceTypeId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get serviceTypeName => $_getSZ(4);
  @$pb.TagNumber(5)
  set serviceTypeName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasServiceTypeName() => $_has(4);
  @$pb.TagNumber(5)
  void clearServiceTypeName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get serviceTypeActive => $_getBF(5);
  @$pb.TagNumber(6)
  set serviceTypeActive($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasServiceTypeActive() => $_has(5);
  @$pb.TagNumber(6)
  void clearServiceTypeActive() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get serviceKind => $_getSZ(6);
  @$pb.TagNumber(7)
  set serviceKind($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasServiceKind() => $_has(6);
  @$pb.TagNumber(7)
  void clearServiceKind() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get name => $_getSZ(7);
  @$pb.TagNumber(8)
  set name($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasName() => $_has(7);
  @$pb.TagNumber(8)
  void clearName() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get note => $_getSZ(8);
  @$pb.TagNumber(9)
  set note($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasNote() => $_has(8);
  @$pb.TagNumber(9)
  void clearNote() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get validFrom => $_getSZ(9);
  @$pb.TagNumber(10)
  set validFrom($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasValidFrom() => $_has(9);
  @$pb.TagNumber(10)
  void clearValidFrom() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get validTo => $_getSZ(10);
  @$pb.TagNumber(11)
  set validTo($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasValidTo() => $_has(10);
  @$pb.TagNumber(11)
  void clearValidTo() => $_clearField(11);

  @$pb.TagNumber(12)
  $fixnum.Int64 get cableId => $_getI64(11);
  @$pb.TagNumber(12)
  set cableId($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasCableId() => $_has(11);
  @$pb.TagNumber(12)
  void clearCableId() => $_clearField(12);

  @$pb.TagNumber(13)
  $fixnum.Int64 get cablePortId => $_getI64(12);
  @$pb.TagNumber(13)
  set cablePortId($fixnum.Int64 value) => $_setInt64(12, value);
  @$pb.TagNumber(13)
  $core.bool hasCablePortId() => $_has(12);
  @$pb.TagNumber(13)
  void clearCablePortId() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get volNo => $_getIZ(13);
  @$pb.TagNumber(14)
  set volNo($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasVolNo() => $_has(13);
  @$pb.TagNumber(14)
  void clearVolNo() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.int get volCol => $_getIZ(14);
  @$pb.TagNumber(15)
  set volCol($core.int value) => $_setSignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasVolCol() => $_has(14);
  @$pb.TagNumber(15)
  void clearVolCol() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.int get volMod => $_getIZ(15);
  @$pb.TagNumber(16)
  set volMod($core.int value) => $_setSignedInt32(15, value);
  @$pb.TagNumber(16)
  $core.bool hasVolMod() => $_has(15);
  @$pb.TagNumber(16)
  void clearVolMod() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.String get attrsJson => $_getSZ(16);
  @$pb.TagNumber(17)
  set attrsJson($core.String value) => $_setString(16, value);
  @$pb.TagNumber(17)
  $core.bool hasAttrsJson() => $_has(16);
  @$pb.TagNumber(17)
  void clearAttrsJson() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.String get sourceKind => $_getSZ(17);
  @$pb.TagNumber(18)
  set sourceKind($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasSourceKind() => $_has(17);
  @$pb.TagNumber(18)
  void clearSourceKind() => $_clearField(18);

  @$pb.TagNumber(19)
  $core.String get sourceName => $_getSZ(18);
  @$pb.TagNumber(19)
  set sourceName($core.String value) => $_setString(18, value);
  @$pb.TagNumber(19)
  $core.bool hasSourceName() => $_has(18);
  @$pb.TagNumber(19)
  void clearSourceName() => $_clearField(19);
}

class GetCableServicesRequest extends $pb.GeneratedMessage {
  factory GetCableServicesRequest({
    $fixnum.Int64? cableId,
  }) {
    final result = GetCableServicesRequest._();
    if (cableId != null) result.cableId = cableId;
    return result;
  }

  GetCableServicesRequest._();

  factory GetCableServicesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableServicesRequest()..mergeFromBuffer(data, registry);
  factory GetCableServicesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableServicesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableServicesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableServicesRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'cableId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableServicesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableServicesRequest copyWith(
          void Function(GetCableServicesRequest) updates) =>
      super.copyWith((message) => updates(message as GetCableServicesRequest))
          as GetCableServicesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableServicesRequest() / GetCableServicesRequest.new instead')
  static GetCableServicesRequest create() => GetCableServicesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCableServicesRequest._();
  @$core.override
  GetCableServicesRequest createEmptyInstance() => GetCableServicesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableServicesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableServicesRequest>(
          GetCableServicesRequest.$_createMessage);
  static GetCableServicesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get cableId => $_getI64(0);
  @$pb.TagNumber(1)
  set cableId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCableId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCableId() => $_clearField(1);
}

class GetCableServicesResponse extends $pb.GeneratedMessage {
  factory GetCableServicesResponse({
    $core.Iterable<ObjectService>? items,
  }) {
    final result = GetCableServicesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCableServicesResponse._();

  factory GetCableServicesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableServicesResponse()..mergeFromBuffer(data, registry);
  factory GetCableServicesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableServicesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableServicesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableServicesResponse.$_createMessage)
    ..pPM<ObjectService>(1, _omitFieldNames ? '' : 'items',
        subBuilder: ObjectService.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableServicesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableServicesResponse copyWith(
          void Function(GetCableServicesResponse) updates) =>
      super.copyWith((message) => updates(message as GetCableServicesResponse))
          as GetCableServicesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableServicesResponse() / GetCableServicesResponse.new instead')
  static GetCableServicesResponse create() => GetCableServicesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCableServicesResponse._();
  @$core.override
  GetCableServicesResponse createEmptyInstance() =>
      GetCableServicesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCableServicesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableServicesResponse>(
          GetCableServicesResponse.$_createMessage);
  static GetCableServicesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ObjectService> get items => $_getList(0);
}

class GetPeerPassingServicesRequest extends $pb.GeneratedMessage {
  factory GetPeerPassingServicesRequest({
    $1.PeerCable? peer,
  }) {
    final result = GetPeerPassingServicesRequest._();
    if (peer != null) result.peer = peer;
    return result;
  }

  GetPeerPassingServicesRequest._();

  factory GetPeerPassingServicesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPeerPassingServicesRequest()..mergeFromBuffer(data, registry);
  factory GetPeerPassingServicesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPeerPassingServicesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPeerPassingServicesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPeerPassingServicesRequest.$_createMessage)
    ..aOM<$1.PeerCable>(1, _omitFieldNames ? '' : 'peer',
        subBuilder: $1.PeerCable.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPeerPassingServicesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPeerPassingServicesRequest copyWith(
          void Function(GetPeerPassingServicesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetPeerPassingServicesRequest))
          as GetPeerPassingServicesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPeerPassingServicesRequest() / GetPeerPassingServicesRequest.new instead')
  static GetPeerPassingServicesRequest create() =>
      GetPeerPassingServicesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetPeerPassingServicesRequest._();
  @$core.override
  GetPeerPassingServicesRequest createEmptyInstance() =>
      GetPeerPassingServicesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPeerPassingServicesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPeerPassingServicesRequest>(
          GetPeerPassingServicesRequest.$_createMessage);
  static GetPeerPassingServicesRequest? _defaultInstance;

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
}

class GetPeerPassingServicesResponse extends $pb.GeneratedMessage {
  factory GetPeerPassingServicesResponse({
    $core.Iterable<ObjectService>? items,
  }) {
    final result = GetPeerPassingServicesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetPeerPassingServicesResponse._();

  factory GetPeerPassingServicesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPeerPassingServicesResponse()..mergeFromBuffer(data, registry);
  factory GetPeerPassingServicesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPeerPassingServicesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPeerPassingServicesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetPeerPassingServicesResponse.$_createMessage)
    ..pPM<ObjectService>(1, _omitFieldNames ? '' : 'items',
        subBuilder: ObjectService.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPeerPassingServicesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPeerPassingServicesResponse copyWith(
          void Function(GetPeerPassingServicesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetPeerPassingServicesResponse))
          as GetPeerPassingServicesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPeerPassingServicesResponse() / GetPeerPassingServicesResponse.new instead')
  static GetPeerPassingServicesResponse create() =>
      GetPeerPassingServicesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetPeerPassingServicesResponse._();
  @$core.override
  GetPeerPassingServicesResponse createEmptyInstance() =>
      GetPeerPassingServicesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPeerPassingServicesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPeerPassingServicesResponse>(
          GetPeerPassingServicesResponse.$_createMessage);
  static GetPeerPassingServicesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ObjectService> get items => $_getList(0);
}

class ListObjectServicesRequest extends $pb.GeneratedMessage {
  factory ListObjectServicesRequest({
    $core.int? objectType,
    $fixnum.Int64? objectId,
  }) {
    final result = ListObjectServicesRequest._();
    if (objectType != null) result.objectType = objectType;
    if (objectId != null) result.objectId = objectId;
    return result;
  }

  ListObjectServicesRequest._();

  factory ListObjectServicesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListObjectServicesRequest()..mergeFromBuffer(data, registry);
  factory ListObjectServicesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListObjectServicesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListObjectServicesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListObjectServicesRequest.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'objectType')
    ..aInt64(2, _omitFieldNames ? '' : 'objectId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListObjectServicesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListObjectServicesRequest copyWith(
          void Function(ListObjectServicesRequest) updates) =>
      super.copyWith((message) => updates(message as ListObjectServicesRequest))
          as ListObjectServicesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListObjectServicesRequest() / ListObjectServicesRequest.new instead')
  static ListObjectServicesRequest create() => ListObjectServicesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListObjectServicesRequest._();
  @$core.override
  ListObjectServicesRequest createEmptyInstance() =>
      ListObjectServicesRequest._();
  @$core.pragma('dart2js:noInline')
  static ListObjectServicesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListObjectServicesRequest>(
          ListObjectServicesRequest.$_createMessage);
  static ListObjectServicesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get objectType => $_getIZ(0);
  @$pb.TagNumber(1)
  set objectType($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectType() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectType() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get objectId => $_getI64(1);
  @$pb.TagNumber(2)
  set objectId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasObjectId() => $_has(1);
  @$pb.TagNumber(2)
  void clearObjectId() => $_clearField(2);
}

class ListObjectServicesResponse extends $pb.GeneratedMessage {
  factory ListObjectServicesResponse({
    $core.Iterable<ObjectService>? items,
  }) {
    final result = ListObjectServicesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  ListObjectServicesResponse._();

  factory ListObjectServicesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListObjectServicesResponse()..mergeFromBuffer(data, registry);
  factory ListObjectServicesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListObjectServicesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListObjectServicesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListObjectServicesResponse.$_createMessage)
    ..pPM<ObjectService>(1, _omitFieldNames ? '' : 'items',
        subBuilder: ObjectService.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListObjectServicesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListObjectServicesResponse copyWith(
          void Function(ListObjectServicesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListObjectServicesResponse))
          as ListObjectServicesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListObjectServicesResponse() / ListObjectServicesResponse.new instead')
  static ListObjectServicesResponse create() => ListObjectServicesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListObjectServicesResponse._();
  @$core.override
  ListObjectServicesResponse createEmptyInstance() =>
      ListObjectServicesResponse._();
  @$core.pragma('dart2js:noInline')
  static ListObjectServicesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListObjectServicesResponse>(
          ListObjectServicesResponse.$_createMessage);
  static ListObjectServicesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ObjectService> get items => $_getList(0);
}

class UpsertObjectServiceRequest extends $pb.GeneratedMessage {
  factory UpsertObjectServiceRequest({
    $fixnum.Int64? id,
    $core.int? objectType,
    $fixnum.Int64? objectId,
    $core.String? name,
    $core.String? note,
    $core.String? validFrom,
    $core.String? validTo,
    $fixnum.Int64? serviceTypeId,
    $core.String? attrsJson,
  }) {
    final result = UpsertObjectServiceRequest._();
    if (id != null) result.id = id;
    if (objectType != null) result.objectType = objectType;
    if (objectId != null) result.objectId = objectId;
    if (name != null) result.name = name;
    if (note != null) result.note = note;
    if (validFrom != null) result.validFrom = validFrom;
    if (validTo != null) result.validTo = validTo;
    if (serviceTypeId != null) result.serviceTypeId = serviceTypeId;
    if (attrsJson != null) result.attrsJson = attrsJson;
    return result;
  }

  UpsertObjectServiceRequest._();

  factory UpsertObjectServiceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpsertObjectServiceRequest()..mergeFromBuffer(data, registry);
  factory UpsertObjectServiceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpsertObjectServiceRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpsertObjectServiceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: UpsertObjectServiceRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'objectType')
    ..aInt64(3, _omitFieldNames ? '' : 'objectId')
    ..aOS(4, _omitFieldNames ? '' : 'name')
    ..aOS(5, _omitFieldNames ? '' : 'note')
    ..aOS(6, _omitFieldNames ? '' : 'validFrom')
    ..aOS(7, _omitFieldNames ? '' : 'validTo')
    ..aInt64(8, _omitFieldNames ? '' : 'serviceTypeId')
    ..aOS(9, _omitFieldNames ? '' : 'attrsJson')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertObjectServiceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertObjectServiceRequest copyWith(
          void Function(UpsertObjectServiceRequest) updates) =>
      super.copyWith(
              (message) => updates(message as UpsertObjectServiceRequest))
          as UpsertObjectServiceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpsertObjectServiceRequest() / UpsertObjectServiceRequest.new instead')
  static UpsertObjectServiceRequest create() => UpsertObjectServiceRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpsertObjectServiceRequest._();
  @$core.override
  UpsertObjectServiceRequest createEmptyInstance() =>
      UpsertObjectServiceRequest._();
  @$core.pragma('dart2js:noInline')
  static UpsertObjectServiceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpsertObjectServiceRequest>(
          UpsertObjectServiceRequest.$_createMessage);
  static UpsertObjectServiceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get objectType => $_getIZ(1);
  @$pb.TagNumber(2)
  set objectType($core.int value) => $_setSignedInt32(1, value);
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
  $core.String get name => $_getSZ(3);
  @$pb.TagNumber(4)
  set name($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasName() => $_has(3);
  @$pb.TagNumber(4)
  void clearName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get note => $_getSZ(4);
  @$pb.TagNumber(5)
  set note($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNote() => $_has(4);
  @$pb.TagNumber(5)
  void clearNote() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get validFrom => $_getSZ(5);
  @$pb.TagNumber(6)
  set validFrom($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasValidFrom() => $_has(5);
  @$pb.TagNumber(6)
  void clearValidFrom() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get validTo => $_getSZ(6);
  @$pb.TagNumber(7)
  set validTo($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasValidTo() => $_has(6);
  @$pb.TagNumber(7)
  void clearValidTo() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get serviceTypeId => $_getI64(7);
  @$pb.TagNumber(8)
  set serviceTypeId($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasServiceTypeId() => $_has(7);
  @$pb.TagNumber(8)
  void clearServiceTypeId() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get attrsJson => $_getSZ(8);
  @$pb.TagNumber(9)
  set attrsJson($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasAttrsJson() => $_has(8);
  @$pb.TagNumber(9)
  void clearAttrsJson() => $_clearField(9);
}

class DeleteObjectServiceRequest extends $pb.GeneratedMessage {
  factory DeleteObjectServiceRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteObjectServiceRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteObjectServiceRequest._();

  factory DeleteObjectServiceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteObjectServiceRequest()..mergeFromBuffer(data, registry);
  factory DeleteObjectServiceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteObjectServiceRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteObjectServiceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteObjectServiceRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteObjectServiceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteObjectServiceRequest copyWith(
          void Function(DeleteObjectServiceRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteObjectServiceRequest))
          as DeleteObjectServiceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteObjectServiceRequest() / DeleteObjectServiceRequest.new instead')
  static DeleteObjectServiceRequest create() => DeleteObjectServiceRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteObjectServiceRequest._();
  @$core.override
  DeleteObjectServiceRequest createEmptyInstance() =>
      DeleteObjectServiceRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteObjectServiceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteObjectServiceRequest>(
          DeleteObjectServiceRequest.$_createMessage);
  static DeleteObjectServiceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class ConfServiceTypeField extends $pb.GeneratedMessage {
  factory ConfServiceTypeField({
    $fixnum.Int64? id,
    $fixnum.Int64? serviceTypeId,
    $core.String? fieldKey,
    $core.String? label,
    $core.String? fieldType,
    $core.bool? isVisible,
    $core.bool? isRequired,
    $core.int? sortOrder,
    $fixnum.Int64? fieldId,
  }) {
    final result = ConfServiceTypeField._();
    if (id != null) result.id = id;
    if (serviceTypeId != null) result.serviceTypeId = serviceTypeId;
    if (fieldKey != null) result.fieldKey = fieldKey;
    if (label != null) result.label = label;
    if (fieldType != null) result.fieldType = fieldType;
    if (isVisible != null) result.isVisible = isVisible;
    if (isRequired != null) result.isRequired = isRequired;
    if (sortOrder != null) result.sortOrder = sortOrder;
    if (fieldId != null) result.fieldId = fieldId;
    return result;
  }

  ConfServiceTypeField._();

  factory ConfServiceTypeField.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfServiceTypeField()..mergeFromBuffer(data, registry);
  factory ConfServiceTypeField.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfServiceTypeField()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfServiceTypeField',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfServiceTypeField.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'serviceTypeId')
    ..aOS(3, _omitFieldNames ? '' : 'fieldKey')
    ..aOS(4, _omitFieldNames ? '' : 'label')
    ..aOS(5, _omitFieldNames ? '' : 'fieldType')
    ..aOB(6, _omitFieldNames ? '' : 'isVisible')
    ..aOB(7, _omitFieldNames ? '' : 'isRequired')
    ..aI(8, _omitFieldNames ? '' : 'sortOrder')
    ..aInt64(9, _omitFieldNames ? '' : 'fieldId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfServiceTypeField clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfServiceTypeField copyWith(void Function(ConfServiceTypeField) updates) =>
      super.copyWith((message) => updates(message as ConfServiceTypeField))
          as ConfServiceTypeField;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConfServiceTypeField() / ConfServiceTypeField.new instead')
  static ConfServiceTypeField create() => ConfServiceTypeField._();
  static $pb.GeneratedMessage $_createMessage() => ConfServiceTypeField._();
  @$core.override
  ConfServiceTypeField createEmptyInstance() => ConfServiceTypeField._();
  @$core.pragma('dart2js:noInline')
  static ConfServiceTypeField getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConfServiceTypeField>(
          ConfServiceTypeField.$_createMessage);
  static ConfServiceTypeField? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get serviceTypeId => $_getI64(1);
  @$pb.TagNumber(2)
  set serviceTypeId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasServiceTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearServiceTypeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fieldKey => $_getSZ(2);
  @$pb.TagNumber(3)
  set fieldKey($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFieldKey() => $_has(2);
  @$pb.TagNumber(3)
  void clearFieldKey() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get label => $_getSZ(3);
  @$pb.TagNumber(4)
  set label($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLabel() => $_has(3);
  @$pb.TagNumber(4)
  void clearLabel() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get fieldType => $_getSZ(4);
  @$pb.TagNumber(5)
  set fieldType($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFieldType() => $_has(4);
  @$pb.TagNumber(5)
  void clearFieldType() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get isVisible => $_getBF(5);
  @$pb.TagNumber(6)
  set isVisible($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasIsVisible() => $_has(5);
  @$pb.TagNumber(6)
  void clearIsVisible() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isRequired => $_getBF(6);
  @$pb.TagNumber(7)
  set isRequired($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsRequired() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsRequired() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get sortOrder => $_getIZ(7);
  @$pb.TagNumber(8)
  set sortOrder($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasSortOrder() => $_has(7);
  @$pb.TagNumber(8)
  void clearSortOrder() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get fieldId => $_getI64(8);
  @$pb.TagNumber(9)
  set fieldId($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasFieldId() => $_has(8);
  @$pb.TagNumber(9)
  void clearFieldId() => $_clearField(9);
}

class GetConfServiceTypeFieldsRequest extends $pb.GeneratedMessage {
  factory GetConfServiceTypeFieldsRequest({
    $fixnum.Int64? serviceTypeId,
  }) {
    final result = GetConfServiceTypeFieldsRequest._();
    if (serviceTypeId != null) result.serviceTypeId = serviceTypeId;
    return result;
  }

  GetConfServiceTypeFieldsRequest._();

  factory GetConfServiceTypeFieldsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfServiceTypeFieldsRequest()..mergeFromBuffer(data, registry);
  factory GetConfServiceTypeFieldsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfServiceTypeFieldsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfServiceTypeFieldsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfServiceTypeFieldsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'serviceTypeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfServiceTypeFieldsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfServiceTypeFieldsRequest copyWith(
          void Function(GetConfServiceTypeFieldsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfServiceTypeFieldsRequest))
          as GetConfServiceTypeFieldsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfServiceTypeFieldsRequest() / GetConfServiceTypeFieldsRequest.new instead')
  static GetConfServiceTypeFieldsRequest create() =>
      GetConfServiceTypeFieldsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfServiceTypeFieldsRequest._();
  @$core.override
  GetConfServiceTypeFieldsRequest createEmptyInstance() =>
      GetConfServiceTypeFieldsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfServiceTypeFieldsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfServiceTypeFieldsRequest>(
          GetConfServiceTypeFieldsRequest.$_createMessage);
  static GetConfServiceTypeFieldsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get serviceTypeId => $_getI64(0);
  @$pb.TagNumber(1)
  set serviceTypeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasServiceTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearServiceTypeId() => $_clearField(1);
}

class GetConfServiceTypeFieldsResponse extends $pb.GeneratedMessage {
  factory GetConfServiceTypeFieldsResponse({
    $core.Iterable<ConfServiceTypeField>? items,
  }) {
    final result = GetConfServiceTypeFieldsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfServiceTypeFieldsResponse._();

  factory GetConfServiceTypeFieldsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfServiceTypeFieldsResponse()..mergeFromBuffer(data, registry);
  factory GetConfServiceTypeFieldsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfServiceTypeFieldsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfServiceTypeFieldsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfServiceTypeFieldsResponse.$_createMessage)
    ..pPM<ConfServiceTypeField>(1, _omitFieldNames ? '' : 'items',
        subBuilder: ConfServiceTypeField.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfServiceTypeFieldsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfServiceTypeFieldsResponse copyWith(
          void Function(GetConfServiceTypeFieldsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfServiceTypeFieldsResponse))
          as GetConfServiceTypeFieldsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfServiceTypeFieldsResponse() / GetConfServiceTypeFieldsResponse.new instead')
  static GetConfServiceTypeFieldsResponse create() =>
      GetConfServiceTypeFieldsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfServiceTypeFieldsResponse._();
  @$core.override
  GetConfServiceTypeFieldsResponse createEmptyInstance() =>
      GetConfServiceTypeFieldsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfServiceTypeFieldsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfServiceTypeFieldsResponse>(
          GetConfServiceTypeFieldsResponse.$_createMessage);
  static GetConfServiceTypeFieldsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ConfServiceTypeField> get items => $_getList(0);
}

class SetConfServiceTypeFieldsRequest extends $pb.GeneratedMessage {
  factory SetConfServiceTypeFieldsRequest({
    $fixnum.Int64? serviceTypeId,
    $core.Iterable<$fixnum.Int64>? fieldIds,
  }) {
    final result = SetConfServiceTypeFieldsRequest._();
    if (serviceTypeId != null) result.serviceTypeId = serviceTypeId;
    if (fieldIds != null) result.fieldIds.addAll(fieldIds);
    return result;
  }

  SetConfServiceTypeFieldsRequest._();

  factory SetConfServiceTypeFieldsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetConfServiceTypeFieldsRequest()..mergeFromBuffer(data, registry);
  factory SetConfServiceTypeFieldsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetConfServiceTypeFieldsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetConfServiceTypeFieldsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetConfServiceTypeFieldsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'serviceTypeId')
    ..p<$fixnum.Int64>(2, _omitFieldNames ? '' : 'fieldIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetConfServiceTypeFieldsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetConfServiceTypeFieldsRequest copyWith(
          void Function(SetConfServiceTypeFieldsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SetConfServiceTypeFieldsRequest))
          as SetConfServiceTypeFieldsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetConfServiceTypeFieldsRequest() / SetConfServiceTypeFieldsRequest.new instead')
  static SetConfServiceTypeFieldsRequest create() =>
      SetConfServiceTypeFieldsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetConfServiceTypeFieldsRequest._();
  @$core.override
  SetConfServiceTypeFieldsRequest createEmptyInstance() =>
      SetConfServiceTypeFieldsRequest._();
  @$core.pragma('dart2js:noInline')
  static SetConfServiceTypeFieldsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetConfServiceTypeFieldsRequest>(
          SetConfServiceTypeFieldsRequest.$_createMessage);
  static SetConfServiceTypeFieldsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get serviceTypeId => $_getI64(0);
  @$pb.TagNumber(1)
  set serviceTypeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasServiceTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearServiceTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$fixnum.Int64> get fieldIds => $_getList(1);
}

class SetConfServiceTypeFieldsResponse extends $pb.GeneratedMessage {
  factory SetConfServiceTypeFieldsResponse() =>
      SetConfServiceTypeFieldsResponse._();

  SetConfServiceTypeFieldsResponse._();

  factory SetConfServiceTypeFieldsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetConfServiceTypeFieldsResponse()..mergeFromBuffer(data, registry);
  factory SetConfServiceTypeFieldsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetConfServiceTypeFieldsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetConfServiceTypeFieldsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetConfServiceTypeFieldsResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetConfServiceTypeFieldsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetConfServiceTypeFieldsResponse copyWith(
          void Function(SetConfServiceTypeFieldsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SetConfServiceTypeFieldsResponse))
          as SetConfServiceTypeFieldsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetConfServiceTypeFieldsResponse() / SetConfServiceTypeFieldsResponse.new instead')
  static SetConfServiceTypeFieldsResponse create() =>
      SetConfServiceTypeFieldsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetConfServiceTypeFieldsResponse._();
  @$core.override
  SetConfServiceTypeFieldsResponse createEmptyInstance() =>
      SetConfServiceTypeFieldsResponse._();
  @$core.pragma('dart2js:noInline')
  static SetConfServiceTypeFieldsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetConfServiceTypeFieldsResponse>(
          SetConfServiceTypeFieldsResponse.$_createMessage);
  static SetConfServiceTypeFieldsResponse? _defaultInstance;
}

class ConfServiceField extends $pb.GeneratedMessage {
  factory ConfServiceField({
    $fixnum.Int64? id,
    $core.String? fieldKey,
    $core.String? label,
    $core.String? fieldType,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = ConfServiceField._();
    if (id != null) result.id = id;
    if (fieldKey != null) result.fieldKey = fieldKey;
    if (label != null) result.label = label;
    if (fieldType != null) result.fieldType = fieldType;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  ConfServiceField._();

  factory ConfServiceField.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfServiceField()..mergeFromBuffer(data, registry);
  factory ConfServiceField.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfServiceField()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfServiceField',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfServiceField.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'fieldKey')
    ..aOS(3, _omitFieldNames ? '' : 'label')
    ..aOS(4, _omitFieldNames ? '' : 'fieldType')
    ..aInt64(5, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfServiceField clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfServiceField copyWith(void Function(ConfServiceField) updates) =>
      super.copyWith((message) => updates(message as ConfServiceField))
          as ConfServiceField;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfServiceField() / ConfServiceField.new instead')
  static ConfServiceField create() => ConfServiceField._();
  static $pb.GeneratedMessage $_createMessage() => ConfServiceField._();
  @$core.override
  ConfServiceField createEmptyInstance() => ConfServiceField._();
  @$core.pragma('dart2js:noInline')
  static ConfServiceField getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConfServiceField>(
          ConfServiceField.$_createMessage);
  static ConfServiceField? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get fieldKey => $_getSZ(1);
  @$pb.TagNumber(2)
  set fieldKey($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFieldKey() => $_has(1);
  @$pb.TagNumber(2)
  void clearFieldKey() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get label => $_getSZ(2);
  @$pb.TagNumber(3)
  set label($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLabel() => $_has(2);
  @$pb.TagNumber(3)
  void clearLabel() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get fieldType => $_getSZ(3);
  @$pb.TagNumber(4)
  set fieldType($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFieldType() => $_has(3);
  @$pb.TagNumber(4)
  void clearFieldType() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get relatedTotal => $_getI64(4);
  @$pb.TagNumber(5)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRelatedTotal() => $_has(4);
  @$pb.TagNumber(5)
  void clearRelatedTotal() => $_clearField(5);
}

class GetConfServiceFieldsRequest extends $pb.GeneratedMessage {
  factory GetConfServiceFieldsRequest({
    $core.String? query,
  }) {
    final result = GetConfServiceFieldsRequest._();
    if (query != null) result.query = query;
    return result;
  }

  GetConfServiceFieldsRequest._();

  factory GetConfServiceFieldsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfServiceFieldsRequest()..mergeFromBuffer(data, registry);
  factory GetConfServiceFieldsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfServiceFieldsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfServiceFieldsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfServiceFieldsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfServiceFieldsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfServiceFieldsRequest copyWith(
          void Function(GetConfServiceFieldsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfServiceFieldsRequest))
          as GetConfServiceFieldsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfServiceFieldsRequest() / GetConfServiceFieldsRequest.new instead')
  static GetConfServiceFieldsRequest create() =>
      GetConfServiceFieldsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfServiceFieldsRequest._();
  @$core.override
  GetConfServiceFieldsRequest createEmptyInstance() =>
      GetConfServiceFieldsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfServiceFieldsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfServiceFieldsRequest>(
          GetConfServiceFieldsRequest.$_createMessage);
  static GetConfServiceFieldsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);
}

class GetConfServiceFieldsResponse extends $pb.GeneratedMessage {
  factory GetConfServiceFieldsResponse({
    $core.Iterable<ConfServiceField>? items,
  }) {
    final result = GetConfServiceFieldsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfServiceFieldsResponse._();

  factory GetConfServiceFieldsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfServiceFieldsResponse()..mergeFromBuffer(data, registry);
  factory GetConfServiceFieldsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfServiceFieldsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfServiceFieldsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfServiceFieldsResponse.$_createMessage)
    ..pPM<ConfServiceField>(1, _omitFieldNames ? '' : 'items',
        subBuilder: ConfServiceField.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfServiceFieldsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfServiceFieldsResponse copyWith(
          void Function(GetConfServiceFieldsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConfServiceFieldsResponse))
          as GetConfServiceFieldsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfServiceFieldsResponse() / GetConfServiceFieldsResponse.new instead')
  static GetConfServiceFieldsResponse create() =>
      GetConfServiceFieldsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetConfServiceFieldsResponse._();
  @$core.override
  GetConfServiceFieldsResponse createEmptyInstance() =>
      GetConfServiceFieldsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfServiceFieldsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfServiceFieldsResponse>(
          GetConfServiceFieldsResponse.$_createMessage);
  static GetConfServiceFieldsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ConfServiceField> get items => $_getList(0);
}

class CreateConfServiceFieldRequest extends $pb.GeneratedMessage {
  factory CreateConfServiceFieldRequest({
    $core.String? fieldKey,
    $core.String? label,
    $core.String? fieldType,
  }) {
    final result = CreateConfServiceFieldRequest._();
    if (fieldKey != null) result.fieldKey = fieldKey;
    if (label != null) result.label = label;
    if (fieldType != null) result.fieldType = fieldType;
    return result;
  }

  CreateConfServiceFieldRequest._();

  factory CreateConfServiceFieldRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfServiceFieldRequest()..mergeFromBuffer(data, registry);
  factory CreateConfServiceFieldRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfServiceFieldRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfServiceFieldRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfServiceFieldRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'fieldKey')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aOS(3, _omitFieldNames ? '' : 'fieldType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfServiceFieldRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfServiceFieldRequest copyWith(
          void Function(CreateConfServiceFieldRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfServiceFieldRequest))
          as CreateConfServiceFieldRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfServiceFieldRequest() / CreateConfServiceFieldRequest.new instead')
  static CreateConfServiceFieldRequest create() =>
      CreateConfServiceFieldRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfServiceFieldRequest._();
  @$core.override
  CreateConfServiceFieldRequest createEmptyInstance() =>
      CreateConfServiceFieldRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfServiceFieldRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfServiceFieldRequest>(
          CreateConfServiceFieldRequest.$_createMessage);
  static CreateConfServiceFieldRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get fieldKey => $_getSZ(0);
  @$pb.TagNumber(1)
  set fieldKey($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFieldKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearFieldKey() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get label => $_getSZ(1);
  @$pb.TagNumber(2)
  set label($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fieldType => $_getSZ(2);
  @$pb.TagNumber(3)
  set fieldType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFieldType() => $_has(2);
  @$pb.TagNumber(3)
  void clearFieldType() => $_clearField(3);
}

class CreateConfServiceFieldResponse extends $pb.GeneratedMessage {
  factory CreateConfServiceFieldResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateConfServiceFieldResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfServiceFieldResponse._();

  factory CreateConfServiceFieldResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfServiceFieldResponse()..mergeFromBuffer(data, registry);
  factory CreateConfServiceFieldResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfServiceFieldResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfServiceFieldResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfServiceFieldResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfServiceFieldResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfServiceFieldResponse copyWith(
          void Function(CreateConfServiceFieldResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateConfServiceFieldResponse))
          as CreateConfServiceFieldResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfServiceFieldResponse() / CreateConfServiceFieldResponse.new instead')
  static CreateConfServiceFieldResponse create() =>
      CreateConfServiceFieldResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateConfServiceFieldResponse._();
  @$core.override
  CreateConfServiceFieldResponse createEmptyInstance() =>
      CreateConfServiceFieldResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfServiceFieldResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfServiceFieldResponse>(
          CreateConfServiceFieldResponse.$_createMessage);
  static CreateConfServiceFieldResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class EditConfServiceFieldRequest extends $pb.GeneratedMessage {
  factory EditConfServiceFieldRequest({
    $fixnum.Int64? id,
    $core.String? label,
    $core.String? fieldType,
  }) {
    final result = EditConfServiceFieldRequest._();
    if (id != null) result.id = id;
    if (label != null) result.label = label;
    if (fieldType != null) result.fieldType = fieldType;
    return result;
  }

  EditConfServiceFieldRequest._();

  factory EditConfServiceFieldRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfServiceFieldRequest()..mergeFromBuffer(data, registry);
  factory EditConfServiceFieldRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfServiceFieldRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfServiceFieldRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfServiceFieldRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aOS(3, _omitFieldNames ? '' : 'fieldType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfServiceFieldRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfServiceFieldRequest copyWith(
          void Function(EditConfServiceFieldRequest) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfServiceFieldRequest))
          as EditConfServiceFieldRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfServiceFieldRequest() / EditConfServiceFieldRequest.new instead')
  static EditConfServiceFieldRequest create() =>
      EditConfServiceFieldRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfServiceFieldRequest._();
  @$core.override
  EditConfServiceFieldRequest createEmptyInstance() =>
      EditConfServiceFieldRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfServiceFieldRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfServiceFieldRequest>(
          EditConfServiceFieldRequest.$_createMessage);
  static EditConfServiceFieldRequest? _defaultInstance;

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
  $core.String get fieldType => $_getSZ(2);
  @$pb.TagNumber(3)
  set fieldType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFieldType() => $_has(2);
  @$pb.TagNumber(3)
  void clearFieldType() => $_clearField(3);
}

class EditConfServiceFieldResponse extends $pb.GeneratedMessage {
  factory EditConfServiceFieldResponse() => EditConfServiceFieldResponse._();

  EditConfServiceFieldResponse._();

  factory EditConfServiceFieldResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfServiceFieldResponse()..mergeFromBuffer(data, registry);
  factory EditConfServiceFieldResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfServiceFieldResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfServiceFieldResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfServiceFieldResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfServiceFieldResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfServiceFieldResponse copyWith(
          void Function(EditConfServiceFieldResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditConfServiceFieldResponse))
          as EditConfServiceFieldResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfServiceFieldResponse() / EditConfServiceFieldResponse.new instead')
  static EditConfServiceFieldResponse create() =>
      EditConfServiceFieldResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditConfServiceFieldResponse._();
  @$core.override
  EditConfServiceFieldResponse createEmptyInstance() =>
      EditConfServiceFieldResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfServiceFieldResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfServiceFieldResponse>(
          EditConfServiceFieldResponse.$_createMessage);
  static EditConfServiceFieldResponse? _defaultInstance;
}

class DeleteConfServiceFieldRequest extends $pb.GeneratedMessage {
  factory DeleteConfServiceFieldRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteConfServiceFieldRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfServiceFieldRequest._();

  factory DeleteConfServiceFieldRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfServiceFieldRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfServiceFieldRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfServiceFieldRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfServiceFieldRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfServiceFieldRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfServiceFieldRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfServiceFieldRequest copyWith(
          void Function(DeleteConfServiceFieldRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfServiceFieldRequest))
          as DeleteConfServiceFieldRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfServiceFieldRequest() / DeleteConfServiceFieldRequest.new instead')
  static DeleteConfServiceFieldRequest create() =>
      DeleteConfServiceFieldRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfServiceFieldRequest._();
  @$core.override
  DeleteConfServiceFieldRequest createEmptyInstance() =>
      DeleteConfServiceFieldRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfServiceFieldRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfServiceFieldRequest>(
          DeleteConfServiceFieldRequest.$_createMessage);
  static DeleteConfServiceFieldRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfServiceFieldResponse extends $pb.GeneratedMessage {
  factory DeleteConfServiceFieldResponse() =>
      DeleteConfServiceFieldResponse._();

  DeleteConfServiceFieldResponse._();

  factory DeleteConfServiceFieldResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfServiceFieldResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfServiceFieldResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfServiceFieldResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfServiceFieldResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfServiceFieldResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfServiceFieldResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfServiceFieldResponse copyWith(
          void Function(DeleteConfServiceFieldResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteConfServiceFieldResponse))
          as DeleteConfServiceFieldResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfServiceFieldResponse() / DeleteConfServiceFieldResponse.new instead')
  static DeleteConfServiceFieldResponse create() =>
      DeleteConfServiceFieldResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteConfServiceFieldResponse._();
  @$core.override
  DeleteConfServiceFieldResponse createEmptyInstance() =>
      DeleteConfServiceFieldResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfServiceFieldResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfServiceFieldResponse>(
          DeleteConfServiceFieldResponse.$_createMessage);
  static DeleteConfServiceFieldResponse? _defaultInstance;
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
