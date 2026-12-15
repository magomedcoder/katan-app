// This is a generated file - do not edit.
//
// Generated from account.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'chat.pb.dart' as $2;
import 'common.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class AccountAddress extends $pb.GeneratedMessage {
  factory AccountAddress({
    $fixnum.Int64? id,
    $core.String? label,
  }) {
    final result = AccountAddress._();
    if (id != null) result.id = id;
    if (label != null) result.label = label;
    return result;
  }

  AccountAddress._();

  factory AccountAddress.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountAddress()..mergeFromBuffer(data, registry);
  factory AccountAddress.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountAddress()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountAddress',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountAddress.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountAddress clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountAddress copyWith(void Function(AccountAddress) updates) =>
      super.copyWith((message) => updates(message as AccountAddress))
          as AccountAddress;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AccountAddress() / AccountAddress.new instead')
  static AccountAddress create() => AccountAddress._();
  static $pb.GeneratedMessage $_createMessage() => AccountAddress._();
  @$core.override
  AccountAddress createEmptyInstance() => AccountAddress._();
  @$core.pragma('dart2js:noInline')
  static AccountAddress getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AccountAddress>(
          AccountAddress.$_createMessage);
  static AccountAddress? _defaultInstance;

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
}

class AccountExport extends $pb.GeneratedMessage {
  factory AccountExport({
    $core.String? id,
    $core.bool? progress,
    $core.String? fileName,
  }) {
    final result = AccountExport._();
    if (id != null) result.id = id;
    if (progress != null) result.progress = progress;
    if (fileName != null) result.fileName = fileName;
    return result;
  }

  AccountExport._();

