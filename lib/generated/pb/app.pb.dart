// This is a generated file - do not edit.
//
// Generated from app.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class AppEventRequest extends $pb.GeneratedMessage {
  factory AppEventRequest() => AppEventRequest._();

  AppEventRequest._();

  factory AppEventRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppEventRequest()..mergeFromBuffer(data, registry);
  factory AppEventRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppEventRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppEventRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppEventRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppEventRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppEventRequest copyWith(void Function(AppEventRequest) updates) =>
      super.copyWith((message) => updates(message as AppEventRequest))
          as AppEventRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AppEventRequest() / AppEventRequest.new instead')
  static AppEventRequest create() => AppEventRequest._();
  static $pb.GeneratedMessage $_createMessage() => AppEventRequest._();
  @$core.override
  AppEventRequest createEmptyInstance() => AppEventRequest._();
  @$core.pragma('dart2js:noInline')
  static AppEventRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AppEventRequest>(
          AppEventRequest.$_createMessage);
  static AppEventRequest? _defaultInstance;
}

class OAuth2ProviderInfo extends $pb.GeneratedMessage {
  factory OAuth2ProviderInfo({
    $core.String? id,
    $core.String? displayName,
  }) {
    final result = OAuth2ProviderInfo._();
    if (id != null) result.id = id;
    if (displayName != null) result.displayName = displayName;
    return result;
  }

  OAuth2ProviderInfo._();

  factory OAuth2ProviderInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OAuth2ProviderInfo()..mergeFromBuffer(data, registry);
  factory OAuth2ProviderInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OAuth2ProviderInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OAuth2ProviderInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: OAuth2ProviderInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'displayName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OAuth2ProviderInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OAuth2ProviderInfo copyWith(void Function(OAuth2ProviderInfo) updates) =>
      super.copyWith((message) => updates(message as OAuth2ProviderInfo))
          as OAuth2ProviderInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OAuth2ProviderInfo() / OAuth2ProviderInfo.new instead')
  static OAuth2ProviderInfo create() => OAuth2ProviderInfo._();
  static $pb.GeneratedMessage $_createMessage() => OAuth2ProviderInfo._();
  @$core.override
  OAuth2ProviderInfo createEmptyInstance() => OAuth2ProviderInfo._();
  @$core.pragma('dart2js:noInline')
  static OAuth2ProviderInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<OAuth2ProviderInfo>(
          OAuth2ProviderInfo.$_createMessage);
  static OAuth2ProviderInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get displayName => $_getSZ(1);
  @$pb.TagNumber(2)
  set displayName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDisplayName() => $_has(1);
  @$pb.TagNumber(2)
  void clearDisplayName() => $_clearField(2);
}

class AppEventResponse extends $pb.GeneratedMessage {
  factory AppEventResponse({
    $core.bool? demo,
    $core.List<$core.int>? metrika,
    $core.String? authMode,
    $core.bool? oauth2PasswordGrant,
    $core.Iterable<OAuth2ProviderInfo>? oauth2Providers,
    $core.String? globalSearchMode,
    $core.String? version,
    $fixnum.Int64? build,
    $core.String? uiNavLayout,
    $core.String? uiStartPage,
  }) {
    final result = AppEventResponse._();
    if (demo != null) result.demo = demo;
    if (metrika != null) result.metrika = metrika;
    if (authMode != null) result.authMode = authMode;
    if (oauth2PasswordGrant != null)
      result.oauth2PasswordGrant = oauth2PasswordGrant;
    if (oauth2Providers != null) result.oauth2Providers.addAll(oauth2Providers);
    if (globalSearchMode != null) result.globalSearchMode = globalSearchMode;
    if (version != null) result.version = version;
    if (build != null) result.build = build;
    if (uiNavLayout != null) result.uiNavLayout = uiNavLayout;
    if (uiStartPage != null) result.uiStartPage = uiStartPage;
    return result;
  }

  AppEventResponse._();

