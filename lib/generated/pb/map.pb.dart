// This is a generated file - do not edit.
//
// Generated from map.proto.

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
import 'map.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'map.pbenum.dart';

class TileLayerItem extends $pb.GeneratedMessage {
  factory TileLayerItem({
    $core.String? url,
    $core.String? subdomains,
  }) {
    final result = TileLayerItem._();
    if (url != null) result.url = url;
    if (subdomains != null) result.subdomains = subdomains;
    return result;
  }

  TileLayerItem._();

  factory TileLayerItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TileLayerItem()..mergeFromBuffer(data, registry);
  factory TileLayerItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TileLayerItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TileLayerItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: TileLayerItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'url')
    ..aOS(2, _omitFieldNames ? '' : 'subdomains')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TileLayerItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TileLayerItem copyWith(void Function(TileLayerItem) updates) =>
      super.copyWith((message) => updates(message as TileLayerItem))
          as TileLayerItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use TileLayerItem() / TileLayerItem.new instead')
  static TileLayerItem create() => TileLayerItem._();
  static $pb.GeneratedMessage $_createMessage() => TileLayerItem._();
  @$core.override
  TileLayerItem createEmptyInstance() => TileLayerItem._();
  @$core.pragma('dart2js:noInline')
  static TileLayerItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<TileLayerItem>(
          TileLayerItem.$_createMessage);
  static TileLayerItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get url => $_getSZ(0);
  @$pb.TagNumber(1)
  set url($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUrl() => $_has(0);
  @$pb.TagNumber(1)
  void clearUrl() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get subdomains => $_getSZ(1);
  @$pb.TagNumber(2)
  set subdomains($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSubdomains() => $_has(1);
  @$pb.TagNumber(2)
  void clearSubdomains() => $_clearField(2);
}

class TileItem extends $pb.GeneratedMessage {
  factory TileItem({
    $fixnum.Int64? id,
    $core.String? label,
    $core.String? crs,
    $core.Iterable<TileLayerItem>? layers,
    $core.int? maxZoom,
    $core.int? programMaxZoom,
    $core.int? minZoom,
  }) {
    final result = TileItem._();
    if (id != null) result.id = id;
    if (label != null) result.label = label;
    if (crs != null) result.crs = crs;
    if (layers != null) result.layers.addAll(layers);
    if (maxZoom != null) result.maxZoom = maxZoom;
    if (programMaxZoom != null) result.programMaxZoom = programMaxZoom;
    if (minZoom != null) result.minZoom = minZoom;
    return result;
  }

  TileItem._();

  factory TileItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TileItem()..mergeFromBuffer(data, registry);
  factory TileItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TileItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TileItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: TileItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aOS(3, _omitFieldNames ? '' : 'crs')
    ..pPM<TileLayerItem>(4, _omitFieldNames ? '' : 'layers',
        subBuilder: TileLayerItem.$_createMessage)
    ..aI(5, _omitFieldNames ? '' : 'maxZoom')
    ..aI(6, _omitFieldNames ? '' : 'programMaxZoom')
    ..aI(7, _omitFieldNames ? '' : 'minZoom')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TileItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TileItem copyWith(void Function(TileItem) updates) =>
      super.copyWith((message) => updates(message as TileItem)) as TileItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use TileItem() / TileItem.new instead')
  static TileItem create() => TileItem._();
  static $pb.GeneratedMessage $_createMessage() => TileItem._();
  @$core.override
  TileItem createEmptyInstance() => TileItem._();
  @$core.pragma('dart2js:noInline')
  static TileItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TileItem>(TileItem.$_createMessage);
  static TileItem? _defaultInstance;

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
  $core.String get crs => $_getSZ(2);
  @$pb.TagNumber(3)
  set crs($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCrs() => $_has(2);
  @$pb.TagNumber(3)
  void clearCrs() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<TileLayerItem> get layers => $_getList(3);

  @$pb.TagNumber(5)
  $core.int get maxZoom => $_getIZ(4);
  @$pb.TagNumber(5)
  set maxZoom($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMaxZoom() => $_has(4);
  @$pb.TagNumber(5)
  void clearMaxZoom() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get programMaxZoom => $_getIZ(5);
  @$pb.TagNumber(6)
  set programMaxZoom($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasProgramMaxZoom() => $_has(5);
  @$pb.TagNumber(6)
  void clearProgramMaxZoom() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get minZoom => $_getIZ(6);
  @$pb.TagNumber(7)
  set minZoom($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMinZoom() => $_has(6);
  @$pb.TagNumber(7)
  void clearMinZoom() => $_clearField(7);
}

class MapCoating extends $pb.GeneratedMessage {
  factory MapCoating({
    $fixnum.Int64? id,
    $core.String? name,
    $core.double? lat,
    $core.double? lng,
  }) {
    final result = MapCoating._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (lat != null) result.lat = lat;
    if (lng != null) result.lng = lng;
    return result;
  }

  MapCoating._();

  factory MapCoating.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MapCoating()..mergeFromBuffer(data, registry);
  factory MapCoating.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MapCoating()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MapCoating',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: MapCoating.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aD(3, _omitFieldNames ? '' : 'lat')
    ..aD(4, _omitFieldNames ? '' : 'lng')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MapCoating clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MapCoating copyWith(void Function(MapCoating) updates) =>
      super.copyWith((message) => updates(message as MapCoating)) as MapCoating;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MapCoating() / MapCoating.new instead')
  static MapCoating create() => MapCoating._();
  static $pb.GeneratedMessage $_createMessage() => MapCoating._();
  @$core.override
  MapCoating createEmptyInstance() => MapCoating._();
  @$core.pragma('dart2js:noInline')
  static MapCoating getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MapCoating>(MapCoating.$_createMessage);
  static MapCoating? _defaultInstance;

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
}

class NoteMap extends $pb.GeneratedMessage {
  factory NoteMap({
    $fixnum.Int64? id,
    $core.String? name,
    $1.Point? geom,
  }) {
    final result = NoteMap._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (geom != null) result.geom = geom;
    return result;
  }

  NoteMap._();

  factory NoteMap.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NoteMap()..mergeFromBuffer(data, registry);
  factory NoteMap.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NoteMap()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'NoteMap',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: NoteMap.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOM<$1.Point>(3, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NoteMap clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NoteMap copyWith(void Function(NoteMap) updates) =>
      super.copyWith((message) => updates(message as NoteMap)) as NoteMap;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use NoteMap() / NoteMap.new instead')
  static NoteMap create() => NoteMap._();
  static $pb.GeneratedMessage $_createMessage() => NoteMap._();
  @$core.override
  NoteMap createEmptyInstance() => NoteMap._();
  @$core.pragma('dart2js:noInline')
  static NoteMap getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<NoteMap>(NoteMap.$_createMessage);
  static NoteMap? _defaultInstance;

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
  $1.Point get geom => $_getN(2);
  @$pb.TagNumber(3)
  set geom($1.Point value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasGeom() => $_has(2);
  @$pb.TagNumber(3)
  void clearGeom() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.Point ensureGeom() => $_ensure(2);
}

class GetTilesRequest extends $pb.GeneratedMessage {
  factory GetTilesRequest() => GetTilesRequest._();

  GetTilesRequest._();

  factory GetTilesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTilesRequest()..mergeFromBuffer(data, registry);
  factory GetTilesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTilesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetTilesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetTilesRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTilesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTilesRequest copyWith(void Function(GetTilesRequest) updates) =>
      super.copyWith((message) => updates(message as GetTilesRequest))
          as GetTilesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetTilesRequest() / GetTilesRequest.new instead')
  static GetTilesRequest create() => GetTilesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetTilesRequest._();
  @$core.override
  GetTilesRequest createEmptyInstance() => GetTilesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetTilesRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetTilesRequest>(
          GetTilesRequest.$_createMessage);
  static GetTilesRequest? _defaultInstance;
}

class GetTilesResponse extends $pb.GeneratedMessage {
  factory GetTilesResponse({
    $core.String? lat,
    $core.String? lng,
    $core.String? rulerColor,
    $core.Iterable<TileItem>? items,
    $core.int? loadBatchSize,
    $core.int? loadParallel,
    $core.int? overlapOffsetRadiusPx,
  }) {
    final result = GetTilesResponse._();
    if (lat != null) result.lat = lat;
    if (lng != null) result.lng = lng;
    if (rulerColor != null) result.rulerColor = rulerColor;
    if (items != null) result.items.addAll(items);
    if (loadBatchSize != null) result.loadBatchSize = loadBatchSize;
    if (loadParallel != null) result.loadParallel = loadParallel;
    if (overlapOffsetRadiusPx != null)
      result.overlapOffsetRadiusPx = overlapOffsetRadiusPx;
    return result;
  }

  GetTilesResponse._();

  factory GetTilesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTilesResponse()..mergeFromBuffer(data, registry);
  factory GetTilesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTilesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetTilesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetTilesResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'lat')
    ..aOS(2, _omitFieldNames ? '' : 'lng')
    ..aOS(3, _omitFieldNames ? '' : 'rulerColor')
    ..pPM<TileItem>(4, _omitFieldNames ? '' : 'items',
        subBuilder: TileItem.$_createMessage)
    ..aI(5, _omitFieldNames ? '' : 'loadBatchSize')
    ..aI(6, _omitFieldNames ? '' : 'loadParallel')
    ..aI(7, _omitFieldNames ? '' : 'overlapOffsetRadiusPx')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTilesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTilesResponse copyWith(void Function(GetTilesResponse) updates) =>
      super.copyWith((message) => updates(message as GetTilesResponse))
          as GetTilesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetTilesResponse() / GetTilesResponse.new instead')
  static GetTilesResponse create() => GetTilesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetTilesResponse._();
  @$core.override
  GetTilesResponse createEmptyInstance() => GetTilesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetTilesResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetTilesResponse>(
          GetTilesResponse.$_createMessage);
  static GetTilesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get lat => $_getSZ(0);
  @$pb.TagNumber(1)
  set lat($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLat() => $_has(0);
  @$pb.TagNumber(1)
  void clearLat() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get lng => $_getSZ(1);
  @$pb.TagNumber(2)
  set lng($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLng() => $_has(1);
  @$pb.TagNumber(2)
  void clearLng() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get rulerColor => $_getSZ(2);
  @$pb.TagNumber(3)
  set rulerColor($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRulerColor() => $_has(2);
  @$pb.TagNumber(3)
  void clearRulerColor() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<TileItem> get items => $_getList(3);

  @$pb.TagNumber(5)
  $core.int get loadBatchSize => $_getIZ(4);
  @$pb.TagNumber(5)
  set loadBatchSize($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLoadBatchSize() => $_has(4);
  @$pb.TagNumber(5)
  void clearLoadBatchSize() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get loadParallel => $_getIZ(5);
  @$pb.TagNumber(6)
  set loadParallel($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLoadParallel() => $_has(5);
  @$pb.TagNumber(6)
  void clearLoadParallel() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get overlapOffsetRadiusPx => $_getIZ(6);
  @$pb.TagNumber(7)
  set overlapOffsetRadiusPx($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasOverlapOffsetRadiusPx() => $_has(6);
  @$pb.TagNumber(7)
  void clearOverlapOffsetRadiusPx() => $_clearField(7);
}

class GetMapCoatingsRequest extends $pb.GeneratedMessage {
  factory GetMapCoatingsRequest() => GetMapCoatingsRequest._();

  GetMapCoatingsRequest._();

  factory GetMapCoatingsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCoatingsRequest()..mergeFromBuffer(data, registry);
  factory GetMapCoatingsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCoatingsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapCoatingsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapCoatingsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCoatingsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCoatingsRequest copyWith(
          void Function(GetMapCoatingsRequest) updates) =>
      super.copyWith((message) => updates(message as GetMapCoatingsRequest))
          as GetMapCoatingsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapCoatingsRequest() / GetMapCoatingsRequest.new instead')
  static GetMapCoatingsRequest create() => GetMapCoatingsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMapCoatingsRequest._();
  @$core.override
  GetMapCoatingsRequest createEmptyInstance() => GetMapCoatingsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMapCoatingsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapCoatingsRequest>(
          GetMapCoatingsRequest.$_createMessage);
  static GetMapCoatingsRequest? _defaultInstance;
}

class GetMapCoatingsResponse extends $pb.GeneratedMessage {
  factory GetMapCoatingsResponse({
    $core.Iterable<MapCoating>? items,
  }) {
    final result = GetMapCoatingsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetMapCoatingsResponse._();

  factory GetMapCoatingsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCoatingsResponse()..mergeFromBuffer(data, registry);
  factory GetMapCoatingsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCoatingsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapCoatingsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapCoatingsResponse.$_createMessage)
    ..pPM<MapCoating>(1, _omitFieldNames ? '' : 'items',
        subBuilder: MapCoating.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCoatingsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCoatingsResponse copyWith(
          void Function(GetMapCoatingsResponse) updates) =>
      super.copyWith((message) => updates(message as GetMapCoatingsResponse))
          as GetMapCoatingsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapCoatingsResponse() / GetMapCoatingsResponse.new instead')
  static GetMapCoatingsResponse create() => GetMapCoatingsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetMapCoatingsResponse._();
  @$core.override
  GetMapCoatingsResponse createEmptyInstance() => GetMapCoatingsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMapCoatingsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapCoatingsResponse>(
          GetMapCoatingsResponse.$_createMessage);
  static GetMapCoatingsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<MapCoating> get items => $_getList(0);
}

class GetTooltipRequest extends $pb.GeneratedMessage {
  factory GetTooltipRequest({
    $fixnum.Int64? id,
    $core.String? object,
  }) {
    final result = GetTooltipRequest._();
    if (id != null) result.id = id;
    if (object != null) result.object = object;
    return result;
  }

  GetTooltipRequest._();

  factory GetTooltipRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTooltipRequest()..mergeFromBuffer(data, registry);
  factory GetTooltipRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTooltipRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetTooltipRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetTooltipRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'object')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTooltipRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTooltipRequest copyWith(void Function(GetTooltipRequest) updates) =>
      super.copyWith((message) => updates(message as GetTooltipRequest))
          as GetTooltipRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetTooltipRequest() / GetTooltipRequest.new instead')
  static GetTooltipRequest create() => GetTooltipRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetTooltipRequest._();
  @$core.override
  GetTooltipRequest createEmptyInstance() => GetTooltipRequest._();
  @$core.pragma('dart2js:noInline')
  static GetTooltipRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetTooltipRequest>(
          GetTooltipRequest.$_createMessage);
  static GetTooltipRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get object => $_getSZ(1);
  @$pb.TagNumber(2)
  set object($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasObject() => $_has(1);
  @$pb.TagNumber(2)
  void clearObject() => $_clearField(2);
}

class GetTooltipResponse extends $pb.GeneratedMessage {
  factory GetTooltipResponse({
    $core.String? name,
  }) {
    final result = GetTooltipResponse._();
    if (name != null) result.name = name;
    return result;
  }

  GetTooltipResponse._();

  factory GetTooltipResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTooltipResponse()..mergeFromBuffer(data, registry);
  factory GetTooltipResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTooltipResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetTooltipResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetTooltipResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTooltipResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTooltipResponse copyWith(void Function(GetTooltipResponse) updates) =>
      super.copyWith((message) => updates(message as GetTooltipResponse))
          as GetTooltipResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetTooltipResponse() / GetTooltipResponse.new instead')
  static GetTooltipResponse create() => GetTooltipResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetTooltipResponse._();
  @$core.override
  GetTooltipResponse createEmptyInstance() => GetTooltipResponse._();
  @$core.pragma('dart2js:noInline')
  static GetTooltipResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetTooltipResponse>(
          GetTooltipResponse.$_createMessage);
  static GetTooltipResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

class GetMapNodesRequest extends $pb.GeneratedMessage {
  factory GetMapNodesRequest({
    $1.PointBounds? bounds,
    $core.int? zoom,
    $core.int? limit,
    $core.int? offset,
  }) {
    final result = GetMapNodesRequest._();
    if (bounds != null) result.bounds = bounds;
    if (zoom != null) result.zoom = zoom;
    if (limit != null) result.limit = limit;
    if (offset != null) result.offset = offset;
    return result;
  }

  GetMapNodesRequest._();

  factory GetMapNodesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapNodesRequest()..mergeFromBuffer(data, registry);
  factory GetMapNodesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapNodesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapNodesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapNodesRequest.$_createMessage)
    ..aOM<$1.PointBounds>(1, _omitFieldNames ? '' : 'bounds',
        subBuilder: $1.PointBounds.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'zoom')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..aI(4, _omitFieldNames ? '' : 'offset')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapNodesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapNodesRequest copyWith(void Function(GetMapNodesRequest) updates) =>
      super.copyWith((message) => updates(message as GetMapNodesRequest))
          as GetMapNodesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetMapNodesRequest() / GetMapNodesRequest.new instead')
  static GetMapNodesRequest create() => GetMapNodesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMapNodesRequest._();
  @$core.override
  GetMapNodesRequest createEmptyInstance() => GetMapNodesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMapNodesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapNodesRequest>(
          GetMapNodesRequest.$_createMessage);
  static GetMapNodesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PointBounds get bounds => $_getN(0);
  @$pb.TagNumber(1)
  set bounds($1.PointBounds value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBounds() => $_has(0);
  @$pb.TagNumber(1)
  void clearBounds() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PointBounds ensureBounds() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.int get zoom => $_getIZ(1);
  @$pb.TagNumber(2)
  set zoom($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasZoom() => $_has(1);
  @$pb.TagNumber(2)
  void clearZoom() => $_clearField(2);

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

class GetMapNodesResponse extends $pb.GeneratedMessage {
  factory GetMapNodesResponse({
    $core.Iterable<$1.Feature>? features,
    $core.String? data,
    $fixnum.Int64? count,
  }) {
    final result = GetMapNodesResponse._();
    if (features != null) result.features.addAll(features);
    if (data != null) result.data = data;
    if (count != null) result.count = count;
    return result;
  }

  GetMapNodesResponse._();

  factory GetMapNodesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapNodesResponse()..mergeFromBuffer(data, registry);
  factory GetMapNodesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapNodesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapNodesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapNodesResponse.$_createMessage)
    ..pPM<$1.Feature>(1, _omitFieldNames ? '' : 'features',
        subBuilder: $1.Feature.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'data')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapNodesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapNodesResponse copyWith(void Function(GetMapNodesResponse) updates) =>
      super.copyWith((message) => updates(message as GetMapNodesResponse))
          as GetMapNodesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetMapNodesResponse() / GetMapNodesResponse.new instead')
  static GetMapNodesResponse create() => GetMapNodesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetMapNodesResponse._();
  @$core.override
  GetMapNodesResponse createEmptyInstance() => GetMapNodesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMapNodesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapNodesResponse>(
          GetMapNodesResponse.$_createMessage);
  static GetMapNodesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.Feature> get features => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get data => $_getSZ(1);
  @$pb.TagNumber(2)
  set data($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasData() => $_has(1);
  @$pb.TagNumber(2)
  void clearData() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class GetMapCustomersRequest extends $pb.GeneratedMessage {
  factory GetMapCustomersRequest({
    $1.PointBounds? bounds,
    $core.Iterable<$fixnum.Int64>? customerTypeIds,
    $core.int? zoom,
    $core.int? limit,
    $core.int? offset,
  }) {
    final result = GetMapCustomersRequest._();
    if (bounds != null) result.bounds = bounds;
    if (customerTypeIds != null) result.customerTypeIds.addAll(customerTypeIds);
    if (zoom != null) result.zoom = zoom;
    if (limit != null) result.limit = limit;
    if (offset != null) result.offset = offset;
    return result;
  }

  GetMapCustomersRequest._();

  factory GetMapCustomersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCustomersRequest()..mergeFromBuffer(data, registry);
  factory GetMapCustomersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCustomersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapCustomersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapCustomersRequest.$_createMessage)
    ..aOM<$1.PointBounds>(1, _omitFieldNames ? '' : 'bounds',
        subBuilder: $1.PointBounds.$_createMessage)
    ..p<$fixnum.Int64>(
        2, _omitFieldNames ? '' : 'customerTypeIds', $pb.PbFieldType.K6)
    ..aI(3, _omitFieldNames ? '' : 'zoom')
    ..aI(4, _omitFieldNames ? '' : 'limit')
    ..aI(5, _omitFieldNames ? '' : 'offset')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCustomersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCustomersRequest copyWith(
          void Function(GetMapCustomersRequest) updates) =>
      super.copyWith((message) => updates(message as GetMapCustomersRequest))
          as GetMapCustomersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapCustomersRequest() / GetMapCustomersRequest.new instead')
  static GetMapCustomersRequest create() => GetMapCustomersRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMapCustomersRequest._();
  @$core.override
  GetMapCustomersRequest createEmptyInstance() => GetMapCustomersRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMapCustomersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapCustomersRequest>(
          GetMapCustomersRequest.$_createMessage);
  static GetMapCustomersRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PointBounds get bounds => $_getN(0);
  @$pb.TagNumber(1)
  set bounds($1.PointBounds value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBounds() => $_has(0);
  @$pb.TagNumber(1)
  void clearBounds() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PointBounds ensureBounds() => $_ensure(0);

  @$pb.TagNumber(2)
  $pb.PbList<$fixnum.Int64> get customerTypeIds => $_getList(1);

  @$pb.TagNumber(3)
  $core.int get zoom => $_getIZ(2);
  @$pb.TagNumber(3)
  set zoom($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasZoom() => $_has(2);
  @$pb.TagNumber(3)
  void clearZoom() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get limit => $_getIZ(3);
  @$pb.TagNumber(4)
  set limit($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLimit() => $_has(3);
  @$pb.TagNumber(4)
  void clearLimit() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get offset => $_getIZ(4);
  @$pb.TagNumber(5)
  set offset($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOffset() => $_has(4);
  @$pb.TagNumber(5)
  void clearOffset() => $_clearField(5);
}

class GetMapCustomersResponse extends $pb.GeneratedMessage {
  factory GetMapCustomersResponse({
    $core.Iterable<$1.Feature>? features,
    $core.String? data,
    $fixnum.Int64? count,
  }) {
    final result = GetMapCustomersResponse._();
    if (features != null) result.features.addAll(features);
    if (data != null) result.data = data;
    if (count != null) result.count = count;
    return result;
  }

  GetMapCustomersResponse._();

  factory GetMapCustomersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCustomersResponse()..mergeFromBuffer(data, registry);
  factory GetMapCustomersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCustomersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapCustomersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapCustomersResponse.$_createMessage)
    ..pPM<$1.Feature>(1, _omitFieldNames ? '' : 'features',
        subBuilder: $1.Feature.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'data')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCustomersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCustomersResponse copyWith(
          void Function(GetMapCustomersResponse) updates) =>
      super.copyWith((message) => updates(message as GetMapCustomersResponse))
          as GetMapCustomersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapCustomersResponse() / GetMapCustomersResponse.new instead')
  static GetMapCustomersResponse create() => GetMapCustomersResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetMapCustomersResponse._();
  @$core.override
  GetMapCustomersResponse createEmptyInstance() => GetMapCustomersResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMapCustomersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapCustomersResponse>(
          GetMapCustomersResponse.$_createMessage);
  static GetMapCustomersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.Feature> get features => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get data => $_getSZ(1);
  @$pb.TagNumber(2)
  set data($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasData() => $_has(1);
  @$pb.TagNumber(2)
  void clearData() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class GetMapCablesRequest extends $pb.GeneratedMessage {
  factory GetMapCablesRequest({
    $1.PointBounds? bounds,
    $core.Iterable<$fixnum.Int64>? ids,
    $core.int? zoom,
    $core.int? limit,
    $core.int? offset,
  }) {
    final result = GetMapCablesRequest._();
    if (bounds != null) result.bounds = bounds;
    if (ids != null) result.ids.addAll(ids);
    if (zoom != null) result.zoom = zoom;
    if (limit != null) result.limit = limit;
    if (offset != null) result.offset = offset;
    return result;
  }

  GetMapCablesRequest._();

  factory GetMapCablesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCablesRequest()..mergeFromBuffer(data, registry);
  factory GetMapCablesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCablesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapCablesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapCablesRequest.$_createMessage)
    ..aOM<$1.PointBounds>(1, _omitFieldNames ? '' : 'bounds',
        subBuilder: $1.PointBounds.$_createMessage)
    ..p<$fixnum.Int64>(2, _omitFieldNames ? '' : 'ids', $pb.PbFieldType.K6)
    ..aI(3, _omitFieldNames ? '' : 'zoom')
    ..aI(4, _omitFieldNames ? '' : 'limit')
    ..aI(5, _omitFieldNames ? '' : 'offset')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCablesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCablesRequest copyWith(void Function(GetMapCablesRequest) updates) =>
      super.copyWith((message) => updates(message as GetMapCablesRequest))
          as GetMapCablesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetMapCablesRequest() / GetMapCablesRequest.new instead')
  static GetMapCablesRequest create() => GetMapCablesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMapCablesRequest._();
  @$core.override
  GetMapCablesRequest createEmptyInstance() => GetMapCablesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMapCablesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapCablesRequest>(
          GetMapCablesRequest.$_createMessage);
  static GetMapCablesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PointBounds get bounds => $_getN(0);
  @$pb.TagNumber(1)
  set bounds($1.PointBounds value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBounds() => $_has(0);
  @$pb.TagNumber(1)
  void clearBounds() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PointBounds ensureBounds() => $_ensure(0);

  @$pb.TagNumber(2)
  $pb.PbList<$fixnum.Int64> get ids => $_getList(1);

  @$pb.TagNumber(3)
  $core.int get zoom => $_getIZ(2);
  @$pb.TagNumber(3)
  set zoom($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasZoom() => $_has(2);
  @$pb.TagNumber(3)
  void clearZoom() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get limit => $_getIZ(3);
  @$pb.TagNumber(4)
  set limit($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLimit() => $_has(3);
  @$pb.TagNumber(4)
  void clearLimit() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get offset => $_getIZ(4);
  @$pb.TagNumber(5)
  set offset($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOffset() => $_has(4);
  @$pb.TagNumber(5)
  void clearOffset() => $_clearField(5);
}

class GetMapCablesResponse extends $pb.GeneratedMessage {
  factory GetMapCablesResponse({
    $core.Iterable<$1.Feature>? features,
    $core.String? data,
    $fixnum.Int64? count,
  }) {
    final result = GetMapCablesResponse._();
    if (features != null) result.features.addAll(features);
    if (data != null) result.data = data;
    if (count != null) result.count = count;
    return result;
  }

  GetMapCablesResponse._();

  factory GetMapCablesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCablesResponse()..mergeFromBuffer(data, registry);
  factory GetMapCablesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCablesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapCablesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapCablesResponse.$_createMessage)
    ..pPM<$1.Feature>(1, _omitFieldNames ? '' : 'features',
        subBuilder: $1.Feature.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'data')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCablesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCablesResponse copyWith(void Function(GetMapCablesResponse) updates) =>
      super.copyWith((message) => updates(message as GetMapCablesResponse))
          as GetMapCablesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapCablesResponse() / GetMapCablesResponse.new instead')
  static GetMapCablesResponse create() => GetMapCablesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetMapCablesResponse._();
  @$core.override
  GetMapCablesResponse createEmptyInstance() => GetMapCablesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMapCablesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapCablesResponse>(
          GetMapCablesResponse.$_createMessage);
  static GetMapCablesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.Feature> get features => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get data => $_getSZ(1);
  @$pb.TagNumber(2)
  set data($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasData() => $_has(1);
  @$pb.TagNumber(2)
  void clearData() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class GetMapPolygonsRequest extends $pb.GeneratedMessage {
  factory GetMapPolygonsRequest({
    $1.PointBounds? bounds,
    $core.int? zoom,
    $core.int? limit,
    $core.int? offset,
  }) {
    final result = GetMapPolygonsRequest._();
    if (bounds != null) result.bounds = bounds;
    if (zoom != null) result.zoom = zoom;
    if (limit != null) result.limit = limit;
    if (offset != null) result.offset = offset;
    return result;
  }

  GetMapPolygonsRequest._();

  factory GetMapPolygonsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapPolygonsRequest()..mergeFromBuffer(data, registry);
  factory GetMapPolygonsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapPolygonsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapPolygonsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapPolygonsRequest.$_createMessage)
    ..aOM<$1.PointBounds>(1, _omitFieldNames ? '' : 'bounds',
        subBuilder: $1.PointBounds.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'zoom')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..aI(4, _omitFieldNames ? '' : 'offset')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapPolygonsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapPolygonsRequest copyWith(
          void Function(GetMapPolygonsRequest) updates) =>
      super.copyWith((message) => updates(message as GetMapPolygonsRequest))
          as GetMapPolygonsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapPolygonsRequest() / GetMapPolygonsRequest.new instead')
  static GetMapPolygonsRequest create() => GetMapPolygonsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMapPolygonsRequest._();
  @$core.override
  GetMapPolygonsRequest createEmptyInstance() => GetMapPolygonsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMapPolygonsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapPolygonsRequest>(
          GetMapPolygonsRequest.$_createMessage);
  static GetMapPolygonsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PointBounds get bounds => $_getN(0);
  @$pb.TagNumber(1)
  set bounds($1.PointBounds value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBounds() => $_has(0);
  @$pb.TagNumber(1)
  void clearBounds() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PointBounds ensureBounds() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.int get zoom => $_getIZ(1);
  @$pb.TagNumber(2)
  set zoom($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasZoom() => $_has(1);
  @$pb.TagNumber(2)
  void clearZoom() => $_clearField(2);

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

class GetMapPolygonsResponse extends $pb.GeneratedMessage {
  factory GetMapPolygonsResponse({
    $core.Iterable<$1.Feature>? features,
    $core.String? data,
    $fixnum.Int64? count,
  }) {
    final result = GetMapPolygonsResponse._();
    if (features != null) result.features.addAll(features);
    if (data != null) result.data = data;
    if (count != null) result.count = count;
    return result;
  }

  GetMapPolygonsResponse._();

  factory GetMapPolygonsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapPolygonsResponse()..mergeFromBuffer(data, registry);
  factory GetMapPolygonsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapPolygonsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapPolygonsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapPolygonsResponse.$_createMessage)
    ..pPM<$1.Feature>(1, _omitFieldNames ? '' : 'features',
        subBuilder: $1.Feature.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'data')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapPolygonsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapPolygonsResponse copyWith(
          void Function(GetMapPolygonsResponse) updates) =>
      super.copyWith((message) => updates(message as GetMapPolygonsResponse))
          as GetMapPolygonsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapPolygonsResponse() / GetMapPolygonsResponse.new instead')
  static GetMapPolygonsResponse create() => GetMapPolygonsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetMapPolygonsResponse._();
  @$core.override
  GetMapPolygonsResponse createEmptyInstance() => GetMapPolygonsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMapPolygonsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapPolygonsResponse>(
          GetMapPolygonsResponse.$_createMessage);
  static GetMapPolygonsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.Feature> get features => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get data => $_getSZ(1);
  @$pb.TagNumber(2)
  set data($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasData() => $_has(1);
  @$pb.TagNumber(2)
  void clearData() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class GetMapBuildingsRequest extends $pb.GeneratedMessage {
  factory GetMapBuildingsRequest({
    $1.PointBounds? bounds,
    $core.int? zoom,
    $core.int? limit,
    $core.int? offset,
  }) {
    final result = GetMapBuildingsRequest._();
    if (bounds != null) result.bounds = bounds;
    if (zoom != null) result.zoom = zoom;
    if (limit != null) result.limit = limit;
    if (offset != null) result.offset = offset;
    return result;
  }

  GetMapBuildingsRequest._();

  factory GetMapBuildingsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapBuildingsRequest()..mergeFromBuffer(data, registry);
  factory GetMapBuildingsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapBuildingsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapBuildingsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapBuildingsRequest.$_createMessage)
    ..aOM<$1.PointBounds>(1, _omitFieldNames ? '' : 'bounds',
        subBuilder: $1.PointBounds.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'zoom')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..aI(4, _omitFieldNames ? '' : 'offset')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapBuildingsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapBuildingsRequest copyWith(
          void Function(GetMapBuildingsRequest) updates) =>
      super.copyWith((message) => updates(message as GetMapBuildingsRequest))
          as GetMapBuildingsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapBuildingsRequest() / GetMapBuildingsRequest.new instead')
  static GetMapBuildingsRequest create() => GetMapBuildingsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMapBuildingsRequest._();
  @$core.override
  GetMapBuildingsRequest createEmptyInstance() => GetMapBuildingsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMapBuildingsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapBuildingsRequest>(
          GetMapBuildingsRequest.$_createMessage);
  static GetMapBuildingsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PointBounds get bounds => $_getN(0);
  @$pb.TagNumber(1)
  set bounds($1.PointBounds value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBounds() => $_has(0);
  @$pb.TagNumber(1)
  void clearBounds() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PointBounds ensureBounds() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.int get zoom => $_getIZ(1);
  @$pb.TagNumber(2)
  set zoom($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasZoom() => $_has(1);
  @$pb.TagNumber(2)
  void clearZoom() => $_clearField(2);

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

class GetMapBuildingsResponse extends $pb.GeneratedMessage {
  factory GetMapBuildingsResponse({
    $core.Iterable<$1.Feature>? features,
    $core.String? data,
    $fixnum.Int64? count,
  }) {
    final result = GetMapBuildingsResponse._();
    if (features != null) result.features.addAll(features);
    if (data != null) result.data = data;
    if (count != null) result.count = count;
    return result;
  }

  GetMapBuildingsResponse._();

  factory GetMapBuildingsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapBuildingsResponse()..mergeFromBuffer(data, registry);
  factory GetMapBuildingsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapBuildingsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapBuildingsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapBuildingsResponse.$_createMessage)
    ..pPM<$1.Feature>(1, _omitFieldNames ? '' : 'features',
        subBuilder: $1.Feature.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'data')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapBuildingsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapBuildingsResponse copyWith(
          void Function(GetMapBuildingsResponse) updates) =>
      super.copyWith((message) => updates(message as GetMapBuildingsResponse))
          as GetMapBuildingsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapBuildingsResponse() / GetMapBuildingsResponse.new instead')
  static GetMapBuildingsResponse create() => GetMapBuildingsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetMapBuildingsResponse._();
  @$core.override
  GetMapBuildingsResponse createEmptyInstance() => GetMapBuildingsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMapBuildingsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapBuildingsResponse>(
          GetMapBuildingsResponse.$_createMessage);
  static GetMapBuildingsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.Feature> get features => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get data => $_getSZ(1);
  @$pb.TagNumber(2)
  set data($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasData() => $_has(1);
  @$pb.TagNumber(2)
  void clearData() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class GetMapDuctsRequest extends $pb.GeneratedMessage {
  factory GetMapDuctsRequest({
    $1.PointBounds? bounds,
    $core.int? zoom,
    $core.int? limit,
    $core.int? offset,
  }) {
    final result = GetMapDuctsRequest._();
    if (bounds != null) result.bounds = bounds;
    if (zoom != null) result.zoom = zoom;
    if (limit != null) result.limit = limit;
    if (offset != null) result.offset = offset;
    return result;
  }

  GetMapDuctsRequest._();

  factory GetMapDuctsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapDuctsRequest()..mergeFromBuffer(data, registry);
  factory GetMapDuctsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapDuctsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapDuctsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapDuctsRequest.$_createMessage)
    ..aOM<$1.PointBounds>(1, _omitFieldNames ? '' : 'bounds',
        subBuilder: $1.PointBounds.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'zoom')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..aI(4, _omitFieldNames ? '' : 'offset')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapDuctsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapDuctsRequest copyWith(void Function(GetMapDuctsRequest) updates) =>
      super.copyWith((message) => updates(message as GetMapDuctsRequest))
          as GetMapDuctsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetMapDuctsRequest() / GetMapDuctsRequest.new instead')
  static GetMapDuctsRequest create() => GetMapDuctsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMapDuctsRequest._();
  @$core.override
  GetMapDuctsRequest createEmptyInstance() => GetMapDuctsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMapDuctsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapDuctsRequest>(
          GetMapDuctsRequest.$_createMessage);
  static GetMapDuctsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PointBounds get bounds => $_getN(0);
  @$pb.TagNumber(1)
  set bounds($1.PointBounds value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBounds() => $_has(0);
  @$pb.TagNumber(1)
  void clearBounds() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PointBounds ensureBounds() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.int get zoom => $_getIZ(1);
  @$pb.TagNumber(2)
  set zoom($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasZoom() => $_has(1);
  @$pb.TagNumber(2)
  void clearZoom() => $_clearField(2);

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

class GetMapDuctsResponse extends $pb.GeneratedMessage {
  factory GetMapDuctsResponse({
    $core.Iterable<$1.Feature>? features,
    $core.String? data,
    $fixnum.Int64? count,
  }) {
    final result = GetMapDuctsResponse._();
    if (features != null) result.features.addAll(features);
    if (data != null) result.data = data;
    if (count != null) result.count = count;
    return result;
  }

  GetMapDuctsResponse._();

  factory GetMapDuctsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapDuctsResponse()..mergeFromBuffer(data, registry);
  factory GetMapDuctsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapDuctsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapDuctsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapDuctsResponse.$_createMessage)
    ..pPM<$1.Feature>(1, _omitFieldNames ? '' : 'features',
        subBuilder: $1.Feature.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'data')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapDuctsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapDuctsResponse copyWith(void Function(GetMapDuctsResponse) updates) =>
      super.copyWith((message) => updates(message as GetMapDuctsResponse))
          as GetMapDuctsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetMapDuctsResponse() / GetMapDuctsResponse.new instead')
  static GetMapDuctsResponse create() => GetMapDuctsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetMapDuctsResponse._();
  @$core.override
  GetMapDuctsResponse createEmptyInstance() => GetMapDuctsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMapDuctsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapDuctsResponse>(
          GetMapDuctsResponse.$_createMessage);
  static GetMapDuctsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.Feature> get features => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get data => $_getSZ(1);
  @$pb.TagNumber(2)
  set data($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasData() => $_has(1);
  @$pb.TagNumber(2)
  void clearData() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class GetMapCoveragesRequest extends $pb.GeneratedMessage {
  factory GetMapCoveragesRequest({
    $1.PointBounds? bounds,
    $core.int? zoom,
    $core.int? limit,
    $core.int? offset,
  }) {
    final result = GetMapCoveragesRequest._();
    if (bounds != null) result.bounds = bounds;
    if (zoom != null) result.zoom = zoom;
    if (limit != null) result.limit = limit;
    if (offset != null) result.offset = offset;
    return result;
  }

  GetMapCoveragesRequest._();

  factory GetMapCoveragesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCoveragesRequest()..mergeFromBuffer(data, registry);
  factory GetMapCoveragesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCoveragesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapCoveragesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapCoveragesRequest.$_createMessage)
    ..aOM<$1.PointBounds>(1, _omitFieldNames ? '' : 'bounds',
        subBuilder: $1.PointBounds.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'zoom')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..aI(4, _omitFieldNames ? '' : 'offset')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCoveragesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCoveragesRequest copyWith(
          void Function(GetMapCoveragesRequest) updates) =>
      super.copyWith((message) => updates(message as GetMapCoveragesRequest))
          as GetMapCoveragesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapCoveragesRequest() / GetMapCoveragesRequest.new instead')
  static GetMapCoveragesRequest create() => GetMapCoveragesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMapCoveragesRequest._();
  @$core.override
  GetMapCoveragesRequest createEmptyInstance() => GetMapCoveragesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMapCoveragesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapCoveragesRequest>(
          GetMapCoveragesRequest.$_createMessage);
  static GetMapCoveragesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PointBounds get bounds => $_getN(0);
  @$pb.TagNumber(1)
  set bounds($1.PointBounds value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBounds() => $_has(0);
  @$pb.TagNumber(1)
  void clearBounds() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PointBounds ensureBounds() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.int get zoom => $_getIZ(1);
  @$pb.TagNumber(2)
  set zoom($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasZoom() => $_has(1);
  @$pb.TagNumber(2)
  void clearZoom() => $_clearField(2);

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

class GetMapCoveragesResponse extends $pb.GeneratedMessage {
  factory GetMapCoveragesResponse({
    $core.Iterable<$1.Feature>? features,
    $core.String? data,
    $fixnum.Int64? count,
  }) {
    final result = GetMapCoveragesResponse._();
    if (features != null) result.features.addAll(features);
    if (data != null) result.data = data;
    if (count != null) result.count = count;
    return result;
  }

  GetMapCoveragesResponse._();

  factory GetMapCoveragesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCoveragesResponse()..mergeFromBuffer(data, registry);
  factory GetMapCoveragesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapCoveragesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapCoveragesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapCoveragesResponse.$_createMessage)
    ..pPM<$1.Feature>(1, _omitFieldNames ? '' : 'features',
        subBuilder: $1.Feature.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'data')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCoveragesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapCoveragesResponse copyWith(
          void Function(GetMapCoveragesResponse) updates) =>
      super.copyWith((message) => updates(message as GetMapCoveragesResponse))
          as GetMapCoveragesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapCoveragesResponse() / GetMapCoveragesResponse.new instead')
  static GetMapCoveragesResponse create() => GetMapCoveragesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetMapCoveragesResponse._();
  @$core.override
  GetMapCoveragesResponse createEmptyInstance() => GetMapCoveragesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMapCoveragesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapCoveragesResponse>(
          GetMapCoveragesResponse.$_createMessage);
  static GetMapCoveragesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.Feature> get features => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get data => $_getSZ(1);
  @$pb.TagNumber(2)
  set data($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasData() => $_has(1);
  @$pb.TagNumber(2)
  void clearData() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class ChangeMapDisplayRequest extends $pb.GeneratedMessage {
  factory ChangeMapDisplayRequest({
    $core.Iterable<$core.String>? nodes,
    $core.Iterable<$core.String>? cables,
    $core.Iterable<$core.String>? coverageArea,
    $core.Iterable<$core.String>? polygons,
    $core.Iterable<$core.String>? buildings,
    $core.Iterable<$fixnum.Int64>? tags,
  }) {
    final result = ChangeMapDisplayRequest._();
    if (nodes != null) result.nodes.addAll(nodes);
    if (cables != null) result.cables.addAll(cables);
    if (coverageArea != null) result.coverageArea.addAll(coverageArea);
    if (polygons != null) result.polygons.addAll(polygons);
    if (buildings != null) result.buildings.addAll(buildings);
    if (tags != null) result.tags.addAll(tags);
    return result;
  }

  ChangeMapDisplayRequest._();

  factory ChangeMapDisplayRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeMapDisplayRequest()..mergeFromBuffer(data, registry);
  factory ChangeMapDisplayRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeMapDisplayRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeMapDisplayRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeMapDisplayRequest.$_createMessage)
    ..pPS(1, _omitFieldNames ? '' : 'nodes')
    ..pPS(2, _omitFieldNames ? '' : 'cables')
    ..pPS(3, _omitFieldNames ? '' : 'coverageArea')
    ..pPS(4, _omitFieldNames ? '' : 'polygons')
    ..pPS(5, _omitFieldNames ? '' : 'buildings')
    ..p<$fixnum.Int64>(6, _omitFieldNames ? '' : 'tags', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeMapDisplayRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeMapDisplayRequest copyWith(
          void Function(ChangeMapDisplayRequest) updates) =>
      super.copyWith((message) => updates(message as ChangeMapDisplayRequest))
          as ChangeMapDisplayRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeMapDisplayRequest() / ChangeMapDisplayRequest.new instead')
  static ChangeMapDisplayRequest create() => ChangeMapDisplayRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChangeMapDisplayRequest._();
  @$core.override
  ChangeMapDisplayRequest createEmptyInstance() => ChangeMapDisplayRequest._();
  @$core.pragma('dart2js:noInline')
  static ChangeMapDisplayRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeMapDisplayRequest>(
          ChangeMapDisplayRequest.$_createMessage);
  static ChangeMapDisplayRequest? _defaultInstance;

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

class ChangeMapDisplayResponse extends $pb.GeneratedMessage {
  factory ChangeMapDisplayResponse() => ChangeMapDisplayResponse._();

  ChangeMapDisplayResponse._();

  factory ChangeMapDisplayResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeMapDisplayResponse()..mergeFromBuffer(data, registry);
  factory ChangeMapDisplayResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChangeMapDisplayResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChangeMapDisplayResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChangeMapDisplayResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeMapDisplayResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChangeMapDisplayResponse copyWith(
          void Function(ChangeMapDisplayResponse) updates) =>
      super.copyWith((message) => updates(message as ChangeMapDisplayResponse))
          as ChangeMapDisplayResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChangeMapDisplayResponse() / ChangeMapDisplayResponse.new instead')
  static ChangeMapDisplayResponse create() => ChangeMapDisplayResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChangeMapDisplayResponse._();
  @$core.override
  ChangeMapDisplayResponse createEmptyInstance() =>
      ChangeMapDisplayResponse._();
  @$core.pragma('dart2js:noInline')
  static ChangeMapDisplayResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChangeMapDisplayResponse>(
          ChangeMapDisplayResponse.$_createMessage);
  static ChangeMapDisplayResponse? _defaultInstance;
}

class CreateNoteMapRequest extends $pb.GeneratedMessage {
  factory CreateNoteMapRequest({
    $core.String? name,
    $1.Point? geom,
  }) {
    final result = CreateNoteMapRequest._();
    if (name != null) result.name = name;
    if (geom != null) result.geom = geom;
    return result;
  }

  CreateNoteMapRequest._();

  factory CreateNoteMapRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateNoteMapRequest()..mergeFromBuffer(data, registry);
  factory CreateNoteMapRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateNoteMapRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateNoteMapRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateNoteMapRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOM<$1.Point>(2, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateNoteMapRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateNoteMapRequest copyWith(void Function(CreateNoteMapRequest) updates) =>
      super.copyWith((message) => updates(message as CreateNoteMapRequest))
          as CreateNoteMapRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateNoteMapRequest() / CreateNoteMapRequest.new instead')
  static CreateNoteMapRequest create() => CreateNoteMapRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateNoteMapRequest._();
  @$core.override
  CreateNoteMapRequest createEmptyInstance() => CreateNoteMapRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateNoteMapRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateNoteMapRequest>(
          CreateNoteMapRequest.$_createMessage);
  static CreateNoteMapRequest? _defaultInstance;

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

class CreateNoteMapResponse extends $pb.GeneratedMessage {
  factory CreateNoteMapResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateNoteMapResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateNoteMapResponse._();

  factory CreateNoteMapResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateNoteMapResponse()..mergeFromBuffer(data, registry);
  factory CreateNoteMapResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateNoteMapResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateNoteMapResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateNoteMapResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateNoteMapResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateNoteMapResponse copyWith(
          void Function(CreateNoteMapResponse) updates) =>
      super.copyWith((message) => updates(message as CreateNoteMapResponse))
          as CreateNoteMapResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateNoteMapResponse() / CreateNoteMapResponse.new instead')
  static CreateNoteMapResponse create() => CreateNoteMapResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateNoteMapResponse._();
  @$core.override
  CreateNoteMapResponse createEmptyInstance() => CreateNoteMapResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateNoteMapResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateNoteMapResponse>(
          CreateNoteMapResponse.$_createMessage);
  static CreateNoteMapResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetNotesMapRequest extends $pb.GeneratedMessage {
  factory GetNotesMapRequest({
    $1.Pagination? pagination,
  }) {
    final result = GetNotesMapRequest._();
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetNotesMapRequest._();

  factory GetNotesMapRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNotesMapRequest()..mergeFromBuffer(data, registry);
  factory GetNotesMapRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNotesMapRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNotesMapRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNotesMapRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNotesMapRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNotesMapRequest copyWith(void Function(GetNotesMapRequest) updates) =>
      super.copyWith((message) => updates(message as GetNotesMapRequest))
          as GetNotesMapRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetNotesMapRequest() / GetNotesMapRequest.new instead')
  static GetNotesMapRequest create() => GetNotesMapRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetNotesMapRequest._();
  @$core.override
  GetNotesMapRequest createEmptyInstance() => GetNotesMapRequest._();
  @$core.pragma('dart2js:noInline')
  static GetNotesMapRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNotesMapRequest>(
          GetNotesMapRequest.$_createMessage);
  static GetNotesMapRequest? _defaultInstance;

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

class GetNotesMapResponse extends $pb.GeneratedMessage {
  factory GetNotesMapResponse({
    $fixnum.Int64? total,
    $core.Iterable<NoteMap>? items,
  }) {
    final result = GetNotesMapResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetNotesMapResponse._();

  factory GetNotesMapResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNotesMapResponse()..mergeFromBuffer(data, registry);
  factory GetNotesMapResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNotesMapResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNotesMapResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNotesMapResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<NoteMap>(2, _omitFieldNames ? '' : 'items',
        subBuilder: NoteMap.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNotesMapResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNotesMapResponse copyWith(void Function(GetNotesMapResponse) updates) =>
      super.copyWith((message) => updates(message as GetNotesMapResponse))
          as GetNotesMapResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetNotesMapResponse() / GetNotesMapResponse.new instead')
  static GetNotesMapResponse create() => GetNotesMapResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetNotesMapResponse._();
  @$core.override
  GetNotesMapResponse createEmptyInstance() => GetNotesMapResponse._();
  @$core.pragma('dart2js:noInline')
  static GetNotesMapResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNotesMapResponse>(
          GetNotesMapResponse.$_createMessage);
  static GetNotesMapResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<NoteMap> get items => $_getList(1);
}

class EditNoteMapRequest extends $pb.GeneratedMessage {
  factory EditNoteMapRequest({
    $fixnum.Int64? id,
    $core.String? name,
    $1.Point? geom,
  }) {
    final result = EditNoteMapRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (geom != null) result.geom = geom;
    return result;
  }

  EditNoteMapRequest._();

  factory EditNoteMapRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNoteMapRequest()..mergeFromBuffer(data, registry);
  factory EditNoteMapRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNoteMapRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditNoteMapRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditNoteMapRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOM<$1.Point>(3, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNoteMapRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNoteMapRequest copyWith(void Function(EditNoteMapRequest) updates) =>
      super.copyWith((message) => updates(message as EditNoteMapRequest))
          as EditNoteMapRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditNoteMapRequest() / EditNoteMapRequest.new instead')
  static EditNoteMapRequest create() => EditNoteMapRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditNoteMapRequest._();
  @$core.override
  EditNoteMapRequest createEmptyInstance() => EditNoteMapRequest._();
  @$core.pragma('dart2js:noInline')
  static EditNoteMapRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditNoteMapRequest>(
          EditNoteMapRequest.$_createMessage);
  static EditNoteMapRequest? _defaultInstance;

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
  $1.Point get geom => $_getN(2);
  @$pb.TagNumber(3)
  set geom($1.Point value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasGeom() => $_has(2);
  @$pb.TagNumber(3)
  void clearGeom() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.Point ensureGeom() => $_ensure(2);
}

class EditNoteMapResponse extends $pb.GeneratedMessage {
  factory EditNoteMapResponse() => EditNoteMapResponse._();

  EditNoteMapResponse._();

  factory EditNoteMapResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNoteMapResponse()..mergeFromBuffer(data, registry);
  factory EditNoteMapResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditNoteMapResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditNoteMapResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditNoteMapResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNoteMapResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditNoteMapResponse copyWith(void Function(EditNoteMapResponse) updates) =>
      super.copyWith((message) => updates(message as EditNoteMapResponse))
          as EditNoteMapResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use EditNoteMapResponse() / EditNoteMapResponse.new instead')
  static EditNoteMapResponse create() => EditNoteMapResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditNoteMapResponse._();
  @$core.override
  EditNoteMapResponse createEmptyInstance() => EditNoteMapResponse._();
  @$core.pragma('dart2js:noInline')
  static EditNoteMapResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditNoteMapResponse>(
          EditNoteMapResponse.$_createMessage);
  static EditNoteMapResponse? _defaultInstance;
}

class DeleteNoteMapRequest extends $pb.GeneratedMessage {
  factory DeleteNoteMapRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteNoteMapRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteNoteMapRequest._();

  factory DeleteNoteMapRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteNoteMapRequest()..mergeFromBuffer(data, registry);
  factory DeleteNoteMapRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteNoteMapRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteNoteMapRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteNoteMapRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteNoteMapRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteNoteMapRequest copyWith(void Function(DeleteNoteMapRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteNoteMapRequest))
          as DeleteNoteMapRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteNoteMapRequest() / DeleteNoteMapRequest.new instead')
  static DeleteNoteMapRequest create() => DeleteNoteMapRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteNoteMapRequest._();
  @$core.override
  DeleteNoteMapRequest createEmptyInstance() => DeleteNoteMapRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteNoteMapRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteNoteMapRequest>(
          DeleteNoteMapRequest.$_createMessage);
  static DeleteNoteMapRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteNoteMapResponse extends $pb.GeneratedMessage {
  factory DeleteNoteMapResponse() => DeleteNoteMapResponse._();

  DeleteNoteMapResponse._();

  factory DeleteNoteMapResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteNoteMapResponse()..mergeFromBuffer(data, registry);
  factory DeleteNoteMapResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteNoteMapResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteNoteMapResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteNoteMapResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteNoteMapResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteNoteMapResponse copyWith(
          void Function(DeleteNoteMapResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteNoteMapResponse))
          as DeleteNoteMapResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteNoteMapResponse() / DeleteNoteMapResponse.new instead')
  static DeleteNoteMapResponse create() => DeleteNoteMapResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteNoteMapResponse._();
  @$core.override
  DeleteNoteMapResponse createEmptyInstance() => DeleteNoteMapResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteNoteMapResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteNoteMapResponse>(
          DeleteNoteMapResponse.$_createMessage);
  static DeleteNoteMapResponse? _defaultInstance;
}

class GetMapDeviceStatusRequest extends $pb.GeneratedMessage {
  factory GetMapDeviceStatusRequest({
    $1.PointBounds? bounds,
    $core.int? zoom,
    $core.int? limit,
    $core.int? offset,
  }) {
    final result = GetMapDeviceStatusRequest._();
    if (bounds != null) result.bounds = bounds;
    if (zoom != null) result.zoom = zoom;
    if (limit != null) result.limit = limit;
    if (offset != null) result.offset = offset;
    return result;
  }

  GetMapDeviceStatusRequest._();

  factory GetMapDeviceStatusRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapDeviceStatusRequest()..mergeFromBuffer(data, registry);
  factory GetMapDeviceStatusRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapDeviceStatusRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapDeviceStatusRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapDeviceStatusRequest.$_createMessage)
    ..aOM<$1.PointBounds>(1, _omitFieldNames ? '' : 'bounds',
        subBuilder: $1.PointBounds.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'zoom')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..aI(4, _omitFieldNames ? '' : 'offset')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapDeviceStatusRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapDeviceStatusRequest copyWith(
          void Function(GetMapDeviceStatusRequest) updates) =>
      super.copyWith((message) => updates(message as GetMapDeviceStatusRequest))
          as GetMapDeviceStatusRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapDeviceStatusRequest() / GetMapDeviceStatusRequest.new instead')
  static GetMapDeviceStatusRequest create() => GetMapDeviceStatusRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetMapDeviceStatusRequest._();
  @$core.override
  GetMapDeviceStatusRequest createEmptyInstance() =>
      GetMapDeviceStatusRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMapDeviceStatusRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapDeviceStatusRequest>(
          GetMapDeviceStatusRequest.$_createMessage);
  static GetMapDeviceStatusRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PointBounds get bounds => $_getN(0);
  @$pb.TagNumber(1)
  set bounds($1.PointBounds value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBounds() => $_has(0);
  @$pb.TagNumber(1)
  void clearBounds() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PointBounds ensureBounds() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.int get zoom => $_getIZ(1);
  @$pb.TagNumber(2)
  set zoom($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasZoom() => $_has(1);
  @$pb.TagNumber(2)
  void clearZoom() => $_clearField(2);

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

class GetMapDeviceLldpRequest extends $pb.GeneratedMessage {
  factory GetMapDeviceLldpRequest({
    $1.PointBounds? bounds,
    $core.int? zoom,
    $core.int? limit,
    $core.int? offset,
  }) {
    final result = GetMapDeviceLldpRequest._();
    if (bounds != null) result.bounds = bounds;
    if (zoom != null) result.zoom = zoom;
    if (limit != null) result.limit = limit;
    if (offset != null) result.offset = offset;
    return result;
  }

  GetMapDeviceLldpRequest._();

  factory GetMapDeviceLldpRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapDeviceLldpRequest()..mergeFromBuffer(data, registry);
  factory GetMapDeviceLldpRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMapDeviceLldpRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMapDeviceLldpRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetMapDeviceLldpRequest.$_createMessage)
    ..aOM<$1.PointBounds>(1, _omitFieldNames ? '' : 'bounds',
        subBuilder: $1.PointBounds.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'zoom')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..aI(4, _omitFieldNames ? '' : 'offset')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapDeviceLldpRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMapDeviceLldpRequest copyWith(
          void Function(GetMapDeviceLldpRequest) updates) =>
      super.copyWith((message) => updates(message as GetMapDeviceLldpRequest))
          as GetMapDeviceLldpRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMapDeviceLldpRequest() / GetMapDeviceLldpRequest.new instead')
  static GetMapDeviceLldpRequest create() => GetMapDeviceLldpRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMapDeviceLldpRequest._();
  @$core.override
  GetMapDeviceLldpRequest createEmptyInstance() => GetMapDeviceLldpRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMapDeviceLldpRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMapDeviceLldpRequest>(
          GetMapDeviceLldpRequest.$_createMessage);
  static GetMapDeviceLldpRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.PointBounds get bounds => $_getN(0);
  @$pb.TagNumber(1)
  set bounds($1.PointBounds value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBounds() => $_has(0);
  @$pb.TagNumber(1)
  void clearBounds() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.PointBounds ensureBounds() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.int get zoom => $_getIZ(1);
  @$pb.TagNumber(2)
  set zoom($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasZoom() => $_has(1);
  @$pb.TagNumber(2)
  void clearZoom() => $_clearField(2);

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

class MapDeviceFeature extends $pb.GeneratedMessage {
  factory MapDeviceFeature({
    $1.Feature? feature,
  }) {
    final result = MapDeviceFeature._();
    if (feature != null) result.feature = feature;
    return result;
  }

  MapDeviceFeature._();

  factory MapDeviceFeature.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MapDeviceFeature()..mergeFromBuffer(data, registry);
  factory MapDeviceFeature.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MapDeviceFeature()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MapDeviceFeature',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: MapDeviceFeature.$_createMessage)
    ..aOM<$1.Feature>(1, _omitFieldNames ? '' : 'feature',
        subBuilder: $1.Feature.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MapDeviceFeature clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MapDeviceFeature copyWith(void Function(MapDeviceFeature) updates) =>
      super.copyWith((message) => updates(message as MapDeviceFeature))
          as MapDeviceFeature;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MapDeviceFeature() / MapDeviceFeature.new instead')
  static MapDeviceFeature create() => MapDeviceFeature._();
  static $pb.GeneratedMessage $_createMessage() => MapDeviceFeature._();
  @$core.override
  MapDeviceFeature createEmptyInstance() => MapDeviceFeature._();
  @$core.pragma('dart2js:noInline')
  static MapDeviceFeature getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MapDeviceFeature>(
          MapDeviceFeature.$_createMessage);
  static MapDeviceFeature? _defaultInstance;

  @$pb.TagNumber(1)
  $1.Feature get feature => $_getN(0);
  @$pb.TagNumber(1)
  set feature($1.Feature value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasFeature() => $_has(0);
  @$pb.TagNumber(1)
  void clearFeature() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.Feature ensureFeature() => $_ensure(0);
}

class GetArObjectsRequest extends $pb.GeneratedMessage {
  factory GetArObjectsRequest({
    $core.double? lat,
    $core.double? lng,
    $core.double? radiusMeters,
    $core.Iterable<$core.String>? kinds,
    $core.int? limitPerKind,
    $core.int? indoorPeerType,
    $fixnum.Int64? indoorPeerId,
    $core.bool? includeCovered,
  }) {
    final result = GetArObjectsRequest._();
    if (lat != null) result.lat = lat;
    if (lng != null) result.lng = lng;
    if (radiusMeters != null) result.radiusMeters = radiusMeters;
    if (kinds != null) result.kinds.addAll(kinds);
    if (limitPerKind != null) result.limitPerKind = limitPerKind;
    if (indoorPeerType != null) result.indoorPeerType = indoorPeerType;
    if (indoorPeerId != null) result.indoorPeerId = indoorPeerId;
    if (includeCovered != null) result.includeCovered = includeCovered;
    return result;
  }

  GetArObjectsRequest._();

  factory GetArObjectsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetArObjectsRequest()..mergeFromBuffer(data, registry);
  factory GetArObjectsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetArObjectsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetArObjectsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetArObjectsRequest.$_createMessage)
    ..aD(1, _omitFieldNames ? '' : 'lat')
    ..aD(2, _omitFieldNames ? '' : 'lng')
    ..aD(3, _omitFieldNames ? '' : 'radiusMeters')
    ..pPS(4, _omitFieldNames ? '' : 'kinds')
    ..aI(5, _omitFieldNames ? '' : 'limitPerKind')
    ..aI(6, _omitFieldNames ? '' : 'indoorPeerType')
    ..aInt64(7, _omitFieldNames ? '' : 'indoorPeerId')
    ..aOB(8, _omitFieldNames ? '' : 'includeCovered')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetArObjectsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetArObjectsRequest copyWith(void Function(GetArObjectsRequest) updates) =>
      super.copyWith((message) => updates(message as GetArObjectsRequest))
          as GetArObjectsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetArObjectsRequest() / GetArObjectsRequest.new instead')
  static GetArObjectsRequest create() => GetArObjectsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetArObjectsRequest._();
  @$core.override
  GetArObjectsRequest createEmptyInstance() => GetArObjectsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetArObjectsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetArObjectsRequest>(
          GetArObjectsRequest.$_createMessage);
  static GetArObjectsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get lat => $_getN(0);
  @$pb.TagNumber(1)
  set lat($core.double value) => $_setDouble(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLat() => $_has(0);
  @$pb.TagNumber(1)
  void clearLat() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get lng => $_getN(1);
  @$pb.TagNumber(2)
  set lng($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLng() => $_has(1);
  @$pb.TagNumber(2)
  void clearLng() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get radiusMeters => $_getN(2);
  @$pb.TagNumber(3)
  set radiusMeters($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRadiusMeters() => $_has(2);
  @$pb.TagNumber(3)
  void clearRadiusMeters() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<$core.String> get kinds => $_getList(3);

  @$pb.TagNumber(5)
  $core.int get limitPerKind => $_getIZ(4);
  @$pb.TagNumber(5)
  set limitPerKind($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLimitPerKind() => $_has(4);
  @$pb.TagNumber(5)
  void clearLimitPerKind() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get indoorPeerType => $_getIZ(5);
  @$pb.TagNumber(6)
  set indoorPeerType($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasIndoorPeerType() => $_has(5);
  @$pb.TagNumber(6)
  void clearIndoorPeerType() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get indoorPeerId => $_getI64(6);
  @$pb.TagNumber(7)
  set indoorPeerId($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIndoorPeerId() => $_has(6);
  @$pb.TagNumber(7)
  void clearIndoorPeerId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get includeCovered => $_getBF(7);
  @$pb.TagNumber(8)
  set includeCovered($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasIncludeCovered() => $_has(7);
  @$pb.TagNumber(8)
  void clearIncludeCovered() => $_clearField(8);
}

class ArObjectItem extends $pb.GeneratedMessage {
  factory ArObjectItem({
    $core.String? kind,
    $fixnum.Int64? id,
    $core.String? title,
    $core.String? subtitle,
    $core.String? color,
    $core.String? icon,
    $core.bool? isPlan,
    $1.Point? point,
    $core.Iterable<$1.Point>? line,
    $core.double? headingDeg,
    $core.bool? coveredInside,
    $core.int? peerType,
    $fixnum.Int64? peerId,
    $core.String? peerName,
    $core.int? coveredCount,
    $core.double? localX,
    $core.double? localY,
    $core.double? localZ,
  }) {
    final result = ArObjectItem._();
    if (kind != null) result.kind = kind;
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (subtitle != null) result.subtitle = subtitle;
    if (color != null) result.color = color;
    if (icon != null) result.icon = icon;
    if (isPlan != null) result.isPlan = isPlan;
    if (point != null) result.point = point;
    if (line != null) result.line.addAll(line);
    if (headingDeg != null) result.headingDeg = headingDeg;
    if (coveredInside != null) result.coveredInside = coveredInside;
    if (peerType != null) result.peerType = peerType;
    if (peerId != null) result.peerId = peerId;
    if (peerName != null) result.peerName = peerName;
    if (coveredCount != null) result.coveredCount = coveredCount;
    if (localX != null) result.localX = localX;
    if (localY != null) result.localY = localY;
    if (localZ != null) result.localZ = localZ;
    return result;
  }

  ArObjectItem._();

  factory ArObjectItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ArObjectItem()..mergeFromBuffer(data, registry);
  factory ArObjectItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ArObjectItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ArObjectItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ArObjectItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'subtitle')
    ..aOS(5, _omitFieldNames ? '' : 'color')
    ..aOS(6, _omitFieldNames ? '' : 'icon')
    ..aOB(7, _omitFieldNames ? '' : 'isPlan')
    ..aOM<$1.Point>(8, _omitFieldNames ? '' : 'point',
        subBuilder: $1.Point.$_createMessage)
    ..pPM<$1.Point>(9, _omitFieldNames ? '' : 'line',
        subBuilder: $1.Point.$_createMessage)
    ..aD(10, _omitFieldNames ? '' : 'headingDeg')
    ..aOB(11, _omitFieldNames ? '' : 'coveredInside')
    ..aI(12, _omitFieldNames ? '' : 'peerType')
    ..aInt64(13, _omitFieldNames ? '' : 'peerId')
    ..aOS(14, _omitFieldNames ? '' : 'peerName')
    ..aI(15, _omitFieldNames ? '' : 'coveredCount')
    ..aD(16, _omitFieldNames ? '' : 'localX')
    ..aD(17, _omitFieldNames ? '' : 'localY')
    ..aD(18, _omitFieldNames ? '' : 'localZ')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ArObjectItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ArObjectItem copyWith(void Function(ArObjectItem) updates) =>
      super.copyWith((message) => updates(message as ArObjectItem))
          as ArObjectItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ArObjectItem() / ArObjectItem.new instead')
  static ArObjectItem create() => ArObjectItem._();
  static $pb.GeneratedMessage $_createMessage() => ArObjectItem._();
  @$core.override
  ArObjectItem createEmptyInstance() => ArObjectItem._();
  @$core.pragma('dart2js:noInline')
  static ArObjectItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ArObjectItem>(
          ArObjectItem.$_createMessage);
  static ArObjectItem? _defaultInstance;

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
  $core.String get color => $_getSZ(4);
  @$pb.TagNumber(5)
  set color($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasColor() => $_has(4);
  @$pb.TagNumber(5)
  void clearColor() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get icon => $_getSZ(5);
  @$pb.TagNumber(6)
  set icon($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasIcon() => $_has(5);
  @$pb.TagNumber(6)
  void clearIcon() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isPlan => $_getBF(6);
  @$pb.TagNumber(7)
  set isPlan($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsPlan() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsPlan() => $_clearField(7);

  @$pb.TagNumber(8)
  $1.Point get point => $_getN(7);
  @$pb.TagNumber(8)
  set point($1.Point value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasPoint() => $_has(7);
  @$pb.TagNumber(8)
  void clearPoint() => $_clearField(8);
  @$pb.TagNumber(8)
  $1.Point ensurePoint() => $_ensure(7);

  @$pb.TagNumber(9)
  $pb.PbList<$1.Point> get line => $_getList(8);

  @$pb.TagNumber(10)
  $core.double get headingDeg => $_getN(9);
  @$pb.TagNumber(10)
  set headingDeg($core.double value) => $_setDouble(9, value);
  @$pb.TagNumber(10)
  $core.bool hasHeadingDeg() => $_has(9);
  @$pb.TagNumber(10)
  void clearHeadingDeg() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get coveredInside => $_getBF(10);
  @$pb.TagNumber(11)
  set coveredInside($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasCoveredInside() => $_has(10);
  @$pb.TagNumber(11)
  void clearCoveredInside() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.int get peerType => $_getIZ(11);
  @$pb.TagNumber(12)
  set peerType($core.int value) => $_setSignedInt32(11, value);
  @$pb.TagNumber(12)
  $core.bool hasPeerType() => $_has(11);
  @$pb.TagNumber(12)
  void clearPeerType() => $_clearField(12);

  @$pb.TagNumber(13)
  $fixnum.Int64 get peerId => $_getI64(12);
  @$pb.TagNumber(13)
  set peerId($fixnum.Int64 value) => $_setInt64(12, value);
  @$pb.TagNumber(13)
  $core.bool hasPeerId() => $_has(12);
  @$pb.TagNumber(13)
  void clearPeerId() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get peerName => $_getSZ(13);
  @$pb.TagNumber(14)
  set peerName($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasPeerName() => $_has(13);
  @$pb.TagNumber(14)
  void clearPeerName() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.int get coveredCount => $_getIZ(14);
  @$pb.TagNumber(15)
  set coveredCount($core.int value) => $_setSignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasCoveredCount() => $_has(14);
  @$pb.TagNumber(15)
  void clearCoveredCount() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.double get localX => $_getN(15);
  @$pb.TagNumber(16)
  set localX($core.double value) => $_setDouble(15, value);
  @$pb.TagNumber(16)
  $core.bool hasLocalX() => $_has(15);
  @$pb.TagNumber(16)
  void clearLocalX() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.double get localY => $_getN(16);
  @$pb.TagNumber(17)
  set localY($core.double value) => $_setDouble(16, value);
  @$pb.TagNumber(17)
  $core.bool hasLocalY() => $_has(16);
  @$pb.TagNumber(17)
  void clearLocalY() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.double get localZ => $_getN(17);
  @$pb.TagNumber(18)
  set localZ($core.double value) => $_setDouble(17, value);
  @$pb.TagNumber(18)
  $core.bool hasLocalZ() => $_has(17);
  @$pb.TagNumber(18)
  void clearLocalZ() => $_clearField(18);
}

class GetArObjectsResponse extends $pb.GeneratedMessage {
  factory GetArObjectsResponse({
    $core.Iterable<ArObjectItem>? items,
  }) {
    final result = GetArObjectsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetArObjectsResponse._();

  factory GetArObjectsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetArObjectsResponse()..mergeFromBuffer(data, registry);
  factory GetArObjectsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetArObjectsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetArObjectsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetArObjectsResponse.$_createMessage)
    ..pPM<ArObjectItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: ArObjectItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetArObjectsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetArObjectsResponse copyWith(void Function(GetArObjectsResponse) updates) =>
      super.copyWith((message) => updates(message as GetArObjectsResponse))
          as GetArObjectsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetArObjectsResponse() / GetArObjectsResponse.new instead')
  static GetArObjectsResponse create() => GetArObjectsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetArObjectsResponse._();
  @$core.override
  GetArObjectsResponse createEmptyInstance() => GetArObjectsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetArObjectsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetArObjectsResponse>(
          GetArObjectsResponse.$_createMessage);
  static GetArObjectsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ArObjectItem> get items => $_getList(0);
}

class GetArObjectRequest extends $pb.GeneratedMessage {
  factory GetArObjectRequest({
    $core.String? kind,
    $fixnum.Int64? id,
  }) {
    final result = GetArObjectRequest._();
    if (kind != null) result.kind = kind;
    if (id != null) result.id = id;
    return result;
  }

  GetArObjectRequest._();

  factory GetArObjectRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetArObjectRequest()..mergeFromBuffer(data, registry);
  factory GetArObjectRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetArObjectRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetArObjectRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetArObjectRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetArObjectRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetArObjectRequest copyWith(void Function(GetArObjectRequest) updates) =>
      super.copyWith((message) => updates(message as GetArObjectRequest))
          as GetArObjectRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetArObjectRequest() / GetArObjectRequest.new instead')
  static GetArObjectRequest create() => GetArObjectRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetArObjectRequest._();
  @$core.override
  GetArObjectRequest createEmptyInstance() => GetArObjectRequest._();
  @$core.pragma('dart2js:noInline')
  static GetArObjectRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetArObjectRequest>(
          GetArObjectRequest.$_createMessage);
  static GetArObjectRequest? _defaultInstance;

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
}

class GetArObjectResponse extends $pb.GeneratedMessage {
  factory GetArObjectResponse({
    ArObjectItem? item,
  }) {
    final result = GetArObjectResponse._();
    if (item != null) result.item = item;
    return result;
  }

  GetArObjectResponse._();

  factory GetArObjectResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetArObjectResponse()..mergeFromBuffer(data, registry);
  factory GetArObjectResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetArObjectResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetArObjectResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetArObjectResponse.$_createMessage)
    ..aOM<ArObjectItem>(1, _omitFieldNames ? '' : 'item',
        subBuilder: ArObjectItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetArObjectResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetArObjectResponse copyWith(void Function(GetArObjectResponse) updates) =>
      super.copyWith((message) => updates(message as GetArObjectResponse))
          as GetArObjectResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetArObjectResponse() / GetArObjectResponse.new instead')
  static GetArObjectResponse create() => GetArObjectResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetArObjectResponse._();
  @$core.override
  GetArObjectResponse createEmptyInstance() => GetArObjectResponse._();
  @$core.pragma('dart2js:noInline')
  static GetArObjectResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetArObjectResponse>(
          GetArObjectResponse.$_createMessage);
  static GetArObjectResponse? _defaultInstance;

  @$pb.TagNumber(1)
  ArObjectItem get item => $_getN(0);
  @$pb.TagNumber(1)
  set item(ArObjectItem value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasItem() => $_has(0);
  @$pb.TagNumber(1)
  void clearItem() => $_clearField(1);
  @$pb.TagNumber(1)
  ArObjectItem ensureItem() => $_ensure(0);
}

class SetArDeviceCoverRequest extends $pb.GeneratedMessage {
  factory SetArDeviceCoverRequest({
    $fixnum.Int64? deviceId,
    $core.double? lat,
    $core.double? lng,
    $core.double? headingDeg,
    $core.int? peerType,
    $fixnum.Int64? peerId,
    $core.bool? hasLocal,
    $core.double? localX,
    $core.double? localY,
    $core.double? localZ,
    $core.double? altitudeM,
  }) {
    final result = SetArDeviceCoverRequest._();
    if (deviceId != null) result.deviceId = deviceId;
    if (lat != null) result.lat = lat;
    if (lng != null) result.lng = lng;
    if (headingDeg != null) result.headingDeg = headingDeg;
    if (peerType != null) result.peerType = peerType;
    if (peerId != null) result.peerId = peerId;
    if (hasLocal != null) result.hasLocal = hasLocal;
    if (localX != null) result.localX = localX;
    if (localY != null) result.localY = localY;
    if (localZ != null) result.localZ = localZ;
    if (altitudeM != null) result.altitudeM = altitudeM;
    return result;
  }

  SetArDeviceCoverRequest._();

  factory SetArDeviceCoverRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetArDeviceCoverRequest()..mergeFromBuffer(data, registry);
  factory SetArDeviceCoverRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetArDeviceCoverRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetArDeviceCoverRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetArDeviceCoverRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..aD(2, _omitFieldNames ? '' : 'lat')
    ..aD(3, _omitFieldNames ? '' : 'lng')
    ..aD(4, _omitFieldNames ? '' : 'headingDeg')
    ..aI(5, _omitFieldNames ? '' : 'peerType')
    ..aInt64(6, _omitFieldNames ? '' : 'peerId')
    ..aOB(7, _omitFieldNames ? '' : 'hasLocal')
    ..aD(8, _omitFieldNames ? '' : 'localX')
    ..aD(9, _omitFieldNames ? '' : 'localY')
    ..aD(10, _omitFieldNames ? '' : 'localZ')
    ..aD(11, _omitFieldNames ? '' : 'altitudeM')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetArDeviceCoverRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetArDeviceCoverRequest copyWith(
          void Function(SetArDeviceCoverRequest) updates) =>
      super.copyWith((message) => updates(message as SetArDeviceCoverRequest))
          as SetArDeviceCoverRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetArDeviceCoverRequest() / SetArDeviceCoverRequest.new instead')
  static SetArDeviceCoverRequest create() => SetArDeviceCoverRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetArDeviceCoverRequest._();
  @$core.override
  SetArDeviceCoverRequest createEmptyInstance() => SetArDeviceCoverRequest._();
  @$core.pragma('dart2js:noInline')
  static SetArDeviceCoverRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetArDeviceCoverRequest>(
          SetArDeviceCoverRequest.$_createMessage);
  static SetArDeviceCoverRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get lat => $_getN(1);
  @$pb.TagNumber(2)
  set lat($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLat() => $_has(1);
  @$pb.TagNumber(2)
  void clearLat() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get lng => $_getN(2);
  @$pb.TagNumber(3)
  set lng($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLng() => $_has(2);
  @$pb.TagNumber(3)
  void clearLng() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get headingDeg => $_getN(3);
  @$pb.TagNumber(4)
  set headingDeg($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHeadingDeg() => $_has(3);
  @$pb.TagNumber(4)
  void clearHeadingDeg() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get peerType => $_getIZ(4);
  @$pb.TagNumber(5)
  set peerType($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPeerType() => $_has(4);
  @$pb.TagNumber(5)
  void clearPeerType() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get peerId => $_getI64(5);
  @$pb.TagNumber(6)
  set peerId($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPeerId() => $_has(5);
  @$pb.TagNumber(6)
  void clearPeerId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get hasLocal => $_getBF(6);
  @$pb.TagNumber(7)
  set hasLocal($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasHasLocal() => $_has(6);
  @$pb.TagNumber(7)
  void clearHasLocal() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.double get localX => $_getN(7);
  @$pb.TagNumber(8)
  set localX($core.double value) => $_setDouble(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLocalX() => $_has(7);
  @$pb.TagNumber(8)
  void clearLocalX() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.double get localY => $_getN(8);
  @$pb.TagNumber(9)
  set localY($core.double value) => $_setDouble(8, value);
  @$pb.TagNumber(9)
  $core.bool hasLocalY() => $_has(8);
  @$pb.TagNumber(9)
  void clearLocalY() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.double get localZ => $_getN(9);
  @$pb.TagNumber(10)
  set localZ($core.double value) => $_setDouble(9, value);
  @$pb.TagNumber(10)
  $core.bool hasLocalZ() => $_has(9);
  @$pb.TagNumber(10)
  void clearLocalZ() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.double get altitudeM => $_getN(10);
  @$pb.TagNumber(11)
  set altitudeM($core.double value) => $_setDouble(10, value);
  @$pb.TagNumber(11)
  $core.bool hasAltitudeM() => $_has(10);
  @$pb.TagNumber(11)
  void clearAltitudeM() => $_clearField(11);
}

class SetArDeviceCoverResponse extends $pb.GeneratedMessage {
  factory SetArDeviceCoverResponse({
    ArObjectItem? item,
  }) {
    final result = SetArDeviceCoverResponse._();
    if (item != null) result.item = item;
    return result;
  }

  SetArDeviceCoverResponse._();

  factory SetArDeviceCoverResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetArDeviceCoverResponse()..mergeFromBuffer(data, registry);
  factory SetArDeviceCoverResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetArDeviceCoverResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetArDeviceCoverResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetArDeviceCoverResponse.$_createMessage)
    ..aOM<ArObjectItem>(1, _omitFieldNames ? '' : 'item',
        subBuilder: ArObjectItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetArDeviceCoverResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetArDeviceCoverResponse copyWith(
          void Function(SetArDeviceCoverResponse) updates) =>
      super.copyWith((message) => updates(message as SetArDeviceCoverResponse))
          as SetArDeviceCoverResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetArDeviceCoverResponse() / SetArDeviceCoverResponse.new instead')
  static SetArDeviceCoverResponse create() => SetArDeviceCoverResponse._();
  static $pb.GeneratedMessage $_createMessage() => SetArDeviceCoverResponse._();
  @$core.override
  SetArDeviceCoverResponse createEmptyInstance() =>
      SetArDeviceCoverResponse._();
  @$core.pragma('dart2js:noInline')
  static SetArDeviceCoverResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetArDeviceCoverResponse>(
          SetArDeviceCoverResponse.$_createMessage);
  static SetArDeviceCoverResponse? _defaultInstance;

  @$pb.TagNumber(1)
  ArObjectItem get item => $_getN(0);
  @$pb.TagNumber(1)
  set item(ArObjectItem value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasItem() => $_has(0);
  @$pb.TagNumber(1)
  void clearItem() => $_clearField(1);
  @$pb.TagNumber(1)
  ArObjectItem ensureItem() => $_ensure(0);
}

class ClearArDeviceCoverRequest extends $pb.GeneratedMessage {
  factory ClearArDeviceCoverRequest({
    $fixnum.Int64? deviceId,
  }) {
    final result = ClearArDeviceCoverRequest._();
    if (deviceId != null) result.deviceId = deviceId;
    return result;
  }

  ClearArDeviceCoverRequest._();

  factory ClearArDeviceCoverRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClearArDeviceCoverRequest()..mergeFromBuffer(data, registry);
  factory ClearArDeviceCoverRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClearArDeviceCoverRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClearArDeviceCoverRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ClearArDeviceCoverRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'deviceId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClearArDeviceCoverRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClearArDeviceCoverRequest copyWith(
          void Function(ClearArDeviceCoverRequest) updates) =>
      super.copyWith((message) => updates(message as ClearArDeviceCoverRequest))
          as ClearArDeviceCoverRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ClearArDeviceCoverRequest() / ClearArDeviceCoverRequest.new instead')
  static ClearArDeviceCoverRequest create() => ClearArDeviceCoverRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ClearArDeviceCoverRequest._();
  @$core.override
  ClearArDeviceCoverRequest createEmptyInstance() =>
      ClearArDeviceCoverRequest._();
  @$core.pragma('dart2js:noInline')
  static ClearArDeviceCoverRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ClearArDeviceCoverRequest>(
          ClearArDeviceCoverRequest.$_createMessage);
  static ClearArDeviceCoverRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get deviceId => $_getI64(0);
  @$pb.TagNumber(1)
  set deviceId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);
}

class ClearArDeviceCoverResponse extends $pb.GeneratedMessage {
  factory ClearArDeviceCoverResponse({
    ArObjectItem? item,
  }) {
    final result = ClearArDeviceCoverResponse._();
    if (item != null) result.item = item;
    return result;
  }

  ClearArDeviceCoverResponse._();

  factory ClearArDeviceCoverResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClearArDeviceCoverResponse()..mergeFromBuffer(data, registry);
  factory ClearArDeviceCoverResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClearArDeviceCoverResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClearArDeviceCoverResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ClearArDeviceCoverResponse.$_createMessage)
    ..aOM<ArObjectItem>(1, _omitFieldNames ? '' : 'item',
        subBuilder: ArObjectItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClearArDeviceCoverResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClearArDeviceCoverResponse copyWith(
          void Function(ClearArDeviceCoverResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ClearArDeviceCoverResponse))
          as ClearArDeviceCoverResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ClearArDeviceCoverResponse() / ClearArDeviceCoverResponse.new instead')
  static ClearArDeviceCoverResponse create() => ClearArDeviceCoverResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ClearArDeviceCoverResponse._();
  @$core.override
  ClearArDeviceCoverResponse createEmptyInstance() =>
      ClearArDeviceCoverResponse._();
  @$core.pragma('dart2js:noInline')
  static ClearArDeviceCoverResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ClearArDeviceCoverResponse>(
          ClearArDeviceCoverResponse.$_createMessage);
  static ClearArDeviceCoverResponse? _defaultInstance;

  @$pb.TagNumber(1)
  ArObjectItem get item => $_getN(0);
  @$pb.TagNumber(1)
  set item(ArObjectItem value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasItem() => $_has(0);
  @$pb.TagNumber(1)
  void clearItem() => $_clearField(1);
  @$pb.TagNumber(1)
  ArObjectItem ensureItem() => $_ensure(0);
}

class SetArNodeHereRequest extends $pb.GeneratedMessage {
  factory SetArNodeHereRequest({
    $fixnum.Int64? nodeId,
    $core.double? lat,
    $core.double? lng,
  }) {
    final result = SetArNodeHereRequest._();
    if (nodeId != null) result.nodeId = nodeId;
    if (lat != null) result.lat = lat;
    if (lng != null) result.lng = lng;
    return result;
  }

  SetArNodeHereRequest._();

  factory SetArNodeHereRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetArNodeHereRequest()..mergeFromBuffer(data, registry);
  factory SetArNodeHereRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetArNodeHereRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetArNodeHereRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetArNodeHereRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'nodeId')
    ..aD(2, _omitFieldNames ? '' : 'lat')
    ..aD(3, _omitFieldNames ? '' : 'lng')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetArNodeHereRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetArNodeHereRequest copyWith(void Function(SetArNodeHereRequest) updates) =>
      super.copyWith((message) => updates(message as SetArNodeHereRequest))
          as SetArNodeHereRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetArNodeHereRequest() / SetArNodeHereRequest.new instead')
  static SetArNodeHereRequest create() => SetArNodeHereRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetArNodeHereRequest._();
  @$core.override
  SetArNodeHereRequest createEmptyInstance() => SetArNodeHereRequest._();
  @$core.pragma('dart2js:noInline')
  static SetArNodeHereRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetArNodeHereRequest>(
          SetArNodeHereRequest.$_createMessage);
  static SetArNodeHereRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get nodeId => $_getI64(0);
  @$pb.TagNumber(1)
  set nodeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasNodeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearNodeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get lat => $_getN(1);
  @$pb.TagNumber(2)
  set lat($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLat() => $_has(1);
  @$pb.TagNumber(2)
  void clearLat() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get lng => $_getN(2);
  @$pb.TagNumber(3)
  set lng($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLng() => $_has(2);
  @$pb.TagNumber(3)
  void clearLng() => $_clearField(3);
}

class SetArNodeHereResponse extends $pb.GeneratedMessage {
  factory SetArNodeHereResponse({
    ArObjectItem? item,
  }) {
    final result = SetArNodeHereResponse._();
    if (item != null) result.item = item;
    return result;
  }

  SetArNodeHereResponse._();

  factory SetArNodeHereResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetArNodeHereResponse()..mergeFromBuffer(data, registry);
  factory SetArNodeHereResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetArNodeHereResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetArNodeHereResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetArNodeHereResponse.$_createMessage)
    ..aOM<ArObjectItem>(1, _omitFieldNames ? '' : 'item',
        subBuilder: ArObjectItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetArNodeHereResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetArNodeHereResponse copyWith(
          void Function(SetArNodeHereResponse) updates) =>
      super.copyWith((message) => updates(message as SetArNodeHereResponse))
          as SetArNodeHereResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetArNodeHereResponse() / SetArNodeHereResponse.new instead')
  static SetArNodeHereResponse create() => SetArNodeHereResponse._();
  static $pb.GeneratedMessage $_createMessage() => SetArNodeHereResponse._();
  @$core.override
  SetArNodeHereResponse createEmptyInstance() => SetArNodeHereResponse._();
  @$core.pragma('dart2js:noInline')
  static SetArNodeHereResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetArNodeHereResponse>(
          SetArNodeHereResponse.$_createMessage);
  static SetArNodeHereResponse? _defaultInstance;

  @$pb.TagNumber(1)
  ArObjectItem get item => $_getN(0);
  @$pb.TagNumber(1)
  set item(ArObjectItem value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasItem() => $_has(0);
  @$pb.TagNumber(1)
  void clearItem() => $_clearField(1);
  @$pb.TagNumber(1)
  ArObjectItem ensureItem() => $_ensure(0);
}

class AddArCableReserveRequest extends $pb.GeneratedMessage {
  factory AddArCableReserveRequest({
    $fixnum.Int64? cableId,
    $core.double? lat,
    $core.double? lng,
    $fixnum.Int64? meter,
    $core.String? note,
  }) {
    final result = AddArCableReserveRequest._();
    if (cableId != null) result.cableId = cableId;
    if (lat != null) result.lat = lat;
    if (lng != null) result.lng = lng;
    if (meter != null) result.meter = meter;
    if (note != null) result.note = note;
    return result;
  }

  AddArCableReserveRequest._();

  factory AddArCableReserveRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddArCableReserveRequest()..mergeFromBuffer(data, registry);
  factory AddArCableReserveRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddArCableReserveRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddArCableReserveRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AddArCableReserveRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'cableId')
    ..aD(2, _omitFieldNames ? '' : 'lat')
    ..aD(3, _omitFieldNames ? '' : 'lng')
    ..aInt64(4, _omitFieldNames ? '' : 'meter')
    ..aOS(5, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddArCableReserveRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddArCableReserveRequest copyWith(
          void Function(AddArCableReserveRequest) updates) =>
      super.copyWith((message) => updates(message as AddArCableReserveRequest))
          as AddArCableReserveRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AddArCableReserveRequest() / AddArCableReserveRequest.new instead')
  static AddArCableReserveRequest create() => AddArCableReserveRequest._();
  static $pb.GeneratedMessage $_createMessage() => AddArCableReserveRequest._();
  @$core.override
  AddArCableReserveRequest createEmptyInstance() =>
      AddArCableReserveRequest._();
  @$core.pragma('dart2js:noInline')
  static AddArCableReserveRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddArCableReserveRequest>(
          AddArCableReserveRequest.$_createMessage);
  static AddArCableReserveRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get cableId => $_getI64(0);
  @$pb.TagNumber(1)
  set cableId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCableId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCableId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get lat => $_getN(1);
  @$pb.TagNumber(2)
  set lat($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLat() => $_has(1);
  @$pb.TagNumber(2)
  void clearLat() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get lng => $_getN(2);
  @$pb.TagNumber(3)
  set lng($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLng() => $_has(2);
  @$pb.TagNumber(3)
  void clearLng() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get meter => $_getI64(3);
  @$pb.TagNumber(4)
  set meter($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMeter() => $_has(3);
  @$pb.TagNumber(4)
  void clearMeter() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get note => $_getSZ(4);
  @$pb.TagNumber(5)
  set note($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNote() => $_has(4);
  @$pb.TagNumber(5)
  void clearNote() => $_clearField(5);
}

class AddArCableReserveResponse extends $pb.GeneratedMessage {
  factory AddArCableReserveResponse({
    ArObjectItem? item,
  }) {
    final result = AddArCableReserveResponse._();
    if (item != null) result.item = item;
    return result;
  }

  AddArCableReserveResponse._();

  factory AddArCableReserveResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddArCableReserveResponse()..mergeFromBuffer(data, registry);
  factory AddArCableReserveResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddArCableReserveResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddArCableReserveResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AddArCableReserveResponse.$_createMessage)
    ..aOM<ArObjectItem>(1, _omitFieldNames ? '' : 'item',
        subBuilder: ArObjectItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddArCableReserveResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddArCableReserveResponse copyWith(
          void Function(AddArCableReserveResponse) updates) =>
      super.copyWith((message) => updates(message as AddArCableReserveResponse))
          as AddArCableReserveResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AddArCableReserveResponse() / AddArCableReserveResponse.new instead')
  static AddArCableReserveResponse create() => AddArCableReserveResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AddArCableReserveResponse._();
  @$core.override
  AddArCableReserveResponse createEmptyInstance() =>
      AddArCableReserveResponse._();
  @$core.pragma('dart2js:noInline')
  static AddArCableReserveResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddArCableReserveResponse>(
          AddArCableReserveResponse.$_createMessage);
  static AddArCableReserveResponse? _defaultInstance;

  @$pb.TagNumber(1)
  ArObjectItem get item => $_getN(0);
  @$pb.TagNumber(1)
  set item(ArObjectItem value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasItem() => $_has(0);
  @$pb.TagNumber(1)
  void clearItem() => $_clearField(1);
  @$pb.TagNumber(1)
  ArObjectItem ensureItem() => $_ensure(0);
}

class GetArSchemeHintRequest extends $pb.GeneratedMessage {
  factory GetArSchemeHintRequest({
    $core.String? kind,
    $fixnum.Int64? id,
  }) {
    final result = GetArSchemeHintRequest._();
    if (kind != null) result.kind = kind;
    if (id != null) result.id = id;
    return result;
  }

  GetArSchemeHintRequest._();

  factory GetArSchemeHintRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetArSchemeHintRequest()..mergeFromBuffer(data, registry);
  factory GetArSchemeHintRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetArSchemeHintRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetArSchemeHintRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetArSchemeHintRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetArSchemeHintRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetArSchemeHintRequest copyWith(
          void Function(GetArSchemeHintRequest) updates) =>
      super.copyWith((message) => updates(message as GetArSchemeHintRequest))
          as GetArSchemeHintRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetArSchemeHintRequest() / GetArSchemeHintRequest.new instead')
  static GetArSchemeHintRequest create() => GetArSchemeHintRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetArSchemeHintRequest._();
  @$core.override
  GetArSchemeHintRequest createEmptyInstance() => GetArSchemeHintRequest._();
  @$core.pragma('dart2js:noInline')
  static GetArSchemeHintRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetArSchemeHintRequest>(
          GetArSchemeHintRequest.$_createMessage);
  static GetArSchemeHintRequest? _defaultInstance;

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
}

class GetArSchemeHintResponse extends $pb.GeneratedMessage {
  factory GetArSchemeHintResponse({
    $core.String? text,
    $core.String? impact,
  }) {
    final result = GetArSchemeHintResponse._();
    if (text != null) result.text = text;
    if (impact != null) result.impact = impact;
    return result;
  }

  GetArSchemeHintResponse._();

  factory GetArSchemeHintResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetArSchemeHintResponse()..mergeFromBuffer(data, registry);
  factory GetArSchemeHintResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetArSchemeHintResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetArSchemeHintResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetArSchemeHintResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'text')
    ..aOS(2, _omitFieldNames ? '' : 'impact')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetArSchemeHintResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetArSchemeHintResponse copyWith(
          void Function(GetArSchemeHintResponse) updates) =>
      super.copyWith((message) => updates(message as GetArSchemeHintResponse))
          as GetArSchemeHintResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetArSchemeHintResponse() / GetArSchemeHintResponse.new instead')
  static GetArSchemeHintResponse create() => GetArSchemeHintResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetArSchemeHintResponse._();
  @$core.override
  GetArSchemeHintResponse createEmptyInstance() => GetArSchemeHintResponse._();
  @$core.pragma('dart2js:noInline')
  static GetArSchemeHintResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetArSchemeHintResponse>(
          GetArSchemeHintResponse.$_createMessage);
  static GetArSchemeHintResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get text => $_getSZ(0);
  @$pb.TagNumber(1)
  set text($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasText() => $_has(0);
  @$pb.TagNumber(1)
  void clearText() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get impact => $_getSZ(1);
  @$pb.TagNumber(2)
  set impact($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasImpact() => $_has(1);
  @$pb.TagNumber(2)
  void clearImpact() => $_clearField(2);
}

class AiMapFrameMeta extends $pb.GeneratedMessage {
  factory AiMapFrameMeta({
    $core.int? width,
    $core.int? height,
    $core.double? swLat,
    $core.double? swLng,
    $core.double? neLat,
    $core.double? neLng,
  }) {
    final result = AiMapFrameMeta._();
    if (width != null) result.width = width;
    if (height != null) result.height = height;
    if (swLat != null) result.swLat = swLat;
    if (swLng != null) result.swLng = swLng;
    if (neLat != null) result.neLat = neLat;
    if (neLng != null) result.neLng = neLng;
    return result;
  }

  AiMapFrameMeta._();

  factory AiMapFrameMeta.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapFrameMeta()..mergeFromBuffer(data, registry);
  factory AiMapFrameMeta.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapFrameMeta()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiMapFrameMeta',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiMapFrameMeta.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'width')
    ..aI(2, _omitFieldNames ? '' : 'height')
    ..aD(3, _omitFieldNames ? '' : 'swLat')
    ..aD(4, _omitFieldNames ? '' : 'swLng')
    ..aD(5, _omitFieldNames ? '' : 'neLat')
    ..aD(6, _omitFieldNames ? '' : 'neLng')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapFrameMeta clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapFrameMeta copyWith(void Function(AiMapFrameMeta) updates) =>
      super.copyWith((message) => updates(message as AiMapFrameMeta))
          as AiMapFrameMeta;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiMapFrameMeta() / AiMapFrameMeta.new instead')
  static AiMapFrameMeta create() => AiMapFrameMeta._();
  static $pb.GeneratedMessage $_createMessage() => AiMapFrameMeta._();
  @$core.override
  AiMapFrameMeta createEmptyInstance() => AiMapFrameMeta._();
  @$core.pragma('dart2js:noInline')
  static AiMapFrameMeta getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiMapFrameMeta>(
          AiMapFrameMeta.$_createMessage);
  static AiMapFrameMeta? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get width => $_getIZ(0);
  @$pb.TagNumber(1)
  set width($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasWidth() => $_has(0);
  @$pb.TagNumber(1)
  void clearWidth() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get height => $_getIZ(1);
  @$pb.TagNumber(2)
  set height($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHeight() => $_has(1);
  @$pb.TagNumber(2)
  void clearHeight() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get swLat => $_getN(2);
  @$pb.TagNumber(3)
  set swLat($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSwLat() => $_has(2);
  @$pb.TagNumber(3)
  void clearSwLat() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get swLng => $_getN(3);
  @$pb.TagNumber(4)
  set swLng($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSwLng() => $_has(3);
  @$pb.TagNumber(4)
  void clearSwLng() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get neLat => $_getN(4);
  @$pb.TagNumber(5)
  set neLat($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNeLat() => $_has(4);
  @$pb.TagNumber(5)
  void clearNeLat() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get neLng => $_getN(5);
  @$pb.TagNumber(6)
  set neLng($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasNeLng() => $_has(5);
  @$pb.TagNumber(6)
  void clearNeLng() => $_clearField(6);
}

class AiAnalyzeMapFrameRequest extends $pb.GeneratedMessage {
  factory AiAnalyzeMapFrameRequest({
    $core.List<$core.int>? imagePng,
    AiMapFrameMeta? meta,
    AiMapAnalyzeMode? mode,
    $core.String? filename,
  }) {
    final result = AiAnalyzeMapFrameRequest._();
    if (imagePng != null) result.imagePng = imagePng;
    if (meta != null) result.meta = meta;
    if (mode != null) result.mode = mode;
    if (filename != null) result.filename = filename;
    return result;
  }

  AiAnalyzeMapFrameRequest._();

  factory AiAnalyzeMapFrameRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiAnalyzeMapFrameRequest()..mergeFromBuffer(data, registry);
  factory AiAnalyzeMapFrameRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiAnalyzeMapFrameRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiAnalyzeMapFrameRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiAnalyzeMapFrameRequest.$_createMessage)
    ..a<$core.List<$core.int>>(
        1, _omitFieldNames ? '' : 'imagePng', $pb.PbFieldType.OY)
    ..aOM<AiMapFrameMeta>(2, _omitFieldNames ? '' : 'meta',
        subBuilder: AiMapFrameMeta.$_createMessage)
    ..aE<AiMapAnalyzeMode>(3, _omitFieldNames ? '' : 'mode',
        enumValues: AiMapAnalyzeMode.values)
    ..aOS(4, _omitFieldNames ? '' : 'filename')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiAnalyzeMapFrameRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiAnalyzeMapFrameRequest copyWith(
          void Function(AiAnalyzeMapFrameRequest) updates) =>
      super.copyWith((message) => updates(message as AiAnalyzeMapFrameRequest))
          as AiAnalyzeMapFrameRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiAnalyzeMapFrameRequest() / AiAnalyzeMapFrameRequest.new instead')
  static AiAnalyzeMapFrameRequest create() => AiAnalyzeMapFrameRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiAnalyzeMapFrameRequest._();
  @$core.override
  AiAnalyzeMapFrameRequest createEmptyInstance() =>
      AiAnalyzeMapFrameRequest._();
  @$core.pragma('dart2js:noInline')
  static AiAnalyzeMapFrameRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiAnalyzeMapFrameRequest>(
          AiAnalyzeMapFrameRequest.$_createMessage);
  static AiAnalyzeMapFrameRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$core.int> get imagePng => $_getN(0);
  @$pb.TagNumber(1)
  set imagePng($core.List<$core.int> value) => $_setBytes(0, value);
  @$pb.TagNumber(1)
  $core.bool hasImagePng() => $_has(0);
  @$pb.TagNumber(1)
  void clearImagePng() => $_clearField(1);

  @$pb.TagNumber(2)
  AiMapFrameMeta get meta => $_getN(1);
  @$pb.TagNumber(2)
  set meta(AiMapFrameMeta value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMeta() => $_has(1);
  @$pb.TagNumber(2)
  void clearMeta() => $_clearField(2);
  @$pb.TagNumber(2)
  AiMapFrameMeta ensureMeta() => $_ensure(1);

  @$pb.TagNumber(3)
  AiMapAnalyzeMode get mode => $_getN(2);
  @$pb.TagNumber(3)
  set mode(AiMapAnalyzeMode value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasMode() => $_has(2);
  @$pb.TagNumber(3)
  void clearMode() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get filename => $_getSZ(3);
  @$pb.TagNumber(4)
  set filename($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFilename() => $_has(3);
  @$pb.TagNumber(4)
  void clearFilename() => $_clearField(4);
}

class AiMapRing extends $pb.GeneratedMessage {
  factory AiMapRing({
    $core.Iterable<$1.Point>? ring,
  }) {
    final result = AiMapRing._();
    if (ring != null) result.ring.addAll(ring);
    return result;
  }

  AiMapRing._();

  factory AiMapRing.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapRing()..mergeFromBuffer(data, registry);
  factory AiMapRing.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapRing()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiMapRing',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiMapRing.$_createMessage)
    ..pPM<$1.Point>(1, _omitFieldNames ? '' : 'ring',
        subBuilder: $1.Point.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapRing clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapRing copyWith(void Function(AiMapRing) updates) =>
      super.copyWith((message) => updates(message as AiMapRing)) as AiMapRing;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiMapRing() / AiMapRing.new instead')
  static AiMapRing create() => AiMapRing._();
  static $pb.GeneratedMessage $_createMessage() => AiMapRing._();
  @$core.override
  AiMapRing createEmptyInstance() => AiMapRing._();
  @$core.pragma('dart2js:noInline')
  static AiMapRing getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiMapRing>(AiMapRing.$_createMessage);
  static AiMapRing? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.Point> get ring => $_getList(0);
}

class AiMapStreet extends $pb.GeneratedMessage {
  factory AiMapStreet({
    $core.Iterable<$1.Point>? line,
  }) {
    final result = AiMapStreet._();
    if (line != null) result.line.addAll(line);
    return result;
  }

  AiMapStreet._();

  factory AiMapStreet.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapStreet()..mergeFromBuffer(data, registry);
  factory AiMapStreet.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapStreet()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiMapStreet',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiMapStreet.$_createMessage)
    ..pPM<$1.Point>(1, _omitFieldNames ? '' : 'line',
        subBuilder: $1.Point.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapStreet clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapStreet copyWith(void Function(AiMapStreet) updates) =>
      super.copyWith((message) => updates(message as AiMapStreet))
          as AiMapStreet;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiMapStreet() / AiMapStreet.new instead')
  static AiMapStreet create() => AiMapStreet._();
  static $pb.GeneratedMessage $_createMessage() => AiMapStreet._();
  @$core.override
  AiMapStreet createEmptyInstance() => AiMapStreet._();
  @$core.pragma('dart2js:noInline')
  static AiMapStreet getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiMapStreet>(
          AiMapStreet.$_createMessage);
  static AiMapStreet? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.Point> get line => $_getList(0);
}

class AiAnalyzeMapFrameResponse extends $pb.GeneratedMessage {
  factory AiAnalyzeMapFrameResponse({
    $core.Iterable<AiMapRing>? buildings,
    $core.Iterable<AiMapStreet>? streets,
    $core.int? latencyMs,
    $core.String? rawText,
  }) {
    final result = AiAnalyzeMapFrameResponse._();
    if (buildings != null) result.buildings.addAll(buildings);
    if (streets != null) result.streets.addAll(streets);
    if (latencyMs != null) result.latencyMs = latencyMs;
    if (rawText != null) result.rawText = rawText;
    return result;
  }

  AiAnalyzeMapFrameResponse._();

  factory AiAnalyzeMapFrameResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiAnalyzeMapFrameResponse()..mergeFromBuffer(data, registry);
  factory AiAnalyzeMapFrameResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiAnalyzeMapFrameResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiAnalyzeMapFrameResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiAnalyzeMapFrameResponse.$_createMessage)
    ..pPM<AiMapRing>(1, _omitFieldNames ? '' : 'buildings',
        subBuilder: AiMapRing.$_createMessage)
    ..pPM<AiMapStreet>(2, _omitFieldNames ? '' : 'streets',
        subBuilder: AiMapStreet.$_createMessage)
    ..aI(3, _omitFieldNames ? '' : 'latencyMs')
    ..aOS(4, _omitFieldNames ? '' : 'rawText')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiAnalyzeMapFrameResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiAnalyzeMapFrameResponse copyWith(
          void Function(AiAnalyzeMapFrameResponse) updates) =>
      super.copyWith((message) => updates(message as AiAnalyzeMapFrameResponse))
          as AiAnalyzeMapFrameResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiAnalyzeMapFrameResponse() / AiAnalyzeMapFrameResponse.new instead')
  static AiAnalyzeMapFrameResponse create() => AiAnalyzeMapFrameResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiAnalyzeMapFrameResponse._();
  @$core.override
  AiAnalyzeMapFrameResponse createEmptyInstance() =>
      AiAnalyzeMapFrameResponse._();
  @$core.pragma('dart2js:noInline')
  static AiAnalyzeMapFrameResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiAnalyzeMapFrameResponse>(
          AiAnalyzeMapFrameResponse.$_createMessage);
  static AiAnalyzeMapFrameResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AiMapRing> get buildings => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<AiMapStreet> get streets => $_getList(1);

  @$pb.TagNumber(3)
  $core.int get latencyMs => $_getIZ(2);
  @$pb.TagNumber(3)
  set latencyMs($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLatencyMs() => $_has(2);
  @$pb.TagNumber(3)
  void clearLatencyMs() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get rawText => $_getSZ(3);
  @$pb.TagNumber(4)
  set rawText($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRawText() => $_has(3);
  @$pb.TagNumber(4)
  void clearRawText() => $_clearField(4);
}

class AiStudyMapZoneRequest extends $pb.GeneratedMessage {
  factory AiStudyMapZoneRequest({
    $core.Iterable<$1.Point>? ring,
    $core.int? zoom,
    $core.bool? includeExternal,
  }) {
    final result = AiStudyMapZoneRequest._();
    if (ring != null) result.ring.addAll(ring);
    if (zoom != null) result.zoom = zoom;
    if (includeExternal != null) result.includeExternal = includeExternal;
    return result;
  }

  AiStudyMapZoneRequest._();

  factory AiStudyMapZoneRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiStudyMapZoneRequest()..mergeFromBuffer(data, registry);
  factory AiStudyMapZoneRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiStudyMapZoneRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiStudyMapZoneRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiStudyMapZoneRequest.$_createMessage)
    ..pPM<$1.Point>(1, _omitFieldNames ? '' : 'ring',
        subBuilder: $1.Point.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'zoom')
    ..aOB(3, _omitFieldNames ? '' : 'includeExternal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiStudyMapZoneRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiStudyMapZoneRequest copyWith(
          void Function(AiStudyMapZoneRequest) updates) =>
      super.copyWith((message) => updates(message as AiStudyMapZoneRequest))
          as AiStudyMapZoneRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiStudyMapZoneRequest() / AiStudyMapZoneRequest.new instead')
  static AiStudyMapZoneRequest create() => AiStudyMapZoneRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiStudyMapZoneRequest._();
  @$core.override
  AiStudyMapZoneRequest createEmptyInstance() => AiStudyMapZoneRequest._();
  @$core.pragma('dart2js:noInline')
  static AiStudyMapZoneRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiStudyMapZoneRequest>(
          AiStudyMapZoneRequest.$_createMessage);
  static AiStudyMapZoneRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.Point> get ring => $_getList(0);

  @$pb.TagNumber(2)
  $core.int get zoom => $_getIZ(1);
  @$pb.TagNumber(2)
  set zoom($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasZoom() => $_has(1);
  @$pb.TagNumber(2)
  void clearZoom() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get includeExternal => $_getBF(2);
  @$pb.TagNumber(3)
  set includeExternal($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIncludeExternal() => $_has(2);
  @$pb.TagNumber(3)
  void clearIncludeExternal() => $_clearField(3);
}

class AiStudyMapZoneHit extends $pb.GeneratedMessage {
  factory AiStudyMapZoneHit({
    $core.String? kind,
    $fixnum.Int64? id,
    $core.String? name,
    $core.double? lat,
    $core.double? lng,
  }) {
    final result = AiStudyMapZoneHit._();
    if (kind != null) result.kind = kind;
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (lat != null) result.lat = lat;
    if (lng != null) result.lng = lng;
    return result;
  }

  AiStudyMapZoneHit._();

  factory AiStudyMapZoneHit.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiStudyMapZoneHit()..mergeFromBuffer(data, registry);
  factory AiStudyMapZoneHit.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiStudyMapZoneHit()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiStudyMapZoneHit',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiStudyMapZoneHit.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aInt64(2, _omitFieldNames ? '' : 'id')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aD(4, _omitFieldNames ? '' : 'lat')
    ..aD(5, _omitFieldNames ? '' : 'lng')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiStudyMapZoneHit clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiStudyMapZoneHit copyWith(void Function(AiStudyMapZoneHit) updates) =>
      super.copyWith((message) => updates(message as AiStudyMapZoneHit))
          as AiStudyMapZoneHit;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiStudyMapZoneHit() / AiStudyMapZoneHit.new instead')
  static AiStudyMapZoneHit create() => AiStudyMapZoneHit._();
  static $pb.GeneratedMessage $_createMessage() => AiStudyMapZoneHit._();
  @$core.override
  AiStudyMapZoneHit createEmptyInstance() => AiStudyMapZoneHit._();
  @$core.pragma('dart2js:noInline')
  static AiStudyMapZoneHit getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiStudyMapZoneHit>(
          AiStudyMapZoneHit.$_createMessage);
  static AiStudyMapZoneHit? _defaultInstance;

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
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get lat => $_getN(3);
  @$pb.TagNumber(4)
  set lat($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLat() => $_has(3);
  @$pb.TagNumber(4)
  void clearLat() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get lng => $_getN(4);
  @$pb.TagNumber(5)
  set lng($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLng() => $_has(4);
  @$pb.TagNumber(5)
  void clearLng() => $_clearField(5);
}

class AiStudyMapZoneResponse extends $pb.GeneratedMessage {
  factory AiStudyMapZoneResponse({
    $core.Iterable<AiStudyMapZoneHit>? buildings,
    $core.Iterable<AiStudyMapZoneHit>? nodes,
    $core.Iterable<AiStudyMapZoneHit>? cables,
    $core.Iterable<AiStudyMapZoneHit>? polygons,
    $core.Iterable<AiStudyMapZoneHit>? customers,
    $core.Iterable<$core.String>? summaryLines,
    $core.bool? sparse,
    $core.Iterable<$core.String>? externalLines,
  }) {
    final result = AiStudyMapZoneResponse._();
    if (buildings != null) result.buildings.addAll(buildings);
    if (nodes != null) result.nodes.addAll(nodes);
    if (cables != null) result.cables.addAll(cables);
    if (polygons != null) result.polygons.addAll(polygons);
    if (customers != null) result.customers.addAll(customers);
    if (summaryLines != null) result.summaryLines.addAll(summaryLines);
    if (sparse != null) result.sparse = sparse;
    if (externalLines != null) result.externalLines.addAll(externalLines);
    return result;
  }

  AiStudyMapZoneResponse._();

  factory AiStudyMapZoneResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiStudyMapZoneResponse()..mergeFromBuffer(data, registry);
  factory AiStudyMapZoneResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiStudyMapZoneResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiStudyMapZoneResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiStudyMapZoneResponse.$_createMessage)
    ..pPM<AiStudyMapZoneHit>(1, _omitFieldNames ? '' : 'buildings',
        subBuilder: AiStudyMapZoneHit.$_createMessage)
    ..pPM<AiStudyMapZoneHit>(2, _omitFieldNames ? '' : 'nodes',
        subBuilder: AiStudyMapZoneHit.$_createMessage)
    ..pPM<AiStudyMapZoneHit>(3, _omitFieldNames ? '' : 'cables',
        subBuilder: AiStudyMapZoneHit.$_createMessage)
    ..pPM<AiStudyMapZoneHit>(4, _omitFieldNames ? '' : 'polygons',
        subBuilder: AiStudyMapZoneHit.$_createMessage)
    ..pPM<AiStudyMapZoneHit>(5, _omitFieldNames ? '' : 'customers',
        subBuilder: AiStudyMapZoneHit.$_createMessage)
    ..pPS(6, _omitFieldNames ? '' : 'summaryLines')
    ..aOB(7, _omitFieldNames ? '' : 'sparse')
    ..pPS(8, _omitFieldNames ? '' : 'externalLines')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiStudyMapZoneResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiStudyMapZoneResponse copyWith(
          void Function(AiStudyMapZoneResponse) updates) =>
      super.copyWith((message) => updates(message as AiStudyMapZoneResponse))
          as AiStudyMapZoneResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiStudyMapZoneResponse() / AiStudyMapZoneResponse.new instead')
  static AiStudyMapZoneResponse create() => AiStudyMapZoneResponse._();
  static $pb.GeneratedMessage $_createMessage() => AiStudyMapZoneResponse._();
  @$core.override
  AiStudyMapZoneResponse createEmptyInstance() => AiStudyMapZoneResponse._();
  @$core.pragma('dart2js:noInline')
  static AiStudyMapZoneResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiStudyMapZoneResponse>(
          AiStudyMapZoneResponse.$_createMessage);
  static AiStudyMapZoneResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AiStudyMapZoneHit> get buildings => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<AiStudyMapZoneHit> get nodes => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<AiStudyMapZoneHit> get cables => $_getList(2);

  @$pb.TagNumber(4)
  $pb.PbList<AiStudyMapZoneHit> get polygons => $_getList(3);

  @$pb.TagNumber(5)
  $pb.PbList<AiStudyMapZoneHit> get customers => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<$core.String> get summaryLines => $_getList(5);

  @$pb.TagNumber(7)
  $core.bool get sparse => $_getBF(6);
  @$pb.TagNumber(7)
  set sparse($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasSparse() => $_has(6);
  @$pb.TagNumber(7)
  void clearSparse() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<$core.String> get externalLines => $_getList(7);
}

class AiCreateMapAnalyzerPolygonsRequest extends $pb.GeneratedMessage {
  factory AiCreateMapAnalyzerPolygonsRequest({
    $core.String? typeId,
    $core.String? color,
    $core.Iterable<AiMapRing>? buildings,
    $core.String? namePrefix,
  }) {
    final result = AiCreateMapAnalyzerPolygonsRequest._();
    if (typeId != null) result.typeId = typeId;
    if (color != null) result.color = color;
    if (buildings != null) result.buildings.addAll(buildings);
    if (namePrefix != null) result.namePrefix = namePrefix;
    return result;
  }

  AiCreateMapAnalyzerPolygonsRequest._();

  factory AiCreateMapAnalyzerPolygonsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiCreateMapAnalyzerPolygonsRequest()..mergeFromBuffer(data, registry);
  factory AiCreateMapAnalyzerPolygonsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiCreateMapAnalyzerPolygonsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiCreateMapAnalyzerPolygonsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiCreateMapAnalyzerPolygonsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'typeId')
    ..aOS(2, _omitFieldNames ? '' : 'color')
    ..pPM<AiMapRing>(3, _omitFieldNames ? '' : 'buildings',
        subBuilder: AiMapRing.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'namePrefix')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiCreateMapAnalyzerPolygonsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiCreateMapAnalyzerPolygonsRequest copyWith(
          void Function(AiCreateMapAnalyzerPolygonsRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AiCreateMapAnalyzerPolygonsRequest))
          as AiCreateMapAnalyzerPolygonsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiCreateMapAnalyzerPolygonsRequest() / AiCreateMapAnalyzerPolygonsRequest.new instead')
  static AiCreateMapAnalyzerPolygonsRequest create() =>
      AiCreateMapAnalyzerPolygonsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiCreateMapAnalyzerPolygonsRequest._();
  @$core.override
  AiCreateMapAnalyzerPolygonsRequest createEmptyInstance() =>
      AiCreateMapAnalyzerPolygonsRequest._();
  @$core.pragma('dart2js:noInline')
  static AiCreateMapAnalyzerPolygonsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiCreateMapAnalyzerPolygonsRequest>(
          AiCreateMapAnalyzerPolygonsRequest.$_createMessage);
  static AiCreateMapAnalyzerPolygonsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get typeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set typeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get color => $_getSZ(1);
  @$pb.TagNumber(2)
  set color($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasColor() => $_has(1);
  @$pb.TagNumber(2)
  void clearColor() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<AiMapRing> get buildings => $_getList(2);

  @$pb.TagNumber(4)
  $core.String get namePrefix => $_getSZ(3);
  @$pb.TagNumber(4)
  set namePrefix($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasNamePrefix() => $_has(3);
  @$pb.TagNumber(4)
  void clearNamePrefix() => $_clearField(4);
}

class AiCreateMapAnalyzerPolygonsResponse extends $pb.GeneratedMessage {
  factory AiCreateMapAnalyzerPolygonsResponse({
    $core.Iterable<$fixnum.Int64>? createdIds,
    $core.Iterable<$core.String>? errors,
  }) {
    final result = AiCreateMapAnalyzerPolygonsResponse._();
    if (createdIds != null) result.createdIds.addAll(createdIds);
    if (errors != null) result.errors.addAll(errors);
    return result;
  }

  AiCreateMapAnalyzerPolygonsResponse._();

  factory AiCreateMapAnalyzerPolygonsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiCreateMapAnalyzerPolygonsResponse()..mergeFromBuffer(data, registry);
  factory AiCreateMapAnalyzerPolygonsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiCreateMapAnalyzerPolygonsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiCreateMapAnalyzerPolygonsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiCreateMapAnalyzerPolygonsResponse.$_createMessage)
    ..p<$fixnum.Int64>(
        1, _omitFieldNames ? '' : 'createdIds', $pb.PbFieldType.K6)
    ..pPS(2, _omitFieldNames ? '' : 'errors')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiCreateMapAnalyzerPolygonsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiCreateMapAnalyzerPolygonsResponse copyWith(
          void Function(AiCreateMapAnalyzerPolygonsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as AiCreateMapAnalyzerPolygonsResponse))
          as AiCreateMapAnalyzerPolygonsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiCreateMapAnalyzerPolygonsResponse() / AiCreateMapAnalyzerPolygonsResponse.new instead')
  static AiCreateMapAnalyzerPolygonsResponse create() =>
      AiCreateMapAnalyzerPolygonsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiCreateMapAnalyzerPolygonsResponse._();
  @$core.override
  AiCreateMapAnalyzerPolygonsResponse createEmptyInstance() =>
      AiCreateMapAnalyzerPolygonsResponse._();
  @$core.pragma('dart2js:noInline')
  static AiCreateMapAnalyzerPolygonsResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              AiCreateMapAnalyzerPolygonsResponse>(
          AiCreateMapAnalyzerPolygonsResponse.$_createMessage);
  static AiCreateMapAnalyzerPolygonsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$fixnum.Int64> get createdIds => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get errors => $_getList(1);
}

class AiEnqueueAnalyzeMapFrameRequest extends $pb.GeneratedMessage {
  factory AiEnqueueAnalyzeMapFrameRequest({
    $core.List<$core.int>? imagePng,
    AiMapFrameMeta? meta,
    AiMapAnalyzeMode? mode,
    $core.String? filename,
  }) {
    final result = AiEnqueueAnalyzeMapFrameRequest._();
    if (imagePng != null) result.imagePng = imagePng;
    if (meta != null) result.meta = meta;
    if (mode != null) result.mode = mode;
    if (filename != null) result.filename = filename;
    return result;
  }

  AiEnqueueAnalyzeMapFrameRequest._();

  factory AiEnqueueAnalyzeMapFrameRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiEnqueueAnalyzeMapFrameRequest()..mergeFromBuffer(data, registry);
  factory AiEnqueueAnalyzeMapFrameRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiEnqueueAnalyzeMapFrameRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiEnqueueAnalyzeMapFrameRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiEnqueueAnalyzeMapFrameRequest.$_createMessage)
    ..a<$core.List<$core.int>>(
        1, _omitFieldNames ? '' : 'imagePng', $pb.PbFieldType.OY)
    ..aOM<AiMapFrameMeta>(2, _omitFieldNames ? '' : 'meta',
        subBuilder: AiMapFrameMeta.$_createMessage)
    ..aE<AiMapAnalyzeMode>(3, _omitFieldNames ? '' : 'mode',
        enumValues: AiMapAnalyzeMode.values)
    ..aOS(4, _omitFieldNames ? '' : 'filename')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiEnqueueAnalyzeMapFrameRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiEnqueueAnalyzeMapFrameRequest copyWith(
          void Function(AiEnqueueAnalyzeMapFrameRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiEnqueueAnalyzeMapFrameRequest))
          as AiEnqueueAnalyzeMapFrameRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiEnqueueAnalyzeMapFrameRequest() / AiEnqueueAnalyzeMapFrameRequest.new instead')
  static AiEnqueueAnalyzeMapFrameRequest create() =>
      AiEnqueueAnalyzeMapFrameRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiEnqueueAnalyzeMapFrameRequest._();
  @$core.override
  AiEnqueueAnalyzeMapFrameRequest createEmptyInstance() =>
      AiEnqueueAnalyzeMapFrameRequest._();
  @$core.pragma('dart2js:noInline')
  static AiEnqueueAnalyzeMapFrameRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiEnqueueAnalyzeMapFrameRequest>(
          AiEnqueueAnalyzeMapFrameRequest.$_createMessage);
  static AiEnqueueAnalyzeMapFrameRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$core.int> get imagePng => $_getN(0);
  @$pb.TagNumber(1)
  set imagePng($core.List<$core.int> value) => $_setBytes(0, value);
  @$pb.TagNumber(1)
  $core.bool hasImagePng() => $_has(0);
  @$pb.TagNumber(1)
  void clearImagePng() => $_clearField(1);

  @$pb.TagNumber(2)
  AiMapFrameMeta get meta => $_getN(1);
  @$pb.TagNumber(2)
  set meta(AiMapFrameMeta value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMeta() => $_has(1);
  @$pb.TagNumber(2)
  void clearMeta() => $_clearField(2);
  @$pb.TagNumber(2)
  AiMapFrameMeta ensureMeta() => $_ensure(1);

  @$pb.TagNumber(3)
  AiMapAnalyzeMode get mode => $_getN(2);
  @$pb.TagNumber(3)
  set mode(AiMapAnalyzeMode value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasMode() => $_has(2);
  @$pb.TagNumber(3)
  void clearMode() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get filename => $_getSZ(3);
  @$pb.TagNumber(4)
  set filename($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFilename() => $_has(3);
  @$pb.TagNumber(4)
  void clearFilename() => $_clearField(4);
}

class AiEnqueueAnalyzeMapFrameResponse extends $pb.GeneratedMessage {
  factory AiEnqueueAnalyzeMapFrameResponse({
    $fixnum.Int64? jobId,
  }) {
    final result = AiEnqueueAnalyzeMapFrameResponse._();
    if (jobId != null) result.jobId = jobId;
    return result;
  }

  AiEnqueueAnalyzeMapFrameResponse._();

  factory AiEnqueueAnalyzeMapFrameResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiEnqueueAnalyzeMapFrameResponse()..mergeFromBuffer(data, registry);
  factory AiEnqueueAnalyzeMapFrameResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiEnqueueAnalyzeMapFrameResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiEnqueueAnalyzeMapFrameResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiEnqueueAnalyzeMapFrameResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'jobId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiEnqueueAnalyzeMapFrameResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiEnqueueAnalyzeMapFrameResponse copyWith(
          void Function(AiEnqueueAnalyzeMapFrameResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiEnqueueAnalyzeMapFrameResponse))
          as AiEnqueueAnalyzeMapFrameResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiEnqueueAnalyzeMapFrameResponse() / AiEnqueueAnalyzeMapFrameResponse.new instead')
  static AiEnqueueAnalyzeMapFrameResponse create() =>
      AiEnqueueAnalyzeMapFrameResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiEnqueueAnalyzeMapFrameResponse._();
  @$core.override
  AiEnqueueAnalyzeMapFrameResponse createEmptyInstance() =>
      AiEnqueueAnalyzeMapFrameResponse._();
  @$core.pragma('dart2js:noInline')
  static AiEnqueueAnalyzeMapFrameResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiEnqueueAnalyzeMapFrameResponse>(
          AiEnqueueAnalyzeMapFrameResponse.$_createMessage);
  static AiEnqueueAnalyzeMapFrameResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get jobId => $_getI64(0);
  @$pb.TagNumber(1)
  set jobId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasJobId() => $_has(0);
  @$pb.TagNumber(1)
  void clearJobId() => $_clearField(1);
}

class AiGetMapAnalyzerJobRequest extends $pb.GeneratedMessage {
  factory AiGetMapAnalyzerJobRequest({
    $fixnum.Int64? jobId,
  }) {
    final result = AiGetMapAnalyzerJobRequest._();
    if (jobId != null) result.jobId = jobId;
    return result;
  }

  AiGetMapAnalyzerJobRequest._();

  factory AiGetMapAnalyzerJobRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetMapAnalyzerJobRequest()..mergeFromBuffer(data, registry);
  factory AiGetMapAnalyzerJobRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetMapAnalyzerJobRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiGetMapAnalyzerJobRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiGetMapAnalyzerJobRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'jobId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetMapAnalyzerJobRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetMapAnalyzerJobRequest copyWith(
          void Function(AiGetMapAnalyzerJobRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiGetMapAnalyzerJobRequest))
          as AiGetMapAnalyzerJobRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiGetMapAnalyzerJobRequest() / AiGetMapAnalyzerJobRequest.new instead')
  static AiGetMapAnalyzerJobRequest create() => AiGetMapAnalyzerJobRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiGetMapAnalyzerJobRequest._();
  @$core.override
  AiGetMapAnalyzerJobRequest createEmptyInstance() =>
      AiGetMapAnalyzerJobRequest._();
  @$core.pragma('dart2js:noInline')
  static AiGetMapAnalyzerJobRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiGetMapAnalyzerJobRequest>(
          AiGetMapAnalyzerJobRequest.$_createMessage);
  static AiGetMapAnalyzerJobRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get jobId => $_getI64(0);
  @$pb.TagNumber(1)
  set jobId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasJobId() => $_has(0);
  @$pb.TagNumber(1)
  void clearJobId() => $_clearField(1);
}

class AiListMapAnalyzerJobsRequest extends $pb.GeneratedMessage {
  factory AiListMapAnalyzerJobsRequest({
    $core.String? status,
    $core.int? limit,
  }) {
    final result = AiListMapAnalyzerJobsRequest._();
    if (status != null) result.status = status;
    if (limit != null) result.limit = limit;
    return result;
  }

  AiListMapAnalyzerJobsRequest._();

  factory AiListMapAnalyzerJobsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMapAnalyzerJobsRequest()..mergeFromBuffer(data, registry);
  factory AiListMapAnalyzerJobsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMapAnalyzerJobsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiListMapAnalyzerJobsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiListMapAnalyzerJobsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'status')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMapAnalyzerJobsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMapAnalyzerJobsRequest copyWith(
          void Function(AiListMapAnalyzerJobsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiListMapAnalyzerJobsRequest))
          as AiListMapAnalyzerJobsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiListMapAnalyzerJobsRequest() / AiListMapAnalyzerJobsRequest.new instead')
  static AiListMapAnalyzerJobsRequest create() =>
      AiListMapAnalyzerJobsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiListMapAnalyzerJobsRequest._();
  @$core.override
  AiListMapAnalyzerJobsRequest createEmptyInstance() =>
      AiListMapAnalyzerJobsRequest._();
  @$core.pragma('dart2js:noInline')
  static AiListMapAnalyzerJobsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiListMapAnalyzerJobsRequest>(
          AiListMapAnalyzerJobsRequest.$_createMessage);
  static AiListMapAnalyzerJobsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get status => $_getSZ(0);
  @$pb.TagNumber(1)
  set status($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearStatus() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);
}

class AiMapAnalyzerJobListItem extends $pb.GeneratedMessage {
  factory AiMapAnalyzerJobListItem({
    $fixnum.Int64? jobId,
    $core.String? status,
    $core.String? mode,
    $core.String? error,
    $core.int? latencyMs,
    $fixnum.Int64? createdAtUnix,
    $fixnum.Int64? startedAtUnix,
    $fixnum.Int64? finishedAtUnix,
    $core.int? buildingsCount,
    $core.int? streetsCount,
  }) {
    final result = AiMapAnalyzerJobListItem._();
    if (jobId != null) result.jobId = jobId;
    if (status != null) result.status = status;
    if (mode != null) result.mode = mode;
    if (error != null) result.error = error;
    if (latencyMs != null) result.latencyMs = latencyMs;
    if (createdAtUnix != null) result.createdAtUnix = createdAtUnix;
    if (startedAtUnix != null) result.startedAtUnix = startedAtUnix;
    if (finishedAtUnix != null) result.finishedAtUnix = finishedAtUnix;
    if (buildingsCount != null) result.buildingsCount = buildingsCount;
    if (streetsCount != null) result.streetsCount = streetsCount;
    return result;
  }

  AiMapAnalyzerJobListItem._();

  factory AiMapAnalyzerJobListItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapAnalyzerJobListItem()..mergeFromBuffer(data, registry);
  factory AiMapAnalyzerJobListItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapAnalyzerJobListItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiMapAnalyzerJobListItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiMapAnalyzerJobListItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'jobId')
    ..aOS(2, _omitFieldNames ? '' : 'status')
    ..aOS(3, _omitFieldNames ? '' : 'mode')
    ..aOS(4, _omitFieldNames ? '' : 'error')
    ..aI(5, _omitFieldNames ? '' : 'latencyMs')
    ..aInt64(6, _omitFieldNames ? '' : 'createdAtUnix')
    ..aInt64(7, _omitFieldNames ? '' : 'startedAtUnix')
    ..aInt64(8, _omitFieldNames ? '' : 'finishedAtUnix')
    ..aI(9, _omitFieldNames ? '' : 'buildingsCount')
    ..aI(10, _omitFieldNames ? '' : 'streetsCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapAnalyzerJobListItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapAnalyzerJobListItem copyWith(
          void Function(AiMapAnalyzerJobListItem) updates) =>
      super.copyWith((message) => updates(message as AiMapAnalyzerJobListItem))
          as AiMapAnalyzerJobListItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiMapAnalyzerJobListItem() / AiMapAnalyzerJobListItem.new instead')
  static AiMapAnalyzerJobListItem create() => AiMapAnalyzerJobListItem._();
  static $pb.GeneratedMessage $_createMessage() => AiMapAnalyzerJobListItem._();
  @$core.override
  AiMapAnalyzerJobListItem createEmptyInstance() =>
      AiMapAnalyzerJobListItem._();
  @$core.pragma('dart2js:noInline')
  static AiMapAnalyzerJobListItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiMapAnalyzerJobListItem>(
          AiMapAnalyzerJobListItem.$_createMessage);
  static AiMapAnalyzerJobListItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get jobId => $_getI64(0);
  @$pb.TagNumber(1)
  set jobId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasJobId() => $_has(0);
  @$pb.TagNumber(1)
  void clearJobId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get status => $_getSZ(1);
  @$pb.TagNumber(2)
  set status($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get mode => $_getSZ(2);
  @$pb.TagNumber(3)
  set mode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMode() => $_has(2);
  @$pb.TagNumber(3)
  void clearMode() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get error => $_getSZ(3);
  @$pb.TagNumber(4)
  set error($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasError() => $_has(3);
  @$pb.TagNumber(4)
  void clearError() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get latencyMs => $_getIZ(4);
  @$pb.TagNumber(5)
  set latencyMs($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLatencyMs() => $_has(4);
  @$pb.TagNumber(5)
  void clearLatencyMs() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAtUnix => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAtUnix($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAtUnix() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAtUnix() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get startedAtUnix => $_getI64(6);
  @$pb.TagNumber(7)
  set startedAtUnix($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasStartedAtUnix() => $_has(6);
  @$pb.TagNumber(7)
  void clearStartedAtUnix() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get finishedAtUnix => $_getI64(7);
  @$pb.TagNumber(8)
  set finishedAtUnix($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasFinishedAtUnix() => $_has(7);
  @$pb.TagNumber(8)
  void clearFinishedAtUnix() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get buildingsCount => $_getIZ(8);
  @$pb.TagNumber(9)
  set buildingsCount($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasBuildingsCount() => $_has(8);
  @$pb.TagNumber(9)
  void clearBuildingsCount() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get streetsCount => $_getIZ(9);
  @$pb.TagNumber(10)
  set streetsCount($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasStreetsCount() => $_has(9);
  @$pb.TagNumber(10)
  void clearStreetsCount() => $_clearField(10);
}

class AiListMapAnalyzerJobsResponse extends $pb.GeneratedMessage {
  factory AiListMapAnalyzerJobsResponse({
    $core.Iterable<AiMapAnalyzerJobListItem>? items,
  }) {
    final result = AiListMapAnalyzerJobsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  AiListMapAnalyzerJobsResponse._();

  factory AiListMapAnalyzerJobsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMapAnalyzerJobsResponse()..mergeFromBuffer(data, registry);
  factory AiListMapAnalyzerJobsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMapAnalyzerJobsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiListMapAnalyzerJobsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiListMapAnalyzerJobsResponse.$_createMessage)
    ..pPM<AiMapAnalyzerJobListItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: AiMapAnalyzerJobListItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMapAnalyzerJobsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMapAnalyzerJobsResponse copyWith(
          void Function(AiListMapAnalyzerJobsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiListMapAnalyzerJobsResponse))
          as AiListMapAnalyzerJobsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiListMapAnalyzerJobsResponse() / AiListMapAnalyzerJobsResponse.new instead')
  static AiListMapAnalyzerJobsResponse create() =>
      AiListMapAnalyzerJobsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiListMapAnalyzerJobsResponse._();
  @$core.override
  AiListMapAnalyzerJobsResponse createEmptyInstance() =>
      AiListMapAnalyzerJobsResponse._();
  @$core.pragma('dart2js:noInline')
  static AiListMapAnalyzerJobsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiListMapAnalyzerJobsResponse>(
          AiListMapAnalyzerJobsResponse.$_createMessage);
  static AiListMapAnalyzerJobsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AiMapAnalyzerJobListItem> get items => $_getList(0);
}

class AiMapAnalyzerBuilding extends $pb.GeneratedMessage {
  factory AiMapAnalyzerBuilding({
    $fixnum.Int64? id,
    $fixnum.Int64? jobId,
    $core.String? status,
    AiMapRing? ring,
    $fixnum.Int64? polygonId,
    $core.String? source,
  }) {
    final result = AiMapAnalyzerBuilding._();
    if (id != null) result.id = id;
    if (jobId != null) result.jobId = jobId;
    if (status != null) result.status = status;
    if (ring != null) result.ring = ring;
    if (polygonId != null) result.polygonId = polygonId;
    if (source != null) result.source = source;
    return result;
  }

  AiMapAnalyzerBuilding._();

  factory AiMapAnalyzerBuilding.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapAnalyzerBuilding()..mergeFromBuffer(data, registry);
  factory AiMapAnalyzerBuilding.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapAnalyzerBuilding()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiMapAnalyzerBuilding',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiMapAnalyzerBuilding.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'jobId')
    ..aOS(3, _omitFieldNames ? '' : 'status')
    ..aOM<AiMapRing>(4, _omitFieldNames ? '' : 'ring',
        subBuilder: AiMapRing.$_createMessage)
    ..aInt64(5, _omitFieldNames ? '' : 'polygonId')
    ..aOS(6, _omitFieldNames ? '' : 'source')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapAnalyzerBuilding clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapAnalyzerBuilding copyWith(
          void Function(AiMapAnalyzerBuilding) updates) =>
      super.copyWith((message) => updates(message as AiMapAnalyzerBuilding))
          as AiMapAnalyzerBuilding;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiMapAnalyzerBuilding() / AiMapAnalyzerBuilding.new instead')
  static AiMapAnalyzerBuilding create() => AiMapAnalyzerBuilding._();
  static $pb.GeneratedMessage $_createMessage() => AiMapAnalyzerBuilding._();
  @$core.override
  AiMapAnalyzerBuilding createEmptyInstance() => AiMapAnalyzerBuilding._();
  @$core.pragma('dart2js:noInline')
  static AiMapAnalyzerBuilding getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiMapAnalyzerBuilding>(
          AiMapAnalyzerBuilding.$_createMessage);
  static AiMapAnalyzerBuilding? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get jobId => $_getI64(1);
  @$pb.TagNumber(2)
  set jobId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasJobId() => $_has(1);
  @$pb.TagNumber(2)
  void clearJobId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get status => $_getSZ(2);
  @$pb.TagNumber(3)
  set status($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearStatus() => $_clearField(3);

  @$pb.TagNumber(4)
  AiMapRing get ring => $_getN(3);
  @$pb.TagNumber(4)
  set ring(AiMapRing value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasRing() => $_has(3);
  @$pb.TagNumber(4)
  void clearRing() => $_clearField(4);
  @$pb.TagNumber(4)
  AiMapRing ensureRing() => $_ensure(3);

  @$pb.TagNumber(5)
  $fixnum.Int64 get polygonId => $_getI64(4);
  @$pb.TagNumber(5)
  set polygonId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPolygonId() => $_has(4);
  @$pb.TagNumber(5)
  void clearPolygonId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get source => $_getSZ(5);
  @$pb.TagNumber(6)
  set source($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSource() => $_has(5);
  @$pb.TagNumber(6)
  void clearSource() => $_clearField(6);
}

class AiMapAnalyzerStreet extends $pb.GeneratedMessage {
  factory AiMapAnalyzerStreet({
    $fixnum.Int64? id,
    $fixnum.Int64? jobId,
    $core.String? status,
    $core.String? name,
    AiMapStreet? line,
  }) {
    final result = AiMapAnalyzerStreet._();
    if (id != null) result.id = id;
    if (jobId != null) result.jobId = jobId;
    if (status != null) result.status = status;
    if (name != null) result.name = name;
    if (line != null) result.line = line;
    return result;
  }

  AiMapAnalyzerStreet._();

  factory AiMapAnalyzerStreet.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapAnalyzerStreet()..mergeFromBuffer(data, registry);
  factory AiMapAnalyzerStreet.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapAnalyzerStreet()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiMapAnalyzerStreet',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiMapAnalyzerStreet.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'jobId')
    ..aOS(3, _omitFieldNames ? '' : 'status')
    ..aOS(4, _omitFieldNames ? '' : 'name')
    ..aOM<AiMapStreet>(5, _omitFieldNames ? '' : 'line',
        subBuilder: AiMapStreet.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapAnalyzerStreet clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapAnalyzerStreet copyWith(void Function(AiMapAnalyzerStreet) updates) =>
      super.copyWith((message) => updates(message as AiMapAnalyzerStreet))
          as AiMapAnalyzerStreet;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use AiMapAnalyzerStreet() / AiMapAnalyzerStreet.new instead')
  static AiMapAnalyzerStreet create() => AiMapAnalyzerStreet._();
  static $pb.GeneratedMessage $_createMessage() => AiMapAnalyzerStreet._();
  @$core.override
  AiMapAnalyzerStreet createEmptyInstance() => AiMapAnalyzerStreet._();
  @$core.pragma('dart2js:noInline')
  static AiMapAnalyzerStreet getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiMapAnalyzerStreet>(
          AiMapAnalyzerStreet.$_createMessage);
  static AiMapAnalyzerStreet? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get jobId => $_getI64(1);
  @$pb.TagNumber(2)
  set jobId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasJobId() => $_has(1);
  @$pb.TagNumber(2)
  void clearJobId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get status => $_getSZ(2);
  @$pb.TagNumber(3)
  set status($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearStatus() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get name => $_getSZ(3);
  @$pb.TagNumber(4)
  set name($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasName() => $_has(3);
  @$pb.TagNumber(4)
  void clearName() => $_clearField(4);

  @$pb.TagNumber(5)
  AiMapStreet get line => $_getN(4);
  @$pb.TagNumber(5)
  set line(AiMapStreet value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasLine() => $_has(4);
  @$pb.TagNumber(5)
  void clearLine() => $_clearField(5);
  @$pb.TagNumber(5)
  AiMapStreet ensureLine() => $_ensure(4);
}

class AiGetMapAnalyzerJobResponse extends $pb.GeneratedMessage {
  factory AiGetMapAnalyzerJobResponse({
    $fixnum.Int64? jobId,
    $core.String? status,
    $core.String? error,
    $core.int? latencyMs,
    $core.String? mode,
    $core.Iterable<AiMapAnalyzerBuilding>? buildings,
    $core.Iterable<AiMapAnalyzerStreet>? streets,
    $fixnum.Int64? createdAtUnix,
    $fixnum.Int64? finishedAtUnix,
  }) {
    final result = AiGetMapAnalyzerJobResponse._();
    if (jobId != null) result.jobId = jobId;
    if (status != null) result.status = status;
    if (error != null) result.error = error;
    if (latencyMs != null) result.latencyMs = latencyMs;
    if (mode != null) result.mode = mode;
    if (buildings != null) result.buildings.addAll(buildings);
    if (streets != null) result.streets.addAll(streets);
    if (createdAtUnix != null) result.createdAtUnix = createdAtUnix;
    if (finishedAtUnix != null) result.finishedAtUnix = finishedAtUnix;
    return result;
  }

  AiGetMapAnalyzerJobResponse._();

  factory AiGetMapAnalyzerJobResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetMapAnalyzerJobResponse()..mergeFromBuffer(data, registry);
  factory AiGetMapAnalyzerJobResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetMapAnalyzerJobResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiGetMapAnalyzerJobResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiGetMapAnalyzerJobResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'jobId')
    ..aOS(2, _omitFieldNames ? '' : 'status')
    ..aOS(3, _omitFieldNames ? '' : 'error')
    ..aI(4, _omitFieldNames ? '' : 'latencyMs')
    ..aOS(5, _omitFieldNames ? '' : 'mode')
    ..pPM<AiMapAnalyzerBuilding>(6, _omitFieldNames ? '' : 'buildings',
        subBuilder: AiMapAnalyzerBuilding.$_createMessage)
    ..pPM<AiMapAnalyzerStreet>(7, _omitFieldNames ? '' : 'streets',
        subBuilder: AiMapAnalyzerStreet.$_createMessage)
    ..aInt64(8, _omitFieldNames ? '' : 'createdAtUnix')
    ..aInt64(9, _omitFieldNames ? '' : 'finishedAtUnix')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetMapAnalyzerJobResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetMapAnalyzerJobResponse copyWith(
          void Function(AiGetMapAnalyzerJobResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiGetMapAnalyzerJobResponse))
          as AiGetMapAnalyzerJobResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiGetMapAnalyzerJobResponse() / AiGetMapAnalyzerJobResponse.new instead')
  static AiGetMapAnalyzerJobResponse create() =>
      AiGetMapAnalyzerJobResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiGetMapAnalyzerJobResponse._();
  @$core.override
  AiGetMapAnalyzerJobResponse createEmptyInstance() =>
      AiGetMapAnalyzerJobResponse._();
  @$core.pragma('dart2js:noInline')
  static AiGetMapAnalyzerJobResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiGetMapAnalyzerJobResponse>(
          AiGetMapAnalyzerJobResponse.$_createMessage);
  static AiGetMapAnalyzerJobResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get jobId => $_getI64(0);
  @$pb.TagNumber(1)
  set jobId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasJobId() => $_has(0);
  @$pb.TagNumber(1)
  void clearJobId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get status => $_getSZ(1);
  @$pb.TagNumber(2)
  set status($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get error => $_getSZ(2);
  @$pb.TagNumber(3)
  set error($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasError() => $_has(2);
  @$pb.TagNumber(3)
  void clearError() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get latencyMs => $_getIZ(3);
  @$pb.TagNumber(4)
  set latencyMs($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLatencyMs() => $_has(3);
  @$pb.TagNumber(4)
  void clearLatencyMs() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get mode => $_getSZ(4);
  @$pb.TagNumber(5)
  set mode($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMode() => $_has(4);
  @$pb.TagNumber(5)
  void clearMode() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<AiMapAnalyzerBuilding> get buildings => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<AiMapAnalyzerStreet> get streets => $_getList(6);

  @$pb.TagNumber(8)
  $fixnum.Int64 get createdAtUnix => $_getI64(7);
  @$pb.TagNumber(8)
  set createdAtUnix($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCreatedAtUnix() => $_has(7);
  @$pb.TagNumber(8)
  void clearCreatedAtUnix() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get finishedAtUnix => $_getI64(8);
  @$pb.TagNumber(9)
  set finishedAtUnix($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasFinishedAtUnix() => $_has(8);
  @$pb.TagNumber(9)
  void clearFinishedAtUnix() => $_clearField(9);
}

class AiRefineMapAnalyzerBuildingRequest extends $pb.GeneratedMessage {
  factory AiRefineMapAnalyzerBuildingRequest({
    $fixnum.Int64? buildingId,
  }) {
    final result = AiRefineMapAnalyzerBuildingRequest._();
    if (buildingId != null) result.buildingId = buildingId;
    return result;
  }

  AiRefineMapAnalyzerBuildingRequest._();

  factory AiRefineMapAnalyzerBuildingRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiRefineMapAnalyzerBuildingRequest()..mergeFromBuffer(data, registry);
  factory AiRefineMapAnalyzerBuildingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiRefineMapAnalyzerBuildingRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiRefineMapAnalyzerBuildingRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiRefineMapAnalyzerBuildingRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'buildingId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiRefineMapAnalyzerBuildingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiRefineMapAnalyzerBuildingRequest copyWith(
          void Function(AiRefineMapAnalyzerBuildingRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AiRefineMapAnalyzerBuildingRequest))
          as AiRefineMapAnalyzerBuildingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiRefineMapAnalyzerBuildingRequest() / AiRefineMapAnalyzerBuildingRequest.new instead')
  static AiRefineMapAnalyzerBuildingRequest create() =>
      AiRefineMapAnalyzerBuildingRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiRefineMapAnalyzerBuildingRequest._();
  @$core.override
  AiRefineMapAnalyzerBuildingRequest createEmptyInstance() =>
      AiRefineMapAnalyzerBuildingRequest._();
  @$core.pragma('dart2js:noInline')
  static AiRefineMapAnalyzerBuildingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiRefineMapAnalyzerBuildingRequest>(
          AiRefineMapAnalyzerBuildingRequest.$_createMessage);
  static AiRefineMapAnalyzerBuildingRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get buildingId => $_getI64(0);
  @$pb.TagNumber(1)
  set buildingId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBuildingId() => $_has(0);
  @$pb.TagNumber(1)
  void clearBuildingId() => $_clearField(1);
}

class AiRefineMapAnalyzerBuildingResponse extends $pb.GeneratedMessage {
  factory AiRefineMapAnalyzerBuildingResponse({
    AiMapAnalyzerBuilding? building,
  }) {
    final result = AiRefineMapAnalyzerBuildingResponse._();
    if (building != null) result.building = building;
    return result;
  }

  AiRefineMapAnalyzerBuildingResponse._();

  factory AiRefineMapAnalyzerBuildingResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiRefineMapAnalyzerBuildingResponse()..mergeFromBuffer(data, registry);
  factory AiRefineMapAnalyzerBuildingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiRefineMapAnalyzerBuildingResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiRefineMapAnalyzerBuildingResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiRefineMapAnalyzerBuildingResponse.$_createMessage)
    ..aOM<AiMapAnalyzerBuilding>(1, _omitFieldNames ? '' : 'building',
        subBuilder: AiMapAnalyzerBuilding.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiRefineMapAnalyzerBuildingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiRefineMapAnalyzerBuildingResponse copyWith(
          void Function(AiRefineMapAnalyzerBuildingResponse) updates) =>
      super.copyWith((message) =>
              updates(message as AiRefineMapAnalyzerBuildingResponse))
          as AiRefineMapAnalyzerBuildingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiRefineMapAnalyzerBuildingResponse() / AiRefineMapAnalyzerBuildingResponse.new instead')
  static AiRefineMapAnalyzerBuildingResponse create() =>
      AiRefineMapAnalyzerBuildingResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiRefineMapAnalyzerBuildingResponse._();
  @$core.override
  AiRefineMapAnalyzerBuildingResponse createEmptyInstance() =>
      AiRefineMapAnalyzerBuildingResponse._();
  @$core.pragma('dart2js:noInline')
  static AiRefineMapAnalyzerBuildingResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              AiRefineMapAnalyzerBuildingResponse>(
          AiRefineMapAnalyzerBuildingResponse.$_createMessage);
  static AiRefineMapAnalyzerBuildingResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AiMapAnalyzerBuilding get building => $_getN(0);
  @$pb.TagNumber(1)
  set building(AiMapAnalyzerBuilding value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBuilding() => $_has(0);
  @$pb.TagNumber(1)
  void clearBuilding() => $_clearField(1);
  @$pb.TagNumber(1)
  AiMapAnalyzerBuilding ensureBuilding() => $_ensure(0);
}

class AiAcceptMapAnalyzerStreetsRequest extends $pb.GeneratedMessage {
  factory AiAcceptMapAnalyzerStreetsRequest({
    $core.Iterable<$fixnum.Int64>? streetIds,
  }) {
    final result = AiAcceptMapAnalyzerStreetsRequest._();
    if (streetIds != null) result.streetIds.addAll(streetIds);
    return result;
  }

  AiAcceptMapAnalyzerStreetsRequest._();

  factory AiAcceptMapAnalyzerStreetsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiAcceptMapAnalyzerStreetsRequest()..mergeFromBuffer(data, registry);
  factory AiAcceptMapAnalyzerStreetsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiAcceptMapAnalyzerStreetsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiAcceptMapAnalyzerStreetsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiAcceptMapAnalyzerStreetsRequest.$_createMessage)
    ..p<$fixnum.Int64>(
        1, _omitFieldNames ? '' : 'streetIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiAcceptMapAnalyzerStreetsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiAcceptMapAnalyzerStreetsRequest copyWith(
          void Function(AiAcceptMapAnalyzerStreetsRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AiAcceptMapAnalyzerStreetsRequest))
          as AiAcceptMapAnalyzerStreetsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiAcceptMapAnalyzerStreetsRequest() / AiAcceptMapAnalyzerStreetsRequest.new instead')
  static AiAcceptMapAnalyzerStreetsRequest create() =>
      AiAcceptMapAnalyzerStreetsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiAcceptMapAnalyzerStreetsRequest._();
  @$core.override
  AiAcceptMapAnalyzerStreetsRequest createEmptyInstance() =>
      AiAcceptMapAnalyzerStreetsRequest._();
  @$core.pragma('dart2js:noInline')
  static AiAcceptMapAnalyzerStreetsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiAcceptMapAnalyzerStreetsRequest>(
          AiAcceptMapAnalyzerStreetsRequest.$_createMessage);
  static AiAcceptMapAnalyzerStreetsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$fixnum.Int64> get streetIds => $_getList(0);
}

class AiAcceptMapAnalyzerStreetsResponse extends $pb.GeneratedMessage {
  factory AiAcceptMapAnalyzerStreetsResponse({
    $fixnum.Int64? accepted,
  }) {
    final result = AiAcceptMapAnalyzerStreetsResponse._();
    if (accepted != null) result.accepted = accepted;
    return result;
  }

  AiAcceptMapAnalyzerStreetsResponse._();

  factory AiAcceptMapAnalyzerStreetsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiAcceptMapAnalyzerStreetsResponse()..mergeFromBuffer(data, registry);
  factory AiAcceptMapAnalyzerStreetsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiAcceptMapAnalyzerStreetsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiAcceptMapAnalyzerStreetsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiAcceptMapAnalyzerStreetsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'accepted')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiAcceptMapAnalyzerStreetsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiAcceptMapAnalyzerStreetsResponse copyWith(
          void Function(AiAcceptMapAnalyzerStreetsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as AiAcceptMapAnalyzerStreetsResponse))
          as AiAcceptMapAnalyzerStreetsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiAcceptMapAnalyzerStreetsResponse() / AiAcceptMapAnalyzerStreetsResponse.new instead')
  static AiAcceptMapAnalyzerStreetsResponse create() =>
      AiAcceptMapAnalyzerStreetsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiAcceptMapAnalyzerStreetsResponse._();
  @$core.override
  AiAcceptMapAnalyzerStreetsResponse createEmptyInstance() =>
      AiAcceptMapAnalyzerStreetsResponse._();
  @$core.pragma('dart2js:noInline')
  static AiAcceptMapAnalyzerStreetsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiAcceptMapAnalyzerStreetsResponse>(
          AiAcceptMapAnalyzerStreetsResponse.$_createMessage);
  static AiAcceptMapAnalyzerStreetsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get accepted => $_getI64(0);
  @$pb.TagNumber(1)
  set accepted($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAccepted() => $_has(0);
  @$pb.TagNumber(1)
  void clearAccepted() => $_clearField(1);
}

class AiAcceptMapAnalyzerBuildingsRequest extends $pb.GeneratedMessage {
  factory AiAcceptMapAnalyzerBuildingsRequest({
    $core.Iterable<$fixnum.Int64>? buildingIds,
    $core.String? typeId,
    $core.String? color,
    $core.String? namePrefix,
  }) {
    final result = AiAcceptMapAnalyzerBuildingsRequest._();
    if (buildingIds != null) result.buildingIds.addAll(buildingIds);
    if (typeId != null) result.typeId = typeId;
    if (color != null) result.color = color;
    if (namePrefix != null) result.namePrefix = namePrefix;
    return result;
  }

  AiAcceptMapAnalyzerBuildingsRequest._();

  factory AiAcceptMapAnalyzerBuildingsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiAcceptMapAnalyzerBuildingsRequest()..mergeFromBuffer(data, registry);
  factory AiAcceptMapAnalyzerBuildingsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiAcceptMapAnalyzerBuildingsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiAcceptMapAnalyzerBuildingsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiAcceptMapAnalyzerBuildingsRequest.$_createMessage)
    ..p<$fixnum.Int64>(
        1, _omitFieldNames ? '' : 'buildingIds', $pb.PbFieldType.K6)
    ..aOS(2, _omitFieldNames ? '' : 'typeId')
    ..aOS(3, _omitFieldNames ? '' : 'color')
    ..aOS(4, _omitFieldNames ? '' : 'namePrefix')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiAcceptMapAnalyzerBuildingsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiAcceptMapAnalyzerBuildingsRequest copyWith(
          void Function(AiAcceptMapAnalyzerBuildingsRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AiAcceptMapAnalyzerBuildingsRequest))
          as AiAcceptMapAnalyzerBuildingsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiAcceptMapAnalyzerBuildingsRequest() / AiAcceptMapAnalyzerBuildingsRequest.new instead')
  static AiAcceptMapAnalyzerBuildingsRequest create() =>
      AiAcceptMapAnalyzerBuildingsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiAcceptMapAnalyzerBuildingsRequest._();
  @$core.override
  AiAcceptMapAnalyzerBuildingsRequest createEmptyInstance() =>
      AiAcceptMapAnalyzerBuildingsRequest._();
  @$core.pragma('dart2js:noInline')
  static AiAcceptMapAnalyzerBuildingsRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              AiAcceptMapAnalyzerBuildingsRequest>(
          AiAcceptMapAnalyzerBuildingsRequest.$_createMessage);
  static AiAcceptMapAnalyzerBuildingsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$fixnum.Int64> get buildingIds => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get typeId => $_getSZ(1);
  @$pb.TagNumber(2)
  set typeId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTypeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get color => $_getSZ(2);
  @$pb.TagNumber(3)
  set color($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasColor() => $_has(2);
  @$pb.TagNumber(3)
  void clearColor() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get namePrefix => $_getSZ(3);
  @$pb.TagNumber(4)
  set namePrefix($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasNamePrefix() => $_has(3);
  @$pb.TagNumber(4)
  void clearNamePrefix() => $_clearField(4);
}

class AiAcceptMapAnalyzerBuildingsResponse extends $pb.GeneratedMessage {
  factory AiAcceptMapAnalyzerBuildingsResponse({
    $core.Iterable<$fixnum.Int64>? createdIds,
    $core.Iterable<$core.String>? errors,
  }) {
    final result = AiAcceptMapAnalyzerBuildingsResponse._();
    if (createdIds != null) result.createdIds.addAll(createdIds);
    if (errors != null) result.errors.addAll(errors);
    return result;
  }

  AiAcceptMapAnalyzerBuildingsResponse._();

  factory AiAcceptMapAnalyzerBuildingsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiAcceptMapAnalyzerBuildingsResponse()..mergeFromBuffer(data, registry);
  factory AiAcceptMapAnalyzerBuildingsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiAcceptMapAnalyzerBuildingsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiAcceptMapAnalyzerBuildingsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiAcceptMapAnalyzerBuildingsResponse.$_createMessage)
    ..p<$fixnum.Int64>(
        1, _omitFieldNames ? '' : 'createdIds', $pb.PbFieldType.K6)
    ..pPS(2, _omitFieldNames ? '' : 'errors')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiAcceptMapAnalyzerBuildingsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiAcceptMapAnalyzerBuildingsResponse copyWith(
          void Function(AiAcceptMapAnalyzerBuildingsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as AiAcceptMapAnalyzerBuildingsResponse))
          as AiAcceptMapAnalyzerBuildingsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiAcceptMapAnalyzerBuildingsResponse() / AiAcceptMapAnalyzerBuildingsResponse.new instead')
  static AiAcceptMapAnalyzerBuildingsResponse create() =>
      AiAcceptMapAnalyzerBuildingsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiAcceptMapAnalyzerBuildingsResponse._();
  @$core.override
  AiAcceptMapAnalyzerBuildingsResponse createEmptyInstance() =>
      AiAcceptMapAnalyzerBuildingsResponse._();
  @$core.pragma('dart2js:noInline')
  static AiAcceptMapAnalyzerBuildingsResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              AiAcceptMapAnalyzerBuildingsResponse>(
          AiAcceptMapAnalyzerBuildingsResponse.$_createMessage);
  static AiAcceptMapAnalyzerBuildingsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$fixnum.Int64> get createdIds => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get errors => $_getList(1);
}

class AiMapDraftFeature extends $pb.GeneratedMessage {
  factory AiMapDraftFeature({
    $fixnum.Int64? id,
    $core.String? featureKey,
    $core.String? variant,
    $core.String? kind,
    $core.String? status,
    $core.String? label,
    $core.String? comment,
    $core.String? geometryJson,
    $core.String? propsJson,
  }) {
    final result = AiMapDraftFeature._();
    if (id != null) result.id = id;
    if (featureKey != null) result.featureKey = featureKey;
    if (variant != null) result.variant = variant;
    if (kind != null) result.kind = kind;
    if (status != null) result.status = status;
    if (label != null) result.label = label;
    if (comment != null) result.comment = comment;
    if (geometryJson != null) result.geometryJson = geometryJson;
    if (propsJson != null) result.propsJson = propsJson;
    return result;
  }

  AiMapDraftFeature._();

  factory AiMapDraftFeature.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapDraftFeature()..mergeFromBuffer(data, registry);
  factory AiMapDraftFeature.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapDraftFeature()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiMapDraftFeature',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiMapDraftFeature.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'featureKey')
    ..aOS(3, _omitFieldNames ? '' : 'variant')
    ..aOS(4, _omitFieldNames ? '' : 'kind')
    ..aOS(5, _omitFieldNames ? '' : 'status')
    ..aOS(6, _omitFieldNames ? '' : 'label')
    ..aOS(7, _omitFieldNames ? '' : 'comment')
    ..aOS(8, _omitFieldNames ? '' : 'geometryJson')
    ..aOS(9, _omitFieldNames ? '' : 'propsJson')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapDraftFeature clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapDraftFeature copyWith(void Function(AiMapDraftFeature) updates) =>
      super.copyWith((message) => updates(message as AiMapDraftFeature))
          as AiMapDraftFeature;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiMapDraftFeature() / AiMapDraftFeature.new instead')
  static AiMapDraftFeature create() => AiMapDraftFeature._();
  static $pb.GeneratedMessage $_createMessage() => AiMapDraftFeature._();
  @$core.override
  AiMapDraftFeature createEmptyInstance() => AiMapDraftFeature._();
  @$core.pragma('dart2js:noInline')
  static AiMapDraftFeature getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiMapDraftFeature>(
          AiMapDraftFeature.$_createMessage);
  static AiMapDraftFeature? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get featureKey => $_getSZ(1);
  @$pb.TagNumber(2)
  set featureKey($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFeatureKey() => $_has(1);
  @$pb.TagNumber(2)
  void clearFeatureKey() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get variant => $_getSZ(2);
  @$pb.TagNumber(3)
  set variant($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasVariant() => $_has(2);
  @$pb.TagNumber(3)
  void clearVariant() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get kind => $_getSZ(3);
  @$pb.TagNumber(4)
  set kind($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasKind() => $_has(3);
  @$pb.TagNumber(4)
  void clearKind() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get status => $_getSZ(4);
  @$pb.TagNumber(5)
  set status($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get label => $_getSZ(5);
  @$pb.TagNumber(6)
  set label($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLabel() => $_has(5);
  @$pb.TagNumber(6)
  void clearLabel() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get comment => $_getSZ(6);
  @$pb.TagNumber(7)
  set comment($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasComment() => $_has(6);
  @$pb.TagNumber(7)
  void clearComment() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get geometryJson => $_getSZ(7);
  @$pb.TagNumber(8)
  set geometryJson($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasGeometryJson() => $_has(7);
  @$pb.TagNumber(8)
  void clearGeometryJson() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get propsJson => $_getSZ(8);
  @$pb.TagNumber(9)
  set propsJson($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPropsJson() => $_has(8);
  @$pb.TagNumber(9)
  void clearPropsJson() => $_clearField(9);
}

class AiMapDraft extends $pb.GeneratedMessage {
  factory AiMapDraft({
    $fixnum.Int64? id,
    $fixnum.Int64? sessionId,
    $fixnum.Int64? taskId,
    $fixnum.Int64? projectId,
    $core.String? title,
    $core.String? status,
    $core.int? version,
    $core.String? bboxJson,
    $core.String? featureCollection,
    $core.String? metricsJson,
    $core.String? shareToken,
    $fixnum.Int64? expiresAtUnix,
    $fixnum.Int64? createdAtUnix,
    $fixnum.Int64? updatedAtUnix,
    $fixnum.Int64? committedAtUnix,
    $fixnum.Int64? clearedAtUnix,
    $core.Iterable<AiMapDraftFeature>? features,
    $core.Iterable<$core.String>? warnings,
    $fixnum.Int64? userId,
  }) {
    final result = AiMapDraft._();
    if (id != null) result.id = id;
    if (sessionId != null) result.sessionId = sessionId;
    if (taskId != null) result.taskId = taskId;
    if (projectId != null) result.projectId = projectId;
    if (title != null) result.title = title;
    if (status != null) result.status = status;
    if (version != null) result.version = version;
    if (bboxJson != null) result.bboxJson = bboxJson;
    if (featureCollection != null) result.featureCollection = featureCollection;
    if (metricsJson != null) result.metricsJson = metricsJson;
    if (shareToken != null) result.shareToken = shareToken;
    if (expiresAtUnix != null) result.expiresAtUnix = expiresAtUnix;
    if (createdAtUnix != null) result.createdAtUnix = createdAtUnix;
    if (updatedAtUnix != null) result.updatedAtUnix = updatedAtUnix;
    if (committedAtUnix != null) result.committedAtUnix = committedAtUnix;
    if (clearedAtUnix != null) result.clearedAtUnix = clearedAtUnix;
    if (features != null) result.features.addAll(features);
    if (warnings != null) result.warnings.addAll(warnings);
    if (userId != null) result.userId = userId;
    return result;
  }

  AiMapDraft._();

  factory AiMapDraft.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapDraft()..mergeFromBuffer(data, registry);
  factory AiMapDraft.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapDraft()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiMapDraft',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiMapDraft.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'sessionId')
    ..aInt64(3, _omitFieldNames ? '' : 'taskId')
    ..aInt64(4, _omitFieldNames ? '' : 'projectId')
    ..aOS(5, _omitFieldNames ? '' : 'title')
    ..aOS(6, _omitFieldNames ? '' : 'status')
    ..aI(7, _omitFieldNames ? '' : 'version')
    ..aOS(8, _omitFieldNames ? '' : 'bboxJson')
    ..aOS(9, _omitFieldNames ? '' : 'featureCollection')
    ..aOS(10, _omitFieldNames ? '' : 'metricsJson')
    ..aOS(11, _omitFieldNames ? '' : 'shareToken')
    ..aInt64(12, _omitFieldNames ? '' : 'expiresAtUnix')
    ..aInt64(13, _omitFieldNames ? '' : 'createdAtUnix')
    ..aInt64(14, _omitFieldNames ? '' : 'updatedAtUnix')
    ..aInt64(15, _omitFieldNames ? '' : 'committedAtUnix')
    ..aInt64(16, _omitFieldNames ? '' : 'clearedAtUnix')
    ..pPM<AiMapDraftFeature>(17, _omitFieldNames ? '' : 'features',
        subBuilder: AiMapDraftFeature.$_createMessage)
    ..pPS(18, _omitFieldNames ? '' : 'warnings')
    ..aInt64(19, _omitFieldNames ? '' : 'userId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapDraft clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapDraft copyWith(void Function(AiMapDraft) updates) =>
      super.copyWith((message) => updates(message as AiMapDraft)) as AiMapDraft;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiMapDraft() / AiMapDraft.new instead')
  static AiMapDraft create() => AiMapDraft._();
  static $pb.GeneratedMessage $_createMessage() => AiMapDraft._();
  @$core.override
  AiMapDraft createEmptyInstance() => AiMapDraft._();
  @$core.pragma('dart2js:noInline')
  static AiMapDraft getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiMapDraft>(AiMapDraft.$_createMessage);
  static AiMapDraft? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get sessionId => $_getI64(1);
  @$pb.TagNumber(2)
  set sessionId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSessionId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSessionId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get taskId => $_getI64(2);
  @$pb.TagNumber(3)
  set taskId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTaskId() => $_has(2);
  @$pb.TagNumber(3)
  void clearTaskId() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get projectId => $_getI64(3);
  @$pb.TagNumber(4)
  set projectId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasProjectId() => $_has(3);
  @$pb.TagNumber(4)
  void clearProjectId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get title => $_getSZ(4);
  @$pb.TagNumber(5)
  set title($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTitle() => $_has(4);
  @$pb.TagNumber(5)
  void clearTitle() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get status => $_getSZ(5);
  @$pb.TagNumber(6)
  set status($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStatus() => $_has(5);
  @$pb.TagNumber(6)
  void clearStatus() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get version => $_getIZ(6);
  @$pb.TagNumber(7)
  set version($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasVersion() => $_has(6);
  @$pb.TagNumber(7)
  void clearVersion() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get bboxJson => $_getSZ(7);
  @$pb.TagNumber(8)
  set bboxJson($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasBboxJson() => $_has(7);
  @$pb.TagNumber(8)
  void clearBboxJson() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get featureCollection => $_getSZ(8);
  @$pb.TagNumber(9)
  set featureCollection($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasFeatureCollection() => $_has(8);
  @$pb.TagNumber(9)
  void clearFeatureCollection() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get metricsJson => $_getSZ(9);
  @$pb.TagNumber(10)
  set metricsJson($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasMetricsJson() => $_has(9);
  @$pb.TagNumber(10)
  void clearMetricsJson() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get shareToken => $_getSZ(10);
  @$pb.TagNumber(11)
  set shareToken($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasShareToken() => $_has(10);
  @$pb.TagNumber(11)
  void clearShareToken() => $_clearField(11);

  @$pb.TagNumber(12)
  $fixnum.Int64 get expiresAtUnix => $_getI64(11);
  @$pb.TagNumber(12)
  set expiresAtUnix($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasExpiresAtUnix() => $_has(11);
  @$pb.TagNumber(12)
  void clearExpiresAtUnix() => $_clearField(12);

  @$pb.TagNumber(13)
  $fixnum.Int64 get createdAtUnix => $_getI64(12);
  @$pb.TagNumber(13)
  set createdAtUnix($fixnum.Int64 value) => $_setInt64(12, value);
  @$pb.TagNumber(13)
  $core.bool hasCreatedAtUnix() => $_has(12);
  @$pb.TagNumber(13)
  void clearCreatedAtUnix() => $_clearField(13);

  @$pb.TagNumber(14)
  $fixnum.Int64 get updatedAtUnix => $_getI64(13);
  @$pb.TagNumber(14)
  set updatedAtUnix($fixnum.Int64 value) => $_setInt64(13, value);
  @$pb.TagNumber(14)
  $core.bool hasUpdatedAtUnix() => $_has(13);
  @$pb.TagNumber(14)
  void clearUpdatedAtUnix() => $_clearField(14);

  @$pb.TagNumber(15)
  $fixnum.Int64 get committedAtUnix => $_getI64(14);
  @$pb.TagNumber(15)
  set committedAtUnix($fixnum.Int64 value) => $_setInt64(14, value);
  @$pb.TagNumber(15)
  $core.bool hasCommittedAtUnix() => $_has(14);
  @$pb.TagNumber(15)
  void clearCommittedAtUnix() => $_clearField(15);

  @$pb.TagNumber(16)
  $fixnum.Int64 get clearedAtUnix => $_getI64(15);
  @$pb.TagNumber(16)
  set clearedAtUnix($fixnum.Int64 value) => $_setInt64(15, value);
  @$pb.TagNumber(16)
  $core.bool hasClearedAtUnix() => $_has(15);
  @$pb.TagNumber(16)
  void clearClearedAtUnix() => $_clearField(16);

  @$pb.TagNumber(17)
  $pb.PbList<AiMapDraftFeature> get features => $_getList(16);

  @$pb.TagNumber(18)
  $pb.PbList<$core.String> get warnings => $_getList(17);

  @$pb.TagNumber(19)
  $fixnum.Int64 get userId => $_getI64(18);
  @$pb.TagNumber(19)
  set userId($fixnum.Int64 value) => $_setInt64(18, value);
  @$pb.TagNumber(19)
  $core.bool hasUserId() => $_has(18);
  @$pb.TagNumber(19)
  void clearUserId() => $_clearField(19);
}

class AiUpsertMapDraftRequest extends $pb.GeneratedMessage {
  factory AiUpsertMapDraftRequest({
    $fixnum.Int64? draftId,
    $fixnum.Int64? sessionId,
    $fixnum.Int64? taskId,
    $fixnum.Int64? projectId,
    $core.String? title,
    $core.String? featureCollection,
    $core.bool? show,
    $core.int? expectedVersion,
  }) {
    final result = AiUpsertMapDraftRequest._();
    if (draftId != null) result.draftId = draftId;
    if (sessionId != null) result.sessionId = sessionId;
    if (taskId != null) result.taskId = taskId;
    if (projectId != null) result.projectId = projectId;
    if (title != null) result.title = title;
    if (featureCollection != null) result.featureCollection = featureCollection;
    if (show != null) result.show = show;
    if (expectedVersion != null) result.expectedVersion = expectedVersion;
    return result;
  }

  AiUpsertMapDraftRequest._();

  factory AiUpsertMapDraftRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiUpsertMapDraftRequest()..mergeFromBuffer(data, registry);
  factory AiUpsertMapDraftRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiUpsertMapDraftRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiUpsertMapDraftRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiUpsertMapDraftRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'draftId')
    ..aInt64(2, _omitFieldNames ? '' : 'sessionId')
    ..aInt64(3, _omitFieldNames ? '' : 'taskId')
    ..aInt64(4, _omitFieldNames ? '' : 'projectId')
    ..aOS(5, _omitFieldNames ? '' : 'title')
    ..aOS(6, _omitFieldNames ? '' : 'featureCollection')
    ..aOB(7, _omitFieldNames ? '' : 'show')
    ..aI(8, _omitFieldNames ? '' : 'expectedVersion')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiUpsertMapDraftRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiUpsertMapDraftRequest copyWith(
          void Function(AiUpsertMapDraftRequest) updates) =>
      super.copyWith((message) => updates(message as AiUpsertMapDraftRequest))
          as AiUpsertMapDraftRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiUpsertMapDraftRequest() / AiUpsertMapDraftRequest.new instead')
  static AiUpsertMapDraftRequest create() => AiUpsertMapDraftRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiUpsertMapDraftRequest._();
  @$core.override
  AiUpsertMapDraftRequest createEmptyInstance() => AiUpsertMapDraftRequest._();
  @$core.pragma('dart2js:noInline')
  static AiUpsertMapDraftRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiUpsertMapDraftRequest>(
          AiUpsertMapDraftRequest.$_createMessage);
  static AiUpsertMapDraftRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get draftId => $_getI64(0);
  @$pb.TagNumber(1)
  set draftId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDraftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraftId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get sessionId => $_getI64(1);
  @$pb.TagNumber(2)
  set sessionId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSessionId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSessionId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get taskId => $_getI64(2);
  @$pb.TagNumber(3)
  set taskId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTaskId() => $_has(2);
  @$pb.TagNumber(3)
  void clearTaskId() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get projectId => $_getI64(3);
  @$pb.TagNumber(4)
  set projectId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasProjectId() => $_has(3);
  @$pb.TagNumber(4)
  void clearProjectId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get title => $_getSZ(4);
  @$pb.TagNumber(5)
  set title($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTitle() => $_has(4);
  @$pb.TagNumber(5)
  void clearTitle() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get featureCollection => $_getSZ(5);
  @$pb.TagNumber(6)
  set featureCollection($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasFeatureCollection() => $_has(5);
  @$pb.TagNumber(6)
  void clearFeatureCollection() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get show => $_getBF(6);
  @$pb.TagNumber(7)
  set show($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasShow() => $_has(6);
  @$pb.TagNumber(7)
  void clearShow() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get expectedVersion => $_getIZ(7);
  @$pb.TagNumber(8)
  set expectedVersion($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasExpectedVersion() => $_has(7);
  @$pb.TagNumber(8)
  void clearExpectedVersion() => $_clearField(8);
}

class AiUpsertMapDraftResponse extends $pb.GeneratedMessage {
  factory AiUpsertMapDraftResponse({
    AiMapDraft? draft,
  }) {
    final result = AiUpsertMapDraftResponse._();
    if (draft != null) result.draft = draft;
    return result;
  }

  AiUpsertMapDraftResponse._();

  factory AiUpsertMapDraftResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiUpsertMapDraftResponse()..mergeFromBuffer(data, registry);
  factory AiUpsertMapDraftResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiUpsertMapDraftResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiUpsertMapDraftResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiUpsertMapDraftResponse.$_createMessage)
    ..aOM<AiMapDraft>(1, _omitFieldNames ? '' : 'draft',
        subBuilder: AiMapDraft.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiUpsertMapDraftResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiUpsertMapDraftResponse copyWith(
          void Function(AiUpsertMapDraftResponse) updates) =>
      super.copyWith((message) => updates(message as AiUpsertMapDraftResponse))
          as AiUpsertMapDraftResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiUpsertMapDraftResponse() / AiUpsertMapDraftResponse.new instead')
  static AiUpsertMapDraftResponse create() => AiUpsertMapDraftResponse._();
  static $pb.GeneratedMessage $_createMessage() => AiUpsertMapDraftResponse._();
  @$core.override
  AiUpsertMapDraftResponse createEmptyInstance() =>
      AiUpsertMapDraftResponse._();
  @$core.pragma('dart2js:noInline')
  static AiUpsertMapDraftResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiUpsertMapDraftResponse>(
          AiUpsertMapDraftResponse.$_createMessage);
  static AiUpsertMapDraftResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AiMapDraft get draft => $_getN(0);
  @$pb.TagNumber(1)
  set draft(AiMapDraft value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasDraft() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraft() => $_clearField(1);
  @$pb.TagNumber(1)
  AiMapDraft ensureDraft() => $_ensure(0);
}

class AiGetMapDraftRequest extends $pb.GeneratedMessage {
  factory AiGetMapDraftRequest({
    $fixnum.Int64? draftId,
  }) {
    final result = AiGetMapDraftRequest._();
    if (draftId != null) result.draftId = draftId;
    return result;
  }

  AiGetMapDraftRequest._();

  factory AiGetMapDraftRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetMapDraftRequest()..mergeFromBuffer(data, registry);
  factory AiGetMapDraftRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetMapDraftRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiGetMapDraftRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiGetMapDraftRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'draftId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetMapDraftRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetMapDraftRequest copyWith(void Function(AiGetMapDraftRequest) updates) =>
      super.copyWith((message) => updates(message as AiGetMapDraftRequest))
          as AiGetMapDraftRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiGetMapDraftRequest() / AiGetMapDraftRequest.new instead')
  static AiGetMapDraftRequest create() => AiGetMapDraftRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiGetMapDraftRequest._();
  @$core.override
  AiGetMapDraftRequest createEmptyInstance() => AiGetMapDraftRequest._();
  @$core.pragma('dart2js:noInline')
  static AiGetMapDraftRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiGetMapDraftRequest>(
          AiGetMapDraftRequest.$_createMessage);
  static AiGetMapDraftRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get draftId => $_getI64(0);
  @$pb.TagNumber(1)
  set draftId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDraftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraftId() => $_clearField(1);
}

class AiGetMapDraftResponse extends $pb.GeneratedMessage {
  factory AiGetMapDraftResponse({
    AiMapDraft? draft,
  }) {
    final result = AiGetMapDraftResponse._();
    if (draft != null) result.draft = draft;
    return result;
  }

  AiGetMapDraftResponse._();

  factory AiGetMapDraftResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetMapDraftResponse()..mergeFromBuffer(data, registry);
  factory AiGetMapDraftResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetMapDraftResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiGetMapDraftResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiGetMapDraftResponse.$_createMessage)
    ..aOM<AiMapDraft>(1, _omitFieldNames ? '' : 'draft',
        subBuilder: AiMapDraft.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetMapDraftResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetMapDraftResponse copyWith(
          void Function(AiGetMapDraftResponse) updates) =>
      super.copyWith((message) => updates(message as AiGetMapDraftResponse))
          as AiGetMapDraftResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiGetMapDraftResponse() / AiGetMapDraftResponse.new instead')
  static AiGetMapDraftResponse create() => AiGetMapDraftResponse._();
  static $pb.GeneratedMessage $_createMessage() => AiGetMapDraftResponse._();
  @$core.override
  AiGetMapDraftResponse createEmptyInstance() => AiGetMapDraftResponse._();
  @$core.pragma('dart2js:noInline')
  static AiGetMapDraftResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiGetMapDraftResponse>(
          AiGetMapDraftResponse.$_createMessage);
  static AiGetMapDraftResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AiMapDraft get draft => $_getN(0);
  @$pb.TagNumber(1)
  set draft(AiMapDraft value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasDraft() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraft() => $_clearField(1);
  @$pb.TagNumber(1)
  AiMapDraft ensureDraft() => $_ensure(0);
}

class AiListMapDraftsRequest extends $pb.GeneratedMessage {
  factory AiListMapDraftsRequest({
    $core.String? status,
    $core.int? limit,
    $core.bool? allUsers,
    $fixnum.Int64? taskId,
    $fixnum.Int64? projectId,
  }) {
    final result = AiListMapDraftsRequest._();
    if (status != null) result.status = status;
    if (limit != null) result.limit = limit;
    if (allUsers != null) result.allUsers = allUsers;
    if (taskId != null) result.taskId = taskId;
    if (projectId != null) result.projectId = projectId;
    return result;
  }

  AiListMapDraftsRequest._();

  factory AiListMapDraftsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMapDraftsRequest()..mergeFromBuffer(data, registry);
  factory AiListMapDraftsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMapDraftsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiListMapDraftsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiListMapDraftsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'status')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..aOB(3, _omitFieldNames ? '' : 'allUsers')
    ..aInt64(4, _omitFieldNames ? '' : 'taskId')
    ..aInt64(5, _omitFieldNames ? '' : 'projectId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMapDraftsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMapDraftsRequest copyWith(
          void Function(AiListMapDraftsRequest) updates) =>
      super.copyWith((message) => updates(message as AiListMapDraftsRequest))
          as AiListMapDraftsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiListMapDraftsRequest() / AiListMapDraftsRequest.new instead')
  static AiListMapDraftsRequest create() => AiListMapDraftsRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiListMapDraftsRequest._();
  @$core.override
  AiListMapDraftsRequest createEmptyInstance() => AiListMapDraftsRequest._();
  @$core.pragma('dart2js:noInline')
  static AiListMapDraftsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiListMapDraftsRequest>(
          AiListMapDraftsRequest.$_createMessage);
  static AiListMapDraftsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get status => $_getSZ(0);
  @$pb.TagNumber(1)
  set status($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearStatus() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get allUsers => $_getBF(2);
  @$pb.TagNumber(3)
  set allUsers($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAllUsers() => $_has(2);
  @$pb.TagNumber(3)
  void clearAllUsers() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get taskId => $_getI64(3);
  @$pb.TagNumber(4)
  set taskId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTaskId() => $_has(3);
  @$pb.TagNumber(4)
  void clearTaskId() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get projectId => $_getI64(4);
  @$pb.TagNumber(5)
  set projectId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasProjectId() => $_has(4);
  @$pb.TagNumber(5)
  void clearProjectId() => $_clearField(5);
}

class AiListMapDraftsResponse extends $pb.GeneratedMessage {
  factory AiListMapDraftsResponse({
    $core.Iterable<AiMapDraft>? items,
  }) {
    final result = AiListMapDraftsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  AiListMapDraftsResponse._();

  factory AiListMapDraftsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMapDraftsResponse()..mergeFromBuffer(data, registry);
  factory AiListMapDraftsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMapDraftsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiListMapDraftsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiListMapDraftsResponse.$_createMessage)
    ..pPM<AiMapDraft>(1, _omitFieldNames ? '' : 'items',
        subBuilder: AiMapDraft.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMapDraftsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMapDraftsResponse copyWith(
          void Function(AiListMapDraftsResponse) updates) =>
      super.copyWith((message) => updates(message as AiListMapDraftsResponse))
          as AiListMapDraftsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiListMapDraftsResponse() / AiListMapDraftsResponse.new instead')
  static AiListMapDraftsResponse create() => AiListMapDraftsResponse._();
  static $pb.GeneratedMessage $_createMessage() => AiListMapDraftsResponse._();
  @$core.override
  AiListMapDraftsResponse createEmptyInstance() => AiListMapDraftsResponse._();
  @$core.pragma('dart2js:noInline')
  static AiListMapDraftsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiListMapDraftsResponse>(
          AiListMapDraftsResponse.$_createMessage);
  static AiListMapDraftsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AiMapDraft> get items => $_getList(0);
}

class AiClearMapDraftRequest extends $pb.GeneratedMessage {
  factory AiClearMapDraftRequest({
    $fixnum.Int64? draftId,
    $core.bool? force,
  }) {
    final result = AiClearMapDraftRequest._();
    if (draftId != null) result.draftId = draftId;
    if (force != null) result.force = force;
    return result;
  }

  AiClearMapDraftRequest._();

  factory AiClearMapDraftRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiClearMapDraftRequest()..mergeFromBuffer(data, registry);
  factory AiClearMapDraftRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiClearMapDraftRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiClearMapDraftRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiClearMapDraftRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'draftId')
    ..aOB(2, _omitFieldNames ? '' : 'force')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiClearMapDraftRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiClearMapDraftRequest copyWith(
          void Function(AiClearMapDraftRequest) updates) =>
      super.copyWith((message) => updates(message as AiClearMapDraftRequest))
          as AiClearMapDraftRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiClearMapDraftRequest() / AiClearMapDraftRequest.new instead')
  static AiClearMapDraftRequest create() => AiClearMapDraftRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiClearMapDraftRequest._();
  @$core.override
  AiClearMapDraftRequest createEmptyInstance() => AiClearMapDraftRequest._();
  @$core.pragma('dart2js:noInline')
  static AiClearMapDraftRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiClearMapDraftRequest>(
          AiClearMapDraftRequest.$_createMessage);
  static AiClearMapDraftRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get draftId => $_getI64(0);
  @$pb.TagNumber(1)
  set draftId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDraftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraftId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get force => $_getBF(1);
  @$pb.TagNumber(2)
  set force($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasForce() => $_has(1);
  @$pb.TagNumber(2)
  void clearForce() => $_clearField(2);
}

class AiClearMapDraftResponse extends $pb.GeneratedMessage {
  factory AiClearMapDraftResponse({
    AiMapDraft? draft,
  }) {
    final result = AiClearMapDraftResponse._();
    if (draft != null) result.draft = draft;
    return result;
  }

  AiClearMapDraftResponse._();

  factory AiClearMapDraftResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiClearMapDraftResponse()..mergeFromBuffer(data, registry);
  factory AiClearMapDraftResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiClearMapDraftResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiClearMapDraftResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiClearMapDraftResponse.$_createMessage)
    ..aOM<AiMapDraft>(1, _omitFieldNames ? '' : 'draft',
        subBuilder: AiMapDraft.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiClearMapDraftResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiClearMapDraftResponse copyWith(
          void Function(AiClearMapDraftResponse) updates) =>
      super.copyWith((message) => updates(message as AiClearMapDraftResponse))
          as AiClearMapDraftResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiClearMapDraftResponse() / AiClearMapDraftResponse.new instead')
  static AiClearMapDraftResponse create() => AiClearMapDraftResponse._();
  static $pb.GeneratedMessage $_createMessage() => AiClearMapDraftResponse._();
  @$core.override
  AiClearMapDraftResponse createEmptyInstance() => AiClearMapDraftResponse._();
  @$core.pragma('dart2js:noInline')
  static AiClearMapDraftResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiClearMapDraftResponse>(
          AiClearMapDraftResponse.$_createMessage);
  static AiClearMapDraftResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AiMapDraft get draft => $_getN(0);
  @$pb.TagNumber(1)
  set draft(AiMapDraft value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasDraft() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraft() => $_clearField(1);
  @$pb.TagNumber(1)
  AiMapDraft ensureDraft() => $_ensure(0);
}

class AiPatchMapDraftFeatureRequest extends $pb.GeneratedMessage {
  factory AiPatchMapDraftFeatureRequest({
    $fixnum.Int64? draftId,
    $core.String? featureKey,
    $core.String? status,
    $core.String? label,
    $core.String? comment,
    $core.String? geometryJson,
    $core.bool? hasLabel_7,
    $core.bool? hasComment_8,
  }) {
    final result = AiPatchMapDraftFeatureRequest._();
    if (draftId != null) result.draftId = draftId;
    if (featureKey != null) result.featureKey = featureKey;
    if (status != null) result.status = status;
    if (label != null) result.label = label;
    if (comment != null) result.comment = comment;
    if (geometryJson != null) result.geometryJson = geometryJson;
    if (hasLabel_7 != null) result.hasLabel_7 = hasLabel_7;
    if (hasComment_8 != null) result.hasComment_8 = hasComment_8;
    return result;
  }

  AiPatchMapDraftFeatureRequest._();

  factory AiPatchMapDraftFeatureRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiPatchMapDraftFeatureRequest()..mergeFromBuffer(data, registry);
  factory AiPatchMapDraftFeatureRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiPatchMapDraftFeatureRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiPatchMapDraftFeatureRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiPatchMapDraftFeatureRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'draftId')
    ..aOS(2, _omitFieldNames ? '' : 'featureKey')
    ..aOS(3, _omitFieldNames ? '' : 'status')
    ..aOS(4, _omitFieldNames ? '' : 'label')
    ..aOS(5, _omitFieldNames ? '' : 'comment')
    ..aOS(6, _omitFieldNames ? '' : 'geometryJson')
    ..aOB(7, _omitFieldNames ? '' : 'hasLabel')
    ..aOB(8, _omitFieldNames ? '' : 'hasComment')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiPatchMapDraftFeatureRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiPatchMapDraftFeatureRequest copyWith(
          void Function(AiPatchMapDraftFeatureRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiPatchMapDraftFeatureRequest))
          as AiPatchMapDraftFeatureRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiPatchMapDraftFeatureRequest() / AiPatchMapDraftFeatureRequest.new instead')
  static AiPatchMapDraftFeatureRequest create() =>
      AiPatchMapDraftFeatureRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiPatchMapDraftFeatureRequest._();
  @$core.override
  AiPatchMapDraftFeatureRequest createEmptyInstance() =>
      AiPatchMapDraftFeatureRequest._();
  @$core.pragma('dart2js:noInline')
  static AiPatchMapDraftFeatureRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiPatchMapDraftFeatureRequest>(
          AiPatchMapDraftFeatureRequest.$_createMessage);
  static AiPatchMapDraftFeatureRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get draftId => $_getI64(0);
  @$pb.TagNumber(1)
  set draftId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDraftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraftId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get featureKey => $_getSZ(1);
  @$pb.TagNumber(2)
  set featureKey($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFeatureKey() => $_has(1);
  @$pb.TagNumber(2)
  void clearFeatureKey() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get status => $_getSZ(2);
  @$pb.TagNumber(3)
  set status($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearStatus() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get label => $_getSZ(3);
  @$pb.TagNumber(4)
  set label($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLabel() => $_has(3);
  @$pb.TagNumber(4)
  void clearLabel() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get comment => $_getSZ(4);
  @$pb.TagNumber(5)
  set comment($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasComment() => $_has(4);
  @$pb.TagNumber(5)
  void clearComment() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get geometryJson => $_getSZ(5);
  @$pb.TagNumber(6)
  set geometryJson($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasGeometryJson() => $_has(5);
  @$pb.TagNumber(6)
  void clearGeometryJson() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get hasLabel_7 => $_getBF(6);
  @$pb.TagNumber(7)
  set hasLabel_7($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasHasLabel_7() => $_has(6);
  @$pb.TagNumber(7)
  void clearHasLabel_7() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get hasComment_8 => $_getBF(7);
  @$pb.TagNumber(8)
  set hasComment_8($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasHasComment_8() => $_has(7);
  @$pb.TagNumber(8)
  void clearHasComment_8() => $_clearField(8);
}

class AiPatchMapDraftFeatureResponse extends $pb.GeneratedMessage {
  factory AiPatchMapDraftFeatureResponse({
    AiMapDraft? draft,
  }) {
    final result = AiPatchMapDraftFeatureResponse._();
    if (draft != null) result.draft = draft;
    return result;
  }

  AiPatchMapDraftFeatureResponse._();

  factory AiPatchMapDraftFeatureResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiPatchMapDraftFeatureResponse()..mergeFromBuffer(data, registry);
  factory AiPatchMapDraftFeatureResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiPatchMapDraftFeatureResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiPatchMapDraftFeatureResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiPatchMapDraftFeatureResponse.$_createMessage)
    ..aOM<AiMapDraft>(1, _omitFieldNames ? '' : 'draft',
        subBuilder: AiMapDraft.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiPatchMapDraftFeatureResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiPatchMapDraftFeatureResponse copyWith(
          void Function(AiPatchMapDraftFeatureResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiPatchMapDraftFeatureResponse))
          as AiPatchMapDraftFeatureResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiPatchMapDraftFeatureResponse() / AiPatchMapDraftFeatureResponse.new instead')
  static AiPatchMapDraftFeatureResponse create() =>
      AiPatchMapDraftFeatureResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiPatchMapDraftFeatureResponse._();
  @$core.override
  AiPatchMapDraftFeatureResponse createEmptyInstance() =>
      AiPatchMapDraftFeatureResponse._();
  @$core.pragma('dart2js:noInline')
  static AiPatchMapDraftFeatureResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiPatchMapDraftFeatureResponse>(
          AiPatchMapDraftFeatureResponse.$_createMessage);
  static AiPatchMapDraftFeatureResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AiMapDraft get draft => $_getN(0);
  @$pb.TagNumber(1)
  set draft(AiMapDraft value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasDraft() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraft() => $_clearField(1);
  @$pb.TagNumber(1)
  AiMapDraft ensureDraft() => $_ensure(0);
}

class AiMapDraftCommitPlanItem extends $pb.GeneratedMessage {
  factory AiMapDraftCommitPlanItem({
    $core.String? featureKey,
    $core.String? kind,
    $core.String? variant,
    $core.String? label,
    $core.String? action,
    $core.bool? writesInventory,
    $core.double? lat,
    $core.double? lng,
    $core.String? geometryJson,
    $core.String? note,
    $core.String? preview,
  }) {
    final result = AiMapDraftCommitPlanItem._();
    if (featureKey != null) result.featureKey = featureKey;
    if (kind != null) result.kind = kind;
    if (variant != null) result.variant = variant;
    if (label != null) result.label = label;
    if (action != null) result.action = action;
    if (writesInventory != null) result.writesInventory = writesInventory;
    if (lat != null) result.lat = lat;
    if (lng != null) result.lng = lng;
    if (geometryJson != null) result.geometryJson = geometryJson;
    if (note != null) result.note = note;
    if (preview != null) result.preview = preview;
    return result;
  }

  AiMapDraftCommitPlanItem._();

  factory AiMapDraftCommitPlanItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapDraftCommitPlanItem()..mergeFromBuffer(data, registry);
  factory AiMapDraftCommitPlanItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapDraftCommitPlanItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiMapDraftCommitPlanItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiMapDraftCommitPlanItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'featureKey')
    ..aOS(2, _omitFieldNames ? '' : 'kind')
    ..aOS(3, _omitFieldNames ? '' : 'variant')
    ..aOS(4, _omitFieldNames ? '' : 'label')
    ..aOS(5, _omitFieldNames ? '' : 'action')
    ..aOB(6, _omitFieldNames ? '' : 'writesInventory')
    ..aD(7, _omitFieldNames ? '' : 'lat')
    ..aD(8, _omitFieldNames ? '' : 'lng')
    ..aOS(9, _omitFieldNames ? '' : 'geometryJson')
    ..aOS(10, _omitFieldNames ? '' : 'note')
    ..aOS(11, _omitFieldNames ? '' : 'preview')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapDraftCommitPlanItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapDraftCommitPlanItem copyWith(
          void Function(AiMapDraftCommitPlanItem) updates) =>
      super.copyWith((message) => updates(message as AiMapDraftCommitPlanItem))
          as AiMapDraftCommitPlanItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiMapDraftCommitPlanItem() / AiMapDraftCommitPlanItem.new instead')
  static AiMapDraftCommitPlanItem create() => AiMapDraftCommitPlanItem._();
  static $pb.GeneratedMessage $_createMessage() => AiMapDraftCommitPlanItem._();
  @$core.override
  AiMapDraftCommitPlanItem createEmptyInstance() =>
      AiMapDraftCommitPlanItem._();
  @$core.pragma('dart2js:noInline')
  static AiMapDraftCommitPlanItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiMapDraftCommitPlanItem>(
          AiMapDraftCommitPlanItem.$_createMessage);
  static AiMapDraftCommitPlanItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get featureKey => $_getSZ(0);
  @$pb.TagNumber(1)
  set featureKey($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFeatureKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearFeatureKey() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get kind => $_getSZ(1);
  @$pb.TagNumber(2)
  set kind($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get variant => $_getSZ(2);
  @$pb.TagNumber(3)
  set variant($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasVariant() => $_has(2);
  @$pb.TagNumber(3)
  void clearVariant() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get label => $_getSZ(3);
  @$pb.TagNumber(4)
  set label($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLabel() => $_has(3);
  @$pb.TagNumber(4)
  void clearLabel() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get action => $_getSZ(4);
  @$pb.TagNumber(5)
  set action($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAction() => $_has(4);
  @$pb.TagNumber(5)
  void clearAction() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get writesInventory => $_getBF(5);
  @$pb.TagNumber(6)
  set writesInventory($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasWritesInventory() => $_has(5);
  @$pb.TagNumber(6)
  void clearWritesInventory() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.double get lat => $_getN(6);
  @$pb.TagNumber(7)
  set lat($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLat() => $_has(6);
  @$pb.TagNumber(7)
  void clearLat() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.double get lng => $_getN(7);
  @$pb.TagNumber(8)
  set lng($core.double value) => $_setDouble(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLng() => $_has(7);
  @$pb.TagNumber(8)
  void clearLng() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get geometryJson => $_getSZ(8);
  @$pb.TagNumber(9)
  set geometryJson($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasGeometryJson() => $_has(8);
  @$pb.TagNumber(9)
  void clearGeometryJson() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get note => $_getSZ(9);
  @$pb.TagNumber(10)
  set note($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasNote() => $_has(9);
  @$pb.TagNumber(10)
  void clearNote() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get preview => $_getSZ(10);
  @$pb.TagNumber(11)
  set preview($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasPreview() => $_has(10);
  @$pb.TagNumber(11)
  void clearPreview() => $_clearField(11);
}

class AiMapDraftCommitCreated extends $pb.GeneratedMessage {
  factory AiMapDraftCommitCreated({
    $core.String? featureKey,
    $core.String? kind,
    $fixnum.Int64? inventoryId,
  }) {
    final result = AiMapDraftCommitCreated._();
    if (featureKey != null) result.featureKey = featureKey;
    if (kind != null) result.kind = kind;
    if (inventoryId != null) result.inventoryId = inventoryId;
    return result;
  }

  AiMapDraftCommitCreated._();

  factory AiMapDraftCommitCreated.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapDraftCommitCreated()..mergeFromBuffer(data, registry);
  factory AiMapDraftCommitCreated.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapDraftCommitCreated()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiMapDraftCommitCreated',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiMapDraftCommitCreated.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'featureKey')
    ..aOS(2, _omitFieldNames ? '' : 'kind')
    ..aInt64(3, _omitFieldNames ? '' : 'inventoryId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapDraftCommitCreated clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapDraftCommitCreated copyWith(
          void Function(AiMapDraftCommitCreated) updates) =>
      super.copyWith((message) => updates(message as AiMapDraftCommitCreated))
          as AiMapDraftCommitCreated;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiMapDraftCommitCreated() / AiMapDraftCommitCreated.new instead')
  static AiMapDraftCommitCreated create() => AiMapDraftCommitCreated._();
  static $pb.GeneratedMessage $_createMessage() => AiMapDraftCommitCreated._();
  @$core.override
  AiMapDraftCommitCreated createEmptyInstance() => AiMapDraftCommitCreated._();
  @$core.pragma('dart2js:noInline')
  static AiMapDraftCommitCreated getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiMapDraftCommitCreated>(
          AiMapDraftCommitCreated.$_createMessage);
  static AiMapDraftCommitCreated? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get featureKey => $_getSZ(0);
  @$pb.TagNumber(1)
  set featureKey($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFeatureKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearFeatureKey() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get kind => $_getSZ(1);
  @$pb.TagNumber(2)
  set kind($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get inventoryId => $_getI64(2);
  @$pb.TagNumber(3)
  set inventoryId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasInventoryId() => $_has(2);
  @$pb.TagNumber(3)
  void clearInventoryId() => $_clearField(3);
}

class AiMapDraftCommitSkipped extends $pb.GeneratedMessage {
  factory AiMapDraftCommitSkipped({
    $core.String? featureKey,
    $core.String? reason,
  }) {
    final result = AiMapDraftCommitSkipped._();
    if (featureKey != null) result.featureKey = featureKey;
    if (reason != null) result.reason = reason;
    return result;
  }

  AiMapDraftCommitSkipped._();

  factory AiMapDraftCommitSkipped.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapDraftCommitSkipped()..mergeFromBuffer(data, registry);
  factory AiMapDraftCommitSkipped.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapDraftCommitSkipped()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiMapDraftCommitSkipped',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiMapDraftCommitSkipped.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'featureKey')
    ..aOS(2, _omitFieldNames ? '' : 'reason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapDraftCommitSkipped clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapDraftCommitSkipped copyWith(
          void Function(AiMapDraftCommitSkipped) updates) =>
      super.copyWith((message) => updates(message as AiMapDraftCommitSkipped))
          as AiMapDraftCommitSkipped;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiMapDraftCommitSkipped() / AiMapDraftCommitSkipped.new instead')
  static AiMapDraftCommitSkipped create() => AiMapDraftCommitSkipped._();
  static $pb.GeneratedMessage $_createMessage() => AiMapDraftCommitSkipped._();
  @$core.override
  AiMapDraftCommitSkipped createEmptyInstance() => AiMapDraftCommitSkipped._();
  @$core.pragma('dart2js:noInline')
  static AiMapDraftCommitSkipped getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiMapDraftCommitSkipped>(
          AiMapDraftCommitSkipped.$_createMessage);
  static AiMapDraftCommitSkipped? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get featureKey => $_getSZ(0);
  @$pb.TagNumber(1)
  set featureKey($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFeatureKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearFeatureKey() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get reason => $_getSZ(1);
  @$pb.TagNumber(2)
  set reason($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReason() => $_has(1);
  @$pb.TagNumber(2)
  void clearReason() => $_clearField(2);
}

class AiCommitMapDraftRequest extends $pb.GeneratedMessage {
  factory AiCommitMapDraftRequest({
    $fixnum.Int64? draftId,
    $core.Iterable<$core.String>? featureKeys,
    $core.String? variant,
    $core.bool? dryRun,
    $core.bool? userConfirmed,
  }) {
    final result = AiCommitMapDraftRequest._();
    if (draftId != null) result.draftId = draftId;
    if (featureKeys != null) result.featureKeys.addAll(featureKeys);
    if (variant != null) result.variant = variant;
    if (dryRun != null) result.dryRun = dryRun;
    if (userConfirmed != null) result.userConfirmed = userConfirmed;
    return result;
  }

  AiCommitMapDraftRequest._();

  factory AiCommitMapDraftRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiCommitMapDraftRequest()..mergeFromBuffer(data, registry);
  factory AiCommitMapDraftRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiCommitMapDraftRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiCommitMapDraftRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiCommitMapDraftRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'draftId')
    ..pPS(2, _omitFieldNames ? '' : 'featureKeys')
    ..aOS(3, _omitFieldNames ? '' : 'variant')
    ..aOB(4, _omitFieldNames ? '' : 'dryRun')
    ..aOB(5, _omitFieldNames ? '' : 'userConfirmed')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiCommitMapDraftRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiCommitMapDraftRequest copyWith(
          void Function(AiCommitMapDraftRequest) updates) =>
      super.copyWith((message) => updates(message as AiCommitMapDraftRequest))
          as AiCommitMapDraftRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiCommitMapDraftRequest() / AiCommitMapDraftRequest.new instead')
  static AiCommitMapDraftRequest create() => AiCommitMapDraftRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiCommitMapDraftRequest._();
  @$core.override
  AiCommitMapDraftRequest createEmptyInstance() => AiCommitMapDraftRequest._();
  @$core.pragma('dart2js:noInline')
  static AiCommitMapDraftRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiCommitMapDraftRequest>(
          AiCommitMapDraftRequest.$_createMessage);
  static AiCommitMapDraftRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get draftId => $_getI64(0);
  @$pb.TagNumber(1)
  set draftId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDraftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraftId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get featureKeys => $_getList(1);

  @$pb.TagNumber(3)
  $core.String get variant => $_getSZ(2);
  @$pb.TagNumber(3)
  set variant($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasVariant() => $_has(2);
  @$pb.TagNumber(3)
  void clearVariant() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get dryRun => $_getBF(3);
  @$pb.TagNumber(4)
  set dryRun($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDryRun() => $_has(3);
  @$pb.TagNumber(4)
  void clearDryRun() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get userConfirmed => $_getBF(4);
  @$pb.TagNumber(5)
  set userConfirmed($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUserConfirmed() => $_has(4);
  @$pb.TagNumber(5)
  void clearUserConfirmed() => $_clearField(5);
}

class AiCommitMapDraftResponse extends $pb.GeneratedMessage {
  factory AiCommitMapDraftResponse({
    $fixnum.Int64? draftId,
    $core.bool? dryRun,
    $core.String? draftStatus,
    $core.Iterable<AiMapDraftCommitPlanItem>? commitPlan,
    $core.Iterable<AiMapDraftCommitCreated>? created,
    $core.Iterable<$core.String>? accepted,
    $core.Iterable<AiMapDraftCommitSkipped>? skipped,
    $core.Iterable<$core.String>? errors,
    $core.Iterable<$core.String>? notes,
  }) {
    final result = AiCommitMapDraftResponse._();
    if (draftId != null) result.draftId = draftId;
    if (dryRun != null) result.dryRun = dryRun;
    if (draftStatus != null) result.draftStatus = draftStatus;
    if (commitPlan != null) result.commitPlan.addAll(commitPlan);
    if (created != null) result.created.addAll(created);
    if (accepted != null) result.accepted.addAll(accepted);
    if (skipped != null) result.skipped.addAll(skipped);
    if (errors != null) result.errors.addAll(errors);
    if (notes != null) result.notes.addAll(notes);
    return result;
  }

  AiCommitMapDraftResponse._();

  factory AiCommitMapDraftResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiCommitMapDraftResponse()..mergeFromBuffer(data, registry);
  factory AiCommitMapDraftResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiCommitMapDraftResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiCommitMapDraftResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiCommitMapDraftResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'draftId')
    ..aOB(2, _omitFieldNames ? '' : 'dryRun')
    ..aOS(3, _omitFieldNames ? '' : 'draftStatus')
    ..pPM<AiMapDraftCommitPlanItem>(4, _omitFieldNames ? '' : 'commitPlan',
        subBuilder: AiMapDraftCommitPlanItem.$_createMessage)
    ..pPM<AiMapDraftCommitCreated>(5, _omitFieldNames ? '' : 'created',
        subBuilder: AiMapDraftCommitCreated.$_createMessage)
    ..pPS(6, _omitFieldNames ? '' : 'accepted')
    ..pPM<AiMapDraftCommitSkipped>(7, _omitFieldNames ? '' : 'skipped',
        subBuilder: AiMapDraftCommitSkipped.$_createMessage)
    ..pPS(8, _omitFieldNames ? '' : 'errors')
    ..pPS(9, _omitFieldNames ? '' : 'notes')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiCommitMapDraftResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiCommitMapDraftResponse copyWith(
          void Function(AiCommitMapDraftResponse) updates) =>
      super.copyWith((message) => updates(message as AiCommitMapDraftResponse))
          as AiCommitMapDraftResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiCommitMapDraftResponse() / AiCommitMapDraftResponse.new instead')
  static AiCommitMapDraftResponse create() => AiCommitMapDraftResponse._();
  static $pb.GeneratedMessage $_createMessage() => AiCommitMapDraftResponse._();
  @$core.override
  AiCommitMapDraftResponse createEmptyInstance() =>
      AiCommitMapDraftResponse._();
  @$core.pragma('dart2js:noInline')
  static AiCommitMapDraftResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiCommitMapDraftResponse>(
          AiCommitMapDraftResponse.$_createMessage);
  static AiCommitMapDraftResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get draftId => $_getI64(0);
  @$pb.TagNumber(1)
  set draftId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDraftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraftId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get dryRun => $_getBF(1);
  @$pb.TagNumber(2)
  set dryRun($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDryRun() => $_has(1);
  @$pb.TagNumber(2)
  void clearDryRun() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get draftStatus => $_getSZ(2);
  @$pb.TagNumber(3)
  set draftStatus($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDraftStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearDraftStatus() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<AiMapDraftCommitPlanItem> get commitPlan => $_getList(3);

  @$pb.TagNumber(5)
  $pb.PbList<AiMapDraftCommitCreated> get created => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<$core.String> get accepted => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<AiMapDraftCommitSkipped> get skipped => $_getList(6);

  @$pb.TagNumber(8)
  $pb.PbList<$core.String> get errors => $_getList(7);

  @$pb.TagNumber(9)
  $pb.PbList<$core.String> get notes => $_getList(8);
}

class AiCompareMapDraftVariantsRequest extends $pb.GeneratedMessage {
  factory AiCompareMapDraftVariantsRequest({
    $fixnum.Int64? draftId,
  }) {
    final result = AiCompareMapDraftVariantsRequest._();
    if (draftId != null) result.draftId = draftId;
    return result;
  }

  AiCompareMapDraftVariantsRequest._();

  factory AiCompareMapDraftVariantsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiCompareMapDraftVariantsRequest()..mergeFromBuffer(data, registry);
  factory AiCompareMapDraftVariantsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiCompareMapDraftVariantsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiCompareMapDraftVariantsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiCompareMapDraftVariantsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'draftId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiCompareMapDraftVariantsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiCompareMapDraftVariantsRequest copyWith(
          void Function(AiCompareMapDraftVariantsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiCompareMapDraftVariantsRequest))
          as AiCompareMapDraftVariantsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiCompareMapDraftVariantsRequest() / AiCompareMapDraftVariantsRequest.new instead')
  static AiCompareMapDraftVariantsRequest create() =>
      AiCompareMapDraftVariantsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiCompareMapDraftVariantsRequest._();
  @$core.override
  AiCompareMapDraftVariantsRequest createEmptyInstance() =>
      AiCompareMapDraftVariantsRequest._();
  @$core.pragma('dart2js:noInline')
  static AiCompareMapDraftVariantsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiCompareMapDraftVariantsRequest>(
          AiCompareMapDraftVariantsRequest.$_createMessage);
  static AiCompareMapDraftVariantsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get draftId => $_getI64(0);
  @$pb.TagNumber(1)
  set draftId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDraftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraftId() => $_clearField(1);
}

class AiMapDraftVariantMetrics extends $pb.GeneratedMessage {
  factory AiMapDraftVariantMetrics({
    $core.String? variant,
    $core.int? featureCount,
    $core.int? nodeCount,
    $core.double? lengthM,
    $core.double? cableLengthM,
    $core.int? acceptedCount,
    $core.int? rejectedCount,
    $core.Iterable<$core.MapEntry<$core.String, $core.int>>? byKind,
    $core.double? estimatedMeters,
    $core.int? estimatedClosures,
    $core.int? estimatedPoles,
    $core.double? costEstimate,
    $core.int? intersections,
    $core.int? conflictCount,
    $core.String? fiberHint,
  }) {
    final result = AiMapDraftVariantMetrics._();
    if (variant != null) result.variant = variant;
    if (featureCount != null) result.featureCount = featureCount;
    if (nodeCount != null) result.nodeCount = nodeCount;
    if (lengthM != null) result.lengthM = lengthM;
    if (cableLengthM != null) result.cableLengthM = cableLengthM;
    if (acceptedCount != null) result.acceptedCount = acceptedCount;
    if (rejectedCount != null) result.rejectedCount = rejectedCount;
    if (byKind != null) result.byKind.addEntries(byKind);
    if (estimatedMeters != null) result.estimatedMeters = estimatedMeters;
    if (estimatedClosures != null) result.estimatedClosures = estimatedClosures;
    if (estimatedPoles != null) result.estimatedPoles = estimatedPoles;
    if (costEstimate != null) result.costEstimate = costEstimate;
    if (intersections != null) result.intersections = intersections;
    if (conflictCount != null) result.conflictCount = conflictCount;
    if (fiberHint != null) result.fiberHint = fiberHint;
    return result;
  }

  AiMapDraftVariantMetrics._();

  factory AiMapDraftVariantMetrics.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapDraftVariantMetrics()..mergeFromBuffer(data, registry);
  factory AiMapDraftVariantMetrics.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapDraftVariantMetrics()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiMapDraftVariantMetrics',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiMapDraftVariantMetrics.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'variant')
    ..aI(2, _omitFieldNames ? '' : 'featureCount')
    ..aI(3, _omitFieldNames ? '' : 'nodeCount')
    ..aD(4, _omitFieldNames ? '' : 'lengthM')
    ..aD(5, _omitFieldNames ? '' : 'cableLengthM')
    ..aI(6, _omitFieldNames ? '' : 'acceptedCount')
    ..aI(7, _omitFieldNames ? '' : 'rejectedCount')
    ..m<$core.String, $core.int>(8, _omitFieldNames ? '' : 'byKind',
        entryClassName: 'AiMapDraftVariantMetrics.ByKindEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.O3,
        packageName: const $pb.PackageName('katan'))
    ..aD(9, _omitFieldNames ? '' : 'estimatedMeters')
    ..aI(10, _omitFieldNames ? '' : 'estimatedClosures')
    ..aI(11, _omitFieldNames ? '' : 'estimatedPoles')
    ..aD(12, _omitFieldNames ? '' : 'costEstimate')
    ..aI(13, _omitFieldNames ? '' : 'intersections')
    ..aI(14, _omitFieldNames ? '' : 'conflictCount')
    ..aOS(15, _omitFieldNames ? '' : 'fiberHint')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapDraftVariantMetrics clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapDraftVariantMetrics copyWith(
          void Function(AiMapDraftVariantMetrics) updates) =>
      super.copyWith((message) => updates(message as AiMapDraftVariantMetrics))
          as AiMapDraftVariantMetrics;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiMapDraftVariantMetrics() / AiMapDraftVariantMetrics.new instead')
  static AiMapDraftVariantMetrics create() => AiMapDraftVariantMetrics._();
  static $pb.GeneratedMessage $_createMessage() => AiMapDraftVariantMetrics._();
  @$core.override
  AiMapDraftVariantMetrics createEmptyInstance() =>
      AiMapDraftVariantMetrics._();
  @$core.pragma('dart2js:noInline')
  static AiMapDraftVariantMetrics getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiMapDraftVariantMetrics>(
          AiMapDraftVariantMetrics.$_createMessage);
  static AiMapDraftVariantMetrics? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get variant => $_getSZ(0);
  @$pb.TagNumber(1)
  set variant($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVariant() => $_has(0);
  @$pb.TagNumber(1)
  void clearVariant() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get featureCount => $_getIZ(1);
  @$pb.TagNumber(2)
  set featureCount($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFeatureCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearFeatureCount() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get nodeCount => $_getIZ(2);
  @$pb.TagNumber(3)
  set nodeCount($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNodeCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearNodeCount() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get lengthM => $_getN(3);
  @$pb.TagNumber(4)
  set lengthM($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLengthM() => $_has(3);
  @$pb.TagNumber(4)
  void clearLengthM() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get cableLengthM => $_getN(4);
  @$pb.TagNumber(5)
  set cableLengthM($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCableLengthM() => $_has(4);
  @$pb.TagNumber(5)
  void clearCableLengthM() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get acceptedCount => $_getIZ(5);
  @$pb.TagNumber(6)
  set acceptedCount($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasAcceptedCount() => $_has(5);
  @$pb.TagNumber(6)
  void clearAcceptedCount() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get rejectedCount => $_getIZ(6);
  @$pb.TagNumber(7)
  set rejectedCount($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRejectedCount() => $_has(6);
  @$pb.TagNumber(7)
  void clearRejectedCount() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbMap<$core.String, $core.int> get byKind => $_getMap(7);

  @$pb.TagNumber(9)
  $core.double get estimatedMeters => $_getN(8);
  @$pb.TagNumber(9)
  set estimatedMeters($core.double value) => $_setDouble(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEstimatedMeters() => $_has(8);
  @$pb.TagNumber(9)
  void clearEstimatedMeters() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get estimatedClosures => $_getIZ(9);
  @$pb.TagNumber(10)
  set estimatedClosures($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEstimatedClosures() => $_has(9);
  @$pb.TagNumber(10)
  void clearEstimatedClosures() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get estimatedPoles => $_getIZ(10);
  @$pb.TagNumber(11)
  set estimatedPoles($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasEstimatedPoles() => $_has(10);
  @$pb.TagNumber(11)
  void clearEstimatedPoles() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.double get costEstimate => $_getN(11);
  @$pb.TagNumber(12)
  set costEstimate($core.double value) => $_setDouble(11, value);
  @$pb.TagNumber(12)
  $core.bool hasCostEstimate() => $_has(11);
  @$pb.TagNumber(12)
  void clearCostEstimate() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.int get intersections => $_getIZ(12);
  @$pb.TagNumber(13)
  set intersections($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasIntersections() => $_has(12);
  @$pb.TagNumber(13)
  void clearIntersections() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.int get conflictCount => $_getIZ(13);
  @$pb.TagNumber(14)
  set conflictCount($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasConflictCount() => $_has(13);
  @$pb.TagNumber(14)
  void clearConflictCount() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.String get fiberHint => $_getSZ(14);
  @$pb.TagNumber(15)
  set fiberHint($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasFiberHint() => $_has(14);
  @$pb.TagNumber(15)
  void clearFiberHint() => $_clearField(15);
}

class AiCompareMapDraftVariantsResponse extends $pb.GeneratedMessage {
  factory AiCompareMapDraftVariantsResponse({
    $fixnum.Int64? draftId,
    $core.Iterable<AiMapDraftVariantMetrics>? variants,
    $core.String? recommendedVariant,
    $core.String? hint,
    $core.String? title,
    $core.double? tariffPerM,
    $core.double? poleSpanM,
    $core.String? reportMarkdown,
  }) {
    final result = AiCompareMapDraftVariantsResponse._();
    if (draftId != null) result.draftId = draftId;
    if (variants != null) result.variants.addAll(variants);
    if (recommendedVariant != null)
      result.recommendedVariant = recommendedVariant;
    if (hint != null) result.hint = hint;
    if (title != null) result.title = title;
    if (tariffPerM != null) result.tariffPerM = tariffPerM;
    if (poleSpanM != null) result.poleSpanM = poleSpanM;
    if (reportMarkdown != null) result.reportMarkdown = reportMarkdown;
    return result;
  }

  AiCompareMapDraftVariantsResponse._();

  factory AiCompareMapDraftVariantsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiCompareMapDraftVariantsResponse()..mergeFromBuffer(data, registry);
  factory AiCompareMapDraftVariantsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiCompareMapDraftVariantsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiCompareMapDraftVariantsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiCompareMapDraftVariantsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'draftId')
    ..pPM<AiMapDraftVariantMetrics>(2, _omitFieldNames ? '' : 'variants',
        subBuilder: AiMapDraftVariantMetrics.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'recommendedVariant')
    ..aOS(4, _omitFieldNames ? '' : 'hint')
    ..aOS(5, _omitFieldNames ? '' : 'title')
    ..aD(6, _omitFieldNames ? '' : 'tariffPerM')
    ..aD(7, _omitFieldNames ? '' : 'poleSpanM')
    ..aOS(8, _omitFieldNames ? '' : 'reportMarkdown')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiCompareMapDraftVariantsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiCompareMapDraftVariantsResponse copyWith(
          void Function(AiCompareMapDraftVariantsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as AiCompareMapDraftVariantsResponse))
          as AiCompareMapDraftVariantsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiCompareMapDraftVariantsResponse() / AiCompareMapDraftVariantsResponse.new instead')
  static AiCompareMapDraftVariantsResponse create() =>
      AiCompareMapDraftVariantsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiCompareMapDraftVariantsResponse._();
  @$core.override
  AiCompareMapDraftVariantsResponse createEmptyInstance() =>
      AiCompareMapDraftVariantsResponse._();
  @$core.pragma('dart2js:noInline')
  static AiCompareMapDraftVariantsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiCompareMapDraftVariantsResponse>(
          AiCompareMapDraftVariantsResponse.$_createMessage);
  static AiCompareMapDraftVariantsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get draftId => $_getI64(0);
  @$pb.TagNumber(1)
  set draftId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDraftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraftId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<AiMapDraftVariantMetrics> get variants => $_getList(1);

  @$pb.TagNumber(3)
  $core.String get recommendedVariant => $_getSZ(2);
  @$pb.TagNumber(3)
  set recommendedVariant($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRecommendedVariant() => $_has(2);
  @$pb.TagNumber(3)
  void clearRecommendedVariant() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get hint => $_getSZ(3);
  @$pb.TagNumber(4)
  set hint($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHint() => $_has(3);
  @$pb.TagNumber(4)
  void clearHint() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get title => $_getSZ(4);
  @$pb.TagNumber(5)
  set title($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTitle() => $_has(4);
  @$pb.TagNumber(5)
  void clearTitle() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get tariffPerM => $_getN(5);
  @$pb.TagNumber(6)
  set tariffPerM($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTariffPerM() => $_has(5);
  @$pb.TagNumber(6)
  void clearTariffPerM() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.double get poleSpanM => $_getN(6);
  @$pb.TagNumber(7)
  set poleSpanM($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPoleSpanM() => $_has(6);
  @$pb.TagNumber(7)
  void clearPoleSpanM() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get reportMarkdown => $_getSZ(7);
  @$pb.TagNumber(8)
  set reportMarkdown($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasReportMarkdown() => $_has(7);
  @$pb.TagNumber(8)
  void clearReportMarkdown() => $_clearField(8);
}

class AiShareMapDraftRequest extends $pb.GeneratedMessage {
  factory AiShareMapDraftRequest({
    $fixnum.Int64? draftId,
  }) {
    final result = AiShareMapDraftRequest._();
    if (draftId != null) result.draftId = draftId;
    return result;
  }

  AiShareMapDraftRequest._();

  factory AiShareMapDraftRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiShareMapDraftRequest()..mergeFromBuffer(data, registry);
  factory AiShareMapDraftRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiShareMapDraftRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiShareMapDraftRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiShareMapDraftRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'draftId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiShareMapDraftRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiShareMapDraftRequest copyWith(
          void Function(AiShareMapDraftRequest) updates) =>
      super.copyWith((message) => updates(message as AiShareMapDraftRequest))
          as AiShareMapDraftRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiShareMapDraftRequest() / AiShareMapDraftRequest.new instead')
  static AiShareMapDraftRequest create() => AiShareMapDraftRequest._();
  static $pb.GeneratedMessage $_createMessage() => AiShareMapDraftRequest._();
  @$core.override
  AiShareMapDraftRequest createEmptyInstance() => AiShareMapDraftRequest._();
  @$core.pragma('dart2js:noInline')
  static AiShareMapDraftRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiShareMapDraftRequest>(
          AiShareMapDraftRequest.$_createMessage);
  static AiShareMapDraftRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get draftId => $_getI64(0);
  @$pb.TagNumber(1)
  set draftId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDraftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraftId() => $_clearField(1);
}

class AiShareMapDraftResponse extends $pb.GeneratedMessage {
  factory AiShareMapDraftResponse({
    $fixnum.Int64? draftId,
    $core.String? shareToken,
  }) {
    final result = AiShareMapDraftResponse._();
    if (draftId != null) result.draftId = draftId;
    if (shareToken != null) result.shareToken = shareToken;
    return result;
  }

  AiShareMapDraftResponse._();

  factory AiShareMapDraftResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiShareMapDraftResponse()..mergeFromBuffer(data, registry);
  factory AiShareMapDraftResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiShareMapDraftResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiShareMapDraftResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiShareMapDraftResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'draftId')
    ..aOS(2, _omitFieldNames ? '' : 'shareToken')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiShareMapDraftResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiShareMapDraftResponse copyWith(
          void Function(AiShareMapDraftResponse) updates) =>
      super.copyWith((message) => updates(message as AiShareMapDraftResponse))
          as AiShareMapDraftResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiShareMapDraftResponse() / AiShareMapDraftResponse.new instead')
  static AiShareMapDraftResponse create() => AiShareMapDraftResponse._();
  static $pb.GeneratedMessage $_createMessage() => AiShareMapDraftResponse._();
  @$core.override
  AiShareMapDraftResponse createEmptyInstance() => AiShareMapDraftResponse._();
  @$core.pragma('dart2js:noInline')
  static AiShareMapDraftResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiShareMapDraftResponse>(
          AiShareMapDraftResponse.$_createMessage);
  static AiShareMapDraftResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get draftId => $_getI64(0);
  @$pb.TagNumber(1)
  set draftId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDraftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraftId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get shareToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set shareToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasShareToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearShareToken() => $_clearField(2);
}

class AiGetSharedMapDraftRequest extends $pb.GeneratedMessage {
  factory AiGetSharedMapDraftRequest({
    $core.String? shareToken,
  }) {
    final result = AiGetSharedMapDraftRequest._();
    if (shareToken != null) result.shareToken = shareToken;
    return result;
  }

  AiGetSharedMapDraftRequest._();

  factory AiGetSharedMapDraftRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetSharedMapDraftRequest()..mergeFromBuffer(data, registry);
  factory AiGetSharedMapDraftRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetSharedMapDraftRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiGetSharedMapDraftRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiGetSharedMapDraftRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'shareToken')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetSharedMapDraftRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetSharedMapDraftRequest copyWith(
          void Function(AiGetSharedMapDraftRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiGetSharedMapDraftRequest))
          as AiGetSharedMapDraftRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiGetSharedMapDraftRequest() / AiGetSharedMapDraftRequest.new instead')
  static AiGetSharedMapDraftRequest create() => AiGetSharedMapDraftRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiGetSharedMapDraftRequest._();
  @$core.override
  AiGetSharedMapDraftRequest createEmptyInstance() =>
      AiGetSharedMapDraftRequest._();
  @$core.pragma('dart2js:noInline')
  static AiGetSharedMapDraftRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiGetSharedMapDraftRequest>(
          AiGetSharedMapDraftRequest.$_createMessage);
  static AiGetSharedMapDraftRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get shareToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set shareToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasShareToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearShareToken() => $_clearField(1);
}

class AiGetSharedMapDraftResponse extends $pb.GeneratedMessage {
  factory AiGetSharedMapDraftResponse({
    AiMapDraft? draft,
  }) {
    final result = AiGetSharedMapDraftResponse._();
    if (draft != null) result.draft = draft;
    return result;
  }

  AiGetSharedMapDraftResponse._();

  factory AiGetSharedMapDraftResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetSharedMapDraftResponse()..mergeFromBuffer(data, registry);
  factory AiGetSharedMapDraftResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiGetSharedMapDraftResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiGetSharedMapDraftResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiGetSharedMapDraftResponse.$_createMessage)
    ..aOM<AiMapDraft>(1, _omitFieldNames ? '' : 'draft',
        subBuilder: AiMapDraft.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetSharedMapDraftResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiGetSharedMapDraftResponse copyWith(
          void Function(AiGetSharedMapDraftResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiGetSharedMapDraftResponse))
          as AiGetSharedMapDraftResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiGetSharedMapDraftResponse() / AiGetSharedMapDraftResponse.new instead')
  static AiGetSharedMapDraftResponse create() =>
      AiGetSharedMapDraftResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiGetSharedMapDraftResponse._();
  @$core.override
  AiGetSharedMapDraftResponse createEmptyInstance() =>
      AiGetSharedMapDraftResponse._();
  @$core.pragma('dart2js:noInline')
  static AiGetSharedMapDraftResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiGetSharedMapDraftResponse>(
          AiGetSharedMapDraftResponse.$_createMessage);
  static AiGetSharedMapDraftResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AiMapDraft get draft => $_getN(0);
  @$pb.TagNumber(1)
  set draft(AiMapDraft value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasDraft() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraft() => $_clearField(1);
  @$pb.TagNumber(1)
  AiMapDraft ensureDraft() => $_ensure(0);
}

class AiMapDraftEvent extends $pb.GeneratedMessage {
  factory AiMapDraftEvent({
    $fixnum.Int64? id,
    $fixnum.Int64? userId,
    $core.String? eventType,
    $core.String? payloadJson,
    $fixnum.Int64? createdAtUnix,
  }) {
    final result = AiMapDraftEvent._();
    if (id != null) result.id = id;
    if (userId != null) result.userId = userId;
    if (eventType != null) result.eventType = eventType;
    if (payloadJson != null) result.payloadJson = payloadJson;
    if (createdAtUnix != null) result.createdAtUnix = createdAtUnix;
    return result;
  }

  AiMapDraftEvent._();

  factory AiMapDraftEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapDraftEvent()..mergeFromBuffer(data, registry);
  factory AiMapDraftEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiMapDraftEvent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiMapDraftEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiMapDraftEvent.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'userId')
    ..aOS(3, _omitFieldNames ? '' : 'eventType')
    ..aOS(4, _omitFieldNames ? '' : 'payloadJson')
    ..aInt64(5, _omitFieldNames ? '' : 'createdAtUnix')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapDraftEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiMapDraftEvent copyWith(void Function(AiMapDraftEvent) updates) =>
      super.copyWith((message) => updates(message as AiMapDraftEvent))
          as AiMapDraftEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AiMapDraftEvent() / AiMapDraftEvent.new instead')
  static AiMapDraftEvent create() => AiMapDraftEvent._();
  static $pb.GeneratedMessage $_createMessage() => AiMapDraftEvent._();
  @$core.override
  AiMapDraftEvent createEmptyInstance() => AiMapDraftEvent._();
  @$core.pragma('dart2js:noInline')
  static AiMapDraftEvent getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AiMapDraftEvent>(
          AiMapDraftEvent.$_createMessage);
  static AiMapDraftEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get userId => $_getI64(1);
  @$pb.TagNumber(2)
  set userId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get eventType => $_getSZ(2);
  @$pb.TagNumber(3)
  set eventType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEventType() => $_has(2);
  @$pb.TagNumber(3)
  void clearEventType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get payloadJson => $_getSZ(3);
  @$pb.TagNumber(4)
  set payloadJson($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPayloadJson() => $_has(3);
  @$pb.TagNumber(4)
  void clearPayloadJson() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get createdAtUnix => $_getI64(4);
  @$pb.TagNumber(5)
  set createdAtUnix($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCreatedAtUnix() => $_has(4);
  @$pb.TagNumber(5)
  void clearCreatedAtUnix() => $_clearField(5);
}

class AiListMapDraftEventsRequest extends $pb.GeneratedMessage {
  factory AiListMapDraftEventsRequest({
    $fixnum.Int64? draftId,
    $core.int? limit,
  }) {
    final result = AiListMapDraftEventsRequest._();
    if (draftId != null) result.draftId = draftId;
    if (limit != null) result.limit = limit;
    return result;
  }

  AiListMapDraftEventsRequest._();

  factory AiListMapDraftEventsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMapDraftEventsRequest()..mergeFromBuffer(data, registry);
  factory AiListMapDraftEventsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMapDraftEventsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiListMapDraftEventsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiListMapDraftEventsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'draftId')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMapDraftEventsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMapDraftEventsRequest copyWith(
          void Function(AiListMapDraftEventsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AiListMapDraftEventsRequest))
          as AiListMapDraftEventsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiListMapDraftEventsRequest() / AiListMapDraftEventsRequest.new instead')
  static AiListMapDraftEventsRequest create() =>
      AiListMapDraftEventsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiListMapDraftEventsRequest._();
  @$core.override
  AiListMapDraftEventsRequest createEmptyInstance() =>
      AiListMapDraftEventsRequest._();
  @$core.pragma('dart2js:noInline')
  static AiListMapDraftEventsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiListMapDraftEventsRequest>(
          AiListMapDraftEventsRequest.$_createMessage);
  static AiListMapDraftEventsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get draftId => $_getI64(0);
  @$pb.TagNumber(1)
  set draftId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDraftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDraftId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);
}

class AiListMapDraftEventsResponse extends $pb.GeneratedMessage {
  factory AiListMapDraftEventsResponse({
    $core.Iterable<AiMapDraftEvent>? items,
  }) {
    final result = AiListMapDraftEventsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  AiListMapDraftEventsResponse._();

  factory AiListMapDraftEventsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMapDraftEventsResponse()..mergeFromBuffer(data, registry);
  factory AiListMapDraftEventsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AiListMapDraftEventsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AiListMapDraftEventsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AiListMapDraftEventsResponse.$_createMessage)
    ..pPM<AiMapDraftEvent>(1, _omitFieldNames ? '' : 'items',
        subBuilder: AiMapDraftEvent.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMapDraftEventsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AiListMapDraftEventsResponse copyWith(
          void Function(AiListMapDraftEventsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AiListMapDraftEventsResponse))
          as AiListMapDraftEventsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AiListMapDraftEventsResponse() / AiListMapDraftEventsResponse.new instead')
  static AiListMapDraftEventsResponse create() =>
      AiListMapDraftEventsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AiListMapDraftEventsResponse._();
  @$core.override
  AiListMapDraftEventsResponse createEmptyInstance() =>
      AiListMapDraftEventsResponse._();
  @$core.pragma('dart2js:noInline')
  static AiListMapDraftEventsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AiListMapDraftEventsResponse>(
          AiListMapDraftEventsResponse.$_createMessage);
  static AiListMapDraftEventsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AiMapDraftEvent> get items => $_getList(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
