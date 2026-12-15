// This is a generated file - do not edit.
//
// Generated from conf.proto.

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
import 'conf.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'conf.pbenum.dart';

class MapTile extends $pb.GeneratedMessage {
  factory MapTile({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? url,
    $core.String? subdomains,
    $fixnum.Int64? parentId,
    $core.String? crs,
    $core.int? maxZoom,
    $core.int? programMaxZoom,
    $core.int? minZoom,
  }) {
    final result = MapTile._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (url != null) result.url = url;
    if (subdomains != null) result.subdomains = subdomains;
    if (parentId != null) result.parentId = parentId;
    if (crs != null) result.crs = crs;
    if (maxZoom != null) result.maxZoom = maxZoom;
    if (programMaxZoom != null) result.programMaxZoom = programMaxZoom;
    if (minZoom != null) result.minZoom = minZoom;
    return result;
  }

  MapTile._();

  factory MapTile.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MapTile()..mergeFromBuffer(data, registry);
  factory MapTile.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MapTile()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MapTile',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: MapTile.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'url')
    ..aOS(4, _omitFieldNames ? '' : 'subdomains')
    ..aInt64(5, _omitFieldNames ? '' : 'parentId')
    ..aOS(6, _omitFieldNames ? '' : 'crs')
    ..aI(7, _omitFieldNames ? '' : 'maxZoom')
    ..aI(8, _omitFieldNames ? '' : 'programMaxZoom')
    ..aI(9, _omitFieldNames ? '' : 'minZoom')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MapTile clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MapTile copyWith(void Function(MapTile) updates) =>
      super.copyWith((message) => updates(message as MapTile)) as MapTile;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MapTile() / MapTile.new instead')
  static MapTile create() => MapTile._();
  static $pb.GeneratedMessage $_createMessage() => MapTile._();
  @$core.override
  MapTile createEmptyInstance() => MapTile._();
  @$core.pragma('dart2js:noInline')
  static MapTile getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MapTile>(MapTile.$_createMessage);
  static MapTile? _defaultInstance;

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
  $core.String get url => $_getSZ(2);
  @$pb.TagNumber(3)
  set url($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUrl() => $_has(2);
  @$pb.TagNumber(3)
  void clearUrl() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get subdomains => $_getSZ(3);
  @$pb.TagNumber(4)
  set subdomains($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSubdomains() => $_has(3);
  @$pb.TagNumber(4)
  void clearSubdomains() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get parentId => $_getI64(4);
  @$pb.TagNumber(5)
  set parentId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasParentId() => $_has(4);
  @$pb.TagNumber(5)
  void clearParentId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get crs => $_getSZ(5);
  @$pb.TagNumber(6)
  set crs($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCrs() => $_has(5);
  @$pb.TagNumber(6)
  void clearCrs() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get maxZoom => $_getIZ(6);
  @$pb.TagNumber(7)
  set maxZoom($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMaxZoom() => $_has(6);
  @$pb.TagNumber(7)
  void clearMaxZoom() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get programMaxZoom => $_getIZ(7);
  @$pb.TagNumber(8)
  set programMaxZoom($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasProgramMaxZoom() => $_has(7);
  @$pb.TagNumber(8)
  void clearProgramMaxZoom() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get minZoom => $_getIZ(8);
  @$pb.TagNumber(9)
  set minZoom($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasMinZoom() => $_has(8);
  @$pb.TagNumber(9)
  void clearMinZoom() => $_clearField(9);
}

class ApiToken extends $pb.GeneratedMessage {
  factory ApiToken({
    $fixnum.Int64? id,
    $core.String? name,
    $fixnum.Int64? lastAccessedAt,
    $fixnum.Int64? createdAt,
    ApiTokenType? type,
  }) {
    final result = ApiToken._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (lastAccessedAt != null) result.lastAccessedAt = lastAccessedAt;
    if (createdAt != null) result.createdAt = createdAt;
    if (type != null) result.type = type;
    return result;
  }

  ApiToken._();

  factory ApiToken.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ApiToken()..mergeFromBuffer(data, registry);
  factory ApiToken.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ApiToken()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ApiToken',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ApiToken.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'lastAccessedAt')
    ..aInt64(4, _omitFieldNames ? '' : 'createdAt')
    ..aE<ApiTokenType>(5, _omitFieldNames ? '' : 'type',
        enumValues: ApiTokenType.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApiToken clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApiToken copyWith(void Function(ApiToken) updates) =>
      super.copyWith((message) => updates(message as ApiToken)) as ApiToken;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ApiToken() / ApiToken.new instead')
  static ApiToken create() => ApiToken._();
  static $pb.GeneratedMessage $_createMessage() => ApiToken._();
  @$core.override
  ApiToken createEmptyInstance() => ApiToken._();
  @$core.pragma('dart2js:noInline')
  static ApiToken getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ApiToken>(ApiToken.$_createMessage);
  static ApiToken? _defaultInstance;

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
  $fixnum.Int64 get lastAccessedAt => $_getI64(2);
  @$pb.TagNumber(3)
  set lastAccessedAt($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLastAccessedAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastAccessedAt() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get createdAt => $_getI64(3);
  @$pb.TagNumber(4)
  set createdAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCreatedAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearCreatedAt() => $_clearField(4);

  @$pb.TagNumber(5)
  ApiTokenType get type => $_getN(4);
  @$pb.TagNumber(5)
  set type(ApiTokenType value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasType() => $_has(4);
  @$pb.TagNumber(5)
  void clearType() => $_clearField(5);
}

class ConfTag extends $pb.GeneratedMessage {
  factory ConfTag({
    $fixnum.Int64? id,
    $core.String? name,
  }) {
    final result = ConfTag._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    return result;
  }

  ConfTag._();

  factory ConfTag.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfTag()..mergeFromBuffer(data, registry);
  factory ConfTag.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConfTag()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConfTag',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConfTag.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfTag clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConfTag copyWith(void Function(ConfTag) updates) =>
      super.copyWith((message) => updates(message as ConfTag)) as ConfTag;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ConfTag() / ConfTag.new instead')
  static ConfTag create() => ConfTag._();
  static $pb.GeneratedMessage $_createMessage() => ConfTag._();
  @$core.override
  ConfTag createEmptyInstance() => ConfTag._();
  @$core.pragma('dart2js:noInline')
  static ConfTag getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConfTag>(ConfTag.$_createMessage);
  static ConfTag? _defaultInstance;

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

class FieldItem extends $pb.GeneratedMessage {
  factory FieldItem({
    $fixnum.Int64? id,
    $core.String? label,
    $fixnum.Int64? type,
    $fixnum.Int64? size,
    $fixnum.Int64? maxSize,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = FieldItem._();
    if (id != null) result.id = id;
    if (label != null) result.label = label;
    if (type != null) result.type = type;
    if (size != null) result.size = size;
    if (maxSize != null) result.maxSize = maxSize;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  FieldItem._();

  factory FieldItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FieldItem()..mergeFromBuffer(data, registry);
  factory FieldItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FieldItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FieldItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: FieldItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aInt64(3, _omitFieldNames ? '' : 'type')
    ..aInt64(4, _omitFieldNames ? '' : 'size')
    ..aInt64(5, _omitFieldNames ? '' : 'maxSize')
    ..aInt64(6, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FieldItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FieldItem copyWith(void Function(FieldItem) updates) =>
      super.copyWith((message) => updates(message as FieldItem)) as FieldItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FieldItem() / FieldItem.new instead')
  static FieldItem create() => FieldItem._();
  static $pb.GeneratedMessage $_createMessage() => FieldItem._();
  @$core.override
  FieldItem createEmptyInstance() => FieldItem._();
  @$core.pragma('dart2js:noInline')
  static FieldItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FieldItem>(FieldItem.$_createMessage);
  static FieldItem? _defaultInstance;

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
  $fixnum.Int64 get type => $_getI64(2);
  @$pb.TagNumber(3)
  set type($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasType() => $_has(2);
  @$pb.TagNumber(3)
  void clearType() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get size => $_getI64(3);
  @$pb.TagNumber(4)
  set size($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSize() => $_has(3);
  @$pb.TagNumber(4)
  void clearSize() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get maxSize => $_getI64(4);
  @$pb.TagNumber(5)
  set maxSize($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMaxSize() => $_has(4);
  @$pb.TagNumber(5)
  void clearMaxSize() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get relatedTotal => $_getI64(5);
  @$pb.TagNumber(6)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRelatedTotal() => $_has(5);
  @$pb.TagNumber(6)
  void clearRelatedTotal() => $_clearField(6);
}

class GetGeneralRequest extends $pb.GeneratedMessage {
  factory GetGeneralRequest() => GetGeneralRequest._();

  GetGeneralRequest._();

  factory GetGeneralRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGeneralRequest()..mergeFromBuffer(data, registry);
  factory GetGeneralRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGeneralRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetGeneralRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetGeneralRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGeneralRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGeneralRequest copyWith(void Function(GetGeneralRequest) updates) =>
      super.copyWith((message) => updates(message as GetGeneralRequest))
          as GetGeneralRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetGeneralRequest() / GetGeneralRequest.new instead')
  static GetGeneralRequest create() => GetGeneralRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetGeneralRequest._();
  @$core.override
  GetGeneralRequest createEmptyInstance() => GetGeneralRequest._();
  @$core.pragma('dart2js:noInline')
  static GetGeneralRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetGeneralRequest>(
          GetGeneralRequest.$_createMessage);
  static GetGeneralRequest? _defaultInstance;
}

class GetGeneralResponse extends $pb.GeneratedMessage {
  factory GetGeneralResponse({
    $core.String? dadataToken,
    $core.String? mapLat,
    $core.String? mapLng,
    $core.String? mapRulerColor,
    $core.String? bitrix24,
    $core.int? schemeUndoSteps,
    $core.String? globalSearchMode,
    $core.String? metrika,
    $core.int? mapLoadBatchSize,
    $core.int? mapLoadParallel,
    $core.bool? mapCableDuctRoute,
    $core.Iterable<$core.String>? mapNodeNameParts,
    $core.int? tablePageSizeDefault,
    $core.int? tablePageSizeMax,
    $core.int? mapOverlapOffsetRadiusPx,
    $core.String? uiNavLayout,
    $core.String? uiStartPage,
  }) {
    final result = GetGeneralResponse._();
    if (dadataToken != null) result.dadataToken = dadataToken;
    if (mapLat != null) result.mapLat = mapLat;
    if (mapLng != null) result.mapLng = mapLng;
    if (mapRulerColor != null) result.mapRulerColor = mapRulerColor;
    if (bitrix24 != null) result.bitrix24 = bitrix24;
    if (schemeUndoSteps != null) result.schemeUndoSteps = schemeUndoSteps;
    if (globalSearchMode != null) result.globalSearchMode = globalSearchMode;
    if (metrika != null) result.metrika = metrika;
    if (mapLoadBatchSize != null) result.mapLoadBatchSize = mapLoadBatchSize;
    if (mapLoadParallel != null) result.mapLoadParallel = mapLoadParallel;
    if (mapCableDuctRoute != null) result.mapCableDuctRoute = mapCableDuctRoute;
    if (mapNodeNameParts != null)
      result.mapNodeNameParts.addAll(mapNodeNameParts);
    if (tablePageSizeDefault != null)
      result.tablePageSizeDefault = tablePageSizeDefault;
    if (tablePageSizeMax != null) result.tablePageSizeMax = tablePageSizeMax;
    if (mapOverlapOffsetRadiusPx != null)
      result.mapOverlapOffsetRadiusPx = mapOverlapOffsetRadiusPx;
    if (uiNavLayout != null) result.uiNavLayout = uiNavLayout;
    if (uiStartPage != null) result.uiStartPage = uiStartPage;
    return result;
  }

  GetGeneralResponse._();

  factory GetGeneralResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGeneralResponse()..mergeFromBuffer(data, registry);
  factory GetGeneralResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGeneralResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetGeneralResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetGeneralResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'dadataToken')
    ..aOS(2, _omitFieldNames ? '' : 'mapLat')
    ..aOS(3, _omitFieldNames ? '' : 'mapLng')
    ..aOS(4, _omitFieldNames ? '' : 'mapRulerColor')
    ..aOS(5, _omitFieldNames ? '' : 'bitrix24')
    ..aI(6, _omitFieldNames ? '' : 'schemeUndoSteps')
    ..aOS(7, _omitFieldNames ? '' : 'globalSearchMode')
    ..aOS(8, _omitFieldNames ? '' : 'metrika')
    ..aI(9, _omitFieldNames ? '' : 'mapLoadBatchSize')
    ..aI(10, _omitFieldNames ? '' : 'mapLoadParallel')
    ..aOB(11, _omitFieldNames ? '' : 'mapCableDuctRoute')
    ..pPS(12, _omitFieldNames ? '' : 'mapNodeNameParts')
    ..aI(13, _omitFieldNames ? '' : 'tablePageSizeDefault')
    ..aI(14, _omitFieldNames ? '' : 'tablePageSizeMax')
    ..aI(15, _omitFieldNames ? '' : 'mapOverlapOffsetRadiusPx')
    ..aOS(16, _omitFieldNames ? '' : 'uiNavLayout')
    ..aOS(17, _omitFieldNames ? '' : 'uiStartPage')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGeneralResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGeneralResponse copyWith(void Function(GetGeneralResponse) updates) =>
      super.copyWith((message) => updates(message as GetGeneralResponse))
          as GetGeneralResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetGeneralResponse() / GetGeneralResponse.new instead')
  static GetGeneralResponse create() => GetGeneralResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetGeneralResponse._();
  @$core.override
  GetGeneralResponse createEmptyInstance() => GetGeneralResponse._();
  @$core.pragma('dart2js:noInline')
  static GetGeneralResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetGeneralResponse>(
          GetGeneralResponse.$_createMessage);
  static GetGeneralResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get dadataToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set dadataToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDadataToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearDadataToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get mapLat => $_getSZ(1);
  @$pb.TagNumber(2)
  set mapLat($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMapLat() => $_has(1);
  @$pb.TagNumber(2)
  void clearMapLat() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get mapLng => $_getSZ(2);
  @$pb.TagNumber(3)
  set mapLng($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMapLng() => $_has(2);
  @$pb.TagNumber(3)
  void clearMapLng() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get mapRulerColor => $_getSZ(3);
  @$pb.TagNumber(4)
  set mapRulerColor($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMapRulerColor() => $_has(3);
  @$pb.TagNumber(4)
  void clearMapRulerColor() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get bitrix24 => $_getSZ(4);
  @$pb.TagNumber(5)
  set bitrix24($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBitrix24() => $_has(4);
  @$pb.TagNumber(5)
  void clearBitrix24() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get schemeUndoSteps => $_getIZ(5);
  @$pb.TagNumber(6)
  set schemeUndoSteps($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSchemeUndoSteps() => $_has(5);
  @$pb.TagNumber(6)
  void clearSchemeUndoSteps() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get globalSearchMode => $_getSZ(6);
  @$pb.TagNumber(7)
  set globalSearchMode($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasGlobalSearchMode() => $_has(6);
  @$pb.TagNumber(7)
  void clearGlobalSearchMode() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get metrika => $_getSZ(7);
  @$pb.TagNumber(8)
  set metrika($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasMetrika() => $_has(7);
  @$pb.TagNumber(8)
  void clearMetrika() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get mapLoadBatchSize => $_getIZ(8);
  @$pb.TagNumber(9)
  set mapLoadBatchSize($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasMapLoadBatchSize() => $_has(8);
  @$pb.TagNumber(9)
  void clearMapLoadBatchSize() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get mapLoadParallel => $_getIZ(9);
  @$pb.TagNumber(10)
  set mapLoadParallel($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasMapLoadParallel() => $_has(9);
  @$pb.TagNumber(10)
  void clearMapLoadParallel() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get mapCableDuctRoute => $_getBF(10);
  @$pb.TagNumber(11)
  set mapCableDuctRoute($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasMapCableDuctRoute() => $_has(10);
  @$pb.TagNumber(11)
  void clearMapCableDuctRoute() => $_clearField(11);

  @$pb.TagNumber(12)
  $pb.PbList<$core.String> get mapNodeNameParts => $_getList(11);

  @$pb.TagNumber(13)
  $core.int get tablePageSizeDefault => $_getIZ(12);
  @$pb.TagNumber(13)
  set tablePageSizeDefault($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasTablePageSizeDefault() => $_has(12);
  @$pb.TagNumber(13)
  void clearTablePageSizeDefault() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get tablePageSizeMax => $_getIZ(13);
  @$pb.TagNumber(14)
  set tablePageSizeMax($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasTablePageSizeMax() => $_has(13);
  @$pb.TagNumber(14)
  void clearTablePageSizeMax() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.int get mapOverlapOffsetRadiusPx => $_getIZ(14);
  @$pb.TagNumber(15)
  set mapOverlapOffsetRadiusPx($core.int value) => $_setSignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasMapOverlapOffsetRadiusPx() => $_has(14);
  @$pb.TagNumber(15)
  void clearMapOverlapOffsetRadiusPx() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.String get uiNavLayout => $_getSZ(15);
  @$pb.TagNumber(16)
  set uiNavLayout($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasUiNavLayout() => $_has(15);
  @$pb.TagNumber(16)
  void clearUiNavLayout() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.String get uiStartPage => $_getSZ(16);
  @$pb.TagNumber(17)
  set uiStartPage($core.String value) => $_setString(16, value);
  @$pb.TagNumber(17)
  $core.bool hasUiStartPage() => $_has(16);
  @$pb.TagNumber(17)
  void clearUiStartPage() => $_clearField(17);
}

class ChangeGeneralRequest extends $pb.GeneratedMessage {
  factory ChangeGeneralRequest({
    $core.String? dadataToken,
    $core.String? mapLat,
    $core.String? mapLng,
    $core.String? mapRulerColor,
    $core.String? bitrix24,
    $core.int? schemeUndoSteps,
    $core.String? globalSearchMode,
    $core.String? metrika,
    $core.int? mapLoadBatchSize,
    $core.int? mapLoadParallel,
    $core.bool? mapCableDuctRoute,
    $core.Iterable<$core.String>? mapNodeNameParts,
    $core.int? tablePageSizeDefault,
    $core.int? tablePageSizeMax,
    $core.int? mapOverlapOffsetRadiusPx,
    $core.String? uiNavLayout,
    $core.String? uiStartPage,
  }) {
    final result = ChangeGeneralRequest._();
    if (dadataToken != null) result.dadataToken = dadataToken;
    if (mapLat != null) result.mapLat = mapLat;
    if (mapLng != null) result.mapLng = mapLng;
    if (mapRulerColor != null) result.mapRulerColor = mapRulerColor;
    if (bitrix24 != null) result.bitrix24 = bitrix24;
    if (schemeUndoSteps != null) result.schemeUndoSteps = schemeUndoSteps;
    if (globalSearchMode != null) result.globalSearchMode = globalSearchMode;
    if (metrika != null) result.metrika = metrika;
    if (mapLoadBatchSize != null) result.mapLoadBatchSize = mapLoadBatchSize;
    if (mapLoadParallel != null) result.mapLoadParallel = mapLoadParallel;
    if (mapCableDuctRoute != null) result.mapCableDuctRoute = mapCableDuctRoute;
    if (mapNodeNameParts != null)
      result.mapNodeNameParts.addAll(mapNodeNameParts);
    if (tablePageSizeDefault != null)
      result.tablePageSizeDefault = tablePageSizeDefault;
    if (tablePageSizeMax != null) result.tablePageSizeMax = tablePageSizeMax;
    if (mapOverlapOffsetRadiusPx != null)
      result.mapOverlapOffsetRadiusPx = mapOverlapOffsetRadiusPx;
    if (uiNavLayout != null) result.uiNavLayout = uiNavLayout;
    if (uiStartPage != null) result.uiStartPage = uiStartPage;
    return result;
  }

  ChangeGeneralRequest._();

  factory ChangeGeneralRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeGeneralRequest()..mergeFromBuffer(data, registry);
  factory ChangeGeneralRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeGeneralRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeGeneralRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeGeneralRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'dadataToken')
    ..aOS(2, _omitFieldNames ? '' : 'mapLat')
    ..aOS(3, _omitFieldNames ? '' : 'mapLng')
    ..aOS(4, _omitFieldNames ? '' : 'mapRulerColor')
    ..aOS(5, _omitFieldNames ? '' : 'bitrix24')
    ..aI(6, _omitFieldNames ? '' : 'schemeUndoSteps')
    ..aOS(7, _omitFieldNames ? '' : 'globalSearchMode')
    ..aOS(8, _omitFieldNames ? '' : 'metrika')
    ..aI(9, _omitFieldNames ? '' : 'mapLoadBatchSize')
    ..aI(10, _omitFieldNames ? '' : 'mapLoadParallel')
    ..aOB(11, _omitFieldNames ? '' : 'mapCableDuctRoute')
    ..pPS(12, _omitFieldNames ? '' : 'mapNodeNameParts')
    ..aI(13, _omitFieldNames ? '' : 'tablePageSizeDefault')
    ..aI(14, _omitFieldNames ? '' : 'tablePageSizeMax')
    ..aI(15, _omitFieldNames ? '' : 'mapOverlapOffsetRadiusPx')
    ..aOS(16, _omitFieldNames ? '' : 'uiNavLayout')
    ..aOS(17, _omitFieldNames ? '' : 'uiStartPage')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeGeneralRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeGeneralRequest copyWith(void Function(ChangeGeneralRequest) updates) =>
      super.copyWith((message) => updates(message as ChangeGeneralRequest))
          as ChangeGeneralRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeGeneralRequest() / ChangeGeneralRequest.new instead')
  static ChangeGeneralRequest create() => ChangeGeneralRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChangeGeneralRequest._();
  @$core.override
  ChangeGeneralRequest createEmptyInstance() => ChangeGeneralRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangeGeneralRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeGeneralRequest>(
          ChangeGeneralRequest.$_createMessage);
  static ChangeGeneralRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get dadataToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set dadataToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDadataToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearDadataToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get mapLat => $_getSZ(1);
  @$pb.TagNumber(2)
  set mapLat($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMapLat() => $_has(1);
  @$pb.TagNumber(2)
  void clearMapLat() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get mapLng => $_getSZ(2);
  @$pb.TagNumber(3)
  set mapLng($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMapLng() => $_has(2);
  @$pb.TagNumber(3)
  void clearMapLng() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get mapRulerColor => $_getSZ(3);
  @$pb.TagNumber(4)
  set mapRulerColor($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMapRulerColor() => $_has(3);
  @$pb.TagNumber(4)
  void clearMapRulerColor() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get bitrix24 => $_getSZ(4);
  @$pb.TagNumber(5)
  set bitrix24($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBitrix24() => $_has(4);
  @$pb.TagNumber(5)
  void clearBitrix24() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get schemeUndoSteps => $_getIZ(5);
  @$pb.TagNumber(6)
  set schemeUndoSteps($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSchemeUndoSteps() => $_has(5);
  @$pb.TagNumber(6)
  void clearSchemeUndoSteps() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get globalSearchMode => $_getSZ(6);
  @$pb.TagNumber(7)
  set globalSearchMode($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasGlobalSearchMode() => $_has(6);
  @$pb.TagNumber(7)
  void clearGlobalSearchMode() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get metrika => $_getSZ(7);
  @$pb.TagNumber(8)
  set metrika($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasMetrika() => $_has(7);
  @$pb.TagNumber(8)
  void clearMetrika() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get mapLoadBatchSize => $_getIZ(8);
  @$pb.TagNumber(9)
  set mapLoadBatchSize($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasMapLoadBatchSize() => $_has(8);
  @$pb.TagNumber(9)
  void clearMapLoadBatchSize() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get mapLoadParallel => $_getIZ(9);
  @$pb.TagNumber(10)
  set mapLoadParallel($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasMapLoadParallel() => $_has(9);
  @$pb.TagNumber(10)
  void clearMapLoadParallel() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get mapCableDuctRoute => $_getBF(10);
  @$pb.TagNumber(11)
  set mapCableDuctRoute($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasMapCableDuctRoute() => $_has(10);
  @$pb.TagNumber(11)
  void clearMapCableDuctRoute() => $_clearField(11);

  @$pb.TagNumber(12)
  $pb.PbList<$core.String> get mapNodeNameParts => $_getList(11);

  @$pb.TagNumber(13)
  $core.int get tablePageSizeDefault => $_getIZ(12);
  @$pb.TagNumber(13)
  set tablePageSizeDefault($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasTablePageSizeDefault() => $_has(12);
  @$pb.TagNumber(13)
  void clearTablePageSizeDefault() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get tablePageSizeMax => $_getIZ(13);
  @$pb.TagNumber(14)
  set tablePageSizeMax($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasTablePageSizeMax() => $_has(13);
  @$pb.TagNumber(14)
  void clearTablePageSizeMax() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.int get mapOverlapOffsetRadiusPx => $_getIZ(14);
  @$pb.TagNumber(15)
  set mapOverlapOffsetRadiusPx($core.int value) => $_setSignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasMapOverlapOffsetRadiusPx() => $_has(14);
  @$pb.TagNumber(15)
  void clearMapOverlapOffsetRadiusPx() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.String get uiNavLayout => $_getSZ(15);
  @$pb.TagNumber(16)
  set uiNavLayout($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasUiNavLayout() => $_has(15);
  @$pb.TagNumber(16)
  void clearUiNavLayout() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.String get uiStartPage => $_getSZ(16);
  @$pb.TagNumber(17)
  set uiStartPage($core.String value) => $_setString(16, value);
  @$pb.TagNumber(17)
  $core.bool hasUiStartPage() => $_has(16);
  @$pb.TagNumber(17)
  void clearUiStartPage() => $_clearField(17);
}

class ChangeGeneralResponse extends $pb.GeneratedMessage {
  factory ChangeGeneralResponse() => ChangeGeneralResponse._();

  ChangeGeneralResponse._();

  factory ChangeGeneralResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeGeneralResponse()..mergeFromBuffer(data, registry);
  factory ChangeGeneralResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeGeneralResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeGeneralResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeGeneralResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeGeneralResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeGeneralResponse copyWith(
          void Function(ChangeGeneralResponse) updates) =>
      super.copyWith((message) => updates(message as ChangeGeneralResponse))
          as ChangeGeneralResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeGeneralResponse() / ChangeGeneralResponse.new instead')
  static ChangeGeneralResponse create() => ChangeGeneralResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChangeGeneralResponse._();
  @$core.override
  ChangeGeneralResponse createEmptyInstance() => ChangeGeneralResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangeGeneralResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeGeneralResponse>(
          ChangeGeneralResponse.$_createMessage);
  static ChangeGeneralResponse? _defaultInstance;
}

class CommutationSettings extends $pb.GeneratedMessage {
  factory CommutationSettings({
    $core.int? schemeUndoSteps,
    $core.bool? allowCommutationComments,
    $core.bool? breakCommutationDialog,
    $core.bool? cableBreakDialog,
    $core.bool? requireBreakComment,
    $core.bool? routeNotesEnabled,
    $core.bool? alwaysAskBreak,
    $core.bool? defaultPreserveNote,
    $core.bool? defaultPreserveOwnership,
    $core.bool? defaultPreserveServices,
    $core.bool? defaultPreserveCommutation,
    $core.String? defaultSpliceMode,
    $core.bool? schemePortShowOwners,
    $core.bool? schemePortShowServices,
  }) {
    final result = CommutationSettings._();
    if (schemeUndoSteps != null) result.schemeUndoSteps = schemeUndoSteps;
    if (allowCommutationComments != null)
      result.allowCommutationComments = allowCommutationComments;
    if (breakCommutationDialog != null)
      result.breakCommutationDialog = breakCommutationDialog;
    if (cableBreakDialog != null) result.cableBreakDialog = cableBreakDialog;
    if (requireBreakComment != null)
      result.requireBreakComment = requireBreakComment;
    if (routeNotesEnabled != null) result.routeNotesEnabled = routeNotesEnabled;
    if (alwaysAskBreak != null) result.alwaysAskBreak = alwaysAskBreak;
    if (defaultPreserveNote != null)
      result.defaultPreserveNote = defaultPreserveNote;
    if (defaultPreserveOwnership != null)
      result.defaultPreserveOwnership = defaultPreserveOwnership;
    if (defaultPreserveServices != null)
      result.defaultPreserveServices = defaultPreserveServices;
    if (defaultPreserveCommutation != null)
      result.defaultPreserveCommutation = defaultPreserveCommutation;
    if (defaultSpliceMode != null) result.defaultSpliceMode = defaultSpliceMode;
    if (schemePortShowOwners != null)
      result.schemePortShowOwners = schemePortShowOwners;
    if (schemePortShowServices != null)
      result.schemePortShowServices = schemePortShowServices;
    return result;
  }

  CommutationSettings._();

  factory CommutationSettings.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationSettings()..mergeFromBuffer(data, registry);
  factory CommutationSettings.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommutationSettings()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommutationSettings',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CommutationSettings.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'schemeUndoSteps')
    ..aOB(2, _omitFieldNames ? '' : 'allowCommutationComments')
    ..aOB(3, _omitFieldNames ? '' : 'breakCommutationDialog')
    ..aOB(4, _omitFieldNames ? '' : 'cableBreakDialog')
    ..aOB(5, _omitFieldNames ? '' : 'requireBreakComment')
    ..aOB(6, _omitFieldNames ? '' : 'routeNotesEnabled')
    ..aOB(7, _omitFieldNames ? '' : 'alwaysAskBreak')
    ..aOB(8, _omitFieldNames ? '' : 'defaultPreserveNote')
    ..aOB(9, _omitFieldNames ? '' : 'defaultPreserveOwnership')
    ..aOB(10, _omitFieldNames ? '' : 'defaultPreserveServices')
    ..aOB(11, _omitFieldNames ? '' : 'defaultPreserveCommutation')
    ..aOS(12, _omitFieldNames ? '' : 'defaultSpliceMode')
    ..aOB(13, _omitFieldNames ? '' : 'schemePortShowOwners')
    ..aOB(14, _omitFieldNames ? '' : 'schemePortShowServices')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationSettings clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommutationSettings copyWith(void Function(CommutationSettings) updates) =>
      super.copyWith((message) => updates(message as CommutationSettings))
          as CommutationSettings;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CommutationSettings() / CommutationSettings.new instead')
  static CommutationSettings create() => CommutationSettings._();
  static $pb.GeneratedMessage $_createMessage() => CommutationSettings._();
  @$core.override
  CommutationSettings createEmptyInstance() => CommutationSettings._();
  @$core.pragma('dart2js:noInline')
  static CommutationSettings getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommutationSettings>(
          CommutationSettings.$_createMessage);
  static CommutationSettings? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get schemeUndoSteps => $_getIZ(0);
  @$pb.TagNumber(1)
  set schemeUndoSteps($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSchemeUndoSteps() => $_has(0);
  @$pb.TagNumber(1)
  void clearSchemeUndoSteps() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get allowCommutationComments => $_getBF(1);
  @$pb.TagNumber(2)
  set allowCommutationComments($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAllowCommutationComments() => $_has(1);
  @$pb.TagNumber(2)
  void clearAllowCommutationComments() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get breakCommutationDialog => $_getBF(2);
  @$pb.TagNumber(3)
  set breakCommutationDialog($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBreakCommutationDialog() => $_has(2);
  @$pb.TagNumber(3)
  void clearBreakCommutationDialog() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get cableBreakDialog => $_getBF(3);
  @$pb.TagNumber(4)
  set cableBreakDialog($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCableBreakDialog() => $_has(3);
  @$pb.TagNumber(4)
  void clearCableBreakDialog() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get requireBreakComment => $_getBF(4);
  @$pb.TagNumber(5)
  set requireBreakComment($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRequireBreakComment() => $_has(4);
  @$pb.TagNumber(5)
  void clearRequireBreakComment() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get routeNotesEnabled => $_getBF(5);
  @$pb.TagNumber(6)
  set routeNotesEnabled($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRouteNotesEnabled() => $_has(5);
  @$pb.TagNumber(6)
  void clearRouteNotesEnabled() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get alwaysAskBreak => $_getBF(6);
  @$pb.TagNumber(7)
  set alwaysAskBreak($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAlwaysAskBreak() => $_has(6);
  @$pb.TagNumber(7)
  void clearAlwaysAskBreak() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get defaultPreserveNote => $_getBF(7);
  @$pb.TagNumber(8)
  set defaultPreserveNote($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasDefaultPreserveNote() => $_has(7);
  @$pb.TagNumber(8)
  void clearDefaultPreserveNote() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get defaultPreserveOwnership => $_getBF(8);
  @$pb.TagNumber(9)
  set defaultPreserveOwnership($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasDefaultPreserveOwnership() => $_has(8);
  @$pb.TagNumber(9)
  void clearDefaultPreserveOwnership() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get defaultPreserveServices => $_getBF(9);
  @$pb.TagNumber(10)
  set defaultPreserveServices($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasDefaultPreserveServices() => $_has(9);
  @$pb.TagNumber(10)
  void clearDefaultPreserveServices() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get defaultPreserveCommutation => $_getBF(10);
  @$pb.TagNumber(11)
  set defaultPreserveCommutation($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasDefaultPreserveCommutation() => $_has(10);
  @$pb.TagNumber(11)
  void clearDefaultPreserveCommutation() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get defaultSpliceMode => $_getSZ(11);
  @$pb.TagNumber(12)
  set defaultSpliceMode($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasDefaultSpliceMode() => $_has(11);
  @$pb.TagNumber(12)
  void clearDefaultSpliceMode() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.bool get schemePortShowOwners => $_getBF(12);
  @$pb.TagNumber(13)
  set schemePortShowOwners($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasSchemePortShowOwners() => $_has(12);
  @$pb.TagNumber(13)
  void clearSchemePortShowOwners() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.bool get schemePortShowServices => $_getBF(13);
  @$pb.TagNumber(14)
  set schemePortShowServices($core.bool value) => $_setBool(13, value);
  @$pb.TagNumber(14)
  $core.bool hasSchemePortShowServices() => $_has(13);
  @$pb.TagNumber(14)
  void clearSchemePortShowServices() => $_clearField(14);
}

class GetCommutationSettingsRequest extends $pb.GeneratedMessage {
  factory GetCommutationSettingsRequest() => GetCommutationSettingsRequest._();

  GetCommutationSettingsRequest._();

  factory GetCommutationSettingsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationSettingsRequest()..mergeFromBuffer(data, registry);
  factory GetCommutationSettingsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationSettingsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommutationSettingsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCommutationSettingsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationSettingsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationSettingsRequest copyWith(
          void Function(GetCommutationSettingsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCommutationSettingsRequest))
          as GetCommutationSettingsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommutationSettingsRequest() / GetCommutationSettingsRequest.new instead')
  static GetCommutationSettingsRequest create() =>
      GetCommutationSettingsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCommutationSettingsRequest._();
  @$core.override
  GetCommutationSettingsRequest createEmptyInstance() =>
      GetCommutationSettingsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCommutationSettingsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommutationSettingsRequest>(
          GetCommutationSettingsRequest.$_createMessage);
  static GetCommutationSettingsRequest? _defaultInstance;
}

class GetCommutationSettingsResponse extends $pb.GeneratedMessage {
  factory GetCommutationSettingsResponse({
    CommutationSettings? settings,
  }) {
    final result = GetCommutationSettingsResponse._();
    if (settings != null) result.settings = settings;
    return result;
  }

  GetCommutationSettingsResponse._();

  factory GetCommutationSettingsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationSettingsResponse()..mergeFromBuffer(data, registry);
  factory GetCommutationSettingsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommutationSettingsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommutationSettingsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCommutationSettingsResponse.$_createMessage)
    ..aOM<CommutationSettings>(1, _omitFieldNames ? '' : 'settings',
        subBuilder: CommutationSettings.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationSettingsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommutationSettingsResponse copyWith(
          void Function(GetCommutationSettingsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCommutationSettingsResponse))
          as GetCommutationSettingsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommutationSettingsResponse() / GetCommutationSettingsResponse.new instead')
  static GetCommutationSettingsResponse create() =>
      GetCommutationSettingsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCommutationSettingsResponse._();
  @$core.override
  GetCommutationSettingsResponse createEmptyInstance() =>
      GetCommutationSettingsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCommutationSettingsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommutationSettingsResponse>(
          GetCommutationSettingsResponse.$_createMessage);
  static GetCommutationSettingsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  CommutationSettings get settings => $_getN(0);
  @$pb.TagNumber(1)
  set settings(CommutationSettings value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasSettings() => $_has(0);
  @$pb.TagNumber(1)
  void clearSettings() => $_clearField(1);
  @$pb.TagNumber(1)
  CommutationSettings ensureSettings() => $_ensure(0);
}

class ChangeCommutationSettingsRequest extends $pb.GeneratedMessage {
  factory ChangeCommutationSettingsRequest({
    CommutationSettings? settings,
  }) {
    final result = ChangeCommutationSettingsRequest._();
    if (settings != null) result.settings = settings;
    return result;
  }

  ChangeCommutationSettingsRequest._();

  factory ChangeCommutationSettingsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeCommutationSettingsRequest()..mergeFromBuffer(data, registry);
  factory ChangeCommutationSettingsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeCommutationSettingsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeCommutationSettingsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeCommutationSettingsRequest.$_createMessage)
    ..aOM<CommutationSettings>(1, _omitFieldNames ? '' : 'settings',
        subBuilder: CommutationSettings.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeCommutationSettingsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeCommutationSettingsRequest copyWith(
          void Function(ChangeCommutationSettingsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ChangeCommutationSettingsRequest))
          as ChangeCommutationSettingsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeCommutationSettingsRequest() / ChangeCommutationSettingsRequest.new instead')
  static ChangeCommutationSettingsRequest create() =>
      ChangeCommutationSettingsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ChangeCommutationSettingsRequest._();
  @$core.override
  ChangeCommutationSettingsRequest createEmptyInstance() =>
      ChangeCommutationSettingsRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangeCommutationSettingsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeCommutationSettingsRequest>(
          ChangeCommutationSettingsRequest.$_createMessage);
  static ChangeCommutationSettingsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  CommutationSettings get settings => $_getN(0);
  @$pb.TagNumber(1)
  set settings(CommutationSettings value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasSettings() => $_has(0);
  @$pb.TagNumber(1)
  void clearSettings() => $_clearField(1);
  @$pb.TagNumber(1)
  CommutationSettings ensureSettings() => $_ensure(0);
}

class ChangeCommutationSettingsResponse extends $pb.GeneratedMessage {
  factory ChangeCommutationSettingsResponse() =>
      ChangeCommutationSettingsResponse._();

  ChangeCommutationSettingsResponse._();

  factory ChangeCommutationSettingsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeCommutationSettingsResponse()..mergeFromBuffer(data, registry);
  factory ChangeCommutationSettingsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeCommutationSettingsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeCommutationSettingsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeCommutationSettingsResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeCommutationSettingsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeCommutationSettingsResponse copyWith(
          void Function(ChangeCommutationSettingsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as ChangeCommutationSettingsResponse))
          as ChangeCommutationSettingsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeCommutationSettingsResponse() / ChangeCommutationSettingsResponse.new instead')
  static ChangeCommutationSettingsResponse create() =>
      ChangeCommutationSettingsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ChangeCommutationSettingsResponse._();
  @$core.override
  ChangeCommutationSettingsResponse createEmptyInstance() =>
      ChangeCommutationSettingsResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangeCommutationSettingsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeCommutationSettingsResponse>(
          ChangeCommutationSettingsResponse.$_createMessage);
  static ChangeCommutationSettingsResponse? _defaultInstance;
}

class GetMonitoringRequest extends $pb.GeneratedMessage {
  factory GetMonitoringRequest() => GetMonitoringRequest._();

  GetMonitoringRequest._();

  factory GetMonitoringRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMonitoringRequest()..mergeFromBuffer(data, registry);
  factory GetMonitoringRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMonitoringRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMonitoringRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMonitoringRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMonitoringRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMonitoringRequest copyWith(void Function(GetMonitoringRequest) updates) =>
      super.copyWith((message) => updates(message as GetMonitoringRequest))
          as GetMonitoringRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMonitoringRequest() / GetMonitoringRequest.new instead')
  static GetMonitoringRequest create() => GetMonitoringRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMonitoringRequest._();
  @$core.override
  GetMonitoringRequest createEmptyInstance() => GetMonitoringRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMonitoringRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMonitoringRequest>(
          GetMonitoringRequest.$_createMessage);
  static GetMonitoringRequest? _defaultInstance;
}

class GetMonitoringResponse extends $pb.GeneratedMessage {
  factory GetMonitoringResponse({
    $core.bool? glaberStatus,
    $core.String? glaberHost,
    $core.String? glaberToken,
    $core.bool? snmpStatus,
    $core.String? snmpCommunity,
    $fixnum.Int64? snmpTimeout,
    $core.bool? qoeStatus,
    $core.String? qoeBaseUrl,
    $core.String? qoeUsername,
    $core.String? qoePassword,
    $fixnum.Int64? qoePeriodHours,
    $core.bool? splunkStatus,
    $core.String? splunkBaseUrl,
    $core.String? splunkUsername,
    $core.String? splunkPassword,
    $core.String? splunkVendorFilters,
    $core.bool? glaberOnDevices,
    $fixnum.Int64? snmpCacheTtl,
    $core.int? snmpVersion,
    $core.String? snmpV3User,
    $core.String? snmpV3AuthProto,
    $core.String? snmpV3AuthPass,
    $core.String? snmpV3PrivProto,
    $core.String? snmpV3PrivPass,
    $core.String? snmpV3SecurityLevel,
    $core.bool? ponStatus,
    $core.double? ponRxGood,
    $core.double? ponRxMedium,
    $core.double? ponRxPoor,
    $fixnum.Int64? ponHistoryRetentionDays,
    $fixnum.Int64? ponPollIntervalSeconds,
    $core.bool? ponPollEnabled,
    $core.bool? glaberInsecureSkipVerify,
    $core.bool? qoeInsecureSkipVerify,
    $core.bool? splunkInsecureSkipVerify,
    $core.String? aiToolsGlaberAccess,
    $core.String? aiToolsSnmpAccess,
    $core.String? aiToolsQoeAccess,
    $core.String? aiToolsSplunkAccess,
    $core.String? aiToolsPonAccess,
  }) {
    final result = GetMonitoringResponse._();
    if (glaberStatus != null) result.glaberStatus = glaberStatus;
    if (glaberHost != null) result.glaberHost = glaberHost;
    if (glaberToken != null) result.glaberToken = glaberToken;
    if (snmpStatus != null) result.snmpStatus = snmpStatus;
    if (snmpCommunity != null) result.snmpCommunity = snmpCommunity;
    if (snmpTimeout != null) result.snmpTimeout = snmpTimeout;
    if (qoeStatus != null) result.qoeStatus = qoeStatus;
    if (qoeBaseUrl != null) result.qoeBaseUrl = qoeBaseUrl;
    if (qoeUsername != null) result.qoeUsername = qoeUsername;
    if (qoePassword != null) result.qoePassword = qoePassword;
    if (qoePeriodHours != null) result.qoePeriodHours = qoePeriodHours;
    if (splunkStatus != null) result.splunkStatus = splunkStatus;
    if (splunkBaseUrl != null) result.splunkBaseUrl = splunkBaseUrl;
    if (splunkUsername != null) result.splunkUsername = splunkUsername;
    if (splunkPassword != null) result.splunkPassword = splunkPassword;
    if (splunkVendorFilters != null)
      result.splunkVendorFilters = splunkVendorFilters;
    if (glaberOnDevices != null) result.glaberOnDevices = glaberOnDevices;
    if (snmpCacheTtl != null) result.snmpCacheTtl = snmpCacheTtl;
    if (snmpVersion != null) result.snmpVersion = snmpVersion;
    if (snmpV3User != null) result.snmpV3User = snmpV3User;
    if (snmpV3AuthProto != null) result.snmpV3AuthProto = snmpV3AuthProto;
    if (snmpV3AuthPass != null) result.snmpV3AuthPass = snmpV3AuthPass;
    if (snmpV3PrivProto != null) result.snmpV3PrivProto = snmpV3PrivProto;
    if (snmpV3PrivPass != null) result.snmpV3PrivPass = snmpV3PrivPass;
    if (snmpV3SecurityLevel != null)
      result.snmpV3SecurityLevel = snmpV3SecurityLevel;
    if (ponStatus != null) result.ponStatus = ponStatus;
    if (ponRxGood != null) result.ponRxGood = ponRxGood;
    if (ponRxMedium != null) result.ponRxMedium = ponRxMedium;
    if (ponRxPoor != null) result.ponRxPoor = ponRxPoor;
    if (ponHistoryRetentionDays != null)
      result.ponHistoryRetentionDays = ponHistoryRetentionDays;
    if (ponPollIntervalSeconds != null)
      result.ponPollIntervalSeconds = ponPollIntervalSeconds;
    if (ponPollEnabled != null) result.ponPollEnabled = ponPollEnabled;
    if (glaberInsecureSkipVerify != null)
      result.glaberInsecureSkipVerify = glaberInsecureSkipVerify;
    if (qoeInsecureSkipVerify != null)
      result.qoeInsecureSkipVerify = qoeInsecureSkipVerify;
    if (splunkInsecureSkipVerify != null)
      result.splunkInsecureSkipVerify = splunkInsecureSkipVerify;
    if (aiToolsGlaberAccess != null)
      result.aiToolsGlaberAccess = aiToolsGlaberAccess;
    if (aiToolsSnmpAccess != null) result.aiToolsSnmpAccess = aiToolsSnmpAccess;
    if (aiToolsQoeAccess != null) result.aiToolsQoeAccess = aiToolsQoeAccess;
    if (aiToolsSplunkAccess != null)
      result.aiToolsSplunkAccess = aiToolsSplunkAccess;
    if (aiToolsPonAccess != null) result.aiToolsPonAccess = aiToolsPonAccess;
    return result;
  }

  GetMonitoringResponse._();

  factory GetMonitoringResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMonitoringResponse()..mergeFromBuffer(data, registry);
  factory GetMonitoringResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMonitoringResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMonitoringResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMonitoringResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'glaberStatus')
    ..aOS(2, _omitFieldNames ? '' : 'glaberHost')
    ..aOS(3, _omitFieldNames ? '' : 'glaberToken')
    ..aOB(4, _omitFieldNames ? '' : 'snmpStatus')
    ..aOS(5, _omitFieldNames ? '' : 'snmpCommunity')
    ..aInt64(6, _omitFieldNames ? '' : 'snmpTimeout')
    ..aOB(7, _omitFieldNames ? '' : 'qoeStatus')
    ..aOS(8, _omitFieldNames ? '' : 'qoeBaseUrl')
    ..aOS(9, _omitFieldNames ? '' : 'qoeUsername')
    ..aOS(10, _omitFieldNames ? '' : 'qoePassword')
    ..aInt64(11, _omitFieldNames ? '' : 'qoePeriodHours')
    ..aOB(12, _omitFieldNames ? '' : 'splunkStatus')
    ..aOS(13, _omitFieldNames ? '' : 'splunkBaseUrl')
    ..aOS(14, _omitFieldNames ? '' : 'splunkUsername')
    ..aOS(15, _omitFieldNames ? '' : 'splunkPassword')
    ..aOS(16, _omitFieldNames ? '' : 'splunkVendorFilters')
    ..aOB(17, _omitFieldNames ? '' : 'glaberOnDevices')
    ..aInt64(18, _omitFieldNames ? '' : 'snmpCacheTtl')
    ..aI(19, _omitFieldNames ? '' : 'snmpVersion')
    ..aOS(20, _omitFieldNames ? '' : 'snmpV3User')
    ..aOS(21, _omitFieldNames ? '' : 'snmpV3AuthProto')
    ..aOS(22, _omitFieldNames ? '' : 'snmpV3AuthPass')
    ..aOS(23, _omitFieldNames ? '' : 'snmpV3PrivProto')
    ..aOS(24, _omitFieldNames ? '' : 'snmpV3PrivPass')
    ..aOS(25, _omitFieldNames ? '' : 'snmpV3SecurityLevel')
    ..aOB(26, _omitFieldNames ? '' : 'ponStatus')
    ..aD(27, _omitFieldNames ? '' : 'ponRxGood')
    ..aD(28, _omitFieldNames ? '' : 'ponRxMedium')
    ..aD(29, _omitFieldNames ? '' : 'ponRxPoor')
    ..aInt64(30, _omitFieldNames ? '' : 'ponHistoryRetentionDays')
    ..aInt64(31, _omitFieldNames ? '' : 'ponPollIntervalSeconds')
    ..aOB(32, _omitFieldNames ? '' : 'ponPollEnabled')
    ..aOB(33, _omitFieldNames ? '' : 'glaberInsecureSkipVerify')
    ..aOB(34, _omitFieldNames ? '' : 'qoeInsecureSkipVerify')
    ..aOB(35, _omitFieldNames ? '' : 'splunkInsecureSkipVerify')
    ..aOS(36, _omitFieldNames ? '' : 'aiToolsGlaberAccess')
    ..aOS(37, _omitFieldNames ? '' : 'aiToolsSnmpAccess')
    ..aOS(38, _omitFieldNames ? '' : 'aiToolsQoeAccess')
    ..aOS(39, _omitFieldNames ? '' : 'aiToolsSplunkAccess')
    ..aOS(40, _omitFieldNames ? '' : 'aiToolsPonAccess')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMonitoringResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMonitoringResponse copyWith(
          void Function(GetMonitoringResponse) updates) =>
      super.copyWith((message) => updates(message as GetMonitoringResponse))
          as GetMonitoringResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMonitoringResponse() / GetMonitoringResponse.new instead')
  static GetMonitoringResponse create() => GetMonitoringResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetMonitoringResponse._();
  @$core.override
  GetMonitoringResponse createEmptyInstance() => GetMonitoringResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMonitoringResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMonitoringResponse>(
          GetMonitoringResponse.$_createMessage);
  static GetMonitoringResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get glaberStatus => $_getBF(0);
  @$pb.TagNumber(1)
  set glaberStatus($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGlaberStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearGlaberStatus() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get glaberHost => $_getSZ(1);
  @$pb.TagNumber(2)
  set glaberHost($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasGlaberHost() => $_has(1);
  @$pb.TagNumber(2)
  void clearGlaberHost() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get glaberToken => $_getSZ(2);
  @$pb.TagNumber(3)
  set glaberToken($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasGlaberToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearGlaberToken() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get snmpStatus => $_getBF(3);
  @$pb.TagNumber(4)
  set snmpStatus($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSnmpStatus() => $_has(3);
  @$pb.TagNumber(4)
  void clearSnmpStatus() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get snmpCommunity => $_getSZ(4);
  @$pb.TagNumber(5)
  set snmpCommunity($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSnmpCommunity() => $_has(4);
  @$pb.TagNumber(5)
  void clearSnmpCommunity() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get snmpTimeout => $_getI64(5);
  @$pb.TagNumber(6)
  set snmpTimeout($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSnmpTimeout() => $_has(5);
  @$pb.TagNumber(6)
  void clearSnmpTimeout() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get qoeStatus => $_getBF(6);
  @$pb.TagNumber(7)
  set qoeStatus($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasQoeStatus() => $_has(6);
  @$pb.TagNumber(7)
  void clearQoeStatus() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get qoeBaseUrl => $_getSZ(7);
  @$pb.TagNumber(8)
  set qoeBaseUrl($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasQoeBaseUrl() => $_has(7);
  @$pb.TagNumber(8)
  void clearQoeBaseUrl() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get qoeUsername => $_getSZ(8);
  @$pb.TagNumber(9)
  set qoeUsername($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasQoeUsername() => $_has(8);
  @$pb.TagNumber(9)
  void clearQoeUsername() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get qoePassword => $_getSZ(9);
  @$pb.TagNumber(10)
  set qoePassword($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasQoePassword() => $_has(9);
  @$pb.TagNumber(10)
  void clearQoePassword() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get qoePeriodHours => $_getI64(10);
  @$pb.TagNumber(11)
  set qoePeriodHours($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasQoePeriodHours() => $_has(10);
  @$pb.TagNumber(11)
  void clearQoePeriodHours() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get splunkStatus => $_getBF(11);
  @$pb.TagNumber(12)
  set splunkStatus($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasSplunkStatus() => $_has(11);
  @$pb.TagNumber(12)
  void clearSplunkStatus() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get splunkBaseUrl => $_getSZ(12);
  @$pb.TagNumber(13)
  set splunkBaseUrl($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasSplunkBaseUrl() => $_has(12);
  @$pb.TagNumber(13)
  void clearSplunkBaseUrl() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get splunkUsername => $_getSZ(13);
  @$pb.TagNumber(14)
  set splunkUsername($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasSplunkUsername() => $_has(13);
  @$pb.TagNumber(14)
  void clearSplunkUsername() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.String get splunkPassword => $_getSZ(14);
  @$pb.TagNumber(15)
  set splunkPassword($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasSplunkPassword() => $_has(14);
  @$pb.TagNumber(15)
  void clearSplunkPassword() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.String get splunkVendorFilters => $_getSZ(15);
  @$pb.TagNumber(16)
  set splunkVendorFilters($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasSplunkVendorFilters() => $_has(15);
  @$pb.TagNumber(16)
  void clearSplunkVendorFilters() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.bool get glaberOnDevices => $_getBF(16);
  @$pb.TagNumber(17)
  set glaberOnDevices($core.bool value) => $_setBool(16, value);
  @$pb.TagNumber(17)
  $core.bool hasGlaberOnDevices() => $_has(16);
  @$pb.TagNumber(17)
  void clearGlaberOnDevices() => $_clearField(17);

  @$pb.TagNumber(18)
  $fixnum.Int64 get snmpCacheTtl => $_getI64(17);
  @$pb.TagNumber(18)
  set snmpCacheTtl($fixnum.Int64 value) => $_setInt64(17, value);
  @$pb.TagNumber(18)
  $core.bool hasSnmpCacheTtl() => $_has(17);
  @$pb.TagNumber(18)
  void clearSnmpCacheTtl() => $_clearField(18);

  @$pb.TagNumber(19)
  $core.int get snmpVersion => $_getIZ(18);
  @$pb.TagNumber(19)
  set snmpVersion($core.int value) => $_setSignedInt32(18, value);
  @$pb.TagNumber(19)
  $core.bool hasSnmpVersion() => $_has(18);
  @$pb.TagNumber(19)
  void clearSnmpVersion() => $_clearField(19);

  @$pb.TagNumber(20)
  $core.String get snmpV3User => $_getSZ(19);
  @$pb.TagNumber(20)
  set snmpV3User($core.String value) => $_setString(19, value);
  @$pb.TagNumber(20)
  $core.bool hasSnmpV3User() => $_has(19);
  @$pb.TagNumber(20)
  void clearSnmpV3User() => $_clearField(20);

  @$pb.TagNumber(21)
  $core.String get snmpV3AuthProto => $_getSZ(20);
  @$pb.TagNumber(21)
  set snmpV3AuthProto($core.String value) => $_setString(20, value);
  @$pb.TagNumber(21)
  $core.bool hasSnmpV3AuthProto() => $_has(20);
  @$pb.TagNumber(21)
  void clearSnmpV3AuthProto() => $_clearField(21);

  @$pb.TagNumber(22)
  $core.String get snmpV3AuthPass => $_getSZ(21);
  @$pb.TagNumber(22)
  set snmpV3AuthPass($core.String value) => $_setString(21, value);
  @$pb.TagNumber(22)
  $core.bool hasSnmpV3AuthPass() => $_has(21);
  @$pb.TagNumber(22)
  void clearSnmpV3AuthPass() => $_clearField(22);

  @$pb.TagNumber(23)
  $core.String get snmpV3PrivProto => $_getSZ(22);
  @$pb.TagNumber(23)
  set snmpV3PrivProto($core.String value) => $_setString(22, value);
  @$pb.TagNumber(23)
  $core.bool hasSnmpV3PrivProto() => $_has(22);
  @$pb.TagNumber(23)
  void clearSnmpV3PrivProto() => $_clearField(23);

  @$pb.TagNumber(24)
  $core.String get snmpV3PrivPass => $_getSZ(23);
  @$pb.TagNumber(24)
  set snmpV3PrivPass($core.String value) => $_setString(23, value);
  @$pb.TagNumber(24)
  $core.bool hasSnmpV3PrivPass() => $_has(23);
  @$pb.TagNumber(24)
  void clearSnmpV3PrivPass() => $_clearField(24);

  @$pb.TagNumber(25)
  $core.String get snmpV3SecurityLevel => $_getSZ(24);
  @$pb.TagNumber(25)
  set snmpV3SecurityLevel($core.String value) => $_setString(24, value);
  @$pb.TagNumber(25)
  $core.bool hasSnmpV3SecurityLevel() => $_has(24);
  @$pb.TagNumber(25)
  void clearSnmpV3SecurityLevel() => $_clearField(25);

  @$pb.TagNumber(26)
  $core.bool get ponStatus => $_getBF(25);
  @$pb.TagNumber(26)
  set ponStatus($core.bool value) => $_setBool(25, value);
  @$pb.TagNumber(26)
  $core.bool hasPonStatus() => $_has(25);
  @$pb.TagNumber(26)
  void clearPonStatus() => $_clearField(26);

  @$pb.TagNumber(27)
  $core.double get ponRxGood => $_getN(26);
  @$pb.TagNumber(27)
  set ponRxGood($core.double value) => $_setDouble(26, value);
  @$pb.TagNumber(27)
  $core.bool hasPonRxGood() => $_has(26);
  @$pb.TagNumber(27)
  void clearPonRxGood() => $_clearField(27);

  @$pb.TagNumber(28)
  $core.double get ponRxMedium => $_getN(27);
  @$pb.TagNumber(28)
  set ponRxMedium($core.double value) => $_setDouble(27, value);
  @$pb.TagNumber(28)
  $core.bool hasPonRxMedium() => $_has(27);
  @$pb.TagNumber(28)
  void clearPonRxMedium() => $_clearField(28);

  @$pb.TagNumber(29)
  $core.double get ponRxPoor => $_getN(28);
  @$pb.TagNumber(29)
  set ponRxPoor($core.double value) => $_setDouble(28, value);
  @$pb.TagNumber(29)
  $core.bool hasPonRxPoor() => $_has(28);
  @$pb.TagNumber(29)
  void clearPonRxPoor() => $_clearField(29);

  @$pb.TagNumber(30)
  $fixnum.Int64 get ponHistoryRetentionDays => $_getI64(29);
  @$pb.TagNumber(30)
  set ponHistoryRetentionDays($fixnum.Int64 value) => $_setInt64(29, value);
  @$pb.TagNumber(30)
  $core.bool hasPonHistoryRetentionDays() => $_has(29);
  @$pb.TagNumber(30)
  void clearPonHistoryRetentionDays() => $_clearField(30);

  @$pb.TagNumber(31)
  $fixnum.Int64 get ponPollIntervalSeconds => $_getI64(30);
  @$pb.TagNumber(31)
  set ponPollIntervalSeconds($fixnum.Int64 value) => $_setInt64(30, value);
  @$pb.TagNumber(31)
  $core.bool hasPonPollIntervalSeconds() => $_has(30);
  @$pb.TagNumber(31)
  void clearPonPollIntervalSeconds() => $_clearField(31);

  @$pb.TagNumber(32)
  $core.bool get ponPollEnabled => $_getBF(31);
  @$pb.TagNumber(32)
  set ponPollEnabled($core.bool value) => $_setBool(31, value);
  @$pb.TagNumber(32)
  $core.bool hasPonPollEnabled() => $_has(31);
  @$pb.TagNumber(32)
  void clearPonPollEnabled() => $_clearField(32);

  @$pb.TagNumber(33)
  $core.bool get glaberInsecureSkipVerify => $_getBF(32);
  @$pb.TagNumber(33)
  set glaberInsecureSkipVerify($core.bool value) => $_setBool(32, value);
  @$pb.TagNumber(33)
  $core.bool hasGlaberInsecureSkipVerify() => $_has(32);
  @$pb.TagNumber(33)
  void clearGlaberInsecureSkipVerify() => $_clearField(33);

  @$pb.TagNumber(34)
  $core.bool get qoeInsecureSkipVerify => $_getBF(33);
  @$pb.TagNumber(34)
  set qoeInsecureSkipVerify($core.bool value) => $_setBool(33, value);
  @$pb.TagNumber(34)
  $core.bool hasQoeInsecureSkipVerify() => $_has(33);
  @$pb.TagNumber(34)
  void clearQoeInsecureSkipVerify() => $_clearField(34);

  @$pb.TagNumber(35)
  $core.bool get splunkInsecureSkipVerify => $_getBF(34);
  @$pb.TagNumber(35)
  set splunkInsecureSkipVerify($core.bool value) => $_setBool(34, value);
  @$pb.TagNumber(35)
  $core.bool hasSplunkInsecureSkipVerify() => $_has(34);
  @$pb.TagNumber(35)
  void clearSplunkInsecureSkipVerify() => $_clearField(35);

  @$pb.TagNumber(36)
  $core.String get aiToolsGlaberAccess => $_getSZ(35);
  @$pb.TagNumber(36)
  set aiToolsGlaberAccess($core.String value) => $_setString(35, value);
  @$pb.TagNumber(36)
  $core.bool hasAiToolsGlaberAccess() => $_has(35);
  @$pb.TagNumber(36)
  void clearAiToolsGlaberAccess() => $_clearField(36);

  @$pb.TagNumber(37)
  $core.String get aiToolsSnmpAccess => $_getSZ(36);
  @$pb.TagNumber(37)
  set aiToolsSnmpAccess($core.String value) => $_setString(36, value);
  @$pb.TagNumber(37)
  $core.bool hasAiToolsSnmpAccess() => $_has(36);
  @$pb.TagNumber(37)
  void clearAiToolsSnmpAccess() => $_clearField(37);

  @$pb.TagNumber(38)
  $core.String get aiToolsQoeAccess => $_getSZ(37);
  @$pb.TagNumber(38)
  set aiToolsQoeAccess($core.String value) => $_setString(37, value);
  @$pb.TagNumber(38)
  $core.bool hasAiToolsQoeAccess() => $_has(37);
  @$pb.TagNumber(38)
  void clearAiToolsQoeAccess() => $_clearField(38);

  @$pb.TagNumber(39)
  $core.String get aiToolsSplunkAccess => $_getSZ(38);
  @$pb.TagNumber(39)
  set aiToolsSplunkAccess($core.String value) => $_setString(38, value);
  @$pb.TagNumber(39)
  $core.bool hasAiToolsSplunkAccess() => $_has(38);
  @$pb.TagNumber(39)
  void clearAiToolsSplunkAccess() => $_clearField(39);

  @$pb.TagNumber(40)
  $core.String get aiToolsPonAccess => $_getSZ(39);
  @$pb.TagNumber(40)
  set aiToolsPonAccess($core.String value) => $_setString(39, value);
  @$pb.TagNumber(40)
  $core.bool hasAiToolsPonAccess() => $_has(39);
  @$pb.TagNumber(40)
  void clearAiToolsPonAccess() => $_clearField(40);
}

class ChangeMonitoringRequest extends $pb.GeneratedMessage {
  factory ChangeMonitoringRequest({
    $core.bool? glaberStatus,
    $core.String? glaberHost,
    $core.String? glaberToken,
    $core.bool? snmpStatus,
    $core.String? snmpCommunity,
    $fixnum.Int64? snmpTimeout,
    $core.bool? qoeStatus,
    $core.String? qoeBaseUrl,
    $core.String? qoeUsername,
    $core.String? qoePassword,
    $fixnum.Int64? qoePeriodHours,
    $core.bool? splunkStatus,
    $core.String? splunkBaseUrl,
    $core.String? splunkUsername,
    $core.String? splunkPassword,
    $core.String? splunkVendorFilters,
    $core.bool? glaberOnDevices,
    $fixnum.Int64? snmpCacheTtl,
    $core.int? snmpVersion,
    $core.String? snmpV3User,
    $core.String? snmpV3AuthProto,
    $core.String? snmpV3AuthPass,
    $core.String? snmpV3PrivProto,
    $core.String? snmpV3PrivPass,
    $core.String? snmpV3SecurityLevel,
    $core.bool? ponStatus,
    $core.double? ponRxGood,
    $core.double? ponRxMedium,
    $core.double? ponRxPoor,
    $fixnum.Int64? ponHistoryRetentionDays,
    $fixnum.Int64? ponPollIntervalSeconds,
    $core.bool? ponPollEnabled,
    $core.bool? glaberInsecureSkipVerify,
    $core.bool? qoeInsecureSkipVerify,
    $core.bool? splunkInsecureSkipVerify,
    $core.String? aiToolsGlaberAccess,
    $core.String? aiToolsSnmpAccess,
    $core.String? aiToolsQoeAccess,
    $core.String? aiToolsSplunkAccess,
    $core.String? aiToolsPonAccess,
  }) {
    final result = ChangeMonitoringRequest._();
    if (glaberStatus != null) result.glaberStatus = glaberStatus;
    if (glaberHost != null) result.glaberHost = glaberHost;
    if (glaberToken != null) result.glaberToken = glaberToken;
    if (snmpStatus != null) result.snmpStatus = snmpStatus;
    if (snmpCommunity != null) result.snmpCommunity = snmpCommunity;
    if (snmpTimeout != null) result.snmpTimeout = snmpTimeout;
    if (qoeStatus != null) result.qoeStatus = qoeStatus;
    if (qoeBaseUrl != null) result.qoeBaseUrl = qoeBaseUrl;
    if (qoeUsername != null) result.qoeUsername = qoeUsername;
    if (qoePassword != null) result.qoePassword = qoePassword;
    if (qoePeriodHours != null) result.qoePeriodHours = qoePeriodHours;
    if (splunkStatus != null) result.splunkStatus = splunkStatus;
    if (splunkBaseUrl != null) result.splunkBaseUrl = splunkBaseUrl;
    if (splunkUsername != null) result.splunkUsername = splunkUsername;
    if (splunkPassword != null) result.splunkPassword = splunkPassword;
    if (splunkVendorFilters != null)
      result.splunkVendorFilters = splunkVendorFilters;
    if (glaberOnDevices != null) result.glaberOnDevices = glaberOnDevices;
    if (snmpCacheTtl != null) result.snmpCacheTtl = snmpCacheTtl;
    if (snmpVersion != null) result.snmpVersion = snmpVersion;
    if (snmpV3User != null) result.snmpV3User = snmpV3User;
    if (snmpV3AuthProto != null) result.snmpV3AuthProto = snmpV3AuthProto;
    if (snmpV3AuthPass != null) result.snmpV3AuthPass = snmpV3AuthPass;
    if (snmpV3PrivProto != null) result.snmpV3PrivProto = snmpV3PrivProto;
    if (snmpV3PrivPass != null) result.snmpV3PrivPass = snmpV3PrivPass;
    if (snmpV3SecurityLevel != null)
      result.snmpV3SecurityLevel = snmpV3SecurityLevel;
    if (ponStatus != null) result.ponStatus = ponStatus;
    if (ponRxGood != null) result.ponRxGood = ponRxGood;
    if (ponRxMedium != null) result.ponRxMedium = ponRxMedium;
    if (ponRxPoor != null) result.ponRxPoor = ponRxPoor;
    if (ponHistoryRetentionDays != null)
      result.ponHistoryRetentionDays = ponHistoryRetentionDays;
    if (ponPollIntervalSeconds != null)
      result.ponPollIntervalSeconds = ponPollIntervalSeconds;
    if (ponPollEnabled != null) result.ponPollEnabled = ponPollEnabled;
    if (glaberInsecureSkipVerify != null)
      result.glaberInsecureSkipVerify = glaberInsecureSkipVerify;
    if (qoeInsecureSkipVerify != null)
      result.qoeInsecureSkipVerify = qoeInsecureSkipVerify;
    if (splunkInsecureSkipVerify != null)
      result.splunkInsecureSkipVerify = splunkInsecureSkipVerify;
    if (aiToolsGlaberAccess != null)
      result.aiToolsGlaberAccess = aiToolsGlaberAccess;
    if (aiToolsSnmpAccess != null) result.aiToolsSnmpAccess = aiToolsSnmpAccess;
    if (aiToolsQoeAccess != null) result.aiToolsQoeAccess = aiToolsQoeAccess;
    if (aiToolsSplunkAccess != null)
      result.aiToolsSplunkAccess = aiToolsSplunkAccess;
    if (aiToolsPonAccess != null) result.aiToolsPonAccess = aiToolsPonAccess;
    return result;
  }

  ChangeMonitoringRequest._();

  factory ChangeMonitoringRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeMonitoringRequest()..mergeFromBuffer(data, registry);
  factory ChangeMonitoringRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeMonitoringRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeMonitoringRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeMonitoringRequest.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'glaberStatus')
    ..aOS(2, _omitFieldNames ? '' : 'glaberHost')
    ..aOS(3, _omitFieldNames ? '' : 'glaberToken')
    ..aOB(4, _omitFieldNames ? '' : 'snmpStatus')
    ..aOS(5, _omitFieldNames ? '' : 'snmpCommunity')
    ..aInt64(6, _omitFieldNames ? '' : 'snmpTimeout')
    ..aOB(7, _omitFieldNames ? '' : 'qoeStatus')
    ..aOS(8, _omitFieldNames ? '' : 'qoeBaseUrl')
    ..aOS(9, _omitFieldNames ? '' : 'qoeUsername')
    ..aOS(10, _omitFieldNames ? '' : 'qoePassword')
    ..aInt64(11, _omitFieldNames ? '' : 'qoePeriodHours')
    ..aOB(12, _omitFieldNames ? '' : 'splunkStatus')
    ..aOS(13, _omitFieldNames ? '' : 'splunkBaseUrl')
    ..aOS(14, _omitFieldNames ? '' : 'splunkUsername')
    ..aOS(15, _omitFieldNames ? '' : 'splunkPassword')
    ..aOS(16, _omitFieldNames ? '' : 'splunkVendorFilters')
    ..aOB(17, _omitFieldNames ? '' : 'glaberOnDevices')
    ..aInt64(18, _omitFieldNames ? '' : 'snmpCacheTtl')
    ..aI(19, _omitFieldNames ? '' : 'snmpVersion')
    ..aOS(20, _omitFieldNames ? '' : 'snmpV3User')
    ..aOS(21, _omitFieldNames ? '' : 'snmpV3AuthProto')
    ..aOS(22, _omitFieldNames ? '' : 'snmpV3AuthPass')
    ..aOS(23, _omitFieldNames ? '' : 'snmpV3PrivProto')
    ..aOS(24, _omitFieldNames ? '' : 'snmpV3PrivPass')
    ..aOS(25, _omitFieldNames ? '' : 'snmpV3SecurityLevel')
    ..aOB(26, _omitFieldNames ? '' : 'ponStatus')
    ..aD(27, _omitFieldNames ? '' : 'ponRxGood')
    ..aD(28, _omitFieldNames ? '' : 'ponRxMedium')
    ..aD(29, _omitFieldNames ? '' : 'ponRxPoor')
    ..aInt64(30, _omitFieldNames ? '' : 'ponHistoryRetentionDays')
    ..aInt64(31, _omitFieldNames ? '' : 'ponPollIntervalSeconds')
    ..aOB(32, _omitFieldNames ? '' : 'ponPollEnabled')
    ..aOB(33, _omitFieldNames ? '' : 'glaberInsecureSkipVerify')
    ..aOB(34, _omitFieldNames ? '' : 'qoeInsecureSkipVerify')
    ..aOB(35, _omitFieldNames ? '' : 'splunkInsecureSkipVerify')
    ..aOS(36, _omitFieldNames ? '' : 'aiToolsGlaberAccess')
    ..aOS(37, _omitFieldNames ? '' : 'aiToolsSnmpAccess')
    ..aOS(38, _omitFieldNames ? '' : 'aiToolsQoeAccess')
    ..aOS(39, _omitFieldNames ? '' : 'aiToolsSplunkAccess')
    ..aOS(40, _omitFieldNames ? '' : 'aiToolsPonAccess')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeMonitoringRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeMonitoringRequest copyWith(
          void Function(ChangeMonitoringRequest) updates) =>
      super.copyWith((message) => updates(message as ChangeMonitoringRequest))
          as ChangeMonitoringRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeMonitoringRequest() / ChangeMonitoringRequest.new instead')
  static ChangeMonitoringRequest create() => ChangeMonitoringRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChangeMonitoringRequest._();
  @$core.override
  ChangeMonitoringRequest createEmptyInstance() => ChangeMonitoringRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangeMonitoringRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeMonitoringRequest>(
          ChangeMonitoringRequest.$_createMessage);
  static ChangeMonitoringRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get glaberStatus => $_getBF(0);
  @$pb.TagNumber(1)
  set glaberStatus($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGlaberStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearGlaberStatus() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get glaberHost => $_getSZ(1);
  @$pb.TagNumber(2)
  set glaberHost($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasGlaberHost() => $_has(1);
  @$pb.TagNumber(2)
  void clearGlaberHost() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get glaberToken => $_getSZ(2);
  @$pb.TagNumber(3)
  set glaberToken($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasGlaberToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearGlaberToken() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get snmpStatus => $_getBF(3);
  @$pb.TagNumber(4)
  set snmpStatus($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSnmpStatus() => $_has(3);
  @$pb.TagNumber(4)
  void clearSnmpStatus() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get snmpCommunity => $_getSZ(4);
  @$pb.TagNumber(5)
  set snmpCommunity($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSnmpCommunity() => $_has(4);
  @$pb.TagNumber(5)
  void clearSnmpCommunity() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get snmpTimeout => $_getI64(5);
  @$pb.TagNumber(6)
  set snmpTimeout($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSnmpTimeout() => $_has(5);
  @$pb.TagNumber(6)
  void clearSnmpTimeout() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get qoeStatus => $_getBF(6);
  @$pb.TagNumber(7)
  set qoeStatus($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasQoeStatus() => $_has(6);
  @$pb.TagNumber(7)
  void clearQoeStatus() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get qoeBaseUrl => $_getSZ(7);
  @$pb.TagNumber(8)
  set qoeBaseUrl($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasQoeBaseUrl() => $_has(7);
  @$pb.TagNumber(8)
  void clearQoeBaseUrl() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get qoeUsername => $_getSZ(8);
  @$pb.TagNumber(9)
  set qoeUsername($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasQoeUsername() => $_has(8);
  @$pb.TagNumber(9)
  void clearQoeUsername() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get qoePassword => $_getSZ(9);
  @$pb.TagNumber(10)
  set qoePassword($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasQoePassword() => $_has(9);
  @$pb.TagNumber(10)
  void clearQoePassword() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get qoePeriodHours => $_getI64(10);
  @$pb.TagNumber(11)
  set qoePeriodHours($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasQoePeriodHours() => $_has(10);
  @$pb.TagNumber(11)
  void clearQoePeriodHours() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get splunkStatus => $_getBF(11);
  @$pb.TagNumber(12)
  set splunkStatus($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasSplunkStatus() => $_has(11);
  @$pb.TagNumber(12)
  void clearSplunkStatus() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get splunkBaseUrl => $_getSZ(12);
  @$pb.TagNumber(13)
  set splunkBaseUrl($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasSplunkBaseUrl() => $_has(12);
  @$pb.TagNumber(13)
  void clearSplunkBaseUrl() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get splunkUsername => $_getSZ(13);
  @$pb.TagNumber(14)
  set splunkUsername($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasSplunkUsername() => $_has(13);
  @$pb.TagNumber(14)
  void clearSplunkUsername() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.String get splunkPassword => $_getSZ(14);
  @$pb.TagNumber(15)
  set splunkPassword($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasSplunkPassword() => $_has(14);
  @$pb.TagNumber(15)
  void clearSplunkPassword() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.String get splunkVendorFilters => $_getSZ(15);
  @$pb.TagNumber(16)
  set splunkVendorFilters($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasSplunkVendorFilters() => $_has(15);
  @$pb.TagNumber(16)
  void clearSplunkVendorFilters() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.bool get glaberOnDevices => $_getBF(16);
  @$pb.TagNumber(17)
  set glaberOnDevices($core.bool value) => $_setBool(16, value);
  @$pb.TagNumber(17)
  $core.bool hasGlaberOnDevices() => $_has(16);
  @$pb.TagNumber(17)
  void clearGlaberOnDevices() => $_clearField(17);

  @$pb.TagNumber(18)
  $fixnum.Int64 get snmpCacheTtl => $_getI64(17);
  @$pb.TagNumber(18)
  set snmpCacheTtl($fixnum.Int64 value) => $_setInt64(17, value);
  @$pb.TagNumber(18)
  $core.bool hasSnmpCacheTtl() => $_has(17);
  @$pb.TagNumber(18)
  void clearSnmpCacheTtl() => $_clearField(18);

  @$pb.TagNumber(19)
  $core.int get snmpVersion => $_getIZ(18);
  @$pb.TagNumber(19)
  set snmpVersion($core.int value) => $_setSignedInt32(18, value);
  @$pb.TagNumber(19)
  $core.bool hasSnmpVersion() => $_has(18);
  @$pb.TagNumber(19)
  void clearSnmpVersion() => $_clearField(19);

  @$pb.TagNumber(20)
  $core.String get snmpV3User => $_getSZ(19);
  @$pb.TagNumber(20)
  set snmpV3User($core.String value) => $_setString(19, value);
  @$pb.TagNumber(20)
  $core.bool hasSnmpV3User() => $_has(19);
  @$pb.TagNumber(20)
  void clearSnmpV3User() => $_clearField(20);

  @$pb.TagNumber(21)
  $core.String get snmpV3AuthProto => $_getSZ(20);
  @$pb.TagNumber(21)
  set snmpV3AuthProto($core.String value) => $_setString(20, value);
  @$pb.TagNumber(21)
  $core.bool hasSnmpV3AuthProto() => $_has(20);
  @$pb.TagNumber(21)
  void clearSnmpV3AuthProto() => $_clearField(21);

  @$pb.TagNumber(22)
  $core.String get snmpV3AuthPass => $_getSZ(21);
  @$pb.TagNumber(22)
  set snmpV3AuthPass($core.String value) => $_setString(21, value);
  @$pb.TagNumber(22)
  $core.bool hasSnmpV3AuthPass() => $_has(21);
  @$pb.TagNumber(22)
  void clearSnmpV3AuthPass() => $_clearField(22);

  @$pb.TagNumber(23)
  $core.String get snmpV3PrivProto => $_getSZ(22);
  @$pb.TagNumber(23)
  set snmpV3PrivProto($core.String value) => $_setString(22, value);
  @$pb.TagNumber(23)
  $core.bool hasSnmpV3PrivProto() => $_has(22);
  @$pb.TagNumber(23)
  void clearSnmpV3PrivProto() => $_clearField(23);

  @$pb.TagNumber(24)
  $core.String get snmpV3PrivPass => $_getSZ(23);
  @$pb.TagNumber(24)
  set snmpV3PrivPass($core.String value) => $_setString(23, value);
  @$pb.TagNumber(24)
  $core.bool hasSnmpV3PrivPass() => $_has(23);
  @$pb.TagNumber(24)
  void clearSnmpV3PrivPass() => $_clearField(24);

  @$pb.TagNumber(25)
  $core.String get snmpV3SecurityLevel => $_getSZ(24);
  @$pb.TagNumber(25)
  set snmpV3SecurityLevel($core.String value) => $_setString(24, value);
  @$pb.TagNumber(25)
  $core.bool hasSnmpV3SecurityLevel() => $_has(24);
  @$pb.TagNumber(25)
  void clearSnmpV3SecurityLevel() => $_clearField(25);

  @$pb.TagNumber(26)
  $core.bool get ponStatus => $_getBF(25);
  @$pb.TagNumber(26)
  set ponStatus($core.bool value) => $_setBool(25, value);
  @$pb.TagNumber(26)
  $core.bool hasPonStatus() => $_has(25);
  @$pb.TagNumber(26)
  void clearPonStatus() => $_clearField(26);

  @$pb.TagNumber(27)
  $core.double get ponRxGood => $_getN(26);
  @$pb.TagNumber(27)
  set ponRxGood($core.double value) => $_setDouble(26, value);
  @$pb.TagNumber(27)
  $core.bool hasPonRxGood() => $_has(26);
  @$pb.TagNumber(27)
  void clearPonRxGood() => $_clearField(27);

  @$pb.TagNumber(28)
  $core.double get ponRxMedium => $_getN(27);
  @$pb.TagNumber(28)
  set ponRxMedium($core.double value) => $_setDouble(27, value);
  @$pb.TagNumber(28)
  $core.bool hasPonRxMedium() => $_has(27);
  @$pb.TagNumber(28)
  void clearPonRxMedium() => $_clearField(28);

  @$pb.TagNumber(29)
  $core.double get ponRxPoor => $_getN(28);
  @$pb.TagNumber(29)
  set ponRxPoor($core.double value) => $_setDouble(28, value);
  @$pb.TagNumber(29)
  $core.bool hasPonRxPoor() => $_has(28);
  @$pb.TagNumber(29)
  void clearPonRxPoor() => $_clearField(29);

  @$pb.TagNumber(30)
  $fixnum.Int64 get ponHistoryRetentionDays => $_getI64(29);
  @$pb.TagNumber(30)
  set ponHistoryRetentionDays($fixnum.Int64 value) => $_setInt64(29, value);
  @$pb.TagNumber(30)
  $core.bool hasPonHistoryRetentionDays() => $_has(29);
  @$pb.TagNumber(30)
  void clearPonHistoryRetentionDays() => $_clearField(30);

  @$pb.TagNumber(31)
  $fixnum.Int64 get ponPollIntervalSeconds => $_getI64(30);
  @$pb.TagNumber(31)
  set ponPollIntervalSeconds($fixnum.Int64 value) => $_setInt64(30, value);
  @$pb.TagNumber(31)
  $core.bool hasPonPollIntervalSeconds() => $_has(30);
  @$pb.TagNumber(31)
  void clearPonPollIntervalSeconds() => $_clearField(31);

  @$pb.TagNumber(32)
  $core.bool get ponPollEnabled => $_getBF(31);
  @$pb.TagNumber(32)
  set ponPollEnabled($core.bool value) => $_setBool(31, value);
  @$pb.TagNumber(32)
  $core.bool hasPonPollEnabled() => $_has(31);
  @$pb.TagNumber(32)
  void clearPonPollEnabled() => $_clearField(32);

  @$pb.TagNumber(33)
  $core.bool get glaberInsecureSkipVerify => $_getBF(32);
  @$pb.TagNumber(33)
  set glaberInsecureSkipVerify($core.bool value) => $_setBool(32, value);
  @$pb.TagNumber(33)
  $core.bool hasGlaberInsecureSkipVerify() => $_has(32);
  @$pb.TagNumber(33)
  void clearGlaberInsecureSkipVerify() => $_clearField(33);

  @$pb.TagNumber(34)
  $core.bool get qoeInsecureSkipVerify => $_getBF(33);
  @$pb.TagNumber(34)
  set qoeInsecureSkipVerify($core.bool value) => $_setBool(33, value);
  @$pb.TagNumber(34)
  $core.bool hasQoeInsecureSkipVerify() => $_has(33);
  @$pb.TagNumber(34)
  void clearQoeInsecureSkipVerify() => $_clearField(34);

  @$pb.TagNumber(35)
  $core.bool get splunkInsecureSkipVerify => $_getBF(34);
  @$pb.TagNumber(35)
  set splunkInsecureSkipVerify($core.bool value) => $_setBool(34, value);
  @$pb.TagNumber(35)
  $core.bool hasSplunkInsecureSkipVerify() => $_has(34);
  @$pb.TagNumber(35)
  void clearSplunkInsecureSkipVerify() => $_clearField(35);

  @$pb.TagNumber(36)
  $core.String get aiToolsGlaberAccess => $_getSZ(35);
  @$pb.TagNumber(36)
  set aiToolsGlaberAccess($core.String value) => $_setString(35, value);
  @$pb.TagNumber(36)
  $core.bool hasAiToolsGlaberAccess() => $_has(35);
  @$pb.TagNumber(36)
  void clearAiToolsGlaberAccess() => $_clearField(36);

  @$pb.TagNumber(37)
  $core.String get aiToolsSnmpAccess => $_getSZ(36);
  @$pb.TagNumber(37)
  set aiToolsSnmpAccess($core.String value) => $_setString(36, value);
  @$pb.TagNumber(37)
  $core.bool hasAiToolsSnmpAccess() => $_has(36);
  @$pb.TagNumber(37)
  void clearAiToolsSnmpAccess() => $_clearField(37);

  @$pb.TagNumber(38)
  $core.String get aiToolsQoeAccess => $_getSZ(37);
  @$pb.TagNumber(38)
  set aiToolsQoeAccess($core.String value) => $_setString(37, value);
  @$pb.TagNumber(38)
  $core.bool hasAiToolsQoeAccess() => $_has(37);
  @$pb.TagNumber(38)
  void clearAiToolsQoeAccess() => $_clearField(38);

  @$pb.TagNumber(39)
  $core.String get aiToolsSplunkAccess => $_getSZ(38);
  @$pb.TagNumber(39)
  set aiToolsSplunkAccess($core.String value) => $_setString(38, value);
  @$pb.TagNumber(39)
  $core.bool hasAiToolsSplunkAccess() => $_has(38);
  @$pb.TagNumber(39)
  void clearAiToolsSplunkAccess() => $_clearField(39);

  @$pb.TagNumber(40)
  $core.String get aiToolsPonAccess => $_getSZ(39);
  @$pb.TagNumber(40)
  set aiToolsPonAccess($core.String value) => $_setString(39, value);
  @$pb.TagNumber(40)
  $core.bool hasAiToolsPonAccess() => $_has(39);
  @$pb.TagNumber(40)
  void clearAiToolsPonAccess() => $_clearField(40);
}

class ChangeMonitoringResponse extends $pb.GeneratedMessage {
  factory ChangeMonitoringResponse() => ChangeMonitoringResponse._();

  ChangeMonitoringResponse._();

  factory ChangeMonitoringResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeMonitoringResponse()..mergeFromBuffer(data, registry);
  factory ChangeMonitoringResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeMonitoringResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeMonitoringResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeMonitoringResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeMonitoringResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeMonitoringResponse copyWith(
          void Function(ChangeMonitoringResponse) updates) =>
      super.copyWith((message) => updates(message as ChangeMonitoringResponse))
          as ChangeMonitoringResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeMonitoringResponse() / ChangeMonitoringResponse.new instead')
  static ChangeMonitoringResponse create() => ChangeMonitoringResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChangeMonitoringResponse._();
  @$core.override
  ChangeMonitoringResponse createEmptyInstance() =>
      ChangeMonitoringResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangeMonitoringResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeMonitoringResponse>(
          ChangeMonitoringResponse.$_createMessage);
  static ChangeMonitoringResponse? _defaultInstance;
}

class GetBillingRequest extends $pb.GeneratedMessage {
  factory GetBillingRequest() => GetBillingRequest._();

  GetBillingRequest._();

  factory GetBillingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBillingRequest()..mergeFromBuffer(data, registry);
  factory GetBillingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBillingRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBillingRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetBillingRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBillingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBillingRequest copyWith(void Function(GetBillingRequest) updates) =>
      super.copyWith((message) => updates(message as GetBillingRequest))
          as GetBillingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetBillingRequest() / GetBillingRequest.new instead')
  static GetBillingRequest create() => GetBillingRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetBillingRequest._();
  @$core.override
  GetBillingRequest createEmptyInstance() => GetBillingRequest._();
  @$core.pragma('dart2js:noInline')
  static GetBillingRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetBillingRequest>(
          GetBillingRequest.$_createMessage);
  static GetBillingRequest? _defaultInstance;
}

class GetBillingResponse extends $pb.GeneratedMessage {
  factory GetBillingResponse({
    $fixnum.Int64? interval,
    $core.bool? enabled,
    $core.String? adapterType,
    $core.String? adapterHost,
    $core.int? adapterTimeoutSec,
    $core.String? adapterTokenMasked,
    $core.bool? adapterInsecure,
    $core.bool? customerListEnabled,
    $core.bool? customerCreateEnabled,
    $core.String? credentialsMode,
    $core.String? adapterUsername,
    $core.String? adapterPasswordMasked,
    $core.String? aiToolsAccess,
  }) {
    final result = GetBillingResponse._();
    if (interval != null) result.interval = interval;
    if (enabled != null) result.enabled = enabled;
    if (adapterType != null) result.adapterType = adapterType;
    if (adapterHost != null) result.adapterHost = adapterHost;
    if (adapterTimeoutSec != null) result.adapterTimeoutSec = adapterTimeoutSec;
    if (adapterTokenMasked != null)
      result.adapterTokenMasked = adapterTokenMasked;
    if (adapterInsecure != null) result.adapterInsecure = adapterInsecure;
    if (customerListEnabled != null)
      result.customerListEnabled = customerListEnabled;
    if (customerCreateEnabled != null)
      result.customerCreateEnabled = customerCreateEnabled;
    if (credentialsMode != null) result.credentialsMode = credentialsMode;
    if (adapterUsername != null) result.adapterUsername = adapterUsername;
    if (adapterPasswordMasked != null)
      result.adapterPasswordMasked = adapterPasswordMasked;
    if (aiToolsAccess != null) result.aiToolsAccess = aiToolsAccess;
    return result;
  }

  GetBillingResponse._();

  factory GetBillingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBillingResponse()..mergeFromBuffer(data, registry);
  factory GetBillingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBillingResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBillingResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetBillingResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'interval')
    ..aOB(2, _omitFieldNames ? '' : 'enabled')
    ..aOS(3, _omitFieldNames ? '' : 'adapterType')
    ..aOS(4, _omitFieldNames ? '' : 'adapterHost')
    ..aI(5, _omitFieldNames ? '' : 'adapterTimeoutSec')
    ..aOS(6, _omitFieldNames ? '' : 'adapterTokenMasked')
    ..aOB(7, _omitFieldNames ? '' : 'adapterInsecure')
    ..aOB(8, _omitFieldNames ? '' : 'customerListEnabled')
    ..aOB(9, _omitFieldNames ? '' : 'customerCreateEnabled')
    ..aOS(10, _omitFieldNames ? '' : 'credentialsMode')
    ..aOS(11, _omitFieldNames ? '' : 'adapterUsername')
    ..aOS(12, _omitFieldNames ? '' : 'adapterPasswordMasked')
    ..aOS(13, _omitFieldNames ? '' : 'aiToolsAccess')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBillingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBillingResponse copyWith(void Function(GetBillingResponse) updates) =>
      super.copyWith((message) => updates(message as GetBillingResponse))
          as GetBillingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetBillingResponse() / GetBillingResponse.new instead')
  static GetBillingResponse create() => GetBillingResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetBillingResponse._();
  @$core.override
  GetBillingResponse createEmptyInstance() => GetBillingResponse._();
  @$core.pragma('dart2js:noInline')
  static GetBillingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetBillingResponse>(
          GetBillingResponse.$_createMessage);
  static GetBillingResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get interval => $_getI64(0);
  @$pb.TagNumber(1)
  set interval($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasInterval() => $_has(0);
  @$pb.TagNumber(1)
  void clearInterval() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get enabled => $_getBF(1);
  @$pb.TagNumber(2)
  set enabled($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEnabled() => $_has(1);
  @$pb.TagNumber(2)
  void clearEnabled() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get adapterType => $_getSZ(2);
  @$pb.TagNumber(3)
  set adapterType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAdapterType() => $_has(2);
  @$pb.TagNumber(3)
  void clearAdapterType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get adapterHost => $_getSZ(3);
  @$pb.TagNumber(4)
  set adapterHost($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAdapterHost() => $_has(3);
  @$pb.TagNumber(4)
  void clearAdapterHost() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get adapterTimeoutSec => $_getIZ(4);
  @$pb.TagNumber(5)
  set adapterTimeoutSec($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAdapterTimeoutSec() => $_has(4);
  @$pb.TagNumber(5)
  void clearAdapterTimeoutSec() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get adapterTokenMasked => $_getSZ(5);
  @$pb.TagNumber(6)
  set adapterTokenMasked($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasAdapterTokenMasked() => $_has(5);
  @$pb.TagNumber(6)
  void clearAdapterTokenMasked() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get adapterInsecure => $_getBF(6);
  @$pb.TagNumber(7)
  set adapterInsecure($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAdapterInsecure() => $_has(6);
  @$pb.TagNumber(7)
  void clearAdapterInsecure() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get customerListEnabled => $_getBF(7);
  @$pb.TagNumber(8)
  set customerListEnabled($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCustomerListEnabled() => $_has(7);
  @$pb.TagNumber(8)
  void clearCustomerListEnabled() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get customerCreateEnabled => $_getBF(8);
  @$pb.TagNumber(9)
  set customerCreateEnabled($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCustomerCreateEnabled() => $_has(8);
  @$pb.TagNumber(9)
  void clearCustomerCreateEnabled() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get credentialsMode => $_getSZ(9);
  @$pb.TagNumber(10)
  set credentialsMode($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCredentialsMode() => $_has(9);
  @$pb.TagNumber(10)
  void clearCredentialsMode() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get adapterUsername => $_getSZ(10);
  @$pb.TagNumber(11)
  set adapterUsername($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasAdapterUsername() => $_has(10);
  @$pb.TagNumber(11)
  void clearAdapterUsername() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get adapterPasswordMasked => $_getSZ(11);
  @$pb.TagNumber(12)
  set adapterPasswordMasked($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasAdapterPasswordMasked() => $_has(11);
  @$pb.TagNumber(12)
  void clearAdapterPasswordMasked() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get aiToolsAccess => $_getSZ(12);
  @$pb.TagNumber(13)
  set aiToolsAccess($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasAiToolsAccess() => $_has(12);
  @$pb.TagNumber(13)
  void clearAiToolsAccess() => $_clearField(13);
}

class ChangeBillingRequest extends $pb.GeneratedMessage {
  factory ChangeBillingRequest({
    $fixnum.Int64? interval,
    $core.bool? enabled,
    $core.String? adapterType,
    $core.String? adapterHost,
    $core.int? adapterTimeoutSec,
    $core.String? adapterToken,
    $core.bool? adapterInsecure,
    $core.bool? customerListEnabled,
    $core.bool? customerCreateEnabled,
    $core.String? credentialsMode,
    $core.String? adapterUsername,
    $core.String? adapterPassword,
    $core.String? aiToolsAccess,
  }) {
    final result = ChangeBillingRequest._();
    if (interval != null) result.interval = interval;
    if (enabled != null) result.enabled = enabled;
    if (adapterType != null) result.adapterType = adapterType;
    if (adapterHost != null) result.adapterHost = adapterHost;
    if (adapterTimeoutSec != null) result.adapterTimeoutSec = adapterTimeoutSec;
    if (adapterToken != null) result.adapterToken = adapterToken;
    if (adapterInsecure != null) result.adapterInsecure = adapterInsecure;
    if (customerListEnabled != null)
      result.customerListEnabled = customerListEnabled;
    if (customerCreateEnabled != null)
      result.customerCreateEnabled = customerCreateEnabled;
    if (credentialsMode != null) result.credentialsMode = credentialsMode;
    if (adapterUsername != null) result.adapterUsername = adapterUsername;
    if (adapterPassword != null) result.adapterPassword = adapterPassword;
    if (aiToolsAccess != null) result.aiToolsAccess = aiToolsAccess;
    return result;
  }

  ChangeBillingRequest._();

  factory ChangeBillingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeBillingRequest()..mergeFromBuffer(data, registry);
  factory ChangeBillingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeBillingRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeBillingRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeBillingRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'interval')
    ..aOB(2, _omitFieldNames ? '' : 'enabled')
    ..aOS(3, _omitFieldNames ? '' : 'adapterType')
    ..aOS(4, _omitFieldNames ? '' : 'adapterHost')
    ..aI(5, _omitFieldNames ? '' : 'adapterTimeoutSec')
    ..aOS(6, _omitFieldNames ? '' : 'adapterToken')
    ..aOB(7, _omitFieldNames ? '' : 'adapterInsecure')
    ..aOB(8, _omitFieldNames ? '' : 'customerListEnabled')
    ..aOB(9, _omitFieldNames ? '' : 'customerCreateEnabled')
    ..aOS(10, _omitFieldNames ? '' : 'credentialsMode')
    ..aOS(11, _omitFieldNames ? '' : 'adapterUsername')
    ..aOS(12, _omitFieldNames ? '' : 'adapterPassword')
    ..aOS(13, _omitFieldNames ? '' : 'aiToolsAccess')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeBillingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeBillingRequest copyWith(void Function(ChangeBillingRequest) updates) =>
      super.copyWith((message) => updates(message as ChangeBillingRequest))
          as ChangeBillingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeBillingRequest() / ChangeBillingRequest.new instead')
  static ChangeBillingRequest create() => ChangeBillingRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChangeBillingRequest._();
  @$core.override
  ChangeBillingRequest createEmptyInstance() => ChangeBillingRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangeBillingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeBillingRequest>(
          ChangeBillingRequest.$_createMessage);
  static ChangeBillingRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get interval => $_getI64(0);
  @$pb.TagNumber(1)
  set interval($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasInterval() => $_has(0);
  @$pb.TagNumber(1)
  void clearInterval() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get enabled => $_getBF(1);
  @$pb.TagNumber(2)
  set enabled($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEnabled() => $_has(1);
  @$pb.TagNumber(2)
  void clearEnabled() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get adapterType => $_getSZ(2);
  @$pb.TagNumber(3)
  set adapterType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAdapterType() => $_has(2);
  @$pb.TagNumber(3)
  void clearAdapterType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get adapterHost => $_getSZ(3);
  @$pb.TagNumber(4)
  set adapterHost($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAdapterHost() => $_has(3);
  @$pb.TagNumber(4)
  void clearAdapterHost() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get adapterTimeoutSec => $_getIZ(4);
  @$pb.TagNumber(5)
  set adapterTimeoutSec($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAdapterTimeoutSec() => $_has(4);
  @$pb.TagNumber(5)
  void clearAdapterTimeoutSec() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get adapterToken => $_getSZ(5);
  @$pb.TagNumber(6)
  set adapterToken($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasAdapterToken() => $_has(5);
  @$pb.TagNumber(6)
  void clearAdapterToken() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get adapterInsecure => $_getBF(6);
  @$pb.TagNumber(7)
  set adapterInsecure($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAdapterInsecure() => $_has(6);
  @$pb.TagNumber(7)
  void clearAdapterInsecure() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get customerListEnabled => $_getBF(7);
  @$pb.TagNumber(8)
  set customerListEnabled($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCustomerListEnabled() => $_has(7);
  @$pb.TagNumber(8)
  void clearCustomerListEnabled() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get customerCreateEnabled => $_getBF(8);
  @$pb.TagNumber(9)
  set customerCreateEnabled($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCustomerCreateEnabled() => $_has(8);
  @$pb.TagNumber(9)
  void clearCustomerCreateEnabled() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get credentialsMode => $_getSZ(9);
  @$pb.TagNumber(10)
  set credentialsMode($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCredentialsMode() => $_has(9);
  @$pb.TagNumber(10)
  void clearCredentialsMode() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get adapterUsername => $_getSZ(10);
  @$pb.TagNumber(11)
  set adapterUsername($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasAdapterUsername() => $_has(10);
  @$pb.TagNumber(11)
  void clearAdapterUsername() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get adapterPassword => $_getSZ(11);
  @$pb.TagNumber(12)
  set adapterPassword($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasAdapterPassword() => $_has(11);
  @$pb.TagNumber(12)
  void clearAdapterPassword() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get aiToolsAccess => $_getSZ(12);
  @$pb.TagNumber(13)
  set aiToolsAccess($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasAiToolsAccess() => $_has(12);
  @$pb.TagNumber(13)
  void clearAiToolsAccess() => $_clearField(13);
}

class ChangeBillingResponse extends $pb.GeneratedMessage {
  factory ChangeBillingResponse() => ChangeBillingResponse._();

  ChangeBillingResponse._();

  factory ChangeBillingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeBillingResponse()..mergeFromBuffer(data, registry);
  factory ChangeBillingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeBillingResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeBillingResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeBillingResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeBillingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeBillingResponse copyWith(
          void Function(ChangeBillingResponse) updates) =>
      super.copyWith((message) => updates(message as ChangeBillingResponse))
          as ChangeBillingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeBillingResponse() / ChangeBillingResponse.new instead')
  static ChangeBillingResponse create() => ChangeBillingResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChangeBillingResponse._();
  @$core.override
  ChangeBillingResponse createEmptyInstance() => ChangeBillingResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangeBillingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeBillingResponse>(
          ChangeBillingResponse.$_createMessage);
  static ChangeBillingResponse? _defaultInstance;
}

class ProbeIntegrationRequest extends $pb.GeneratedMessage {
  factory ProbeIntegrationRequest({
    $core.String? kind,
    $core.String? url,
    $core.String? token,
    $core.String? username,
    $core.String? password,
    $core.bool? insecure,
    $core.int? port,
    $core.String? baseDn,
    $core.String? directoryType,
    $core.bool? useStarttls,
    $core.String? adapterType,
    $core.String? adapterHost,
    $core.int? adapterTimeoutSec,
  }) {
    final result = ProbeIntegrationRequest._();
    if (kind != null) result.kind = kind;
    if (url != null) result.url = url;
    if (token != null) result.token = token;
    if (username != null) result.username = username;
    if (password != null) result.password = password;
    if (insecure != null) result.insecure = insecure;
    if (port != null) result.port = port;
    if (baseDn != null) result.baseDn = baseDn;
    if (directoryType != null) result.directoryType = directoryType;
    if (useStarttls != null) result.useStarttls = useStarttls;
    if (adapterType != null) result.adapterType = adapterType;
    if (adapterHost != null) result.adapterHost = adapterHost;
    if (adapterTimeoutSec != null) result.adapterTimeoutSec = adapterTimeoutSec;
    return result;
  }

  ProbeIntegrationRequest._();

  factory ProbeIntegrationRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProbeIntegrationRequest()..mergeFromBuffer(data, registry);
  factory ProbeIntegrationRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProbeIntegrationRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ProbeIntegrationRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ProbeIntegrationRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aOS(2, _omitFieldNames ? '' : 'url')
    ..aOS(3, _omitFieldNames ? '' : 'token')
    ..aOS(4, _omitFieldNames ? '' : 'username')
    ..aOS(5, _omitFieldNames ? '' : 'password')
    ..aOB(6, _omitFieldNames ? '' : 'insecure')
    ..aI(7, _omitFieldNames ? '' : 'port')
    ..aOS(8, _omitFieldNames ? '' : 'baseDn')
    ..aOS(9, _omitFieldNames ? '' : 'directoryType')
    ..aOB(10, _omitFieldNames ? '' : 'useStarttls')
    ..aOS(11, _omitFieldNames ? '' : 'adapterType')
    ..aOS(12, _omitFieldNames ? '' : 'adapterHost')
    ..aI(13, _omitFieldNames ? '' : 'adapterTimeoutSec')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProbeIntegrationRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProbeIntegrationRequest copyWith(
          void Function(ProbeIntegrationRequest) updates) =>
      super.copyWith((message) => updates(message as ProbeIntegrationRequest))
          as ProbeIntegrationRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ProbeIntegrationRequest() / ProbeIntegrationRequest.new instead')
  static ProbeIntegrationRequest create() => ProbeIntegrationRequest._();
  static $pb.GeneratedMessage $_createMessage() => ProbeIntegrationRequest._();
  @$core.override
  ProbeIntegrationRequest createEmptyInstance() => ProbeIntegrationRequest._();
  @$core.pragma('dart2js:noInline')
  static ProbeIntegrationRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ProbeIntegrationRequest>(
          ProbeIntegrationRequest.$_createMessage);
  static ProbeIntegrationRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get kind => $_getSZ(0);
  @$pb.TagNumber(1)
  set kind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get url => $_getSZ(1);
  @$pb.TagNumber(2)
  set url($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearUrl() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get token => $_getSZ(2);
  @$pb.TagNumber(3)
  set token($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearToken() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get username => $_getSZ(3);
  @$pb.TagNumber(4)
  set username($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUsername() => $_has(3);
  @$pb.TagNumber(4)
  void clearUsername() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get password => $_getSZ(4);
  @$pb.TagNumber(5)
  set password($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPassword() => $_has(4);
  @$pb.TagNumber(5)
  void clearPassword() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get insecure => $_getBF(5);
  @$pb.TagNumber(6)
  set insecure($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasInsecure() => $_has(5);
  @$pb.TagNumber(6)
  void clearInsecure() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get port => $_getIZ(6);
  @$pb.TagNumber(7)
  set port($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPort() => $_has(6);
  @$pb.TagNumber(7)
  void clearPort() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get baseDn => $_getSZ(7);
  @$pb.TagNumber(8)
  set baseDn($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasBaseDn() => $_has(7);
  @$pb.TagNumber(8)
  void clearBaseDn() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get directoryType => $_getSZ(8);
  @$pb.TagNumber(9)
  set directoryType($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasDirectoryType() => $_has(8);
  @$pb.TagNumber(9)
  void clearDirectoryType() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get useStarttls => $_getBF(9);
  @$pb.TagNumber(10)
  set useStarttls($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasUseStarttls() => $_has(9);
  @$pb.TagNumber(10)
  void clearUseStarttls() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get adapterType => $_getSZ(10);
  @$pb.TagNumber(11)
  set adapterType($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasAdapterType() => $_has(10);
  @$pb.TagNumber(11)
  void clearAdapterType() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get adapterHost => $_getSZ(11);
  @$pb.TagNumber(12)
  set adapterHost($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasAdapterHost() => $_has(11);
  @$pb.TagNumber(12)
  void clearAdapterHost() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.int get adapterTimeoutSec => $_getIZ(12);
  @$pb.TagNumber(13)
  set adapterTimeoutSec($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasAdapterTimeoutSec() => $_has(12);
  @$pb.TagNumber(13)
  void clearAdapterTimeoutSec() => $_clearField(13);
}

class ProbeIntegrationResponse extends $pb.GeneratedMessage {
  factory ProbeIntegrationResponse({
    $core.bool? connected,
    $core.String? message,
  }) {
    final result = ProbeIntegrationResponse._();
    if (connected != null) result.connected = connected;
    if (message != null) result.message = message;
    return result;
  }

  ProbeIntegrationResponse._();

  factory ProbeIntegrationResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProbeIntegrationResponse()..mergeFromBuffer(data, registry);
  factory ProbeIntegrationResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProbeIntegrationResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ProbeIntegrationResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ProbeIntegrationResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'connected')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProbeIntegrationResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProbeIntegrationResponse copyWith(
          void Function(ProbeIntegrationResponse) updates) =>
      super.copyWith((message) => updates(message as ProbeIntegrationResponse))
          as ProbeIntegrationResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ProbeIntegrationResponse() / ProbeIntegrationResponse.new instead')
  static ProbeIntegrationResponse create() => ProbeIntegrationResponse._();
  static $pb.GeneratedMessage $_createMessage() => ProbeIntegrationResponse._();
  @$core.override
  ProbeIntegrationResponse createEmptyInstance() =>
      ProbeIntegrationResponse._();
  @$core.pragma('dart2js:noInline')
  static ProbeIntegrationResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ProbeIntegrationResponse>(
          ProbeIntegrationResponse.$_createMessage);
  static ProbeIntegrationResponse? _defaultInstance;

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
}

class GetLdapRequest extends $pb.GeneratedMessage {
  factory GetLdapRequest() => GetLdapRequest._();

  GetLdapRequest._();

  factory GetLdapRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetLdapRequest()..mergeFromBuffer(data, registry);
  factory GetLdapRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetLdapRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetLdapRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetLdapRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetLdapRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetLdapRequest copyWith(void Function(GetLdapRequest) updates) =>
      super.copyWith((message) => updates(message as GetLdapRequest))
          as GetLdapRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetLdapRequest() / GetLdapRequest.new instead')
  static GetLdapRequest create() => GetLdapRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetLdapRequest._();
  @$core.override
  GetLdapRequest createEmptyInstance() => GetLdapRequest._();
  @$core.pragma('dart2js:noInline')
  static GetLdapRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetLdapRequest>(
          GetLdapRequest.$_createMessage);
  static GetLdapRequest? _defaultInstance;
}

class GetLdapResponse extends $pb.GeneratedMessage {
  factory GetLdapResponse({
    $core.bool? status,
    $core.String? host,
    $core.int? port,
    $core.String? userLogin,
    $core.String? userPassword,
    $core.String? baseDn,
    $core.String? attributeUsername,
    $core.String? attributeName,
    $core.String? attributeSurname,
    $core.String? directoryType,
    $core.bool? useStarttls,
    $core.bool? insecureSkipVerify,
  }) {
    final result = GetLdapResponse._();
    if (status != null) result.status = status;
    if (host != null) result.host = host;
    if (port != null) result.port = port;
    if (userLogin != null) result.userLogin = userLogin;
    if (userPassword != null) result.userPassword = userPassword;
    if (baseDn != null) result.baseDn = baseDn;
    if (attributeUsername != null) result.attributeUsername = attributeUsername;
    if (attributeName != null) result.attributeName = attributeName;
    if (attributeSurname != null) result.attributeSurname = attributeSurname;
    if (directoryType != null) result.directoryType = directoryType;
    if (useStarttls != null) result.useStarttls = useStarttls;
    if (insecureSkipVerify != null)
      result.insecureSkipVerify = insecureSkipVerify;
    return result;
  }

  GetLdapResponse._();

  factory GetLdapResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetLdapResponse()..mergeFromBuffer(data, registry);
  factory GetLdapResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetLdapResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetLdapResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetLdapResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'status')
    ..aOS(2, _omitFieldNames ? '' : 'host')
    ..aI(3, _omitFieldNames ? '' : 'port')
    ..aOS(4, _omitFieldNames ? '' : 'userLogin')
    ..aOS(5, _omitFieldNames ? '' : 'userPassword')
    ..aOS(6, _omitFieldNames ? '' : 'baseDn')
    ..aOS(7, _omitFieldNames ? '' : 'attributeUsername')
    ..aOS(8, _omitFieldNames ? '' : 'attributeName')
    ..aOS(9, _omitFieldNames ? '' : 'attributeSurname')
    ..aOS(10, _omitFieldNames ? '' : 'directoryType')
    ..aOB(11, _omitFieldNames ? '' : 'useStarttls')
    ..aOB(12, _omitFieldNames ? '' : 'insecureSkipVerify')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetLdapResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetLdapResponse copyWith(void Function(GetLdapResponse) updates) =>
      super.copyWith((message) => updates(message as GetLdapResponse))
          as GetLdapResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetLdapResponse() / GetLdapResponse.new instead')
  static GetLdapResponse create() => GetLdapResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetLdapResponse._();
  @$core.override
  GetLdapResponse createEmptyInstance() => GetLdapResponse._();
  @$core.pragma('dart2js:noInline')
  static GetLdapResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetLdapResponse>(
          GetLdapResponse.$_createMessage);
  static GetLdapResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get status => $_getBF(0);
  @$pb.TagNumber(1)
  set status($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearStatus() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get host => $_getSZ(1);
  @$pb.TagNumber(2)
  set host($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHost() => $_has(1);
  @$pb.TagNumber(2)
  void clearHost() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get port => $_getIZ(2);
  @$pb.TagNumber(3)
  set port($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPort() => $_has(2);
  @$pb.TagNumber(3)
  void clearPort() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get userLogin => $_getSZ(3);
  @$pb.TagNumber(4)
  set userLogin($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUserLogin() => $_has(3);
  @$pb.TagNumber(4)
  void clearUserLogin() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get userPassword => $_getSZ(4);
  @$pb.TagNumber(5)
  set userPassword($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUserPassword() => $_has(4);
  @$pb.TagNumber(5)
  void clearUserPassword() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get baseDn => $_getSZ(5);
  @$pb.TagNumber(6)
  set baseDn($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBaseDn() => $_has(5);
  @$pb.TagNumber(6)
  void clearBaseDn() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get attributeUsername => $_getSZ(6);
  @$pb.TagNumber(7)
  set attributeUsername($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAttributeUsername() => $_has(6);
  @$pb.TagNumber(7)
  void clearAttributeUsername() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get attributeName => $_getSZ(7);
  @$pb.TagNumber(8)
  set attributeName($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAttributeName() => $_has(7);
  @$pb.TagNumber(8)
  void clearAttributeName() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get attributeSurname => $_getSZ(8);
  @$pb.TagNumber(9)
  set attributeSurname($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasAttributeSurname() => $_has(8);
  @$pb.TagNumber(9)
  void clearAttributeSurname() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get directoryType => $_getSZ(9);
  @$pb.TagNumber(10)
  set directoryType($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasDirectoryType() => $_has(9);
  @$pb.TagNumber(10)
  void clearDirectoryType() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get useStarttls => $_getBF(10);
  @$pb.TagNumber(11)
  set useStarttls($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasUseStarttls() => $_has(10);
  @$pb.TagNumber(11)
  void clearUseStarttls() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get insecureSkipVerify => $_getBF(11);
  @$pb.TagNumber(12)
  set insecureSkipVerify($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasInsecureSkipVerify() => $_has(11);
  @$pb.TagNumber(12)
  void clearInsecureSkipVerify() => $_clearField(12);
}

class ChangeLdapRequest extends $pb.GeneratedMessage {
  factory ChangeLdapRequest({
    $fixnum.Int64? id,
    $core.bool? status,
    $core.String? host,
    $core.String? port,
    $core.String? userLogin,
    $core.String? userPassword,
    $core.String? baseDn,
    $core.String? attributeUsername,
    $core.String? attributeName,
    $core.String? attributeSurname,
    $core.String? directoryType,
    $core.bool? useStarttls,
    $core.bool? insecureSkipVerify,
  }) {
    final result = ChangeLdapRequest._();
    if (id != null) result.id = id;
    if (status != null) result.status = status;
    if (host != null) result.host = host;
    if (port != null) result.port = port;
    if (userLogin != null) result.userLogin = userLogin;
    if (userPassword != null) result.userPassword = userPassword;
    if (baseDn != null) result.baseDn = baseDn;
    if (attributeUsername != null) result.attributeUsername = attributeUsername;
    if (attributeName != null) result.attributeName = attributeName;
    if (attributeSurname != null) result.attributeSurname = attributeSurname;
    if (directoryType != null) result.directoryType = directoryType;
    if (useStarttls != null) result.useStarttls = useStarttls;
    if (insecureSkipVerify != null)
      result.insecureSkipVerify = insecureSkipVerify;
    return result;
  }

  ChangeLdapRequest._();

  factory ChangeLdapRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeLdapRequest()..mergeFromBuffer(data, registry);
  factory ChangeLdapRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeLdapRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeLdapRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeLdapRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'status')
    ..aOS(3, _omitFieldNames ? '' : 'host')
    ..aOS(4, _omitFieldNames ? '' : 'port')
    ..aOS(5, _omitFieldNames ? '' : 'userLogin')
    ..aOS(6, _omitFieldNames ? '' : 'userPassword')
    ..aOS(7, _omitFieldNames ? '' : 'baseDn')
    ..aOS(8, _omitFieldNames ? '' : 'attributeUsername')
    ..aOS(9, _omitFieldNames ? '' : 'attributeName')
    ..aOS(10, _omitFieldNames ? '' : 'attributeSurname')
    ..aOS(11, _omitFieldNames ? '' : 'directoryType')
    ..aOB(12, _omitFieldNames ? '' : 'useStarttls')
    ..aOB(13, _omitFieldNames ? '' : 'insecureSkipVerify')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeLdapRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeLdapRequest copyWith(void Function(ChangeLdapRequest) updates) =>
      super.copyWith((message) => updates(message as ChangeLdapRequest))
          as ChangeLdapRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChangeLdapRequest() / ChangeLdapRequest.new instead')
  static ChangeLdapRequest create() => ChangeLdapRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChangeLdapRequest._();
  @$core.override
  ChangeLdapRequest createEmptyInstance() => ChangeLdapRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangeLdapRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChangeLdapRequest>(
          ChangeLdapRequest.$_createMessage);
  static ChangeLdapRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get status => $_getBF(1);
  @$pb.TagNumber(2)
  set status($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get host => $_getSZ(2);
  @$pb.TagNumber(3)
  set host($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHost() => $_has(2);
  @$pb.TagNumber(3)
  void clearHost() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get port => $_getSZ(3);
  @$pb.TagNumber(4)
  set port($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPort() => $_has(3);
  @$pb.TagNumber(4)
  void clearPort() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get userLogin => $_getSZ(4);
  @$pb.TagNumber(5)
  set userLogin($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUserLogin() => $_has(4);
  @$pb.TagNumber(5)
  void clearUserLogin() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get userPassword => $_getSZ(5);
  @$pb.TagNumber(6)
  set userPassword($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasUserPassword() => $_has(5);
  @$pb.TagNumber(6)
  void clearUserPassword() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get baseDn => $_getSZ(6);
  @$pb.TagNumber(7)
  set baseDn($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasBaseDn() => $_has(6);
  @$pb.TagNumber(7)
  void clearBaseDn() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get attributeUsername => $_getSZ(7);
  @$pb.TagNumber(8)
  set attributeUsername($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAttributeUsername() => $_has(7);
  @$pb.TagNumber(8)
  void clearAttributeUsername() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get attributeName => $_getSZ(8);
  @$pb.TagNumber(9)
  set attributeName($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasAttributeName() => $_has(8);
  @$pb.TagNumber(9)
  void clearAttributeName() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get attributeSurname => $_getSZ(9);
  @$pb.TagNumber(10)
  set attributeSurname($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasAttributeSurname() => $_has(9);
  @$pb.TagNumber(10)
  void clearAttributeSurname() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get directoryType => $_getSZ(10);
  @$pb.TagNumber(11)
  set directoryType($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasDirectoryType() => $_has(10);
  @$pb.TagNumber(11)
  void clearDirectoryType() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get useStarttls => $_getBF(11);
  @$pb.TagNumber(12)
  set useStarttls($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasUseStarttls() => $_has(11);
  @$pb.TagNumber(12)
  void clearUseStarttls() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.bool get insecureSkipVerify => $_getBF(12);
  @$pb.TagNumber(13)
  set insecureSkipVerify($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasInsecureSkipVerify() => $_has(12);
  @$pb.TagNumber(13)
  void clearInsecureSkipVerify() => $_clearField(13);
}

class ChangeLdapResponse extends $pb.GeneratedMessage {
  factory ChangeLdapResponse() => ChangeLdapResponse._();

  ChangeLdapResponse._();

  factory ChangeLdapResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeLdapResponse()..mergeFromBuffer(data, registry);
  factory ChangeLdapResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeLdapResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeLdapResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeLdapResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeLdapResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeLdapResponse copyWith(void Function(ChangeLdapResponse) updates) =>
      super.copyWith((message) => updates(message as ChangeLdapResponse))
          as ChangeLdapResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChangeLdapResponse() / ChangeLdapResponse.new instead')
  static ChangeLdapResponse create() => ChangeLdapResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChangeLdapResponse._();
  @$core.override
  ChangeLdapResponse createEmptyInstance() => ChangeLdapResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangeLdapResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeLdapResponse>(
          ChangeLdapResponse.$_createMessage);
  static ChangeLdapResponse? _defaultInstance;
}

class CreateConfFieldRequest extends $pb.GeneratedMessage {
  factory CreateConfFieldRequest({
    $fixnum.Int64? id,
    $core.String? label,
    $fixnum.Int64? type,
    $fixnum.Int64? size,
    $fixnum.Int64? maxSize,
  }) {
    final result = CreateConfFieldRequest._();
    if (id != null) result.id = id;
    if (label != null) result.label = label;
    if (type != null) result.type = type;
    if (size != null) result.size = size;
    if (maxSize != null) result.maxSize = maxSize;
    return result;
  }

  CreateConfFieldRequest._();

  factory CreateConfFieldRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfFieldRequest()..mergeFromBuffer(data, registry);
  factory CreateConfFieldRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfFieldRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfFieldRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfFieldRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aInt64(3, _omitFieldNames ? '' : 'type')
    ..aInt64(4, _omitFieldNames ? '' : 'size')
    ..aInt64(5, _omitFieldNames ? '' : 'maxSize')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfFieldRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfFieldRequest copyWith(
          void Function(CreateConfFieldRequest) updates) =>
      super.copyWith((message) => updates(message as CreateConfFieldRequest))
          as CreateConfFieldRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfFieldRequest() / CreateConfFieldRequest.new instead')
  static CreateConfFieldRequest create() => CreateConfFieldRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateConfFieldRequest._();
  @$core.override
  CreateConfFieldRequest createEmptyInstance() => CreateConfFieldRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfFieldRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfFieldRequest>(
          CreateConfFieldRequest.$_createMessage);
  static CreateConfFieldRequest? _defaultInstance;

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
  $fixnum.Int64 get type => $_getI64(2);
  @$pb.TagNumber(3)
  set type($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasType() => $_has(2);
  @$pb.TagNumber(3)
  void clearType() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get size => $_getI64(3);
  @$pb.TagNumber(4)
  set size($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSize() => $_has(3);
  @$pb.TagNumber(4)
  void clearSize() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get maxSize => $_getI64(4);
  @$pb.TagNumber(5)
  set maxSize($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMaxSize() => $_has(4);
  @$pb.TagNumber(5)
  void clearMaxSize() => $_clearField(5);
}

class CreateConfFieldResponse extends $pb.GeneratedMessage {
  factory CreateConfFieldResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateConfFieldResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfFieldResponse._();

  factory CreateConfFieldResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfFieldResponse()..mergeFromBuffer(data, registry);
  factory CreateConfFieldResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfFieldResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfFieldResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfFieldResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfFieldResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfFieldResponse copyWith(
          void Function(CreateConfFieldResponse) updates) =>
      super.copyWith((message) => updates(message as CreateConfFieldResponse))
          as CreateConfFieldResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfFieldResponse() / CreateConfFieldResponse.new instead')
  static CreateConfFieldResponse create() => CreateConfFieldResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateConfFieldResponse._();
  @$core.override
  CreateConfFieldResponse createEmptyInstance() => CreateConfFieldResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfFieldResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfFieldResponse>(
          CreateConfFieldResponse.$_createMessage);
  static CreateConfFieldResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfFieldsRequest extends $pb.GeneratedMessage {
  factory GetConfFieldsRequest({
    $fixnum.Int64? objectTypeId,
    $core.String? query,
  }) {
    final result = GetConfFieldsRequest._();
    if (objectTypeId != null) result.objectTypeId = objectTypeId;
    if (query != null) result.query = query;
    return result;
  }

  GetConfFieldsRequest._();

  factory GetConfFieldsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfFieldsRequest()..mergeFromBuffer(data, registry);
  factory GetConfFieldsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfFieldsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfFieldsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfFieldsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'objectTypeId')
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfFieldsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfFieldsRequest copyWith(void Function(GetConfFieldsRequest) updates) =>
      super.copyWith((message) => updates(message as GetConfFieldsRequest))
          as GetConfFieldsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfFieldsRequest() / GetConfFieldsRequest.new instead')
  static GetConfFieldsRequest create() => GetConfFieldsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetConfFieldsRequest._();
  @$core.override
  GetConfFieldsRequest createEmptyInstance() => GetConfFieldsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfFieldsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfFieldsRequest>(
          GetConfFieldsRequest.$_createMessage);
  static GetConfFieldsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get objectTypeId => $_getI64(0);
  @$pb.TagNumber(1)
  set objectTypeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get query => $_getSZ(1);
  @$pb.TagNumber(2)
  set query($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuery() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuery() => $_clearField(2);
}

class GetConfFieldsResponse extends $pb.GeneratedMessage {
  factory GetConfFieldsResponse({
    $core.Iterable<FieldItem>? items,
  }) {
    final result = GetConfFieldsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfFieldsResponse._();

  factory GetConfFieldsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfFieldsResponse()..mergeFromBuffer(data, registry);
  factory GetConfFieldsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfFieldsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfFieldsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfFieldsResponse.$_createMessage)
    ..pPM<FieldItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: FieldItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfFieldsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfFieldsResponse copyWith(
          void Function(GetConfFieldsResponse) updates) =>
      super.copyWith((message) => updates(message as GetConfFieldsResponse))
          as GetConfFieldsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetConfFieldsResponse() / GetConfFieldsResponse.new instead')
  static GetConfFieldsResponse create() => GetConfFieldsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetConfFieldsResponse._();
  @$core.override
  GetConfFieldsResponse createEmptyInstance() => GetConfFieldsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfFieldsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfFieldsResponse>(
          GetConfFieldsResponse.$_createMessage);
  static GetConfFieldsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<FieldItem> get items => $_getList(0);
}

class EditConfFieldRequest extends $pb.GeneratedMessage {
  factory EditConfFieldRequest({
    $fixnum.Int64? id,
    $core.String? label,
    $fixnum.Int64? type,
    $fixnum.Int64? size,
    $fixnum.Int64? maxSize,
  }) {
    final result = EditConfFieldRequest._();
    if (id != null) result.id = id;
    if (label != null) result.label = label;
    if (type != null) result.type = type;
    if (size != null) result.size = size;
    if (maxSize != null) result.maxSize = maxSize;
    return result;
  }

  EditConfFieldRequest._();

  factory EditConfFieldRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfFieldRequest()..mergeFromBuffer(data, registry);
  factory EditConfFieldRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfFieldRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfFieldRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfFieldRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aInt64(3, _omitFieldNames ? '' : 'type')
    ..aInt64(4, _omitFieldNames ? '' : 'size')
    ..aInt64(5, _omitFieldNames ? '' : 'maxSize')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfFieldRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfFieldRequest copyWith(void Function(EditConfFieldRequest) updates) =>
      super.copyWith((message) => updates(message as EditConfFieldRequest))
          as EditConfFieldRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfFieldRequest() / EditConfFieldRequest.new instead')
  static EditConfFieldRequest create() => EditConfFieldRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditConfFieldRequest._();
  @$core.override
  EditConfFieldRequest createEmptyInstance() => EditConfFieldRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfFieldRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfFieldRequest>(
          EditConfFieldRequest.$_createMessage);
  static EditConfFieldRequest? _defaultInstance;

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
  $fixnum.Int64 get type => $_getI64(2);
  @$pb.TagNumber(3)
  set type($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasType() => $_has(2);
  @$pb.TagNumber(3)
  void clearType() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get size => $_getI64(3);
  @$pb.TagNumber(4)
  set size($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSize() => $_has(3);
  @$pb.TagNumber(4)
  void clearSize() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get maxSize => $_getI64(4);
  @$pb.TagNumber(5)
  set maxSize($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMaxSize() => $_has(4);
  @$pb.TagNumber(5)
  void clearMaxSize() => $_clearField(5);
}

class EditConfFieldResponse extends $pb.GeneratedMessage {
  factory EditConfFieldResponse() => EditConfFieldResponse._();

  EditConfFieldResponse._();

  factory EditConfFieldResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfFieldResponse()..mergeFromBuffer(data, registry);
  factory EditConfFieldResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfFieldResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfFieldResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfFieldResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfFieldResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfFieldResponse copyWith(
          void Function(EditConfFieldResponse) updates) =>
      super.copyWith((message) => updates(message as EditConfFieldResponse))
          as EditConfFieldResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditConfFieldResponse() / EditConfFieldResponse.new instead')
  static EditConfFieldResponse create() => EditConfFieldResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditConfFieldResponse._();
  @$core.override
  EditConfFieldResponse createEmptyInstance() => EditConfFieldResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfFieldResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfFieldResponse>(
          EditConfFieldResponse.$_createMessage);
  static EditConfFieldResponse? _defaultInstance;
}

class DeleteConfFieldRequest extends $pb.GeneratedMessage {
  factory DeleteConfFieldRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteConfFieldRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfFieldRequest._();

  factory DeleteConfFieldRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfFieldRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfFieldRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfFieldRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfFieldRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfFieldRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfFieldRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfFieldRequest copyWith(
          void Function(DeleteConfFieldRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteConfFieldRequest))
          as DeleteConfFieldRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfFieldRequest() / DeleteConfFieldRequest.new instead')
  static DeleteConfFieldRequest create() => DeleteConfFieldRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteConfFieldRequest._();
  @$core.override
  DeleteConfFieldRequest createEmptyInstance() => DeleteConfFieldRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfFieldRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfFieldRequest>(
          DeleteConfFieldRequest.$_createMessage);
  static DeleteConfFieldRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfFieldResponse extends $pb.GeneratedMessage {
  factory DeleteConfFieldResponse() => DeleteConfFieldResponse._();

  DeleteConfFieldResponse._();

  factory DeleteConfFieldResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfFieldResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfFieldResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfFieldResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfFieldResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfFieldResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfFieldResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfFieldResponse copyWith(
          void Function(DeleteConfFieldResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteConfFieldResponse))
          as DeleteConfFieldResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfFieldResponse() / DeleteConfFieldResponse.new instead')
  static DeleteConfFieldResponse create() => DeleteConfFieldResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteConfFieldResponse._();
  @$core.override
  DeleteConfFieldResponse createEmptyInstance() => DeleteConfFieldResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfFieldResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfFieldResponse>(
          DeleteConfFieldResponse.$_createMessage);
  static DeleteConfFieldResponse? _defaultInstance;
}

class CreateConfTagRequest extends $pb.GeneratedMessage {
  factory CreateConfTagRequest({
    $core.String? name,
    $core.String? color,
    $core.int? line,
  }) {
    final result = CreateConfTagRequest._();
    if (name != null) result.name = name;
    if (color != null) result.color = color;
    if (line != null) result.line = line;
    return result;
  }

  CreateConfTagRequest._();

  factory CreateConfTagRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfTagRequest()..mergeFromBuffer(data, registry);
  factory CreateConfTagRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfTagRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfTagRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfTagRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'color')
    ..aI(3, _omitFieldNames ? '' : 'line')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfTagRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfTagRequest copyWith(void Function(CreateConfTagRequest) updates) =>
      super.copyWith((message) => updates(message as CreateConfTagRequest))
          as CreateConfTagRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfTagRequest() / CreateConfTagRequest.new instead')
  static CreateConfTagRequest create() => CreateConfTagRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateConfTagRequest._();
  @$core.override
  CreateConfTagRequest createEmptyInstance() => CreateConfTagRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateConfTagRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfTagRequest>(
          CreateConfTagRequest.$_createMessage);
  static CreateConfTagRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get color => $_getSZ(1);
  @$pb.TagNumber(2)
  set color($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasColor() => $_has(1);
  @$pb.TagNumber(2)
  void clearColor() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get line => $_getIZ(2);
  @$pb.TagNumber(3)
  set line($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLine() => $_has(2);
  @$pb.TagNumber(3)
  void clearLine() => $_clearField(3);
}

class CreateConfTagResponse extends $pb.GeneratedMessage {
  factory CreateConfTagResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateConfTagResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateConfTagResponse._();

  factory CreateConfTagResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfTagResponse()..mergeFromBuffer(data, registry);
  factory CreateConfTagResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateConfTagResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateConfTagResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateConfTagResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfTagResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateConfTagResponse copyWith(
          void Function(CreateConfTagResponse) updates) =>
      super.copyWith((message) => updates(message as CreateConfTagResponse))
          as CreateConfTagResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateConfTagResponse() / CreateConfTagResponse.new instead')
  static CreateConfTagResponse create() => CreateConfTagResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateConfTagResponse._();
  @$core.override
  CreateConfTagResponse createEmptyInstance() => CreateConfTagResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateConfTagResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateConfTagResponse>(
          CreateConfTagResponse.$_createMessage);
  static CreateConfTagResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfTagsRequest extends $pb.GeneratedMessage {
  factory GetConfTagsRequest({
    $1.Pagination? pagination,
    $core.String? query,
  }) {
    final result = GetConfTagsRequest._();
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    return result;
  }

  GetConfTagsRequest._();

  factory GetConfTagsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfTagsRequest()..mergeFromBuffer(data, registry);
  factory GetConfTagsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfTagsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfTagsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfTagsRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfTagsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfTagsRequest copyWith(void Function(GetConfTagsRequest) updates) =>
      super.copyWith((message) => updates(message as GetConfTagsRequest))
          as GetConfTagsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetConfTagsRequest() / GetConfTagsRequest.new instead')
  static GetConfTagsRequest create() => GetConfTagsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetConfTagsRequest._();
  @$core.override
  GetConfTagsRequest createEmptyInstance() => GetConfTagsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfTagsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfTagsRequest>(
          GetConfTagsRequest.$_createMessage);
  static GetConfTagsRequest? _defaultInstance;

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

class GetConfTagsResponse extends $pb.GeneratedMessage {
  factory GetConfTagsResponse({
    $fixnum.Int64? total,
    $core.Iterable<ConfTag>? items,
  }) {
    final result = GetConfTagsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetConfTagsResponse._();

  factory GetConfTagsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfTagsResponse()..mergeFromBuffer(data, registry);
  factory GetConfTagsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfTagsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfTagsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfTagsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ConfTag>(2, _omitFieldNames ? '' : 'items',
        subBuilder: ConfTag.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfTagsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfTagsResponse copyWith(void Function(GetConfTagsResponse) updates) =>
      super.copyWith((message) => updates(message as GetConfTagsResponse))
          as GetConfTagsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetConfTagsResponse() / GetConfTagsResponse.new instead')
  static GetConfTagsResponse create() => GetConfTagsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetConfTagsResponse._();
  @$core.override
  GetConfTagsResponse createEmptyInstance() => GetConfTagsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfTagsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfTagsResponse>(
          GetConfTagsResponse.$_createMessage);
  static GetConfTagsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<ConfTag> get items => $_getList(1);
}

class GetConfTagRequest extends $pb.GeneratedMessage {
  factory GetConfTagRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetConfTagRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetConfTagRequest._();

  factory GetConfTagRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfTagRequest()..mergeFromBuffer(data, registry);
  factory GetConfTagRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfTagRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfTagRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfTagRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfTagRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfTagRequest copyWith(void Function(GetConfTagRequest) updates) =>
      super.copyWith((message) => updates(message as GetConfTagRequest))
          as GetConfTagRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetConfTagRequest() / GetConfTagRequest.new instead')
  static GetConfTagRequest create() => GetConfTagRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetConfTagRequest._();
  @$core.override
  GetConfTagRequest createEmptyInstance() => GetConfTagRequest._();
  @$core.pragma('dart2js:noInline')
  static GetConfTagRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetConfTagRequest>(
          GetConfTagRequest.$_createMessage);
  static GetConfTagRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetConfTagResponse extends $pb.GeneratedMessage {
  factory GetConfTagResponse({
    $core.String? name,
    $core.String? color,
    $core.int? line,
    $fixnum.Int64? relatedTotal,
  }) {
    final result = GetConfTagResponse._();
    if (name != null) result.name = name;
    if (color != null) result.color = color;
    if (line != null) result.line = line;
    if (relatedTotal != null) result.relatedTotal = relatedTotal;
    return result;
  }

  GetConfTagResponse._();

  factory GetConfTagResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfTagResponse()..mergeFromBuffer(data, registry);
  factory GetConfTagResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetConfTagResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConfTagResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetConfTagResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'color')
    ..aI(3, _omitFieldNames ? '' : 'line')
    ..aInt64(4, _omitFieldNames ? '' : 'relatedTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfTagResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConfTagResponse copyWith(void Function(GetConfTagResponse) updates) =>
      super.copyWith((message) => updates(message as GetConfTagResponse))
          as GetConfTagResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetConfTagResponse() / GetConfTagResponse.new instead')
  static GetConfTagResponse create() => GetConfTagResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetConfTagResponse._();
  @$core.override
  GetConfTagResponse createEmptyInstance() => GetConfTagResponse._();
  @$core.pragma('dart2js:noInline')
  static GetConfTagResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConfTagResponse>(
          GetConfTagResponse.$_createMessage);
  static GetConfTagResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get color => $_getSZ(1);
  @$pb.TagNumber(2)
  set color($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasColor() => $_has(1);
  @$pb.TagNumber(2)
  void clearColor() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get line => $_getIZ(2);
  @$pb.TagNumber(3)
  set line($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLine() => $_has(2);
  @$pb.TagNumber(3)
  void clearLine() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get relatedTotal => $_getI64(3);
  @$pb.TagNumber(4)
  set relatedTotal($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRelatedTotal() => $_has(3);
  @$pb.TagNumber(4)
  void clearRelatedTotal() => $_clearField(4);
}

class EditConfTagRequest extends $pb.GeneratedMessage {
  factory EditConfTagRequest({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? color,
    $core.int? line,
  }) {
    final result = EditConfTagRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (color != null) result.color = color;
    if (line != null) result.line = line;
    return result;
  }

  EditConfTagRequest._();

  factory EditConfTagRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfTagRequest()..mergeFromBuffer(data, registry);
  factory EditConfTagRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfTagRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfTagRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfTagRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'color')
    ..aI(4, _omitFieldNames ? '' : 'line')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfTagRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfTagRequest copyWith(void Function(EditConfTagRequest) updates) =>
      super.copyWith((message) => updates(message as EditConfTagRequest))
          as EditConfTagRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditConfTagRequest() / EditConfTagRequest.new instead')
  static EditConfTagRequest create() => EditConfTagRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditConfTagRequest._();
  @$core.override
  EditConfTagRequest createEmptyInstance() => EditConfTagRequest._();
  @$core.pragma('dart2js:noInline')
  static EditConfTagRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfTagRequest>(
          EditConfTagRequest.$_createMessage);
  static EditConfTagRequest? _defaultInstance;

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
  $core.String get color => $_getSZ(2);
  @$pb.TagNumber(3)
  set color($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasColor() => $_has(2);
  @$pb.TagNumber(3)
  void clearColor() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get line => $_getIZ(3);
  @$pb.TagNumber(4)
  set line($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLine() => $_has(3);
  @$pb.TagNumber(4)
  void clearLine() => $_clearField(4);
}

class EditConfTagResponse extends $pb.GeneratedMessage {
  factory EditConfTagResponse() => EditConfTagResponse._();

  EditConfTagResponse._();

  factory EditConfTagResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfTagResponse()..mergeFromBuffer(data, registry);
  factory EditConfTagResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditConfTagResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditConfTagResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditConfTagResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfTagResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditConfTagResponse copyWith(void Function(EditConfTagResponse) updates) =>
      super.copyWith((message) => updates(message as EditConfTagResponse))
          as EditConfTagResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use EditConfTagResponse() / EditConfTagResponse.new instead')
  static EditConfTagResponse create() => EditConfTagResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditConfTagResponse._();
  @$core.override
  EditConfTagResponse createEmptyInstance() => EditConfTagResponse._();
  @$core.pragma('dart2js:noInline')
  static EditConfTagResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditConfTagResponse>(
          EditConfTagResponse.$_createMessage);
  static EditConfTagResponse? _defaultInstance;
}

class DeleteConfTagRequest extends $pb.GeneratedMessage {
  factory DeleteConfTagRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteConfTagRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteConfTagRequest._();

  factory DeleteConfTagRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfTagRequest()..mergeFromBuffer(data, registry);
  factory DeleteConfTagRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfTagRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfTagRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfTagRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfTagRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfTagRequest copyWith(void Function(DeleteConfTagRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteConfTagRequest))
          as DeleteConfTagRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfTagRequest() / DeleteConfTagRequest.new instead')
  static DeleteConfTagRequest create() => DeleteConfTagRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteConfTagRequest._();
  @$core.override
  DeleteConfTagRequest createEmptyInstance() => DeleteConfTagRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfTagRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfTagRequest>(
          DeleteConfTagRequest.$_createMessage);
  static DeleteConfTagRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteConfTagResponse extends $pb.GeneratedMessage {
  factory DeleteConfTagResponse() => DeleteConfTagResponse._();

  DeleteConfTagResponse._();

  factory DeleteConfTagResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfTagResponse()..mergeFromBuffer(data, registry);
  factory DeleteConfTagResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteConfTagResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteConfTagResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteConfTagResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfTagResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteConfTagResponse copyWith(
          void Function(DeleteConfTagResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteConfTagResponse))
          as DeleteConfTagResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteConfTagResponse() / DeleteConfTagResponse.new instead')
  static DeleteConfTagResponse create() => DeleteConfTagResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteConfTagResponse._();
  @$core.override
  DeleteConfTagResponse createEmptyInstance() => DeleteConfTagResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteConfTagResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteConfTagResponse>(
          DeleteConfTagResponse.$_createMessage);
  static DeleteConfTagResponse? _defaultInstance;
}

class CreateMapTileRequest extends $pb.GeneratedMessage {
  factory CreateMapTileRequest({
    $core.String? name,
    $core.String? url,
    $core.String? subdomains,
    $fixnum.Int64? parentId,
    $core.String? crs,
    $core.int? maxZoom,
    $core.int? programMaxZoom,
    $core.int? minZoom,
  }) {
    final result = CreateMapTileRequest._();
    if (name != null) result.name = name;
    if (url != null) result.url = url;
    if (subdomains != null) result.subdomains = subdomains;
    if (parentId != null) result.parentId = parentId;
    if (crs != null) result.crs = crs;
    if (maxZoom != null) result.maxZoom = maxZoom;
    if (programMaxZoom != null) result.programMaxZoom = programMaxZoom;
    if (minZoom != null) result.minZoom = minZoom;
    return result;
  }

  CreateMapTileRequest._();

  factory CreateMapTileRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateMapTileRequest()..mergeFromBuffer(data, registry);
  factory CreateMapTileRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateMapTileRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateMapTileRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateMapTileRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'url')
    ..aOS(3, _omitFieldNames ? '' : 'subdomains')
    ..aInt64(4, _omitFieldNames ? '' : 'parentId')
    ..aOS(5, _omitFieldNames ? '' : 'crs')
    ..aI(6, _omitFieldNames ? '' : 'maxZoom')
    ..aI(7, _omitFieldNames ? '' : 'programMaxZoom')
    ..aI(8, _omitFieldNames ? '' : 'minZoom')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateMapTileRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateMapTileRequest copyWith(void Function(CreateMapTileRequest) updates) =>
      super.copyWith((message) => updates(message as CreateMapTileRequest))
          as CreateMapTileRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateMapTileRequest() / CreateMapTileRequest.new instead')
  static CreateMapTileRequest create() => CreateMapTileRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateMapTileRequest._();
  @$core.override
  CreateMapTileRequest createEmptyInstance() => CreateMapTileRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateMapTileRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateMapTileRequest>(
          CreateMapTileRequest.$_createMessage);
  static CreateMapTileRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get url => $_getSZ(1);
  @$pb.TagNumber(2)
  set url($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearUrl() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get subdomains => $_getSZ(2);
  @$pb.TagNumber(3)
  set subdomains($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSubdomains() => $_has(2);
  @$pb.TagNumber(3)
  void clearSubdomains() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get parentId => $_getI64(3);
  @$pb.TagNumber(4)
  set parentId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasParentId() => $_has(3);
  @$pb.TagNumber(4)
  void clearParentId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get crs => $_getSZ(4);
  @$pb.TagNumber(5)
  set crs($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCrs() => $_has(4);
  @$pb.TagNumber(5)
  void clearCrs() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get maxZoom => $_getIZ(5);
  @$pb.TagNumber(6)
  set maxZoom($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMaxZoom() => $_has(5);
  @$pb.TagNumber(6)
  void clearMaxZoom() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get programMaxZoom => $_getIZ(6);
  @$pb.TagNumber(7)
  set programMaxZoom($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasProgramMaxZoom() => $_has(6);
  @$pb.TagNumber(7)
  void clearProgramMaxZoom() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get minZoom => $_getIZ(7);
  @$pb.TagNumber(8)
  set minZoom($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasMinZoom() => $_has(7);
  @$pb.TagNumber(8)
  void clearMinZoom() => $_clearField(8);
}

class CreateMapTileResponse extends $pb.GeneratedMessage {
  factory CreateMapTileResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateMapTileResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateMapTileResponse._();

  factory CreateMapTileResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateMapTileResponse()..mergeFromBuffer(data, registry);
  factory CreateMapTileResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateMapTileResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateMapTileResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateMapTileResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateMapTileResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateMapTileResponse copyWith(
          void Function(CreateMapTileResponse) updates) =>
      super.copyWith((message) => updates(message as CreateMapTileResponse))
          as CreateMapTileResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateMapTileResponse() / CreateMapTileResponse.new instead')
  static CreateMapTileResponse create() => CreateMapTileResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateMapTileResponse._();
  @$core.override
  CreateMapTileResponse createEmptyInstance() => CreateMapTileResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateMapTileResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateMapTileResponse>(
          CreateMapTileResponse.$_createMessage);
  static CreateMapTileResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetMapTilesRequest extends $pb.GeneratedMessage {
  factory GetMapTilesRequest() => GetMapTilesRequest._();

  GetMapTilesRequest._();

  factory GetMapTilesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapTilesRequest()..mergeFromBuffer(data, registry);
  factory GetMapTilesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapTilesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapTilesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapTilesRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapTilesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapTilesRequest copyWith(void Function(GetMapTilesRequest) updates) =>
      super.copyWith((message) => updates(message as GetMapTilesRequest))
          as GetMapTilesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetMapTilesRequest() / GetMapTilesRequest.new instead')
  static GetMapTilesRequest create() => GetMapTilesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMapTilesRequest._();
  @$core.override
  GetMapTilesRequest createEmptyInstance() => GetMapTilesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMapTilesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapTilesRequest>(
          GetMapTilesRequest.$_createMessage);
  static GetMapTilesRequest? _defaultInstance;
}

class GetMapTilesResponse extends $pb.GeneratedMessage {
  factory GetMapTilesResponse({
    $core.Iterable<MapTile>? items,
  }) {
    final result = GetMapTilesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetMapTilesResponse._();

  factory GetMapTilesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapTilesResponse()..mergeFromBuffer(data, registry);
  factory GetMapTilesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapTilesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapTilesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapTilesResponse.$_createMessage)
    ..pPM<MapTile>(1, _omitFieldNames ? '' : 'items',
        subBuilder: MapTile.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapTilesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapTilesResponse copyWith(void Function(GetMapTilesResponse) updates) =>
      super.copyWith((message) => updates(message as GetMapTilesResponse))
          as GetMapTilesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetMapTilesResponse() / GetMapTilesResponse.new instead')
  static GetMapTilesResponse create() => GetMapTilesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetMapTilesResponse._();
  @$core.override
  GetMapTilesResponse createEmptyInstance() => GetMapTilesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMapTilesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapTilesResponse>(
          GetMapTilesResponse.$_createMessage);
  static GetMapTilesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<MapTile> get items => $_getList(0);
}

class EditMapTileRequest extends $pb.GeneratedMessage {
  factory EditMapTileRequest({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? url,
    $core.String? subdomains,
    $fixnum.Int64? parentId,
    $core.String? crs,
    $core.int? maxZoom,
    $core.int? programMaxZoom,
    $core.int? minZoom,
  }) {
    final result = EditMapTileRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (url != null) result.url = url;
    if (subdomains != null) result.subdomains = subdomains;
    if (parentId != null) result.parentId = parentId;
    if (crs != null) result.crs = crs;
    if (maxZoom != null) result.maxZoom = maxZoom;
    if (programMaxZoom != null) result.programMaxZoom = programMaxZoom;
    if (minZoom != null) result.minZoom = minZoom;
    return result;
  }

  EditMapTileRequest._();

  factory EditMapTileRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditMapTileRequest()..mergeFromBuffer(data, registry);
  factory EditMapTileRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditMapTileRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditMapTileRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditMapTileRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'url')
    ..aOS(4, _omitFieldNames ? '' : 'subdomains')
    ..aInt64(5, _omitFieldNames ? '' : 'parentId')
    ..aOS(6, _omitFieldNames ? '' : 'crs')
    ..aI(7, _omitFieldNames ? '' : 'maxZoom')
    ..aI(8, _omitFieldNames ? '' : 'programMaxZoom')
    ..aI(9, _omitFieldNames ? '' : 'minZoom')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditMapTileRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditMapTileRequest copyWith(void Function(EditMapTileRequest) updates) =>
      super.copyWith((message) => updates(message as EditMapTileRequest))
          as EditMapTileRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditMapTileRequest() / EditMapTileRequest.new instead')
  static EditMapTileRequest create() => EditMapTileRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditMapTileRequest._();
  @$core.override
  EditMapTileRequest createEmptyInstance() => EditMapTileRequest._();
  @$core.pragma('dart2js:noInline')
  static EditMapTileRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditMapTileRequest>(
          EditMapTileRequest.$_createMessage);
  static EditMapTileRequest? _defaultInstance;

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
  $core.String get url => $_getSZ(2);
  @$pb.TagNumber(3)
  set url($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUrl() => $_has(2);
  @$pb.TagNumber(3)
  void clearUrl() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get subdomains => $_getSZ(3);
  @$pb.TagNumber(4)
  set subdomains($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSubdomains() => $_has(3);
  @$pb.TagNumber(4)
  void clearSubdomains() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get parentId => $_getI64(4);
  @$pb.TagNumber(5)
  set parentId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasParentId() => $_has(4);
  @$pb.TagNumber(5)
  void clearParentId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get crs => $_getSZ(5);
  @$pb.TagNumber(6)
  set crs($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCrs() => $_has(5);
  @$pb.TagNumber(6)
  void clearCrs() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get maxZoom => $_getIZ(6);
  @$pb.TagNumber(7)
  set maxZoom($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMaxZoom() => $_has(6);
  @$pb.TagNumber(7)
  void clearMaxZoom() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get programMaxZoom => $_getIZ(7);
  @$pb.TagNumber(8)
  set programMaxZoom($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasProgramMaxZoom() => $_has(7);
  @$pb.TagNumber(8)
  void clearProgramMaxZoom() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get minZoom => $_getIZ(8);
  @$pb.TagNumber(9)
  set minZoom($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasMinZoom() => $_has(8);
  @$pb.TagNumber(9)
  void clearMinZoom() => $_clearField(9);
}

class EditMapTileResponse extends $pb.GeneratedMessage {
  factory EditMapTileResponse() => EditMapTileResponse._();

  EditMapTileResponse._();

  factory EditMapTileResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditMapTileResponse()..mergeFromBuffer(data, registry);
  factory EditMapTileResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditMapTileResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditMapTileResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditMapTileResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditMapTileResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditMapTileResponse copyWith(void Function(EditMapTileResponse) updates) =>
      super.copyWith((message) => updates(message as EditMapTileResponse))
          as EditMapTileResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use EditMapTileResponse() / EditMapTileResponse.new instead')
  static EditMapTileResponse create() => EditMapTileResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditMapTileResponse._();
  @$core.override
  EditMapTileResponse createEmptyInstance() => EditMapTileResponse._();
  @$core.pragma('dart2js:noInline')
  static EditMapTileResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditMapTileResponse>(
          EditMapTileResponse.$_createMessage);
  static EditMapTileResponse? _defaultInstance;
}

class DeleteMapTileRequest extends $pb.GeneratedMessage {
  factory DeleteMapTileRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteMapTileRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteMapTileRequest._();

  factory DeleteMapTileRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteMapTileRequest()..mergeFromBuffer(data, registry);
  factory DeleteMapTileRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteMapTileRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteMapTileRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteMapTileRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteMapTileRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteMapTileRequest copyWith(void Function(DeleteMapTileRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteMapTileRequest))
          as DeleteMapTileRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteMapTileRequest() / DeleteMapTileRequest.new instead')
  static DeleteMapTileRequest create() => DeleteMapTileRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteMapTileRequest._();
  @$core.override
  DeleteMapTileRequest createEmptyInstance() => DeleteMapTileRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteMapTileRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteMapTileRequest>(
          DeleteMapTileRequest.$_createMessage);
  static DeleteMapTileRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteMapTileResponse extends $pb.GeneratedMessage {
  factory DeleteMapTileResponse() => DeleteMapTileResponse._();

  DeleteMapTileResponse._();

  factory DeleteMapTileResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteMapTileResponse()..mergeFromBuffer(data, registry);
  factory DeleteMapTileResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteMapTileResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteMapTileResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteMapTileResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteMapTileResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteMapTileResponse copyWith(
          void Function(DeleteMapTileResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteMapTileResponse))
          as DeleteMapTileResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteMapTileResponse() / DeleteMapTileResponse.new instead')
  static DeleteMapTileResponse create() => DeleteMapTileResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteMapTileResponse._();
  @$core.override
  DeleteMapTileResponse createEmptyInstance() => DeleteMapTileResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteMapTileResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteMapTileResponse>(
          DeleteMapTileResponse.$_createMessage);
  static DeleteMapTileResponse? _defaultInstance;
}

class GetMapTileCacheRequest extends $pb.GeneratedMessage {
  factory GetMapTileCacheRequest() => GetMapTileCacheRequest._();

  GetMapTileCacheRequest._();

  factory GetMapTileCacheRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapTileCacheRequest()..mergeFromBuffer(data, registry);
  factory GetMapTileCacheRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapTileCacheRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapTileCacheRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapTileCacheRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapTileCacheRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapTileCacheRequest copyWith(
          void Function(GetMapTileCacheRequest) updates) =>
      super.copyWith((message) => updates(message as GetMapTileCacheRequest))
          as GetMapTileCacheRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapTileCacheRequest() / GetMapTileCacheRequest.new instead')
  static GetMapTileCacheRequest create() => GetMapTileCacheRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMapTileCacheRequest._();
  @$core.override
  GetMapTileCacheRequest createEmptyInstance() => GetMapTileCacheRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMapTileCacheRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapTileCacheRequest>(
          GetMapTileCacheRequest.$_createMessage);
  static GetMapTileCacheRequest? _defaultInstance;
}

class GetMapTileCacheResponse extends $pb.GeneratedMessage {
  factory GetMapTileCacheResponse({
    $core.bool? enabled,
    $core.int? ttlDays,
  }) {
    final result = GetMapTileCacheResponse._();
    if (enabled != null) result.enabled = enabled;
    if (ttlDays != null) result.ttlDays = ttlDays;
    return result;
  }

  GetMapTileCacheResponse._();

  factory GetMapTileCacheResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapTileCacheResponse()..mergeFromBuffer(data, registry);
  factory GetMapTileCacheResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapTileCacheResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapTileCacheResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapTileCacheResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aI(2, _omitFieldNames ? '' : 'ttlDays')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapTileCacheResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapTileCacheResponse copyWith(
          void Function(GetMapTileCacheResponse) updates) =>
      super.copyWith((message) => updates(message as GetMapTileCacheResponse))
          as GetMapTileCacheResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapTileCacheResponse() / GetMapTileCacheResponse.new instead')
  static GetMapTileCacheResponse create() => GetMapTileCacheResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetMapTileCacheResponse._();
  @$core.override
  GetMapTileCacheResponse createEmptyInstance() => GetMapTileCacheResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMapTileCacheResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapTileCacheResponse>(
          GetMapTileCacheResponse.$_createMessage);
  static GetMapTileCacheResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get ttlDays => $_getIZ(1);
  @$pb.TagNumber(2)
  set ttlDays($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTtlDays() => $_has(1);
  @$pb.TagNumber(2)
  void clearTtlDays() => $_clearField(2);
}

class ChangeMapTileCacheRequest extends $pb.GeneratedMessage {
  factory ChangeMapTileCacheRequest({
    $core.bool? enabled,
    $core.int? ttlDays,
  }) {
    final result = ChangeMapTileCacheRequest._();
    if (enabled != null) result.enabled = enabled;
    if (ttlDays != null) result.ttlDays = ttlDays;
    return result;
  }

  ChangeMapTileCacheRequest._();

  factory ChangeMapTileCacheRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeMapTileCacheRequest()..mergeFromBuffer(data, registry);
  factory ChangeMapTileCacheRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeMapTileCacheRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeMapTileCacheRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeMapTileCacheRequest.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aI(2, _omitFieldNames ? '' : 'ttlDays')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeMapTileCacheRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeMapTileCacheRequest copyWith(
          void Function(ChangeMapTileCacheRequest) updates) =>
      super.copyWith((message) => updates(message as ChangeMapTileCacheRequest))
          as ChangeMapTileCacheRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeMapTileCacheRequest() / ChangeMapTileCacheRequest.new instead')
  static ChangeMapTileCacheRequest create() => ChangeMapTileCacheRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ChangeMapTileCacheRequest._();
  @$core.override
  ChangeMapTileCacheRequest createEmptyInstance() =>
      ChangeMapTileCacheRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangeMapTileCacheRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeMapTileCacheRequest>(
          ChangeMapTileCacheRequest.$_createMessage);
  static ChangeMapTileCacheRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get ttlDays => $_getIZ(1);
  @$pb.TagNumber(2)
  set ttlDays($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTtlDays() => $_has(1);
  @$pb.TagNumber(2)
  void clearTtlDays() => $_clearField(2);
}

class ChangeMapTileCacheResponse extends $pb.GeneratedMessage {
  factory ChangeMapTileCacheResponse() => ChangeMapTileCacheResponse._();

  ChangeMapTileCacheResponse._();

  factory ChangeMapTileCacheResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeMapTileCacheResponse()..mergeFromBuffer(data, registry);
  factory ChangeMapTileCacheResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeMapTileCacheResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeMapTileCacheResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeMapTileCacheResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeMapTileCacheResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeMapTileCacheResponse copyWith(
          void Function(ChangeMapTileCacheResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ChangeMapTileCacheResponse))
          as ChangeMapTileCacheResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeMapTileCacheResponse() / ChangeMapTileCacheResponse.new instead')
  static ChangeMapTileCacheResponse create() => ChangeMapTileCacheResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ChangeMapTileCacheResponse._();
  @$core.override
  ChangeMapTileCacheResponse createEmptyInstance() =>
      ChangeMapTileCacheResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangeMapTileCacheResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeMapTileCacheResponse>(
          ChangeMapTileCacheResponse.$_createMessage);
  static ChangeMapTileCacheResponse? _defaultInstance;
}

class ClearMapTileCacheRequest extends $pb.GeneratedMessage {
  factory ClearMapTileCacheRequest() => ClearMapTileCacheRequest._();

  ClearMapTileCacheRequest._();

  factory ClearMapTileCacheRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClearMapTileCacheRequest()..mergeFromBuffer(data, registry);
  factory ClearMapTileCacheRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClearMapTileCacheRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClearMapTileCacheRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ClearMapTileCacheRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClearMapTileCacheRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClearMapTileCacheRequest copyWith(
          void Function(ClearMapTileCacheRequest) updates) =>
      super.copyWith((message) => updates(message as ClearMapTileCacheRequest))
          as ClearMapTileCacheRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ClearMapTileCacheRequest() / ClearMapTileCacheRequest.new instead')
  static ClearMapTileCacheRequest create() => ClearMapTileCacheRequest._();
  static $pb.GeneratedMessage $_createMessage() => ClearMapTileCacheRequest._();
  @$core.override
  ClearMapTileCacheRequest createEmptyInstance() =>
      ClearMapTileCacheRequest._();
  @$core.pragma('dart2js:noInline')
  static ClearMapTileCacheRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ClearMapTileCacheRequest>(
          ClearMapTileCacheRequest.$_createMessage);
  static ClearMapTileCacheRequest? _defaultInstance;
}

class ClearMapTileCacheResponse extends $pb.GeneratedMessage {
  factory ClearMapTileCacheResponse() => ClearMapTileCacheResponse._();

  ClearMapTileCacheResponse._();

  factory ClearMapTileCacheResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClearMapTileCacheResponse()..mergeFromBuffer(data, registry);
  factory ClearMapTileCacheResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClearMapTileCacheResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClearMapTileCacheResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ClearMapTileCacheResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClearMapTileCacheResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClearMapTileCacheResponse copyWith(
          void Function(ClearMapTileCacheResponse) updates) =>
      super.copyWith((message) => updates(message as ClearMapTileCacheResponse))
          as ClearMapTileCacheResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ClearMapTileCacheResponse() / ClearMapTileCacheResponse.new instead')
  static ClearMapTileCacheResponse create() => ClearMapTileCacheResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ClearMapTileCacheResponse._();
  @$core.override
  ClearMapTileCacheResponse createEmptyInstance() =>
      ClearMapTileCacheResponse._();
  @$core.pragma('dart2js:noInline')
  static ClearMapTileCacheResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ClearMapTileCacheResponse>(
          ClearMapTileCacheResponse.$_createMessage);
  static ClearMapTileCacheResponse? _defaultInstance;
}

class CreateApiTokenRequest extends $pb.GeneratedMessage {
  factory CreateApiTokenRequest({
    $core.String? name,
    ApiTokenType? type,
  }) {
    final result = CreateApiTokenRequest._();
    if (name != null) result.name = name;
    if (type != null) result.type = type;
    return result;
  }

  CreateApiTokenRequest._();

  factory CreateApiTokenRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateApiTokenRequest()..mergeFromBuffer(data, registry);
  factory CreateApiTokenRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateApiTokenRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateApiTokenRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateApiTokenRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aE<ApiTokenType>(2, _omitFieldNames ? '' : 'type',
        enumValues: ApiTokenType.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateApiTokenRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateApiTokenRequest copyWith(
          void Function(CreateApiTokenRequest) updates) =>
      super.copyWith((message) => updates(message as CreateApiTokenRequest))
          as CreateApiTokenRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateApiTokenRequest() / CreateApiTokenRequest.new instead')
  static CreateApiTokenRequest create() => CreateApiTokenRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateApiTokenRequest._();
  @$core.override
  CreateApiTokenRequest createEmptyInstance() => CreateApiTokenRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateApiTokenRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateApiTokenRequest>(
          CreateApiTokenRequest.$_createMessage);
  static CreateApiTokenRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  ApiTokenType get type => $_getN(1);
  @$pb.TagNumber(2)
  set type(ApiTokenType value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);
}

class CreateApiTokenResponse extends $pb.GeneratedMessage {
  factory CreateApiTokenResponse({
    $fixnum.Int64? id,
    $core.String? token,
  }) {
    final result = CreateApiTokenResponse._();
    if (id != null) result.id = id;
    if (token != null) result.token = token;
    return result;
  }

  CreateApiTokenResponse._();

  factory CreateApiTokenResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateApiTokenResponse()..mergeFromBuffer(data, registry);
  factory CreateApiTokenResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateApiTokenResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateApiTokenResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateApiTokenResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'token')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateApiTokenResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateApiTokenResponse copyWith(
          void Function(CreateApiTokenResponse) updates) =>
      super.copyWith((message) => updates(message as CreateApiTokenResponse))
          as CreateApiTokenResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateApiTokenResponse() / CreateApiTokenResponse.new instead')
  static CreateApiTokenResponse create() => CreateApiTokenResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateApiTokenResponse._();
  @$core.override
  CreateApiTokenResponse createEmptyInstance() => CreateApiTokenResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateApiTokenResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateApiTokenResponse>(
          CreateApiTokenResponse.$_createMessage);
  static CreateApiTokenResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get token => $_getSZ(1);
  @$pb.TagNumber(2)
  set token($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearToken() => $_clearField(2);
}

class GetApiTokensRequest extends $pb.GeneratedMessage {
  factory GetApiTokensRequest({
    $1.Pagination? pagination,
    $core.String? query,
  }) {
    final result = GetApiTokensRequest._();
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    return result;
  }

  GetApiTokensRequest._();

  factory GetApiTokensRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetApiTokensRequest()..mergeFromBuffer(data, registry);
  factory GetApiTokensRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetApiTokensRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetApiTokensRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetApiTokensRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetApiTokensRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetApiTokensRequest copyWith(void Function(GetApiTokensRequest) updates) =>
      super.copyWith((message) => updates(message as GetApiTokensRequest))
          as GetApiTokensRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetApiTokensRequest() / GetApiTokensRequest.new instead')
  static GetApiTokensRequest create() => GetApiTokensRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetApiTokensRequest._();
  @$core.override
  GetApiTokensRequest createEmptyInstance() => GetApiTokensRequest._();
  @$core.pragma('dart2js:noInline')
  static GetApiTokensRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetApiTokensRequest>(
          GetApiTokensRequest.$_createMessage);
  static GetApiTokensRequest? _defaultInstance;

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

class GetApiTokensResponse extends $pb.GeneratedMessage {
  factory GetApiTokensResponse({
    $fixnum.Int64? total,
    $core.Iterable<ApiToken>? items,
  }) {
    final result = GetApiTokensResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetApiTokensResponse._();

  factory GetApiTokensResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetApiTokensResponse()..mergeFromBuffer(data, registry);
  factory GetApiTokensResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetApiTokensResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetApiTokensResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetApiTokensResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ApiToken>(2, _omitFieldNames ? '' : 'items',
        subBuilder: ApiToken.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetApiTokensResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetApiTokensResponse copyWith(void Function(GetApiTokensResponse) updates) =>
      super.copyWith((message) => updates(message as GetApiTokensResponse))
          as GetApiTokensResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetApiTokensResponse() / GetApiTokensResponse.new instead')
  static GetApiTokensResponse create() => GetApiTokensResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetApiTokensResponse._();
  @$core.override
  GetApiTokensResponse createEmptyInstance() => GetApiTokensResponse._();
  @$core.pragma('dart2js:noInline')
  static GetApiTokensResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetApiTokensResponse>(
          GetApiTokensResponse.$_createMessage);
  static GetApiTokensResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<ApiToken> get items => $_getList(1);
}

class DeleteApiTokenRequest extends $pb.GeneratedMessage {
  factory DeleteApiTokenRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteApiTokenRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteApiTokenRequest._();

  factory DeleteApiTokenRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteApiTokenRequest()..mergeFromBuffer(data, registry);
  factory DeleteApiTokenRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteApiTokenRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteApiTokenRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteApiTokenRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteApiTokenRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteApiTokenRequest copyWith(
          void Function(DeleteApiTokenRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteApiTokenRequest))
          as DeleteApiTokenRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteApiTokenRequest() / DeleteApiTokenRequest.new instead')
  static DeleteApiTokenRequest create() => DeleteApiTokenRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteApiTokenRequest._();
  @$core.override
  DeleteApiTokenRequest createEmptyInstance() => DeleteApiTokenRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteApiTokenRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteApiTokenRequest>(
          DeleteApiTokenRequest.$_createMessage);
  static DeleteApiTokenRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteApiTokenResponse extends $pb.GeneratedMessage {
  factory DeleteApiTokenResponse() => DeleteApiTokenResponse._();

  DeleteApiTokenResponse._();

  factory DeleteApiTokenResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteApiTokenResponse()..mergeFromBuffer(data, registry);
  factory DeleteApiTokenResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteApiTokenResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteApiTokenResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteApiTokenResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteApiTokenResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteApiTokenResponse copyWith(
          void Function(DeleteApiTokenResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteApiTokenResponse))
          as DeleteApiTokenResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteApiTokenResponse() / DeleteApiTokenResponse.new instead')
  static DeleteApiTokenResponse create() => DeleteApiTokenResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteApiTokenResponse._();
  @$core.override
  DeleteApiTokenResponse createEmptyInstance() => DeleteApiTokenResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteApiTokenResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteApiTokenResponse>(
          DeleteApiTokenResponse.$_createMessage);
  static DeleteApiTokenResponse? _defaultInstance;
}

class GetM2MRequest extends $pb.GeneratedMessage {
  factory GetM2MRequest() => GetM2MRequest._();

  GetM2MRequest._();

  factory GetM2MRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetM2MRequest()..mergeFromBuffer(data, registry);
  factory GetM2MRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetM2MRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetM2MRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetM2MRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetM2MRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetM2MRequest copyWith(void Function(GetM2MRequest) updates) =>
      super.copyWith((message) => updates(message as GetM2MRequest))
          as GetM2MRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetM2MRequest() / GetM2MRequest.new instead')
  static GetM2MRequest create() => GetM2MRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetM2MRequest._();
  @$core.override
  GetM2MRequest createEmptyInstance() => GetM2MRequest._();
  @$core.pragma('dart2js:noInline')
  static GetM2MRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetM2MRequest>(
          GetM2MRequest.$_createMessage);
  static GetM2MRequest? _defaultInstance;
}

class GetM2MResponse extends $pb.GeneratedMessage {
  factory GetM2MResponse({
    $core.String? m2mApiKeysJson,
    $core.String? m2mWebhookSecret,
  }) {
    final result = GetM2MResponse._();
    if (m2mApiKeysJson != null) result.m2mApiKeysJson = m2mApiKeysJson;
    if (m2mWebhookSecret != null) result.m2mWebhookSecret = m2mWebhookSecret;
    return result;
  }

  GetM2MResponse._();

  factory GetM2MResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetM2MResponse()..mergeFromBuffer(data, registry);
  factory GetM2MResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetM2MResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetM2MResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetM2MResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'm2mApiKeysJson')
    ..aOS(2, _omitFieldNames ? '' : 'm2mWebhookSecret')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetM2MResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetM2MResponse copyWith(void Function(GetM2MResponse) updates) =>
      super.copyWith((message) => updates(message as GetM2MResponse))
          as GetM2MResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetM2MResponse() / GetM2MResponse.new instead')
  static GetM2MResponse create() => GetM2MResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetM2MResponse._();
  @$core.override
  GetM2MResponse createEmptyInstance() => GetM2MResponse._();
  @$core.pragma('dart2js:noInline')
  static GetM2MResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetM2MResponse>(
          GetM2MResponse.$_createMessage);
  static GetM2MResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get m2mApiKeysJson => $_getSZ(0);
  @$pb.TagNumber(1)
  set m2mApiKeysJson($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasM2mApiKeysJson() => $_has(0);
  @$pb.TagNumber(1)
  void clearM2mApiKeysJson() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get m2mWebhookSecret => $_getSZ(1);
  @$pb.TagNumber(2)
  set m2mWebhookSecret($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasM2mWebhookSecret() => $_has(1);
  @$pb.TagNumber(2)
  void clearM2mWebhookSecret() => $_clearField(2);
}

class ChangeM2MRequest extends $pb.GeneratedMessage {
  factory ChangeM2MRequest({
    $core.String? m2mApiKeysJson,
    $core.String? m2mWebhookSecret,
  }) {
    final result = ChangeM2MRequest._();
    if (m2mApiKeysJson != null) result.m2mApiKeysJson = m2mApiKeysJson;
    if (m2mWebhookSecret != null) result.m2mWebhookSecret = m2mWebhookSecret;
    return result;
  }

  ChangeM2MRequest._();

  factory ChangeM2MRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeM2MRequest()..mergeFromBuffer(data, registry);
  factory ChangeM2MRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeM2MRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeM2MRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeM2MRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'm2mApiKeysJson')
    ..aOS(2, _omitFieldNames ? '' : 'm2mWebhookSecret')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeM2MRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeM2MRequest copyWith(void Function(ChangeM2MRequest) updates) =>
      super.copyWith((message) => updates(message as ChangeM2MRequest))
          as ChangeM2MRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChangeM2MRequest() / ChangeM2MRequest.new instead')
  static ChangeM2MRequest create() => ChangeM2MRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChangeM2MRequest._();
  @$core.override
  ChangeM2MRequest createEmptyInstance() => ChangeM2MRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangeM2MRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChangeM2MRequest>(
          ChangeM2MRequest.$_createMessage);
  static ChangeM2MRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get m2mApiKeysJson => $_getSZ(0);
  @$pb.TagNumber(1)
  set m2mApiKeysJson($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasM2mApiKeysJson() => $_has(0);
  @$pb.TagNumber(1)
  void clearM2mApiKeysJson() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get m2mWebhookSecret => $_getSZ(1);
  @$pb.TagNumber(2)
  set m2mWebhookSecret($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasM2mWebhookSecret() => $_has(1);
  @$pb.TagNumber(2)
  void clearM2mWebhookSecret() => $_clearField(2);
}

class ChangeM2MResponse extends $pb.GeneratedMessage {
  factory ChangeM2MResponse() => ChangeM2MResponse._();

  ChangeM2MResponse._();

  factory ChangeM2MResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeM2MResponse()..mergeFromBuffer(data, registry);
  factory ChangeM2MResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeM2MResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeM2MResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeM2MResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeM2MResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeM2MResponse copyWith(void Function(ChangeM2MResponse) updates) =>
      super.copyWith((message) => updates(message as ChangeM2MResponse))
          as ChangeM2MResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChangeM2MResponse() / ChangeM2MResponse.new instead')
  static ChangeM2MResponse create() => ChangeM2MResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChangeM2MResponse._();
  @$core.override
  ChangeM2MResponse createEmptyInstance() => ChangeM2MResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangeM2MResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChangeM2MResponse>(
          ChangeM2MResponse.$_createMessage);
  static ChangeM2MResponse? _defaultInstance;
}

class GetAiChatRequest extends $pb.GeneratedMessage {
  factory GetAiChatRequest() => GetAiChatRequest._();

  GetAiChatRequest._();

  factory GetAiChatRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAiChatRequest()..mergeFromBuffer(data, registry);
  factory GetAiChatRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAiChatRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAiChatRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAiChatRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAiChatRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAiChatRequest copyWith(void Function(GetAiChatRequest) updates) =>
      super.copyWith((message) => updates(message as GetAiChatRequest))
          as GetAiChatRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetAiChatRequest() / GetAiChatRequest.new instead')
  static GetAiChatRequest create() => GetAiChatRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetAiChatRequest._();
  @$core.override
  GetAiChatRequest createEmptyInstance() => GetAiChatRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAiChatRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetAiChatRequest>(
          GetAiChatRequest.$_createMessage);
  static GetAiChatRequest? _defaultInstance;
}

class AiChatSkill extends $pb.GeneratedMessage {
  factory AiChatSkill({
    $core.String? id,
    $core.String? title,
    $core.String? bodyMd,
    $core.String? source,
    $core.bool? enabled,
  }) {
    final result = AiChatSkill._();
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (bodyMd != null) result.bodyMd = bodyMd;
    if (source != null) result.source = source;
    if (enabled != null) result.enabled = enabled;
    return result;
  }

  AiChatSkill._();

  factory AiChatSkill.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatSkill()..mergeFromBuffer(data, registry);
  factory AiChatSkill.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiChatSkill()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiChatSkill',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiChatSkill.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'bodyMd')
    ..aOS(4, _omitFieldNames ? '' : 'source')
    ..aOB(5, _omitFieldNames ? '' : 'enabled')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatSkill clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiChatSkill copyWith(void Function(AiChatSkill) updates) =>
      super.copyWith((message) => updates(message as AiChatSkill))
          as AiChatSkill;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiChatSkill() / AiChatSkill.new instead')
  static AiChatSkill create() => AiChatSkill._();
  static $pb.GeneratedMessage $_createMessage() => AiChatSkill._();
  @$core.override
  AiChatSkill createEmptyInstance() => AiChatSkill._();
  @$core.pragma('dart2js:noInline')
  static AiChatSkill getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiChatSkill>(
          AiChatSkill.$_createMessage);
  static AiChatSkill? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get bodyMd => $_getSZ(2);
  @$pb.TagNumber(3)
  set bodyMd($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBodyMd() => $_has(2);
  @$pb.TagNumber(3)
  void clearBodyMd() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get source => $_getSZ(3);
  @$pb.TagNumber(4)
  set source($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSource() => $_has(3);
  @$pb.TagNumber(4)
  void clearSource() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get enabled => $_getBF(4);
  @$pb.TagNumber(5)
  set enabled($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEnabled() => $_has(4);
  @$pb.TagNumber(5)
  void clearEnabled() => $_clearField(5);
}

class GetAiChatResponse extends $pb.GeneratedMessage {
  factory GetAiChatResponse({
    $core.bool? enabled,
    $core.String? baseUrl,
    $core.int? timeoutSeconds,
    $core.bool? probeOnConnect,
    $core.String? accessMode,
    $core.bool? ragEnabled,
    $core.int? ragChunkSizeRunes,
    $core.int? ragChunkOverlapRunes,
    $core.int? ragEmbedBatchSize,
    $core.int? ragDefaultTopK,
    $core.int? ragMaxTopK,
    $core.int? maxContextTokens,
    $core.bool? hideAskAiButton,
    $core.String? aiToolsKatanAccess,
    $core.double? chatTemperature,
    $core.double? chatTopP,
    $core.int? chatTopK,
    $core.String? chatStopSequences,
    $core.bool? chatModelReasoningEnabled,
    $core.bool? chatMcpEnabled,
    $core.Iterable<$fixnum.Int64>? chatMcpServerIds,
    $core.bool? chatFileRagEnabled,
    $core.int? chatFileRagTopK,
    $core.String? chatFileRagEmbedModel,
    $core.bool? chatFileRagForceVector,
    $core.String? quickPromptsJson,
    $core.Iterable<$fixnum.Int64>? accessRoleIds,
    $core.int? mapSelectionMaxItems,
    $core.Iterable<$fixnum.Int64>? accessUserIds,
    $core.bool? chatImageUploadEnabled,
    $core.String? apiKey,
    $core.bool? nodeEditIntegrityPromptEnabled,
    $core.Iterable<AiChatSkill>? skills,
    $core.String? skillsJson,
    $core.String? skillsDisabledJson,
    $core.bool? mapDraftEnabled,
    $core.double? mapDraftTariffPerM,
    $core.double? mapDraftPoleSpanM,
  }) {
    final result = GetAiChatResponse._();
    if (enabled != null) result.enabled = enabled;
    if (baseUrl != null) result.baseUrl = baseUrl;
    if (timeoutSeconds != null) result.timeoutSeconds = timeoutSeconds;
    if (probeOnConnect != null) result.probeOnConnect = probeOnConnect;
    if (accessMode != null) result.accessMode = accessMode;
    if (ragEnabled != null) result.ragEnabled = ragEnabled;
    if (ragChunkSizeRunes != null) result.ragChunkSizeRunes = ragChunkSizeRunes;
    if (ragChunkOverlapRunes != null)
      result.ragChunkOverlapRunes = ragChunkOverlapRunes;
    if (ragEmbedBatchSize != null) result.ragEmbedBatchSize = ragEmbedBatchSize;
    if (ragDefaultTopK != null) result.ragDefaultTopK = ragDefaultTopK;
    if (ragMaxTopK != null) result.ragMaxTopK = ragMaxTopK;
    if (maxContextTokens != null) result.maxContextTokens = maxContextTokens;
    if (hideAskAiButton != null) result.hideAskAiButton = hideAskAiButton;
    if (aiToolsKatanAccess != null)
      result.aiToolsKatanAccess = aiToolsKatanAccess;
    if (chatTemperature != null) result.chatTemperature = chatTemperature;
    if (chatTopP != null) result.chatTopP = chatTopP;
    if (chatTopK != null) result.chatTopK = chatTopK;
    if (chatStopSequences != null) result.chatStopSequences = chatStopSequences;
    if (chatModelReasoningEnabled != null)
      result.chatModelReasoningEnabled = chatModelReasoningEnabled;
    if (chatMcpEnabled != null) result.chatMcpEnabled = chatMcpEnabled;
    if (chatMcpServerIds != null)
      result.chatMcpServerIds.addAll(chatMcpServerIds);
    if (chatFileRagEnabled != null)
      result.chatFileRagEnabled = chatFileRagEnabled;
    if (chatFileRagTopK != null) result.chatFileRagTopK = chatFileRagTopK;
    if (chatFileRagEmbedModel != null)
      result.chatFileRagEmbedModel = chatFileRagEmbedModel;
    if (chatFileRagForceVector != null)
      result.chatFileRagForceVector = chatFileRagForceVector;
    if (quickPromptsJson != null) result.quickPromptsJson = quickPromptsJson;
    if (accessRoleIds != null) result.accessRoleIds.addAll(accessRoleIds);
    if (mapSelectionMaxItems != null)
      result.mapSelectionMaxItems = mapSelectionMaxItems;
    if (accessUserIds != null) result.accessUserIds.addAll(accessUserIds);
    if (chatImageUploadEnabled != null)
      result.chatImageUploadEnabled = chatImageUploadEnabled;
    if (apiKey != null) result.apiKey = apiKey;
    if (nodeEditIntegrityPromptEnabled != null)
      result.nodeEditIntegrityPromptEnabled = nodeEditIntegrityPromptEnabled;
    if (skills != null) result.skills.addAll(skills);
    if (skillsJson != null) result.skillsJson = skillsJson;
    if (skillsDisabledJson != null)
      result.skillsDisabledJson = skillsDisabledJson;
    if (mapDraftEnabled != null) result.mapDraftEnabled = mapDraftEnabled;
    if (mapDraftTariffPerM != null)
      result.mapDraftTariffPerM = mapDraftTariffPerM;
    if (mapDraftPoleSpanM != null) result.mapDraftPoleSpanM = mapDraftPoleSpanM;
    return result;
  }

  GetAiChatResponse._();

  factory GetAiChatResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAiChatResponse()..mergeFromBuffer(data, registry);
  factory GetAiChatResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAiChatResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAiChatResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAiChatResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOS(2, _omitFieldNames ? '' : 'baseUrl')
    ..aI(3, _omitFieldNames ? '' : 'timeoutSeconds')
    ..aOB(4, _omitFieldNames ? '' : 'probeOnConnect')
    ..aOS(5, _omitFieldNames ? '' : 'accessMode')
    ..aOB(6, _omitFieldNames ? '' : 'ragEnabled')
    ..aI(7, _omitFieldNames ? '' : 'ragChunkSizeRunes')
    ..aI(8, _omitFieldNames ? '' : 'ragChunkOverlapRunes')
    ..aI(9, _omitFieldNames ? '' : 'ragEmbedBatchSize')
    ..aI(10, _omitFieldNames ? '' : 'ragDefaultTopK')
    ..aI(11, _omitFieldNames ? '' : 'ragMaxTopK')
    ..aI(12, _omitFieldNames ? '' : 'maxContextTokens')
    ..aOB(13, _omitFieldNames ? '' : 'hideAskAiButton')
    ..aOS(14, _omitFieldNames ? '' : 'aiToolsKatanAccess')
    ..aD(15, _omitFieldNames ? '' : 'chatTemperature',
        fieldType: $pb.PbFieldType.OF)
    ..aD(16, _omitFieldNames ? '' : 'chatTopP', fieldType: $pb.PbFieldType.OF)
    ..aI(17, _omitFieldNames ? '' : 'chatTopK')
    ..aOS(18, _omitFieldNames ? '' : 'chatStopSequences')
    ..aOB(19, _omitFieldNames ? '' : 'chatModelReasoningEnabled')
    ..aOB(20, _omitFieldNames ? '' : 'chatMcpEnabled')
    ..p<$fixnum.Int64>(
        21, _omitFieldNames ? '' : 'chatMcpServerIds', $pb.PbFieldType.K6)
    ..aOB(22, _omitFieldNames ? '' : 'chatFileRagEnabled')
    ..aI(23, _omitFieldNames ? '' : 'chatFileRagTopK')
    ..aOS(24, _omitFieldNames ? '' : 'chatFileRagEmbedModel')
    ..aOB(25, _omitFieldNames ? '' : 'chatFileRagForceVector')
    ..aOS(26, _omitFieldNames ? '' : 'quickPromptsJson')
    ..p<$fixnum.Int64>(
        27, _omitFieldNames ? '' : 'accessRoleIds', $pb.PbFieldType.K6)
    ..aI(28, _omitFieldNames ? '' : 'mapSelectionMaxItems')
    ..p<$fixnum.Int64>(
        29, _omitFieldNames ? '' : 'accessUserIds', $pb.PbFieldType.K6)
    ..aOB(30, _omitFieldNames ? '' : 'chatImageUploadEnabled')
    ..aOS(31, _omitFieldNames ? '' : 'apiKey')
    ..aOB(32, _omitFieldNames ? '' : 'nodeEditIntegrityPromptEnabled')
    ..pPM<AiChatSkill>(33, _omitFieldNames ? '' : 'skills',
        subBuilder: AiChatSkill.$_createMessage)
    ..aOS(34, _omitFieldNames ? '' : 'skillsJson')
    ..aOS(35, _omitFieldNames ? '' : 'skillsDisabledJson')
    ..aOB(36, _omitFieldNames ? '' : 'mapDraftEnabled')
    ..aD(37, _omitFieldNames ? '' : 'mapDraftTariffPerM')
    ..aD(38, _omitFieldNames ? '' : 'mapDraftPoleSpanM')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAiChatResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAiChatResponse copyWith(void Function(GetAiChatResponse) updates) =>
      super.copyWith((message) => updates(message as GetAiChatResponse))
          as GetAiChatResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetAiChatResponse() / GetAiChatResponse.new instead')
  static GetAiChatResponse create() => GetAiChatResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetAiChatResponse._();
  @$core.override
  GetAiChatResponse createEmptyInstance() => GetAiChatResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAiChatResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetAiChatResponse>(
          GetAiChatResponse.$_createMessage);
  static GetAiChatResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get baseUrl => $_getSZ(1);
  @$pb.TagNumber(2)
  set baseUrl($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBaseUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearBaseUrl() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get timeoutSeconds => $_getIZ(2);
  @$pb.TagNumber(3)
  set timeoutSeconds($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTimeoutSeconds() => $_has(2);
  @$pb.TagNumber(3)
  void clearTimeoutSeconds() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get probeOnConnect => $_getBF(3);
  @$pb.TagNumber(4)
  set probeOnConnect($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasProbeOnConnect() => $_has(3);
  @$pb.TagNumber(4)
  void clearProbeOnConnect() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get accessMode => $_getSZ(4);
  @$pb.TagNumber(5)
  set accessMode($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAccessMode() => $_has(4);
  @$pb.TagNumber(5)
  void clearAccessMode() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get ragEnabled => $_getBF(5);
  @$pb.TagNumber(6)
  set ragEnabled($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRagEnabled() => $_has(5);
  @$pb.TagNumber(6)
  void clearRagEnabled() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get ragChunkSizeRunes => $_getIZ(6);
  @$pb.TagNumber(7)
  set ragChunkSizeRunes($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRagChunkSizeRunes() => $_has(6);
  @$pb.TagNumber(7)
  void clearRagChunkSizeRunes() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get ragChunkOverlapRunes => $_getIZ(7);
  @$pb.TagNumber(8)
  set ragChunkOverlapRunes($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasRagChunkOverlapRunes() => $_has(7);
  @$pb.TagNumber(8)
  void clearRagChunkOverlapRunes() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get ragEmbedBatchSize => $_getIZ(8);
  @$pb.TagNumber(9)
  set ragEmbedBatchSize($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasRagEmbedBatchSize() => $_has(8);
  @$pb.TagNumber(9)
  void clearRagEmbedBatchSize() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get ragDefaultTopK => $_getIZ(9);
  @$pb.TagNumber(10)
  set ragDefaultTopK($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasRagDefaultTopK() => $_has(9);
  @$pb.TagNumber(10)
  void clearRagDefaultTopK() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get ragMaxTopK => $_getIZ(10);
  @$pb.TagNumber(11)
  set ragMaxTopK($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasRagMaxTopK() => $_has(10);
  @$pb.TagNumber(11)
  void clearRagMaxTopK() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.int get maxContextTokens => $_getIZ(11);
  @$pb.TagNumber(12)
  set maxContextTokens($core.int value) => $_setSignedInt32(11, value);
  @$pb.TagNumber(12)
  $core.bool hasMaxContextTokens() => $_has(11);
  @$pb.TagNumber(12)
  void clearMaxContextTokens() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.bool get hideAskAiButton => $_getBF(12);
  @$pb.TagNumber(13)
  set hideAskAiButton($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasHideAskAiButton() => $_has(12);
  @$pb.TagNumber(13)
  void clearHideAskAiButton() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get aiToolsKatanAccess => $_getSZ(13);
  @$pb.TagNumber(14)
  set aiToolsKatanAccess($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasAiToolsKatanAccess() => $_has(13);
  @$pb.TagNumber(14)
  void clearAiToolsKatanAccess() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.double get chatTemperature => $_getN(14);
  @$pb.TagNumber(15)
  set chatTemperature($core.double value) => $_setFloat(14, value);
  @$pb.TagNumber(15)
  $core.bool hasChatTemperature() => $_has(14);
  @$pb.TagNumber(15)
  void clearChatTemperature() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.double get chatTopP => $_getN(15);
  @$pb.TagNumber(16)
  set chatTopP($core.double value) => $_setFloat(15, value);
  @$pb.TagNumber(16)
  $core.bool hasChatTopP() => $_has(15);
  @$pb.TagNumber(16)
  void clearChatTopP() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.int get chatTopK => $_getIZ(16);
  @$pb.TagNumber(17)
  set chatTopK($core.int value) => $_setSignedInt32(16, value);
  @$pb.TagNumber(17)
  $core.bool hasChatTopK() => $_has(16);
  @$pb.TagNumber(17)
  void clearChatTopK() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.String get chatStopSequences => $_getSZ(17);
  @$pb.TagNumber(18)
  set chatStopSequences($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasChatStopSequences() => $_has(17);
  @$pb.TagNumber(18)
  void clearChatStopSequences() => $_clearField(18);

  @$pb.TagNumber(19)
  $core.bool get chatModelReasoningEnabled => $_getBF(18);
  @$pb.TagNumber(19)
  set chatModelReasoningEnabled($core.bool value) => $_setBool(18, value);
  @$pb.TagNumber(19)
  $core.bool hasChatModelReasoningEnabled() => $_has(18);
  @$pb.TagNumber(19)
  void clearChatModelReasoningEnabled() => $_clearField(19);

  @$pb.TagNumber(20)
  $core.bool get chatMcpEnabled => $_getBF(19);
  @$pb.TagNumber(20)
  set chatMcpEnabled($core.bool value) => $_setBool(19, value);
  @$pb.TagNumber(20)
  $core.bool hasChatMcpEnabled() => $_has(19);
  @$pb.TagNumber(20)
  void clearChatMcpEnabled() => $_clearField(20);

  @$pb.TagNumber(21)
  $pb.PbList<$fixnum.Int64> get chatMcpServerIds => $_getList(20);

  @$pb.TagNumber(22)
  $core.bool get chatFileRagEnabled => $_getBF(21);
  @$pb.TagNumber(22)
  set chatFileRagEnabled($core.bool value) => $_setBool(21, value);
  @$pb.TagNumber(22)
  $core.bool hasChatFileRagEnabled() => $_has(21);
  @$pb.TagNumber(22)
  void clearChatFileRagEnabled() => $_clearField(22);

  @$pb.TagNumber(23)
  $core.int get chatFileRagTopK => $_getIZ(22);
  @$pb.TagNumber(23)
  set chatFileRagTopK($core.int value) => $_setSignedInt32(22, value);
  @$pb.TagNumber(23)
  $core.bool hasChatFileRagTopK() => $_has(22);
  @$pb.TagNumber(23)
  void clearChatFileRagTopK() => $_clearField(23);

  @$pb.TagNumber(24)
  $core.String get chatFileRagEmbedModel => $_getSZ(23);
  @$pb.TagNumber(24)
  set chatFileRagEmbedModel($core.String value) => $_setString(23, value);
  @$pb.TagNumber(24)
  $core.bool hasChatFileRagEmbedModel() => $_has(23);
  @$pb.TagNumber(24)
  void clearChatFileRagEmbedModel() => $_clearField(24);

  @$pb.TagNumber(25)
  $core.bool get chatFileRagForceVector => $_getBF(24);
  @$pb.TagNumber(25)
  set chatFileRagForceVector($core.bool value) => $_setBool(24, value);
  @$pb.TagNumber(25)
  $core.bool hasChatFileRagForceVector() => $_has(24);
  @$pb.TagNumber(25)
  void clearChatFileRagForceVector() => $_clearField(25);

  @$pb.TagNumber(26)
  $core.String get quickPromptsJson => $_getSZ(25);
  @$pb.TagNumber(26)
  set quickPromptsJson($core.String value) => $_setString(25, value);
  @$pb.TagNumber(26)
  $core.bool hasQuickPromptsJson() => $_has(25);
  @$pb.TagNumber(26)
  void clearQuickPromptsJson() => $_clearField(26);

  @$pb.TagNumber(27)
  $pb.PbList<$fixnum.Int64> get accessRoleIds => $_getList(26);

  @$pb.TagNumber(28)
  $core.int get mapSelectionMaxItems => $_getIZ(27);
  @$pb.TagNumber(28)
  set mapSelectionMaxItems($core.int value) => $_setSignedInt32(27, value);
  @$pb.TagNumber(28)
  $core.bool hasMapSelectionMaxItems() => $_has(27);
  @$pb.TagNumber(28)
  void clearMapSelectionMaxItems() => $_clearField(28);

  @$pb.TagNumber(29)
  $pb.PbList<$fixnum.Int64> get accessUserIds => $_getList(28);

  @$pb.TagNumber(30)
  $core.bool get chatImageUploadEnabled => $_getBF(29);
  @$pb.TagNumber(30)
  set chatImageUploadEnabled($core.bool value) => $_setBool(29, value);
  @$pb.TagNumber(30)
  $core.bool hasChatImageUploadEnabled() => $_has(29);
  @$pb.TagNumber(30)
  void clearChatImageUploadEnabled() => $_clearField(30);

  @$pb.TagNumber(31)
  $core.String get apiKey => $_getSZ(30);
  @$pb.TagNumber(31)
  set apiKey($core.String value) => $_setString(30, value);
  @$pb.TagNumber(31)
  $core.bool hasApiKey() => $_has(30);
  @$pb.TagNumber(31)
  void clearApiKey() => $_clearField(31);

  @$pb.TagNumber(32)
  $core.bool get nodeEditIntegrityPromptEnabled => $_getBF(31);
  @$pb.TagNumber(32)
  set nodeEditIntegrityPromptEnabled($core.bool value) => $_setBool(31, value);
  @$pb.TagNumber(32)
  $core.bool hasNodeEditIntegrityPromptEnabled() => $_has(31);
  @$pb.TagNumber(32)
  void clearNodeEditIntegrityPromptEnabled() => $_clearField(32);

  @$pb.TagNumber(33)
  $pb.PbList<AiChatSkill> get skills => $_getList(32);

  @$pb.TagNumber(34)
  $core.String get skillsJson => $_getSZ(33);
  @$pb.TagNumber(34)
  set skillsJson($core.String value) => $_setString(33, value);
  @$pb.TagNumber(34)
  $core.bool hasSkillsJson() => $_has(33);
  @$pb.TagNumber(34)
  void clearSkillsJson() => $_clearField(34);

  @$pb.TagNumber(35)
  $core.String get skillsDisabledJson => $_getSZ(34);
  @$pb.TagNumber(35)
  set skillsDisabledJson($core.String value) => $_setString(34, value);
  @$pb.TagNumber(35)
  $core.bool hasSkillsDisabledJson() => $_has(34);
  @$pb.TagNumber(35)
  void clearSkillsDisabledJson() => $_clearField(35);

  @$pb.TagNumber(36)
  $core.bool get mapDraftEnabled => $_getBF(35);
  @$pb.TagNumber(36)
  set mapDraftEnabled($core.bool value) => $_setBool(35, value);
  @$pb.TagNumber(36)
  $core.bool hasMapDraftEnabled() => $_has(35);
  @$pb.TagNumber(36)
  void clearMapDraftEnabled() => $_clearField(36);

  @$pb.TagNumber(37)
  $core.double get mapDraftTariffPerM => $_getN(36);
  @$pb.TagNumber(37)
  set mapDraftTariffPerM($core.double value) => $_setDouble(36, value);
  @$pb.TagNumber(37)
  $core.bool hasMapDraftTariffPerM() => $_has(36);
  @$pb.TagNumber(37)
  void clearMapDraftTariffPerM() => $_clearField(37);

  @$pb.TagNumber(38)
  $core.double get mapDraftPoleSpanM => $_getN(37);
  @$pb.TagNumber(38)
  set mapDraftPoleSpanM($core.double value) => $_setDouble(37, value);
  @$pb.TagNumber(38)
  $core.bool hasMapDraftPoleSpanM() => $_has(37);
  @$pb.TagNumber(38)
  void clearMapDraftPoleSpanM() => $_clearField(38);
}

class ChangeAiChatRequest extends $pb.GeneratedMessage {
  factory ChangeAiChatRequest({
    $core.bool? enabled,
    $core.String? baseUrl,
    $core.int? timeoutSeconds,
    $core.bool? probeOnConnect,
    $core.String? accessMode,
    $core.bool? ragEnabled,
    $core.int? ragChunkSizeRunes,
    $core.int? ragChunkOverlapRunes,
    $core.int? ragEmbedBatchSize,
    $core.int? ragDefaultTopK,
    $core.int? ragMaxTopK,
    $core.int? maxContextTokens,
    $core.bool? hideAskAiButton,
    $core.String? aiToolsKatanAccess,
    $core.double? chatTemperature,
    $core.double? chatTopP,
    $core.int? chatTopK,
    $core.String? chatStopSequences,
    $core.bool? chatModelReasoningEnabled,
    $core.bool? chatMcpEnabled,
    $core.Iterable<$fixnum.Int64>? chatMcpServerIds,
    $core.bool? chatFileRagEnabled,
    $core.int? chatFileRagTopK,
    $core.String? chatFileRagEmbedModel,
    $core.bool? chatFileRagForceVector,
    $core.String? quickPromptsJson,
    $core.Iterable<$fixnum.Int64>? accessRoleIds,
    $core.int? mapSelectionMaxItems,
    $core.Iterable<$fixnum.Int64>? accessUserIds,
    $core.bool? chatImageUploadEnabled,
    $core.String? apiKey,
    $core.bool? nodeEditIntegrityPromptEnabled,
    $core.String? skillsJson,
    $core.String? skillsDisabledJson,
    $core.bool? mapDraftEnabled,
    $core.double? mapDraftTariffPerM,
    $core.double? mapDraftPoleSpanM,
  }) {
    final result = ChangeAiChatRequest._();
    if (enabled != null) result.enabled = enabled;
    if (baseUrl != null) result.baseUrl = baseUrl;
    if (timeoutSeconds != null) result.timeoutSeconds = timeoutSeconds;
    if (probeOnConnect != null) result.probeOnConnect = probeOnConnect;
    if (accessMode != null) result.accessMode = accessMode;
    if (ragEnabled != null) result.ragEnabled = ragEnabled;
    if (ragChunkSizeRunes != null) result.ragChunkSizeRunes = ragChunkSizeRunes;
    if (ragChunkOverlapRunes != null)
      result.ragChunkOverlapRunes = ragChunkOverlapRunes;
    if (ragEmbedBatchSize != null) result.ragEmbedBatchSize = ragEmbedBatchSize;
    if (ragDefaultTopK != null) result.ragDefaultTopK = ragDefaultTopK;
    if (ragMaxTopK != null) result.ragMaxTopK = ragMaxTopK;
    if (maxContextTokens != null) result.maxContextTokens = maxContextTokens;
    if (hideAskAiButton != null) result.hideAskAiButton = hideAskAiButton;
    if (aiToolsKatanAccess != null)
      result.aiToolsKatanAccess = aiToolsKatanAccess;
    if (chatTemperature != null) result.chatTemperature = chatTemperature;
    if (chatTopP != null) result.chatTopP = chatTopP;
    if (chatTopK != null) result.chatTopK = chatTopK;
    if (chatStopSequences != null) result.chatStopSequences = chatStopSequences;
    if (chatModelReasoningEnabled != null)
      result.chatModelReasoningEnabled = chatModelReasoningEnabled;
    if (chatMcpEnabled != null) result.chatMcpEnabled = chatMcpEnabled;
    if (chatMcpServerIds != null)
      result.chatMcpServerIds.addAll(chatMcpServerIds);
    if (chatFileRagEnabled != null)
      result.chatFileRagEnabled = chatFileRagEnabled;
    if (chatFileRagTopK != null) result.chatFileRagTopK = chatFileRagTopK;
    if (chatFileRagEmbedModel != null)
      result.chatFileRagEmbedModel = chatFileRagEmbedModel;
    if (chatFileRagForceVector != null)
      result.chatFileRagForceVector = chatFileRagForceVector;
    if (quickPromptsJson != null) result.quickPromptsJson = quickPromptsJson;
    if (accessRoleIds != null) result.accessRoleIds.addAll(accessRoleIds);
    if (mapSelectionMaxItems != null)
      result.mapSelectionMaxItems = mapSelectionMaxItems;
    if (accessUserIds != null) result.accessUserIds.addAll(accessUserIds);
    if (chatImageUploadEnabled != null)
      result.chatImageUploadEnabled = chatImageUploadEnabled;
    if (apiKey != null) result.apiKey = apiKey;
    if (nodeEditIntegrityPromptEnabled != null)
      result.nodeEditIntegrityPromptEnabled = nodeEditIntegrityPromptEnabled;
    if (skillsJson != null) result.skillsJson = skillsJson;
    if (skillsDisabledJson != null)
      result.skillsDisabledJson = skillsDisabledJson;
    if (mapDraftEnabled != null) result.mapDraftEnabled = mapDraftEnabled;
    if (mapDraftTariffPerM != null)
      result.mapDraftTariffPerM = mapDraftTariffPerM;
    if (mapDraftPoleSpanM != null) result.mapDraftPoleSpanM = mapDraftPoleSpanM;
    return result;
  }

  ChangeAiChatRequest._();

  factory ChangeAiChatRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeAiChatRequest()..mergeFromBuffer(data, registry);
  factory ChangeAiChatRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeAiChatRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeAiChatRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeAiChatRequest.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOS(2, _omitFieldNames ? '' : 'baseUrl')
    ..aI(3, _omitFieldNames ? '' : 'timeoutSeconds')
    ..aOB(4, _omitFieldNames ? '' : 'probeOnConnect')
    ..aOS(5, _omitFieldNames ? '' : 'accessMode')
    ..aOB(6, _omitFieldNames ? '' : 'ragEnabled')
    ..aI(7, _omitFieldNames ? '' : 'ragChunkSizeRunes')
    ..aI(8, _omitFieldNames ? '' : 'ragChunkOverlapRunes')
    ..aI(9, _omitFieldNames ? '' : 'ragEmbedBatchSize')
    ..aI(10, _omitFieldNames ? '' : 'ragDefaultTopK')
    ..aI(11, _omitFieldNames ? '' : 'ragMaxTopK')
    ..aI(12, _omitFieldNames ? '' : 'maxContextTokens')
    ..aOB(13, _omitFieldNames ? '' : 'hideAskAiButton')
    ..aOS(14, _omitFieldNames ? '' : 'aiToolsKatanAccess')
    ..aD(15, _omitFieldNames ? '' : 'chatTemperature',
        fieldType: $pb.PbFieldType.OF)
    ..aD(16, _omitFieldNames ? '' : 'chatTopP', fieldType: $pb.PbFieldType.OF)
    ..aI(17, _omitFieldNames ? '' : 'chatTopK')
    ..aOS(18, _omitFieldNames ? '' : 'chatStopSequences')
    ..aOB(19, _omitFieldNames ? '' : 'chatModelReasoningEnabled')
    ..aOB(20, _omitFieldNames ? '' : 'chatMcpEnabled')
    ..p<$fixnum.Int64>(
        21, _omitFieldNames ? '' : 'chatMcpServerIds', $pb.PbFieldType.K6)
    ..aOB(22, _omitFieldNames ? '' : 'chatFileRagEnabled')
    ..aI(23, _omitFieldNames ? '' : 'chatFileRagTopK')
    ..aOS(24, _omitFieldNames ? '' : 'chatFileRagEmbedModel')
    ..aOB(25, _omitFieldNames ? '' : 'chatFileRagForceVector')
    ..aOS(26, _omitFieldNames ? '' : 'quickPromptsJson')
    ..p<$fixnum.Int64>(
        27, _omitFieldNames ? '' : 'accessRoleIds', $pb.PbFieldType.K6)
    ..aI(28, _omitFieldNames ? '' : 'mapSelectionMaxItems')
    ..p<$fixnum.Int64>(
        29, _omitFieldNames ? '' : 'accessUserIds', $pb.PbFieldType.K6)
    ..aOB(30, _omitFieldNames ? '' : 'chatImageUploadEnabled')
    ..aOS(31, _omitFieldNames ? '' : 'apiKey')
    ..aOB(32, _omitFieldNames ? '' : 'nodeEditIntegrityPromptEnabled')
    ..aOS(33, _omitFieldNames ? '' : 'skillsJson')
    ..aOS(34, _omitFieldNames ? '' : 'skillsDisabledJson')
    ..aOB(35, _omitFieldNames ? '' : 'mapDraftEnabled')
    ..aD(36, _omitFieldNames ? '' : 'mapDraftTariffPerM')
    ..aD(37, _omitFieldNames ? '' : 'mapDraftPoleSpanM')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeAiChatRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeAiChatRequest copyWith(void Function(ChangeAiChatRequest) updates) =>
      super.copyWith((message) => updates(message as ChangeAiChatRequest))
          as ChangeAiChatRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use ChangeAiChatRequest() / ChangeAiChatRequest.new instead')
  static ChangeAiChatRequest create() => ChangeAiChatRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChangeAiChatRequest._();
  @$core.override
  ChangeAiChatRequest createEmptyInstance() => ChangeAiChatRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangeAiChatRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeAiChatRequest>(
          ChangeAiChatRequest.$_createMessage);
  static ChangeAiChatRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get baseUrl => $_getSZ(1);
  @$pb.TagNumber(2)
  set baseUrl($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBaseUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearBaseUrl() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get timeoutSeconds => $_getIZ(2);
  @$pb.TagNumber(3)
  set timeoutSeconds($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTimeoutSeconds() => $_has(2);
  @$pb.TagNumber(3)
  void clearTimeoutSeconds() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get probeOnConnect => $_getBF(3);
  @$pb.TagNumber(4)
  set probeOnConnect($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasProbeOnConnect() => $_has(3);
  @$pb.TagNumber(4)
  void clearProbeOnConnect() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get accessMode => $_getSZ(4);
  @$pb.TagNumber(5)
  set accessMode($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAccessMode() => $_has(4);
  @$pb.TagNumber(5)
  void clearAccessMode() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get ragEnabled => $_getBF(5);
  @$pb.TagNumber(6)
  set ragEnabled($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRagEnabled() => $_has(5);
  @$pb.TagNumber(6)
  void clearRagEnabled() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get ragChunkSizeRunes => $_getIZ(6);
  @$pb.TagNumber(7)
  set ragChunkSizeRunes($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRagChunkSizeRunes() => $_has(6);
  @$pb.TagNumber(7)
  void clearRagChunkSizeRunes() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get ragChunkOverlapRunes => $_getIZ(7);
  @$pb.TagNumber(8)
  set ragChunkOverlapRunes($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasRagChunkOverlapRunes() => $_has(7);
  @$pb.TagNumber(8)
  void clearRagChunkOverlapRunes() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get ragEmbedBatchSize => $_getIZ(8);
  @$pb.TagNumber(9)
  set ragEmbedBatchSize($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasRagEmbedBatchSize() => $_has(8);
  @$pb.TagNumber(9)
  void clearRagEmbedBatchSize() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get ragDefaultTopK => $_getIZ(9);
  @$pb.TagNumber(10)
  set ragDefaultTopK($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasRagDefaultTopK() => $_has(9);
  @$pb.TagNumber(10)
  void clearRagDefaultTopK() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get ragMaxTopK => $_getIZ(10);
  @$pb.TagNumber(11)
  set ragMaxTopK($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasRagMaxTopK() => $_has(10);
  @$pb.TagNumber(11)
  void clearRagMaxTopK() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.int get maxContextTokens => $_getIZ(11);
  @$pb.TagNumber(12)
  set maxContextTokens($core.int value) => $_setSignedInt32(11, value);
  @$pb.TagNumber(12)
  $core.bool hasMaxContextTokens() => $_has(11);
  @$pb.TagNumber(12)
  void clearMaxContextTokens() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.bool get hideAskAiButton => $_getBF(12);
  @$pb.TagNumber(13)
  set hideAskAiButton($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasHideAskAiButton() => $_has(12);
  @$pb.TagNumber(13)
  void clearHideAskAiButton() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get aiToolsKatanAccess => $_getSZ(13);
  @$pb.TagNumber(14)
  set aiToolsKatanAccess($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasAiToolsKatanAccess() => $_has(13);
  @$pb.TagNumber(14)
  void clearAiToolsKatanAccess() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.double get chatTemperature => $_getN(14);
  @$pb.TagNumber(15)
  set chatTemperature($core.double value) => $_setFloat(14, value);
  @$pb.TagNumber(15)
  $core.bool hasChatTemperature() => $_has(14);
  @$pb.TagNumber(15)
  void clearChatTemperature() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.double get chatTopP => $_getN(15);
  @$pb.TagNumber(16)
  set chatTopP($core.double value) => $_setFloat(15, value);
  @$pb.TagNumber(16)
  $core.bool hasChatTopP() => $_has(15);
  @$pb.TagNumber(16)
  void clearChatTopP() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.int get chatTopK => $_getIZ(16);
  @$pb.TagNumber(17)
  set chatTopK($core.int value) => $_setSignedInt32(16, value);
  @$pb.TagNumber(17)
  $core.bool hasChatTopK() => $_has(16);
  @$pb.TagNumber(17)
  void clearChatTopK() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.String get chatStopSequences => $_getSZ(17);
  @$pb.TagNumber(18)
  set chatStopSequences($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasChatStopSequences() => $_has(17);
  @$pb.TagNumber(18)
  void clearChatStopSequences() => $_clearField(18);

  @$pb.TagNumber(19)
  $core.bool get chatModelReasoningEnabled => $_getBF(18);
  @$pb.TagNumber(19)
  set chatModelReasoningEnabled($core.bool value) => $_setBool(18, value);
  @$pb.TagNumber(19)
  $core.bool hasChatModelReasoningEnabled() => $_has(18);
  @$pb.TagNumber(19)
  void clearChatModelReasoningEnabled() => $_clearField(19);

  @$pb.TagNumber(20)
  $core.bool get chatMcpEnabled => $_getBF(19);
  @$pb.TagNumber(20)
  set chatMcpEnabled($core.bool value) => $_setBool(19, value);
  @$pb.TagNumber(20)
  $core.bool hasChatMcpEnabled() => $_has(19);
  @$pb.TagNumber(20)
  void clearChatMcpEnabled() => $_clearField(20);

  @$pb.TagNumber(21)
  $pb.PbList<$fixnum.Int64> get chatMcpServerIds => $_getList(20);

  @$pb.TagNumber(22)
  $core.bool get chatFileRagEnabled => $_getBF(21);
  @$pb.TagNumber(22)
  set chatFileRagEnabled($core.bool value) => $_setBool(21, value);
  @$pb.TagNumber(22)
  $core.bool hasChatFileRagEnabled() => $_has(21);
  @$pb.TagNumber(22)
  void clearChatFileRagEnabled() => $_clearField(22);

  @$pb.TagNumber(23)
  $core.int get chatFileRagTopK => $_getIZ(22);
  @$pb.TagNumber(23)
  set chatFileRagTopK($core.int value) => $_setSignedInt32(22, value);
  @$pb.TagNumber(23)
  $core.bool hasChatFileRagTopK() => $_has(22);
  @$pb.TagNumber(23)
  void clearChatFileRagTopK() => $_clearField(23);

  @$pb.TagNumber(24)
  $core.String get chatFileRagEmbedModel => $_getSZ(23);
  @$pb.TagNumber(24)
  set chatFileRagEmbedModel($core.String value) => $_setString(23, value);
  @$pb.TagNumber(24)
  $core.bool hasChatFileRagEmbedModel() => $_has(23);
  @$pb.TagNumber(24)
  void clearChatFileRagEmbedModel() => $_clearField(24);

  @$pb.TagNumber(25)
  $core.bool get chatFileRagForceVector => $_getBF(24);
  @$pb.TagNumber(25)
  set chatFileRagForceVector($core.bool value) => $_setBool(24, value);
  @$pb.TagNumber(25)
  $core.bool hasChatFileRagForceVector() => $_has(24);
  @$pb.TagNumber(25)
  void clearChatFileRagForceVector() => $_clearField(25);

  @$pb.TagNumber(26)
  $core.String get quickPromptsJson => $_getSZ(25);
  @$pb.TagNumber(26)
  set quickPromptsJson($core.String value) => $_setString(25, value);
  @$pb.TagNumber(26)
  $core.bool hasQuickPromptsJson() => $_has(25);
  @$pb.TagNumber(26)
  void clearQuickPromptsJson() => $_clearField(26);

  @$pb.TagNumber(27)
  $pb.PbList<$fixnum.Int64> get accessRoleIds => $_getList(26);

  @$pb.TagNumber(28)
  $core.int get mapSelectionMaxItems => $_getIZ(27);
  @$pb.TagNumber(28)
  set mapSelectionMaxItems($core.int value) => $_setSignedInt32(27, value);
  @$pb.TagNumber(28)
  $core.bool hasMapSelectionMaxItems() => $_has(27);
  @$pb.TagNumber(28)
  void clearMapSelectionMaxItems() => $_clearField(28);

  @$pb.TagNumber(29)
  $pb.PbList<$fixnum.Int64> get accessUserIds => $_getList(28);

  @$pb.TagNumber(30)
  $core.bool get chatImageUploadEnabled => $_getBF(29);
  @$pb.TagNumber(30)
  set chatImageUploadEnabled($core.bool value) => $_setBool(29, value);
  @$pb.TagNumber(30)
  $core.bool hasChatImageUploadEnabled() => $_has(29);
  @$pb.TagNumber(30)
  void clearChatImageUploadEnabled() => $_clearField(30);

  @$pb.TagNumber(31)
  $core.String get apiKey => $_getSZ(30);
  @$pb.TagNumber(31)
  set apiKey($core.String value) => $_setString(30, value);
  @$pb.TagNumber(31)
  $core.bool hasApiKey() => $_has(30);
  @$pb.TagNumber(31)
  void clearApiKey() => $_clearField(31);

  @$pb.TagNumber(32)
  $core.bool get nodeEditIntegrityPromptEnabled => $_getBF(31);
  @$pb.TagNumber(32)
  set nodeEditIntegrityPromptEnabled($core.bool value) => $_setBool(31, value);
  @$pb.TagNumber(32)
  $core.bool hasNodeEditIntegrityPromptEnabled() => $_has(31);
  @$pb.TagNumber(32)
  void clearNodeEditIntegrityPromptEnabled() => $_clearField(32);

  @$pb.TagNumber(33)
  $core.String get skillsJson => $_getSZ(32);
  @$pb.TagNumber(33)
  set skillsJson($core.String value) => $_setString(32, value);
  @$pb.TagNumber(33)
  $core.bool hasSkillsJson() => $_has(32);
  @$pb.TagNumber(33)
  void clearSkillsJson() => $_clearField(33);

  @$pb.TagNumber(34)
  $core.String get skillsDisabledJson => $_getSZ(33);
  @$pb.TagNumber(34)
  set skillsDisabledJson($core.String value) => $_setString(33, value);
  @$pb.TagNumber(34)
  $core.bool hasSkillsDisabledJson() => $_has(33);
  @$pb.TagNumber(34)
  void clearSkillsDisabledJson() => $_clearField(34);

  @$pb.TagNumber(35)
  $core.bool get mapDraftEnabled => $_getBF(34);
  @$pb.TagNumber(35)
  set mapDraftEnabled($core.bool value) => $_setBool(34, value);
  @$pb.TagNumber(35)
  $core.bool hasMapDraftEnabled() => $_has(34);
  @$pb.TagNumber(35)
  void clearMapDraftEnabled() => $_clearField(35);

  @$pb.TagNumber(36)
  $core.double get mapDraftTariffPerM => $_getN(35);
  @$pb.TagNumber(36)
  set mapDraftTariffPerM($core.double value) => $_setDouble(35, value);
  @$pb.TagNumber(36)
  $core.bool hasMapDraftTariffPerM() => $_has(35);
  @$pb.TagNumber(36)
  void clearMapDraftTariffPerM() => $_clearField(36);

  @$pb.TagNumber(37)
  $core.double get mapDraftPoleSpanM => $_getN(36);
  @$pb.TagNumber(37)
  set mapDraftPoleSpanM($core.double value) => $_setDouble(36, value);
  @$pb.TagNumber(37)
  $core.bool hasMapDraftPoleSpanM() => $_has(36);
  @$pb.TagNumber(37)
  void clearMapDraftPoleSpanM() => $_clearField(37);
}

class ChangeAiChatResponse extends $pb.GeneratedMessage {
  factory ChangeAiChatResponse() => ChangeAiChatResponse._();

  ChangeAiChatResponse._();

  factory ChangeAiChatResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeAiChatResponse()..mergeFromBuffer(data, registry);
  factory ChangeAiChatResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeAiChatResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeAiChatResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeAiChatResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeAiChatResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeAiChatResponse copyWith(void Function(ChangeAiChatResponse) updates) =>
      super.copyWith((message) => updates(message as ChangeAiChatResponse))
          as ChangeAiChatResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeAiChatResponse() / ChangeAiChatResponse.new instead')
  static ChangeAiChatResponse create() => ChangeAiChatResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChangeAiChatResponse._();
  @$core.override
  ChangeAiChatResponse createEmptyInstance() => ChangeAiChatResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangeAiChatResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeAiChatResponse>(
          ChangeAiChatResponse.$_createMessage);
  static ChangeAiChatResponse? _defaultInstance;
}

class Bitrix24TaskFields extends $pb.GeneratedMessage {
  factory Bitrix24TaskFields({
    $core.String? okatoGroup,
    $core.String? okatoAbonent,
    $core.String? responsibleName,
    $core.String? numContract,
  }) {
    final result = Bitrix24TaskFields._();
    if (okatoGroup != null) result.okatoGroup = okatoGroup;
    if (okatoAbonent != null) result.okatoAbonent = okatoAbonent;
    if (responsibleName != null) result.responsibleName = responsibleName;
    if (numContract != null) result.numContract = numContract;
    return result;
  }

  Bitrix24TaskFields._();

  factory Bitrix24TaskFields.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Bitrix24TaskFields()..mergeFromBuffer(data, registry);
  factory Bitrix24TaskFields.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Bitrix24TaskFields()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Bitrix24TaskFields',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Bitrix24TaskFields.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'okatoGroup')
    ..aOS(2, _omitFieldNames ? '' : 'okatoAbonent')
    ..aOS(3, _omitFieldNames ? '' : 'responsibleName')
    ..aOS(4, _omitFieldNames ? '' : 'numContract')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Bitrix24TaskFields clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Bitrix24TaskFields copyWith(void Function(Bitrix24TaskFields) updates) =>
      super.copyWith((message) => updates(message as Bitrix24TaskFields))
          as Bitrix24TaskFields;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Bitrix24TaskFields() / Bitrix24TaskFields.new instead')
  static Bitrix24TaskFields create() => Bitrix24TaskFields._();
  static $pb.GeneratedMessage $_createMessage() => Bitrix24TaskFields._();
  @$core.override
  Bitrix24TaskFields createEmptyInstance() => Bitrix24TaskFields._();
  @$core.pragma('dart2js:noInline')
  static Bitrix24TaskFields getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Bitrix24TaskFields>(
          Bitrix24TaskFields.$_createMessage);
  static Bitrix24TaskFields? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get okatoGroup => $_getSZ(0);
  @$pb.TagNumber(1)
  set okatoGroup($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOkatoGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearOkatoGroup() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get okatoAbonent => $_getSZ(1);
  @$pb.TagNumber(2)
  set okatoAbonent($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOkatoAbonent() => $_has(1);
  @$pb.TagNumber(2)
  void clearOkatoAbonent() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get responsibleName => $_getSZ(2);
  @$pb.TagNumber(3)
  set responsibleName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasResponsibleName() => $_has(2);
  @$pb.TagNumber(3)
  void clearResponsibleName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get numContract => $_getSZ(3);
  @$pb.TagNumber(4)
  set numContract($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasNumContract() => $_has(3);
  @$pb.TagNumber(4)
  void clearNumContract() => $_clearField(4);
}

class Bitrix24WritePermissions extends $pb.GeneratedMessage {
  factory Bitrix24WritePermissions({
    $core.bool? allowTaskCreate,
    $core.bool? allowTaskDelete,
    $core.bool? allowTaskComplete,
    $core.bool? allowCommentAdd,
  }) {
    final result = Bitrix24WritePermissions._();
    if (allowTaskCreate != null) result.allowTaskCreate = allowTaskCreate;
    if (allowTaskDelete != null) result.allowTaskDelete = allowTaskDelete;
    if (allowTaskComplete != null) result.allowTaskComplete = allowTaskComplete;
    if (allowCommentAdd != null) result.allowCommentAdd = allowCommentAdd;
    return result;
  }

  Bitrix24WritePermissions._();

  factory Bitrix24WritePermissions.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Bitrix24WritePermissions()..mergeFromBuffer(data, registry);
  factory Bitrix24WritePermissions.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Bitrix24WritePermissions()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Bitrix24WritePermissions',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Bitrix24WritePermissions.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'allowTaskCreate')
    ..aOB(2, _omitFieldNames ? '' : 'allowTaskDelete')
    ..aOB(3, _omitFieldNames ? '' : 'allowTaskComplete')
    ..aOB(4, _omitFieldNames ? '' : 'allowCommentAdd')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Bitrix24WritePermissions clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Bitrix24WritePermissions copyWith(
          void Function(Bitrix24WritePermissions) updates) =>
      super.copyWith((message) => updates(message as Bitrix24WritePermissions))
          as Bitrix24WritePermissions;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use Bitrix24WritePermissions() / Bitrix24WritePermissions.new instead')
  static Bitrix24WritePermissions create() => Bitrix24WritePermissions._();
  static $pb.GeneratedMessage $_createMessage() => Bitrix24WritePermissions._();
  @$core.override
  Bitrix24WritePermissions createEmptyInstance() =>
      Bitrix24WritePermissions._();
  @$core.pragma('dart2js:noInline')
  static Bitrix24WritePermissions getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Bitrix24WritePermissions>(
          Bitrix24WritePermissions.$_createMessage);
  static Bitrix24WritePermissions? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get allowTaskCreate => $_getBF(0);
  @$pb.TagNumber(1)
  set allowTaskCreate($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAllowTaskCreate() => $_has(0);
  @$pb.TagNumber(1)
  void clearAllowTaskCreate() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get allowTaskDelete => $_getBF(1);
  @$pb.TagNumber(2)
  set allowTaskDelete($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAllowTaskDelete() => $_has(1);
  @$pb.TagNumber(2)
  void clearAllowTaskDelete() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get allowTaskComplete => $_getBF(2);
  @$pb.TagNumber(3)
  set allowTaskComplete($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAllowTaskComplete() => $_has(2);
  @$pb.TagNumber(3)
  void clearAllowTaskComplete() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get allowCommentAdd => $_getBF(3);
  @$pb.TagNumber(4)
  set allowCommentAdd($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAllowCommentAdd() => $_has(3);
  @$pb.TagNumber(4)
  void clearAllowCommentAdd() => $_clearField(4);
}

class Bitrix24CustomerTaskTemplate extends $pb.GeneratedMessage {
  factory Bitrix24CustomerTaskTemplate({
    $core.int? id,
    $core.String? name,
    $core.String? title,
  }) {
    final result = Bitrix24CustomerTaskTemplate._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (title != null) result.title = title;
    return result;
  }

  Bitrix24CustomerTaskTemplate._();

  factory Bitrix24CustomerTaskTemplate.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Bitrix24CustomerTaskTemplate()..mergeFromBuffer(data, registry);
  factory Bitrix24CustomerTaskTemplate.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Bitrix24CustomerTaskTemplate()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Bitrix24CustomerTaskTemplate',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Bitrix24CustomerTaskTemplate.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Bitrix24CustomerTaskTemplate clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Bitrix24CustomerTaskTemplate copyWith(
          void Function(Bitrix24CustomerTaskTemplate) updates) =>
      super.copyWith(
              (message) => updates(message as Bitrix24CustomerTaskTemplate))
          as Bitrix24CustomerTaskTemplate;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use Bitrix24CustomerTaskTemplate() / Bitrix24CustomerTaskTemplate.new instead')
  static Bitrix24CustomerTaskTemplate create() =>
      Bitrix24CustomerTaskTemplate._();
  static $pb.GeneratedMessage $_createMessage() =>
      Bitrix24CustomerTaskTemplate._();
  @$core.override
  Bitrix24CustomerTaskTemplate createEmptyInstance() =>
      Bitrix24CustomerTaskTemplate._();
  @$core.pragma('dart2js:noInline')
  static Bitrix24CustomerTaskTemplate getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Bitrix24CustomerTaskTemplate>(
          Bitrix24CustomerTaskTemplate.$_createMessage);
  static Bitrix24CustomerTaskTemplate? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get id => $_getIZ(0);
  @$pb.TagNumber(1)
  set id($core.int value) => $_setSignedInt32(0, value);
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
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);
}

class Bitrix24CustomerTaskResponsible extends $pb.GeneratedMessage {
  factory Bitrix24CustomerTaskResponsible({
    $core.int? id,
    $core.String? name,
    $fixnum.Int64? responsibleId,
  }) {
    final result = Bitrix24CustomerTaskResponsible._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (responsibleId != null) result.responsibleId = responsibleId;
    return result;
  }

  Bitrix24CustomerTaskResponsible._();

  factory Bitrix24CustomerTaskResponsible.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Bitrix24CustomerTaskResponsible()..mergeFromBuffer(data, registry);
  factory Bitrix24CustomerTaskResponsible.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Bitrix24CustomerTaskResponsible()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Bitrix24CustomerTaskResponsible',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Bitrix24CustomerTaskResponsible.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aInt64(3, _omitFieldNames ? '' : 'responsibleId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Bitrix24CustomerTaskResponsible clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Bitrix24CustomerTaskResponsible copyWith(
          void Function(Bitrix24CustomerTaskResponsible) updates) =>
      super.copyWith(
              (message) => updates(message as Bitrix24CustomerTaskResponsible))
          as Bitrix24CustomerTaskResponsible;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use Bitrix24CustomerTaskResponsible() / Bitrix24CustomerTaskResponsible.new instead')
  static Bitrix24CustomerTaskResponsible create() =>
      Bitrix24CustomerTaskResponsible._();
  static $pb.GeneratedMessage $_createMessage() =>
      Bitrix24CustomerTaskResponsible._();
  @$core.override
  Bitrix24CustomerTaskResponsible createEmptyInstance() =>
      Bitrix24CustomerTaskResponsible._();
  @$core.pragma('dart2js:noInline')
  static Bitrix24CustomerTaskResponsible getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Bitrix24CustomerTaskResponsible>(
          Bitrix24CustomerTaskResponsible.$_createMessage);
  static Bitrix24CustomerTaskResponsible? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get id => $_getIZ(0);
  @$pb.TagNumber(1)
  set id($core.int value) => $_setSignedInt32(0, value);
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
  $fixnum.Int64 get responsibleId => $_getI64(2);
  @$pb.TagNumber(3)
  set responsibleId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasResponsibleId() => $_has(2);
  @$pb.TagNumber(3)
  void clearResponsibleId() => $_clearField(3);
}

class Bitrix24CustomerTaskDeadline extends $pb.GeneratedMessage {
  factory Bitrix24CustomerTaskDeadline({
    $core.int? id,
    $core.String? name,
    $core.int? hours,
    $core.bool? defaultOption,
  }) {
    final result = Bitrix24CustomerTaskDeadline._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (hours != null) result.hours = hours;
    if (defaultOption != null) result.defaultOption = defaultOption;
    return result;
  }

  Bitrix24CustomerTaskDeadline._();

  factory Bitrix24CustomerTaskDeadline.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Bitrix24CustomerTaskDeadline()..mergeFromBuffer(data, registry);
  factory Bitrix24CustomerTaskDeadline.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Bitrix24CustomerTaskDeadline()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Bitrix24CustomerTaskDeadline',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Bitrix24CustomerTaskDeadline.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aI(3, _omitFieldNames ? '' : 'hours')
    ..aOB(4, _omitFieldNames ? '' : 'defaultOption')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Bitrix24CustomerTaskDeadline clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Bitrix24CustomerTaskDeadline copyWith(
          void Function(Bitrix24CustomerTaskDeadline) updates) =>
      super.copyWith(
              (message) => updates(message as Bitrix24CustomerTaskDeadline))
          as Bitrix24CustomerTaskDeadline;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use Bitrix24CustomerTaskDeadline() / Bitrix24CustomerTaskDeadline.new instead')
  static Bitrix24CustomerTaskDeadline create() =>
      Bitrix24CustomerTaskDeadline._();
  static $pb.GeneratedMessage $_createMessage() =>
      Bitrix24CustomerTaskDeadline._();
  @$core.override
  Bitrix24CustomerTaskDeadline createEmptyInstance() =>
      Bitrix24CustomerTaskDeadline._();
  @$core.pragma('dart2js:noInline')
  static Bitrix24CustomerTaskDeadline getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Bitrix24CustomerTaskDeadline>(
          Bitrix24CustomerTaskDeadline.$_createMessage);
  static Bitrix24CustomerTaskDeadline? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get id => $_getIZ(0);
  @$pb.TagNumber(1)
  set id($core.int value) => $_setSignedInt32(0, value);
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
  $core.int get hours => $_getIZ(2);
  @$pb.TagNumber(3)
  set hours($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHours() => $_has(2);
  @$pb.TagNumber(3)
  void clearHours() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get defaultOption => $_getBF(3);
  @$pb.TagNumber(4)
  set defaultOption($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDefaultOption() => $_has(3);
  @$pb.TagNumber(4)
  void clearDefaultOption() => $_clearField(4);
}

class GetBitrix24Request extends $pb.GeneratedMessage {
  factory GetBitrix24Request() => GetBitrix24Request._();

  GetBitrix24Request._();

  factory GetBitrix24Request.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBitrix24Request()..mergeFromBuffer(data, registry);
  factory GetBitrix24Request.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBitrix24Request()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBitrix24Request',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetBitrix24Request.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBitrix24Request clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBitrix24Request copyWith(void Function(GetBitrix24Request) updates) =>
      super.copyWith((message) => updates(message as GetBitrix24Request))
          as GetBitrix24Request;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetBitrix24Request() / GetBitrix24Request.new instead')
  static GetBitrix24Request create() => GetBitrix24Request._();
  static $pb.GeneratedMessage $_createMessage() => GetBitrix24Request._();
  @$core.override
  GetBitrix24Request createEmptyInstance() => GetBitrix24Request._();
  @$core.pragma('dart2js:noInline')
  static GetBitrix24Request getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetBitrix24Request>(
          GetBitrix24Request.$_createMessage);
  static GetBitrix24Request? _defaultInstance;
}

class GetBitrix24Response extends $pb.GeneratedMessage {
  factory GetBitrix24Response({
    $core.String? portalUrl,
    $core.bool? bitrix24Enabled,
    $core.String? bitrix24Webhook,
    $core.bool? bitrix24DisableHeavyAnalytics,
    Bitrix24TaskFields? taskFields,
    Bitrix24WritePermissions? writePermissions,
    $core.Iterable<Bitrix24CustomerTaskTemplate>? customerTaskTemplates,
    $core.Iterable<Bitrix24CustomerTaskResponsible>? customerTaskResponsibles,
    $core.Iterable<Bitrix24CustomerTaskDeadline>? customerTaskDeadlines,
    $core.String? commentApiMode,
    $core.bool? insecureSkipVerify,
    $core.String? aiToolsAccess,
  }) {
    final result = GetBitrix24Response._();
    if (portalUrl != null) result.portalUrl = portalUrl;
    if (bitrix24Enabled != null) result.bitrix24Enabled = bitrix24Enabled;
    if (bitrix24Webhook != null) result.bitrix24Webhook = bitrix24Webhook;
    if (bitrix24DisableHeavyAnalytics != null)
      result.bitrix24DisableHeavyAnalytics = bitrix24DisableHeavyAnalytics;
    if (taskFields != null) result.taskFields = taskFields;
    if (writePermissions != null) result.writePermissions = writePermissions;
    if (customerTaskTemplates != null)
      result.customerTaskTemplates.addAll(customerTaskTemplates);
    if (customerTaskResponsibles != null)
      result.customerTaskResponsibles.addAll(customerTaskResponsibles);
    if (customerTaskDeadlines != null)
      result.customerTaskDeadlines.addAll(customerTaskDeadlines);
    if (commentApiMode != null) result.commentApiMode = commentApiMode;
    if (insecureSkipVerify != null)
      result.insecureSkipVerify = insecureSkipVerify;
    if (aiToolsAccess != null) result.aiToolsAccess = aiToolsAccess;
    return result;
  }

  GetBitrix24Response._();

  factory GetBitrix24Response.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBitrix24Response()..mergeFromBuffer(data, registry);
  factory GetBitrix24Response.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBitrix24Response()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBitrix24Response',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetBitrix24Response.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'portalUrl')
    ..aOB(2, _omitFieldNames ? '' : 'bitrix24Enabled')
    ..aOS(3, _omitFieldNames ? '' : 'bitrix24Webhook')
    ..aOB(4, _omitFieldNames ? '' : 'bitrix24DisableHeavyAnalytics')
    ..aOM<Bitrix24TaskFields>(5, _omitFieldNames ? '' : 'taskFields',
        subBuilder: Bitrix24TaskFields.$_createMessage)
    ..aOM<Bitrix24WritePermissions>(
        6, _omitFieldNames ? '' : 'writePermissions',
        subBuilder: Bitrix24WritePermissions.$_createMessage)
    ..pPM<Bitrix24CustomerTaskTemplate>(
        7, _omitFieldNames ? '' : 'customerTaskTemplates',
        subBuilder: Bitrix24CustomerTaskTemplate.$_createMessage)
    ..pPM<Bitrix24CustomerTaskResponsible>(
        8, _omitFieldNames ? '' : 'customerTaskResponsibles',
        subBuilder: Bitrix24CustomerTaskResponsible.$_createMessage)
    ..pPM<Bitrix24CustomerTaskDeadline>(
        9, _omitFieldNames ? '' : 'customerTaskDeadlines',
        subBuilder: Bitrix24CustomerTaskDeadline.$_createMessage)
    ..aOS(10, _omitFieldNames ? '' : 'commentApiMode')
    ..aOB(11, _omitFieldNames ? '' : 'insecureSkipVerify')
    ..aOS(12, _omitFieldNames ? '' : 'aiToolsAccess')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBitrix24Response clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBitrix24Response copyWith(void Function(GetBitrix24Response) updates) =>
      super.copyWith((message) => updates(message as GetBitrix24Response))
          as GetBitrix24Response;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetBitrix24Response() / GetBitrix24Response.new instead')
  static GetBitrix24Response create() => GetBitrix24Response._();
  static $pb.GeneratedMessage $_createMessage() => GetBitrix24Response._();
  @$core.override
  GetBitrix24Response createEmptyInstance() => GetBitrix24Response._();
  @$core.pragma('dart2js:noInline')
  static GetBitrix24Response getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetBitrix24Response>(
          GetBitrix24Response.$_createMessage);
  static GetBitrix24Response? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get portalUrl => $_getSZ(0);
  @$pb.TagNumber(1)
  set portalUrl($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPortalUrl() => $_has(0);
  @$pb.TagNumber(1)
  void clearPortalUrl() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get bitrix24Enabled => $_getBF(1);
  @$pb.TagNumber(2)
  set bitrix24Enabled($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBitrix24Enabled() => $_has(1);
  @$pb.TagNumber(2)
  void clearBitrix24Enabled() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get bitrix24Webhook => $_getSZ(2);
  @$pb.TagNumber(3)
  set bitrix24Webhook($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBitrix24Webhook() => $_has(2);
  @$pb.TagNumber(3)
  void clearBitrix24Webhook() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get bitrix24DisableHeavyAnalytics => $_getBF(3);
  @$pb.TagNumber(4)
  set bitrix24DisableHeavyAnalytics($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBitrix24DisableHeavyAnalytics() => $_has(3);
  @$pb.TagNumber(4)
  void clearBitrix24DisableHeavyAnalytics() => $_clearField(4);

  @$pb.TagNumber(5)
  Bitrix24TaskFields get taskFields => $_getN(4);
  @$pb.TagNumber(5)
  set taskFields(Bitrix24TaskFields value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasTaskFields() => $_has(4);
  @$pb.TagNumber(5)
  void clearTaskFields() => $_clearField(5);
  @$pb.TagNumber(5)
  Bitrix24TaskFields ensureTaskFields() => $_ensure(4);

  @$pb.TagNumber(6)
  Bitrix24WritePermissions get writePermissions => $_getN(5);
  @$pb.TagNumber(6)
  set writePermissions(Bitrix24WritePermissions value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasWritePermissions() => $_has(5);
  @$pb.TagNumber(6)
  void clearWritePermissions() => $_clearField(6);
  @$pb.TagNumber(6)
  Bitrix24WritePermissions ensureWritePermissions() => $_ensure(5);

  @$pb.TagNumber(7)
  $pb.PbList<Bitrix24CustomerTaskTemplate> get customerTaskTemplates =>
      $_getList(6);

  @$pb.TagNumber(8)
  $pb.PbList<Bitrix24CustomerTaskResponsible> get customerTaskResponsibles =>
      $_getList(7);

  @$pb.TagNumber(9)
  $pb.PbList<Bitrix24CustomerTaskDeadline> get customerTaskDeadlines =>
      $_getList(8);

  @$pb.TagNumber(10)
  $core.String get commentApiMode => $_getSZ(9);
  @$pb.TagNumber(10)
  set commentApiMode($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCommentApiMode() => $_has(9);
  @$pb.TagNumber(10)
  void clearCommentApiMode() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get insecureSkipVerify => $_getBF(10);
  @$pb.TagNumber(11)
  set insecureSkipVerify($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasInsecureSkipVerify() => $_has(10);
  @$pb.TagNumber(11)
  void clearInsecureSkipVerify() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get aiToolsAccess => $_getSZ(11);
  @$pb.TagNumber(12)
  set aiToolsAccess($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasAiToolsAccess() => $_has(11);
  @$pb.TagNumber(12)
  void clearAiToolsAccess() => $_clearField(12);
}

class ChangeBitrix24Request extends $pb.GeneratedMessage {
  factory ChangeBitrix24Request({
    $core.String? portalUrl,
    $core.bool? bitrix24Enabled,
    $core.String? bitrix24Webhook,
    $core.bool? bitrix24DisableHeavyAnalytics,
    Bitrix24TaskFields? taskFields,
    Bitrix24WritePermissions? writePermissions,
    $core.Iterable<Bitrix24CustomerTaskTemplate>? customerTaskTemplates,
    $core.Iterable<Bitrix24CustomerTaskResponsible>? customerTaskResponsibles,
    $core.Iterable<Bitrix24CustomerTaskDeadline>? customerTaskDeadlines,
    $core.bool? customerTaskOptionsSet,
    $core.String? commentApiMode,
    $core.bool? insecureSkipVerify,
    $core.String? aiToolsAccess,
  }) {
    final result = ChangeBitrix24Request._();
    if (portalUrl != null) result.portalUrl = portalUrl;
    if (bitrix24Enabled != null) result.bitrix24Enabled = bitrix24Enabled;
    if (bitrix24Webhook != null) result.bitrix24Webhook = bitrix24Webhook;
    if (bitrix24DisableHeavyAnalytics != null)
      result.bitrix24DisableHeavyAnalytics = bitrix24DisableHeavyAnalytics;
    if (taskFields != null) result.taskFields = taskFields;
    if (writePermissions != null) result.writePermissions = writePermissions;
    if (customerTaskTemplates != null)
      result.customerTaskTemplates.addAll(customerTaskTemplates);
    if (customerTaskResponsibles != null)
      result.customerTaskResponsibles.addAll(customerTaskResponsibles);
    if (customerTaskDeadlines != null)
      result.customerTaskDeadlines.addAll(customerTaskDeadlines);
    if (customerTaskOptionsSet != null)
      result.customerTaskOptionsSet = customerTaskOptionsSet;
    if (commentApiMode != null) result.commentApiMode = commentApiMode;
    if (insecureSkipVerify != null)
      result.insecureSkipVerify = insecureSkipVerify;
    if (aiToolsAccess != null) result.aiToolsAccess = aiToolsAccess;
    return result;
  }

  ChangeBitrix24Request._();

  factory ChangeBitrix24Request.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeBitrix24Request()..mergeFromBuffer(data, registry);
  factory ChangeBitrix24Request.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeBitrix24Request()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeBitrix24Request',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeBitrix24Request.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'portalUrl')
    ..aOB(2, _omitFieldNames ? '' : 'bitrix24Enabled')
    ..aOS(3, _omitFieldNames ? '' : 'bitrix24Webhook')
    ..aOB(4, _omitFieldNames ? '' : 'bitrix24DisableHeavyAnalytics')
    ..aOM<Bitrix24TaskFields>(5, _omitFieldNames ? '' : 'taskFields',
        subBuilder: Bitrix24TaskFields.$_createMessage)
    ..aOM<Bitrix24WritePermissions>(
        6, _omitFieldNames ? '' : 'writePermissions',
        subBuilder: Bitrix24WritePermissions.$_createMessage)
    ..pPM<Bitrix24CustomerTaskTemplate>(
        7, _omitFieldNames ? '' : 'customerTaskTemplates',
        subBuilder: Bitrix24CustomerTaskTemplate.$_createMessage)
    ..pPM<Bitrix24CustomerTaskResponsible>(
        8, _omitFieldNames ? '' : 'customerTaskResponsibles',
        subBuilder: Bitrix24CustomerTaskResponsible.$_createMessage)
    ..pPM<Bitrix24CustomerTaskDeadline>(
        9, _omitFieldNames ? '' : 'customerTaskDeadlines',
        subBuilder: Bitrix24CustomerTaskDeadline.$_createMessage)
    ..aOB(10, _omitFieldNames ? '' : 'customerTaskOptionsSet')
    ..aOS(11, _omitFieldNames ? '' : 'commentApiMode')
    ..aOB(12, _omitFieldNames ? '' : 'insecureSkipVerify')
    ..aOS(13, _omitFieldNames ? '' : 'aiToolsAccess')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeBitrix24Request clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeBitrix24Request copyWith(
          void Function(ChangeBitrix24Request) updates) =>
      super.copyWith((message) => updates(message as ChangeBitrix24Request))
          as ChangeBitrix24Request;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeBitrix24Request() / ChangeBitrix24Request.new instead')
  static ChangeBitrix24Request create() => ChangeBitrix24Request._();
  static $pb.GeneratedMessage $_createMessage() => ChangeBitrix24Request._();
  @$core.override
  ChangeBitrix24Request createEmptyInstance() => ChangeBitrix24Request._();
  @$core.pragma('dart2js:noInline')
  static ChangeBitrix24Request getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeBitrix24Request>(
          ChangeBitrix24Request.$_createMessage);
  static ChangeBitrix24Request? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get portalUrl => $_getSZ(0);
  @$pb.TagNumber(1)
  set portalUrl($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPortalUrl() => $_has(0);
  @$pb.TagNumber(1)
  void clearPortalUrl() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get bitrix24Enabled => $_getBF(1);
  @$pb.TagNumber(2)
  set bitrix24Enabled($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBitrix24Enabled() => $_has(1);
  @$pb.TagNumber(2)
  void clearBitrix24Enabled() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get bitrix24Webhook => $_getSZ(2);
  @$pb.TagNumber(3)
  set bitrix24Webhook($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBitrix24Webhook() => $_has(2);
  @$pb.TagNumber(3)
  void clearBitrix24Webhook() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get bitrix24DisableHeavyAnalytics => $_getBF(3);
  @$pb.TagNumber(4)
  set bitrix24DisableHeavyAnalytics($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBitrix24DisableHeavyAnalytics() => $_has(3);
  @$pb.TagNumber(4)
  void clearBitrix24DisableHeavyAnalytics() => $_clearField(4);

  @$pb.TagNumber(5)
  Bitrix24TaskFields get taskFields => $_getN(4);
  @$pb.TagNumber(5)
  set taskFields(Bitrix24TaskFields value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasTaskFields() => $_has(4);
  @$pb.TagNumber(5)
  void clearTaskFields() => $_clearField(5);
  @$pb.TagNumber(5)
  Bitrix24TaskFields ensureTaskFields() => $_ensure(4);

  @$pb.TagNumber(6)
  Bitrix24WritePermissions get writePermissions => $_getN(5);
  @$pb.TagNumber(6)
  set writePermissions(Bitrix24WritePermissions value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasWritePermissions() => $_has(5);
  @$pb.TagNumber(6)
  void clearWritePermissions() => $_clearField(6);
  @$pb.TagNumber(6)
  Bitrix24WritePermissions ensureWritePermissions() => $_ensure(5);

  @$pb.TagNumber(7)
  $pb.PbList<Bitrix24CustomerTaskTemplate> get customerTaskTemplates =>
      $_getList(6);

  @$pb.TagNumber(8)
  $pb.PbList<Bitrix24CustomerTaskResponsible> get customerTaskResponsibles =>
      $_getList(7);

  @$pb.TagNumber(9)
  $pb.PbList<Bitrix24CustomerTaskDeadline> get customerTaskDeadlines =>
      $_getList(8);

  @$pb.TagNumber(10)
  $core.bool get customerTaskOptionsSet => $_getBF(9);
  @$pb.TagNumber(10)
  set customerTaskOptionsSet($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCustomerTaskOptionsSet() => $_has(9);
  @$pb.TagNumber(10)
  void clearCustomerTaskOptionsSet() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get commentApiMode => $_getSZ(10);
  @$pb.TagNumber(11)
  set commentApiMode($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasCommentApiMode() => $_has(10);
  @$pb.TagNumber(11)
  void clearCommentApiMode() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get insecureSkipVerify => $_getBF(11);
  @$pb.TagNumber(12)
  set insecureSkipVerify($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasInsecureSkipVerify() => $_has(11);
  @$pb.TagNumber(12)
  void clearInsecureSkipVerify() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get aiToolsAccess => $_getSZ(12);
  @$pb.TagNumber(13)
  set aiToolsAccess($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasAiToolsAccess() => $_has(12);
  @$pb.TagNumber(13)
  void clearAiToolsAccess() => $_clearField(13);
}

class ChangeBitrix24Response extends $pb.GeneratedMessage {
  factory ChangeBitrix24Response() => ChangeBitrix24Response._();

  ChangeBitrix24Response._();

  factory ChangeBitrix24Response.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeBitrix24Response()..mergeFromBuffer(data, registry);
  factory ChangeBitrix24Response.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeBitrix24Response()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeBitrix24Response',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeBitrix24Response.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeBitrix24Response clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeBitrix24Response copyWith(
          void Function(ChangeBitrix24Response) updates) =>
      super.copyWith((message) => updates(message as ChangeBitrix24Response))
          as ChangeBitrix24Response;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeBitrix24Response() / ChangeBitrix24Response.new instead')
  static ChangeBitrix24Response create() => ChangeBitrix24Response._();
  static $pb.GeneratedMessage $_createMessage() => ChangeBitrix24Response._();
  @$core.override
  ChangeBitrix24Response createEmptyInstance() => ChangeBitrix24Response._();
  @$core.pragma('dart2js:noInline')
  static ChangeBitrix24Response getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeBitrix24Response>(
          ChangeBitrix24Response.$_createMessage);
  static ChangeBitrix24Response? _defaultInstance;
}

class ListBackgroundJobsRequest extends $pb.GeneratedMessage {
  factory ListBackgroundJobsRequest({
    $core.Iterable<$core.String>? kinds,
    $core.String? status,
    $core.int? limit,
  }) {
    final result = ListBackgroundJobsRequest._();
    if (kinds != null) result.kinds.addAll(kinds);
    if (status != null) result.status = status;
    if (limit != null) result.limit = limit;
    return result;
  }

  ListBackgroundJobsRequest._();

  factory ListBackgroundJobsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListBackgroundJobsRequest()..mergeFromBuffer(data, registry);
  factory ListBackgroundJobsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListBackgroundJobsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListBackgroundJobsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListBackgroundJobsRequest.$_createMessage)
    ..pPS(1, _omitFieldNames ? '' : 'kinds')
    ..aOS(2, _omitFieldNames ? '' : 'status')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListBackgroundJobsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListBackgroundJobsRequest copyWith(
          void Function(ListBackgroundJobsRequest) updates) =>
      super.copyWith((message) => updates(message as ListBackgroundJobsRequest))
          as ListBackgroundJobsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListBackgroundJobsRequest() / ListBackgroundJobsRequest.new instead')
  static ListBackgroundJobsRequest create() => ListBackgroundJobsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListBackgroundJobsRequest._();
  @$core.override
  ListBackgroundJobsRequest createEmptyInstance() =>
      ListBackgroundJobsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListBackgroundJobsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListBackgroundJobsRequest>(
          ListBackgroundJobsRequest.$_createMessage);
  static ListBackgroundJobsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get kinds => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get status => $_getSZ(1);
  @$pb.TagNumber(2)
  set status($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get limit => $_getIZ(2);
  @$pb.TagNumber(3)
  set limit($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLimit() => $_has(2);
  @$pb.TagNumber(3)
  void clearLimit() => $_clearField(3);
}

class BackgroundJobItem extends $pb.GeneratedMessage {
  factory BackgroundJobItem({
    $core.String? kind,
    $core.String? id,
    $core.String? title,
    $core.String? status,
    $core.int? progress,
    $core.String? error,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? finishedAt,
    $core.bool? canCancel,
    $core.bool? canDownload,
    $core.bool? canOpen,
    $fixnum.Int64? sessionId,
    $fixnum.Int64? fileId,
  }) {
    final result = BackgroundJobItem._();
    if (kind != null) result.kind = kind;
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (status != null) result.status = status;
    if (progress != null) result.progress = progress;
    if (error != null) result.error = error;
    if (createdAt != null) result.createdAt = createdAt;
    if (finishedAt != null) result.finishedAt = finishedAt;
    if (canCancel != null) result.canCancel = canCancel;
    if (canDownload != null) result.canDownload = canDownload;
    if (canOpen != null) result.canOpen = canOpen;
    if (sessionId != null) result.sessionId = sessionId;
    if (fileId != null) result.fileId = fileId;
    return result;
  }

  BackgroundJobItem._();

  factory BackgroundJobItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BackgroundJobItem()..mergeFromBuffer(data, registry);
  factory BackgroundJobItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BackgroundJobItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BackgroundJobItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: BackgroundJobItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aOS(2, _omitFieldNames ? '' : 'id')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'status')
    ..aI(5, _omitFieldNames ? '' : 'progress')
    ..aOS(6, _omitFieldNames ? '' : 'error')
    ..aInt64(7, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(8, _omitFieldNames ? '' : 'finishedAt')
    ..aOB(9, _omitFieldNames ? '' : 'canCancel')
    ..aOB(10, _omitFieldNames ? '' : 'canDownload')
    ..aOB(11, _omitFieldNames ? '' : 'canOpen')
    ..aInt64(12, _omitFieldNames ? '' : 'sessionId')
    ..aInt64(13, _omitFieldNames ? '' : 'fileId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BackgroundJobItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BackgroundJobItem copyWith(void Function(BackgroundJobItem) updates) =>
      super.copyWith((message) => updates(message as BackgroundJobItem))
          as BackgroundJobItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BackgroundJobItem() / BackgroundJobItem.new instead')
  static BackgroundJobItem create() => BackgroundJobItem._();
  static $pb.GeneratedMessage $_createMessage() => BackgroundJobItem._();
  @$core.override
  BackgroundJobItem createEmptyInstance() => BackgroundJobItem._();
  @$core.pragma('dart2js:noInline')
  static BackgroundJobItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BackgroundJobItem>(
          BackgroundJobItem.$_createMessage);
  static BackgroundJobItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get kind => $_getSZ(0);
  @$pb.TagNumber(1)
  set kind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get id => $_getSZ(1);
  @$pb.TagNumber(2)
  set id($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get status => $_getSZ(3);
  @$pb.TagNumber(4)
  set status($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasStatus() => $_has(3);
  @$pb.TagNumber(4)
  void clearStatus() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get progress => $_getIZ(4);
  @$pb.TagNumber(5)
  set progress($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasProgress() => $_has(4);
  @$pb.TagNumber(5)
  void clearProgress() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get error => $_getSZ(5);
  @$pb.TagNumber(6)
  set error($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasError() => $_has(5);
  @$pb.TagNumber(6)
  void clearError() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get createdAt => $_getI64(6);
  @$pb.TagNumber(7)
  set createdAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCreatedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearCreatedAt() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get finishedAt => $_getI64(7);
  @$pb.TagNumber(8)
  set finishedAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasFinishedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearFinishedAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get canCancel => $_getBF(8);
  @$pb.TagNumber(9)
  set canCancel($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCanCancel() => $_has(8);
  @$pb.TagNumber(9)
  void clearCanCancel() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get canDownload => $_getBF(9);
  @$pb.TagNumber(10)
  set canDownload($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCanDownload() => $_has(9);
  @$pb.TagNumber(10)
  void clearCanDownload() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get canOpen => $_getBF(10);
  @$pb.TagNumber(11)
  set canOpen($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasCanOpen() => $_has(10);
  @$pb.TagNumber(11)
  void clearCanOpen() => $_clearField(11);

  @$pb.TagNumber(12)
  $fixnum.Int64 get sessionId => $_getI64(11);
  @$pb.TagNumber(12)
  set sessionId($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasSessionId() => $_has(11);
  @$pb.TagNumber(12)
  void clearSessionId() => $_clearField(12);

  @$pb.TagNumber(13)
  $fixnum.Int64 get fileId => $_getI64(12);
  @$pb.TagNumber(13)
  set fileId($fixnum.Int64 value) => $_setInt64(12, value);
  @$pb.TagNumber(13)
  $core.bool hasFileId() => $_has(12);
  @$pb.TagNumber(13)
  void clearFileId() => $_clearField(13);
}

class ListBackgroundJobsResponse extends $pb.GeneratedMessage {
  factory ListBackgroundJobsResponse({
    $core.Iterable<BackgroundJobItem>? items,
  }) {
    final result = ListBackgroundJobsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  ListBackgroundJobsResponse._();

  factory ListBackgroundJobsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListBackgroundJobsResponse()..mergeFromBuffer(data, registry);
  factory ListBackgroundJobsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListBackgroundJobsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListBackgroundJobsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ListBackgroundJobsResponse.$_createMessage)
    ..pPM<BackgroundJobItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: BackgroundJobItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListBackgroundJobsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListBackgroundJobsResponse copyWith(
          void Function(ListBackgroundJobsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListBackgroundJobsResponse))
          as ListBackgroundJobsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListBackgroundJobsResponse() / ListBackgroundJobsResponse.new instead')
  static ListBackgroundJobsResponse create() => ListBackgroundJobsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListBackgroundJobsResponse._();
  @$core.override
  ListBackgroundJobsResponse createEmptyInstance() =>
      ListBackgroundJobsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListBackgroundJobsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListBackgroundJobsResponse>(
          ListBackgroundJobsResponse.$_createMessage);
  static ListBackgroundJobsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<BackgroundJobItem> get items => $_getList(0);
}

class AiMcpServerAdmin extends $pb.GeneratedMessage {
  factory AiMcpServerAdmin({
    $fixnum.Int64? id,
    $core.Iterable<$fixnum.Int64>? userIds,
    $core.String? name,
    $core.bool? enabled,
    $core.String? transport,
    $core.String? url,
    $core.String? headers,
    $core.int? timeoutSeconds,
  }) {
    final result = AiMcpServerAdmin._();
    if (id != null) result.id = id;
    if (userIds != null) result.userIds.addAll(userIds);
    if (name != null) result.name = name;
    if (enabled != null) result.enabled = enabled;
    if (transport != null) result.transport = transport;
    if (url != null) result.url = url;
    if (headers != null) result.headers = headers;
    if (timeoutSeconds != null) result.timeoutSeconds = timeoutSeconds;
    return result;
  }

  AiMcpServerAdmin._();

  factory AiMcpServerAdmin.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMcpServerAdmin()..mergeFromBuffer(data, registry);
  factory AiMcpServerAdmin.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMcpServerAdmin()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiMcpServerAdmin',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiMcpServerAdmin.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..p<$fixnum.Int64>(2, _omitFieldNames ? '' : 'userIds', $pb.PbFieldType.K6)
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aOB(4, _omitFieldNames ? '' : 'enabled')
    ..aOS(5, _omitFieldNames ? '' : 'transport')
    ..aOS(6, _omitFieldNames ? '' : 'url')
    ..aOS(7, _omitFieldNames ? '' : 'headers')
    ..aI(8, _omitFieldNames ? '' : 'timeoutSeconds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMcpServerAdmin clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMcpServerAdmin copyWith(void Function(AiMcpServerAdmin) updates) =>
      super.copyWith((message) => updates(message as AiMcpServerAdmin))
          as AiMcpServerAdmin;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiMcpServerAdmin() / AiMcpServerAdmin.new instead')
  static AiMcpServerAdmin create() => AiMcpServerAdmin._();
  static $pb.GeneratedMessage $_createMessage() => AiMcpServerAdmin._();
  @$core.override
  AiMcpServerAdmin createEmptyInstance() => AiMcpServerAdmin._();
  @$core.pragma('dart2js:noInline')
  static AiMcpServerAdmin getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiMcpServerAdmin>(
          AiMcpServerAdmin.$_createMessage);
  static AiMcpServerAdmin? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$fixnum.Int64> get userIds => $_getList(1);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get enabled => $_getBF(3);
  @$pb.TagNumber(4)
  set enabled($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEnabled() => $_has(3);
  @$pb.TagNumber(4)
  void clearEnabled() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get transport => $_getSZ(4);
  @$pb.TagNumber(5)
  set transport($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTransport() => $_has(4);
  @$pb.TagNumber(5)
  void clearTransport() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get url => $_getSZ(5);
  @$pb.TagNumber(6)
  set url($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasUrl() => $_has(5);
  @$pb.TagNumber(6)
  void clearUrl() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get headers => $_getSZ(6);
  @$pb.TagNumber(7)
  set headers($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasHeaders() => $_has(6);
  @$pb.TagNumber(7)
  void clearHeaders() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get timeoutSeconds => $_getIZ(7);
  @$pb.TagNumber(8)
  set timeoutSeconds($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasTimeoutSeconds() => $_has(7);
  @$pb.TagNumber(8)
  void clearTimeoutSeconds() => $_clearField(8);
}

class AiListMcpServersAdminRequest extends $pb.GeneratedMessage {
  factory AiListMcpServersAdminRequest({
    $core.String? query,
  }) {
    final result = AiListMcpServersAdminRequest._();
    if (query != null) result.query = query;
    return result;
  }

  AiListMcpServersAdminRequest._();

  factory AiListMcpServersAdminRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMcpServersAdminRequest()..mergeFromBuffer(data, registry);
  factory AiListMcpServersAdminRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMcpServersAdminRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiListMcpServersAdminRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiListMcpServersAdminRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMcpServersAdminRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMcpServersAdminRequest copyWith(
          void Function(AiListMcpServersAdminRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiListMcpServersAdminRequest))
          as AiListMcpServersAdminRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiListMcpServersAdminRequest() / AiListMcpServersAdminRequest.new instead')
  static AiListMcpServersAdminRequest create() =>
      AiListMcpServersAdminRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiListMcpServersAdminRequest._();
  @$core.override
  AiListMcpServersAdminRequest createEmptyInstance() =>
      AiListMcpServersAdminRequest._();
  @$core.pragma('dart2js:noInline')
  static AiListMcpServersAdminRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiListMcpServersAdminRequest>(
          AiListMcpServersAdminRequest.$_createMessage);
  static AiListMcpServersAdminRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);
}

class AiListMcpServersAdminResponse extends $pb.GeneratedMessage {
  factory AiListMcpServersAdminResponse({
    $core.Iterable<AiMcpServerAdmin>? servers,
  }) {
    final result = AiListMcpServersAdminResponse._();
    if (servers != null) result.servers.addAll(servers);
    return result;
  }

  AiListMcpServersAdminResponse._();

  factory AiListMcpServersAdminResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMcpServersAdminResponse()..mergeFromBuffer(data, registry);
  factory AiListMcpServersAdminResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMcpServersAdminResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiListMcpServersAdminResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiListMcpServersAdminResponse.$_createMessage)
    ..pPM<AiMcpServerAdmin>(1, _omitFieldNames ? '' : 'servers',
        subBuilder: AiMcpServerAdmin.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMcpServersAdminResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMcpServersAdminResponse copyWith(
          void Function(AiListMcpServersAdminResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiListMcpServersAdminResponse))
          as AiListMcpServersAdminResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiListMcpServersAdminResponse() / AiListMcpServersAdminResponse.new instead')
  static AiListMcpServersAdminResponse create() =>
      AiListMcpServersAdminResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiListMcpServersAdminResponse._();
  @$core.override
  AiListMcpServersAdminResponse createEmptyInstance() =>
      AiListMcpServersAdminResponse._();
  @$core.pragma('dart2js:noInline')
  static AiListMcpServersAdminResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiListMcpServersAdminResponse>(
          AiListMcpServersAdminResponse.$_createMessage);
  static AiListMcpServersAdminResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AiMcpServerAdmin> get servers => $_getList(0);
}

class AiGetMcpServerAdminRequest extends $pb.GeneratedMessage {
  factory AiGetMcpServerAdminRequest({
    $fixnum.Int64? id,
  }) {
    final result = AiGetMcpServerAdminRequest._();
    if (id != null) result.id = id;
    return result;
  }

  AiGetMcpServerAdminRequest._();

  factory AiGetMcpServerAdminRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetMcpServerAdminRequest()..mergeFromBuffer(data, registry);
  factory AiGetMcpServerAdminRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetMcpServerAdminRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiGetMcpServerAdminRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiGetMcpServerAdminRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetMcpServerAdminRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetMcpServerAdminRequest copyWith(
          void Function(AiGetMcpServerAdminRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiGetMcpServerAdminRequest))
          as AiGetMcpServerAdminRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiGetMcpServerAdminRequest() / AiGetMcpServerAdminRequest.new instead')
  static AiGetMcpServerAdminRequest create() => AiGetMcpServerAdminRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiGetMcpServerAdminRequest._();
  @$core.override
  AiGetMcpServerAdminRequest createEmptyInstance() =>
      AiGetMcpServerAdminRequest._();
  @$core.pragma('dart2js:noInline')
  static AiGetMcpServerAdminRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiGetMcpServerAdminRequest>(
          AiGetMcpServerAdminRequest.$_createMessage);
  static AiGetMcpServerAdminRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class AiGetMcpServerAdminResponse extends $pb.GeneratedMessage {
  factory AiGetMcpServerAdminResponse({
    AiMcpServerAdmin? server,
  }) {
    final result = AiGetMcpServerAdminResponse._();
    if (server != null) result.server = server;
    return result;
  }

  AiGetMcpServerAdminResponse._();

  factory AiGetMcpServerAdminResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetMcpServerAdminResponse()..mergeFromBuffer(data, registry);
  factory AiGetMcpServerAdminResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetMcpServerAdminResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiGetMcpServerAdminResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiGetMcpServerAdminResponse.$_createMessage)
    ..aOM<AiMcpServerAdmin>(1, _omitFieldNames ? '' : 'server',
        subBuilder: AiMcpServerAdmin.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetMcpServerAdminResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetMcpServerAdminResponse copyWith(
          void Function(AiGetMcpServerAdminResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiGetMcpServerAdminResponse))
          as AiGetMcpServerAdminResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiGetMcpServerAdminResponse() / AiGetMcpServerAdminResponse.new instead')
  static AiGetMcpServerAdminResponse create() =>
      AiGetMcpServerAdminResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiGetMcpServerAdminResponse._();
  @$core.override
  AiGetMcpServerAdminResponse createEmptyInstance() =>
      AiGetMcpServerAdminResponse._();
  @$core.pragma('dart2js:noInline')
  static AiGetMcpServerAdminResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiGetMcpServerAdminResponse>(
          AiGetMcpServerAdminResponse.$_createMessage);
  static AiGetMcpServerAdminResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AiMcpServerAdmin get server => $_getN(0);
  @$pb.TagNumber(1)
  set server(AiMcpServerAdmin value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasServer() => $_has(0);
  @$pb.TagNumber(1)
  void clearServer() => $_clearField(1);
  @$pb.TagNumber(1)
  AiMcpServerAdmin ensureServer() => $_ensure(0);
}

class AiCreateMcpServerAdminRequest extends $pb.GeneratedMessage {
  factory AiCreateMcpServerAdminRequest({
    $core.Iterable<$fixnum.Int64>? userIds,
    $core.String? name,
    $core.bool? enabled,
    $core.String? transport,
    $core.String? url,
    $core.String? headers,
    $core.int? timeoutSeconds,
  }) {
    final result = AiCreateMcpServerAdminRequest._();
    if (userIds != null) result.userIds.addAll(userIds);
    if (name != null) result.name = name;
    if (enabled != null) result.enabled = enabled;
    if (transport != null) result.transport = transport;
    if (url != null) result.url = url;
    if (headers != null) result.headers = headers;
    if (timeoutSeconds != null) result.timeoutSeconds = timeoutSeconds;
    return result;
  }

  AiCreateMcpServerAdminRequest._();

  factory AiCreateMcpServerAdminRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiCreateMcpServerAdminRequest()..mergeFromBuffer(data, registry);
  factory AiCreateMcpServerAdminRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiCreateMcpServerAdminRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiCreateMcpServerAdminRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiCreateMcpServerAdminRequest.$_createMessage)
    ..p<$fixnum.Int64>(1, _omitFieldNames ? '' : 'userIds', $pb.PbFieldType.K6)
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOB(3, _omitFieldNames ? '' : 'enabled')
    ..aOS(4, _omitFieldNames ? '' : 'transport')
    ..aOS(5, _omitFieldNames ? '' : 'url')
    ..aOS(6, _omitFieldNames ? '' : 'headers')
    ..aI(7, _omitFieldNames ? '' : 'timeoutSeconds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiCreateMcpServerAdminRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiCreateMcpServerAdminRequest copyWith(
          void Function(AiCreateMcpServerAdminRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiCreateMcpServerAdminRequest))
          as AiCreateMcpServerAdminRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiCreateMcpServerAdminRequest() / AiCreateMcpServerAdminRequest.new instead')
  static AiCreateMcpServerAdminRequest create() =>
      AiCreateMcpServerAdminRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiCreateMcpServerAdminRequest._();
  @$core.override
  AiCreateMcpServerAdminRequest createEmptyInstance() =>
      AiCreateMcpServerAdminRequest._();
  @$core.pragma('dart2js:noInline')
  static AiCreateMcpServerAdminRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiCreateMcpServerAdminRequest>(
          AiCreateMcpServerAdminRequest.$_createMessage);
  static AiCreateMcpServerAdminRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$fixnum.Int64> get userIds => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get enabled => $_getBF(2);
  @$pb.TagNumber(3)
  set enabled($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEnabled() => $_has(2);
  @$pb.TagNumber(3)
  void clearEnabled() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get transport => $_getSZ(3);
  @$pb.TagNumber(4)
  set transport($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTransport() => $_has(3);
  @$pb.TagNumber(4)
  void clearTransport() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get url => $_getSZ(4);
  @$pb.TagNumber(5)
  set url($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUrl() => $_has(4);
  @$pb.TagNumber(5)
  void clearUrl() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get headers => $_getSZ(5);
  @$pb.TagNumber(6)
  set headers($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasHeaders() => $_has(5);
  @$pb.TagNumber(6)
  void clearHeaders() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get timeoutSeconds => $_getIZ(6);
  @$pb.TagNumber(7)
  set timeoutSeconds($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTimeoutSeconds() => $_has(6);
  @$pb.TagNumber(7)
  void clearTimeoutSeconds() => $_clearField(7);
}

class AiUpdateMcpServerAdminRequest extends $pb.GeneratedMessage {
  factory AiUpdateMcpServerAdminRequest({
    AiMcpServerAdmin? server,
  }) {
    final result = AiUpdateMcpServerAdminRequest._();
    if (server != null) result.server = server;
    return result;
  }

  AiUpdateMcpServerAdminRequest._();

  factory AiUpdateMcpServerAdminRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiUpdateMcpServerAdminRequest()..mergeFromBuffer(data, registry);
  factory AiUpdateMcpServerAdminRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiUpdateMcpServerAdminRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiUpdateMcpServerAdminRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiUpdateMcpServerAdminRequest.$_createMessage)
    ..aOM<AiMcpServerAdmin>(1, _omitFieldNames ? '' : 'server',
        subBuilder: AiMcpServerAdmin.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiUpdateMcpServerAdminRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiUpdateMcpServerAdminRequest copyWith(
          void Function(AiUpdateMcpServerAdminRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiUpdateMcpServerAdminRequest))
          as AiUpdateMcpServerAdminRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiUpdateMcpServerAdminRequest() / AiUpdateMcpServerAdminRequest.new instead')
  static AiUpdateMcpServerAdminRequest create() =>
      AiUpdateMcpServerAdminRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiUpdateMcpServerAdminRequest._();
  @$core.override
  AiUpdateMcpServerAdminRequest createEmptyInstance() =>
      AiUpdateMcpServerAdminRequest._();
  @$core.pragma('dart2js:noInline')
  static AiUpdateMcpServerAdminRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiUpdateMcpServerAdminRequest>(
          AiUpdateMcpServerAdminRequest.$_createMessage);
  static AiUpdateMcpServerAdminRequest? _defaultInstance;

  @$pb.TagNumber(1)
  AiMcpServerAdmin get server => $_getN(0);
  @$pb.TagNumber(1)
  set server(AiMcpServerAdmin value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasServer() => $_has(0);
  @$pb.TagNumber(1)
  void clearServer() => $_clearField(1);
  @$pb.TagNumber(1)
  AiMcpServerAdmin ensureServer() => $_ensure(0);
}

class AiDeleteMcpServerAdminRequest extends $pb.GeneratedMessage {
  factory AiDeleteMcpServerAdminRequest({
    $fixnum.Int64? id,
  }) {
    final result = AiDeleteMcpServerAdminRequest._();
    if (id != null) result.id = id;
    return result;
  }

  AiDeleteMcpServerAdminRequest._();

  factory AiDeleteMcpServerAdminRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiDeleteMcpServerAdminRequest()..mergeFromBuffer(data, registry);
  factory AiDeleteMcpServerAdminRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiDeleteMcpServerAdminRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiDeleteMcpServerAdminRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiDeleteMcpServerAdminRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiDeleteMcpServerAdminRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiDeleteMcpServerAdminRequest copyWith(
          void Function(AiDeleteMcpServerAdminRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiDeleteMcpServerAdminRequest))
          as AiDeleteMcpServerAdminRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiDeleteMcpServerAdminRequest() / AiDeleteMcpServerAdminRequest.new instead')
  static AiDeleteMcpServerAdminRequest create() =>
      AiDeleteMcpServerAdminRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiDeleteMcpServerAdminRequest._();
  @$core.override
  AiDeleteMcpServerAdminRequest createEmptyInstance() =>
      AiDeleteMcpServerAdminRequest._();
  @$core.pragma('dart2js:noInline')
  static AiDeleteMcpServerAdminRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiDeleteMcpServerAdminRequest>(
          AiDeleteMcpServerAdminRequest.$_createMessage);
  static AiDeleteMcpServerAdminRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class AiLLMProviderAdmin extends $pb.GeneratedMessage {
  factory AiLLMProviderAdmin({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? kind,
    $core.String? category,
    $core.bool? active,
    $core.String? baseUrl,
    $core.String? apiKey,
    $core.String? authUrl,
    $core.String? scope,
    $core.String? folderId,
    $core.bool? insecureSkipVerify,
    $core.bool? probeOnConnect,
    $core.int? timeoutSeconds,
    $core.int? maxContextTokens,
    $core.String? chatModel,
  }) {
    final result = AiLLMProviderAdmin._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (kind != null) result.kind = kind;
    if (category != null) result.category = category;
    if (active != null) result.active = active;
    if (baseUrl != null) result.baseUrl = baseUrl;
    if (apiKey != null) result.apiKey = apiKey;
    if (authUrl != null) result.authUrl = authUrl;
    if (scope != null) result.scope = scope;
    if (folderId != null) result.folderId = folderId;
    if (insecureSkipVerify != null)
      result.insecureSkipVerify = insecureSkipVerify;
    if (probeOnConnect != null) result.probeOnConnect = probeOnConnect;
    if (timeoutSeconds != null) result.timeoutSeconds = timeoutSeconds;
    if (maxContextTokens != null) result.maxContextTokens = maxContextTokens;
    if (chatModel != null) result.chatModel = chatModel;
    return result;
  }

  AiLLMProviderAdmin._();

  factory AiLLMProviderAdmin.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiLLMProviderAdmin()..mergeFromBuffer(data, registry);
  factory AiLLMProviderAdmin.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiLLMProviderAdmin()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiLLMProviderAdmin',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiLLMProviderAdmin.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'kind')
    ..aOS(4, _omitFieldNames ? '' : 'category')
    ..aOB(5, _omitFieldNames ? '' : 'active')
    ..aOS(6, _omitFieldNames ? '' : 'baseUrl')
    ..aOS(7, _omitFieldNames ? '' : 'apiKey')
    ..aOS(8, _omitFieldNames ? '' : 'authUrl')
    ..aOS(9, _omitFieldNames ? '' : 'scope')
    ..aOS(10, _omitFieldNames ? '' : 'folderId')
    ..aOB(11, _omitFieldNames ? '' : 'insecureSkipVerify')
    ..aOB(12, _omitFieldNames ? '' : 'probeOnConnect')
    ..aI(13, _omitFieldNames ? '' : 'timeoutSeconds')
    ..aI(14, _omitFieldNames ? '' : 'maxContextTokens')
    ..aOS(15, _omitFieldNames ? '' : 'chatModel')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiLLMProviderAdmin clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiLLMProviderAdmin copyWith(void Function(AiLLMProviderAdmin) updates) =>
      super.copyWith((message) => updates(message as AiLLMProviderAdmin))
          as AiLLMProviderAdmin;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiLLMProviderAdmin() / AiLLMProviderAdmin.new instead')
  static AiLLMProviderAdmin create() => AiLLMProviderAdmin._();
  static $pb.GeneratedMessage $_createMessage() => AiLLMProviderAdmin._();
  @$core.override
  AiLLMProviderAdmin createEmptyInstance() => AiLLMProviderAdmin._();
  @$core.pragma('dart2js:noInline')
  static AiLLMProviderAdmin getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiLLMProviderAdmin>(
          AiLLMProviderAdmin.$_createMessage);
  static AiLLMProviderAdmin? _defaultInstance;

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
  $core.String get kind => $_getSZ(2);
  @$pb.TagNumber(3)
  set kind($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasKind() => $_has(2);
  @$pb.TagNumber(3)
  void clearKind() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get category => $_getSZ(3);
  @$pb.TagNumber(4)
  set category($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCategory() => $_has(3);
  @$pb.TagNumber(4)
  void clearCategory() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get active => $_getBF(4);
  @$pb.TagNumber(5)
  set active($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasActive() => $_has(4);
  @$pb.TagNumber(5)
  void clearActive() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get baseUrl => $_getSZ(5);
  @$pb.TagNumber(6)
  set baseUrl($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBaseUrl() => $_has(5);
  @$pb.TagNumber(6)
  void clearBaseUrl() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get apiKey => $_getSZ(6);
  @$pb.TagNumber(7)
  set apiKey($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasApiKey() => $_has(6);
  @$pb.TagNumber(7)
  void clearApiKey() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get authUrl => $_getSZ(7);
  @$pb.TagNumber(8)
  set authUrl($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAuthUrl() => $_has(7);
  @$pb.TagNumber(8)
  void clearAuthUrl() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get scope => $_getSZ(8);
  @$pb.TagNumber(9)
  set scope($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasScope() => $_has(8);
  @$pb.TagNumber(9)
  void clearScope() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get folderId => $_getSZ(9);
  @$pb.TagNumber(10)
  set folderId($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasFolderId() => $_has(9);
  @$pb.TagNumber(10)
  void clearFolderId() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get insecureSkipVerify => $_getBF(10);
  @$pb.TagNumber(11)
  set insecureSkipVerify($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasInsecureSkipVerify() => $_has(10);
  @$pb.TagNumber(11)
  void clearInsecureSkipVerify() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get probeOnConnect => $_getBF(11);
  @$pb.TagNumber(12)
  set probeOnConnect($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasProbeOnConnect() => $_has(11);
  @$pb.TagNumber(12)
  void clearProbeOnConnect() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.int get timeoutSeconds => $_getIZ(12);
  @$pb.TagNumber(13)
  set timeoutSeconds($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasTimeoutSeconds() => $_has(12);
  @$pb.TagNumber(13)
  void clearTimeoutSeconds() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get maxContextTokens => $_getIZ(13);
  @$pb.TagNumber(14)
  set maxContextTokens($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasMaxContextTokens() => $_has(13);
  @$pb.TagNumber(14)
  void clearMaxContextTokens() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.String get chatModel => $_getSZ(14);
  @$pb.TagNumber(15)
  set chatModel($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasChatModel() => $_has(14);
  @$pb.TagNumber(15)
  void clearChatModel() => $_clearField(15);
}

class AiListLLMProvidersAdminRequest extends $pb.GeneratedMessage {
  factory AiListLLMProvidersAdminRequest() =>
      AiListLLMProvidersAdminRequest._();

  AiListLLMProvidersAdminRequest._();

  factory AiListLLMProvidersAdminRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListLLMProvidersAdminRequest()..mergeFromBuffer(data, registry);
  factory AiListLLMProvidersAdminRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListLLMProvidersAdminRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiListLLMProvidersAdminRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiListLLMProvidersAdminRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListLLMProvidersAdminRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListLLMProvidersAdminRequest copyWith(
          void Function(AiListLLMProvidersAdminRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiListLLMProvidersAdminRequest))
          as AiListLLMProvidersAdminRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiListLLMProvidersAdminRequest() / AiListLLMProvidersAdminRequest.new instead')
  static AiListLLMProvidersAdminRequest create() =>
      AiListLLMProvidersAdminRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiListLLMProvidersAdminRequest._();
  @$core.override
  AiListLLMProvidersAdminRequest createEmptyInstance() =>
      AiListLLMProvidersAdminRequest._();
  @$core.pragma('dart2js:noInline')
  static AiListLLMProvidersAdminRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiListLLMProvidersAdminRequest>(
          AiListLLMProvidersAdminRequest.$_createMessage);
  static AiListLLMProvidersAdminRequest? _defaultInstance;
}

class AiListLLMProvidersAdminResponse extends $pb.GeneratedMessage {
  factory AiListLLMProvidersAdminResponse({
    $core.Iterable<AiLLMProviderAdmin>? providers,
  }) {
    final result = AiListLLMProvidersAdminResponse._();
    if (providers != null) result.providers.addAll(providers);
    return result;
  }

  AiListLLMProvidersAdminResponse._();

  factory AiListLLMProvidersAdminResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListLLMProvidersAdminResponse()..mergeFromBuffer(data, registry);
  factory AiListLLMProvidersAdminResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListLLMProvidersAdminResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiListLLMProvidersAdminResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiListLLMProvidersAdminResponse.$_createMessage)
    ..pPM<AiLLMProviderAdmin>(1, _omitFieldNames ? '' : 'providers',
        subBuilder: AiLLMProviderAdmin.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListLLMProvidersAdminResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListLLMProvidersAdminResponse copyWith(
          void Function(AiListLLMProvidersAdminResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiListLLMProvidersAdminResponse))
          as AiListLLMProvidersAdminResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiListLLMProvidersAdminResponse() / AiListLLMProvidersAdminResponse.new instead')
  static AiListLLMProvidersAdminResponse create() =>
      AiListLLMProvidersAdminResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiListLLMProvidersAdminResponse._();
  @$core.override
  AiListLLMProvidersAdminResponse createEmptyInstance() =>
      AiListLLMProvidersAdminResponse._();
  @$core.pragma('dart2js:noInline')
  static AiListLLMProvidersAdminResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiListLLMProvidersAdminResponse>(
          AiListLLMProvidersAdminResponse.$_createMessage);
  static AiListLLMProvidersAdminResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AiLLMProviderAdmin> get providers => $_getList(0);
}

class AiGetLLMProviderAdminResponse extends $pb.GeneratedMessage {
  factory AiGetLLMProviderAdminResponse({
    AiLLMProviderAdmin? provider,
  }) {
    final result = AiGetLLMProviderAdminResponse._();
    if (provider != null) result.provider = provider;
    return result;
  }

  AiGetLLMProviderAdminResponse._();

  factory AiGetLLMProviderAdminResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetLLMProviderAdminResponse()..mergeFromBuffer(data, registry);
  factory AiGetLLMProviderAdminResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetLLMProviderAdminResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiGetLLMProviderAdminResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiGetLLMProviderAdminResponse.$_createMessage)
    ..aOM<AiLLMProviderAdmin>(1, _omitFieldNames ? '' : 'provider',
        subBuilder: AiLLMProviderAdmin.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetLLMProviderAdminResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetLLMProviderAdminResponse copyWith(
          void Function(AiGetLLMProviderAdminResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiGetLLMProviderAdminResponse))
          as AiGetLLMProviderAdminResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiGetLLMProviderAdminResponse() / AiGetLLMProviderAdminResponse.new instead')
  static AiGetLLMProviderAdminResponse create() =>
      AiGetLLMProviderAdminResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiGetLLMProviderAdminResponse._();
  @$core.override
  AiGetLLMProviderAdminResponse createEmptyInstance() =>
      AiGetLLMProviderAdminResponse._();
  @$core.pragma('dart2js:noInline')
  static AiGetLLMProviderAdminResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiGetLLMProviderAdminResponse>(
          AiGetLLMProviderAdminResponse.$_createMessage);
  static AiGetLLMProviderAdminResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AiLLMProviderAdmin get provider => $_getN(0);
  @$pb.TagNumber(1)
  set provider(AiLLMProviderAdmin value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasProvider() => $_has(0);
  @$pb.TagNumber(1)
  void clearProvider() => $_clearField(1);
  @$pb.TagNumber(1)
  AiLLMProviderAdmin ensureProvider() => $_ensure(0);
}

class AiUpdateLLMProviderAdminRequest extends $pb.GeneratedMessage {
  factory AiUpdateLLMProviderAdminRequest({
    AiLLMProviderAdmin? provider,
  }) {
    final result = AiUpdateLLMProviderAdminRequest._();
    if (provider != null) result.provider = provider;
    return result;
  }

  AiUpdateLLMProviderAdminRequest._();

  factory AiUpdateLLMProviderAdminRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiUpdateLLMProviderAdminRequest()..mergeFromBuffer(data, registry);
  factory AiUpdateLLMProviderAdminRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiUpdateLLMProviderAdminRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiUpdateLLMProviderAdminRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiUpdateLLMProviderAdminRequest.$_createMessage)
    ..aOM<AiLLMProviderAdmin>(1, _omitFieldNames ? '' : 'provider',
        subBuilder: AiLLMProviderAdmin.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiUpdateLLMProviderAdminRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiUpdateLLMProviderAdminRequest copyWith(
          void Function(AiUpdateLLMProviderAdminRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiUpdateLLMProviderAdminRequest))
          as AiUpdateLLMProviderAdminRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiUpdateLLMProviderAdminRequest() / AiUpdateLLMProviderAdminRequest.new instead')
  static AiUpdateLLMProviderAdminRequest create() =>
      AiUpdateLLMProviderAdminRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiUpdateLLMProviderAdminRequest._();
  @$core.override
  AiUpdateLLMProviderAdminRequest createEmptyInstance() =>
      AiUpdateLLMProviderAdminRequest._();
  @$core.pragma('dart2js:noInline')
  static AiUpdateLLMProviderAdminRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiUpdateLLMProviderAdminRequest>(
          AiUpdateLLMProviderAdminRequest.$_createMessage);
  static AiUpdateLLMProviderAdminRequest? _defaultInstance;

  @$pb.TagNumber(1)
  AiLLMProviderAdmin get provider => $_getN(0);
  @$pb.TagNumber(1)
  set provider(AiLLMProviderAdmin value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasProvider() => $_has(0);
  @$pb.TagNumber(1)
  void clearProvider() => $_clearField(1);
  @$pb.TagNumber(1)
  AiLLMProviderAdmin ensureProvider() => $_ensure(0);
}

class AiProbeLLMProviderAdminRequest extends $pb.GeneratedMessage {
  factory AiProbeLLMProviderAdminRequest({
    $core.String? name,
    $core.String? kind,
    $core.bool? active,
    $core.String? baseUrl,
    $core.String? apiKey,
    $core.String? authUrl,
    $core.String? scope,
    $core.String? folderId,
    $core.bool? insecureSkipVerify,
    $core.bool? probeOnConnect,
    $core.int? timeoutSeconds,
    $core.int? maxContextTokens,
    $core.String? chatModel,
  }) {
    final result = AiProbeLLMProviderAdminRequest._();
    if (name != null) result.name = name;
    if (kind != null) result.kind = kind;
    if (active != null) result.active = active;
    if (baseUrl != null) result.baseUrl = baseUrl;
    if (apiKey != null) result.apiKey = apiKey;
    if (authUrl != null) result.authUrl = authUrl;
    if (scope != null) result.scope = scope;
    if (folderId != null) result.folderId = folderId;
    if (insecureSkipVerify != null)
      result.insecureSkipVerify = insecureSkipVerify;
    if (probeOnConnect != null) result.probeOnConnect = probeOnConnect;
    if (timeoutSeconds != null) result.timeoutSeconds = timeoutSeconds;
    if (maxContextTokens != null) result.maxContextTokens = maxContextTokens;
    if (chatModel != null) result.chatModel = chatModel;
    return result;
  }

  AiProbeLLMProviderAdminRequest._();

  factory AiProbeLLMProviderAdminRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiProbeLLMProviderAdminRequest()..mergeFromBuffer(data, registry);
  factory AiProbeLLMProviderAdminRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiProbeLLMProviderAdminRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiProbeLLMProviderAdminRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiProbeLLMProviderAdminRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'kind')
    ..aOB(3, _omitFieldNames ? '' : 'active')
    ..aOS(4, _omitFieldNames ? '' : 'baseUrl')
    ..aOS(5, _omitFieldNames ? '' : 'apiKey')
    ..aOS(6, _omitFieldNames ? '' : 'authUrl')
    ..aOS(7, _omitFieldNames ? '' : 'scope')
    ..aOS(8, _omitFieldNames ? '' : 'folderId')
    ..aOB(9, _omitFieldNames ? '' : 'insecureSkipVerify')
    ..aOB(10, _omitFieldNames ? '' : 'probeOnConnect')
    ..aI(11, _omitFieldNames ? '' : 'timeoutSeconds')
    ..aI(12, _omitFieldNames ? '' : 'maxContextTokens')
    ..aOS(13, _omitFieldNames ? '' : 'chatModel')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiProbeLLMProviderAdminRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiProbeLLMProviderAdminRequest copyWith(
          void Function(AiProbeLLMProviderAdminRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiProbeLLMProviderAdminRequest))
          as AiProbeLLMProviderAdminRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiProbeLLMProviderAdminRequest() / AiProbeLLMProviderAdminRequest.new instead')
  static AiProbeLLMProviderAdminRequest create() =>
      AiProbeLLMProviderAdminRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiProbeLLMProviderAdminRequest._();
  @$core.override
  AiProbeLLMProviderAdminRequest createEmptyInstance() =>
      AiProbeLLMProviderAdminRequest._();
  @$core.pragma('dart2js:noInline')
  static AiProbeLLMProviderAdminRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiProbeLLMProviderAdminRequest>(
          AiProbeLLMProviderAdminRequest.$_createMessage);
  static AiProbeLLMProviderAdminRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get kind => $_getSZ(1);
  @$pb.TagNumber(2)
  set kind($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get active => $_getBF(2);
  @$pb.TagNumber(3)
  set active($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasActive() => $_has(2);
  @$pb.TagNumber(3)
  void clearActive() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get baseUrl => $_getSZ(3);
  @$pb.TagNumber(4)
  set baseUrl($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBaseUrl() => $_has(3);
  @$pb.TagNumber(4)
  void clearBaseUrl() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get apiKey => $_getSZ(4);
  @$pb.TagNumber(5)
  set apiKey($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasApiKey() => $_has(4);
  @$pb.TagNumber(5)
  void clearApiKey() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get authUrl => $_getSZ(5);
  @$pb.TagNumber(6)
  set authUrl($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasAuthUrl() => $_has(5);
  @$pb.TagNumber(6)
  void clearAuthUrl() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get scope => $_getSZ(6);
  @$pb.TagNumber(7)
  set scope($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasScope() => $_has(6);
  @$pb.TagNumber(7)
  void clearScope() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get folderId => $_getSZ(7);
  @$pb.TagNumber(8)
  set folderId($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasFolderId() => $_has(7);
  @$pb.TagNumber(8)
  void clearFolderId() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get insecureSkipVerify => $_getBF(8);
  @$pb.TagNumber(9)
  set insecureSkipVerify($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasInsecureSkipVerify() => $_has(8);
  @$pb.TagNumber(9)
  void clearInsecureSkipVerify() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get probeOnConnect => $_getBF(9);
  @$pb.TagNumber(10)
  set probeOnConnect($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasProbeOnConnect() => $_has(9);
  @$pb.TagNumber(10)
  void clearProbeOnConnect() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get timeoutSeconds => $_getIZ(10);
  @$pb.TagNumber(11)
  set timeoutSeconds($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasTimeoutSeconds() => $_has(10);
  @$pb.TagNumber(11)
  void clearTimeoutSeconds() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.int get maxContextTokens => $_getIZ(11);
  @$pb.TagNumber(12)
  set maxContextTokens($core.int value) => $_setSignedInt32(11, value);
  @$pb.TagNumber(12)
  $core.bool hasMaxContextTokens() => $_has(11);
  @$pb.TagNumber(12)
  void clearMaxContextTokens() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get chatModel => $_getSZ(12);
  @$pb.TagNumber(13)
  set chatModel($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasChatModel() => $_has(12);
  @$pb.TagNumber(13)
  void clearChatModel() => $_clearField(13);
}

class AiProbeLLMProviderAdminResponse extends $pb.GeneratedMessage {
  factory AiProbeLLMProviderAdminResponse({
    $core.bool? connected,
    $core.String? message,
    $core.Iterable<$core.String>? models,
  }) {
    final result = AiProbeLLMProviderAdminResponse._();
    if (connected != null) result.connected = connected;
    if (message != null) result.message = message;
    if (models != null) result.models.addAll(models);
    return result;
  }

  AiProbeLLMProviderAdminResponse._();

  factory AiProbeLLMProviderAdminResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiProbeLLMProviderAdminResponse()..mergeFromBuffer(data, registry);
  factory AiProbeLLMProviderAdminResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiProbeLLMProviderAdminResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiProbeLLMProviderAdminResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiProbeLLMProviderAdminResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'connected')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..pPS(3, _omitFieldNames ? '' : 'models')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiProbeLLMProviderAdminResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiProbeLLMProviderAdminResponse copyWith(
          void Function(AiProbeLLMProviderAdminResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiProbeLLMProviderAdminResponse))
          as AiProbeLLMProviderAdminResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiProbeLLMProviderAdminResponse() / AiProbeLLMProviderAdminResponse.new instead')
  static AiProbeLLMProviderAdminResponse create() =>
      AiProbeLLMProviderAdminResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiProbeLLMProviderAdminResponse._();
  @$core.override
  AiProbeLLMProviderAdminResponse createEmptyInstance() =>
      AiProbeLLMProviderAdminResponse._();
  @$core.pragma('dart2js:noInline')
  static AiProbeLLMProviderAdminResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiProbeLLMProviderAdminResponse>(
          AiProbeLLMProviderAdminResponse.$_createMessage);
  static AiProbeLLMProviderAdminResponse? _defaultInstance;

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
  $pb.PbList<$core.String> get models => $_getList(2);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
