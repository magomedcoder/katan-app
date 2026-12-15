// This is a generated file - do not edit.
//
// Generated from owner.proto.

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

class OwnerItem extends $pb.GeneratedMessage {
  factory OwnerItem({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? address,
    $core.String? phone,
  }) {
    final result = OwnerItem._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (address != null) result.address = address;
    if (phone != null) result.phone = phone;
    return result;
  }

  OwnerItem._();

  factory OwnerItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OwnerItem()..mergeFromBuffer(data, registry);
  factory OwnerItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OwnerItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OwnerItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: OwnerItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'address')
    ..aOS(4, _omitFieldNames ? '' : 'phone')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OwnerItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OwnerItem copyWith(void Function(OwnerItem) updates) =>
      super.copyWith((message) => updates(message as OwnerItem)) as OwnerItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OwnerItem() / OwnerItem.new instead')
  static OwnerItem create() => OwnerItem._();
  static $pb.GeneratedMessage $_createMessage() => OwnerItem._();
  @$core.override
  OwnerItem createEmptyInstance() => OwnerItem._();
  @$core.pragma('dart2js:noInline')
  static OwnerItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<OwnerItem>(OwnerItem.$_createMessage);
  static OwnerItem? _defaultInstance;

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
  $core.String get address => $_getSZ(2);
  @$pb.TagNumber(3)
  set address($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAddress() => $_has(2);
  @$pb.TagNumber(3)
  void clearAddress() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get phone => $_getSZ(3);
  @$pb.TagNumber(4)
  set phone($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPhone() => $_has(3);
  @$pb.TagNumber(4)
  void clearPhone() => $_clearField(4);
}

class OwnerObjectItem extends $pb.GeneratedMessage {
  factory OwnerObjectItem({
    $fixnum.Int64? id,
    $core.String? type,
    $core.String? name,
  }) {
    final result = OwnerObjectItem._();
    if (id != null) result.id = id;
    if (type != null) result.type = type;
    if (name != null) result.name = name;
    return result;
  }

  OwnerObjectItem._();

  factory OwnerObjectItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OwnerObjectItem()..mergeFromBuffer(data, registry);
  factory OwnerObjectItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OwnerObjectItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OwnerObjectItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: OwnerObjectItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'type')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OwnerObjectItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OwnerObjectItem copyWith(void Function(OwnerObjectItem) updates) =>
      super.copyWith((message) => updates(message as OwnerObjectItem))
          as OwnerObjectItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OwnerObjectItem() / OwnerObjectItem.new instead')
  static OwnerObjectItem create() => OwnerObjectItem._();
  static $pb.GeneratedMessage $_createMessage() => OwnerObjectItem._();
  @$core.override
  OwnerObjectItem createEmptyInstance() => OwnerObjectItem._();
  @$core.pragma('dart2js:noInline')
  static OwnerObjectItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<OwnerObjectItem>(
          OwnerObjectItem.$_createMessage);
  static OwnerObjectItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get type => $_getSZ(1);
  @$pb.TagNumber(2)
  set type($core.String value) => $_setString(1, value);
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
}

class CreateOwnerRequest extends $pb.GeneratedMessage {
  factory CreateOwnerRequest({
    $core.String? name,
    $core.String? address,
    $core.String? phone,
    $core.String? note,
  }) {
    final result = CreateOwnerRequest._();
    if (name != null) result.name = name;
    if (address != null) result.address = address;
    if (phone != null) result.phone = phone;
    if (note != null) result.note = note;
    return result;
  }

  CreateOwnerRequest._();