  factory AccountExport.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountExport()..mergeFromBuffer(data, registry);
  factory AccountExport.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountExport()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountExport',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountExport.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'progress')
    ..aOS(3, _omitFieldNames ? '' : 'fileName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountExport clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountExport copyWith(void Function(AccountExport) updates) =>
      super.copyWith((message) => updates(message as AccountExport))
          as AccountExport;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AccountExport() / AccountExport.new instead')
  static AccountExport create() => AccountExport._();
  static $pb.GeneratedMessage $_createMessage() => AccountExport._();
  @$core.override
  AccountExport createEmptyInstance() => AccountExport._();
  @$core.pragma('dart2js:noInline')
  static AccountExport getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AccountExport>(
          AccountExport.$_createMessage);
  static AccountExport? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get progress => $_getBF(1);
  @$pb.TagNumber(2)
  set progress($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasProgress() => $_has(1);
  @$pb.TagNumber(2)
  void clearProgress() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fileName => $_getSZ(2);
  @$pb.TagNumber(3)
  set fileName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFileName() => $_has(2);
  @$pb.TagNumber(3)
  void clearFileName() => $_clearField(3);
}

class Notification extends $pb.GeneratedMessage {
  factory Notification({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? description,
    $core.String? type,
    $fixnum.Int64? taskId,
    $fixnum.Int64? createdAt,
    $core.bool? read,
  }) {
    final result = Notification._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    if (type != null) result.type = type;
    if (taskId != null) result.taskId = taskId;
    if (createdAt != null) result.createdAt = createdAt;
    if (read != null) result.read = read;
    return result;
  }

  Notification._();

  factory Notification.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Notification()..mergeFromBuffer(data, registry);
  factory Notification.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Notification()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Notification',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Notification.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..aOS(4, _omitFieldNames ? '' : 'type')
    ..aInt64(5, _omitFieldNames ? '' : 'taskId')
    ..aInt64(6, _omitFieldNames ? '' : 'createdAt')
    ..aOB(7, _omitFieldNames ? '' : 'read')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Notification clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Notification copyWith(void Function(Notification) updates) =>
      super.copyWith((message) => updates(message as Notification))
          as Notification;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Notification() / Notification.new instead')
  static Notification create() => Notification._();
  static $pb.GeneratedMessage $_createMessage() => Notification._();
  @$core.override
  Notification createEmptyInstance() => Notification._();
  @$core.pragma('dart2js:noInline')
  static Notification getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Notification>(
          Notification.$_createMessage);
  static Notification? _defaultInstance;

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
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get type => $_getSZ(3);
  @$pb.TagNumber(4)
  set type($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasType() => $_has(3);
  @$pb.TagNumber(4)
  void clearType() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get taskId => $_getI64(4);
  @$pb.TagNumber(5)
  set taskId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTaskId() => $_has(4);
  @$pb.TagNumber(5)
  void clearTaskId() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get read => $_getBF(6);
  @$pb.TagNumber(7)
  set read($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRead() => $_has(6);
  @$pb.TagNumber(7)
  void clearRead() => $_clearField(7);
}

class GetAccountRequest extends $pb.GeneratedMessage {
  factory GetAccountRequest({
    $core.String? agent,
  }) {
    final result = GetAccountRequest._();
    if (agent != null) result.agent = agent;
    return result;
  }

  GetAccountRequest._();

  factory GetAccountRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAccountRequest()..mergeFromBuffer(data, registry);
  factory GetAccountRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAccountRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAccountRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAccountRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'agent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAccountRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAccountRequest copyWith(void Function(GetAccountRequest) updates) =>
      super.copyWith((message) => updates(message as GetAccountRequest))
          as GetAccountRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetAccountRequest() / GetAccountRequest.new instead')
  static GetAccountRequest create() => GetAccountRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetAccountRequest._();
  @$core.override
  GetAccountRequest createEmptyInstance() => GetAccountRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAccountRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetAccountRequest>(
          GetAccountRequest.$_createMessage);
  static GetAccountRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get agent => $_getSZ(0);
  @$pb.TagNumber(1)
  set agent($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAgent() => $_has(0);
  @$pb.TagNumber(1)
  void clearAgent() => $_clearField(1);
}

class GetAccountResponse_Active extends $pb.GeneratedMessage {
  factory GetAccountResponse_Active({
    $fixnum.Int64? address,
    $core.Iterable<$core.String>? nodes,
    $core.Iterable<$core.String>? cables,
    $core.Iterable<$core.String>? coverageArea,
    $core.Iterable<$core.String>? polygons,
    $core.Iterable<$core.String>? buildings,
    $core.Iterable<$fixnum.Int64>? tags,
    $core.int? mode,
    $core.int? objectNode,
  }) {
    final result = GetAccountResponse_Active._();
    if (address != null) result.address = address;
    if (nodes != null) result.nodes.addAll(nodes);
    if (cables != null) result.cables.addAll(cables);
    if (coverageArea != null) result.coverageArea.addAll(coverageArea);
    if (polygons != null) result.polygons.addAll(polygons);
    if (buildings != null) result.buildings.addAll(buildings);
    if (tags != null) result.tags.addAll(tags);
    if (mode != null) result.mode = mode;
    if (objectNode != null) result.objectNode = objectNode;
    return result;
  }

  GetAccountResponse_Active._();

  factory GetAccountResponse_Active.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAccountResponse_Active()..mergeFromBuffer(data, registry);
  factory GetAccountResponse_Active.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAccountResponse_Active()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAccountResponse.Active',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAccountResponse_Active.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'address')
    ..pPS(2, _omitFieldNames ? '' : 'nodes')
    ..pPS(3, _omitFieldNames ? '' : 'cables')
    ..pPS(4, _omitFieldNames ? '' : 'coverageArea')
    ..pPS(5, _omitFieldNames ? '' : 'polygons')
    ..pPS(6, _omitFieldNames ? '' : 'buildings')
    ..p<$fixnum.Int64>(7, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..aI(8, _omitFieldNames ? '' : 'mode')
    ..aI(9, _omitFieldNames ? '' : 'objectNode', protoName: 'objectNode')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAccountResponse_Active clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAccountResponse_Active copyWith(
          void Function(GetAccountResponse_Active) updates) =>
      super.copyWith((message) => updates(message as GetAccountResponse_Active))
          as GetAccountResponse_Active;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAccountResponse_Active() / GetAccountResponse_Active.new instead')
  static GetAccountResponse_Active create() => GetAccountResponse_Active._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetAccountResponse_Active._();
  @$core.override
  GetAccountResponse_Active createEmptyInstance() =>
      GetAccountResponse_Active._();
  @$core.pragma('dart2js:noInline')
  static GetAccountResponse_Active getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAccountResponse_Active>(
          GetAccountResponse_Active.$_createMessage);
  static GetAccountResponse_Active? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get address => $_getI64(0);
  @$pb.TagNumber(1)
  set address($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAddress() => $_has(0);
  @$pb.TagNumber(1)
  void clearAddress() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get nodes => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get cables => $_getList(2);

  @$pb.TagNumber(4)
  $pb.PbList<$core.String> get coverageArea => $_getList(3);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get polygons => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<$core.String> get buildings => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(6);

  @$pb.TagNumber(8)
  $core.int get mode => $_getIZ(7);
  @$pb.TagNumber(8)
  set mode($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasMode() => $_has(7);
  @$pb.TagNumber(8)
  void clearMode() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get objectNode => $_getIZ(8);
  @$pb.TagNumber(9)
  set objectNode($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasObjectNode() => $_has(8);
  @$pb.TagNumber(9)
  void clearObjectNode() => $_clearField(9);
}

class GetAccountResponse_Notification extends $pb.GeneratedMessage {
  factory GetAccountResponse_Notification({
    $core.String? message,
  }) {
    final result = GetAccountResponse_Notification._();
    if (message != null) result.message = message;
    return result;
  }

  GetAccountResponse_Notification._();

  factory GetAccountResponse_Notification.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAccountResponse_Notification()..mergeFromBuffer(data, registry);
  factory GetAccountResponse_Notification.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAccountResponse_Notification()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAccountResponse.Notification',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAccountResponse_Notification.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAccountResponse_Notification clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAccountResponse_Notification copyWith(
          void Function(GetAccountResponse_Notification) updates) =>
      super.copyWith(
              (message) => updates(message as GetAccountResponse_Notification))
          as GetAccountResponse_Notification;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAccountResponse_Notification() / GetAccountResponse_Notification.new instead')
  static GetAccountResponse_Notification create() =>
      GetAccountResponse_Notification._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetAccountResponse_Notification._();
  @$core.override
  GetAccountResponse_Notification createEmptyInstance() =>
      GetAccountResponse_Notification._();
  @$core.pragma('dart2js:noInline')
  static GetAccountResponse_Notification getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAccountResponse_Notification>(
          GetAccountResponse_Notification.$_createMessage);
  static GetAccountResponse_Notification? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get message => $_getSZ(0);
  @$pb.TagNumber(1)
  set message($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessage() => $_clearField(1);
}

class GetAccountResponse extends $pb.GeneratedMessage {
  factory GetAccountResponse({
    $core.String? fullName,
    $core.String? username,
    $core.Iterable<$core.String>? permissions,
    $core.Iterable<$1.Tag>? tags,
    GetAccountResponse_Active? active,
    GetAccountResponse_Notification? notification,
    $core.Iterable<$core.String>? allowedLoginIps,
    AccountInterfacePrefs? interfacePrefs,
  }) {
    final result = GetAccountResponse._();
    if (fullName != null) result.fullName = fullName;
    if (username != null) result.username = username;
    if (permissions != null) result.permissions.addAll(permissions);
    if (tags != null) result.tags.addAll(tags);
    if (active != null) result.active = active;
    if (notification != null) result.notification = notification;
    if (allowedLoginIps != null) result.allowedLoginIps.addAll(allowedLoginIps);
    if (interfacePrefs != null) result.interfacePrefs = interfacePrefs;
    return result;
  }

  GetAccountResponse._();

  factory GetAccountResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAccountResponse()..mergeFromBuffer(data, registry);
  factory GetAccountResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAccountResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAccountResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAccountResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'fullName')
    ..aOS(2, _omitFieldNames ? '' : 'username')
    ..pPS(3, _omitFieldNames ? '' : 'permissions')
    ..pPM<$1.Tag>(4, _omitFieldNames ? '' : 'tags',
        subBuilder: $1.Tag.$_createMessage)
    ..aOM<GetAccountResponse_Active>(5, _omitFieldNames ? '' : 'active',
        subBuilder: GetAccountResponse_Active.$_createMessage)
    ..aOM<GetAccountResponse_Notification>(
        6, _omitFieldNames ? '' : 'notification',
        subBuilder: GetAccountResponse_Notification.$_createMessage)
    ..pPS(7, _omitFieldNames ? '' : 'allowedLoginIps')
    ..aOM<AccountInterfacePrefs>(8, _omitFieldNames ? '' : 'interfacePrefs',
        subBuilder: AccountInterfacePrefs.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAccountResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAccountResponse copyWith(void Function(GetAccountResponse) updates) =>
      super.copyWith((message) => updates(message as GetAccountResponse))
          as GetAccountResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetAccountResponse() / GetAccountResponse.new instead')
  static GetAccountResponse create() => GetAccountResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetAccountResponse._();
  @$core.override
  GetAccountResponse createEmptyInstance() => GetAccountResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAccountResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAccountResponse>(
          GetAccountResponse.$_createMessage);
  static GetAccountResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get fullName => $_getSZ(0);
  @$pb.TagNumber(1)
  set fullName($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFullName() => $_has(0);
  @$pb.TagNumber(1)
  void clearFullName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get username => $_getSZ(1);
  @$pb.TagNumber(2)
  set username($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUsername() => $_has(1);
  @$pb.TagNumber(2)
  void clearUsername() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get permissions => $_getList(2);

  @$pb.TagNumber(4)
  $pb.PbList<$1.Tag> get tags => $_getList(3);

  @$pb.TagNumber(5)
  GetAccountResponse_Active get active => $_getN(4);
  @$pb.TagNumber(5)
  set active(GetAccountResponse_Active value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasActive() => $_has(4);
  @$pb.TagNumber(5)
  void clearActive() => $_clearField(5);
  @$pb.TagNumber(5)
  GetAccountResponse_Active ensureActive() => $_ensure(4);

  @$pb.TagNumber(6)
  GetAccountResponse_Notification get notification => $_getN(5);
  @$pb.TagNumber(6)
  set notification(GetAccountResponse_Notification value) =>
      $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasNotification() => $_has(5);
  @$pb.TagNumber(6)
  void clearNotification() => $_clearField(6);
  @$pb.TagNumber(6)
  GetAccountResponse_Notification ensureNotification() => $_ensure(5);

  @$pb.TagNumber(7)
  $pb.PbList<$core.String> get allowedLoginIps => $_getList(6);

  @$pb.TagNumber(8)
  AccountInterfacePrefs get interfacePrefs => $_getN(7);
  @$pb.TagNumber(8)
  set interfacePrefs(AccountInterfacePrefs value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasInterfacePrefs() => $_has(7);
  @$pb.TagNumber(8)
  void clearInterfacePrefs() => $_clearField(8);
  @$pb.TagNumber(8)
  AccountInterfacePrefs ensureInterfacePrefs() => $_ensure(7);
}

class AccountMapDisplayDefaults extends $pb.GeneratedMessage {
  factory AccountMapDisplayDefaults({
    $core.Iterable<$core.String>? nodes,
    $core.Iterable<$core.String>? cables,
    $core.Iterable<$core.String>? coverageArea,
    $core.Iterable<$core.String>? polygons,
    $core.Iterable<$core.String>? buildings,
    $core.Iterable<$fixnum.Int64>? tags,
  }) {
    final result = AccountMapDisplayDefaults._();
    if (nodes != null) result.nodes.addAll(nodes);
    if (cables != null) result.cables.addAll(cables);
    if (coverageArea != null) result.coverageArea.addAll(coverageArea);
    if (polygons != null) result.polygons.addAll(polygons);
    if (buildings != null) result.buildings.addAll(buildings);
    if (tags != null) result.tags.addAll(tags);
    return result;
  }

  AccountMapDisplayDefaults._();

  factory AccountMapDisplayDefaults.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountMapDisplayDefaults()..mergeFromBuffer(data, registry);
  factory AccountMapDisplayDefaults.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountMapDisplayDefaults()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountMapDisplayDefaults',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountMapDisplayDefaults.$_createMessage)
    ..pPS(1, _omitFieldNames ? '' : 'nodes')
    ..pPS(2, _omitFieldNames ? '' : 'cables')
    ..pPS(3, _omitFieldNames ? '' : 'coverageArea')
    ..pPS(4, _omitFieldNames ? '' : 'polygons')
    ..pPS(5, _omitFieldNames ? '' : 'buildings')
    ..p<$fixnum.Int64>(6, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountMapDisplayDefaults clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountMapDisplayDefaults copyWith(
          void Function(AccountMapDisplayDefaults) updates) =>
      super.copyWith((message) => updates(message as AccountMapDisplayDefaults))
          as AccountMapDisplayDefaults;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AccountMapDisplayDefaults() / AccountMapDisplayDefaults.new instead')
  static AccountMapDisplayDefaults create() => AccountMapDisplayDefaults._();
  static $pb.GeneratedMessage $_createMessage() =>
      AccountMapDisplayDefaults._();
  @$core.override
  AccountMapDisplayDefaults createEmptyInstance() =>
      AccountMapDisplayDefaults._();
  @$core.pragma('dart2js:noInline')
  static AccountMapDisplayDefaults getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AccountMapDisplayDefaults>(
          AccountMapDisplayDefaults.$_createMessage);
  static AccountMapDisplayDefaults? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get nodes => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get cables => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get coverageArea => $_getList(2);

  @$pb.TagNumber(4)
  $pb.PbList<$core.String> get polygons => $_getList(3);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get buildings => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<$fixnum.Int64> get tags => $_getList(5);
}

class AccountTableColumnPref extends $pb.GeneratedMessage {
  factory AccountTableColumnPref({
    $core.String? id,
    $core.bool? visible,
    $core.int? width,
    $core.int? order,
  }) {
    final result = AccountTableColumnPref._();
    if (id != null) result.id = id;
    if (visible != null) result.visible = visible;
    if (width != null) result.width = width;
    if (order != null) result.order = order;
    return result;
  }

  AccountTableColumnPref._();

  factory AccountTableColumnPref.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountTableColumnPref()..mergeFromBuffer(data, registry);
  factory AccountTableColumnPref.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountTableColumnPref()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountTableColumnPref',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountTableColumnPref.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'visible')
    ..aI(3, _omitFieldNames ? '' : 'width')
    ..aI(4, _omitFieldNames ? '' : 'order')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountTableColumnPref clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountTableColumnPref copyWith(
          void Function(AccountTableColumnPref) updates) =>
      super.copyWith((message) => updates(message as AccountTableColumnPref))
          as AccountTableColumnPref;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AccountTableColumnPref() / AccountTableColumnPref.new instead')
  static AccountTableColumnPref create() => AccountTableColumnPref._();
  static $pb.GeneratedMessage $_createMessage() => AccountTableColumnPref._();
  @$core.override
  AccountTableColumnPref createEmptyInstance() => AccountTableColumnPref._();
  @$core.pragma('dart2js:noInline')
  static AccountTableColumnPref getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AccountTableColumnPref>(
          AccountTableColumnPref.$_createMessage);
  static AccountTableColumnPref? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get visible => $_getBF(1);
  @$pb.TagNumber(2)
  set visible($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasVisible() => $_has(1);
  @$pb.TagNumber(2)
  void clearVisible() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get width => $_getIZ(2);
  @$pb.TagNumber(3)
  set width($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWidth() => $_has(2);
  @$pb.TagNumber(3)
  void clearWidth() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get order => $_getIZ(3);
  @$pb.TagNumber(4)
  set order($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOrder() => $_has(3);
  @$pb.TagNumber(4)
  void clearOrder() => $_clearField(4);
}

class AccountTablePrefs extends $pb.GeneratedMessage {
  factory AccountTablePrefs({
    $core.Iterable<AccountTableColumnPref>? columns,
    $core.int? pageSize,
  }) {
    final result = AccountTablePrefs._();
    if (columns != null) result.columns.addAll(columns);
    if (pageSize != null) result.pageSize = pageSize;
    return result;
  }

  AccountTablePrefs._();

  factory AccountTablePrefs.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountTablePrefs()..mergeFromBuffer(data, registry);
  factory AccountTablePrefs.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountTablePrefs()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountTablePrefs',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountTablePrefs.$_createMessage)
    ..pPM<AccountTableColumnPref>(1, _omitFieldNames ? '' : 'columns',
        subBuilder: AccountTableColumnPref.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'pageSize')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountTablePrefs clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountTablePrefs copyWith(void Function(AccountTablePrefs) updates) =>
      super.copyWith((message) => updates(message as AccountTablePrefs))
          as AccountTablePrefs;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AccountTablePrefs() / AccountTablePrefs.new instead')
  static AccountTablePrefs create() => AccountTablePrefs._();
  static $pb.GeneratedMessage $_createMessage() => AccountTablePrefs._();
  @$core.override
  AccountTablePrefs createEmptyInstance() => AccountTablePrefs._();
  @$core.pragma('dart2js:noInline')
  static AccountTablePrefs getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AccountTablePrefs>(
          AccountTablePrefs.$_createMessage);
  static AccountTablePrefs? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AccountTableColumnPref> get columns => $_getList(0);

  @$pb.TagNumber(2)
  $core.int get pageSize => $_getIZ(1);
  @$pb.TagNumber(2)
  set pageSize($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPageSize() => $_has(1);
  @$pb.TagNumber(2)
  void clearPageSize() => $_clearField(2);
}

class AccountInterfacePrefs extends $pb.GeneratedMessage {
  factory AccountInterfacePrefs({
    AccountMapDisplayDefaults? mapDisplay,
    $core.bool? hideMetrika,
    $core.Iterable<$core.MapEntry<$core.String, AccountTablePrefs>>? tables,
  }) {
    final result = AccountInterfacePrefs._();
    if (mapDisplay != null) result.mapDisplay = mapDisplay;
    if (hideMetrika != null) result.hideMetrika = hideMetrika;
    if (tables != null) result.tables.addEntries(tables);
    return result;
  }

  AccountInterfacePrefs._();

  factory AccountInterfacePrefs.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountInterfacePrefs()..mergeFromBuffer(data, registry);
  factory AccountInterfacePrefs.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountInterfacePrefs()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountInterfacePrefs',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountInterfacePrefs.$_createMessage)
    ..aOM<AccountMapDisplayDefaults>(1, _omitFieldNames ? '' : 'mapDisplay',
        subBuilder: AccountMapDisplayDefaults.$_createMessage)
    ..aOB(2, _omitFieldNames ? '' : 'hideMetrika')
    ..m<$core.String, AccountTablePrefs>(3, _omitFieldNames ? '' : 'tables',
        entryClassName: 'AccountInterfacePrefs.TablesEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OM,
        valueCreator: AccountTablePrefs.$_createMessage,
        valueDefaultOrMaker: AccountTablePrefs.getDefault,
        packageName: const $pb.PackageName('katan'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountInterfacePrefs clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountInterfacePrefs copyWith(
          void Function(AccountInterfacePrefs) updates) =>
      super.copyWith((message) => updates(message as AccountInterfacePrefs))
          as AccountInterfacePrefs;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AccountInterfacePrefs() / AccountInterfacePrefs.new instead')
  static AccountInterfacePrefs create() => AccountInterfacePrefs._();
  static $pb.GeneratedMessage $_createMessage() => AccountInterfacePrefs._();
  @$core.override
  AccountInterfacePrefs createEmptyInstance() => AccountInterfacePrefs._();
  @$core.pragma('dart2js:noInline')
  static AccountInterfacePrefs getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AccountInterfacePrefs>(
          AccountInterfacePrefs.$_createMessage);
  static AccountInterfacePrefs? _defaultInstance;

  @$pb.TagNumber(1)
  AccountMapDisplayDefaults get mapDisplay => $_getN(0);
  @$pb.TagNumber(1)
  set mapDisplay(AccountMapDisplayDefaults value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMapDisplay() => $_has(0);
  @$pb.TagNumber(1)
  void clearMapDisplay() => $_clearField(1);
  @$pb.TagNumber(1)
  AccountMapDisplayDefaults ensureMapDisplay() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.bool get hideMetrika => $_getBF(1);
  @$pb.TagNumber(2)
  set hideMetrika($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHideMetrika() => $_has(1);
  @$pb.TagNumber(2)
  void clearHideMetrika() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbMap<$core.String, AccountTablePrefs> get tables => $_getMap(2);
}

class EditInterfacePrefsRequest extends $pb.GeneratedMessage {
  factory EditInterfacePrefsRequest({
    AccountInterfacePrefs? prefs,
  }) {
    final result = EditInterfacePrefsRequest._();
    if (prefs != null) result.prefs = prefs;
    return result;
  }

  EditInterfacePrefsRequest._();

  factory EditInterfacePrefsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditInterfacePrefsRequest()..mergeFromBuffer(data, registry);
  factory EditInterfacePrefsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditInterfacePrefsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditInterfacePrefsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditInterfacePrefsRequest.$_createMessage)
    ..aOM<AccountInterfacePrefs>(1, _omitFieldNames ? '' : 'prefs',
        subBuilder: AccountInterfacePrefs.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditInterfacePrefsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditInterfacePrefsRequest copyWith(
          void Function(EditInterfacePrefsRequest) updates) =>
      super.copyWith((message) => updates(message as EditInterfacePrefsRequest))
          as EditInterfacePrefsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditInterfacePrefsRequest() / EditInterfacePrefsRequest.new instead')
  static EditInterfacePrefsRequest create() => EditInterfacePrefsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditInterfacePrefsRequest._();
  @$core.override
  EditInterfacePrefsRequest createEmptyInstance() =>
      EditInterfacePrefsRequest._();
  @$core.pragma('dart2js:noInline')
  static EditInterfacePrefsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditInterfacePrefsRequest>(
          EditInterfacePrefsRequest.$_createMessage);
  static EditInterfacePrefsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  AccountInterfacePrefs get prefs => $_getN(0);
  @$pb.TagNumber(1)
  set prefs(AccountInterfacePrefs value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPrefs() => $_has(0);
  @$pb.TagNumber(1)
  void clearPrefs() => $_clearField(1);
  @$pb.TagNumber(1)
  AccountInterfacePrefs ensurePrefs() => $_ensure(0);
}

class EditInterfacePrefsResponse extends $pb.GeneratedMessage {
  factory EditInterfacePrefsResponse() => EditInterfacePrefsResponse._();

  EditInterfacePrefsResponse._();

  factory EditInterfacePrefsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditInterfacePrefsResponse()..mergeFromBuffer(data, registry);
  factory EditInterfacePrefsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditInterfacePrefsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditInterfacePrefsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditInterfacePrefsResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditInterfacePrefsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditInterfacePrefsResponse copyWith(
          void Function(EditInterfacePrefsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as EditInterfacePrefsResponse))
          as EditInterfacePrefsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditInterfacePrefsResponse() / EditInterfacePrefsResponse.new instead')
  static EditInterfacePrefsResponse create() => EditInterfacePrefsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      EditInterfacePrefsResponse._();
  @$core.override
  EditInterfacePrefsResponse createEmptyInstance() =>
      EditInterfacePrefsResponse._();
  @$core.pragma('dart2js:noInline')
  static EditInterfacePrefsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditInterfacePrefsResponse>(
          EditInterfacePrefsResponse.$_createMessage);
  static EditInterfacePrefsResponse? _defaultInstance;
}

class EditAccountRequest extends $pb.GeneratedMessage {
  factory EditAccountRequest({
    $fixnum.Int64? addressId,
    $core.int? modeId,
  }) {
    final result = EditAccountRequest._();
    if (addressId != null) result.addressId = addressId;
    if (modeId != null) result.modeId = modeId;
    return result;
  }

  EditAccountRequest._();

  factory EditAccountRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditAccountRequest()..mergeFromBuffer(data, registry);
  factory EditAccountRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditAccountRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditAccountRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditAccountRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'addressId')
    ..aI(2, _omitFieldNames ? '' : 'modeId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditAccountRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditAccountRequest copyWith(void Function(EditAccountRequest) updates) =>
      super.copyWith((message) => updates(message as EditAccountRequest))
          as EditAccountRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditAccountRequest() / EditAccountRequest.new instead')
  static EditAccountRequest create() => EditAccountRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditAccountRequest._();
  @$core.override
  EditAccountRequest createEmptyInstance() => EditAccountRequest._();
  @$core.pragma('dart2js:noInline')
  static EditAccountRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditAccountRequest>(
          EditAccountRequest.$_createMessage);
  static EditAccountRequest? _defaultInstance;

  /// *
  /// address_id:
  /// -1 - Полный доступ
  /// -2 - Объекты без адреса
  /// -3 - Все доступные объекты
  /// ...
  ///
  /// mode_id:
  /// 1 - текущий
  /// 2 - смешанный
  /// 3 - планируемый
  @$pb.TagNumber(1)
  $fixnum.Int64 get addressId => $_getI64(0);
  @$pb.TagNumber(1)
  set addressId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAddressId() => $_has(0);
  @$pb.TagNumber(1)
  void clearAddressId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get modeId => $_getIZ(1);
  @$pb.TagNumber(2)
  set modeId($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasModeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearModeId() => $_clearField(2);
}

class EditAccountResponse extends $pb.GeneratedMessage {
  factory EditAccountResponse() => EditAccountResponse._();

  EditAccountResponse._();

  factory EditAccountResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditAccountResponse()..mergeFromBuffer(data, registry);
  factory EditAccountResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditAccountResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditAccountResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditAccountResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditAccountResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditAccountResponse copyWith(void Function(EditAccountResponse) updates) =>
      super.copyWith((message) => updates(message as EditAccountResponse))
          as EditAccountResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use EditAccountResponse() / EditAccountResponse.new instead')
  static EditAccountResponse create() => EditAccountResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditAccountResponse._();
  @$core.override
  EditAccountResponse createEmptyInstance() => EditAccountResponse._();
  @$core.pragma('dart2js:noInline')
  static EditAccountResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditAccountResponse>(
          EditAccountResponse.$_createMessage);
  static EditAccountResponse? _defaultInstance;
}

class ChangePasswordRequest extends $pb.GeneratedMessage {
  factory ChangePasswordRequest({
    $core.String? old,
    $core.String? password,
  }) {
    final result = ChangePasswordRequest._();
    if (old != null) result.old = old;
    if (password != null) result.password = password;
    return result;
  }

  ChangePasswordRequest._();

  factory ChangePasswordRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangePasswordRequest()..mergeFromBuffer(data, registry);
  factory ChangePasswordRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangePasswordRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangePasswordRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangePasswordRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'old')
    ..aOS(2, _omitFieldNames ? '' : 'password')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangePasswordRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangePasswordRequest copyWith(
          void Function(ChangePasswordRequest) updates) =>
      super.copyWith((message) => updates(message as ChangePasswordRequest))
          as ChangePasswordRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangePasswordRequest() / ChangePasswordRequest.new instead')
  static ChangePasswordRequest create() => ChangePasswordRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChangePasswordRequest._();
  @$core.override
  ChangePasswordRequest createEmptyInstance() => ChangePasswordRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangePasswordRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangePasswordRequest>(
          ChangePasswordRequest.$_createMessage);
  static ChangePasswordRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get old => $_getSZ(0);
  @$pb.TagNumber(1)
  set old($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOld() => $_has(0);
  @$pb.TagNumber(1)
  void clearOld() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get password => $_getSZ(1);
  @$pb.TagNumber(2)
  set password($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPassword() => $_has(1);
  @$pb.TagNumber(2)
  void clearPassword() => $_clearField(2);
}

class ChangePasswordResponse extends $pb.GeneratedMessage {
  factory ChangePasswordResponse() => ChangePasswordResponse._();

  ChangePasswordResponse._();

  factory ChangePasswordResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangePasswordResponse()..mergeFromBuffer(data, registry);
  factory ChangePasswordResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangePasswordResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangePasswordResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangePasswordResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangePasswordResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangePasswordResponse copyWith(
          void Function(ChangePasswordResponse) updates) =>
      super.copyWith((message) => updates(message as ChangePasswordResponse))
          as ChangePasswordResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangePasswordResponse() / ChangePasswordResponse.new instead')
  static ChangePasswordResponse create() => ChangePasswordResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChangePasswordResponse._();
  @$core.override
  ChangePasswordResponse createEmptyInstance() => ChangePasswordResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangePasswordResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangePasswordResponse>(
          ChangePasswordResponse.$_createMessage);
  static ChangePasswordResponse? _defaultInstance;
}

class GetAccountAddressRequest extends $pb.GeneratedMessage {
  factory GetAccountAddressRequest() => GetAccountAddressRequest._();

  GetAccountAddressRequest._();

  factory GetAccountAddressRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAccountAddressRequest()..mergeFromBuffer(data, registry);
  factory GetAccountAddressRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAccountAddressRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAccountAddressRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAccountAddressRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAccountAddressRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAccountAddressRequest copyWith(
          void Function(GetAccountAddressRequest) updates) =>
      super.copyWith((message) => updates(message as GetAccountAddressRequest))
          as GetAccountAddressRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAccountAddressRequest() / GetAccountAddressRequest.new instead')
  static GetAccountAddressRequest create() => GetAccountAddressRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetAccountAddressRequest._();
  @$core.override
  GetAccountAddressRequest createEmptyInstance() =>
      GetAccountAddressRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAccountAddressRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAccountAddressRequest>(
          GetAccountAddressRequest.$_createMessage);
  static GetAccountAddressRequest? _defaultInstance;
}

class GetAccountAddressResponse extends $pb.GeneratedMessage {
  factory GetAccountAddressResponse({
    $core.Iterable<AccountAddress>? items,
  }) {
    final result = GetAccountAddressResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetAccountAddressResponse._();

  factory GetAccountAddressResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAccountAddressResponse()..mergeFromBuffer(data, registry);
  factory GetAccountAddressResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAccountAddressResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAccountAddressResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAccountAddressResponse.$_createMessage)
    ..pPM<AccountAddress>(1, _omitFieldNames ? '' : 'items',
        subBuilder: AccountAddress.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAccountAddressResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAccountAddressResponse copyWith(
          void Function(GetAccountAddressResponse) updates) =>
      super.copyWith((message) => updates(message as GetAccountAddressResponse))
          as GetAccountAddressResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAccountAddressResponse() / GetAccountAddressResponse.new instead')
  static GetAccountAddressResponse create() => GetAccountAddressResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetAccountAddressResponse._();
  @$core.override
  GetAccountAddressResponse createEmptyInstance() =>
      GetAccountAddressResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAccountAddressResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAccountAddressResponse>(
          GetAccountAddressResponse.$_createMessage);
  static GetAccountAddressResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AccountAddress> get items => $_getList(0);
}

class AccountExportRequest extends $pb.GeneratedMessage {
  factory AccountExportRequest() => AccountExportRequest._();

  AccountExportRequest._();

  factory AccountExportRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountExportRequest()..mergeFromBuffer(data, registry);
  factory AccountExportRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountExportRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountExportRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountExportRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountExportRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountExportRequest copyWith(void Function(AccountExportRequest) updates) =>
      super.copyWith((message) => updates(message as AccountExportRequest))
          as AccountExportRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AccountExportRequest() / AccountExportRequest.new instead')
  static AccountExportRequest create() => AccountExportRequest._();
  static $pb.GeneratedMessage $_createMessage() => AccountExportRequest._();
  @$core.override
  AccountExportRequest createEmptyInstance() => AccountExportRequest._();
  @$core.pragma('dart2js:noInline')
  static AccountExportRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AccountExportRequest>(
          AccountExportRequest.$_createMessage);
  static AccountExportRequest? _defaultInstance;
}

class AccountExportResponse extends $pb.GeneratedMessage {
  factory AccountExportResponse({
    $core.Iterable<AccountExport>? items,
  }) {
    final result = AccountExportResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  AccountExportResponse._();

  factory AccountExportResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountExportResponse()..mergeFromBuffer(data, registry);
  factory AccountExportResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountExportResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountExportResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountExportResponse.$_createMessage)
    ..pPM<AccountExport>(1, _omitFieldNames ? '' : 'items',
        subBuilder: AccountExport.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountExportResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountExportResponse copyWith(
          void Function(AccountExportResponse) updates) =>
      super.copyWith((message) => updates(message as AccountExportResponse))
          as AccountExportResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AccountExportResponse() / AccountExportResponse.new instead')
  static AccountExportResponse create() => AccountExportResponse._();
  static $pb.GeneratedMessage $_createMessage() => AccountExportResponse._();
  @$core.override
  AccountExportResponse createEmptyInstance() => AccountExportResponse._();
  @$core.pragma('dart2js:noInline')
  static AccountExportResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AccountExportResponse>(
          AccountExportResponse.$_createMessage);
  static AccountExportResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AccountExport> get items => $_getList(0);
}

class GetNotificationsRequest extends $pb.GeneratedMessage {
  factory GetNotificationsRequest() => GetNotificationsRequest._();

  GetNotificationsRequest._();

  factory GetNotificationsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNotificationsRequest()..mergeFromBuffer(data, registry);
  factory GetNotificationsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNotificationsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNotificationsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNotificationsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNotificationsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNotificationsRequest copyWith(
          void Function(GetNotificationsRequest) updates) =>
      super.copyWith((message) => updates(message as GetNotificationsRequest))
          as GetNotificationsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetNotificationsRequest() / GetNotificationsRequest.new instead')
  static GetNotificationsRequest create() => GetNotificationsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetNotificationsRequest._();
  @$core.override
  GetNotificationsRequest createEmptyInstance() => GetNotificationsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetNotificationsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNotificationsRequest>(
          GetNotificationsRequest.$_createMessage);
  static GetNotificationsRequest? _defaultInstance;
}

class GetNotificationsResponse extends $pb.GeneratedMessage {
  factory GetNotificationsResponse({
    $core.Iterable<Notification>? items,
    $fixnum.Int64? unreadCount,
  }) {
    final result = GetNotificationsResponse._();
    if (items != null) result.items.addAll(items);
    if (unreadCount != null) result.unreadCount = unreadCount;
    return result;
  }

  GetNotificationsResponse._();

  factory GetNotificationsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNotificationsResponse()..mergeFromBuffer(data, registry);
  factory GetNotificationsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNotificationsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNotificationsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNotificationsResponse.$_createMessage)
    ..pPM<Notification>(1, _omitFieldNames ? '' : 'items',
        subBuilder: Notification.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'unreadCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNotificationsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNotificationsResponse copyWith(
          void Function(GetNotificationsResponse) updates) =>
      super.copyWith((message) => updates(message as GetNotificationsResponse))
          as GetNotificationsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetNotificationsResponse() / GetNotificationsResponse.new instead')
  static GetNotificationsResponse create() => GetNotificationsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetNotificationsResponse._();
  @$core.override
  GetNotificationsResponse createEmptyInstance() =>
      GetNotificationsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetNotificationsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNotificationsResponse>(
          GetNotificationsResponse.$_createMessage);
  static GetNotificationsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Notification> get items => $_getList(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get unreadCount => $_getI64(1);
  @$pb.TagNumber(2)
  set unreadCount($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUnreadCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearUnreadCount() => $_clearField(2);
}

class MarkNotificationReadRequest extends $pb.GeneratedMessage {
  factory MarkNotificationReadRequest({
    $fixnum.Int64? id,
  }) {
    final result = MarkNotificationReadRequest._();
    if (id != null) result.id = id;
    return result;
  }

  MarkNotificationReadRequest._();

  factory MarkNotificationReadRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkNotificationReadRequest()..mergeFromBuffer(data, registry);
  factory MarkNotificationReadRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkNotificationReadRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MarkNotificationReadRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: MarkNotificationReadRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkNotificationReadRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkNotificationReadRequest copyWith(
          void Function(MarkNotificationReadRequest) updates) =>
      super.copyWith(
              (message) => updates(message as MarkNotificationReadRequest))
          as MarkNotificationReadRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MarkNotificationReadRequest() / MarkNotificationReadRequest.new instead')
  static MarkNotificationReadRequest create() =>
      MarkNotificationReadRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      MarkNotificationReadRequest._();
  @$core.override
  MarkNotificationReadRequest createEmptyInstance() =>
      MarkNotificationReadRequest._();
  @$core.pragma('dart2js:noInline')
  static MarkNotificationReadRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MarkNotificationReadRequest>(
          MarkNotificationReadRequest.$_createMessage);
  static MarkNotificationReadRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class MarkNotificationReadResponse extends $pb.GeneratedMessage {
  factory MarkNotificationReadResponse() => MarkNotificationReadResponse._();

  MarkNotificationReadResponse._();

  factory MarkNotificationReadResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkNotificationReadResponse()..mergeFromBuffer(data, registry);
  factory MarkNotificationReadResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkNotificationReadResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MarkNotificationReadResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: MarkNotificationReadResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkNotificationReadResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkNotificationReadResponse copyWith(
          void Function(MarkNotificationReadResponse) updates) =>
      super.copyWith(
              (message) => updates(message as MarkNotificationReadResponse))
          as MarkNotificationReadResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MarkNotificationReadResponse() / MarkNotificationReadResponse.new instead')
  static MarkNotificationReadResponse create() =>
      MarkNotificationReadResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      MarkNotificationReadResponse._();
  @$core.override
  MarkNotificationReadResponse createEmptyInstance() =>
      MarkNotificationReadResponse._();
  @$core.pragma('dart2js:noInline')
  static MarkNotificationReadResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MarkNotificationReadResponse>(
          MarkNotificationReadResponse.$_createMessage);
  static MarkNotificationReadResponse? _defaultInstance;
}

class MarkAllNotificationsReadRequest extends $pb.GeneratedMessage {
  factory MarkAllNotificationsReadRequest() =>
      MarkAllNotificationsReadRequest._();

  MarkAllNotificationsReadRequest._();

  factory MarkAllNotificationsReadRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkAllNotificationsReadRequest()..mergeFromBuffer(data, registry);
  factory MarkAllNotificationsReadRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkAllNotificationsReadRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MarkAllNotificationsReadRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: MarkAllNotificationsReadRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkAllNotificationsReadRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkAllNotificationsReadRequest copyWith(
          void Function(MarkAllNotificationsReadRequest) updates) =>
      super.copyWith(
              (message) => updates(message as MarkAllNotificationsReadRequest))
          as MarkAllNotificationsReadRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MarkAllNotificationsReadRequest() / MarkAllNotificationsReadRequest.new instead')
  static MarkAllNotificationsReadRequest create() =>
      MarkAllNotificationsReadRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      MarkAllNotificationsReadRequest._();
  @$core.override
  MarkAllNotificationsReadRequest createEmptyInstance() =>
      MarkAllNotificationsReadRequest._();
  @$core.pragma('dart2js:noInline')
  static MarkAllNotificationsReadRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MarkAllNotificationsReadRequest>(
          MarkAllNotificationsReadRequest.$_createMessage);
  static MarkAllNotificationsReadRequest? _defaultInstance;
}

class MarkAllNotificationsReadResponse extends $pb.GeneratedMessage {
  factory MarkAllNotificationsReadResponse() =>
      MarkAllNotificationsReadResponse._();

  MarkAllNotificationsReadResponse._();

  factory MarkAllNotificationsReadResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkAllNotificationsReadResponse()..mergeFromBuffer(data, registry);
  factory MarkAllNotificationsReadResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkAllNotificationsReadResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MarkAllNotificationsReadResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: MarkAllNotificationsReadResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkAllNotificationsReadResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkAllNotificationsReadResponse copyWith(
          void Function(MarkAllNotificationsReadResponse) updates) =>
      super.copyWith(
              (message) => updates(message as MarkAllNotificationsReadResponse))
          as MarkAllNotificationsReadResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MarkAllNotificationsReadResponse() / MarkAllNotificationsReadResponse.new instead')
  static MarkAllNotificationsReadResponse create() =>
      MarkAllNotificationsReadResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      MarkAllNotificationsReadResponse._();
  @$core.override
  MarkAllNotificationsReadResponse createEmptyInstance() =>
      MarkAllNotificationsReadResponse._();
  @$core.pragma('dart2js:noInline')
  static MarkAllNotificationsReadResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MarkAllNotificationsReadResponse>(
          MarkAllNotificationsReadResponse.$_createMessage);
  static MarkAllNotificationsReadResponse? _defaultInstance;
}

class SearchLocal extends $pb.GeneratedMessage {
  factory SearchLocal({
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = SearchLocal._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  SearchLocal._();

  factory SearchLocal.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchLocal()..mergeFromBuffer(data, registry);
  factory SearchLocal.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchLocal()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchLocal',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchLocal.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchLocal clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchLocal copyWith(void Function(SearchLocal) updates) =>
      super.copyWith((message) => updates(message as SearchLocal))
          as SearchLocal;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SearchLocal() / SearchLocal.new instead')
  static SearchLocal create() => SearchLocal._();
  static $pb.GeneratedMessage $_createMessage() => SearchLocal._();
  @$core.override
  SearchLocal createEmptyInstance() => SearchLocal._();
  @$core.pragma('dart2js:noInline')
  static SearchLocal getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SearchLocal>(
          SearchLocal.$_createMessage);
  static SearchLocal? _defaultInstance;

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

class SearchDaData extends $pb.GeneratedMessage {
  factory SearchDaData({
    $core.String? name,
    $1.Point? geom,
  }) {
    final result = SearchDaData._();
    if (name != null) result.name = name;
    if (geom != null) result.geom = geom;
    return result;
  }

  SearchDaData._();

  factory SearchDaData.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchDaData()..mergeFromBuffer(data, registry);
  factory SearchDaData.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchDaData()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchDaData',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchDaData.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOM<$1.Point>(2, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchDaData clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchDaData copyWith(void Function(SearchDaData) updates) =>
      super.copyWith((message) => updates(message as SearchDaData))
          as SearchDaData;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SearchDaData() / SearchDaData.new instead')
  static SearchDaData create() => SearchDaData._();
  static $pb.GeneratedMessage $_createMessage() => SearchDaData._();
  @$core.override
  SearchDaData createEmptyInstance() => SearchDaData._();
  @$core.pragma('dart2js:noInline')
  static SearchDaData getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SearchDaData>(
          SearchDaData.$_createMessage);
  static SearchDaData? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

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

enum AccountSearchItem_SearchItem { local, dadata, notSet }

class AccountSearchItem extends $pb.GeneratedMessage {
  factory AccountSearchItem({
    SearchLocal? local,
    SearchDaData? dadata,
  }) {
    final result = AccountSearchItem._();
    if (local != null) result.local = local;
    if (dadata != null) result.dadata = dadata;
    return result;
  }

  AccountSearchItem._();

  factory AccountSearchItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountSearchItem()..mergeFromBuffer(data, registry);
  factory AccountSearchItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountSearchItem()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, AccountSearchItem_SearchItem>
      _AccountSearchItem_SearchItemByTag = {
    1: AccountSearchItem_SearchItem.local,
    2: AccountSearchItem_SearchItem.dadata,
    0: AccountSearchItem_SearchItem.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountSearchItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountSearchItem.$_createMessage)
    ..oo(0, [1, 2])
    ..aOM<SearchLocal>(1, _omitFieldNames ? '' : 'local',
        subBuilder: SearchLocal.$_createMessage)
    ..aOM<SearchDaData>(2, _omitFieldNames ? '' : 'dadata',
        subBuilder: SearchDaData.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountSearchItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountSearchItem copyWith(void Function(AccountSearchItem) updates) =>
      super.copyWith((message) => updates(message as AccountSearchItem))
          as AccountSearchItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AccountSearchItem() / AccountSearchItem.new instead')
  static AccountSearchItem create() => AccountSearchItem._();
  static $pb.GeneratedMessage $_createMessage() => AccountSearchItem._();
  @$core.override
  AccountSearchItem createEmptyInstance() => AccountSearchItem._();
  @$core.pragma('dart2js:noInline')
  static AccountSearchItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AccountSearchItem>(
          AccountSearchItem.$_createMessage);
  static AccountSearchItem? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  AccountSearchItem_SearchItem whichSearchItem() =>
      _AccountSearchItem_SearchItemByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  void clearSearchItem() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  SearchLocal get local => $_getN(0);
  @$pb.TagNumber(1)
  set local(SearchLocal value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasLocal() => $_has(0);
  @$pb.TagNumber(1)
  void clearLocal() => $_clearField(1);
  @$pb.TagNumber(1)
  SearchLocal ensureLocal() => $_ensure(0);

  @$pb.TagNumber(2)
  SearchDaData get dadata => $_getN(1);
  @$pb.TagNumber(2)
  set dadata(SearchDaData value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasDadata() => $_has(1);
  @$pb.TagNumber(2)
  void clearDadata() => $_clearField(2);
  @$pb.TagNumber(2)
  SearchDaData ensureDadata() => $_ensure(1);
}

enum AccountSearchRequest_Search { local, dadata, notSet }

class AccountSearchRequest extends $pb.GeneratedMessage {
  factory AccountSearchRequest({
    $1.Pagination? pagination,
    $core.String? local,
    $core.String? dadata,
  }) {
    final result = AccountSearchRequest._();
    if (pagination != null) result.pagination = pagination;
    if (local != null) result.local = local;
    if (dadata != null) result.dadata = dadata;
    return result;
  }

  AccountSearchRequest._();

  factory AccountSearchRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountSearchRequest()..mergeFromBuffer(data, registry);
  factory AccountSearchRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountSearchRequest()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, AccountSearchRequest_Search>
      _AccountSearchRequest_SearchByTag = {
    2: AccountSearchRequest_Search.local,
    3: AccountSearchRequest_Search.dadata,
    0: AccountSearchRequest_Search.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountSearchRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountSearchRequest.$_createMessage)
    ..oo(0, [2, 3])
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'local')
    ..aOS(3, _omitFieldNames ? '' : 'dadata')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountSearchRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountSearchRequest copyWith(void Function(AccountSearchRequest) updates) =>
      super.copyWith((message) => updates(message as AccountSearchRequest))
          as AccountSearchRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AccountSearchRequest() / AccountSearchRequest.new instead')
  static AccountSearchRequest create() => AccountSearchRequest._();
  static $pb.GeneratedMessage $_createMessage() => AccountSearchRequest._();
  @$core.override
  AccountSearchRequest createEmptyInstance() => AccountSearchRequest._();
  @$core.pragma('dart2js:noInline')
  static AccountSearchRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AccountSearchRequest>(
          AccountSearchRequest.$_createMessage);
  static AccountSearchRequest? _defaultInstance;

  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  AccountSearchRequest_Search whichSearch() =>
      _AccountSearchRequest_SearchByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  void clearSearch() => $_clearField($_whichOneof(0));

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
  $core.String get local => $_getSZ(1);
  @$pb.TagNumber(2)
  set local($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLocal() => $_has(1);
  @$pb.TagNumber(2)
  void clearLocal() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get dadata => $_getSZ(2);
  @$pb.TagNumber(3)
  set dadata($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDadata() => $_has(2);
  @$pb.TagNumber(3)
  void clearDadata() => $_clearField(3);
}

class AccountSearchResponse extends $pb.GeneratedMessage {
  factory AccountSearchResponse({
    $fixnum.Int64? total,
    $core.Iterable<AccountSearchItem>? items,
  }) {
    final result = AccountSearchResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  AccountSearchResponse._();

  factory AccountSearchResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountSearchResponse()..mergeFromBuffer(data, registry);
  factory AccountSearchResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountSearchResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountSearchResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountSearchResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<AccountSearchItem>(2, _omitFieldNames ? '' : 'items',
        subBuilder: AccountSearchItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountSearchResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountSearchResponse copyWith(
          void Function(AccountSearchResponse) updates) =>
      super.copyWith((message) => updates(message as AccountSearchResponse))
          as AccountSearchResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AccountSearchResponse() / AccountSearchResponse.new instead')
  static AccountSearchResponse create() => AccountSearchResponse._();
  static $pb.GeneratedMessage $_createMessage() => AccountSearchResponse._();
  @$core.override
  AccountSearchResponse createEmptyInstance() => AccountSearchResponse._();
  @$core.pragma('dart2js:noInline')
  static AccountSearchResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AccountSearchResponse>(
          AccountSearchResponse.$_createMessage);
  static AccountSearchResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<AccountSearchItem> get items => $_getList(1);
}

class AccountSubscribeRequest extends $pb.GeneratedMessage {
  factory AccountSubscribeRequest() => AccountSubscribeRequest._();

  AccountSubscribeRequest._();

  factory AccountSubscribeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountSubscribeRequest()..mergeFromBuffer(data, registry);
  factory AccountSubscribeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountSubscribeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountSubscribeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountSubscribeRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountSubscribeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountSubscribeRequest copyWith(
          void Function(AccountSubscribeRequest) updates) =>
      super.copyWith((message) => updates(message as AccountSubscribeRequest))
          as AccountSubscribeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AccountSubscribeRequest() / AccountSubscribeRequest.new instead')
  static AccountSubscribeRequest create() => AccountSubscribeRequest._();
  static $pb.GeneratedMessage $_createMessage() => AccountSubscribeRequest._();
  @$core.override
  AccountSubscribeRequest createEmptyInstance() => AccountSubscribeRequest._();
  @$core.pragma('dart2js:noInline')
  static AccountSubscribeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AccountSubscribeRequest>(
          AccountSubscribeRequest.$_createMessage);
  static AccountSubscribeRequest? _defaultInstance;
}

enum AccountEvent_Payload { chat, notSet }

class AccountEvent extends $pb.GeneratedMessage {
  factory AccountEvent({
    $2.ChatEvent? chat,
  }) {
    final result = AccountEvent._();
    if (chat != null) result.chat = chat;
    return result;
  }

  AccountEvent._();

  factory AccountEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountEvent()..mergeFromBuffer(data, registry);
  factory AccountEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountEvent()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, AccountEvent_Payload>
      _AccountEvent_PayloadByTag = {
    1: AccountEvent_Payload.chat,
    0: AccountEvent_Payload.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountEvent.$_createMessage)
    ..oo(0, [1])
    ..aOM<$2.ChatEvent>(1, _omitFieldNames ? '' : 'chat',
        subBuilder: $2.ChatEvent.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountEvent copyWith(void Function(AccountEvent) updates) =>
      super.copyWith((message) => updates(message as AccountEvent))
          as AccountEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AccountEvent() / AccountEvent.new instead')
  static AccountEvent create() => AccountEvent._();
  static $pb.GeneratedMessage $_createMessage() => AccountEvent._();
  @$core.override
  AccountEvent createEmptyInstance() => AccountEvent._();
  @$core.pragma('dart2js:noInline')
  static AccountEvent getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AccountEvent>(
          AccountEvent.$_createMessage);
  static AccountEvent? _defaultInstance;

  @$pb.TagNumber(1)
  AccountEvent_Payload whichPayload() =>
      _AccountEvent_PayloadByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  void clearPayload() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $2.ChatEvent get chat => $_getN(0);
  @$pb.TagNumber(1)
  set chat($2.ChatEvent value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasChat() => $_has(0);
  @$pb.TagNumber(1)
  void clearChat() => $_clearField(1);
  @$pb.TagNumber(1)
  $2.ChatEvent ensureChat() => $_ensure(0);
}

enum AccountClientEvent_Payload { chat, notSet }

class AccountClientEvent extends $pb.GeneratedMessage {
  factory AccountClientEvent({
    $2.ChatClientEvent? chat,
  }) {
    final result = AccountClientEvent._();
    if (chat != null) result.chat = chat;
    return result;
  }

  AccountClientEvent._();

  factory AccountClientEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountClientEvent()..mergeFromBuffer(data, registry);
  factory AccountClientEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountClientEvent()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, AccountClientEvent_Payload>
      _AccountClientEvent_PayloadByTag = {
    1: AccountClientEvent_Payload.chat,
    0: AccountClientEvent_Payload.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountClientEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountClientEvent.$_createMessage)
    ..oo(0, [1])
    ..aOM<$2.ChatClientEvent>(1, _omitFieldNames ? '' : 'chat',
        subBuilder: $2.ChatClientEvent.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountClientEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountClientEvent copyWith(void Function(AccountClientEvent) updates) =>
      super.copyWith((message) => updates(message as AccountClientEvent))
          as AccountClientEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AccountClientEvent() / AccountClientEvent.new instead')
  static AccountClientEvent create() => AccountClientEvent._();
  static $pb.GeneratedMessage $_createMessage() => AccountClientEvent._();
  @$core.override
  AccountClientEvent createEmptyInstance() => AccountClientEvent._();
  @$core.pragma('dart2js:noInline')
  static AccountClientEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AccountClientEvent>(
          AccountClientEvent.$_createMessage);
  static AccountClientEvent? _defaultInstance;

  @$pb.TagNumber(1)
  AccountClientEvent_Payload whichPayload() =>
      _AccountClientEvent_PayloadByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  void clearPayload() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $2.ChatClientEvent get chat => $_getN(0);
  @$pb.TagNumber(1)
  set chat($2.ChatClientEvent value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasChat() => $_has(0);
  @$pb.TagNumber(1)
  void clearChat() => $_clearField(1);
  @$pb.TagNumber(1)
  $2.ChatClientEvent ensureChat() => $_ensure(0);
}

class UpdateAllowedLoginIpsRequest extends $pb.GeneratedMessage {
  factory UpdateAllowedLoginIpsRequest({
    $core.Iterable<$core.String>? ips,
  }) {
    final result = UpdateAllowedLoginIpsRequest._();
    if (ips != null) result.ips.addAll(ips);
    return result;
  }

  UpdateAllowedLoginIpsRequest._();

  factory UpdateAllowedLoginIpsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateAllowedLoginIpsRequest()..mergeFromBuffer(data, registry);
  factory UpdateAllowedLoginIpsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateAllowedLoginIpsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateAllowedLoginIpsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: UpdateAllowedLoginIpsRequest.$_createMessage)
    ..pPS(1, _omitFieldNames ? '' : 'ips')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAllowedLoginIpsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAllowedLoginIpsRequest copyWith(
          void Function(UpdateAllowedLoginIpsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateAllowedLoginIpsRequest))
          as UpdateAllowedLoginIpsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateAllowedLoginIpsRequest() / UpdateAllowedLoginIpsRequest.new instead')
  static UpdateAllowedLoginIpsRequest create() =>
      UpdateAllowedLoginIpsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateAllowedLoginIpsRequest._();
  @$core.override
  UpdateAllowedLoginIpsRequest createEmptyInstance() =>
      UpdateAllowedLoginIpsRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateAllowedLoginIpsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateAllowedLoginIpsRequest>(
          UpdateAllowedLoginIpsRequest.$_createMessage);
  static UpdateAllowedLoginIpsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get ips => $_getList(0);
}

class AccountBillingItem extends $pb.GeneratedMessage {
  factory AccountBillingItem({
    $core.String? name,
    $core.String? type,
    $core.String? host,
    $core.String? username,
    $core.bool? hasPassword,
  }) {
    final result = AccountBillingItem._();
    if (name != null) result.name = name;
    if (type != null) result.type = type;
    if (host != null) result.host = host;
    if (username != null) result.username = username;
    if (hasPassword != null) result.hasPassword = hasPassword;
    return result;
  }

  AccountBillingItem._();

  factory AccountBillingItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountBillingItem()..mergeFromBuffer(data, registry);
  factory AccountBillingItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccountBillingItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccountBillingItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AccountBillingItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'type')
    ..aOS(3, _omitFieldNames ? '' : 'host')
    ..aOS(4, _omitFieldNames ? '' : 'username')
    ..aOB(5, _omitFieldNames ? '' : 'hasPassword')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountBillingItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccountBillingItem copyWith(void Function(AccountBillingItem) updates) =>
      super.copyWith((message) => updates(message as AccountBillingItem))
          as AccountBillingItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AccountBillingItem() / AccountBillingItem.new instead')
  static AccountBillingItem create() => AccountBillingItem._();
  static $pb.GeneratedMessage $_createMessage() => AccountBillingItem._();
  @$core.override
  AccountBillingItem createEmptyInstance() => AccountBillingItem._();
  @$core.pragma('dart2js:noInline')
  static AccountBillingItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AccountBillingItem>(
          AccountBillingItem.$_createMessage);
  static AccountBillingItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get type => $_getSZ(1);
  @$pb.TagNumber(2)
  set type($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get host => $_getSZ(2);
  @$pb.TagNumber(3)
  set host($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHost() => $_has(2);
  @$pb.TagNumber(3)
  void clearHost() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get username => $_getSZ(3);
  @$pb.TagNumber(4)
  set username($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUsername() => $_has(3);
  @$pb.TagNumber(4)
  void clearUsername() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get hasPassword => $_getBF(4);
  @$pb.TagNumber(5)
  set hasPassword($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasHasPassword() => $_has(4);
  @$pb.TagNumber(5)
  void clearHasPassword() => $_clearField(5);
}

class ListAccountBillingsRequest extends $pb.GeneratedMessage {
  factory ListAccountBillingsRequest() => ListAccountBillingsRequest._();

  ListAccountBillingsRequest._();

  factory ListAccountBillingsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAccountBillingsRequest()..mergeFromBuffer(data, registry);
  factory ListAccountBillingsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAccountBillingsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAccountBillingsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListAccountBillingsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAccountBillingsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAccountBillingsRequest copyWith(
          void Function(ListAccountBillingsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListAccountBillingsRequest))
          as ListAccountBillingsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListAccountBillingsRequest() / ListAccountBillingsRequest.new instead')
  static ListAccountBillingsRequest create() => ListAccountBillingsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListAccountBillingsRequest._();
  @$core.override
  ListAccountBillingsRequest createEmptyInstance() =>
      ListAccountBillingsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListAccountBillingsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAccountBillingsRequest>(
          ListAccountBillingsRequest.$_createMessage);
  static ListAccountBillingsRequest? _defaultInstance;
}

class ListAccountBillingsResponse extends $pb.GeneratedMessage {
  factory ListAccountBillingsResponse({
    $core.Iterable<AccountBillingItem>? items,
    $core.bool? billingEnabled,
    $core.String? credentialsMode,
    $core.bool? profileCredentialsEnabled,
  }) {
    final result = ListAccountBillingsResponse._();
    if (items != null) result.items.addAll(items);
    if (billingEnabled != null) result.billingEnabled = billingEnabled;
    if (credentialsMode != null) result.credentialsMode = credentialsMode;
    if (profileCredentialsEnabled != null)
      result.profileCredentialsEnabled = profileCredentialsEnabled;
    return result;
  }

  ListAccountBillingsResponse._();

  factory ListAccountBillingsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAccountBillingsResponse()..mergeFromBuffer(data, registry);
  factory ListAccountBillingsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAccountBillingsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAccountBillingsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListAccountBillingsResponse.$_createMessage)
    ..pPM<AccountBillingItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: AccountBillingItem.$_createMessage)
    ..aOB(2, _omitFieldNames ? '' : 'billingEnabled')
    ..aOS(3, _omitFieldNames ? '' : 'credentialsMode')
    ..aOB(4, _omitFieldNames ? '' : 'profileCredentialsEnabled')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAccountBillingsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAccountBillingsResponse copyWith(
          void Function(ListAccountBillingsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListAccountBillingsResponse))
          as ListAccountBillingsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListAccountBillingsResponse() / ListAccountBillingsResponse.new instead')
  static ListAccountBillingsResponse create() =>
      ListAccountBillingsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListAccountBillingsResponse._();
  @$core.override
  ListAccountBillingsResponse createEmptyInstance() =>
      ListAccountBillingsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListAccountBillingsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAccountBillingsResponse>(
          ListAccountBillingsResponse.$_createMessage);
  static ListAccountBillingsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AccountBillingItem> get items => $_getList(0);

  @$pb.TagNumber(2)
  $core.bool get billingEnabled => $_getBF(1);
  @$pb.TagNumber(2)
  set billingEnabled($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBillingEnabled() => $_has(1);
  @$pb.TagNumber(2)
  void clearBillingEnabled() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get credentialsMode => $_getSZ(2);
  @$pb.TagNumber(3)
  set credentialsMode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCredentialsMode() => $_has(2);
  @$pb.TagNumber(3)
  void clearCredentialsMode() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get profileCredentialsEnabled => $_getBF(3);
  @$pb.TagNumber(4)
  set profileCredentialsEnabled($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasProfileCredentialsEnabled() => $_has(3);
  @$pb.TagNumber(4)
  void clearProfileCredentialsEnabled() => $_clearField(4);
}

class SetAccountBillingCredentialsRequest extends $pb.GeneratedMessage {
  factory SetAccountBillingCredentialsRequest({
    $core.String? username,
    $core.String? password,
  }) {
    final result = SetAccountBillingCredentialsRequest._();
    if (username != null) result.username = username;
    if (password != null) result.password = password;
    return result;
  }

  SetAccountBillingCredentialsRequest._();

  factory SetAccountBillingCredentialsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetAccountBillingCredentialsRequest()..mergeFromBuffer(data, registry);
  factory SetAccountBillingCredentialsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetAccountBillingCredentialsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetAccountBillingCredentialsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetAccountBillingCredentialsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aOS(2, _omitFieldNames ? '' : 'password')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetAccountBillingCredentialsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetAccountBillingCredentialsRequest copyWith(
          void Function(SetAccountBillingCredentialsRequest) updates) =>
      super.copyWith((message) =>
              updates(message as SetAccountBillingCredentialsRequest))
          as SetAccountBillingCredentialsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetAccountBillingCredentialsRequest() / SetAccountBillingCredentialsRequest.new instead')
  static SetAccountBillingCredentialsRequest create() =>
      SetAccountBillingCredentialsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetAccountBillingCredentialsRequest._();
  @$core.override
  SetAccountBillingCredentialsRequest createEmptyInstance() =>
      SetAccountBillingCredentialsRequest._();
  @$core.pragma('dart2js:noInline')
  static SetAccountBillingCredentialsRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              SetAccountBillingCredentialsRequest>(
          SetAccountBillingCredentialsRequest.$_createMessage);
  static SetAccountBillingCredentialsRequest? _defaultInstance;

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
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
