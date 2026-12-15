// This is a generated file - do not edit.
//
// Generated from activity.proto.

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

class ActivityType extends $pb.GeneratedMessage {
  factory ActivityType({
    $core.int? value,
    $core.String? label,
  }) {
    final result = ActivityType._();
    if (value != null) result.value = value;
    if (label != null) result.label = label;
    return result;
  }

  ActivityType._();

  factory ActivityType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ActivityType()..mergeFromBuffer(data, registry);
  factory ActivityType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ActivityType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ActivityType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ActivityType.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'value')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ActivityType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ActivityType copyWith(void Function(ActivityType) updates) =>
      super.copyWith((message) => updates(message as ActivityType))
          as ActivityType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ActivityType() / ActivityType.new instead')
  static ActivityType create() => ActivityType._();
  static $pb.GeneratedMessage $_createMessage() => ActivityType._();
  @$core.override
  ActivityType createEmptyInstance() => ActivityType._();
  @$core.pragma('dart2js:noInline')
  static ActivityType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ActivityType>(
          ActivityType.$_createMessage);
  static ActivityType? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get value => $_getIZ(0);
  @$pb.TagNumber(1)
  set value($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasValue() => $_has(0);
  @$pb.TagNumber(1)
  void clearValue() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get label => $_getSZ(1);
  @$pb.TagNumber(2)
  set label($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLabel() => $_clearField(2);
}

class Activity extends $pb.GeneratedMessage {
  factory Activity({
    $1.BaseUser? user,
    $core.String? operation,
    $core.String? ip,
    DeviceActivity? device,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? objectId,
    $core.String? objectUuid,
    $fixnum.Int64? id,
  }) {
    final result = Activity._();
    if (user != null) result.user = user;
    if (operation != null) result.operation = operation;
    if (ip != null) result.ip = ip;
    if (device != null) result.device = device;
    if (createdAt != null) result.createdAt = createdAt;
    if (objectId != null) result.objectId = objectId;
    if (objectUuid != null) result.objectUuid = objectUuid;
    if (id != null) result.id = id;
    return result;
  }

  Activity._();

  factory Activity.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Activity()..mergeFromBuffer(data, registry);
  factory Activity.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Activity()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Activity',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Activity.$_createMessage)
    ..aOM<$1.BaseUser>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $1.BaseUser.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'operation')
    ..aOS(3, _omitFieldNames ? '' : 'ip')
    ..aOM<DeviceActivity>(4, _omitFieldNames ? '' : 'device',
        subBuilder: DeviceActivity.$_createMessage)
    ..aInt64(5, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(6, _omitFieldNames ? '' : 'objectId')
    ..aOS(7, _omitFieldNames ? '' : 'objectUuid')
    ..aInt64(8, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Activity clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Activity copyWith(void Function(Activity) updates) =>
      super.copyWith((message) => updates(message as Activity)) as Activity;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Activity() / Activity.new instead')
  static Activity create() => Activity._();
  static $pb.GeneratedMessage $_createMessage() => Activity._();
  @$core.override
  Activity createEmptyInstance() => Activity._();
  @$core.pragma('dart2js:noInline')
  static Activity getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Activity>(Activity.$_createMessage);
  static Activity? _defaultInstance;

  @$pb.TagNumber(1)
  $1.BaseUser get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($1.BaseUser value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.BaseUser ensureUser() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get operation => $_getSZ(1);
  @$pb.TagNumber(2)
  set operation($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOperation() => $_has(1);
  @$pb.TagNumber(2)
  void clearOperation() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get ip => $_getSZ(2);
  @$pb.TagNumber(3)
  set ip($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIp() => $_has(2);
  @$pb.TagNumber(3)
  void clearIp() => $_clearField(3);

  @$pb.TagNumber(4)
  DeviceActivity get device => $_getN(3);
  @$pb.TagNumber(4)
  set device(DeviceActivity value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasDevice() => $_has(3);
  @$pb.TagNumber(4)
  void clearDevice() => $_clearField(4);
  @$pb.TagNumber(4)
  DeviceActivity ensureDevice() => $_ensure(3);

  @$pb.TagNumber(5)
  $fixnum.Int64 get createdAt => $_getI64(4);
  @$pb.TagNumber(5)
  set createdAt($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCreatedAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearCreatedAt() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get objectId => $_getI64(5);
  @$pb.TagNumber(6)
  set objectId($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasObjectId() => $_has(5);
  @$pb.TagNumber(6)
  void clearObjectId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get objectUuid => $_getSZ(6);
  @$pb.TagNumber(7)
  set objectUuid($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasObjectUuid() => $_has(6);
  @$pb.TagNumber(7)
  void clearObjectUuid() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get id => $_getI64(7);
  @$pb.TagNumber(8)
  set id($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasId() => $_has(7);
  @$pb.TagNumber(8)
  void clearId() => $_clearField(8);
}

class DeviceActivity extends $pb.GeneratedMessage {
  factory DeviceActivity({
    $core.String? type,
    $core.String? agent,
  }) {
    final result = DeviceActivity._();
    if (type != null) result.type = type;
    if (agent != null) result.agent = agent;
    return result;
  }

  DeviceActivity._();

  factory DeviceActivity.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceActivity()..mergeFromBuffer(data, registry);
  factory DeviceActivity.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceActivity()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceActivity',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceActivity.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'type')
    ..aOS(2, _omitFieldNames ? '' : 'agent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceActivity clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceActivity copyWith(void Function(DeviceActivity) updates) =>
      super.copyWith((message) => updates(message as DeviceActivity))
          as DeviceActivity;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeviceActivity() / DeviceActivity.new instead')
  static DeviceActivity create() => DeviceActivity._();
  static $pb.GeneratedMessage $_createMessage() => DeviceActivity._();
  @$core.override
  DeviceActivity createEmptyInstance() => DeviceActivity._();
  @$core.pragma('dart2js:noInline')
  static DeviceActivity getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeviceActivity>(
          DeviceActivity.$_createMessage);
  static DeviceActivity? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get type => $_getSZ(0);
  @$pb.TagNumber(1)
  set type($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get agent => $_getSZ(1);
  @$pb.TagNumber(2)
  set agent($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAgent() => $_has(1);
  @$pb.TagNumber(2)
  void clearAgent() => $_clearField(2);
}

class ObjectActivity extends $pb.GeneratedMessage {
  factory ObjectActivity({
    $1.BaseUser? user,
    $core.String? operation,
    $fixnum.Int64? createdAt,
  }) {
    final result = ObjectActivity._();
    if (user != null) result.user = user;
    if (operation != null) result.operation = operation;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  ObjectActivity._();

  factory ObjectActivity.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ObjectActivity()..mergeFromBuffer(data, registry);
  factory ObjectActivity.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ObjectActivity()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ObjectActivity',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ObjectActivity.$_createMessage)
    ..aOM<$1.BaseUser>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $1.BaseUser.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'operation')
    ..aInt64(3, _omitFieldNames ? '' : 'createdAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ObjectActivity clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ObjectActivity copyWith(void Function(ObjectActivity) updates) =>
      super.copyWith((message) => updates(message as ObjectActivity))
          as ObjectActivity;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ObjectActivity() / ObjectActivity.new instead')
  static ObjectActivity create() => ObjectActivity._();
  static $pb.GeneratedMessage $_createMessage() => ObjectActivity._();
  @$core.override
  ObjectActivity createEmptyInstance() => ObjectActivity._();
  @$core.pragma('dart2js:noInline')
  static ObjectActivity getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ObjectActivity>(
          ObjectActivity.$_createMessage);
  static ObjectActivity? _defaultInstance;

  @$pb.TagNumber(1)
  $1.BaseUser get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($1.BaseUser value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.BaseUser ensureUser() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get operation => $_getSZ(1);
  @$pb.TagNumber(2)
  set operation($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOperation() => $_has(1);
  @$pb.TagNumber(2)
  void clearOperation() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get createdAt => $_getI64(2);
  @$pb.TagNumber(3)
  set createdAt($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCreatedAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearCreatedAt() => $_clearField(3);
}

class GetActivityTypesRequest extends $pb.GeneratedMessage {
  factory GetActivityTypesRequest() => GetActivityTypesRequest._();

  GetActivityTypesRequest._();

  factory GetActivityTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetActivityTypesRequest()..mergeFromBuffer(data, registry);
  factory GetActivityTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetActivityTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetActivityTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetActivityTypesRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetActivityTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetActivityTypesRequest copyWith(
          void Function(GetActivityTypesRequest) updates) =>
      super.copyWith((message) => updates(message as GetActivityTypesRequest))
          as GetActivityTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetActivityTypesRequest() / GetActivityTypesRequest.new instead')
  static GetActivityTypesRequest create() => GetActivityTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetActivityTypesRequest._();
  @$core.override
  GetActivityTypesRequest createEmptyInstance() => GetActivityTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetActivityTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetActivityTypesRequest>(
          GetActivityTypesRequest.$_createMessage);
  static GetActivityTypesRequest? _defaultInstance;
}

class GetActivityTypesResponse extends $pb.GeneratedMessage {
  factory GetActivityTypesResponse({
    $fixnum.Int64? total,
    $core.Iterable<ActivityType>? items,
  }) {
    final result = GetActivityTypesResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetActivityTypesResponse._();

  factory GetActivityTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetActivityTypesResponse()..mergeFromBuffer(data, registry);
  factory GetActivityTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetActivityTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetActivityTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetActivityTypesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ActivityType>(2, _omitFieldNames ? '' : 'items',
        subBuilder: ActivityType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetActivityTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetActivityTypesResponse copyWith(
          void Function(GetActivityTypesResponse) updates) =>
      super.copyWith((message) => updates(message as GetActivityTypesResponse))
          as GetActivityTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetActivityTypesResponse() / GetActivityTypesResponse.new instead')
  static GetActivityTypesResponse create() => GetActivityTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetActivityTypesResponse._();
  @$core.override
  GetActivityTypesResponse createEmptyInstance() =>
      GetActivityTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetActivityTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetActivityTypesResponse>(
          GetActivityTypesResponse.$_createMessage);
  static GetActivityTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<ActivityType> get items => $_getList(1);
}

class GetActivitiesRequest extends $pb.GeneratedMessage {
  factory GetActivitiesRequest({
    $1.Pagination? pagination,
    $fixnum.Int64? userId,
    $core.int? typeId,
    $fixnum.Int64? startDate,
    $fixnum.Int64? endDate,
    $core.String? sortField,
    $core.String? sortOrder,
  }) {
    final result = GetActivitiesRequest._();
    if (pagination != null) result.pagination = pagination;
    if (userId != null) result.userId = userId;
    if (typeId != null) result.typeId = typeId;
    if (startDate != null) result.startDate = startDate;
    if (endDate != null) result.endDate = endDate;
    if (sortField != null) result.sortField = sortField;
    if (sortOrder != null) result.sortOrder = sortOrder;
    return result;
  }

  GetActivitiesRequest._();

  factory GetActivitiesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetActivitiesRequest()..mergeFromBuffer(data, registry);
  factory GetActivitiesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetActivitiesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetActivitiesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetActivitiesRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'userId')
    ..aI(3, _omitFieldNames ? '' : 'typeId')
    ..aInt64(4, _omitFieldNames ? '' : 'startDate')
    ..aInt64(5, _omitFieldNames ? '' : 'endDate')
    ..aOS(6, _omitFieldNames ? '' : 'sortField')
    ..aOS(7, _omitFieldNames ? '' : 'sortOrder')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetActivitiesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetActivitiesRequest copyWith(void Function(GetActivitiesRequest) updates) =>
      super.copyWith((message) => updates(message as GetActivitiesRequest))
          as GetActivitiesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetActivitiesRequest() / GetActivitiesRequest.new instead')
  static GetActivitiesRequest create() => GetActivitiesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetActivitiesRequest._();
  @$core.override
  GetActivitiesRequest createEmptyInstance() => GetActivitiesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetActivitiesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetActivitiesRequest>(
          GetActivitiesRequest.$_createMessage);
  static GetActivitiesRequest? _defaultInstance;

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
  $fixnum.Int64 get userId => $_getI64(1);
  @$pb.TagNumber(2)
  set userId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get typeId => $_getIZ(2);
  @$pb.TagNumber(3)
  set typeId($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTypeId() => $_has(2);
  @$pb.TagNumber(3)
  void clearTypeId() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get startDate => $_getI64(3);
  @$pb.TagNumber(4)
  set startDate($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasStartDate() => $_has(3);
  @$pb.TagNumber(4)
  void clearStartDate() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get endDate => $_getI64(4);
  @$pb.TagNumber(5)
  set endDate($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEndDate() => $_has(4);
  @$pb.TagNumber(5)
  void clearEndDate() => $_clearField(5);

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
}

class GetActivitiesResponse extends $pb.GeneratedMessage {
  factory GetActivitiesResponse({
    $fixnum.Int64? total,
    $core.Iterable<Activity>? items,
    $core.Iterable<$fixnum.Int64>? charts,
    $core.Iterable<$core.String>? charLabels,
  }) {
    final result = GetActivitiesResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    if (charts != null) result.charts.addAll(charts);
    if (charLabels != null) result.charLabels.addAll(charLabels);
    return result;
  }

  GetActivitiesResponse._();

  factory GetActivitiesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetActivitiesResponse()..mergeFromBuffer(data, registry);
  factory GetActivitiesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetActivitiesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetActivitiesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetActivitiesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<Activity>(2, _omitFieldNames ? '' : 'items',
        subBuilder: Activity.$_createMessage)
    ..p<$fixnum.Int64>(3, _omitFieldNames ? '' : 'charts', $pb.PbFieldType.K6)
    ..pPS(4, _omitFieldNames ? '' : 'charLabels')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetActivitiesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetActivitiesResponse copyWith(
          void Function(GetActivitiesResponse) updates) =>
      super.copyWith((message) => updates(message as GetActivitiesResponse))
          as GetActivitiesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetActivitiesResponse() / GetActivitiesResponse.new instead')
  static GetActivitiesResponse create() => GetActivitiesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetActivitiesResponse._();
  @$core.override
  GetActivitiesResponse createEmptyInstance() => GetActivitiesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetActivitiesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetActivitiesResponse>(
          GetActivitiesResponse.$_createMessage);
  static GetActivitiesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<Activity> get items => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<$fixnum.Int64> get charts => $_getList(2);

  @$pb.TagNumber(4)
  $pb.PbList<$core.String> get charLabels => $_getList(3);
}

class GetUserActivitiesRequest extends $pb.GeneratedMessage {
  factory GetUserActivitiesRequest({
    $1.Pagination? pagination,
    $fixnum.Int64? id,
    $fixnum.Int64? startDate,
    $fixnum.Int64? endDate,
  }) {
    final result = GetUserActivitiesRequest._();
    if (pagination != null) result.pagination = pagination;
    if (id != null) result.id = id;
    if (startDate != null) result.startDate = startDate;
    if (endDate != null) result.endDate = endDate;
    return result;
  }

  GetUserActivitiesRequest._();

  factory GetUserActivitiesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserActivitiesRequest()..mergeFromBuffer(data, registry);
  factory GetUserActivitiesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserActivitiesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserActivitiesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetUserActivitiesRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aInt64(3, _omitFieldNames ? '' : 'startDate')
    ..aInt64(4, _omitFieldNames ? '' : 'endDate')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserActivitiesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserActivitiesRequest copyWith(
          void Function(GetUserActivitiesRequest) updates) =>
      super.copyWith((message) => updates(message as GetUserActivitiesRequest))
          as GetUserActivitiesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUserActivitiesRequest() / GetUserActivitiesRequest.new instead')
  static GetUserActivitiesRequest create() => GetUserActivitiesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetUserActivitiesRequest._();
  @$core.override
  GetUserActivitiesRequest createEmptyInstance() =>
      GetUserActivitiesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetUserActivitiesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUserActivitiesRequest>(
          GetUserActivitiesRequest.$_createMessage);
  static GetUserActivitiesRequest? _defaultInstance;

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
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get startDate => $_getI64(2);
  @$pb.TagNumber(3)
  set startDate($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStartDate() => $_has(2);
  @$pb.TagNumber(3)
  void clearStartDate() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get endDate => $_getI64(3);
  @$pb.TagNumber(4)
  set endDate($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEndDate() => $_has(3);
  @$pb.TagNumber(4)
  void clearEndDate() => $_clearField(4);
}

class GetUserActivitiesResponse extends $pb.GeneratedMessage {
  factory GetUserActivitiesResponse({
    $fixnum.Int64? total,
    $core.Iterable<Activity>? items,
  }) {
    final result = GetUserActivitiesResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetUserActivitiesResponse._();

  factory GetUserActivitiesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserActivitiesResponse()..mergeFromBuffer(data, registry);
  factory GetUserActivitiesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserActivitiesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserActivitiesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetUserActivitiesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<Activity>(2, _omitFieldNames ? '' : 'items',
        subBuilder: Activity.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserActivitiesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserActivitiesResponse copyWith(
          void Function(GetUserActivitiesResponse) updates) =>
      super.copyWith((message) => updates(message as GetUserActivitiesResponse))
          as GetUserActivitiesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUserActivitiesResponse() / GetUserActivitiesResponse.new instead')
  static GetUserActivitiesResponse create() => GetUserActivitiesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetUserActivitiesResponse._();
  @$core.override
  GetUserActivitiesResponse createEmptyInstance() =>
      GetUserActivitiesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetUserActivitiesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUserActivitiesResponse>(
          GetUserActivitiesResponse.$_createMessage);
  static GetUserActivitiesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<Activity> get items => $_getList(1);
}

class GetObjectActivityRequest extends $pb.GeneratedMessage {
  factory GetObjectActivityRequest({
    $1.Pagination? pagination,
    $fixnum.Int64? objectType,
    $fixnum.Int64? objectId,
    $fixnum.Int64? objectTypeId,
  }) {
    final result = GetObjectActivityRequest._();
    if (pagination != null) result.pagination = pagination;
    if (objectType != null) result.objectType = objectType;
    if (objectId != null) result.objectId = objectId;
    if (objectTypeId != null) result.objectTypeId = objectTypeId;
    return result;
  }

  GetObjectActivityRequest._();

  factory GetObjectActivityRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetObjectActivityRequest()..mergeFromBuffer(data, registry);
  factory GetObjectActivityRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetObjectActivityRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetObjectActivityRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetObjectActivityRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'objectType')
    ..aInt64(3, _omitFieldNames ? '' : 'objectId')
    ..aInt64(4, _omitFieldNames ? '' : 'objectTypeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetObjectActivityRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetObjectActivityRequest copyWith(
          void Function(GetObjectActivityRequest) updates) =>
      super.copyWith((message) => updates(message as GetObjectActivityRequest))
          as GetObjectActivityRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetObjectActivityRequest() / GetObjectActivityRequest.new instead')
  static GetObjectActivityRequest create() => GetObjectActivityRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetObjectActivityRequest._();
  @$core.override
  GetObjectActivityRequest createEmptyInstance() =>
      GetObjectActivityRequest._();
  @$core.pragma('dart2js:noInline')
  static GetObjectActivityRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetObjectActivityRequest>(
          GetObjectActivityRequest.$_createMessage);
  static GetObjectActivityRequest? _defaultInstance;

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
  $fixnum.Int64 get objectTypeId => $_getI64(3);
  @$pb.TagNumber(4)
  set objectTypeId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasObjectTypeId() => $_has(3);
  @$pb.TagNumber(4)
  void clearObjectTypeId() => $_clearField(4);
}

class GetObjectActivityResponse extends $pb.GeneratedMessage {
  factory GetObjectActivityResponse({
    $fixnum.Int64? total,
    $core.Iterable<ObjectActivity>? items,
  }) {
    final result = GetObjectActivityResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetObjectActivityResponse._();

  factory GetObjectActivityResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetObjectActivityResponse()..mergeFromBuffer(data, registry);
  factory GetObjectActivityResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetObjectActivityResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetObjectActivityResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetObjectActivityResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ObjectActivity>(2, _omitFieldNames ? '' : 'items',
        subBuilder: ObjectActivity.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetObjectActivityResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetObjectActivityResponse copyWith(
          void Function(GetObjectActivityResponse) updates) =>
      super.copyWith((message) => updates(message as GetObjectActivityResponse))
          as GetObjectActivityResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetObjectActivityResponse() / GetObjectActivityResponse.new instead')
  static GetObjectActivityResponse create() => GetObjectActivityResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetObjectActivityResponse._();
  @$core.override
  GetObjectActivityResponse createEmptyInstance() =>
      GetObjectActivityResponse._();
  @$core.pragma('dart2js:noInline')
  static GetObjectActivityResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetObjectActivityResponse>(
          GetObjectActivityResponse.$_createMessage);
  static GetObjectActivityResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<ObjectActivity> get items => $_getList(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