  factory CreateOwnerRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateOwnerRequest()..mergeFromBuffer(data, registry);
  factory CreateOwnerRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateOwnerRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateOwnerRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateOwnerRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'address')
    ..aOS(3, _omitFieldNames ? '' : 'phone')
    ..aOS(4, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateOwnerRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateOwnerRequest copyWith(void Function(CreateOwnerRequest) updates) =>
      super.copyWith((message) => updates(message as CreateOwnerRequest))
          as CreateOwnerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateOwnerRequest() / CreateOwnerRequest.new instead')
  static CreateOwnerRequest create() => CreateOwnerRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateOwnerRequest._();
  @$core.override
  CreateOwnerRequest createEmptyInstance() => CreateOwnerRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateOwnerRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateOwnerRequest>(
          CreateOwnerRequest.$_createMessage);
  static CreateOwnerRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get address => $_getSZ(1);
  @$pb.TagNumber(2)
  set address($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAddress() => $_has(1);
  @$pb.TagNumber(2)
  void clearAddress() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get phone => $_getSZ(2);
  @$pb.TagNumber(3)
  set phone($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPhone() => $_has(2);
  @$pb.TagNumber(3)
  void clearPhone() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get note => $_getSZ(3);
  @$pb.TagNumber(4)
  set note($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasNote() => $_has(3);
  @$pb.TagNumber(4)
  void clearNote() => $_clearField(4);
}

class CreateOwnerResponse extends $pb.GeneratedMessage {
  factory CreateOwnerResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateOwnerResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateOwnerResponse._();

  factory CreateOwnerResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateOwnerResponse()..mergeFromBuffer(data, registry);
  factory CreateOwnerResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateOwnerResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateOwnerResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateOwnerResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateOwnerResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateOwnerResponse copyWith(void Function(CreateOwnerResponse) updates) =>
      super.copyWith((message) => updates(message as CreateOwnerResponse))
          as CreateOwnerResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CreateOwnerResponse() / CreateOwnerResponse.new instead')
  static CreateOwnerResponse create() => CreateOwnerResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateOwnerResponse._();
  @$core.override
  CreateOwnerResponse createEmptyInstance() => CreateOwnerResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateOwnerResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateOwnerResponse>(
          CreateOwnerResponse.$_createMessage);
  static CreateOwnerResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetOwnersRequest extends $pb.GeneratedMessage {
  factory GetOwnersRequest({
    $1.Pagination? pagination,
    $core.String? query,
    $core.String? sortField,
    $core.String? sortOrder,
  }) {
    final result = GetOwnersRequest._();
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    if (sortField != null) result.sortField = sortField;
    if (sortOrder != null) result.sortOrder = sortOrder;
    return result;
  }

  GetOwnersRequest._();

  factory GetOwnersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnersRequest()..mergeFromBuffer(data, registry);
  factory GetOwnersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOwnersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOwnersRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..aOS(3, _omitFieldNames ? '' : 'sortField')
    ..aOS(4, _omitFieldNames ? '' : 'sortOrder')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnersRequest copyWith(void Function(GetOwnersRequest) updates) =>
      super.copyWith((message) => updates(message as GetOwnersRequest))
          as GetOwnersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetOwnersRequest() / GetOwnersRequest.new instead')
  static GetOwnersRequest create() => GetOwnersRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetOwnersRequest._();
  @$core.override
  GetOwnersRequest createEmptyInstance() => GetOwnersRequest._();
  @$core.pragma('dart2js:noInline')
  static GetOwnersRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetOwnersRequest>(
          GetOwnersRequest.$_createMessage);
  static GetOwnersRequest? _defaultInstance;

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

class GetOwnersResponse extends $pb.GeneratedMessage {
  factory GetOwnersResponse({
    $fixnum.Int64? total,
    $core.Iterable<OwnerItem>? items,
  }) {
    final result = GetOwnersResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetOwnersResponse._();

  factory GetOwnersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnersResponse()..mergeFromBuffer(data, registry);
  factory GetOwnersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOwnersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOwnersResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<OwnerItem>(2, _omitFieldNames ? '' : 'items',
        subBuilder: OwnerItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnersResponse copyWith(void Function(GetOwnersResponse) updates) =>
      super.copyWith((message) => updates(message as GetOwnersResponse))
          as GetOwnersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetOwnersResponse() / GetOwnersResponse.new instead')
  static GetOwnersResponse create() => GetOwnersResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetOwnersResponse._();
  @$core.override
  GetOwnersResponse createEmptyInstance() => GetOwnersResponse._();
  @$core.pragma('dart2js:noInline')
  static GetOwnersResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetOwnersResponse>(
          GetOwnersResponse.$_createMessage);
  static GetOwnersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<OwnerItem> get items => $_getList(1);
}

class GetOwnerRequest extends $pb.GeneratedMessage {
  factory GetOwnerRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetOwnerRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetOwnerRequest._();

  factory GetOwnerRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnerRequest()..mergeFromBuffer(data, registry);
  factory GetOwnerRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnerRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOwnerRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOwnerRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnerRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnerRequest copyWith(void Function(GetOwnerRequest) updates) =>
      super.copyWith((message) => updates(message as GetOwnerRequest))
          as GetOwnerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetOwnerRequest() / GetOwnerRequest.new instead')
  static GetOwnerRequest create() => GetOwnerRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetOwnerRequest._();
  @$core.override
  GetOwnerRequest createEmptyInstance() => GetOwnerRequest._();
  @$core.pragma('dart2js:noInline')
  static GetOwnerRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetOwnerRequest>(
          GetOwnerRequest.$_createMessage);
  static GetOwnerRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetOwnerResponse extends $pb.GeneratedMessage {
  factory GetOwnerResponse({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? address,
    $core.String? phone,
    $core.String? note,
  }) {
    final result = GetOwnerResponse._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (address != null) result.address = address;
    if (phone != null) result.phone = phone;
    if (note != null) result.note = note;
    return result;
  }

  GetOwnerResponse._();

  factory GetOwnerResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnerResponse()..mergeFromBuffer(data, registry);
  factory GetOwnerResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnerResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOwnerResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOwnerResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'address')
    ..aOS(4, _omitFieldNames ? '' : 'phone')
    ..aOS(5, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnerResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnerResponse copyWith(void Function(GetOwnerResponse) updates) =>
      super.copyWith((message) => updates(message as GetOwnerResponse))
          as GetOwnerResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetOwnerResponse() / GetOwnerResponse.new instead')
  static GetOwnerResponse create() => GetOwnerResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetOwnerResponse._();
  @$core.override
  GetOwnerResponse createEmptyInstance() => GetOwnerResponse._();
  @$core.pragma('dart2js:noInline')
  static GetOwnerResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetOwnerResponse>(
          GetOwnerResponse.$_createMessage);
  static GetOwnerResponse? _defaultInstance;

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
  $core.String get address => $_getSZ(2);
  @$pb.TagNumber(3)
  set address($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAddress() => $_has(2);
  @$pb.TagNumber(3)
  void clearAddress() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get phone => $_getSZ(3);
  @$pb.TagNumber(4)
  set phone($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPhone() => $_has(3);
  @$pb.TagNumber(4)
  void clearPhone() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get note => $_getSZ(4);
  @$pb.TagNumber(5)
  set note($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNote() => $_has(4);
  @$pb.TagNumber(5)
  void clearNote() => $_clearField(5);
}

class EditOwnerRequest extends $pb.GeneratedMessage {
  factory EditOwnerRequest({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? address,
    $core.String? phone,
    $core.String? note,
  }) {
    final result = EditOwnerRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (address != null) result.address = address;
    if (phone != null) result.phone = phone;
    if (note != null) result.note = note;
    return result;
  }

  EditOwnerRequest._();

  factory EditOwnerRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditOwnerRequest()..mergeFromBuffer(data, registry);
  factory EditOwnerRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditOwnerRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditOwnerRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditOwnerRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'address')
    ..aOS(4, _omitFieldNames ? '' : 'phone')
    ..aOS(5, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditOwnerRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditOwnerRequest copyWith(void Function(EditOwnerRequest) updates) =>
      super.copyWith((message) => updates(message as EditOwnerRequest))
          as EditOwnerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditOwnerRequest() / EditOwnerRequest.new instead')
  static EditOwnerRequest create() => EditOwnerRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditOwnerRequest._();
  @$core.override
  EditOwnerRequest createEmptyInstance() => EditOwnerRequest._();
  @$core.pragma('dart2js:noInline')
  static EditOwnerRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EditOwnerRequest>(
          EditOwnerRequest.$_createMessage);
  static EditOwnerRequest? _defaultInstance;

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
  $core.String get address => $_getSZ(2);
  @$pb.TagNumber(3)
  set address($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAddress() => $_has(2);
  @$pb.TagNumber(3)
  void clearAddress() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get phone => $_getSZ(3);
  @$pb.TagNumber(4)
  set phone($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPhone() => $_has(3);
  @$pb.TagNumber(4)
  void clearPhone() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get note => $_getSZ(4);
  @$pb.TagNumber(5)
  set note($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNote() => $_has(4);
  @$pb.TagNumber(5)
  void clearNote() => $_clearField(5);
}

class EditOwnerResponse extends $pb.GeneratedMessage {
  factory EditOwnerResponse() => EditOwnerResponse._();

  EditOwnerResponse._();

  factory EditOwnerResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditOwnerResponse()..mergeFromBuffer(data, registry);
  factory EditOwnerResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditOwnerResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditOwnerResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditOwnerResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditOwnerResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditOwnerResponse copyWith(void Function(EditOwnerResponse) updates) =>
      super.copyWith((message) => updates(message as EditOwnerResponse))
          as EditOwnerResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditOwnerResponse() / EditOwnerResponse.new instead')
  static EditOwnerResponse create() => EditOwnerResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditOwnerResponse._();
  @$core.override
  EditOwnerResponse createEmptyInstance() => EditOwnerResponse._();
  @$core.pragma('dart2js:noInline')
  static EditOwnerResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EditOwnerResponse>(
          EditOwnerResponse.$_createMessage);
  static EditOwnerResponse? _defaultInstance;
}

class DeleteOwnerRequest extends $pb.GeneratedMessage {
  factory DeleteOwnerRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteOwnerRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteOwnerRequest._();

  factory DeleteOwnerRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteOwnerRequest()..mergeFromBuffer(data, registry);
  factory DeleteOwnerRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteOwnerRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteOwnerRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteOwnerRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteOwnerRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteOwnerRequest copyWith(void Function(DeleteOwnerRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteOwnerRequest))
          as DeleteOwnerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeleteOwnerRequest() / DeleteOwnerRequest.new instead')
  static DeleteOwnerRequest create() => DeleteOwnerRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteOwnerRequest._();
  @$core.override
  DeleteOwnerRequest createEmptyInstance() => DeleteOwnerRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteOwnerRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteOwnerRequest>(
          DeleteOwnerRequest.$_createMessage);
  static DeleteOwnerRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteOwnerResponse extends $pb.GeneratedMessage {
  factory DeleteOwnerResponse() => DeleteOwnerResponse._();

  DeleteOwnerResponse._();

  factory DeleteOwnerResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteOwnerResponse()..mergeFromBuffer(data, registry);
  factory DeleteOwnerResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteOwnerResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteOwnerResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteOwnerResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteOwnerResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteOwnerResponse copyWith(void Function(DeleteOwnerResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteOwnerResponse))
          as DeleteOwnerResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use DeleteOwnerResponse() / DeleteOwnerResponse.new instead')
  static DeleteOwnerResponse create() => DeleteOwnerResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteOwnerResponse._();
  @$core.override
  DeleteOwnerResponse createEmptyInstance() => DeleteOwnerResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteOwnerResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteOwnerResponse>(
          DeleteOwnerResponse.$_createMessage);
  static DeleteOwnerResponse? _defaultInstance;
}

class GetOwnerObjectsRequest extends $pb.GeneratedMessage {
  factory GetOwnerObjectsRequest({
    $fixnum.Int64? id,
    $1.Pagination? pagination,
  }) {
    final result = GetOwnerObjectsRequest._();
    if (id != null) result.id = id;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetOwnerObjectsRequest._();

  factory GetOwnerObjectsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnerObjectsRequest()..mergeFromBuffer(data, registry);
  factory GetOwnerObjectsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnerObjectsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOwnerObjectsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOwnerObjectsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOM<$1.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnerObjectsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnerObjectsRequest copyWith(
          void Function(GetOwnerObjectsRequest) updates) =>
      super.copyWith((message) => updates(message as GetOwnerObjectsRequest))
          as GetOwnerObjectsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetOwnerObjectsRequest() / GetOwnerObjectsRequest.new instead')
  static GetOwnerObjectsRequest create() => GetOwnerObjectsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetOwnerObjectsRequest._();
  @$core.override
  GetOwnerObjectsRequest createEmptyInstance() => GetOwnerObjectsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetOwnerObjectsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetOwnerObjectsRequest>(
          GetOwnerObjectsRequest.$_createMessage);
  static GetOwnerObjectsRequest? _defaultInstance;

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

class GetOwnerObjectsResponse extends $pb.GeneratedMessage {
  factory GetOwnerObjectsResponse({
    $core.String? name,
    $fixnum.Int64? total,
    $core.Iterable<OwnerObjectItem>? items,
  }) {
    final result = GetOwnerObjectsResponse._();
    if (name != null) result.name = name;
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetOwnerObjectsResponse._();

  factory GetOwnerObjectsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnerObjectsResponse()..mergeFromBuffer(data, registry);
  factory GetOwnerObjectsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnerObjectsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOwnerObjectsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOwnerObjectsResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aInt64(2, _omitFieldNames ? '' : 'total')
    ..pPM<OwnerObjectItem>(3, _omitFieldNames ? '' : 'items',
        subBuilder: OwnerObjectItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnerObjectsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnerObjectsResponse copyWith(
          void Function(GetOwnerObjectsResponse) updates) =>
      super.copyWith((message) => updates(message as GetOwnerObjectsResponse))
          as GetOwnerObjectsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetOwnerObjectsResponse() / GetOwnerObjectsResponse.new instead')
  static GetOwnerObjectsResponse create() => GetOwnerObjectsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetOwnerObjectsResponse._();
  @$core.override
  GetOwnerObjectsResponse createEmptyInstance() => GetOwnerObjectsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetOwnerObjectsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetOwnerObjectsResponse>(
          GetOwnerObjectsResponse.$_createMessage);
  static GetOwnerObjectsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get total => $_getI64(1);
  @$pb.TagNumber(2)
  set total($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<OwnerObjectItem> get items => $_getList(2);
}

class OwnershipAuditItem extends $pb.GeneratedMessage {
  factory OwnershipAuditItem({
    $fixnum.Int64? id,
    $core.String? entityType,
    $fixnum.Int64? entityId,
    $core.String? action,
    $fixnum.Int64? actorId,
    $core.String? actorName,
    $core.String? payload,
    $fixnum.Int64? createdAt,
  }) {
    final result = OwnershipAuditItem._();
    if (id != null) result.id = id;
    if (entityType != null) result.entityType = entityType;
    if (entityId != null) result.entityId = entityId;
    if (action != null) result.action = action;
    if (actorId != null) result.actorId = actorId;
    if (actorName != null) result.actorName = actorName;
    if (payload != null) result.payload = payload;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  OwnershipAuditItem._();

  factory OwnershipAuditItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OwnershipAuditItem()..mergeFromBuffer(data, registry);
  factory OwnershipAuditItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OwnershipAuditItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OwnershipAuditItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: OwnershipAuditItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'entityType')
    ..aInt64(3, _omitFieldNames ? '' : 'entityId')
    ..aOS(4, _omitFieldNames ? '' : 'action')
    ..aInt64(5, _omitFieldNames ? '' : 'actorId')
    ..aOS(6, _omitFieldNames ? '' : 'actorName')
    ..aOS(7, _omitFieldNames ? '' : 'payload')
    ..aInt64(8, _omitFieldNames ? '' : 'createdAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OwnershipAuditItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OwnershipAuditItem copyWith(void Function(OwnershipAuditItem) updates) =>
      super.copyWith((message) => updates(message as OwnershipAuditItem))
          as OwnershipAuditItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OwnershipAuditItem() / OwnershipAuditItem.new instead')
  static OwnershipAuditItem create() => OwnershipAuditItem._();
  static $pb.GeneratedMessage $_createMessage() => OwnershipAuditItem._();
  @$core.override
  OwnershipAuditItem createEmptyInstance() => OwnershipAuditItem._();
  @$core.pragma('dart2js:noInline')
  static OwnershipAuditItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<OwnershipAuditItem>(
          OwnershipAuditItem.$_createMessage);
  static OwnershipAuditItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get entityType => $_getSZ(1);
  @$pb.TagNumber(2)
  set entityType($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEntityType() => $_has(1);
  @$pb.TagNumber(2)
  void clearEntityType() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get entityId => $_getI64(2);
  @$pb.TagNumber(3)
  set entityId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEntityId() => $_has(2);
  @$pb.TagNumber(3)
  void clearEntityId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get action => $_getSZ(3);
  @$pb.TagNumber(4)
  set action($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAction() => $_has(3);
  @$pb.TagNumber(4)
  void clearAction() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get actorId => $_getI64(4);
  @$pb.TagNumber(5)
  set actorId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasActorId() => $_has(4);
  @$pb.TagNumber(5)
  void clearActorId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get actorName => $_getSZ(5);
  @$pb.TagNumber(6)
  set actorName($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasActorName() => $_has(5);
  @$pb.TagNumber(6)
  void clearActorName() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get payload => $_getSZ(6);
  @$pb.TagNumber(7)
  set payload($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPayload() => $_has(6);
  @$pb.TagNumber(7)
  void clearPayload() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get createdAt => $_getI64(7);
  @$pb.TagNumber(8)
  set createdAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCreatedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearCreatedAt() => $_clearField(8);
}

class GetOwnershipAuditRequest extends $pb.GeneratedMessage {
  factory GetOwnershipAuditRequest({
    $core.String? entityType,
    $fixnum.Int64? entityId,
    $fixnum.Int64? ownerId,
    $1.Pagination? pagination,
  }) {
    final result = GetOwnershipAuditRequest._();
    if (entityType != null) result.entityType = entityType;
    if (entityId != null) result.entityId = entityId;
    if (ownerId != null) result.ownerId = ownerId;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetOwnershipAuditRequest._();

  factory GetOwnershipAuditRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnershipAuditRequest()..mergeFromBuffer(data, registry);
  factory GetOwnershipAuditRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnershipAuditRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOwnershipAuditRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOwnershipAuditRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'entityType')
    ..aInt64(2, _omitFieldNames ? '' : 'entityId')
    ..aInt64(3, _omitFieldNames ? '' : 'ownerId')
    ..aOM<$1.Pagination>(4, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnershipAuditRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnershipAuditRequest copyWith(
          void Function(GetOwnershipAuditRequest) updates) =>
      super.copyWith((message) => updates(message as GetOwnershipAuditRequest))
          as GetOwnershipAuditRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetOwnershipAuditRequest() / GetOwnershipAuditRequest.new instead')
  static GetOwnershipAuditRequest create() => GetOwnershipAuditRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetOwnershipAuditRequest._();
  @$core.override
  GetOwnershipAuditRequest createEmptyInstance() =>
      GetOwnershipAuditRequest._();
  @$core.pragma('dart2js:noInline')
  static GetOwnershipAuditRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetOwnershipAuditRequest>(
          GetOwnershipAuditRequest.$_createMessage);
  static GetOwnershipAuditRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get entityType => $_getSZ(0);
  @$pb.TagNumber(1)
  set entityType($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEntityType() => $_has(0);
  @$pb.TagNumber(1)
  void clearEntityType() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get entityId => $_getI64(1);
  @$pb.TagNumber(2)
  set entityId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEntityId() => $_has(1);
  @$pb.TagNumber(2)
  void clearEntityId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get ownerId => $_getI64(2);
  @$pb.TagNumber(3)
  set ownerId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOwnerId() => $_has(2);
  @$pb.TagNumber(3)
  void clearOwnerId() => $_clearField(3);

  @$pb.TagNumber(4)
  $1.Pagination get pagination => $_getN(3);
  @$pb.TagNumber(4)
  set pagination($1.Pagination value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPagination() => $_has(3);
  @$pb.TagNumber(4)
  void clearPagination() => $_clearField(4);
  @$pb.TagNumber(4)
  $1.Pagination ensurePagination() => $_ensure(3);
}

class GetOwnershipAuditResponse extends $pb.GeneratedMessage {
  factory GetOwnershipAuditResponse({
    $fixnum.Int64? total,
    $core.Iterable<OwnershipAuditItem>? items,
  }) {
    final result = GetOwnershipAuditResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetOwnershipAuditResponse._();

  factory GetOwnershipAuditResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnershipAuditResponse()..mergeFromBuffer(data, registry);
  factory GetOwnershipAuditResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnershipAuditResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOwnershipAuditResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOwnershipAuditResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<OwnershipAuditItem>(2, _omitFieldNames ? '' : 'items',
        subBuilder: OwnershipAuditItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnershipAuditResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnershipAuditResponse copyWith(
          void Function(GetOwnershipAuditResponse) updates) =>
      super.copyWith((message) => updates(message as GetOwnershipAuditResponse))
          as GetOwnershipAuditResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetOwnershipAuditResponse() / GetOwnershipAuditResponse.new instead')
  static GetOwnershipAuditResponse create() => GetOwnershipAuditResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetOwnershipAuditResponse._();
  @$core.override
  GetOwnershipAuditResponse createEmptyInstance() =>
      GetOwnershipAuditResponse._();
  @$core.pragma('dart2js:noInline')
  static GetOwnershipAuditResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetOwnershipAuditResponse>(
          GetOwnershipAuditResponse.$_createMessage);
  static GetOwnershipAuditResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<OwnershipAuditItem> get items => $_getList(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
