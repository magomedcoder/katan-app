// This is a generated file - do not edit.
//
// Generated from user.proto.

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

class Role extends $pb.GeneratedMessage {
  factory Role({
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = Role._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  Role._();

  factory Role.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Role()..mergeFromBuffer(data, registry);
  factory Role.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Role()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Role',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Role.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Role clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Role copyWith(void Function(Role) updates) =>
      super.copyWith((message) => updates(message as Role)) as Role;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Role() / Role.new instead')
  static Role create() => Role._();
  static $pb.GeneratedMessage $_createMessage() => Role._();
  @$core.override
  Role createEmptyInstance() => Role._();
  @$core.pragma('dart2js:noInline')
  static Role getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Role>(Role.$_createMessage);
  static Role? _defaultInstance;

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

class UserAddressAddress extends $pb.GeneratedMessage {
  factory UserAddressAddress({
    $fixnum.Int64? id,
    $core.String? name,
    $core.Iterable<UserAddressAddress>? children,
  }) {
    final result = UserAddressAddress._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (children != null) result.children.addAll(children);
    return result;
  }

  UserAddressAddress._();

  factory UserAddressAddress.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserAddressAddress()..mergeFromBuffer(data, registry);
  factory UserAddressAddress.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserAddressAddress()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UserAddressAddress',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: UserAddressAddress.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..pPM<UserAddressAddress>(3, _omitFieldNames ? '' : 'children',
        subBuilder: UserAddressAddress.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserAddressAddress clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserAddressAddress copyWith(void Function(UserAddressAddress) updates) =>
      super.copyWith((message) => updates(message as UserAddressAddress))
          as UserAddressAddress;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UserAddressAddress() / UserAddressAddress.new instead')
  static UserAddressAddress create() => UserAddressAddress._();
  static $pb.GeneratedMessage $_createMessage() => UserAddressAddress._();
  @$core.override
  UserAddressAddress createEmptyInstance() => UserAddressAddress._();
  @$core.pragma('dart2js:noInline')
  static UserAddressAddress getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UserAddressAddress>(
          UserAddressAddress.$_createMessage);
  static UserAddressAddress? _defaultInstance;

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
  $pb.PbList<UserAddressAddress> get children => $_getList(2);
}

class CreateRoleRequest extends $pb.GeneratedMessage {
  factory CreateRoleRequest({
    $core.String? name,
  }) {
    final result = CreateRoleRequest._();
    if (name != null) result.name = name;
    return result;
  }

  CreateRoleRequest._();

  factory CreateRoleRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateRoleRequest()..mergeFromBuffer(data, registry);
  factory CreateRoleRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateRoleRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateRoleRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateRoleRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateRoleRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateRoleRequest copyWith(void Function(CreateRoleRequest) updates) =>
      super.copyWith((message) => updates(message as CreateRoleRequest))
          as CreateRoleRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateRoleRequest() / CreateRoleRequest.new instead')
  static CreateRoleRequest create() => CreateRoleRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateRoleRequest._();
  @$core.override
  CreateRoleRequest createEmptyInstance() => CreateRoleRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateRoleRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CreateRoleRequest>(
          CreateRoleRequest.$_createMessage);
  static CreateRoleRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

class CreateRoleResponse extends $pb.GeneratedMessage {
  factory CreateRoleResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateRoleResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateRoleResponse._();

  factory CreateRoleResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateRoleResponse()..mergeFromBuffer(data, registry);
  factory CreateRoleResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateRoleResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateRoleResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateRoleResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateRoleResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateRoleResponse copyWith(void Function(CreateRoleResponse) updates) =>
      super.copyWith((message) => updates(message as CreateRoleResponse))
          as CreateRoleResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateRoleResponse() / CreateRoleResponse.new instead')
  static CreateRoleResponse create() => CreateRoleResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateRoleResponse._();
  @$core.override
  CreateRoleResponse createEmptyInstance() => CreateRoleResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateRoleResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateRoleResponse>(
          CreateRoleResponse.$_createMessage);
  static CreateRoleResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetRolesRequest extends $pb.GeneratedMessage {
  factory GetRolesRequest({
    $1.Pagination? pagination,
  }) {
    final result = GetRolesRequest._();
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetRolesRequest._();

  factory GetRolesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetRolesRequest()..mergeFromBuffer(data, registry);
  factory GetRolesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetRolesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetRolesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetRolesRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRolesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRolesRequest copyWith(void Function(GetRolesRequest) updates) =>
      super.copyWith((message) => updates(message as GetRolesRequest))
          as GetRolesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetRolesRequest() / GetRolesRequest.new instead')
  static GetRolesRequest create() => GetRolesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetRolesRequest._();
  @$core.override
  GetRolesRequest createEmptyInstance() => GetRolesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetRolesRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetRolesRequest>(
          GetRolesRequest.$_createMessage);
  static GetRolesRequest? _defaultInstance;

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

class GetRolesResponse extends $pb.GeneratedMessage {
  factory GetRolesResponse({
    $core.Iterable<Role>? items,
  }) {
    final result = GetRolesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetRolesResponse._();

  factory GetRolesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetRolesResponse()..mergeFromBuffer(data, registry);
  factory GetRolesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetRolesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetRolesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetRolesResponse.$_createMessage)
    ..pPM<Role>(1, _omitFieldNames ? '' : 'items',
        subBuilder: Role.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRolesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRolesResponse copyWith(void Function(GetRolesResponse) updates) =>
      super.copyWith((message) => updates(message as GetRolesResponse))
          as GetRolesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetRolesResponse() / GetRolesResponse.new instead')
  static GetRolesResponse create() => GetRolesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetRolesResponse._();
  @$core.override
  GetRolesResponse createEmptyInstance() => GetRolesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetRolesResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetRolesResponse>(
          GetRolesResponse.$_createMessage);
  static GetRolesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Role> get items => $_getList(0);
}

class GetRoleRequest extends $pb.GeneratedMessage {
  factory GetRoleRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetRoleRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetRoleRequest._();

  factory GetRoleRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetRoleRequest()..mergeFromBuffer(data, registry);
  factory GetRoleRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetRoleRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetRoleRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetRoleRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRoleRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRoleRequest copyWith(void Function(GetRoleRequest) updates) =>
      super.copyWith((message) => updates(message as GetRoleRequest))
          as GetRoleRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetRoleRequest() / GetRoleRequest.new instead')
  static GetRoleRequest create() => GetRoleRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetRoleRequest._();
  @$core.override
  GetRoleRequest createEmptyInstance() => GetRoleRequest._();
  @$core.pragma('dart2js:noInline')
  static GetRoleRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetRoleRequest>(
          GetRoleRequest.$_createMessage);
  static GetRoleRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetRoleResponse extends $pb.GeneratedMessage {
  factory GetRoleResponse({
    $fixnum.Int64? id,
    $core.String? name,
    $core.Iterable<$core.String>? permissions,
    $fixnum.Int64? userCount,
  }) {
    final result = GetRoleResponse._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (permissions != null) result.permissions.addAll(permissions);
    if (userCount != null) result.userCount = userCount;
    return result;
  }

  GetRoleResponse._();

  factory GetRoleResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetRoleResponse()..mergeFromBuffer(data, registry);
  factory GetRoleResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetRoleResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetRoleResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetRoleResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..pPS(3, _omitFieldNames ? '' : 'permissions')
    ..aInt64(4, _omitFieldNames ? '' : 'userCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRoleResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRoleResponse copyWith(void Function(GetRoleResponse) updates) =>
      super.copyWith((message) => updates(message as GetRoleResponse))
          as GetRoleResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetRoleResponse() / GetRoleResponse.new instead')
  static GetRoleResponse create() => GetRoleResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetRoleResponse._();
  @$core.override
  GetRoleResponse createEmptyInstance() => GetRoleResponse._();
  @$core.pragma('dart2js:noInline')
  static GetRoleResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetRoleResponse>(
          GetRoleResponse.$_createMessage);
  static GetRoleResponse? _defaultInstance;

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
  $pb.PbList<$core.String> get permissions => $_getList(2);

  @$pb.TagNumber(4)
  $fixnum.Int64 get userCount => $_getI64(3);
  @$pb.TagNumber(4)
  set userCount($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUserCount() => $_has(3);
  @$pb.TagNumber(4)
  void clearUserCount() => $_clearField(4);
}

class EditRoleRequest extends $pb.GeneratedMessage {
  factory EditRoleRequest({
    $fixnum.Int64? id,
    $core.String? name,
    $core.Iterable<$core.String>? permissions,
  }) {
    final result = EditRoleRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (permissions != null) result.permissions.addAll(permissions);
    return result;
  }

  EditRoleRequest._();

  factory EditRoleRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditRoleRequest()..mergeFromBuffer(data, registry);
  factory EditRoleRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditRoleRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditRoleRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditRoleRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..pPS(3, _omitFieldNames ? '' : 'permissions')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditRoleRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditRoleRequest copyWith(void Function(EditRoleRequest) updates) =>
      super.copyWith((message) => updates(message as EditRoleRequest))
          as EditRoleRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditRoleRequest() / EditRoleRequest.new instead')
  static EditRoleRequest create() => EditRoleRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditRoleRequest._();
  @$core.override
  EditRoleRequest createEmptyInstance() => EditRoleRequest._();
  @$core.pragma('dart2js:noInline')
  static EditRoleRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EditRoleRequest>(
          EditRoleRequest.$_createMessage);
  static EditRoleRequest? _defaultInstance;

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
  $pb.PbList<$core.String> get permissions => $_getList(2);
}

class EditRoleResponse extends $pb.GeneratedMessage {
  factory EditRoleResponse() => EditRoleResponse._();

  EditRoleResponse._();

  factory EditRoleResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditRoleResponse()..mergeFromBuffer(data, registry);
  factory EditRoleResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditRoleResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditRoleResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditRoleResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditRoleResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditRoleResponse copyWith(void Function(EditRoleResponse) updates) =>
      super.copyWith((message) => updates(message as EditRoleResponse))
          as EditRoleResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditRoleResponse() / EditRoleResponse.new instead')
  static EditRoleResponse create() => EditRoleResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditRoleResponse._();
  @$core.override
  EditRoleResponse createEmptyInstance() => EditRoleResponse._();
  @$core.pragma('dart2js:noInline')
  static EditRoleResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EditRoleResponse>(
          EditRoleResponse.$_createMessage);
  static EditRoleResponse? _defaultInstance;
}

class DeleteRoleRequest extends $pb.GeneratedMessage {
  factory DeleteRoleRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteRoleRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteRoleRequest._();

  factory DeleteRoleRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteRoleRequest()..mergeFromBuffer(data, registry);
  factory DeleteRoleRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteRoleRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteRoleRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteRoleRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteRoleRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteRoleRequest copyWith(void Function(DeleteRoleRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteRoleRequest))
          as DeleteRoleRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeleteRoleRequest() / DeleteRoleRequest.new instead')
  static DeleteRoleRequest create() => DeleteRoleRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteRoleRequest._();
  @$core.override
  DeleteRoleRequest createEmptyInstance() => DeleteRoleRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteRoleRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeleteRoleRequest>(
          DeleteRoleRequest.$_createMessage);
  static DeleteRoleRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteRoleResponse extends $pb.GeneratedMessage {
  factory DeleteRoleResponse() => DeleteRoleResponse._();

  DeleteRoleResponse._();

  factory DeleteRoleResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteRoleResponse()..mergeFromBuffer(data, registry);
  factory DeleteRoleResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteRoleResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteRoleResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteRoleResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteRoleResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteRoleResponse copyWith(void Function(DeleteRoleResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteRoleResponse))
          as DeleteRoleResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeleteRoleResponse() / DeleteRoleResponse.new instead')
  static DeleteRoleResponse create() => DeleteRoleResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteRoleResponse._();
  @$core.override
  DeleteRoleResponse createEmptyInstance() => DeleteRoleResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteRoleResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteRoleResponse>(
          DeleteRoleResponse.$_createMessage);
  static DeleteRoleResponse? _defaultInstance;
}

class CreateUserRequest extends $pb.GeneratedMessage {
  factory CreateUserRequest({
    $core.String? username,
    $core.String? password,
    $fixnum.Int64? roleId,
    $core.String? surname,
    $core.String? name,
    $core.String? shortName,
    $core.String? patronymic,
    $fixnum.Int64? birthday,
    $core.String? position,
    $core.String? phone,
    $fixnum.Int64? dateIn,
    $core.String? email,
    $core.String? note,
    $core.String? authType,
  }) {
    final result = CreateUserRequest._();
    if (username != null) result.username = username;
    if (password != null) result.password = password;
    if (roleId != null) result.roleId = roleId;
    if (surname != null) result.surname = surname;
    if (name != null) result.name = name;
    if (shortName != null) result.shortName = shortName;
    if (patronymic != null) result.patronymic = patronymic;
    if (birthday != null) result.birthday = birthday;
    if (position != null) result.position = position;
    if (phone != null) result.phone = phone;
    if (dateIn != null) result.dateIn = dateIn;
    if (email != null) result.email = email;
    if (note != null) result.note = note;
    if (authType != null) result.authType = authType;
    return result;
  }

  CreateUserRequest._();

  factory CreateUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUserRequest()..mergeFromBuffer(data, registry);
  factory CreateUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUserRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateUserRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateUserRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aOS(2, _omitFieldNames ? '' : 'password')
    ..aInt64(3, _omitFieldNames ? '' : 'roleId')
    ..aOS(4, _omitFieldNames ? '' : 'surname')
    ..aOS(5, _omitFieldNames ? '' : 'name')
    ..aOS(6, _omitFieldNames ? '' : 'shortName')
    ..aOS(7, _omitFieldNames ? '' : 'patronymic')
    ..aInt64(8, _omitFieldNames ? '' : 'birthday')
    ..aOS(9, _omitFieldNames ? '' : 'position')
    ..aOS(10, _omitFieldNames ? '' : 'phone')
    ..aInt64(11, _omitFieldNames ? '' : 'dateIn')
    ..aOS(12, _omitFieldNames ? '' : 'email')
    ..aOS(13, _omitFieldNames ? '' : 'note')
    ..aOS(14, _omitFieldNames ? '' : 'authType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserRequest copyWith(void Function(CreateUserRequest) updates) =>
      super.copyWith((message) => updates(message as CreateUserRequest))
          as CreateUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateUserRequest() / CreateUserRequest.new instead')
  static CreateUserRequest create() => CreateUserRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateUserRequest._();
  @$core.override
  CreateUserRequest createEmptyInstance() => CreateUserRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateUserRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CreateUserRequest>(
          CreateUserRequest.$_createMessage);
  static CreateUserRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get password => $_getSZ(1);
  @$pb.TagNumber(2)
  set password($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPassword() => $_has(1);
  @$pb.TagNumber(2)
  void clearPassword() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get roleId => $_getI64(2);
  @$pb.TagNumber(3)
  set roleId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRoleId() => $_has(2);
  @$pb.TagNumber(3)
  void clearRoleId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get surname => $_getSZ(3);
  @$pb.TagNumber(4)
  set surname($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSurname() => $_has(3);
  @$pb.TagNumber(4)
  void clearSurname() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get name => $_getSZ(4);
  @$pb.TagNumber(5)
  set name($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasName() => $_has(4);
  @$pb.TagNumber(5)
  void clearName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get shortName => $_getSZ(5);
  @$pb.TagNumber(6)
  set shortName($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasShortName() => $_has(5);
  @$pb.TagNumber(6)
  void clearShortName() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get patronymic => $_getSZ(6);
  @$pb.TagNumber(7)
  set patronymic($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPatronymic() => $_has(6);
  @$pb.TagNumber(7)
  void clearPatronymic() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get birthday => $_getI64(7);
  @$pb.TagNumber(8)
  set birthday($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasBirthday() => $_has(7);
  @$pb.TagNumber(8)
  void clearBirthday() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get position => $_getSZ(8);
  @$pb.TagNumber(9)
  set position($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPosition() => $_has(8);
  @$pb.TagNumber(9)
  void clearPosition() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get phone => $_getSZ(9);
  @$pb.TagNumber(10)
  set phone($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasPhone() => $_has(9);
  @$pb.TagNumber(10)
  void clearPhone() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get dateIn => $_getI64(10);
  @$pb.TagNumber(11)
  set dateIn($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasDateIn() => $_has(10);
  @$pb.TagNumber(11)
  void clearDateIn() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get email => $_getSZ(11);
  @$pb.TagNumber(12)
  set email($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasEmail() => $_has(11);
  @$pb.TagNumber(12)
  void clearEmail() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get note => $_getSZ(12);
  @$pb.TagNumber(13)
  set note($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasNote() => $_has(12);
  @$pb.TagNumber(13)
  void clearNote() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get authType => $_getSZ(13);
  @$pb.TagNumber(14)
  set authType($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasAuthType() => $_has(13);
  @$pb.TagNumber(14)
  void clearAuthType() => $_clearField(14);
}

class CreateUserResponse extends $pb.GeneratedMessage {
  factory CreateUserResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateUserResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateUserResponse._();

  factory CreateUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUserResponse()..mergeFromBuffer(data, registry);
  factory CreateUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUserResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateUserResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateUserResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUserResponse copyWith(void Function(CreateUserResponse) updates) =>
      super.copyWith((message) => updates(message as CreateUserResponse))
          as CreateUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateUserResponse() / CreateUserResponse.new instead')
  static CreateUserResponse create() => CreateUserResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateUserResponse._();
  @$core.override
  CreateUserResponse createEmptyInstance() => CreateUserResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateUserResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateUserResponse>(
          CreateUserResponse.$_createMessage);
  static CreateUserResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetUsersRequest extends $pb.GeneratedMessage {
  factory GetUsersRequest({
    $1.Pagination? pagination,
    $core.String? query,
    $fixnum.Int64? status,
    $fixnum.Int64? roleId,
    $core.String? sortField,
    $core.String? sortOrder,
  }) {
    final result = GetUsersRequest._();
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    if (status != null) result.status = status;
    if (roleId != null) result.roleId = roleId;
    if (sortField != null) result.sortField = sortField;
    if (sortOrder != null) result.sortOrder = sortOrder;
    return result;
  }

  GetUsersRequest._();

  factory GetUsersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsersRequest()..mergeFromBuffer(data, registry);
  factory GetUsersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUsersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetUsersRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..aInt64(3, _omitFieldNames ? '' : 'status')
    ..aInt64(4, _omitFieldNames ? '' : 'roleId')
    ..aOS(5, _omitFieldNames ? '' : 'sortField')
    ..aOS(6, _omitFieldNames ? '' : 'sortOrder')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsersRequest copyWith(void Function(GetUsersRequest) updates) =>
      super.copyWith((message) => updates(message as GetUsersRequest))
          as GetUsersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetUsersRequest() / GetUsersRequest.new instead')
  static GetUsersRequest create() => GetUsersRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetUsersRequest._();
  @$core.override
  GetUsersRequest createEmptyInstance() => GetUsersRequest._();
  @$core.pragma('dart2js:noInline')
  static GetUsersRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetUsersRequest>(
          GetUsersRequest.$_createMessage);
  static GetUsersRequest? _defaultInstance;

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
  $fixnum.Int64 get status => $_getI64(2);
  @$pb.TagNumber(3)
  set status($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearStatus() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get roleId => $_getI64(3);
  @$pb.TagNumber(4)
  set roleId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRoleId() => $_has(3);
  @$pb.TagNumber(4)
  void clearRoleId() => $_clearField(4);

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

class GetUsersResponse extends $pb.GeneratedMessage {
  factory GetUsersResponse({
    $fixnum.Int64? total,
    $core.Iterable<$1.User>? items,
  }) {
    final result = GetUsersResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetUsersResponse._();

  factory GetUsersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsersResponse()..mergeFromBuffer(data, registry);
  factory GetUsersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUsersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUsersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetUsersResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<$1.User>(2, _omitFieldNames ? '' : 'items',
        subBuilder: $1.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUsersResponse copyWith(void Function(GetUsersResponse) updates) =>
      super.copyWith((message) => updates(message as GetUsersResponse))
          as GetUsersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetUsersResponse() / GetUsersResponse.new instead')
  static GetUsersResponse create() => GetUsersResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetUsersResponse._();
  @$core.override
  GetUsersResponse createEmptyInstance() => GetUsersResponse._();
  @$core.pragma('dart2js:noInline')
  static GetUsersResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetUsersResponse>(
          GetUsersResponse.$_createMessage);
  static GetUsersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$1.User> get items => $_getList(1);
}

class GetUserRequest extends $pb.GeneratedMessage {
  factory GetUserRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetUserRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetUserRequest._();

  factory GetUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserRequest()..mergeFromBuffer(data, registry);
  factory GetUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetUserRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserRequest copyWith(void Function(GetUserRequest) updates) =>
      super.copyWith((message) => updates(message as GetUserRequest))
          as GetUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetUserRequest() / GetUserRequest.new instead')
  static GetUserRequest create() => GetUserRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetUserRequest._();
  @$core.override
  GetUserRequest createEmptyInstance() => GetUserRequest._();
  @$core.pragma('dart2js:noInline')
  static GetUserRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetUserRequest>(
          GetUserRequest.$_createMessage);
  static GetUserRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetUserResponse extends $pb.GeneratedMessage {
  factory GetUserResponse({
    $fixnum.Int64? id,
    $core.String? username,
    $core.String? surname,
    $core.String? name,
    $core.String? patronymic,
    $fixnum.Int64? birthday,
    $core.bool? isBlock,
    $core.bool? isWork,
    $core.int? status,
    Role? role,
    $core.String? shortName,
    $core.String? email,
    $core.String? phone,
    $core.String? position,
    $fixnum.Int64? dateIn,
    $fixnum.Int64? dateOut,
    $core.String? note,
    $core.String? authType,
  }) {
    final result = GetUserResponse._();
    if (id != null) result.id = id;
    if (username != null) result.username = username;
    if (surname != null) result.surname = surname;
    if (name != null) result.name = name;
    if (patronymic != null) result.patronymic = patronymic;
    if (birthday != null) result.birthday = birthday;
    if (isBlock != null) result.isBlock = isBlock;
    if (isWork != null) result.isWork = isWork;
    if (status != null) result.status = status;
    if (role != null) result.role = role;
    if (shortName != null) result.shortName = shortName;
    if (email != null) result.email = email;
    if (phone != null) result.phone = phone;
    if (position != null) result.position = position;
    if (dateIn != null) result.dateIn = dateIn;
    if (dateOut != null) result.dateOut = dateOut;
    if (note != null) result.note = note;
    if (authType != null) result.authType = authType;
    return result;
  }

  GetUserResponse._();

  factory GetUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserResponse()..mergeFromBuffer(data, registry);
  factory GetUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetUserResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'username')
    ..aOS(3, _omitFieldNames ? '' : 'surname')
    ..aOS(4, _omitFieldNames ? '' : 'name')
    ..aOS(5, _omitFieldNames ? '' : 'patronymic')
    ..aInt64(6, _omitFieldNames ? '' : 'birthday')
    ..aOB(7, _omitFieldNames ? '' : 'isBlock')
    ..aOB(8, _omitFieldNames ? '' : 'isWork')
    ..aI(9, _omitFieldNames ? '' : 'status')
    ..aOM<Role>(10, _omitFieldNames ? '' : 'role',
        subBuilder: Role.$_createMessage)
    ..aOS(11, _omitFieldNames ? '' : 'shortName')
    ..aOS(12, _omitFieldNames ? '' : 'email')
    ..aOS(13, _omitFieldNames ? '' : 'phone')
    ..aOS(14, _omitFieldNames ? '' : 'position')
    ..aInt64(15, _omitFieldNames ? '' : 'dateIn')
    ..aInt64(16, _omitFieldNames ? '' : 'dateOut')
    ..aOS(17, _omitFieldNames ? '' : 'note')
    ..aOS(18, _omitFieldNames ? '' : 'authType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserResponse copyWith(void Function(GetUserResponse) updates) =>
      super.copyWith((message) => updates(message as GetUserResponse))
          as GetUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetUserResponse() / GetUserResponse.new instead')
  static GetUserResponse create() => GetUserResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetUserResponse._();
  @$core.override
  GetUserResponse createEmptyInstance() => GetUserResponse._();
  @$core.pragma('dart2js:noInline')
  static GetUserResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetUserResponse>(
          GetUserResponse.$_createMessage);
  static GetUserResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get username => $_getSZ(1);
  @$pb.TagNumber(2)
  set username($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUsername() => $_has(1);
  @$pb.TagNumber(2)
  void clearUsername() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get surname => $_getSZ(2);
  @$pb.TagNumber(3)
  set surname($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSurname() => $_has(2);
  @$pb.TagNumber(3)
  void clearSurname() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get name => $_getSZ(3);
  @$pb.TagNumber(4)
  set name($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasName() => $_has(3);
  @$pb.TagNumber(4)
  void clearName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get patronymic => $_getSZ(4);
  @$pb.TagNumber(5)
  set patronymic($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPatronymic() => $_has(4);
  @$pb.TagNumber(5)
  void clearPatronymic() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get birthday => $_getI64(5);
  @$pb.TagNumber(6)
  set birthday($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBirthday() => $_has(5);
  @$pb.TagNumber(6)
  void clearBirthday() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isBlock => $_getBF(6);
  @$pb.TagNumber(7)
  set isBlock($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsBlock() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsBlock() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get isWork => $_getBF(7);
  @$pb.TagNumber(8)
  set isWork($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasIsWork() => $_has(7);
  @$pb.TagNumber(8)
  void clearIsWork() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get status => $_getIZ(8);
  @$pb.TagNumber(9)
  set status($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasStatus() => $_has(8);
  @$pb.TagNumber(9)
  void clearStatus() => $_clearField(9);

  @$pb.TagNumber(10)
  Role get role => $_getN(9);
  @$pb.TagNumber(10)
  set role(Role value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasRole() => $_has(9);
  @$pb.TagNumber(10)
  void clearRole() => $_clearField(10);
  @$pb.TagNumber(10)
  Role ensureRole() => $_ensure(9);

  @$pb.TagNumber(11)
  $core.String get shortName => $_getSZ(10);
  @$pb.TagNumber(11)
  set shortName($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasShortName() => $_has(10);
  @$pb.TagNumber(11)
  void clearShortName() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get email => $_getSZ(11);
  @$pb.TagNumber(12)
  set email($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasEmail() => $_has(11);
  @$pb.TagNumber(12)
  void clearEmail() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get phone => $_getSZ(12);
  @$pb.TagNumber(13)
  set phone($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasPhone() => $_has(12);
  @$pb.TagNumber(13)
  void clearPhone() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get position => $_getSZ(13);
  @$pb.TagNumber(14)
  set position($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasPosition() => $_has(13);
  @$pb.TagNumber(14)
  void clearPosition() => $_clearField(14);

  @$pb.TagNumber(15)
  $fixnum.Int64 get dateIn => $_getI64(14);
  @$pb.TagNumber(15)
  set dateIn($fixnum.Int64 value) => $_setInt64(14, value);
  @$pb.TagNumber(15)
  $core.bool hasDateIn() => $_has(14);
  @$pb.TagNumber(15)
  void clearDateIn() => $_clearField(15);

  @$pb.TagNumber(16)
  $fixnum.Int64 get dateOut => $_getI64(15);
  @$pb.TagNumber(16)
  set dateOut($fixnum.Int64 value) => $_setInt64(15, value);
  @$pb.TagNumber(16)
  $core.bool hasDateOut() => $_has(15);
  @$pb.TagNumber(16)
  void clearDateOut() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.String get note => $_getSZ(16);
  @$pb.TagNumber(17)
  set note($core.String value) => $_setString(16, value);
  @$pb.TagNumber(17)
  $core.bool hasNote() => $_has(16);
  @$pb.TagNumber(17)
  void clearNote() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.String get authType => $_getSZ(17);
  @$pb.TagNumber(18)
  set authType($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasAuthType() => $_has(17);
  @$pb.TagNumber(18)
  void clearAuthType() => $_clearField(18);
}

class EditUserRequest extends $pb.GeneratedMessage {
  factory EditUserRequest({
    $fixnum.Int64? id,
    $core.String? surname,
    $fixnum.Int64? roleId,
    $core.String? password,
    $core.String? name,
    $core.String? patronymic,
    $core.String? shortName,
    $fixnum.Int64? birthday,
    $core.String? position,
    $core.String? phone,
    $fixnum.Int64? dateIn,
    $core.String? email,
    $core.String? note,
    $core.String? authType,
  }) {
    final result = EditUserRequest._();
    if (id != null) result.id = id;
    if (surname != null) result.surname = surname;
    if (roleId != null) result.roleId = roleId;
    if (password != null) result.password = password;
    if (name != null) result.name = name;
    if (patronymic != null) result.patronymic = patronymic;
    if (shortName != null) result.shortName = shortName;
    if (birthday != null) result.birthday = birthday;
    if (position != null) result.position = position;
    if (phone != null) result.phone = phone;
    if (dateIn != null) result.dateIn = dateIn;
    if (email != null) result.email = email;
    if (note != null) result.note = note;
    if (authType != null) result.authType = authType;
    return result;
  }

  EditUserRequest._();

  factory EditUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditUserRequest()..mergeFromBuffer(data, registry);
  factory EditUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditUserRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditUserRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditUserRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'surname')
    ..aInt64(3, _omitFieldNames ? '' : 'roleId')
    ..aOS(4, _omitFieldNames ? '' : 'password')
    ..aOS(5, _omitFieldNames ? '' : 'name')
    ..aOS(6, _omitFieldNames ? '' : 'patronymic')
    ..aOS(7, _omitFieldNames ? '' : 'shortName')
    ..aInt64(8, _omitFieldNames ? '' : 'birthday')
    ..aOS(9, _omitFieldNames ? '' : 'position')
    ..aOS(10, _omitFieldNames ? '' : 'phone')
    ..aInt64(11, _omitFieldNames ? '' : 'dateIn')
    ..aOS(12, _omitFieldNames ? '' : 'email')
    ..aOS(13, _omitFieldNames ? '' : 'note')
    ..aOS(14, _omitFieldNames ? '' : 'authType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditUserRequest copyWith(void Function(EditUserRequest) updates) =>
      super.copyWith((message) => updates(message as EditUserRequest))
          as EditUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditUserRequest() / EditUserRequest.new instead')
  static EditUserRequest create() => EditUserRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditUserRequest._();
  @$core.override
  EditUserRequest createEmptyInstance() => EditUserRequest._();
  @$core.pragma('dart2js:noInline')
  static EditUserRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EditUserRequest>(
          EditUserRequest.$_createMessage);
  static EditUserRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get surname => $_getSZ(1);
  @$pb.TagNumber(2)
  set surname($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSurname() => $_has(1);
  @$pb.TagNumber(2)
  void clearSurname() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get roleId => $_getI64(2);
  @$pb.TagNumber(3)
  set roleId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRoleId() => $_has(2);
  @$pb.TagNumber(3)
  void clearRoleId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get password => $_getSZ(3);
  @$pb.TagNumber(4)
  set password($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPassword() => $_has(3);
  @$pb.TagNumber(4)
  void clearPassword() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get name => $_getSZ(4);
  @$pb.TagNumber(5)
  set name($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasName() => $_has(4);
  @$pb.TagNumber(5)
  void clearName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get patronymic => $_getSZ(5);
  @$pb.TagNumber(6)
  set patronymic($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPatronymic() => $_has(5);
  @$pb.TagNumber(6)
  void clearPatronymic() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get shortName => $_getSZ(6);
  @$pb.TagNumber(7)
  set shortName($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasShortName() => $_has(6);
  @$pb.TagNumber(7)
  void clearShortName() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get birthday => $_getI64(7);
  @$pb.TagNumber(8)
  set birthday($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasBirthday() => $_has(7);
  @$pb.TagNumber(8)
  void clearBirthday() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get position => $_getSZ(8);
  @$pb.TagNumber(9)
  set position($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPosition() => $_has(8);
  @$pb.TagNumber(9)
  void clearPosition() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get phone => $_getSZ(9);
  @$pb.TagNumber(10)
  set phone($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasPhone() => $_has(9);
  @$pb.TagNumber(10)
  void clearPhone() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get dateIn => $_getI64(10);
  @$pb.TagNumber(11)
  set dateIn($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasDateIn() => $_has(10);
  @$pb.TagNumber(11)
  void clearDateIn() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get email => $_getSZ(11);
  @$pb.TagNumber(12)
  set email($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasEmail() => $_has(11);
  @$pb.TagNumber(12)
  void clearEmail() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get note => $_getSZ(12);
  @$pb.TagNumber(13)
  set note($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasNote() => $_has(12);
  @$pb.TagNumber(13)
  void clearNote() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get authType => $_getSZ(13);
  @$pb.TagNumber(14)
  set authType($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasAuthType() => $_has(13);
  @$pb.TagNumber(14)
  void clearAuthType() => $_clearField(14);
}

class EditUserResponse extends $pb.GeneratedMessage {
  factory EditUserResponse() => EditUserResponse._();

  EditUserResponse._();

  factory EditUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditUserResponse()..mergeFromBuffer(data, registry);
  factory EditUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditUserResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditUserResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditUserResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditUserResponse copyWith(void Function(EditUserResponse) updates) =>
      super.copyWith((message) => updates(message as EditUserResponse))
          as EditUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditUserResponse() / EditUserResponse.new instead')
  static EditUserResponse create() => EditUserResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditUserResponse._();
  @$core.override
  EditUserResponse createEmptyInstance() => EditUserResponse._();
  @$core.pragma('dart2js:noInline')
  static EditUserResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EditUserResponse>(
          EditUserResponse.$_createMessage);
  static EditUserResponse? _defaultInstance;
}

class UserSession extends $pb.GeneratedMessage {
  factory UserSession({
    $core.int? id,
    $core.String? platform,
    $core.String? ip,
    $core.String? agent,
    $core.String? updatedAt,
  }) {
    final result = UserSession._();
    if (id != null) result.id = id;
    if (platform != null) result.platform = platform;
    if (ip != null) result.ip = ip;
    if (agent != null) result.agent = agent;
    if (updatedAt != null) result.updatedAt = updatedAt;
    return result;
  }

  UserSession._();

  factory UserSession.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserSession()..mergeFromBuffer(data, registry);
  factory UserSession.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserSession()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UserSession',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: UserSession.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'platform')
    ..aOS(3, _omitFieldNames ? '' : 'ip')
    ..aOS(4, _omitFieldNames ? '' : 'agent')
    ..aOS(5, _omitFieldNames ? '' : 'updatedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserSession clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserSession copyWith(void Function(UserSession) updates) =>
      super.copyWith((message) => updates(message as UserSession))
          as UserSession;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UserSession() / UserSession.new instead')
  static UserSession create() => UserSession._();
  static $pb.GeneratedMessage $_createMessage() => UserSession._();
  @$core.override
  UserSession createEmptyInstance() => UserSession._();
  @$core.pragma('dart2js:noInline')
  static UserSession getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UserSession>(
          UserSession.$_createMessage);
  static UserSession? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get id => $_getIZ(0);
  @$pb.TagNumber(1)
  set id($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get platform => $_getSZ(1);
  @$pb.TagNumber(2)
  set platform($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPlatform() => $_has(1);
  @$pb.TagNumber(2)
  void clearPlatform() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get ip => $_getSZ(2);
  @$pb.TagNumber(3)
  set ip($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIp() => $_has(2);
  @$pb.TagNumber(3)
  void clearIp() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get agent => $_getSZ(3);
  @$pb.TagNumber(4)
  set agent($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAgent() => $_has(3);
  @$pb.TagNumber(4)
  void clearAgent() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get updatedAt => $_getSZ(4);
  @$pb.TagNumber(5)
  set updatedAt($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUpdatedAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearUpdatedAt() => $_clearField(5);
}

class GetUserSessionRequest extends $pb.GeneratedMessage {
  factory GetUserSessionRequest({
    $fixnum.Int64? id,
    $1.Pagination? pagination,
  }) {
    final result = GetUserSessionRequest._();
    if (id != null) result.id = id;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetUserSessionRequest._();

  factory GetUserSessionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserSessionRequest()..mergeFromBuffer(data, registry);
  factory GetUserSessionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserSessionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserSessionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetUserSessionRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOM<$1.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserSessionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserSessionRequest copyWith(
          void Function(GetUserSessionRequest) updates) =>
      super.copyWith((message) => updates(message as GetUserSessionRequest))
          as GetUserSessionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUserSessionRequest() / GetUserSessionRequest.new instead')
  static GetUserSessionRequest create() => GetUserSessionRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetUserSessionRequest._();
  @$core.override
  GetUserSessionRequest createEmptyInstance() => GetUserSessionRequest._();
  @$core.pragma('dart2js:noInline')
  static GetUserSessionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUserSessionRequest>(
          GetUserSessionRequest.$_createMessage);
  static GetUserSessionRequest? _defaultInstance;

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

class GetUserSessionResponse extends $pb.GeneratedMessage {
  factory GetUserSessionResponse({
    $fixnum.Int64? total,
    $core.Iterable<UserSession>? items,
  }) {
    final result = GetUserSessionResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetUserSessionResponse._();

  factory GetUserSessionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserSessionResponse()..mergeFromBuffer(data, registry);
  factory GetUserSessionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserSessionResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserSessionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetUserSessionResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<UserSession>(2, _omitFieldNames ? '' : 'items',
        subBuilder: UserSession.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserSessionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserSessionResponse copyWith(
          void Function(GetUserSessionResponse) updates) =>
      super.copyWith((message) => updates(message as GetUserSessionResponse))
          as GetUserSessionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUserSessionResponse() / GetUserSessionResponse.new instead')
  static GetUserSessionResponse create() => GetUserSessionResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetUserSessionResponse._();
  @$core.override
  GetUserSessionResponse createEmptyInstance() => GetUserSessionResponse._();
  @$core.pragma('dart2js:noInline')
  static GetUserSessionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUserSessionResponse>(
          GetUserSessionResponse.$_createMessage);
  static GetUserSessionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<UserSession> get items => $_getList(1);
}

class LoginToAccountRequest extends $pb.GeneratedMessage {
  factory LoginToAccountRequest({
    $fixnum.Int64? id,
  }) {
    final result = LoginToAccountRequest._();
    if (id != null) result.id = id;
    return result;
  }

  LoginToAccountRequest._();

  factory LoginToAccountRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LoginToAccountRequest()..mergeFromBuffer(data, registry);
  factory LoginToAccountRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LoginToAccountRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LoginToAccountRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: LoginToAccountRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LoginToAccountRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LoginToAccountRequest copyWith(
          void Function(LoginToAccountRequest) updates) =>
      super.copyWith((message) => updates(message as LoginToAccountRequest))
          as LoginToAccountRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use LoginToAccountRequest() / LoginToAccountRequest.new instead')
  static LoginToAccountRequest create() => LoginToAccountRequest._();
  static $pb.GeneratedMessage $_createMessage() => LoginToAccountRequest._();
  @$core.override
  LoginToAccountRequest createEmptyInstance() => LoginToAccountRequest._();
  @$core.pragma('dart2js:noInline')
  static LoginToAccountRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LoginToAccountRequest>(
          LoginToAccountRequest.$_createMessage);
  static LoginToAccountRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class LoginToAccountResponse extends $pb.GeneratedMessage {
  factory LoginToAccountResponse({
    $core.String? accessToken,
    $core.String? refreshToken,
    $fixnum.Int64? expiresIn,
  }) {
    final result = LoginToAccountResponse._();
    if (accessToken != null) result.accessToken = accessToken;
    if (refreshToken != null) result.refreshToken = refreshToken;
    if (expiresIn != null) result.expiresIn = expiresIn;
    return result;
  }

  LoginToAccountResponse._();

  factory LoginToAccountResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LoginToAccountResponse()..mergeFromBuffer(data, registry);
  factory LoginToAccountResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LoginToAccountResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LoginToAccountResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: LoginToAccountResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'accessToken')
    ..aOS(2, _omitFieldNames ? '' : 'refreshToken')
    ..aInt64(3, _omitFieldNames ? '' : 'expiresIn')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LoginToAccountResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LoginToAccountResponse copyWith(
          void Function(LoginToAccountResponse) updates) =>
      super.copyWith((message) => updates(message as LoginToAccountResponse))
          as LoginToAccountResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use LoginToAccountResponse() / LoginToAccountResponse.new instead')
  static LoginToAccountResponse create() => LoginToAccountResponse._();
  static $pb.GeneratedMessage $_createMessage() => LoginToAccountResponse._();
  @$core.override
  LoginToAccountResponse createEmptyInstance() => LoginToAccountResponse._();
  @$core.pragma('dart2js:noInline')
  static LoginToAccountResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LoginToAccountResponse>(
          LoginToAccountResponse.$_createMessage);
  static LoginToAccountResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get accessToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set accessToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAccessToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearAccessToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get refreshToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set refreshToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRefreshToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearRefreshToken() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get expiresIn => $_getI64(2);
  @$pb.TagNumber(3)
  set expiresIn($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasExpiresIn() => $_has(2);
  @$pb.TagNumber(3)
  void clearExpiresIn() => $_clearField(3);
}

class EditStatusUserRequest extends $pb.GeneratedMessage {
  factory EditStatusUserRequest({
    $fixnum.Int64? id,
    $1.UserStatus? status,
  }) {
    final result = EditStatusUserRequest._();
    if (id != null) result.id = id;
    if (status != null) result.status = status;
    return result;
  }

  EditStatusUserRequest._();

  factory EditStatusUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditStatusUserRequest()..mergeFromBuffer(data, registry);
  factory EditStatusUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditStatusUserRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditStatusUserRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditStatusUserRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOM<$1.UserStatus>(2, _omitFieldNames ? '' : 'status',
        subBuilder: $1.UserStatus.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditStatusUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditStatusUserRequest copyWith(
          void Function(EditStatusUserRequest) updates) =>
      super.copyWith((message) => updates(message as EditStatusUserRequest))
          as EditStatusUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditStatusUserRequest() / EditStatusUserRequest.new instead')
  static EditStatusUserRequest create() => EditStatusUserRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditStatusUserRequest._();
  @$core.override
  EditStatusUserRequest createEmptyInstance() => EditStatusUserRequest._();
  @$core.pragma('dart2js:noInline')
  static EditStatusUserRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditStatusUserRequest>(
          EditStatusUserRequest.$_createMessage);
  static EditStatusUserRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $1.UserStatus get status => $_getN(1);
  @$pb.TagNumber(2)
  set status($1.UserStatus value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.UserStatus ensureStatus() => $_ensure(1);
}

class EditStatusUserResponse extends $pb.GeneratedMessage {
  factory EditStatusUserResponse() => EditStatusUserResponse._();

  EditStatusUserResponse._();

  factory EditStatusUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditStatusUserResponse()..mergeFromBuffer(data, registry);
  factory EditStatusUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditStatusUserResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditStatusUserResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditStatusUserResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditStatusUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditStatusUserResponse copyWith(
          void Function(EditStatusUserResponse) updates) =>
      super.copyWith((message) => updates(message as EditStatusUserResponse))
          as EditStatusUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditStatusUserResponse() / EditStatusUserResponse.new instead')
  static EditStatusUserResponse create() => EditStatusUserResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditStatusUserResponse._();
  @$core.override
  EditStatusUserResponse createEmptyInstance() => EditStatusUserResponse._();
  @$core.pragma('dart2js:noInline')
  static EditStatusUserResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditStatusUserResponse>(
          EditStatusUserResponse.$_createMessage);
  static EditStatusUserResponse? _defaultInstance;
}

class GetUserAddressRequest extends $pb.GeneratedMessage {
  factory GetUserAddressRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetUserAddressRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetUserAddressRequest._();

  factory GetUserAddressRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserAddressRequest()..mergeFromBuffer(data, registry);
  factory GetUserAddressRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserAddressRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserAddressRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetUserAddressRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserAddressRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserAddressRequest copyWith(
          void Function(GetUserAddressRequest) updates) =>
      super.copyWith((message) => updates(message as GetUserAddressRequest))
          as GetUserAddressRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUserAddressRequest() / GetUserAddressRequest.new instead')
  static GetUserAddressRequest create() => GetUserAddressRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetUserAddressRequest._();
  @$core.override
  GetUserAddressRequest createEmptyInstance() => GetUserAddressRequest._();
  @$core.pragma('dart2js:noInline')
  static GetUserAddressRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUserAddressRequest>(
          GetUserAddressRequest.$_createMessage);
  static GetUserAddressRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetUserAddressResponse extends $pb.GeneratedMessage {
  factory GetUserAddressResponse({
    $core.Iterable<$fixnum.Int64>? units,
    $core.Iterable<UserAddressAddress>? items,
  }) {
    final result = GetUserAddressResponse._();
    if (units != null) result.units.addAll(units);
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetUserAddressResponse._();

  factory GetUserAddressResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserAddressResponse()..mergeFromBuffer(data, registry);
  factory GetUserAddressResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserAddressResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserAddressResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetUserAddressResponse.$_createMessage)
    ..p<$fixnum.Int64>(1, _omitFieldNames ? '' : 'units', $pb.PbFieldType.K6)
    ..pPM<UserAddressAddress>(2, _omitFieldNames ? '' : 'items',
        subBuilder: UserAddressAddress.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserAddressResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserAddressResponse copyWith(
          void Function(GetUserAddressResponse) updates) =>
      super.copyWith((message) => updates(message as GetUserAddressResponse))
          as GetUserAddressResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUserAddressResponse() / GetUserAddressResponse.new instead')
  static GetUserAddressResponse create() => GetUserAddressResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetUserAddressResponse._();
  @$core.override
  GetUserAddressResponse createEmptyInstance() => GetUserAddressResponse._();
  @$core.pragma('dart2js:noInline')
  static GetUserAddressResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUserAddressResponse>(
          GetUserAddressResponse.$_createMessage);
  static GetUserAddressResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$fixnum.Int64> get units => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<UserAddressAddress> get items => $_getList(1);
}

class EditUserAddressRequest extends $pb.GeneratedMessage {
  factory EditUserAddressRequest({
    $fixnum.Int64? id,
    $fixnum.Int64? addressId,
  }) {
    final result = EditUserAddressRequest._();
    if (id != null) result.id = id;
    if (addressId != null) result.addressId = addressId;
    return result;
  }

  EditUserAddressRequest._();

  factory EditUserAddressRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditUserAddressRequest()..mergeFromBuffer(data, registry);
  factory EditUserAddressRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditUserAddressRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditUserAddressRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditUserAddressRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'addressId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditUserAddressRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditUserAddressRequest copyWith(
          void Function(EditUserAddressRequest) updates) =>
      super.copyWith((message) => updates(message as EditUserAddressRequest))
          as EditUserAddressRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditUserAddressRequest() / EditUserAddressRequest.new instead')
  static EditUserAddressRequest create() => EditUserAddressRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditUserAddressRequest._();
  @$core.override
  EditUserAddressRequest createEmptyInstance() => EditUserAddressRequest._();
  @$core.pragma('dart2js:noInline')
  static EditUserAddressRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditUserAddressRequest>(
          EditUserAddressRequest.$_createMessage);
  static EditUserAddressRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get addressId => $_getI64(1);
  @$pb.TagNumber(2)
  set addressId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAddressId() => $_has(1);
  @$pb.TagNumber(2)
  void clearAddressId() => $_clearField(2);
}

class EditUserAddressResponse extends $pb.GeneratedMessage {
  factory EditUserAddressResponse() => EditUserAddressResponse._();

  EditUserAddressResponse._();

  factory EditUserAddressResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditUserAddressResponse()..mergeFromBuffer(data, registry);
  factory EditUserAddressResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditUserAddressResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditUserAddressResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditUserAddressResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditUserAddressResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditUserAddressResponse copyWith(
          void Function(EditUserAddressResponse) updates) =>
      super.copyWith((message) => updates(message as EditUserAddressResponse))
          as EditUserAddressResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditUserAddressResponse() / EditUserAddressResponse.new instead')
  static EditUserAddressResponse create() => EditUserAddressResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditUserAddressResponse._();
  @$core.override
  EditUserAddressResponse createEmptyInstance() => EditUserAddressResponse._();
  @$core.pragma('dart2js:noInline')
  static EditUserAddressResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditUserAddressResponse>(
          EditUserAddressResponse.$_createMessage);
  static EditUserAddressResponse? _defaultInstance;
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