  factory AppEventResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppEventResponse()..mergeFromBuffer(data, registry);
  factory AppEventResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppEventResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppEventResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppEventResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'demo')
    ..a<$core.List<$core.int>>(
        2, _omitFieldNames ? '' : 'metrika', $pb.PbFieldType.OY)
    ..aOS(3, _omitFieldNames ? '' : 'authMode')
    ..aOB(4, _omitFieldNames ? '' : 'oauth2PasswordGrant')
    ..pPM<OAuth2ProviderInfo>(5, _omitFieldNames ? '' : 'oauth2Providers',
        subBuilder: OAuth2ProviderInfo.$_createMessage)
    ..aOS(6, _omitFieldNames ? '' : 'globalSearchMode')
    ..aOS(7, _omitFieldNames ? '' : 'version')
    ..aInt64(8, _omitFieldNames ? '' : 'build')
    ..aOS(9, _omitFieldNames ? '' : 'uiNavLayout')
    ..aOS(10, _omitFieldNames ? '' : 'uiStartPage')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppEventResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppEventResponse copyWith(void Function(AppEventResponse) updates) =>
      super.copyWith((message) => updates(message as AppEventResponse))
          as AppEventResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AppEventResponse() / AppEventResponse.new instead')
  static AppEventResponse create() => AppEventResponse._();
  static $pb.GeneratedMessage $_createMessage() => AppEventResponse._();
  @$core.override
  AppEventResponse createEmptyInstance() => AppEventResponse._();
  @$core.pragma('dart2js:noInline')
  static AppEventResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AppEventResponse>(
          AppEventResponse.$_createMessage);
  static AppEventResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get demo => $_getBF(0);
  @$pb.TagNumber(1)
  set demo($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDemo() => $_has(0);
  @$pb.TagNumber(1)
  void clearDemo() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.List<$core.int> get metrika => $_getN(1);
  @$pb.TagNumber(2)
  set metrika($core.List<$core.int> value) => $_setBytes(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMetrika() => $_has(1);
  @$pb.TagNumber(2)
  void clearMetrika() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get authMode => $_getSZ(2);
  @$pb.TagNumber(3)
  set authMode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAuthMode() => $_has(2);
  @$pb.TagNumber(3)
  void clearAuthMode() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get oauth2PasswordGrant => $_getBF(3);
  @$pb.TagNumber(4)
  set oauth2PasswordGrant($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOauth2PasswordGrant() => $_has(3);
  @$pb.TagNumber(4)
  void clearOauth2PasswordGrant() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<OAuth2ProviderInfo> get oauth2Providers => $_getList(4);

  @$pb.TagNumber(6)
  $core.String get globalSearchMode => $_getSZ(5);
  @$pb.TagNumber(6)
  set globalSearchMode($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasGlobalSearchMode() => $_has(5);
  @$pb.TagNumber(6)
  void clearGlobalSearchMode() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get version => $_getSZ(6);
  @$pb.TagNumber(7)
  set version($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasVersion() => $_has(6);
  @$pb.TagNumber(7)
  void clearVersion() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get build => $_getI64(7);
  @$pb.TagNumber(8)
  set build($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasBuild() => $_has(7);
  @$pb.TagNumber(8)
  void clearBuild() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get uiNavLayout => $_getSZ(8);
  @$pb.TagNumber(9)
  set uiNavLayout($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasUiNavLayout() => $_has(8);
  @$pb.TagNumber(9)
  void clearUiNavLayout() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get uiStartPage => $_getSZ(9);
  @$pb.TagNumber(10)
  set uiStartPage($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasUiStartPage() => $_has(9);
  @$pb.TagNumber(10)
  void clearUiStartPage() => $_clearField(10);
}

class AppAboutRequest extends $pb.GeneratedMessage {
  factory AppAboutRequest() => AppAboutRequest._();

  AppAboutRequest._();

  factory AppAboutRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppAboutRequest()..mergeFromBuffer(data, registry);
  factory AppAboutRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppAboutRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppAboutRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppAboutRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppAboutRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppAboutRequest copyWith(void Function(AppAboutRequest) updates) =>
      super.copyWith((message) => updates(message as AppAboutRequest))
          as AppAboutRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AppAboutRequest() / AppAboutRequest.new instead')
  static AppAboutRequest create() => AppAboutRequest._();
  static $pb.GeneratedMessage $_createMessage() => AppAboutRequest._();
  @$core.override
  AppAboutRequest createEmptyInstance() => AppAboutRequest._();
  @$core.pragma('dart2js:noInline')
  static AppAboutRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AppAboutRequest>(
          AppAboutRequest.$_createMessage);
  static AppAboutRequest? _defaultInstance;
}

class AppAboutResponse_About extends $pb.GeneratedMessage {
  factory AppAboutResponse_About({
    $core.String? version,
    $fixnum.Int64? uptime,
  }) {
    final result = AppAboutResponse_About._();
    if (version != null) result.version = version;
    if (uptime != null) result.uptime = uptime;
    return result;
  }

  AppAboutResponse_About._();

  factory AppAboutResponse_About.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppAboutResponse_About()..mergeFromBuffer(data, registry);
  factory AppAboutResponse_About.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppAboutResponse_About()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppAboutResponse.About',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppAboutResponse_About.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'version')
    ..aInt64(2, _omitFieldNames ? '' : 'uptime')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppAboutResponse_About clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppAboutResponse_About copyWith(
          void Function(AppAboutResponse_About) updates) =>
      super.copyWith((message) => updates(message as AppAboutResponse_About))
          as AppAboutResponse_About;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AppAboutResponse_About() / AppAboutResponse_About.new instead')
  static AppAboutResponse_About create() => AppAboutResponse_About._();
  static $pb.GeneratedMessage $_createMessage() => AppAboutResponse_About._();
  @$core.override
  AppAboutResponse_About createEmptyInstance() => AppAboutResponse_About._();
  @$core.pragma('dart2js:noInline')
  static AppAboutResponse_About getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AppAboutResponse_About>(
          AppAboutResponse_About.$_createMessage);
  static AppAboutResponse_About? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get version => $_getSZ(0);
  @$pb.TagNumber(1)
  set version($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVersion() => $_has(0);
  @$pb.TagNumber(1)
  void clearVersion() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get uptime => $_getI64(1);
  @$pb.TagNumber(2)
  set uptime($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUptime() => $_has(1);
  @$pb.TagNumber(2)
  void clearUptime() => $_clearField(2);
}

class AppAboutResponse_Disk extends $pb.GeneratedMessage {
  factory AppAboutResponse_Disk({
    $core.String? device,
    $core.String? mountpoint,
    $core.String? fstype,
    $fixnum.Int64? totalGb,
    $fixnum.Int64? usedGb,
    $fixnum.Int64? freeGb,
    $core.double? usedPercent,
  }) {
    final result = AppAboutResponse_Disk._();
    if (device != null) result.device = device;
    if (mountpoint != null) result.mountpoint = mountpoint;
    if (fstype != null) result.fstype = fstype;
    if (totalGb != null) result.totalGb = totalGb;
    if (usedGb != null) result.usedGb = usedGb;
    if (freeGb != null) result.freeGb = freeGb;
    if (usedPercent != null) result.usedPercent = usedPercent;
    return result;
  }

  AppAboutResponse_Disk._();

  factory AppAboutResponse_Disk.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppAboutResponse_Disk()..mergeFromBuffer(data, registry);
  factory AppAboutResponse_Disk.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppAboutResponse_Disk()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppAboutResponse.Disk',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppAboutResponse_Disk.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'device')
    ..aOS(2, _omitFieldNames ? '' : 'mountpoint')
    ..aOS(3, _omitFieldNames ? '' : 'fstype')
    ..a<$fixnum.Int64>(4, _omitFieldNames ? '' : 'totalGb', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(5, _omitFieldNames ? '' : 'usedGb', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(6, _omitFieldNames ? '' : 'freeGb', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..aD(7, _omitFieldNames ? '' : 'usedPercent')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppAboutResponse_Disk clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppAboutResponse_Disk copyWith(
          void Function(AppAboutResponse_Disk) updates) =>
      super.copyWith((message) => updates(message as AppAboutResponse_Disk))
          as AppAboutResponse_Disk;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AppAboutResponse_Disk() / AppAboutResponse_Disk.new instead')
  static AppAboutResponse_Disk create() => AppAboutResponse_Disk._();
  static $pb.GeneratedMessage $_createMessage() => AppAboutResponse_Disk._();
  @$core.override
  AppAboutResponse_Disk createEmptyInstance() => AppAboutResponse_Disk._();
  @$core.pragma('dart2js:noInline')
  static AppAboutResponse_Disk getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AppAboutResponse_Disk>(
          AppAboutResponse_Disk.$_createMessage);
  static AppAboutResponse_Disk? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get device => $_getSZ(0);
  @$pb.TagNumber(1)
  set device($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDevice() => $_has(0);
  @$pb.TagNumber(1)
  void clearDevice() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get mountpoint => $_getSZ(1);
  @$pb.TagNumber(2)
  set mountpoint($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMountpoint() => $_has(1);
  @$pb.TagNumber(2)
  void clearMountpoint() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fstype => $_getSZ(2);
  @$pb.TagNumber(3)
  set fstype($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFstype() => $_has(2);
  @$pb.TagNumber(3)
  void clearFstype() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get totalGb => $_getI64(3);
  @$pb.TagNumber(4)
  set totalGb($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTotalGb() => $_has(3);
  @$pb.TagNumber(4)
  void clearTotalGb() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get usedGb => $_getI64(4);
  @$pb.TagNumber(5)
  set usedGb($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUsedGb() => $_has(4);
  @$pb.TagNumber(5)
  void clearUsedGb() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get freeGb => $_getI64(5);
  @$pb.TagNumber(6)
  set freeGb($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasFreeGb() => $_has(5);
  @$pb.TagNumber(6)
  void clearFreeGb() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.double get usedPercent => $_getN(6);
  @$pb.TagNumber(7)
  set usedPercent($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasUsedPercent() => $_has(6);
  @$pb.TagNumber(7)
  void clearUsedPercent() => $_clearField(7);
}

class AppAboutResponse_NetInterfaces extends $pb.GeneratedMessage {
  factory AppAboutResponse_NetInterfaces({
    $core.String? name,
    $core.String? macAddress,
    $core.Iterable<$core.String>? ipAddresses,
    $fixnum.Int64? bytesSent,
    $fixnum.Int64? bytesRecv,
    $fixnum.Int64? packetsSent,
    $fixnum.Int64? packetsRecv,
  }) {
    final result = AppAboutResponse_NetInterfaces._();
    if (name != null) result.name = name;
    if (macAddress != null) result.macAddress = macAddress;
    if (ipAddresses != null) result.ipAddresses.addAll(ipAddresses);
    if (bytesSent != null) result.bytesSent = bytesSent;
    if (bytesRecv != null) result.bytesRecv = bytesRecv;
    if (packetsSent != null) result.packetsSent = packetsSent;
    if (packetsRecv != null) result.packetsRecv = packetsRecv;
    return result;
  }

  AppAboutResponse_NetInterfaces._();

  factory AppAboutResponse_NetInterfaces.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppAboutResponse_NetInterfaces()..mergeFromBuffer(data, registry);
  factory AppAboutResponse_NetInterfaces.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppAboutResponse_NetInterfaces()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppAboutResponse.NetInterfaces',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppAboutResponse_NetInterfaces.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'macAddress')
    ..pPS(3, _omitFieldNames ? '' : 'ipAddresses')
    ..a<$fixnum.Int64>(
        4, _omitFieldNames ? '' : 'bytesSent', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(
        5, _omitFieldNames ? '' : 'bytesRecv', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(
        6, _omitFieldNames ? '' : 'packetsSent', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(
        7, _omitFieldNames ? '' : 'packetsRecv', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppAboutResponse_NetInterfaces clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppAboutResponse_NetInterfaces copyWith(
          void Function(AppAboutResponse_NetInterfaces) updates) =>
      super.copyWith(
              (message) => updates(message as AppAboutResponse_NetInterfaces))
          as AppAboutResponse_NetInterfaces;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AppAboutResponse_NetInterfaces() / AppAboutResponse_NetInterfaces.new instead')
  static AppAboutResponse_NetInterfaces create() =>
      AppAboutResponse_NetInterfaces._();
  static $pb.GeneratedMessage $_createMessage() =>
      AppAboutResponse_NetInterfaces._();
  @$core.override
  AppAboutResponse_NetInterfaces createEmptyInstance() =>
      AppAboutResponse_NetInterfaces._();
  @$core.pragma('dart2js:noInline')
  static AppAboutResponse_NetInterfaces getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AppAboutResponse_NetInterfaces>(
          AppAboutResponse_NetInterfaces.$_createMessage);
  static AppAboutResponse_NetInterfaces? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get macAddress => $_getSZ(1);
  @$pb.TagNumber(2)
  set macAddress($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMacAddress() => $_has(1);
  @$pb.TagNumber(2)
  void clearMacAddress() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get ipAddresses => $_getList(2);

  @$pb.TagNumber(4)
  $fixnum.Int64 get bytesSent => $_getI64(3);
  @$pb.TagNumber(4)
  set bytesSent($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBytesSent() => $_has(3);
  @$pb.TagNumber(4)
  void clearBytesSent() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get bytesRecv => $_getI64(4);
  @$pb.TagNumber(5)
  set bytesRecv($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBytesRecv() => $_has(4);
  @$pb.TagNumber(5)
  void clearBytesRecv() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get packetsSent => $_getI64(5);
  @$pb.TagNumber(6)
  set packetsSent($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPacketsSent() => $_has(5);
  @$pb.TagNumber(6)
  void clearPacketsSent() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get packetsRecv => $_getI64(6);
  @$pb.TagNumber(7)
  set packetsRecv($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPacketsRecv() => $_has(6);
  @$pb.TagNumber(7)
  void clearPacketsRecv() => $_clearField(7);
}

class AppAboutResponse_System extends $pb.GeneratedMessage {
  factory AppAboutResponse_System({
    $core.String? cpu,
    $fixnum.Int64? memory,
    $core.Iterable<AppAboutResponse_Disk>? disks,
    $core.Iterable<AppAboutResponse_NetInterfaces>? netInterfaces,
    $core.String? os,
    $fixnum.Int64? uptime,
    $core.String? hostname,
    $core.int? cpuCores,
    $core.double? cpuUsagePercent,
    $core.Iterable<$core.double>? cpuUsagePerCore,
    $fixnum.Int64? memoryUsed,
    $core.double? memoryUsedPercent,
    $fixnum.Int64? swapTotal,
    $fixnum.Int64? swapUsed,
    $core.double? swapUsedPercent,
    $fixnum.Int64? uptimeSeconds,
  }) {
    final result = AppAboutResponse_System._();
    if (cpu != null) result.cpu = cpu;
    if (memory != null) result.memory = memory;
    if (disks != null) result.disks.addAll(disks);
    if (netInterfaces != null) result.netInterfaces.addAll(netInterfaces);
    if (os != null) result.os = os;
    if (uptime != null) result.uptime = uptime;
    if (hostname != null) result.hostname = hostname;
    if (cpuCores != null) result.cpuCores = cpuCores;
    if (cpuUsagePercent != null) result.cpuUsagePercent = cpuUsagePercent;
    if (cpuUsagePerCore != null) result.cpuUsagePerCore.addAll(cpuUsagePerCore);
    if (memoryUsed != null) result.memoryUsed = memoryUsed;
    if (memoryUsedPercent != null) result.memoryUsedPercent = memoryUsedPercent;
    if (swapTotal != null) result.swapTotal = swapTotal;
    if (swapUsed != null) result.swapUsed = swapUsed;
    if (swapUsedPercent != null) result.swapUsedPercent = swapUsedPercent;
    if (uptimeSeconds != null) result.uptimeSeconds = uptimeSeconds;
    return result;
  }

  AppAboutResponse_System._();

  factory AppAboutResponse_System.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppAboutResponse_System()..mergeFromBuffer(data, registry);
  factory AppAboutResponse_System.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppAboutResponse_System()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppAboutResponse.System',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppAboutResponse_System.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'cpu')
    ..a<$fixnum.Int64>(2, _omitFieldNames ? '' : 'memory', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..pPM<AppAboutResponse_Disk>(3, _omitFieldNames ? '' : 'disks',
        subBuilder: AppAboutResponse_Disk.$_createMessage)
    ..pPM<AppAboutResponse_NetInterfaces>(
        4, _omitFieldNames ? '' : 'netInterfaces',
        protoName: 'netInterfaces',
        subBuilder: AppAboutResponse_NetInterfaces.$_createMessage)
    ..aOS(5, _omitFieldNames ? '' : 'os')
    ..aInt64(6, _omitFieldNames ? '' : 'uptime')
    ..aOS(7, _omitFieldNames ? '' : 'hostname')
    ..aI(8, _omitFieldNames ? '' : 'cpuCores')
    ..aD(9, _omitFieldNames ? '' : 'cpuUsagePercent')
    ..p<$core.double>(
        10, _omitFieldNames ? '' : 'cpuUsagePerCore', $pb.PbFieldType.KD)
    ..a<$fixnum.Int64>(
        11, _omitFieldNames ? '' : 'memoryUsed', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..aD(12, _omitFieldNames ? '' : 'memoryUsedPercent')
    ..a<$fixnum.Int64>(
        13, _omitFieldNames ? '' : 'swapTotal', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(
        14, _omitFieldNames ? '' : 'swapUsed', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..aD(15, _omitFieldNames ? '' : 'swapUsedPercent')
    ..aInt64(16, _omitFieldNames ? '' : 'uptimeSeconds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppAboutResponse_System clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppAboutResponse_System copyWith(
          void Function(AppAboutResponse_System) updates) =>
      super.copyWith((message) => updates(message as AppAboutResponse_System))
          as AppAboutResponse_System;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AppAboutResponse_System() / AppAboutResponse_System.new instead')
  static AppAboutResponse_System create() => AppAboutResponse_System._();
  static $pb.GeneratedMessage $_createMessage() => AppAboutResponse_System._();
  @$core.override
  AppAboutResponse_System createEmptyInstance() => AppAboutResponse_System._();
  @$core.pragma('dart2js:noInline')
  static AppAboutResponse_System getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AppAboutResponse_System>(
          AppAboutResponse_System.$_createMessage);
  static AppAboutResponse_System? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get cpu => $_getSZ(0);
  @$pb.TagNumber(1)
  set cpu($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCpu() => $_has(0);
  @$pb.TagNumber(1)
  void clearCpu() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get memory => $_getI64(1);
  @$pb.TagNumber(2)
  set memory($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMemory() => $_has(1);
  @$pb.TagNumber(2)
  void clearMemory() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<AppAboutResponse_Disk> get disks => $_getList(2);

  @$pb.TagNumber(4)
  $pb.PbList<AppAboutResponse_NetInterfaces> get netInterfaces => $_getList(3);

  @$pb.TagNumber(5)
  $core.String get os => $_getSZ(4);
  @$pb.TagNumber(5)
  set os($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOs() => $_has(4);
  @$pb.TagNumber(5)
  void clearOs() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get uptime => $_getI64(5);
  @$pb.TagNumber(6)
  set uptime($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasUptime() => $_has(5);
  @$pb.TagNumber(6)
  void clearUptime() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get hostname => $_getSZ(6);
  @$pb.TagNumber(7)
  set hostname($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasHostname() => $_has(6);
  @$pb.TagNumber(7)
  void clearHostname() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get cpuCores => $_getIZ(7);
  @$pb.TagNumber(8)
  set cpuCores($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCpuCores() => $_has(7);
  @$pb.TagNumber(8)
  void clearCpuCores() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.double get cpuUsagePercent => $_getN(8);
  @$pb.TagNumber(9)
  set cpuUsagePercent($core.double value) => $_setDouble(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCpuUsagePercent() => $_has(8);
  @$pb.TagNumber(9)
  void clearCpuUsagePercent() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<$core.double> get cpuUsagePerCore => $_getList(9);

  @$pb.TagNumber(11)
  $fixnum.Int64 get memoryUsed => $_getI64(10);
  @$pb.TagNumber(11)
  set memoryUsed($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasMemoryUsed() => $_has(10);
  @$pb.TagNumber(11)
  void clearMemoryUsed() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.double get memoryUsedPercent => $_getN(11);
  @$pb.TagNumber(12)
  set memoryUsedPercent($core.double value) => $_setDouble(11, value);
  @$pb.TagNumber(12)
  $core.bool hasMemoryUsedPercent() => $_has(11);
  @$pb.TagNumber(12)
  void clearMemoryUsedPercent() => $_clearField(12);

  @$pb.TagNumber(13)
  $fixnum.Int64 get swapTotal => $_getI64(12);
  @$pb.TagNumber(13)
  set swapTotal($fixnum.Int64 value) => $_setInt64(12, value);
  @$pb.TagNumber(13)
  $core.bool hasSwapTotal() => $_has(12);
  @$pb.TagNumber(13)
  void clearSwapTotal() => $_clearField(13);

  @$pb.TagNumber(14)
  $fixnum.Int64 get swapUsed => $_getI64(13);
  @$pb.TagNumber(14)
  set swapUsed($fixnum.Int64 value) => $_setInt64(13, value);
  @$pb.TagNumber(14)
  $core.bool hasSwapUsed() => $_has(13);
  @$pb.TagNumber(14)
  void clearSwapUsed() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.double get swapUsedPercent => $_getN(14);
  @$pb.TagNumber(15)
  set swapUsedPercent($core.double value) => $_setDouble(14, value);
  @$pb.TagNumber(15)
  $core.bool hasSwapUsedPercent() => $_has(14);
  @$pb.TagNumber(15)
  void clearSwapUsedPercent() => $_clearField(15);

  @$pb.TagNumber(16)
  $fixnum.Int64 get uptimeSeconds => $_getI64(15);
  @$pb.TagNumber(16)
  set uptimeSeconds($fixnum.Int64 value) => $_setInt64(15, value);
  @$pb.TagNumber(16)
  $core.bool hasUptimeSeconds() => $_has(15);
  @$pb.TagNumber(16)
  void clearUptimeSeconds() => $_clearField(16);
}

class AppAboutResponse extends $pb.GeneratedMessage {
  factory AppAboutResponse({
    AppAboutResponse_About? about,
    AppAboutResponse_System? system,
  }) {
    final result = AppAboutResponse._();
    if (about != null) result.about = about;
    if (system != null) result.system = system;
    return result;
  }

  AppAboutResponse._();

  factory AppAboutResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppAboutResponse()..mergeFromBuffer(data, registry);
  factory AppAboutResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppAboutResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppAboutResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppAboutResponse.$_createMessage)
    ..aOM<AppAboutResponse_About>(1, _omitFieldNames ? '' : 'about',
        subBuilder: AppAboutResponse_About.$_createMessage)
    ..aOM<AppAboutResponse_System>(2, _omitFieldNames ? '' : 'system',
        subBuilder: AppAboutResponse_System.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppAboutResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppAboutResponse copyWith(void Function(AppAboutResponse) updates) =>
      super.copyWith((message) => updates(message as AppAboutResponse))
          as AppAboutResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AppAboutResponse() / AppAboutResponse.new instead')
  static AppAboutResponse create() => AppAboutResponse._();
  static $pb.GeneratedMessage $_createMessage() => AppAboutResponse._();
  @$core.override
  AppAboutResponse createEmptyInstance() => AppAboutResponse._();
  @$core.pragma('dart2js:noInline')
  static AppAboutResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AppAboutResponse>(
          AppAboutResponse.$_createMessage);
  static AppAboutResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AppAboutResponse_About get about => $_getN(0);
  @$pb.TagNumber(1)
  set about(AppAboutResponse_About value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAbout() => $_has(0);
  @$pb.TagNumber(1)
  void clearAbout() => $_clearField(1);
  @$pb.TagNumber(1)
  AppAboutResponse_About ensureAbout() => $_ensure(0);

  @$pb.TagNumber(2)
  AppAboutResponse_System get system => $_getN(1);
  @$pb.TagNumber(2)
  set system(AppAboutResponse_System value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasSystem() => $_has(1);
  @$pb.TagNumber(2)
  void clearSystem() => $_clearField(2);
  @$pb.TagNumber(2)
  AppAboutResponse_System ensureSystem() => $_ensure(1);
}

class AppLicenseRequest extends $pb.GeneratedMessage {
  factory AppLicenseRequest() => AppLicenseRequest._();

  AppLicenseRequest._();

  factory AppLicenseRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppLicenseRequest()..mergeFromBuffer(data, registry);
  factory AppLicenseRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppLicenseRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppLicenseRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppLicenseRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppLicenseRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppLicenseRequest copyWith(void Function(AppLicenseRequest) updates) =>
      super.copyWith((message) => updates(message as AppLicenseRequest))
          as AppLicenseRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AppLicenseRequest() / AppLicenseRequest.new instead')
  static AppLicenseRequest create() => AppLicenseRequest._();
  static $pb.GeneratedMessage $_createMessage() => AppLicenseRequest._();
  @$core.override
  AppLicenseRequest createEmptyInstance() => AppLicenseRequest._();
  @$core.pragma('dart2js:noInline')
  static AppLicenseRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AppLicenseRequest>(
          AppLicenseRequest.$_createMessage);
  static AppLicenseRequest? _defaultInstance;
}

class AppLicenseResponse_Node extends $pb.GeneratedMessage {
  factory AppLicenseResponse_Node({
    $fixnum.Int64? busy,
    $fixnum.Int64? from,
  }) {
    final result = AppLicenseResponse_Node._();
    if (busy != null) result.busy = busy;
    if (from != null) result.from = from;
    return result;
  }

  AppLicenseResponse_Node._();

  factory AppLicenseResponse_Node.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppLicenseResponse_Node()..mergeFromBuffer(data, registry);
  factory AppLicenseResponse_Node.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppLicenseResponse_Node()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppLicenseResponse.Node',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppLicenseResponse_Node.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'busy')
    ..aInt64(2, _omitFieldNames ? '' : 'from')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppLicenseResponse_Node clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppLicenseResponse_Node copyWith(
          void Function(AppLicenseResponse_Node) updates) =>
      super.copyWith((message) => updates(message as AppLicenseResponse_Node))
          as AppLicenseResponse_Node;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AppLicenseResponse_Node() / AppLicenseResponse_Node.new instead')
  static AppLicenseResponse_Node create() => AppLicenseResponse_Node._();
  static $pb.GeneratedMessage $_createMessage() => AppLicenseResponse_Node._();
  @$core.override
  AppLicenseResponse_Node createEmptyInstance() => AppLicenseResponse_Node._();
  @$core.pragma('dart2js:noInline')
  static AppLicenseResponse_Node getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AppLicenseResponse_Node>(
          AppLicenseResponse_Node.$_createMessage);
  static AppLicenseResponse_Node? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get busy => $_getI64(0);
  @$pb.TagNumber(1)
  set busy($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBusy() => $_has(0);
  @$pb.TagNumber(1)
  void clearBusy() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get from => $_getI64(1);
  @$pb.TagNumber(2)
  set from($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFrom() => $_has(1);
  @$pb.TagNumber(2)
  void clearFrom() => $_clearField(2);
}

class AppLicenseResponse extends $pb.GeneratedMessage {
  factory AppLicenseResponse({
    $core.String? expireAt,
    AppLicenseResponse_Node? node,
  }) {
    final result = AppLicenseResponse._();
    if (expireAt != null) result.expireAt = expireAt;
    if (node != null) result.node = node;
    return result;
  }

  AppLicenseResponse._();

  factory AppLicenseResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppLicenseResponse()..mergeFromBuffer(data, registry);
  factory AppLicenseResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppLicenseResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppLicenseResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppLicenseResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'expireAt', protoName: 'expireAt')
    ..aOM<AppLicenseResponse_Node>(2, _omitFieldNames ? '' : 'node',
        subBuilder: AppLicenseResponse_Node.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppLicenseResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppLicenseResponse copyWith(void Function(AppLicenseResponse) updates) =>
      super.copyWith((message) => updates(message as AppLicenseResponse))
          as AppLicenseResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AppLicenseResponse() / AppLicenseResponse.new instead')
  static AppLicenseResponse create() => AppLicenseResponse._();
  static $pb.GeneratedMessage $_createMessage() => AppLicenseResponse._();
  @$core.override
  AppLicenseResponse createEmptyInstance() => AppLicenseResponse._();
  @$core.pragma('dart2js:noInline')
  static AppLicenseResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AppLicenseResponse>(
          AppLicenseResponse.$_createMessage);
  static AppLicenseResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get expireAt => $_getSZ(0);
  @$pb.TagNumber(1)
  set expireAt($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasExpireAt() => $_has(0);
  @$pb.TagNumber(1)
  void clearExpireAt() => $_clearField(1);

  @$pb.TagNumber(2)
  AppLicenseResponse_Node get node => $_getN(1);
  @$pb.TagNumber(2)
  set node(AppLicenseResponse_Node value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasNode() => $_has(1);
  @$pb.TagNumber(2)
  void clearNode() => $_clearField(2);
  @$pb.TagNumber(2)
  AppLicenseResponse_Node ensureNode() => $_ensure(1);
}

class AppCheckUpdateRequest extends $pb.GeneratedMessage {
  factory AppCheckUpdateRequest() => AppCheckUpdateRequest._();

  AppCheckUpdateRequest._();

  factory AppCheckUpdateRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppCheckUpdateRequest()..mergeFromBuffer(data, registry);
  factory AppCheckUpdateRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppCheckUpdateRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppCheckUpdateRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppCheckUpdateRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppCheckUpdateRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppCheckUpdateRequest copyWith(
          void Function(AppCheckUpdateRequest) updates) =>
      super.copyWith((message) => updates(message as AppCheckUpdateRequest))
          as AppCheckUpdateRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AppCheckUpdateRequest() / AppCheckUpdateRequest.new instead')
  static AppCheckUpdateRequest create() => AppCheckUpdateRequest._();
  static $pb.GeneratedMessage $_createMessage() => AppCheckUpdateRequest._();
  @$core.override
  AppCheckUpdateRequest createEmptyInstance() => AppCheckUpdateRequest._();
  @$core.pragma('dart2js:noInline')
  static AppCheckUpdateRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AppCheckUpdateRequest>(
          AppCheckUpdateRequest.$_createMessage);
  static AppCheckUpdateRequest? _defaultInstance;
}

class AppCheckUpdateResponse extends $pb.GeneratedMessage {
  factory AppCheckUpdateResponse({
    $core.bool? available,
    $core.String? version,
  }) {
    final result = AppCheckUpdateResponse._();
    if (available != null) result.available = available;
    if (version != null) result.version = version;
    return result;
  }

  AppCheckUpdateResponse._();

  factory AppCheckUpdateResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppCheckUpdateResponse()..mergeFromBuffer(data, registry);
  factory AppCheckUpdateResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppCheckUpdateResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppCheckUpdateResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppCheckUpdateResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'available')
    ..aOS(2, _omitFieldNames ? '' : 'version')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppCheckUpdateResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppCheckUpdateResponse copyWith(
          void Function(AppCheckUpdateResponse) updates) =>
      super.copyWith((message) => updates(message as AppCheckUpdateResponse))
          as AppCheckUpdateResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AppCheckUpdateResponse() / AppCheckUpdateResponse.new instead')
  static AppCheckUpdateResponse create() => AppCheckUpdateResponse._();
  static $pb.GeneratedMessage $_createMessage() => AppCheckUpdateResponse._();
  @$core.override
  AppCheckUpdateResponse createEmptyInstance() => AppCheckUpdateResponse._();
  @$core.pragma('dart2js:noInline')
  static AppCheckUpdateResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AppCheckUpdateResponse>(
          AppCheckUpdateResponse.$_createMessage);
  static AppCheckUpdateResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get available => $_getBF(0);
  @$pb.TagNumber(1)
  set available($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAvailable() => $_has(0);
  @$pb.TagNumber(1)
  void clearAvailable() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get version => $_getSZ(1);
  @$pb.TagNumber(2)
  set version($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasVersion() => $_has(1);
  @$pb.TagNumber(2)
  void clearVersion() => $_clearField(2);
}

class AppUserEventRequest extends $pb.GeneratedMessage {
  factory AppUserEventRequest({
    $fixnum.Int64? score,
  }) {
    final result = AppUserEventRequest._();
    if (score != null) result.score = score;
    return result;
  }

  AppUserEventRequest._();

  factory AppUserEventRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppUserEventRequest()..mergeFromBuffer(data, registry);
  factory AppUserEventRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppUserEventRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppUserEventRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppUserEventRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'score')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppUserEventRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppUserEventRequest copyWith(void Function(AppUserEventRequest) updates) =>
      super.copyWith((message) => updates(message as AppUserEventRequest))
          as AppUserEventRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use AppUserEventRequest() / AppUserEventRequest.new instead')
  static AppUserEventRequest create() => AppUserEventRequest._();
  static $pb.GeneratedMessage $_createMessage() => AppUserEventRequest._();
  @$core.override
  AppUserEventRequest createEmptyInstance() => AppUserEventRequest._();
  @$core.pragma('dart2js:noInline')
  static AppUserEventRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AppUserEventRequest>(
          AppUserEventRequest.$_createMessage);
  static AppUserEventRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get score => $_getI64(0);
  @$pb.TagNumber(1)
  set score($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasScore() => $_has(0);
  @$pb.TagNumber(1)
  void clearScore() => $_clearField(1);
}

class AppUserEventPlayer extends $pb.GeneratedMessage {
  factory AppUserEventPlayer({
    $core.String? name,
    $fixnum.Int64? score,
  }) {
    final result = AppUserEventPlayer._();
    if (name != null) result.name = name;
    if (score != null) result.score = score;
    return result;
  }

  AppUserEventPlayer._();

  factory AppUserEventPlayer.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppUserEventPlayer()..mergeFromBuffer(data, registry);
  factory AppUserEventPlayer.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppUserEventPlayer()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppUserEventPlayer',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppUserEventPlayer.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aInt64(2, _omitFieldNames ? '' : 'score')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppUserEventPlayer clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppUserEventPlayer copyWith(void Function(AppUserEventPlayer) updates) =>
      super.copyWith((message) => updates(message as AppUserEventPlayer))
          as AppUserEventPlayer;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AppUserEventPlayer() / AppUserEventPlayer.new instead')
  static AppUserEventPlayer create() => AppUserEventPlayer._();
  static $pb.GeneratedMessage $_createMessage() => AppUserEventPlayer._();
  @$core.override
  AppUserEventPlayer createEmptyInstance() => AppUserEventPlayer._();
  @$core.pragma('dart2js:noInline')
  static AppUserEventPlayer getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AppUserEventPlayer>(
          AppUserEventPlayer.$_createMessage);
  static AppUserEventPlayer? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get score => $_getI64(1);
  @$pb.TagNumber(2)
  set score($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasScore() => $_has(1);
  @$pb.TagNumber(2)
  void clearScore() => $_clearField(2);
}

class AppUserEventResponse extends $pb.GeneratedMessage {
  factory AppUserEventResponse({
    $core.Iterable<AppUserEventPlayer>? players,
  }) {
    final result = AppUserEventResponse._();
    if (players != null) result.players.addAll(players);
    return result;
  }

  AppUserEventResponse._();

  factory AppUserEventResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppUserEventResponse()..mergeFromBuffer(data, registry);
  factory AppUserEventResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppUserEventResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppUserEventResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AppUserEventResponse.$_createMessage)
    ..pPM<AppUserEventPlayer>(1, _omitFieldNames ? '' : 'players',
        subBuilder: AppUserEventPlayer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppUserEventResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppUserEventResponse copyWith(void Function(AppUserEventResponse) updates) =>
      super.copyWith((message) => updates(message as AppUserEventResponse))
          as AppUserEventResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AppUserEventResponse() / AppUserEventResponse.new instead')
  static AppUserEventResponse create() => AppUserEventResponse._();
  static $pb.GeneratedMessage $_createMessage() => AppUserEventResponse._();
  @$core.override
  AppUserEventResponse createEmptyInstance() => AppUserEventResponse._();
  @$core.pragma('dart2js:noInline')
  static AppUserEventResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AppUserEventResponse>(
          AppUserEventResponse.$_createMessage);
  static AppUserEventResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AppUserEventPlayer> get players => $_getList(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
