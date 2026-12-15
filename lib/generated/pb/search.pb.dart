// This is a generated file - do not edit.
//
// Generated from search.proto.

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

class SearchObjectsRequest extends $pb.GeneratedMessage {
  factory SearchObjectsRequest({
    $core.String? q,
    $core.Iterable<$core.String>? kinds,
    $core.int? limit,
    $core.int? offset,
  }) {
    final result = SearchObjectsRequest._();
    if (q != null) result.q = q;
    if (kinds != null) result.kinds.addAll(kinds);
    if (limit != null) result.limit = limit;
    if (offset != null) result.offset = offset;
    return result;
  }

  SearchObjectsRequest._();

  factory SearchObjectsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchObjectsRequest()..mergeFromBuffer(data, registry);
  factory SearchObjectsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchObjectsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchObjectsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchObjectsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'q')
    ..pPS(2, _omitFieldNames ? '' : 'kinds')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..aI(4, _omitFieldNames ? '' : 'offset')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchObjectsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchObjectsRequest copyWith(void Function(SearchObjectsRequest) updates) =>
      super.copyWith((message) => updates(message as SearchObjectsRequest))
          as SearchObjectsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SearchObjectsRequest() / SearchObjectsRequest.new instead')
  static SearchObjectsRequest create() => SearchObjectsRequest._();
  static $pb.GeneratedMessage $_createMessage() => SearchObjectsRequest._();
  @$core.override
  SearchObjectsRequest createEmptyInstance() => SearchObjectsRequest._();
  @$core.pragma('dart2js:noInline')
  static SearchObjectsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SearchObjectsRequest>(
          SearchObjectsRequest.$_createMessage);
  static SearchObjectsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get q => $_getSZ(0);
  @$pb.TagNumber(1)
  set q($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQ() => $_has(0);
  @$pb.TagNumber(1)
  void clearQ() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get kinds => $_getList(1);

  @$pb.TagNumber(3)
  $core.int get limit => $_getIZ(2);
  @$pb.TagNumber(3)
  set limit($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLimit() => $_has(2);
  @$pb.TagNumber(3)
  void clearLimit() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get offset => $_getIZ(3);
  @$pb.TagNumber(4)
  set offset($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOffset() => $_has(3);
  @$pb.TagNumber(4)
  void clearOffset() => $_clearField(4);
}

class SearchObjectItem extends $pb.GeneratedMessage {
  factory SearchObjectItem({
    $core.String? kind,
    $fixnum.Int64? id,
    $core.String? title,
    $core.String? subtitle,
    $core.double? lat,
    $core.double? lng,
    $core.double? bboxMinLat,
    $core.double? bboxMinLng,
    $core.double? bboxMaxLat,
    $core.double? bboxMaxLng,
    $core.String? uiPath,
  }) {
    final result = SearchObjectItem._();
    if (kind != null) result.kind = kind;
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (subtitle != null) result.subtitle = subtitle;
    if (lat != null) result.lat = lat;
    if (lng != null) result.lng = lng;
    if (bboxMinLat != null) result.bboxMinLat = bboxMinLat;
    if (bboxMinLng != null) result.bboxMinLng = bboxMinLng;
    if (bboxMaxLat != null) result.bboxMaxLat = bboxMaxLat;
    if (bboxMaxLng != null) result.bboxMaxLng = bboxMaxLng;
    if (uiPath != null) result.uiPath = uiPath;
    return result;
  }

  SearchObjectItem._();

  factory SearchObjectItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchObjectItem()..mergeFromBuffer(data, registry);
  factory SearchObjectItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchObjectItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchObjectItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchObjectItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'subtitle')
    ..aD(5, _omitFieldNames ? '' : 'lat')
    ..aD(6, _omitFieldNames ? '' : 'lng')
    ..aD(7, _omitFieldNames ? '' : 'bboxMinLat')
    ..aD(8, _omitFieldNames ? '' : 'bboxMinLng')
    ..aD(9, _omitFieldNames ? '' : 'bboxMaxLat')
    ..aD(10, _omitFieldNames ? '' : 'bboxMaxLng')
    ..aOS(11, _omitFieldNames ? '' : 'uiPath')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchObjectItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchObjectItem copyWith(void Function(SearchObjectItem) updates) =>
      super.copyWith((message) => updates(message as SearchObjectItem))
          as SearchObjectItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SearchObjectItem() / SearchObjectItem.new instead')
  static SearchObjectItem create() => SearchObjectItem._();
  static $pb.GeneratedMessage $_createMessage() => SearchObjectItem._();
  @$core.override
  SearchObjectItem createEmptyInstance() => SearchObjectItem._();
  @$core.pragma('dart2js:noInline')
  static SearchObjectItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SearchObjectItem>(
          SearchObjectItem.$_createMessage);
  static SearchObjectItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get kind => $_getSZ(0);
  @$pb.TagNumber(1)
  set kind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get id => $_getI64(1);
  @$pb.TagNumber(2)
  set id($fixnum.Int64 value) => $_setInt64(1, value);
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
  $core.String get subtitle => $_getSZ(3);
  @$pb.TagNumber(4)
  set subtitle($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSubtitle() => $_has(3);
  @$pb.TagNumber(4)
  void clearSubtitle() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get lat => $_getN(4);
  @$pb.TagNumber(5)
  set lat($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLat() => $_has(4);
  @$pb.TagNumber(5)
  void clearLat() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get lng => $_getN(5);
  @$pb.TagNumber(6)
  set lng($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLng() => $_has(5);
  @$pb.TagNumber(6)
  void clearLng() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.double get bboxMinLat => $_getN(6);
  @$pb.TagNumber(7)
  set bboxMinLat($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasBboxMinLat() => $_has(6);
  @$pb.TagNumber(7)
  void clearBboxMinLat() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.double get bboxMinLng => $_getN(7);
  @$pb.TagNumber(8)
  set bboxMinLng($core.double value) => $_setDouble(7, value);
  @$pb.TagNumber(8)
  $core.bool hasBboxMinLng() => $_has(7);
  @$pb.TagNumber(8)
  void clearBboxMinLng() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.double get bboxMaxLat => $_getN(8);
  @$pb.TagNumber(9)
  set bboxMaxLat($core.double value) => $_setDouble(8, value);
  @$pb.TagNumber(9)
  $core.bool hasBboxMaxLat() => $_has(8);
  @$pb.TagNumber(9)
  void clearBboxMaxLat() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.double get bboxMaxLng => $_getN(9);
  @$pb.TagNumber(10)
  set bboxMaxLng($core.double value) => $_setDouble(9, value);
  @$pb.TagNumber(10)
  $core.bool hasBboxMaxLng() => $_has(9);
  @$pb.TagNumber(10)
  void clearBboxMaxLng() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get uiPath => $_getSZ(10);
  @$pb.TagNumber(11)
  set uiPath($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasUiPath() => $_has(10);
  @$pb.TagNumber(11)
  void clearUiPath() => $_clearField(11);
}

class SearchObjectsResponse extends $pb.GeneratedMessage {
  factory SearchObjectsResponse({
    $core.Iterable<SearchObjectItem>? items,
    $core.int? total,
  }) {
    final result = SearchObjectsResponse._();
    if (items != null) result.items.addAll(items);
    if (total != null) result.total = total;
    return result;
  }

  SearchObjectsResponse._();

  factory SearchObjectsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchObjectsResponse()..mergeFromBuffer(data, registry);
  factory SearchObjectsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchObjectsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchObjectsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchObjectsResponse.$_createMessage)
    ..pPM<SearchObjectItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: SearchObjectItem.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'total')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchObjectsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchObjectsResponse copyWith(
          void Function(SearchObjectsResponse) updates) =>
      super.copyWith((message) => updates(message as SearchObjectsResponse))
          as SearchObjectsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SearchObjectsResponse() / SearchObjectsResponse.new instead')
  static SearchObjectsResponse create() => SearchObjectsResponse._();
  static $pb.GeneratedMessage $_createMessage() => SearchObjectsResponse._();
  @$core.override
  SearchObjectsResponse createEmptyInstance() => SearchObjectsResponse._();
  @$core.pragma('dart2js:noInline')
  static SearchObjectsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SearchObjectsResponse>(
          SearchObjectsResponse.$_createMessage);
  static SearchObjectsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<SearchObjectItem> get items => $_getList(0);

  @$pb.TagNumber(2)
  $core.int get total => $_getIZ(1);
  @$pb.TagNumber(2)
  set total($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => $_clearField(2);
}

class CheckAddressConnectivityRequest extends $pb.GeneratedMessage {
  factory CheckAddressConnectivityRequest({
    $core.String? query,
    $fixnum.Int64? buildingId,
    $core.double? lat,
    $core.double? lng,
    $core.int? radiusM,
  }) {
    final result = CheckAddressConnectivityRequest._();
    if (query != null) result.query = query;
    if (buildingId != null) result.buildingId = buildingId;
    if (lat != null) result.lat = lat;
    if (lng != null) result.lng = lng;
    if (radiusM != null) result.radiusM = radiusM;
    return result;
  }

  CheckAddressConnectivityRequest._();

  factory CheckAddressConnectivityRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckAddressConnectivityRequest()..mergeFromBuffer(data, registry);
  factory CheckAddressConnectivityRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckAddressConnectivityRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CheckAddressConnectivityRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CheckAddressConnectivityRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..aInt64(2, _omitFieldNames ? '' : 'buildingId')
    ..aD(3, _omitFieldNames ? '' : 'lat')
    ..aD(4, _omitFieldNames ? '' : 'lng')
    ..aI(5, _omitFieldNames ? '' : 'radiusM')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckAddressConnectivityRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckAddressConnectivityRequest copyWith(
          void Function(CheckAddressConnectivityRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CheckAddressConnectivityRequest))
          as CheckAddressConnectivityRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CheckAddressConnectivityRequest() / CheckAddressConnectivityRequest.new instead')
  static CheckAddressConnectivityRequest create() =>
      CheckAddressConnectivityRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CheckAddressConnectivityRequest._();
  @$core.override
  CheckAddressConnectivityRequest createEmptyInstance() =>
      CheckAddressConnectivityRequest._();
  @$core.pragma('dart2js:noInline')
  static CheckAddressConnectivityRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CheckAddressConnectivityRequest>(
          CheckAddressConnectivityRequest.$_createMessage);
  static CheckAddressConnectivityRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get buildingId => $_getI64(1);
  @$pb.TagNumber(2)
  set buildingId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBuildingId() => $_has(1);
  @$pb.TagNumber(2)
  void clearBuildingId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get lat => $_getN(2);
  @$pb.TagNumber(3)
  set lat($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLat() => $_has(2);
  @$pb.TagNumber(3)
  void clearLat() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get lng => $_getN(3);
  @$pb.TagNumber(4)
  set lng($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLng() => $_has(3);
  @$pb.TagNumber(4)
  void clearLng() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get radiusM => $_getIZ(4);
  @$pb.TagNumber(5)
  set radiusM($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRadiusM() => $_has(4);
  @$pb.TagNumber(5)
  void clearRadiusM() => $_clearField(5);
}

class ConnectivityNodeItem extends $pb.GeneratedMessage {
  factory ConnectivityNodeItem({
    $fixnum.Int64? id,
    $core.String? name,
    $core.int? distanceM,
    $core.bool? inBuilding,
    $core.bool? inCoverage,
    $core.int? freePortsCount,
    $core.String? uiPath,
    $core.String? coverageNote,
  }) {
    final result = ConnectivityNodeItem._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (distanceM != null) result.distanceM = distanceM;
    if (inBuilding != null) result.inBuilding = inBuilding;
    if (inCoverage != null) result.inCoverage = inCoverage;
    if (freePortsCount != null) result.freePortsCount = freePortsCount;
    if (uiPath != null) result.uiPath = uiPath;
    if (coverageNote != null) result.coverageNote = coverageNote;
    return result;
  }

  ConnectivityNodeItem._();

  factory ConnectivityNodeItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConnectivityNodeItem()..mergeFromBuffer(data, registry);
  factory ConnectivityNodeItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConnectivityNodeItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConnectivityNodeItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConnectivityNodeItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aI(3, _omitFieldNames ? '' : 'distanceM')
    ..aOB(4, _omitFieldNames ? '' : 'inBuilding')
    ..aOB(5, _omitFieldNames ? '' : 'inCoverage')
    ..aI(6, _omitFieldNames ? '' : 'freePortsCount')
    ..aOS(7, _omitFieldNames ? '' : 'uiPath')
    ..aOS(8, _omitFieldNames ? '' : 'coverageNote')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConnectivityNodeItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConnectivityNodeItem copyWith(void Function(ConnectivityNodeItem) updates) =>
      super.copyWith((message) => updates(message as ConnectivityNodeItem))
          as ConnectivityNodeItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConnectivityNodeItem() / ConnectivityNodeItem.new instead')
  static ConnectivityNodeItem create() => ConnectivityNodeItem._();
  static $pb.GeneratedMessage $_createMessage() => ConnectivityNodeItem._();
  @$core.override
  ConnectivityNodeItem createEmptyInstance() => ConnectivityNodeItem._();
  @$core.pragma('dart2js:noInline')
  static ConnectivityNodeItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConnectivityNodeItem>(
          ConnectivityNodeItem.$_createMessage);
  static ConnectivityNodeItem? _defaultInstance;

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
  $core.int get distanceM => $_getIZ(2);
  @$pb.TagNumber(3)
  set distanceM($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDistanceM() => $_has(2);
  @$pb.TagNumber(3)
  void clearDistanceM() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get inBuilding => $_getBF(3);
  @$pb.TagNumber(4)
  set inBuilding($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasInBuilding() => $_has(3);
  @$pb.TagNumber(4)
  void clearInBuilding() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get inCoverage => $_getBF(4);
  @$pb.TagNumber(5)
  set inCoverage($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasInCoverage() => $_has(4);
  @$pb.TagNumber(5)
  void clearInCoverage() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get freePortsCount => $_getIZ(5);
  @$pb.TagNumber(6)
  set freePortsCount($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasFreePortsCount() => $_has(5);
  @$pb.TagNumber(6)
  void clearFreePortsCount() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get uiPath => $_getSZ(6);
  @$pb.TagNumber(7)
  set uiPath($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasUiPath() => $_has(6);
  @$pb.TagNumber(7)
  void clearUiPath() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get coverageNote => $_getSZ(7);
  @$pb.TagNumber(8)
  set coverageNote($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCoverageNote() => $_has(7);
  @$pb.TagNumber(8)
  void clearCoverageNote() => $_clearField(8);
}

class ConnectivityCoverageHit extends $pb.GeneratedMessage {
  factory ConnectivityCoverageHit({
    $fixnum.Int64? id,
    $fixnum.Int64? nodeId,
    $fixnum.Int64? deviceId,
    $core.int? radius,
  }) {
    final result = ConnectivityCoverageHit._();
    if (id != null) result.id = id;
    if (nodeId != null) result.nodeId = nodeId;
    if (deviceId != null) result.deviceId = deviceId;
    if (radius != null) result.radius = radius;
    return result;
  }

  ConnectivityCoverageHit._();

  factory ConnectivityCoverageHit.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConnectivityCoverageHit()..mergeFromBuffer(data, registry);
  factory ConnectivityCoverageHit.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConnectivityCoverageHit()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConnectivityCoverageHit',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConnectivityCoverageHit.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'nodeId')
    ..aInt64(3, _omitFieldNames ? '' : 'deviceId')
    ..aI(4, _omitFieldNames ? '' : 'radius')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConnectivityCoverageHit clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConnectivityCoverageHit copyWith(
          void Function(ConnectivityCoverageHit) updates) =>
      super.copyWith((message) => updates(message as ConnectivityCoverageHit))
          as ConnectivityCoverageHit;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConnectivityCoverageHit() / ConnectivityCoverageHit.new instead')
  static ConnectivityCoverageHit create() => ConnectivityCoverageHit._();
  static $pb.GeneratedMessage $_createMessage() => ConnectivityCoverageHit._();
  @$core.override
  ConnectivityCoverageHit createEmptyInstance() => ConnectivityCoverageHit._();
  @$core.pragma('dart2js:noInline')
  static ConnectivityCoverageHit getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConnectivityCoverageHit>(
          ConnectivityCoverageHit.$_createMessage);
  static ConnectivityCoverageHit? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get nodeId => $_getI64(1);
  @$pb.TagNumber(2)
  set nodeId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNodeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearNodeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get deviceId => $_getI64(2);
  @$pb.TagNumber(3)
  set deviceId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDeviceId() => $_has(2);
  @$pb.TagNumber(3)
  void clearDeviceId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get radius => $_getIZ(3);
  @$pb.TagNumber(4)
  set radius($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRadius() => $_has(3);
  @$pb.TagNumber(4)
  void clearRadius() => $_clearField(4);
}

class ConnectivityPortSample extends $pb.GeneratedMessage {
  factory ConnectivityPortSample({
    $fixnum.Int64? nodeId,
    $fixnum.Int64? deviceId,
    $core.String? deviceName,
    $fixnum.Int64? portId,
    $core.String? portLabel,
  }) {
    final result = ConnectivityPortSample._();
    if (nodeId != null) result.nodeId = nodeId;
    if (deviceId != null) result.deviceId = deviceId;
    if (deviceName != null) result.deviceName = deviceName;
    if (portId != null) result.portId = portId;
    if (portLabel != null) result.portLabel = portLabel;
    return result;
  }

  ConnectivityPortSample._();

  factory ConnectivityPortSample.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConnectivityPortSample()..mergeFromBuffer(data, registry);
  factory ConnectivityPortSample.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConnectivityPortSample()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConnectivityPortSample',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ConnectivityPortSample.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'nodeId')
    ..aInt64(2, _omitFieldNames ? '' : 'deviceId')
    ..aOS(3, _omitFieldNames ? '' : 'deviceName')
    ..aInt64(4, _omitFieldNames ? '' : 'portId')
    ..aOS(5, _omitFieldNames ? '' : 'portLabel')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConnectivityPortSample clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConnectivityPortSample copyWith(
          void Function(ConnectivityPortSample) updates) =>
      super.copyWith((message) => updates(message as ConnectivityPortSample))
          as ConnectivityPortSample;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConnectivityPortSample() / ConnectivityPortSample.new instead')
  static ConnectivityPortSample create() => ConnectivityPortSample._();
  static $pb.GeneratedMessage $_createMessage() => ConnectivityPortSample._();
  @$core.override
  ConnectivityPortSample createEmptyInstance() => ConnectivityPortSample._();
  @$core.pragma('dart2js:noInline')
  static ConnectivityPortSample getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConnectivityPortSample>(
          ConnectivityPortSample.$_createMessage);
  static ConnectivityPortSample? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get nodeId => $_getI64(0);
  @$pb.TagNumber(1)
  set nodeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasNodeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearNodeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get deviceId => $_getI64(1);
  @$pb.TagNumber(2)
  set deviceId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeviceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeviceId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get deviceName => $_getSZ(2);
  @$pb.TagNumber(3)
  set deviceName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDeviceName() => $_has(2);
  @$pb.TagNumber(3)
  void clearDeviceName() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get portId => $_getI64(3);
  @$pb.TagNumber(4)
  set portId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPortId() => $_has(3);
  @$pb.TagNumber(4)
  void clearPortId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get portLabel => $_getSZ(4);
  @$pb.TagNumber(5)
  set portLabel($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPortLabel() => $_has(4);
  @$pb.TagNumber(5)
  void clearPortLabel() => $_clearField(5);
}

class CheckAddressConnectivityResponse extends $pb.GeneratedMessage {
  factory CheckAddressConnectivityResponse({
    $core.String? addressLabel,
    $fixnum.Int64? buildingId,
    $core.String? buildingTitle,
    $core.String? buildingUiPath,
    $core.double? lat,
    $core.double? lng,
    $core.int? radiusM,
    $core.Iterable<ConnectivityNodeItem>? nodes,
    $core.Iterable<ConnectivityCoverageHit>? coverageHits,
    $core.Iterable<ConnectivityPortSample>? portsSample,
  }) {
    final result = CheckAddressConnectivityResponse._();
    if (addressLabel != null) result.addressLabel = addressLabel;
    if (buildingId != null) result.buildingId = buildingId;
    if (buildingTitle != null) result.buildingTitle = buildingTitle;
    if (buildingUiPath != null) result.buildingUiPath = buildingUiPath;
    if (lat != null) result.lat = lat;
    if (lng != null) result.lng = lng;
    if (radiusM != null) result.radiusM = radiusM;
    if (nodes != null) result.nodes.addAll(nodes);
    if (coverageHits != null) result.coverageHits.addAll(coverageHits);
    if (portsSample != null) result.portsSample.addAll(portsSample);
    return result;
  }

  CheckAddressConnectivityResponse._();

  factory CheckAddressConnectivityResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckAddressConnectivityResponse()..mergeFromBuffer(data, registry);
  factory CheckAddressConnectivityResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckAddressConnectivityResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CheckAddressConnectivityResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CheckAddressConnectivityResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'addressLabel')
    ..aInt64(2, _omitFieldNames ? '' : 'buildingId')
    ..aOS(3, _omitFieldNames ? '' : 'buildingTitle')
    ..aOS(4, _omitFieldNames ? '' : 'buildingUiPath')
    ..aD(5, _omitFieldNames ? '' : 'lat')
    ..aD(6, _omitFieldNames ? '' : 'lng')
    ..aI(7, _omitFieldNames ? '' : 'radiusM')
    ..pPM<ConnectivityNodeItem>(8, _omitFieldNames ? '' : 'nodes',
        subBuilder: ConnectivityNodeItem.$_createMessage)
    ..pPM<ConnectivityCoverageHit>(9, _omitFieldNames ? '' : 'coverageHits',
        subBuilder: ConnectivityCoverageHit.$_createMessage)
    ..pPM<ConnectivityPortSample>(10, _omitFieldNames ? '' : 'portsSample',
        subBuilder: ConnectivityPortSample.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckAddressConnectivityResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckAddressConnectivityResponse copyWith(
          void Function(CheckAddressConnectivityResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CheckAddressConnectivityResponse))
          as CheckAddressConnectivityResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CheckAddressConnectivityResponse() / CheckAddressConnectivityResponse.new instead')
  static CheckAddressConnectivityResponse create() =>
      CheckAddressConnectivityResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CheckAddressConnectivityResponse._();
  @$core.override
  CheckAddressConnectivityResponse createEmptyInstance() =>
      CheckAddressConnectivityResponse._();
  @$core.pragma('dart2js:noInline')
  static CheckAddressConnectivityResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CheckAddressConnectivityResponse>(
          CheckAddressConnectivityResponse.$_createMessage);
  static CheckAddressConnectivityResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get addressLabel => $_getSZ(0);
  @$pb.TagNumber(1)
  set addressLabel($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAddressLabel() => $_has(0);
  @$pb.TagNumber(1)
  void clearAddressLabel() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get buildingId => $_getI64(1);
  @$pb.TagNumber(2)
  set buildingId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBuildingId() => $_has(1);
  @$pb.TagNumber(2)
  void clearBuildingId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get buildingTitle => $_getSZ(2);
  @$pb.TagNumber(3)
  set buildingTitle($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBuildingTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearBuildingTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get buildingUiPath => $_getSZ(3);
  @$pb.TagNumber(4)
  set buildingUiPath($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBuildingUiPath() => $_has(3);
  @$pb.TagNumber(4)
  void clearBuildingUiPath() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get lat => $_getN(4);
  @$pb.TagNumber(5)
  set lat($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLat() => $_has(4);
  @$pb.TagNumber(5)
  void clearLat() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get lng => $_getN(5);
  @$pb.TagNumber(6)
  set lng($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLng() => $_has(5);
  @$pb.TagNumber(6)
  void clearLng() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get radiusM => $_getIZ(6);
  @$pb.TagNumber(7)
  set radiusM($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRadiusM() => $_has(6);
  @$pb.TagNumber(7)
  void clearRadiusM() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<ConnectivityNodeItem> get nodes => $_getList(7);

  @$pb.TagNumber(9)
  $pb.PbList<ConnectivityCoverageHit> get coverageHits => $_getList(8);

  @$pb.TagNumber(10)
  $pb.PbList<ConnectivityPortSample> get portsSample => $_getList(9);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
