// This is a generated file - do not edit.
//
// Generated from statistics.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'activity.pb.dart' as $2;
import 'common.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class StatisticsCountItem extends $pb.GeneratedMessage {
  factory StatisticsCountItem({
    $core.String? label,
    $fixnum.Int64? count,
  }) {
    final result = StatisticsCountItem._();
    if (label != null) result.label = label;
    if (count != null) result.count = count;
    return result;
  }

  StatisticsCountItem._();

  factory StatisticsCountItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StatisticsCountItem()..mergeFromBuffer(data, registry);
  factory StatisticsCountItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StatisticsCountItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StatisticsCountItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: StatisticsCountItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'label')
    ..aInt64(2, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StatisticsCountItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StatisticsCountItem copyWith(void Function(StatisticsCountItem) updates) =>
      super.copyWith((message) => updates(message as StatisticsCountItem))
          as StatisticsCountItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use StatisticsCountItem() / StatisticsCountItem.new instead')
  static StatisticsCountItem create() => StatisticsCountItem._();
  static $pb.GeneratedMessage $_createMessage() => StatisticsCountItem._();
  @$core.override
  StatisticsCountItem createEmptyInstance() => StatisticsCountItem._();
  @$core.pragma('dart2js:noInline')
  static StatisticsCountItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StatisticsCountItem>(
          StatisticsCountItem.$_createMessage);
  static StatisticsCountItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get label => $_getSZ(0);
  @$pb.TagNumber(1)
  set label($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLabel() => $_has(0);
  @$pb.TagNumber(1)
  void clearLabel() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get count => $_getI64(1);
  @$pb.TagNumber(2)
  set count($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearCount() => $_clearField(2);
}

class StatisticsUserCount extends $pb.GeneratedMessage {
  factory StatisticsUserCount({
    $1.BaseUser? user,
    $fixnum.Int64? count,
  }) {
    final result = StatisticsUserCount._();
    if (user != null) result.user = user;
    if (count != null) result.count = count;
    return result;
  }

  StatisticsUserCount._();

  factory StatisticsUserCount.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StatisticsUserCount()..mergeFromBuffer(data, registry);
  factory StatisticsUserCount.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StatisticsUserCount()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StatisticsUserCount',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: StatisticsUserCount.$_createMessage)
    ..aOM<$1.BaseUser>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $1.BaseUser.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StatisticsUserCount clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StatisticsUserCount copyWith(void Function(StatisticsUserCount) updates) =>
      super.copyWith((message) => updates(message as StatisticsUserCount))
          as StatisticsUserCount;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use StatisticsUserCount() / StatisticsUserCount.new instead')
  static StatisticsUserCount create() => StatisticsUserCount._();
  static $pb.GeneratedMessage $_createMessage() => StatisticsUserCount._();
  @$core.override
  StatisticsUserCount createEmptyInstance() => StatisticsUserCount._();
  @$core.pragma('dart2js:noInline')
  static StatisticsUserCount getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StatisticsUserCount>(
          StatisticsUserCount.$_createMessage);
  static StatisticsUserCount? _defaultInstance;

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
  $fixnum.Int64 get count => $_getI64(1);
  @$pb.TagNumber(2)
  set count($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearCount() => $_clearField(2);
}

class StatisticsHeatmapCell extends $pb.GeneratedMessage {
  factory StatisticsHeatmapCell({
    $core.int? weekday,
    $core.int? hour,
    $fixnum.Int64? count,
  }) {
    final result = StatisticsHeatmapCell._();
    if (weekday != null) result.weekday = weekday;
    if (hour != null) result.hour = hour;
    if (count != null) result.count = count;
    return result;
  }

  StatisticsHeatmapCell._();

  factory StatisticsHeatmapCell.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StatisticsHeatmapCell()..mergeFromBuffer(data, registry);
  factory StatisticsHeatmapCell.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StatisticsHeatmapCell()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StatisticsHeatmapCell',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: StatisticsHeatmapCell.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'weekday')
    ..aI(2, _omitFieldNames ? '' : 'hour')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StatisticsHeatmapCell clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StatisticsHeatmapCell copyWith(
          void Function(StatisticsHeatmapCell) updates) =>
      super.copyWith((message) => updates(message as StatisticsHeatmapCell))
          as StatisticsHeatmapCell;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use StatisticsHeatmapCell() / StatisticsHeatmapCell.new instead')
  static StatisticsHeatmapCell create() => StatisticsHeatmapCell._();
  static $pb.GeneratedMessage $_createMessage() => StatisticsHeatmapCell._();
  @$core.override
  StatisticsHeatmapCell createEmptyInstance() => StatisticsHeatmapCell._();
  @$core.pragma('dart2js:noInline')
  static StatisticsHeatmapCell getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StatisticsHeatmapCell>(
          StatisticsHeatmapCell.$_createMessage);
  static StatisticsHeatmapCell? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get weekday => $_getIZ(0);
  @$pb.TagNumber(1)
  set weekday($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasWeekday() => $_has(0);
  @$pb.TagNumber(1)
  void clearWeekday() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get hour => $_getIZ(1);
  @$pb.TagNumber(2)
  set hour($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHour() => $_has(1);
  @$pb.TagNumber(2)
  void clearHour() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class StatisticsStackedSeries extends $pb.GeneratedMessage {
  factory StatisticsStackedSeries({
    $core.String? label,
    $core.int? typeId,
    $core.Iterable<$fixnum.Int64>? values,
  }) {
    final result = StatisticsStackedSeries._();
    if (label != null) result.label = label;
    if (typeId != null) result.typeId = typeId;
    if (values != null) result.values.addAll(values);
    return result;
  }

  StatisticsStackedSeries._();

  factory StatisticsStackedSeries.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StatisticsStackedSeries()..mergeFromBuffer(data, registry);
  factory StatisticsStackedSeries.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StatisticsStackedSeries()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StatisticsStackedSeries',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: StatisticsStackedSeries.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'label')
    ..aI(2, _omitFieldNames ? '' : 'typeId')
    ..p<$fixnum.Int64>(3, _omitFieldNames ? '' : 'values', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StatisticsStackedSeries clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StatisticsStackedSeries copyWith(
          void Function(StatisticsStackedSeries) updates) =>
      super.copyWith((message) => updates(message as StatisticsStackedSeries))
          as StatisticsStackedSeries;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use StatisticsStackedSeries() / StatisticsStackedSeries.new instead')
  static StatisticsStackedSeries create() => StatisticsStackedSeries._();
  static $pb.GeneratedMessage $_createMessage() => StatisticsStackedSeries._();
  @$core.override
  StatisticsStackedSeries createEmptyInstance() => StatisticsStackedSeries._();
  @$core.pragma('dart2js:noInline')
  static StatisticsStackedSeries getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StatisticsStackedSeries>(
          StatisticsStackedSeries.$_createMessage);
  static StatisticsStackedSeries? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get label => $_getSZ(0);
  @$pb.TagNumber(1)
  set label($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLabel() => $_has(0);
  @$pb.TagNumber(1)
  void clearLabel() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get typeId => $_getIZ(1);
  @$pb.TagNumber(2)
  set typeId($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTypeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$fixnum.Int64> get values => $_getList(2);
}

class GetStatisticsRequest extends $pb.GeneratedMessage {
  factory GetStatisticsRequest({
    $fixnum.Int64? startDate,
    $fixnum.Int64? endDate,
    $fixnum.Int64? userId,
    $core.int? typeId,
    $fixnum.Int64? roleId,
  }) {
    final result = GetStatisticsRequest._();
    if (startDate != null) result.startDate = startDate;
    if (endDate != null) result.endDate = endDate;
    if (userId != null) result.userId = userId;
    if (typeId != null) result.typeId = typeId;
    if (roleId != null) result.roleId = roleId;
    return result;
  }

  GetStatisticsRequest._();

  factory GetStatisticsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetStatisticsRequest()..mergeFromBuffer(data, registry);
  factory GetStatisticsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetStatisticsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetStatisticsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetStatisticsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'startDate')
    ..aInt64(2, _omitFieldNames ? '' : 'endDate')
    ..aInt64(3, _omitFieldNames ? '' : 'userId')
    ..aI(4, _omitFieldNames ? '' : 'typeId')
    ..aInt64(5, _omitFieldNames ? '' : 'roleId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetStatisticsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetStatisticsRequest copyWith(void Function(GetStatisticsRequest) updates) =>
      super.copyWith((message) => updates(message as GetStatisticsRequest))
          as GetStatisticsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetStatisticsRequest() / GetStatisticsRequest.new instead')
  static GetStatisticsRequest create() => GetStatisticsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetStatisticsRequest._();
  @$core.override
  GetStatisticsRequest createEmptyInstance() => GetStatisticsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetStatisticsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetStatisticsRequest>(
          GetStatisticsRequest.$_createMessage);
  static GetStatisticsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get startDate => $_getI64(0);
  @$pb.TagNumber(1)
  set startDate($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStartDate() => $_has(0);
  @$pb.TagNumber(1)
  void clearStartDate() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get endDate => $_getI64(1);
  @$pb.TagNumber(2)
  set endDate($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEndDate() => $_has(1);
  @$pb.TagNumber(2)
  void clearEndDate() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get userId => $_getI64(2);
  @$pb.TagNumber(3)
  set userId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUserId() => $_has(2);
  @$pb.TagNumber(3)
  void clearUserId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get typeId => $_getIZ(3);
  @$pb.TagNumber(4)
  set typeId($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTypeId() => $_has(3);
  @$pb.TagNumber(4)
  void clearTypeId() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get roleId => $_getI64(4);
  @$pb.TagNumber(5)
  set roleId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRoleId() => $_has(4);
  @$pb.TagNumber(5)
  void clearRoleId() => $_clearField(5);
}

class GetStatisticsResponse extends $pb.GeneratedMessage {
  factory GetStatisticsResponse({
    $fixnum.Int64? totalEvents,
    $fixnum.Int64? activeUsers,
    $fixnum.Int64? uniqueIps,
    $core.double? avgPerDay,
    $core.Iterable<$core.String>? timelineLabels,
    $core.Iterable<$fixnum.Int64>? timelineValues,
    $core.Iterable<StatisticsUserCount>? topUsers,
    $core.Iterable<StatisticsCountItem>? topOperations,
    $core.Iterable<StatisticsCountItem>? topPlatforms,
    $core.Iterable<StatisticsCountItem>? topIps,
    $core.Iterable<$2.Activity>? recentItems,
    $core.String? peakDayLabel,
    $fixnum.Int64? peakDayCount,
    $core.Iterable<StatisticsHeatmapCell>? heatmap,
    $core.Iterable<StatisticsStackedSeries>? timelineByOperation,
    $core.Iterable<StatisticsCountItem>? topRoles,
  }) {
    final result = GetStatisticsResponse._();
    if (totalEvents != null) result.totalEvents = totalEvents;
    if (activeUsers != null) result.activeUsers = activeUsers;
    if (uniqueIps != null) result.uniqueIps = uniqueIps;
    if (avgPerDay != null) result.avgPerDay = avgPerDay;
    if (timelineLabels != null) result.timelineLabels.addAll(timelineLabels);
    if (timelineValues != null) result.timelineValues.addAll(timelineValues);
    if (topUsers != null) result.topUsers.addAll(topUsers);
    if (topOperations != null) result.topOperations.addAll(topOperations);
    if (topPlatforms != null) result.topPlatforms.addAll(topPlatforms);
    if (topIps != null) result.topIps.addAll(topIps);
    if (recentItems != null) result.recentItems.addAll(recentItems);
    if (peakDayLabel != null) result.peakDayLabel = peakDayLabel;
    if (peakDayCount != null) result.peakDayCount = peakDayCount;
    if (heatmap != null) result.heatmap.addAll(heatmap);
    if (timelineByOperation != null)
      result.timelineByOperation.addAll(timelineByOperation);
    if (topRoles != null) result.topRoles.addAll(topRoles);
    return result;
  }

  GetStatisticsResponse._();

  factory GetStatisticsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetStatisticsResponse()..mergeFromBuffer(data, registry);
  factory GetStatisticsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetStatisticsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetStatisticsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetStatisticsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'totalEvents')
    ..aInt64(2, _omitFieldNames ? '' : 'activeUsers')
    ..aInt64(3, _omitFieldNames ? '' : 'uniqueIps')
    ..aD(4, _omitFieldNames ? '' : 'avgPerDay')
    ..pPS(5, _omitFieldNames ? '' : 'timelineLabels')
    ..p<$fixnum.Int64>(
        6, _omitFieldNames ? '' : 'timelineValues', $pb.PbFieldType.K6)
    ..pPM<StatisticsUserCount>(7, _omitFieldNames ? '' : 'topUsers',
        subBuilder: StatisticsUserCount.$_createMessage)
    ..pPM<StatisticsCountItem>(8, _omitFieldNames ? '' : 'topOperations',
        subBuilder: StatisticsCountItem.$_createMessage)
    ..pPM<StatisticsCountItem>(9, _omitFieldNames ? '' : 'topPlatforms',
        subBuilder: StatisticsCountItem.$_createMessage)
    ..pPM<StatisticsCountItem>(10, _omitFieldNames ? '' : 'topIps',
        subBuilder: StatisticsCountItem.$_createMessage)
    ..pPM<$2.Activity>(11, _omitFieldNames ? '' : 'recentItems',
        subBuilder: $2.Activity.$_createMessage)
    ..aOS(12, _omitFieldNames ? '' : 'peakDayLabel')
    ..aInt64(13, _omitFieldNames ? '' : 'peakDayCount')
    ..pPM<StatisticsHeatmapCell>(14, _omitFieldNames ? '' : 'heatmap',
        subBuilder: StatisticsHeatmapCell.$_createMessage)
    ..pPM<StatisticsStackedSeries>(
        15, _omitFieldNames ? '' : 'timelineByOperation',
        subBuilder: StatisticsStackedSeries.$_createMessage)
    ..pPM<StatisticsCountItem>(16, _omitFieldNames ? '' : 'topRoles',
        subBuilder: StatisticsCountItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetStatisticsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetStatisticsResponse copyWith(
          void Function(GetStatisticsResponse) updates) =>
      super.copyWith((message) => updates(message as GetStatisticsResponse))
          as GetStatisticsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetStatisticsResponse() / GetStatisticsResponse.new instead')
  static GetStatisticsResponse create() => GetStatisticsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetStatisticsResponse._();
  @$core.override
  GetStatisticsResponse createEmptyInstance() => GetStatisticsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetStatisticsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetStatisticsResponse>(
          GetStatisticsResponse.$_createMessage);
  static GetStatisticsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get totalEvents => $_getI64(0);
  @$pb.TagNumber(1)
  set totalEvents($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotalEvents() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotalEvents() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get activeUsers => $_getI64(1);
  @$pb.TagNumber(2)
  set activeUsers($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasActiveUsers() => $_has(1);
  @$pb.TagNumber(2)
  void clearActiveUsers() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get uniqueIps => $_getI64(2);
  @$pb.TagNumber(3)
  set uniqueIps($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUniqueIps() => $_has(2);
  @$pb.TagNumber(3)
  void clearUniqueIps() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get avgPerDay => $_getN(3);
  @$pb.TagNumber(4)
  set avgPerDay($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAvgPerDay() => $_has(3);
  @$pb.TagNumber(4)
  void clearAvgPerDay() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get timelineLabels => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<$fixnum.Int64> get timelineValues => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<StatisticsUserCount> get topUsers => $_getList(6);

  @$pb.TagNumber(8)
  $pb.PbList<StatisticsCountItem> get topOperations => $_getList(7);

  @$pb.TagNumber(9)
  $pb.PbList<StatisticsCountItem> get topPlatforms => $_getList(8);

  @$pb.TagNumber(10)
  $pb.PbList<StatisticsCountItem> get topIps => $_getList(9);

  @$pb.TagNumber(11)
  $pb.PbList<$2.Activity> get recentItems => $_getList(10);

  @$pb.TagNumber(12)
  $core.String get peakDayLabel => $_getSZ(11);
  @$pb.TagNumber(12)
  set peakDayLabel($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasPeakDayLabel() => $_has(11);
  @$pb.TagNumber(12)
  void clearPeakDayLabel() => $_clearField(12);

  @$pb.TagNumber(13)
  $fixnum.Int64 get peakDayCount => $_getI64(12);
  @$pb.TagNumber(13)
  set peakDayCount($fixnum.Int64 value) => $_setInt64(12, value);
  @$pb.TagNumber(13)
  $core.bool hasPeakDayCount() => $_has(12);
  @$pb.TagNumber(13)
  void clearPeakDayCount() => $_clearField(13);

  @$pb.TagNumber(14)
  $pb.PbList<StatisticsHeatmapCell> get heatmap => $_getList(13);

  @$pb.TagNumber(15)
  $pb.PbList<StatisticsStackedSeries> get timelineByOperation => $_getList(14);

  @$pb.TagNumber(16)
  $pb.PbList<StatisticsCountItem> get topRoles => $_getList(15);
}

class ReportScope extends $pb.GeneratedMessage {
  factory ReportScope({
    $fixnum.Int64? addressUnitId,
    $core.bool? includeChildren,
    $core.Iterable<$core.String>? objectTypes,
    $core.Iterable<$fixnum.Int64>? ownerIds,
  }) {
    final result = ReportScope._();
    if (addressUnitId != null) result.addressUnitId = addressUnitId;
    if (includeChildren != null) result.includeChildren = includeChildren;
    if (objectTypes != null) result.objectTypes.addAll(objectTypes);
    if (ownerIds != null) result.ownerIds.addAll(ownerIds);
    return result;
  }

  ReportScope._();

  factory ReportScope.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ReportScope()..mergeFromBuffer(data, registry);
  factory ReportScope.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ReportScope()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReportScope',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ReportScope.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'addressUnitId')
    ..aOB(2, _omitFieldNames ? '' : 'includeChildren')
    ..pPS(3, _omitFieldNames ? '' : 'objectTypes')
    ..p<$fixnum.Int64>(4, _omitFieldNames ? '' : 'ownerIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReportScope clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReportScope copyWith(void Function(ReportScope) updates) =>
      super.copyWith((message) => updates(message as ReportScope))
          as ReportScope;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ReportScope() / ReportScope.new instead')
  static ReportScope create() => ReportScope._();
  static $pb.GeneratedMessage $_createMessage() => ReportScope._();
  @$core.override
  ReportScope createEmptyInstance() => ReportScope._();
  @$core.pragma('dart2js:noInline')
  static ReportScope getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ReportScope>(
          ReportScope.$_createMessage);
  static ReportScope? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get addressUnitId => $_getI64(0);
  @$pb.TagNumber(1)
  set addressUnitId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAddressUnitId() => $_has(0);
  @$pb.TagNumber(1)
  void clearAddressUnitId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get includeChildren => $_getBF(1);
  @$pb.TagNumber(2)
  set includeChildren($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIncludeChildren() => $_has(1);
  @$pb.TagNumber(2)
  void clearIncludeChildren() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get objectTypes => $_getList(2);

  @$pb.TagNumber(4)
  $pb.PbList<$fixnum.Int64> get ownerIds => $_getList(3);
}

class InventorySummaryItem extends $pb.GeneratedMessage {
  factory InventorySummaryItem({
    $core.String? objectType,
    $core.String? typeName,
    $fixnum.Int64? count,
  }) {
    final result = InventorySummaryItem._();
    if (objectType != null) result.objectType = objectType;
    if (typeName != null) result.typeName = typeName;
    if (count != null) result.count = count;
    return result;
  }

  InventorySummaryItem._();

  factory InventorySummaryItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InventorySummaryItem()..mergeFromBuffer(data, registry);
  factory InventorySummaryItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InventorySummaryItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'InventorySummaryItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: InventorySummaryItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'objectType')
    ..aOS(2, _omitFieldNames ? '' : 'typeName')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InventorySummaryItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InventorySummaryItem copyWith(void Function(InventorySummaryItem) updates) =>
      super.copyWith((message) => updates(message as InventorySummaryItem))
          as InventorySummaryItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use InventorySummaryItem() / InventorySummaryItem.new instead')
  static InventorySummaryItem create() => InventorySummaryItem._();
  static $pb.GeneratedMessage $_createMessage() => InventorySummaryItem._();
  @$core.override
  InventorySummaryItem createEmptyInstance() => InventorySummaryItem._();
  @$core.pragma('dart2js:noInline')
  static InventorySummaryItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<InventorySummaryItem>(
          InventorySummaryItem.$_createMessage);
  static InventorySummaryItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get objectType => $_getSZ(0);
  @$pb.TagNumber(1)
  set objectType($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectType() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectType() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get typeName => $_getSZ(1);
  @$pb.TagNumber(2)
  set typeName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTypeName() => $_has(1);
  @$pb.TagNumber(2)
  void clearTypeName() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class InventoryRow extends $pb.GeneratedMessage {
  factory InventoryRow({
    $core.String? objectType,
    $fixnum.Int64? objectId,
    $core.String? title,
    $core.String? subtitle,
    $fixnum.Int64? addressUnitId,
    $core.String? addressLabel,
    $core.String? routeName,
  }) {
    final result = InventoryRow._();
    if (objectType != null) result.objectType = objectType;
    if (objectId != null) result.objectId = objectId;
    if (title != null) result.title = title;
    if (subtitle != null) result.subtitle = subtitle;
    if (addressUnitId != null) result.addressUnitId = addressUnitId;
    if (addressLabel != null) result.addressLabel = addressLabel;
    if (routeName != null) result.routeName = routeName;
    return result;
  }

  InventoryRow._();

  factory InventoryRow.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InventoryRow()..mergeFromBuffer(data, registry);
  factory InventoryRow.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InventoryRow()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'InventoryRow',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: InventoryRow.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'objectType')
    ..aInt64(2, _omitFieldNames ? '' : 'objectId')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'subtitle')
    ..aInt64(5, _omitFieldNames ? '' : 'addressUnitId')
    ..aOS(6, _omitFieldNames ? '' : 'addressLabel')
    ..aOS(7, _omitFieldNames ? '' : 'routeName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InventoryRow clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InventoryRow copyWith(void Function(InventoryRow) updates) =>
      super.copyWith((message) => updates(message as InventoryRow))
          as InventoryRow;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use InventoryRow() / InventoryRow.new instead')
  static InventoryRow create() => InventoryRow._();
  static $pb.GeneratedMessage $_createMessage() => InventoryRow._();
  @$core.override
  InventoryRow createEmptyInstance() => InventoryRow._();
  @$core.pragma('dart2js:noInline')
  static InventoryRow getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<InventoryRow>(
          InventoryRow.$_createMessage);
  static InventoryRow? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get objectType => $_getSZ(0);
  @$pb.TagNumber(1)
  set objectType($core.String value) => $_setString(0, value);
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
  $fixnum.Int64 get addressUnitId => $_getI64(4);
  @$pb.TagNumber(5)
  set addressUnitId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAddressUnitId() => $_has(4);
  @$pb.TagNumber(5)
  void clearAddressUnitId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get addressLabel => $_getSZ(5);
  @$pb.TagNumber(6)
  set addressLabel($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasAddressLabel() => $_has(5);
  @$pb.TagNumber(6)
  void clearAddressLabel() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get routeName => $_getSZ(6);
  @$pb.TagNumber(7)
  set routeName($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRouteName() => $_has(6);
  @$pb.TagNumber(7)
  void clearRouteName() => $_clearField(7);
}

class GetInventoryReportRequest extends $pb.GeneratedMessage {
  factory GetInventoryReportRequest({
    ReportScope? scope,
    $1.Pagination? pagination,
  }) {
    final result = GetInventoryReportRequest._();
    if (scope != null) result.scope = scope;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetInventoryReportRequest._();

  factory GetInventoryReportRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetInventoryReportRequest()..mergeFromBuffer(data, registry);
  factory GetInventoryReportRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetInventoryReportRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetInventoryReportRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetInventoryReportRequest.$_createMessage)
    ..aOM<ReportScope>(1, _omitFieldNames ? '' : 'scope',
        subBuilder: ReportScope.$_createMessage)
    ..aOM<$1.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetInventoryReportRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetInventoryReportRequest copyWith(
          void Function(GetInventoryReportRequest) updates) =>
      super.copyWith((message) => updates(message as GetInventoryReportRequest))
          as GetInventoryReportRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetInventoryReportRequest() / GetInventoryReportRequest.new instead')
  static GetInventoryReportRequest create() => GetInventoryReportRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetInventoryReportRequest._();
  @$core.override
  GetInventoryReportRequest createEmptyInstance() =>
      GetInventoryReportRequest._();
  @$core.pragma('dart2js:noInline')
  static GetInventoryReportRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetInventoryReportRequest>(
          GetInventoryReportRequest.$_createMessage);
  static GetInventoryReportRequest? _defaultInstance;

  @$pb.TagNumber(1)
  ReportScope get scope => $_getN(0);
  @$pb.TagNumber(1)
  set scope(ReportScope value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasScope() => $_has(0);
  @$pb.TagNumber(1)
  void clearScope() => $_clearField(1);
  @$pb.TagNumber(1)
  ReportScope ensureScope() => $_ensure(0);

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

class InventoryCompleteness extends $pb.GeneratedMessage {
  factory InventoryCompleteness({
    $fixnum.Int64? total,
    $fixnum.Int64? withAddress,
    $fixnum.Int64? withGeom,
    $fixnum.Int64? withType,
    $fixnum.Int64? withoutOwner,
  }) {
    final result = InventoryCompleteness._();
    if (total != null) result.total = total;
    if (withAddress != null) result.withAddress = withAddress;
    if (withGeom != null) result.withGeom = withGeom;
    if (withType != null) result.withType = withType;
    if (withoutOwner != null) result.withoutOwner = withoutOwner;
    return result;
  }

  InventoryCompleteness._();

  factory InventoryCompleteness.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InventoryCompleteness()..mergeFromBuffer(data, registry);
  factory InventoryCompleteness.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InventoryCompleteness()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'InventoryCompleteness',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: InventoryCompleteness.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..aInt64(2, _omitFieldNames ? '' : 'withAddress')
    ..aInt64(3, _omitFieldNames ? '' : 'withGeom')
    ..aInt64(4, _omitFieldNames ? '' : 'withType')
    ..aInt64(5, _omitFieldNames ? '' : 'withoutOwner')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InventoryCompleteness clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InventoryCompleteness copyWith(
          void Function(InventoryCompleteness) updates) =>
      super.copyWith((message) => updates(message as InventoryCompleteness))
          as InventoryCompleteness;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use InventoryCompleteness() / InventoryCompleteness.new instead')
  static InventoryCompleteness create() => InventoryCompleteness._();
  static $pb.GeneratedMessage $_createMessage() => InventoryCompleteness._();
  @$core.override
  InventoryCompleteness createEmptyInstance() => InventoryCompleteness._();
  @$core.pragma('dart2js:noInline')
  static InventoryCompleteness getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<InventoryCompleteness>(
          InventoryCompleteness.$_createMessage);
  static InventoryCompleteness? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get withAddress => $_getI64(1);
  @$pb.TagNumber(2)
  set withAddress($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWithAddress() => $_has(1);
  @$pb.TagNumber(2)
  void clearWithAddress() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get withGeom => $_getI64(2);
  @$pb.TagNumber(3)
  set withGeom($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWithGeom() => $_has(2);
  @$pb.TagNumber(3)
  void clearWithGeom() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get withType => $_getI64(3);
  @$pb.TagNumber(4)
  set withType($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasWithType() => $_has(3);
  @$pb.TagNumber(4)
  void clearWithType() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get withoutOwner => $_getI64(4);
  @$pb.TagNumber(5)
  set withoutOwner($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasWithoutOwner() => $_has(4);
  @$pb.TagNumber(5)
  void clearWithoutOwner() => $_clearField(5);
}

class InventoryAddressBucket extends $pb.GeneratedMessage {
  factory InventoryAddressBucket({
    $fixnum.Int64? addressUnitId,
    $core.String? addressLabel,
    $fixnum.Int64? count,
  }) {
    final result = InventoryAddressBucket._();
    if (addressUnitId != null) result.addressUnitId = addressUnitId;
    if (addressLabel != null) result.addressLabel = addressLabel;
    if (count != null) result.count = count;
    return result;
  }

  InventoryAddressBucket._();

  factory InventoryAddressBucket.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InventoryAddressBucket()..mergeFromBuffer(data, registry);
  factory InventoryAddressBucket.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      InventoryAddressBucket()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'InventoryAddressBucket',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: InventoryAddressBucket.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'addressUnitId')
    ..aOS(2, _omitFieldNames ? '' : 'addressLabel')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InventoryAddressBucket clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InventoryAddressBucket copyWith(
          void Function(InventoryAddressBucket) updates) =>
      super.copyWith((message) => updates(message as InventoryAddressBucket))
          as InventoryAddressBucket;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use InventoryAddressBucket() / InventoryAddressBucket.new instead')
  static InventoryAddressBucket create() => InventoryAddressBucket._();
  static $pb.GeneratedMessage $_createMessage() => InventoryAddressBucket._();
  @$core.override
  InventoryAddressBucket createEmptyInstance() => InventoryAddressBucket._();
  @$core.pragma('dart2js:noInline')
  static InventoryAddressBucket getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<InventoryAddressBucket>(
          InventoryAddressBucket.$_createMessage);
  static InventoryAddressBucket? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get addressUnitId => $_getI64(0);
  @$pb.TagNumber(1)
  set addressUnitId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAddressUnitId() => $_has(0);
  @$pb.TagNumber(1)
  void clearAddressUnitId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get addressLabel => $_getSZ(1);
  @$pb.TagNumber(2)
  set addressLabel($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAddressLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearAddressLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class GetInventoryReportResponse extends $pb.GeneratedMessage {
  factory GetInventoryReportResponse({
    $core.Iterable<InventorySummaryItem>? summary,
    $core.Iterable<InventoryRow>? rows,
    $fixnum.Int64? total,
    InventoryCompleteness? completeness,
    $core.Iterable<InventoryAddressBucket>? topAddresses,
  }) {
    final result = GetInventoryReportResponse._();
    if (summary != null) result.summary.addAll(summary);
    if (rows != null) result.rows.addAll(rows);
    if (total != null) result.total = total;
    if (completeness != null) result.completeness = completeness;
    if (topAddresses != null) result.topAddresses.addAll(topAddresses);
    return result;
  }

  GetInventoryReportResponse._();

  factory GetInventoryReportResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetInventoryReportResponse()..mergeFromBuffer(data, registry);
  factory GetInventoryReportResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetInventoryReportResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetInventoryReportResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetInventoryReportResponse.$_createMessage)
    ..pPM<InventorySummaryItem>(1, _omitFieldNames ? '' : 'summary',
        subBuilder: InventorySummaryItem.$_createMessage)
    ..pPM<InventoryRow>(2, _omitFieldNames ? '' : 'rows',
        subBuilder: InventoryRow.$_createMessage)
    ..aInt64(3, _omitFieldNames ? '' : 'total')
    ..aOM<InventoryCompleteness>(4, _omitFieldNames ? '' : 'completeness',
        subBuilder: InventoryCompleteness.$_createMessage)
    ..pPM<InventoryAddressBucket>(5, _omitFieldNames ? '' : 'topAddresses',
        subBuilder: InventoryAddressBucket.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetInventoryReportResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetInventoryReportResponse copyWith(
          void Function(GetInventoryReportResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetInventoryReportResponse))
          as GetInventoryReportResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetInventoryReportResponse() / GetInventoryReportResponse.new instead')
  static GetInventoryReportResponse create() => GetInventoryReportResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetInventoryReportResponse._();
  @$core.override
  GetInventoryReportResponse createEmptyInstance() =>
      GetInventoryReportResponse._();
  @$core.pragma('dart2js:noInline')
  static GetInventoryReportResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetInventoryReportResponse>(
          GetInventoryReportResponse.$_createMessage);
  static GetInventoryReportResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<InventorySummaryItem> get summary => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<InventoryRow> get rows => $_getList(1);

  @$pb.TagNumber(3)
  $fixnum.Int64 get total => $_getI64(2);
  @$pb.TagNumber(3)
  set total($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTotal() => $_has(2);
  @$pb.TagNumber(3)
  void clearTotal() => $_clearField(3);

  @$pb.TagNumber(4)
  InventoryCompleteness get completeness => $_getN(3);
  @$pb.TagNumber(4)
  set completeness(InventoryCompleteness value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasCompleteness() => $_has(3);
  @$pb.TagNumber(4)
  void clearCompleteness() => $_clearField(4);
  @$pb.TagNumber(4)
  InventoryCompleteness ensureCompleteness() => $_ensure(3);

  @$pb.TagNumber(5)
  $pb.PbList<InventoryAddressBucket> get topAddresses => $_getList(4);
}

class NetworkSummaryItem extends $pb.GeneratedMessage {
  factory NetworkSummaryItem({
    $core.String? objectType,
    $core.String? label,
    $fixnum.Int64? count,
  }) {
    final result = NetworkSummaryItem._();
    if (objectType != null) result.objectType = objectType;
    if (label != null) result.label = label;
    if (count != null) result.count = count;
    return result;
  }

  NetworkSummaryItem._();

  factory NetworkSummaryItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NetworkSummaryItem()..mergeFromBuffer(data, registry);
  factory NetworkSummaryItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NetworkSummaryItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'NetworkSummaryItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: NetworkSummaryItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'objectType')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NetworkSummaryItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NetworkSummaryItem copyWith(void Function(NetworkSummaryItem) updates) =>
      super.copyWith((message) => updates(message as NetworkSummaryItem))
          as NetworkSummaryItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use NetworkSummaryItem() / NetworkSummaryItem.new instead')
  static NetworkSummaryItem create() => NetworkSummaryItem._();
  static $pb.GeneratedMessage $_createMessage() => NetworkSummaryItem._();
  @$core.override
  NetworkSummaryItem createEmptyInstance() => NetworkSummaryItem._();
  @$core.pragma('dart2js:noInline')
  static NetworkSummaryItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<NetworkSummaryItem>(
          NetworkSummaryItem.$_createMessage);
  static NetworkSummaryItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get objectType => $_getSZ(0);
  @$pb.TagNumber(1)
  set objectType($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectType() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectType() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get label => $_getSZ(1);
  @$pb.TagNumber(2)
  set label($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class GetNetworkSummaryReportRequest extends $pb.GeneratedMessage {
  factory GetNetworkSummaryReportRequest({
    ReportScope? scope,
  }) {
    final result = GetNetworkSummaryReportRequest._();
    if (scope != null) result.scope = scope;
    return result;
  }

  GetNetworkSummaryReportRequest._();

  factory GetNetworkSummaryReportRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNetworkSummaryReportRequest()..mergeFromBuffer(data, registry);
  factory GetNetworkSummaryReportRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNetworkSummaryReportRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNetworkSummaryReportRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNetworkSummaryReportRequest.$_createMessage)
    ..aOM<ReportScope>(1, _omitFieldNames ? '' : 'scope',
        subBuilder: ReportScope.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNetworkSummaryReportRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNetworkSummaryReportRequest copyWith(
          void Function(GetNetworkSummaryReportRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetNetworkSummaryReportRequest))
          as GetNetworkSummaryReportRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetNetworkSummaryReportRequest() / GetNetworkSummaryReportRequest.new instead')
  static GetNetworkSummaryReportRequest create() =>
      GetNetworkSummaryReportRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetNetworkSummaryReportRequest._();
  @$core.override
  GetNetworkSummaryReportRequest createEmptyInstance() =>
      GetNetworkSummaryReportRequest._();
  @$core.pragma('dart2js:noInline')
  static GetNetworkSummaryReportRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNetworkSummaryReportRequest>(
          GetNetworkSummaryReportRequest.$_createMessage);
  static GetNetworkSummaryReportRequest? _defaultInstance;

  @$pb.TagNumber(1)
  ReportScope get scope => $_getN(0);
  @$pb.TagNumber(1)
  set scope(ReportScope value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasScope() => $_has(0);
  @$pb.TagNumber(1)
  void clearScope() => $_clearField(1);
  @$pb.TagNumber(1)
  ReportScope ensureScope() => $_ensure(0);
}

class GetNetworkSummaryReportResponse extends $pb.GeneratedMessage {
  factory GetNetworkSummaryReportResponse({
    $core.Iterable<NetworkSummaryItem>? items,
  }) {
    final result = GetNetworkSummaryReportResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetNetworkSummaryReportResponse._();

  factory GetNetworkSummaryReportResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNetworkSummaryReportResponse()..mergeFromBuffer(data, registry);
  factory GetNetworkSummaryReportResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNetworkSummaryReportResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNetworkSummaryReportResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNetworkSummaryReportResponse.$_createMessage)
    ..pPM<NetworkSummaryItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: NetworkSummaryItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNetworkSummaryReportResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNetworkSummaryReportResponse copyWith(
          void Function(GetNetworkSummaryReportResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetNetworkSummaryReportResponse))
          as GetNetworkSummaryReportResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetNetworkSummaryReportResponse() / GetNetworkSummaryReportResponse.new instead')
  static GetNetworkSummaryReportResponse create() =>
      GetNetworkSummaryReportResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetNetworkSummaryReportResponse._();
  @$core.override
  GetNetworkSummaryReportResponse createEmptyInstance() =>
      GetNetworkSummaryReportResponse._();
  @$core.pragma('dart2js:noInline')
  static GetNetworkSummaryReportResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNetworkSummaryReportResponse>(
          GetNetworkSummaryReportResponse.$_createMessage);
  static GetNetworkSummaryReportResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<NetworkSummaryItem> get items => $_getList(0);
}

class CableStatsRow extends $pb.GeneratedMessage {
  factory CableStatsRow({
    $fixnum.Int64? modelId,
    $core.String? modelName,
    $fixnum.Int64? cableCount,
    $core.double? linkLengthSum,
    $core.double? opticalLengthSum,
    $fixnum.Int64? fiberCountSum,
    $fixnum.Int64? fiberFreeSum,
    $fixnum.Int64? fiberOwnedSum,
  }) {
    final result = CableStatsRow._();
    if (modelId != null) result.modelId = modelId;
    if (modelName != null) result.modelName = modelName;
    if (cableCount != null) result.cableCount = cableCount;
    if (linkLengthSum != null) result.linkLengthSum = linkLengthSum;
    if (opticalLengthSum != null) result.opticalLengthSum = opticalLengthSum;
    if (fiberCountSum != null) result.fiberCountSum = fiberCountSum;
    if (fiberFreeSum != null) result.fiberFreeSum = fiberFreeSum;
    if (fiberOwnedSum != null) result.fiberOwnedSum = fiberOwnedSum;
    return result;
  }

  CableStatsRow._();

  factory CableStatsRow.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableStatsRow()..mergeFromBuffer(data, registry);
  factory CableStatsRow.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CableStatsRow()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CableStatsRow',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CableStatsRow.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'modelId')
    ..aOS(2, _omitFieldNames ? '' : 'modelName')
    ..aInt64(3, _omitFieldNames ? '' : 'cableCount')
    ..aD(4, _omitFieldNames ? '' : 'linkLengthSum')
    ..aD(5, _omitFieldNames ? '' : 'opticalLengthSum')
    ..aInt64(6, _omitFieldNames ? '' : 'fiberCountSum')
    ..aInt64(7, _omitFieldNames ? '' : 'fiberFreeSum')
    ..aInt64(8, _omitFieldNames ? '' : 'fiberOwnedSum')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableStatsRow clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CableStatsRow copyWith(void Function(CableStatsRow) updates) =>
      super.copyWith((message) => updates(message as CableStatsRow))
          as CableStatsRow;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CableStatsRow() / CableStatsRow.new instead')
  static CableStatsRow create() => CableStatsRow._();
  static $pb.GeneratedMessage $_createMessage() => CableStatsRow._();
  @$core.override
  CableStatsRow createEmptyInstance() => CableStatsRow._();
  @$core.pragma('dart2js:noInline')
  static CableStatsRow getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CableStatsRow>(
          CableStatsRow.$_createMessage);
  static CableStatsRow? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get modelId => $_getI64(0);
  @$pb.TagNumber(1)
  set modelId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasModelId() => $_has(0);
  @$pb.TagNumber(1)
  void clearModelId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get modelName => $_getSZ(1);
  @$pb.TagNumber(2)
  set modelName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasModelName() => $_has(1);
  @$pb.TagNumber(2)
  void clearModelName() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get cableCount => $_getI64(2);
  @$pb.TagNumber(3)
  set cableCount($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCableCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCableCount() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get linkLengthSum => $_getN(3);
  @$pb.TagNumber(4)
  set linkLengthSum($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLinkLengthSum() => $_has(3);
  @$pb.TagNumber(4)
  void clearLinkLengthSum() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get opticalLengthSum => $_getN(4);
  @$pb.TagNumber(5)
  set opticalLengthSum($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOpticalLengthSum() => $_has(4);
  @$pb.TagNumber(5)
  void clearOpticalLengthSum() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get fiberCountSum => $_getI64(5);
  @$pb.TagNumber(6)
  set fiberCountSum($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasFiberCountSum() => $_has(5);
  @$pb.TagNumber(6)
  void clearFiberCountSum() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get fiberFreeSum => $_getI64(6);
  @$pb.TagNumber(7)
  set fiberFreeSum($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasFiberFreeSum() => $_has(6);
  @$pb.TagNumber(7)
  void clearFiberFreeSum() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get fiberOwnedSum => $_getI64(7);
  @$pb.TagNumber(8)
  set fiberOwnedSum($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasFiberOwnedSum() => $_has(7);
  @$pb.TagNumber(8)
  void clearFiberOwnedSum() => $_clearField(8);
}

class FiberOccupancyByOwnerRow extends $pb.GeneratedMessage {
  factory FiberOccupancyByOwnerRow({
    $fixnum.Int64? ownerId,
    $core.String? ownerName,
    $fixnum.Int64? fiberCount,
  }) {
    final result = FiberOccupancyByOwnerRow._();
    if (ownerId != null) result.ownerId = ownerId;
    if (ownerName != null) result.ownerName = ownerName;
    if (fiberCount != null) result.fiberCount = fiberCount;
    return result;
  }

  FiberOccupancyByOwnerRow._();

  factory FiberOccupancyByOwnerRow.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FiberOccupancyByOwnerRow()..mergeFromBuffer(data, registry);
  factory FiberOccupancyByOwnerRow.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FiberOccupancyByOwnerRow()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FiberOccupancyByOwnerRow',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: FiberOccupancyByOwnerRow.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'ownerId')
    ..aOS(2, _omitFieldNames ? '' : 'ownerName')
    ..aInt64(3, _omitFieldNames ? '' : 'fiberCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FiberOccupancyByOwnerRow clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FiberOccupancyByOwnerRow copyWith(
          void Function(FiberOccupancyByOwnerRow) updates) =>
      super.copyWith((message) => updates(message as FiberOccupancyByOwnerRow))
          as FiberOccupancyByOwnerRow;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use FiberOccupancyByOwnerRow() / FiberOccupancyByOwnerRow.new instead')
  static FiberOccupancyByOwnerRow create() => FiberOccupancyByOwnerRow._();
  static $pb.GeneratedMessage $_createMessage() => FiberOccupancyByOwnerRow._();
  @$core.override
  FiberOccupancyByOwnerRow createEmptyInstance() =>
      FiberOccupancyByOwnerRow._();
  @$core.pragma('dart2js:noInline')
  static FiberOccupancyByOwnerRow getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FiberOccupancyByOwnerRow>(
          FiberOccupancyByOwnerRow.$_createMessage);
  static FiberOccupancyByOwnerRow? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get ownerId => $_getI64(0);
  @$pb.TagNumber(1)
  set ownerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOwnerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOwnerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get ownerName => $_getSZ(1);
  @$pb.TagNumber(2)
  set ownerName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOwnerName() => $_has(1);
  @$pb.TagNumber(2)
  void clearOwnerName() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get fiberCount => $_getI64(2);
  @$pb.TagNumber(3)
  set fiberCount($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFiberCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearFiberCount() => $_clearField(3);
}

class GetCableStatsReportRequest extends $pb.GeneratedMessage {
  factory GetCableStatsReportRequest({
    ReportScope? scope,
  }) {
    final result = GetCableStatsReportRequest._();
    if (scope != null) result.scope = scope;
    return result;
  }

  GetCableStatsReportRequest._();

  factory GetCableStatsReportRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableStatsReportRequest()..mergeFromBuffer(data, registry);
  factory GetCableStatsReportRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableStatsReportRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableStatsReportRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableStatsReportRequest.$_createMessage)
    ..aOM<ReportScope>(1, _omitFieldNames ? '' : 'scope',
        subBuilder: ReportScope.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableStatsReportRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableStatsReportRequest copyWith(
          void Function(GetCableStatsReportRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCableStatsReportRequest))
          as GetCableStatsReportRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableStatsReportRequest() / GetCableStatsReportRequest.new instead')
  static GetCableStatsReportRequest create() => GetCableStatsReportRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCableStatsReportRequest._();
  @$core.override
  GetCableStatsReportRequest createEmptyInstance() =>
      GetCableStatsReportRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCableStatsReportRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableStatsReportRequest>(
          GetCableStatsReportRequest.$_createMessage);
  static GetCableStatsReportRequest? _defaultInstance;

  @$pb.TagNumber(1)
  ReportScope get scope => $_getN(0);
  @$pb.TagNumber(1)
  set scope(ReportScope value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasScope() => $_has(0);
  @$pb.TagNumber(1)
  void clearScope() => $_clearField(1);
  @$pb.TagNumber(1)
  ReportScope ensureScope() => $_ensure(0);
}

class GetCableStatsReportResponse extends $pb.GeneratedMessage {
  factory GetCableStatsReportResponse({
    $core.Iterable<CableStatsRow>? items,
    $fixnum.Int64? fiberTotal,
    $fixnum.Int64? fiberFreeSum,
    $fixnum.Int64? fiberOwnedSum,
    $core.Iterable<FiberOccupancyByOwnerRow>? byOwner,
  }) {
    final result = GetCableStatsReportResponse._();
    if (items != null) result.items.addAll(items);
    if (fiberTotal != null) result.fiberTotal = fiberTotal;
    if (fiberFreeSum != null) result.fiberFreeSum = fiberFreeSum;
    if (fiberOwnedSum != null) result.fiberOwnedSum = fiberOwnedSum;
    if (byOwner != null) result.byOwner.addAll(byOwner);
    return result;
  }

  GetCableStatsReportResponse._();

  factory GetCableStatsReportResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableStatsReportResponse()..mergeFromBuffer(data, registry);
  factory GetCableStatsReportResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCableStatsReportResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCableStatsReportResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCableStatsReportResponse.$_createMessage)
    ..pPM<CableStatsRow>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CableStatsRow.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'fiberTotal')
    ..aInt64(3, _omitFieldNames ? '' : 'fiberFreeSum')
    ..aInt64(4, _omitFieldNames ? '' : 'fiberOwnedSum')
    ..pPM<FiberOccupancyByOwnerRow>(5, _omitFieldNames ? '' : 'byOwner',
        subBuilder: FiberOccupancyByOwnerRow.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableStatsReportResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCableStatsReportResponse copyWith(
          void Function(GetCableStatsReportResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCableStatsReportResponse))
          as GetCableStatsReportResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCableStatsReportResponse() / GetCableStatsReportResponse.new instead')
  static GetCableStatsReportResponse create() =>
      GetCableStatsReportResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCableStatsReportResponse._();
  @$core.override
  GetCableStatsReportResponse createEmptyInstance() =>
      GetCableStatsReportResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCableStatsReportResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCableStatsReportResponse>(
          GetCableStatsReportResponse.$_createMessage);
  static GetCableStatsReportResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CableStatsRow> get items => $_getList(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get fiberTotal => $_getI64(1);
  @$pb.TagNumber(2)
  set fiberTotal($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFiberTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearFiberTotal() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get fiberFreeSum => $_getI64(2);
  @$pb.TagNumber(3)
  set fiberFreeSum($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFiberFreeSum() => $_has(2);
  @$pb.TagNumber(3)
  void clearFiberFreeSum() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get fiberOwnedSum => $_getI64(3);
  @$pb.TagNumber(4)
  set fiberOwnedSum($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFiberOwnedSum() => $_has(3);
  @$pb.TagNumber(4)
  void clearFiberOwnedSum() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<FiberOccupancyByOwnerRow> get byOwner => $_getList(4);
}

class DeviceStatsRow extends $pb.GeneratedMessage {
  factory DeviceStatsRow({
    $core.String? deviceTypeName,
    $fixnum.Int64? deviceCount,
  }) {
    final result = DeviceStatsRow._();
    if (deviceTypeName != null) result.deviceTypeName = deviceTypeName;
    if (deviceCount != null) result.deviceCount = deviceCount;
    return result;
  }

  DeviceStatsRow._();

  factory DeviceStatsRow.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceStatsRow()..mergeFromBuffer(data, registry);
  factory DeviceStatsRow.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceStatsRow()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceStatsRow',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeviceStatsRow.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'deviceTypeName')
    ..aInt64(2, _omitFieldNames ? '' : 'deviceCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceStatsRow clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceStatsRow copyWith(void Function(DeviceStatsRow) updates) =>
      super.copyWith((message) => updates(message as DeviceStatsRow))
          as DeviceStatsRow;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeviceStatsRow() / DeviceStatsRow.new instead')
  static DeviceStatsRow create() => DeviceStatsRow._();
  static $pb.GeneratedMessage $_createMessage() => DeviceStatsRow._();
  @$core.override
  DeviceStatsRow createEmptyInstance() => DeviceStatsRow._();
  @$core.pragma('dart2js:noInline')
  static DeviceStatsRow getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeviceStatsRow>(
          DeviceStatsRow.$_createMessage);
  static DeviceStatsRow? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get deviceTypeName => $_getSZ(0);
  @$pb.TagNumber(1)
  set deviceTypeName($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceTypeName() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceTypeName() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get deviceCount => $_getI64(1);
  @$pb.TagNumber(2)
  set deviceCount($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeviceCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeviceCount() => $_clearField(2);
}

class GetDeviceStatsReportRequest extends $pb.GeneratedMessage {
  factory GetDeviceStatsReportRequest({
    ReportScope? scope,
  }) {
    final result = GetDeviceStatsReportRequest._();
    if (scope != null) result.scope = scope;
    return result;
  }

  GetDeviceStatsReportRequest._();

  factory GetDeviceStatsReportRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceStatsReportRequest()..mergeFromBuffer(data, registry);
  factory GetDeviceStatsReportRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceStatsReportRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceStatsReportRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceStatsReportRequest.$_createMessage)
    ..aOM<ReportScope>(1, _omitFieldNames ? '' : 'scope',
        subBuilder: ReportScope.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceStatsReportRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceStatsReportRequest copyWith(
          void Function(GetDeviceStatsReportRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetDeviceStatsReportRequest))
          as GetDeviceStatsReportRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceStatsReportRequest() / GetDeviceStatsReportRequest.new instead')
  static GetDeviceStatsReportRequest create() =>
      GetDeviceStatsReportRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceStatsReportRequest._();
  @$core.override
  GetDeviceStatsReportRequest createEmptyInstance() =>
      GetDeviceStatsReportRequest._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceStatsReportRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceStatsReportRequest>(
          GetDeviceStatsReportRequest.$_createMessage);
  static GetDeviceStatsReportRequest? _defaultInstance;

  @$pb.TagNumber(1)
  ReportScope get scope => $_getN(0);
  @$pb.TagNumber(1)
  set scope(ReportScope value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasScope() => $_has(0);
  @$pb.TagNumber(1)
  void clearScope() => $_clearField(1);
  @$pb.TagNumber(1)
  ReportScope ensureScope() => $_ensure(0);
}

class GetDeviceStatsReportResponse extends $pb.GeneratedMessage {
  factory GetDeviceStatsReportResponse({
    $core.Iterable<DeviceStatsRow>? items,
  }) {
    final result = GetDeviceStatsReportResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetDeviceStatsReportResponse._();

  factory GetDeviceStatsReportResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceStatsReportResponse()..mergeFromBuffer(data, registry);
  factory GetDeviceStatsReportResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetDeviceStatsReportResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDeviceStatsReportResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetDeviceStatsReportResponse.$_createMessage)
    ..pPM<DeviceStatsRow>(1, _omitFieldNames ? '' : 'items',
        subBuilder: DeviceStatsRow.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceStatsReportResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDeviceStatsReportResponse copyWith(
          void Function(GetDeviceStatsReportResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetDeviceStatsReportResponse))
          as GetDeviceStatsReportResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetDeviceStatsReportResponse() / GetDeviceStatsReportResponse.new instead')
  static GetDeviceStatsReportResponse create() =>
      GetDeviceStatsReportResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetDeviceStatsReportResponse._();
  @$core.override
  GetDeviceStatsReportResponse createEmptyInstance() =>
      GetDeviceStatsReportResponse._();
  @$core.pragma('dart2js:noInline')
  static GetDeviceStatsReportResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDeviceStatsReportResponse>(
          GetDeviceStatsReportResponse.$_createMessage);
  static GetDeviceStatsReportResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<DeviceStatsRow> get items => $_getList(0);
}

class CustomerStatsRow extends $pb.GeneratedMessage {
  factory CustomerStatsRow({
    $core.String? customerTypeOrStatus,
    $fixnum.Int64? count,
  }) {
    final result = CustomerStatsRow._();
    if (customerTypeOrStatus != null)
      result.customerTypeOrStatus = customerTypeOrStatus;
    if (count != null) result.count = count;
    return result;
  }

  CustomerStatsRow._();

  factory CustomerStatsRow.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerStatsRow()..mergeFromBuffer(data, registry);
  factory CustomerStatsRow.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CustomerStatsRow()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CustomerStatsRow',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CustomerStatsRow.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'customerTypeOrStatus')
    ..aInt64(2, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerStatsRow clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CustomerStatsRow copyWith(void Function(CustomerStatsRow) updates) =>
      super.copyWith((message) => updates(message as CustomerStatsRow))
          as CustomerStatsRow;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CustomerStatsRow() / CustomerStatsRow.new instead')
  static CustomerStatsRow create() => CustomerStatsRow._();
  static $pb.GeneratedMessage $_createMessage() => CustomerStatsRow._();
  @$core.override
  CustomerStatsRow createEmptyInstance() => CustomerStatsRow._();
  @$core.pragma('dart2js:noInline')
  static CustomerStatsRow getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CustomerStatsRow>(
          CustomerStatsRow.$_createMessage);
  static CustomerStatsRow? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get customerTypeOrStatus => $_getSZ(0);
  @$pb.TagNumber(1)
  set customerTypeOrStatus($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCustomerTypeOrStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearCustomerTypeOrStatus() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get count => $_getI64(1);
  @$pb.TagNumber(2)
  set count($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearCount() => $_clearField(2);
}

class GetCustomerStatsReportRequest extends $pb.GeneratedMessage {
  factory GetCustomerStatsReportRequest({
    ReportScope? scope,
  }) {
    final result = GetCustomerStatsReportRequest._();
    if (scope != null) result.scope = scope;
    return result;
  }

  GetCustomerStatsReportRequest._();

  factory GetCustomerStatsReportRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerStatsReportRequest()..mergeFromBuffer(data, registry);
  factory GetCustomerStatsReportRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerStatsReportRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerStatsReportRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerStatsReportRequest.$_createMessage)
    ..aOM<ReportScope>(1, _omitFieldNames ? '' : 'scope',
        subBuilder: ReportScope.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerStatsReportRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerStatsReportRequest copyWith(
          void Function(GetCustomerStatsReportRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerStatsReportRequest))
          as GetCustomerStatsReportRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerStatsReportRequest() / GetCustomerStatsReportRequest.new instead')
  static GetCustomerStatsReportRequest create() =>
      GetCustomerStatsReportRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerStatsReportRequest._();
  @$core.override
  GetCustomerStatsReportRequest createEmptyInstance() =>
      GetCustomerStatsReportRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerStatsReportRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerStatsReportRequest>(
          GetCustomerStatsReportRequest.$_createMessage);
  static GetCustomerStatsReportRequest? _defaultInstance;

  @$pb.TagNumber(1)
  ReportScope get scope => $_getN(0);
  @$pb.TagNumber(1)
  set scope(ReportScope value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasScope() => $_has(0);
  @$pb.TagNumber(1)
  void clearScope() => $_clearField(1);
  @$pb.TagNumber(1)
  ReportScope ensureScope() => $_ensure(0);
}

class GetCustomerStatsReportResponse extends $pb.GeneratedMessage {
  factory GetCustomerStatsReportResponse({
    $core.Iterable<CustomerStatsRow>? items,
  }) {
    final result = GetCustomerStatsReportResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetCustomerStatsReportResponse._();

  factory GetCustomerStatsReportResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerStatsReportResponse()..mergeFromBuffer(data, registry);
  factory GetCustomerStatsReportResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCustomerStatsReportResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCustomerStatsReportResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetCustomerStatsReportResponse.$_createMessage)
    ..pPM<CustomerStatsRow>(1, _omitFieldNames ? '' : 'items',
        subBuilder: CustomerStatsRow.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerStatsReportResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCustomerStatsReportResponse copyWith(
          void Function(GetCustomerStatsReportResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCustomerStatsReportResponse))
          as GetCustomerStatsReportResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCustomerStatsReportResponse() / GetCustomerStatsReportResponse.new instead')
  static GetCustomerStatsReportResponse create() =>
      GetCustomerStatsReportResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCustomerStatsReportResponse._();
  @$core.override
  GetCustomerStatsReportResponse createEmptyInstance() =>
      GetCustomerStatsReportResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCustomerStatsReportResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCustomerStatsReportResponse>(
          GetCustomerStatsReportResponse.$_createMessage);
  static GetCustomerStatsReportResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CustomerStatsRow> get items => $_getList(0);
}

class OwnershipReportRow extends $pb.GeneratedMessage {
  factory OwnershipReportRow({
    $fixnum.Int64? ownerId,
    $core.String? ownerName,
    $fixnum.Int64? cableCount,
    $fixnum.Int64? fiberCount,
    $core.double? linkLength,
    $core.double? opticalLength,
  }) {
    final result = OwnershipReportRow._();
    if (ownerId != null) result.ownerId = ownerId;
    if (ownerName != null) result.ownerName = ownerName;
    if (cableCount != null) result.cableCount = cableCount;
    if (fiberCount != null) result.fiberCount = fiberCount;
    if (linkLength != null) result.linkLength = linkLength;
    if (opticalLength != null) result.opticalLength = opticalLength;
    return result;
  }

  OwnershipReportRow._();

  factory OwnershipReportRow.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OwnershipReportRow()..mergeFromBuffer(data, registry);
  factory OwnershipReportRow.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OwnershipReportRow()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OwnershipReportRow',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: OwnershipReportRow.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'ownerId')
    ..aOS(2, _omitFieldNames ? '' : 'ownerName')
    ..aInt64(3, _omitFieldNames ? '' : 'cableCount')
    ..aInt64(4, _omitFieldNames ? '' : 'fiberCount')
    ..aD(5, _omitFieldNames ? '' : 'linkLength')
    ..aD(6, _omitFieldNames ? '' : 'opticalLength')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OwnershipReportRow clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OwnershipReportRow copyWith(void Function(OwnershipReportRow) updates) =>
      super.copyWith((message) => updates(message as OwnershipReportRow))
          as OwnershipReportRow;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OwnershipReportRow() / OwnershipReportRow.new instead')
  static OwnershipReportRow create() => OwnershipReportRow._();
  static $pb.GeneratedMessage $_createMessage() => OwnershipReportRow._();
  @$core.override
  OwnershipReportRow createEmptyInstance() => OwnershipReportRow._();
  @$core.pragma('dart2js:noInline')
  static OwnershipReportRow getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<OwnershipReportRow>(
          OwnershipReportRow.$_createMessage);
  static OwnershipReportRow? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get ownerId => $_getI64(0);
  @$pb.TagNumber(1)
  set ownerId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOwnerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOwnerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get ownerName => $_getSZ(1);
  @$pb.TagNumber(2)
  set ownerName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOwnerName() => $_has(1);
  @$pb.TagNumber(2)
  void clearOwnerName() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get cableCount => $_getI64(2);
  @$pb.TagNumber(3)
  set cableCount($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCableCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCableCount() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get fiberCount => $_getI64(3);
  @$pb.TagNumber(4)
  set fiberCount($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFiberCount() => $_has(3);
  @$pb.TagNumber(4)
  void clearFiberCount() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get linkLength => $_getN(4);
  @$pb.TagNumber(5)
  set linkLength($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLinkLength() => $_has(4);
  @$pb.TagNumber(5)
  void clearLinkLength() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get opticalLength => $_getN(5);
  @$pb.TagNumber(6)
  set opticalLength($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasOpticalLength() => $_has(5);
  @$pb.TagNumber(6)
  void clearOpticalLength() => $_clearField(6);
}

class GetOwnershipReportRequest extends $pb.GeneratedMessage {
  factory GetOwnershipReportRequest({
    ReportScope? scope,
    $1.Pagination? pagination,
  }) {
    final result = GetOwnershipReportRequest._();
    if (scope != null) result.scope = scope;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetOwnershipReportRequest._();

  factory GetOwnershipReportRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnershipReportRequest()..mergeFromBuffer(data, registry);
  factory GetOwnershipReportRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnershipReportRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOwnershipReportRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOwnershipReportRequest.$_createMessage)
    ..aOM<ReportScope>(1, _omitFieldNames ? '' : 'scope',
        subBuilder: ReportScope.$_createMessage)
    ..aOM<$1.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnershipReportRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnershipReportRequest copyWith(
          void Function(GetOwnershipReportRequest) updates) =>
      super.copyWith((message) => updates(message as GetOwnershipReportRequest))
          as GetOwnershipReportRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetOwnershipReportRequest() / GetOwnershipReportRequest.new instead')
  static GetOwnershipReportRequest create() => GetOwnershipReportRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetOwnershipReportRequest._();
  @$core.override
  GetOwnershipReportRequest createEmptyInstance() =>
      GetOwnershipReportRequest._();
  @$core.pragma('dart2js:noInline')
  static GetOwnershipReportRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetOwnershipReportRequest>(
          GetOwnershipReportRequest.$_createMessage);
  static GetOwnershipReportRequest? _defaultInstance;

  @$pb.TagNumber(1)
  ReportScope get scope => $_getN(0);
  @$pb.TagNumber(1)
  set scope(ReportScope value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasScope() => $_has(0);
  @$pb.TagNumber(1)
  void clearScope() => $_clearField(1);
  @$pb.TagNumber(1)
  ReportScope ensureScope() => $_ensure(0);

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

class GetOwnershipReportResponse extends $pb.GeneratedMessage {
  factory GetOwnershipReportResponse({
    $core.Iterable<OwnershipReportRow>? items,
    $fixnum.Int64? total,
    $fixnum.Int64? freeFiberCount,
  }) {
    final result = GetOwnershipReportResponse._();
    if (items != null) result.items.addAll(items);
    if (total != null) result.total = total;
    if (freeFiberCount != null) result.freeFiberCount = freeFiberCount;
    return result;
  }

  GetOwnershipReportResponse._();

  factory GetOwnershipReportResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnershipReportResponse()..mergeFromBuffer(data, registry);
  factory GetOwnershipReportResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetOwnershipReportResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetOwnershipReportResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetOwnershipReportResponse.$_createMessage)
    ..pPM<OwnershipReportRow>(1, _omitFieldNames ? '' : 'items',
        subBuilder: OwnershipReportRow.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'total')
    ..aInt64(3, _omitFieldNames ? '' : 'freeFiberCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnershipReportResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOwnershipReportResponse copyWith(
          void Function(GetOwnershipReportResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetOwnershipReportResponse))
          as GetOwnershipReportResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetOwnershipReportResponse() / GetOwnershipReportResponse.new instead')
  static GetOwnershipReportResponse create() => GetOwnershipReportResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetOwnershipReportResponse._();
  @$core.override
  GetOwnershipReportResponse createEmptyInstance() =>
      GetOwnershipReportResponse._();
  @$core.pragma('dart2js:noInline')
  static GetOwnershipReportResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetOwnershipReportResponse>(
          GetOwnershipReportResponse.$_createMessage);
  static GetOwnershipReportResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<OwnershipReportRow> get items => $_getList(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get total => $_getI64(1);
  @$pb.TagNumber(2)
  set total($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get freeFiberCount => $_getI64(2);
  @$pb.TagNumber(3)
  set freeFiberCount($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFreeFiberCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearFreeFiberCount() => $_clearField(3);
}

class NetworkQualityServiceItem extends $pb.GeneratedMessage {
  factory NetworkQualityServiceItem({
    $fixnum.Int64? serviceTypeId,
    $core.String? serviceTypeName,
    $fixnum.Int64? count,
  }) {
    final result = NetworkQualityServiceItem._();
    if (serviceTypeId != null) result.serviceTypeId = serviceTypeId;
    if (serviceTypeName != null) result.serviceTypeName = serviceTypeName;
    if (count != null) result.count = count;
    return result;
  }

  NetworkQualityServiceItem._();

  factory NetworkQualityServiceItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NetworkQualityServiceItem()..mergeFromBuffer(data, registry);
  factory NetworkQualityServiceItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NetworkQualityServiceItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'NetworkQualityServiceItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: NetworkQualityServiceItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'serviceTypeId')
    ..aOS(2, _omitFieldNames ? '' : 'serviceTypeName')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NetworkQualityServiceItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NetworkQualityServiceItem copyWith(
          void Function(NetworkQualityServiceItem) updates) =>
      super.copyWith((message) => updates(message as NetworkQualityServiceItem))
          as NetworkQualityServiceItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use NetworkQualityServiceItem() / NetworkQualityServiceItem.new instead')
  static NetworkQualityServiceItem create() => NetworkQualityServiceItem._();
  static $pb.GeneratedMessage $_createMessage() =>
      NetworkQualityServiceItem._();
  @$core.override
  NetworkQualityServiceItem createEmptyInstance() =>
      NetworkQualityServiceItem._();
  @$core.pragma('dart2js:noInline')
  static NetworkQualityServiceItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<NetworkQualityServiceItem>(
          NetworkQualityServiceItem.$_createMessage);
  static NetworkQualityServiceItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get serviceTypeId => $_getI64(0);
  @$pb.TagNumber(1)
  set serviceTypeId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasServiceTypeId() => $_has(0);
  @$pb.TagNumber(1)
  void clearServiceTypeId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get serviceTypeName => $_getSZ(1);
  @$pb.TagNumber(2)
  set serviceTypeName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasServiceTypeName() => $_has(1);
  @$pb.TagNumber(2)
  void clearServiceTypeName() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);
}

class GetNetworkQualityReportRequest extends $pb.GeneratedMessage {
  factory GetNetworkQualityReportRequest({
    ReportScope? scope,
  }) {
    final result = GetNetworkQualityReportRequest._();
    if (scope != null) result.scope = scope;
    return result;
  }

  GetNetworkQualityReportRequest._();

  factory GetNetworkQualityReportRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNetworkQualityReportRequest()..mergeFromBuffer(data, registry);
  factory GetNetworkQualityReportRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNetworkQualityReportRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNetworkQualityReportRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNetworkQualityReportRequest.$_createMessage)
    ..aOM<ReportScope>(1, _omitFieldNames ? '' : 'scope',
        subBuilder: ReportScope.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNetworkQualityReportRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNetworkQualityReportRequest copyWith(
          void Function(GetNetworkQualityReportRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetNetworkQualityReportRequest))
          as GetNetworkQualityReportRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetNetworkQualityReportRequest() / GetNetworkQualityReportRequest.new instead')
  static GetNetworkQualityReportRequest create() =>
      GetNetworkQualityReportRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetNetworkQualityReportRequest._();
  @$core.override
  GetNetworkQualityReportRequest createEmptyInstance() =>
      GetNetworkQualityReportRequest._();
  @$core.pragma('dart2js:noInline')
  static GetNetworkQualityReportRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNetworkQualityReportRequest>(
          GetNetworkQualityReportRequest.$_createMessage);
  static GetNetworkQualityReportRequest? _defaultInstance;

  @$pb.TagNumber(1)
  ReportScope get scope => $_getN(0);
  @$pb.TagNumber(1)
  set scope(ReportScope value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasScope() => $_has(0);
  @$pb.TagNumber(1)
  void clearScope() => $_clearField(1);
  @$pb.TagNumber(1)
  ReportScope ensureScope() => $_ensure(0);
}

class GetNetworkQualityReportResponse extends $pb.GeneratedMessage {
  factory GetNetworkQualityReportResponse({
    $fixnum.Int64? fiberTotal,
    $fixnum.Int64? fiberOwned,
    $fixnum.Int64? fiberFree,
    $core.double? fiberOwnerCoveragePercent,
    $fixnum.Int64? nodesTotal,
    $fixnum.Int64? nodesWithoutOwner,
    $fixnum.Int64? routesTotal,
    $fixnum.Int64? routesWithoutOwner,
    $fixnum.Int64? servicesTotal,
    $core.Iterable<NetworkQualityServiceItem>? servicesByType,
  }) {
    final result = GetNetworkQualityReportResponse._();
    if (fiberTotal != null) result.fiberTotal = fiberTotal;
    if (fiberOwned != null) result.fiberOwned = fiberOwned;
    if (fiberFree != null) result.fiberFree = fiberFree;
    if (fiberOwnerCoveragePercent != null)
      result.fiberOwnerCoveragePercent = fiberOwnerCoveragePercent;
    if (nodesTotal != null) result.nodesTotal = nodesTotal;
    if (nodesWithoutOwner != null) result.nodesWithoutOwner = nodesWithoutOwner;
    if (routesTotal != null) result.routesTotal = routesTotal;
    if (routesWithoutOwner != null)
      result.routesWithoutOwner = routesWithoutOwner;
    if (servicesTotal != null) result.servicesTotal = servicesTotal;
    if (servicesByType != null) result.servicesByType.addAll(servicesByType);
    return result;
  }

  GetNetworkQualityReportResponse._();

  factory GetNetworkQualityReportResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNetworkQualityReportResponse()..mergeFromBuffer(data, registry);
  factory GetNetworkQualityReportResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetNetworkQualityReportResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetNetworkQualityReportResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetNetworkQualityReportResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'fiberTotal')
    ..aInt64(2, _omitFieldNames ? '' : 'fiberOwned')
    ..aInt64(3, _omitFieldNames ? '' : 'fiberFree')
    ..aD(4, _omitFieldNames ? '' : 'fiberOwnerCoveragePercent')
    ..aInt64(5, _omitFieldNames ? '' : 'nodesTotal')
    ..aInt64(6, _omitFieldNames ? '' : 'nodesWithoutOwner')
    ..aInt64(7, _omitFieldNames ? '' : 'routesTotal')
    ..aInt64(8, _omitFieldNames ? '' : 'routesWithoutOwner')
    ..aInt64(9, _omitFieldNames ? '' : 'servicesTotal')
    ..pPM<NetworkQualityServiceItem>(
        10, _omitFieldNames ? '' : 'servicesByType',
        subBuilder: NetworkQualityServiceItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNetworkQualityReportResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetNetworkQualityReportResponse copyWith(
          void Function(GetNetworkQualityReportResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetNetworkQualityReportResponse))
          as GetNetworkQualityReportResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetNetworkQualityReportResponse() / GetNetworkQualityReportResponse.new instead')
  static GetNetworkQualityReportResponse create() =>
      GetNetworkQualityReportResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetNetworkQualityReportResponse._();
  @$core.override
  GetNetworkQualityReportResponse createEmptyInstance() =>
      GetNetworkQualityReportResponse._();
  @$core.pragma('dart2js:noInline')
  static GetNetworkQualityReportResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetNetworkQualityReportResponse>(
          GetNetworkQualityReportResponse.$_createMessage);
  static GetNetworkQualityReportResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get fiberTotal => $_getI64(0);
  @$pb.TagNumber(1)
  set fiberTotal($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFiberTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearFiberTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get fiberOwned => $_getI64(1);
  @$pb.TagNumber(2)
  set fiberOwned($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFiberOwned() => $_has(1);
  @$pb.TagNumber(2)
  void clearFiberOwned() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get fiberFree => $_getI64(2);
  @$pb.TagNumber(3)
  set fiberFree($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFiberFree() => $_has(2);
  @$pb.TagNumber(3)
  void clearFiberFree() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get fiberOwnerCoveragePercent => $_getN(3);
  @$pb.TagNumber(4)
  set fiberOwnerCoveragePercent($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFiberOwnerCoveragePercent() => $_has(3);
  @$pb.TagNumber(4)
  void clearFiberOwnerCoveragePercent() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get nodesTotal => $_getI64(4);
  @$pb.TagNumber(5)
  set nodesTotal($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNodesTotal() => $_has(4);
  @$pb.TagNumber(5)
  void clearNodesTotal() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get nodesWithoutOwner => $_getI64(5);
  @$pb.TagNumber(6)
  set nodesWithoutOwner($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasNodesWithoutOwner() => $_has(5);
  @$pb.TagNumber(6)
  void clearNodesWithoutOwner() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get routesTotal => $_getI64(6);
  @$pb.TagNumber(7)
  set routesTotal($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRoutesTotal() => $_has(6);
  @$pb.TagNumber(7)
  void clearRoutesTotal() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get routesWithoutOwner => $_getI64(7);
  @$pb.TagNumber(8)
  set routesWithoutOwner($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasRoutesWithoutOwner() => $_has(7);
  @$pb.TagNumber(8)
  void clearRoutesWithoutOwner() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get servicesTotal => $_getI64(8);
  @$pb.TagNumber(9)
  set servicesTotal($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasServicesTotal() => $_has(8);
  @$pb.TagNumber(9)
  void clearServicesTotal() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<NetworkQualityServiceItem> get servicesByType => $_getList(9);
}

class ExportStatisticsRequest extends $pb.GeneratedMessage {
  factory ExportStatisticsRequest({
    ReportScope? scope,
    $core.String? kind,
    $core.String? objectKind,
    $core.String? groupBy,
    $core.String? groupKey,
    $core.Iterable<ObjectStatsFilter>? filters,
  }) {
    final result = ExportStatisticsRequest._();
    if (scope != null) result.scope = scope;
    if (kind != null) result.kind = kind;
    if (objectKind != null) result.objectKind = objectKind;
    if (groupBy != null) result.groupBy = groupBy;
    if (groupKey != null) result.groupKey = groupKey;
    if (filters != null) result.filters.addAll(filters);
    return result;
  }

  ExportStatisticsRequest._();

  factory ExportStatisticsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportStatisticsRequest()..mergeFromBuffer(data, registry);
  factory ExportStatisticsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportStatisticsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ExportStatisticsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ExportStatisticsRequest.$_createMessage)
    ..aOM<ReportScope>(1, _omitFieldNames ? '' : 'scope',
        subBuilder: ReportScope.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'kind')
    ..aOS(3, _omitFieldNames ? '' : 'objectKind')
    ..aOS(4, _omitFieldNames ? '' : 'groupBy')
    ..aOS(5, _omitFieldNames ? '' : 'groupKey')
    ..pPM<ObjectStatsFilter>(6, _omitFieldNames ? '' : 'filters',
        subBuilder: ObjectStatsFilter.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportStatisticsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportStatisticsRequest copyWith(
          void Function(ExportStatisticsRequest) updates) =>
      super.copyWith((message) => updates(message as ExportStatisticsRequest))
          as ExportStatisticsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ExportStatisticsRequest() / ExportStatisticsRequest.new instead')
  static ExportStatisticsRequest create() => ExportStatisticsRequest._();
  static $pb.GeneratedMessage $_createMessage() => ExportStatisticsRequest._();
  @$core.override
  ExportStatisticsRequest createEmptyInstance() => ExportStatisticsRequest._();
  @$core.pragma('dart2js:noInline')
  static ExportStatisticsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ExportStatisticsRequest>(
          ExportStatisticsRequest.$_createMessage);
  static ExportStatisticsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  ReportScope get scope => $_getN(0);
  @$pb.TagNumber(1)
  set scope(ReportScope value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasScope() => $_has(0);
  @$pb.TagNumber(1)
  void clearScope() => $_clearField(1);
  @$pb.TagNumber(1)
  ReportScope ensureScope() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get kind => $_getSZ(1);
  @$pb.TagNumber(2)
  set kind($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get objectKind => $_getSZ(2);
  @$pb.TagNumber(3)
  set objectKind($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasObjectKind() => $_has(2);
  @$pb.TagNumber(3)
  void clearObjectKind() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get groupBy => $_getSZ(3);
  @$pb.TagNumber(4)
  set groupBy($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasGroupBy() => $_has(3);
  @$pb.TagNumber(4)
  void clearGroupBy() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get groupKey => $_getSZ(4);
  @$pb.TagNumber(5)
  set groupKey($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasGroupKey() => $_has(4);
  @$pb.TagNumber(5)
  void clearGroupKey() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<ObjectStatsFilter> get filters => $_getList(5);
}

class ExportStatisticsResponse extends $pb.GeneratedMessage {
  factory ExportStatisticsResponse() => ExportStatisticsResponse._();

  ExportStatisticsResponse._();

  factory ExportStatisticsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportStatisticsResponse()..mergeFromBuffer(data, registry);
  factory ExportStatisticsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ExportStatisticsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ExportStatisticsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ExportStatisticsResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportStatisticsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExportStatisticsResponse copyWith(
          void Function(ExportStatisticsResponse) updates) =>
      super.copyWith((message) => updates(message as ExportStatisticsResponse))
          as ExportStatisticsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ExportStatisticsResponse() / ExportStatisticsResponse.new instead')
  static ExportStatisticsResponse create() => ExportStatisticsResponse._();
  static $pb.GeneratedMessage $_createMessage() => ExportStatisticsResponse._();
  @$core.override
  ExportStatisticsResponse createEmptyInstance() =>
      ExportStatisticsResponse._();
  @$core.pragma('dart2js:noInline')
  static ExportStatisticsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ExportStatisticsResponse>(
          ExportStatisticsResponse.$_createMessage);
  static ExportStatisticsResponse? _defaultInstance;
}

class ObjectStatsFilter extends $pb.GeneratedMessage {
  factory ObjectStatsFilter({
    $core.String? key,
    $core.String? value,
  }) {
    final result = ObjectStatsFilter._();
    if (key != null) result.key = key;
    if (value != null) result.value = value;
    return result;
  }

  ObjectStatsFilter._();

  factory ObjectStatsFilter.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ObjectStatsFilter()..mergeFromBuffer(data, registry);
  factory ObjectStatsFilter.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ObjectStatsFilter()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ObjectStatsFilter',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ObjectStatsFilter.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'key')
    ..aOS(2, _omitFieldNames ? '' : 'value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ObjectStatsFilter clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ObjectStatsFilter copyWith(void Function(ObjectStatsFilter) updates) =>
      super.copyWith((message) => updates(message as ObjectStatsFilter))
          as ObjectStatsFilter;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ObjectStatsFilter() / ObjectStatsFilter.new instead')
  static ObjectStatsFilter create() => ObjectStatsFilter._();
  static $pb.GeneratedMessage $_createMessage() => ObjectStatsFilter._();
  @$core.override
  ObjectStatsFilter createEmptyInstance() => ObjectStatsFilter._();
  @$core.pragma('dart2js:noInline')
  static ObjectStatsFilter getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ObjectStatsFilter>(
          ObjectStatsFilter.$_createMessage);
  static ObjectStatsFilter? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get key => $_getSZ(0);
  @$pb.TagNumber(1)
  set key($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearKey() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get value => $_getSZ(1);
  @$pb.TagNumber(2)
  set value($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasValue() => $_has(1);
  @$pb.TagNumber(2)
  void clearValue() => $_clearField(2);
}

class ObjectStatsKpi extends $pb.GeneratedMessage {
  factory ObjectStatsKpi({
    $core.String? key,
    $core.String? label,
    $core.double? value,
  }) {
    final result = ObjectStatsKpi._();
    if (key != null) result.key = key;
    if (label != null) result.label = label;
    if (value != null) result.value = value;
    return result;
  }

  ObjectStatsKpi._();

  factory ObjectStatsKpi.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ObjectStatsKpi()..mergeFromBuffer(data, registry);
  factory ObjectStatsKpi.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ObjectStatsKpi()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ObjectStatsKpi',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ObjectStatsKpi.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'key')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aD(3, _omitFieldNames ? '' : 'value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ObjectStatsKpi clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ObjectStatsKpi copyWith(void Function(ObjectStatsKpi) updates) =>
      super.copyWith((message) => updates(message as ObjectStatsKpi))
          as ObjectStatsKpi;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ObjectStatsKpi() / ObjectStatsKpi.new instead')
  static ObjectStatsKpi create() => ObjectStatsKpi._();
  static $pb.GeneratedMessage $_createMessage() => ObjectStatsKpi._();
  @$core.override
  ObjectStatsKpi createEmptyInstance() => ObjectStatsKpi._();
  @$core.pragma('dart2js:noInline')
  static ObjectStatsKpi getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ObjectStatsKpi>(
          ObjectStatsKpi.$_createMessage);
  static ObjectStatsKpi? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get key => $_getSZ(0);
  @$pb.TagNumber(1)
  set key($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearKey() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get label => $_getSZ(1);
  @$pb.TagNumber(2)
  set label($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get value => $_getN(2);
  @$pb.TagNumber(3)
  set value($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasValue() => $_has(2);
  @$pb.TagNumber(3)
  void clearValue() => $_clearField(3);
}

class ObjectStatsGroup extends $pb.GeneratedMessage {
  factory ObjectStatsGroup({
    $core.String? key,
    $core.String? label,
    $fixnum.Int64? count,
    $core.Iterable<$core.MapEntry<$core.String, $core.double>>? metrics,
  }) {
    final result = ObjectStatsGroup._();
    if (key != null) result.key = key;
    if (label != null) result.label = label;
    if (count != null) result.count = count;
    if (metrics != null) result.metrics.addEntries(metrics);
    return result;
  }

  ObjectStatsGroup._();

  factory ObjectStatsGroup.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ObjectStatsGroup()..mergeFromBuffer(data, registry);
  factory ObjectStatsGroup.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ObjectStatsGroup()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ObjectStatsGroup',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ObjectStatsGroup.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'key')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..aInt64(3, _omitFieldNames ? '' : 'count')
    ..m<$core.String, $core.double>(4, _omitFieldNames ? '' : 'metrics',
        entryClassName: 'ObjectStatsGroup.MetricsEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OD,
        packageName: const $pb.PackageName('katan'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ObjectStatsGroup clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ObjectStatsGroup copyWith(void Function(ObjectStatsGroup) updates) =>
      super.copyWith((message) => updates(message as ObjectStatsGroup))
          as ObjectStatsGroup;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ObjectStatsGroup() / ObjectStatsGroup.new instead')
  static ObjectStatsGroup create() => ObjectStatsGroup._();
  static $pb.GeneratedMessage $_createMessage() => ObjectStatsGroup._();
  @$core.override
  ObjectStatsGroup createEmptyInstance() => ObjectStatsGroup._();
  @$core.pragma('dart2js:noInline')
  static ObjectStatsGroup getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ObjectStatsGroup>(
          ObjectStatsGroup.$_createMessage);
  static ObjectStatsGroup? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get key => $_getSZ(0);
  @$pb.TagNumber(1)
  set key($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearKey() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get label => $_getSZ(1);
  @$pb.TagNumber(2)
  set label($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get count => $_getI64(2);
  @$pb.TagNumber(3)
  set count($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCount() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbMap<$core.String, $core.double> get metrics => $_getMap(3);
}

class ObjectStatsRow extends $pb.GeneratedMessage {
  factory ObjectStatsRow({
    $core.String? objectType,
    $fixnum.Int64? objectId,
    $core.String? title,
    $core.String? subtitle,
    $fixnum.Int64? addressUnitId,
    $core.String? addressLabel,
    $core.String? routeName,
  }) {
    final result = ObjectStatsRow._();
    if (objectType != null) result.objectType = objectType;
    if (objectId != null) result.objectId = objectId;
    if (title != null) result.title = title;
    if (subtitle != null) result.subtitle = subtitle;
    if (addressUnitId != null) result.addressUnitId = addressUnitId;
    if (addressLabel != null) result.addressLabel = addressLabel;
    if (routeName != null) result.routeName = routeName;
    return result;
  }

  ObjectStatsRow._();

  factory ObjectStatsRow.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ObjectStatsRow()..mergeFromBuffer(data, registry);
  factory ObjectStatsRow.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ObjectStatsRow()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ObjectStatsRow',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ObjectStatsRow.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'objectType')
    ..aInt64(2, _omitFieldNames ? '' : 'objectId')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'subtitle')
    ..aInt64(5, _omitFieldNames ? '' : 'addressUnitId')
    ..aOS(6, _omitFieldNames ? '' : 'addressLabel')
    ..aOS(7, _omitFieldNames ? '' : 'routeName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ObjectStatsRow clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ObjectStatsRow copyWith(void Function(ObjectStatsRow) updates) =>
      super.copyWith((message) => updates(message as ObjectStatsRow))
          as ObjectStatsRow;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ObjectStatsRow() / ObjectStatsRow.new instead')
  static ObjectStatsRow create() => ObjectStatsRow._();
  static $pb.GeneratedMessage $_createMessage() => ObjectStatsRow._();
  @$core.override
  ObjectStatsRow createEmptyInstance() => ObjectStatsRow._();
  @$core.pragma('dart2js:noInline')
  static ObjectStatsRow getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ObjectStatsRow>(
          ObjectStatsRow.$_createMessage);
  static ObjectStatsRow? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get objectType => $_getSZ(0);
  @$pb.TagNumber(1)
  set objectType($core.String value) => $_setString(0, value);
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
  $fixnum.Int64 get addressUnitId => $_getI64(4);
  @$pb.TagNumber(5)
  set addressUnitId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAddressUnitId() => $_has(4);
  @$pb.TagNumber(5)
  void clearAddressUnitId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get addressLabel => $_getSZ(5);
  @$pb.TagNumber(6)
  set addressLabel($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasAddressLabel() => $_has(5);
  @$pb.TagNumber(6)
  void clearAddressLabel() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get routeName => $_getSZ(6);
  @$pb.TagNumber(7)
  set routeName($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRouteName() => $_has(6);
  @$pb.TagNumber(7)
  void clearRouteName() => $_clearField(7);
}

class GetObjectStatsReportRequest extends $pb.GeneratedMessage {
  factory GetObjectStatsReportRequest({
    ReportScope? scope,
    $core.String? kind,
    $core.String? groupBy,
    $core.Iterable<ObjectStatsFilter>? filters,
    $core.String? groupKey,
    $1.Pagination? pagination,
  }) {
    final result = GetObjectStatsReportRequest._();
    if (scope != null) result.scope = scope;
    if (kind != null) result.kind = kind;
    if (groupBy != null) result.groupBy = groupBy;
    if (filters != null) result.filters.addAll(filters);
    if (groupKey != null) result.groupKey = groupKey;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetObjectStatsReportRequest._();

  factory GetObjectStatsReportRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetObjectStatsReportRequest()..mergeFromBuffer(data, registry);
  factory GetObjectStatsReportRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetObjectStatsReportRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetObjectStatsReportRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetObjectStatsReportRequest.$_createMessage)
    ..aOM<ReportScope>(1, _omitFieldNames ? '' : 'scope',
        subBuilder: ReportScope.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'kind')
    ..aOS(3, _omitFieldNames ? '' : 'groupBy')
    ..pPM<ObjectStatsFilter>(4, _omitFieldNames ? '' : 'filters',
        subBuilder: ObjectStatsFilter.$_createMessage)
    ..aOS(5, _omitFieldNames ? '' : 'groupKey')
    ..aOM<$1.Pagination>(6, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetObjectStatsReportRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetObjectStatsReportRequest copyWith(
          void Function(GetObjectStatsReportRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetObjectStatsReportRequest))
          as GetObjectStatsReportRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetObjectStatsReportRequest() / GetObjectStatsReportRequest.new instead')
  static GetObjectStatsReportRequest create() =>
      GetObjectStatsReportRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetObjectStatsReportRequest._();
  @$core.override
  GetObjectStatsReportRequest createEmptyInstance() =>
      GetObjectStatsReportRequest._();
  @$core.pragma('dart2js:noInline')
  static GetObjectStatsReportRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetObjectStatsReportRequest>(
          GetObjectStatsReportRequest.$_createMessage);
  static GetObjectStatsReportRequest? _defaultInstance;

  @$pb.TagNumber(1)
  ReportScope get scope => $_getN(0);
  @$pb.TagNumber(1)
  set scope(ReportScope value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasScope() => $_has(0);
  @$pb.TagNumber(1)
  void clearScope() => $_clearField(1);
  @$pb.TagNumber(1)
  ReportScope ensureScope() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get kind => $_getSZ(1);
  @$pb.TagNumber(2)
  set kind($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get groupBy => $_getSZ(2);
  @$pb.TagNumber(3)
  set groupBy($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasGroupBy() => $_has(2);
  @$pb.TagNumber(3)
  void clearGroupBy() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<ObjectStatsFilter> get filters => $_getList(3);

  @$pb.TagNumber(5)
  $core.String get groupKey => $_getSZ(4);
  @$pb.TagNumber(5)
  set groupKey($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasGroupKey() => $_has(4);
  @$pb.TagNumber(5)
  void clearGroupKey() => $_clearField(5);

  @$pb.TagNumber(6)
  $1.Pagination get pagination => $_getN(5);
  @$pb.TagNumber(6)
  set pagination($1.Pagination value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasPagination() => $_has(5);
  @$pb.TagNumber(6)
  void clearPagination() => $_clearField(6);
  @$pb.TagNumber(6)
  $1.Pagination ensurePagination() => $_ensure(5);
}

class GetObjectStatsReportResponse extends $pb.GeneratedMessage {
  factory GetObjectStatsReportResponse({
    $core.Iterable<ObjectStatsKpi>? summary,
    $core.Iterable<ObjectStatsGroup>? groups,
    $core.Iterable<ObjectStatsRow>? rows,
    $fixnum.Int64? total,
  }) {
    final result = GetObjectStatsReportResponse._();
    if (summary != null) result.summary.addAll(summary);
    if (groups != null) result.groups.addAll(groups);
    if (rows != null) result.rows.addAll(rows);
    if (total != null) result.total = total;
    return result;
  }

  GetObjectStatsReportResponse._();

  factory GetObjectStatsReportResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetObjectStatsReportResponse()..mergeFromBuffer(data, registry);
  factory GetObjectStatsReportResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetObjectStatsReportResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetObjectStatsReportResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetObjectStatsReportResponse.$_createMessage)
    ..pPM<ObjectStatsKpi>(1, _omitFieldNames ? '' : 'summary',
        subBuilder: ObjectStatsKpi.$_createMessage)
    ..pPM<ObjectStatsGroup>(2, _omitFieldNames ? '' : 'groups',
        subBuilder: ObjectStatsGroup.$_createMessage)
    ..pPM<ObjectStatsRow>(3, _omitFieldNames ? '' : 'rows',
        subBuilder: ObjectStatsRow.$_createMessage)
    ..aInt64(4, _omitFieldNames ? '' : 'total')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetObjectStatsReportResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetObjectStatsReportResponse copyWith(
          void Function(GetObjectStatsReportResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetObjectStatsReportResponse))
          as GetObjectStatsReportResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetObjectStatsReportResponse() / GetObjectStatsReportResponse.new instead')
  static GetObjectStatsReportResponse create() =>
      GetObjectStatsReportResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetObjectStatsReportResponse._();
  @$core.override
  GetObjectStatsReportResponse createEmptyInstance() =>
      GetObjectStatsReportResponse._();
  @$core.pragma('dart2js:noInline')
  static GetObjectStatsReportResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetObjectStatsReportResponse>(
          GetObjectStatsReportResponse.$_createMessage);
  static GetObjectStatsReportResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ObjectStatsKpi> get summary => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<ObjectStatsGroup> get groups => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<ObjectStatsRow> get rows => $_getList(2);

  @$pb.TagNumber(4)
  $fixnum.Int64 get total => $_getI64(3);
  @$pb.TagNumber(4)
  set total($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTotal() => $_has(3);
  @$pb.TagNumber(4)
  void clearTotal() => $_clearField(4);
}

class GetStoryPointsReportRequest extends $pb.GeneratedMessage {
  factory GetStoryPointsReportRequest({
    $fixnum.Int64? startDate,
    $fixnum.Int64? endDate,
    $fixnum.Int64? userId,
    $fixnum.Int64? roleId,
  }) {
    final result = GetStoryPointsReportRequest._();
    if (startDate != null) result.startDate = startDate;
    if (endDate != null) result.endDate = endDate;
    if (userId != null) result.userId = userId;
    if (roleId != null) result.roleId = roleId;
    return result;
  }

  GetStoryPointsReportRequest._();

  factory GetStoryPointsReportRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetStoryPointsReportRequest()..mergeFromBuffer(data, registry);
  factory GetStoryPointsReportRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetStoryPointsReportRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetStoryPointsReportRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetStoryPointsReportRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'startDate')
    ..aInt64(2, _omitFieldNames ? '' : 'endDate')
    ..aInt64(3, _omitFieldNames ? '' : 'userId')
    ..aInt64(4, _omitFieldNames ? '' : 'roleId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetStoryPointsReportRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetStoryPointsReportRequest copyWith(
          void Function(GetStoryPointsReportRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetStoryPointsReportRequest))
          as GetStoryPointsReportRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetStoryPointsReportRequest() / GetStoryPointsReportRequest.new instead')
  static GetStoryPointsReportRequest create() =>
      GetStoryPointsReportRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetStoryPointsReportRequest._();
  @$core.override
  GetStoryPointsReportRequest createEmptyInstance() =>
      GetStoryPointsReportRequest._();
  @$core.pragma('dart2js:noInline')
  static GetStoryPointsReportRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetStoryPointsReportRequest>(
          GetStoryPointsReportRequest.$_createMessage);
  static GetStoryPointsReportRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get startDate => $_getI64(0);
  @$pb.TagNumber(1)
  set startDate($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStartDate() => $_has(0);
  @$pb.TagNumber(1)
  void clearStartDate() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get endDate => $_getI64(1);
  @$pb.TagNumber(2)
  set endDate($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEndDate() => $_has(1);
  @$pb.TagNumber(2)
  void clearEndDate() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get userId => $_getI64(2);
  @$pb.TagNumber(3)
  set userId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUserId() => $_has(2);
  @$pb.TagNumber(3)
  void clearUserId() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get roleId => $_getI64(3);
  @$pb.TagNumber(4)
  set roleId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRoleId() => $_has(3);
  @$pb.TagNumber(4)
  void clearRoleId() => $_clearField(4);
}

class StoryPointLedgerRow extends $pb.GeneratedMessage {
  factory StoryPointLedgerRow({
    $fixnum.Int64? id,
    $1.BaseUser? user,
    $core.int? points,
    $core.String? sourceType,
    $fixnum.Int64? sourceId,
    $fixnum.Int64? createdAt,
  }) {
    final result = StoryPointLedgerRow._();
    if (id != null) result.id = id;
    if (user != null) result.user = user;
    if (points != null) result.points = points;
    if (sourceType != null) result.sourceType = sourceType;
    if (sourceId != null) result.sourceId = sourceId;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  StoryPointLedgerRow._();

  factory StoryPointLedgerRow.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StoryPointLedgerRow()..mergeFromBuffer(data, registry);
  factory StoryPointLedgerRow.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StoryPointLedgerRow()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StoryPointLedgerRow',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: StoryPointLedgerRow.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOM<$1.BaseUser>(2, _omitFieldNames ? '' : 'user',
        subBuilder: $1.BaseUser.$_createMessage)
    ..aI(3, _omitFieldNames ? '' : 'points')
    ..aOS(4, _omitFieldNames ? '' : 'sourceType')
    ..aInt64(5, _omitFieldNames ? '' : 'sourceId')
    ..aInt64(6, _omitFieldNames ? '' : 'createdAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StoryPointLedgerRow clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StoryPointLedgerRow copyWith(void Function(StoryPointLedgerRow) updates) =>
      super.copyWith((message) => updates(message as StoryPointLedgerRow))
          as StoryPointLedgerRow;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use StoryPointLedgerRow() / StoryPointLedgerRow.new instead')
  static StoryPointLedgerRow create() => StoryPointLedgerRow._();
  static $pb.GeneratedMessage $_createMessage() => StoryPointLedgerRow._();
  @$core.override
  StoryPointLedgerRow createEmptyInstance() => StoryPointLedgerRow._();
  @$core.pragma('dart2js:noInline')
  static StoryPointLedgerRow getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StoryPointLedgerRow>(
          StoryPointLedgerRow.$_createMessage);
  static StoryPointLedgerRow? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $1.BaseUser get user => $_getN(1);
  @$pb.TagNumber(2)
  set user($1.BaseUser value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasUser() => $_has(1);
  @$pb.TagNumber(2)
  void clearUser() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.BaseUser ensureUser() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.int get points => $_getIZ(2);
  @$pb.TagNumber(3)
  set points($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPoints() => $_has(2);
  @$pb.TagNumber(3)
  void clearPoints() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get sourceType => $_getSZ(3);
  @$pb.TagNumber(4)
  set sourceType($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSourceType() => $_has(3);
  @$pb.TagNumber(4)
  void clearSourceType() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get sourceId => $_getI64(4);
  @$pb.TagNumber(5)
  set sourceId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSourceId() => $_has(4);
  @$pb.TagNumber(5)
  void clearSourceId() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);
}

class GetStoryPointsReportResponse extends $pb.GeneratedMessage {
  factory GetStoryPointsReportResponse({
    $fixnum.Int64? totalPoints,
    $fixnum.Int64? awardCount,
    $fixnum.Int64? uniqueUsers,
    $core.double? avgPerDay,
    $core.String? peakDayLabel,
    $fixnum.Int64? peakDayCount,
    $core.Iterable<$core.String>? timelineLabels,
    $core.Iterable<$fixnum.Int64>? timelineValues,
    $core.Iterable<StatisticsUserCount>? topUsers,
    $core.Iterable<StatisticsCountItem>? bySource,
    $core.Iterable<StoryPointLedgerRow>? recentItems,
  }) {
    final result = GetStoryPointsReportResponse._();
    if (totalPoints != null) result.totalPoints = totalPoints;
    if (awardCount != null) result.awardCount = awardCount;
    if (uniqueUsers != null) result.uniqueUsers = uniqueUsers;
    if (avgPerDay != null) result.avgPerDay = avgPerDay;
    if (peakDayLabel != null) result.peakDayLabel = peakDayLabel;
    if (peakDayCount != null) result.peakDayCount = peakDayCount;
    if (timelineLabels != null) result.timelineLabels.addAll(timelineLabels);
    if (timelineValues != null) result.timelineValues.addAll(timelineValues);
    if (topUsers != null) result.topUsers.addAll(topUsers);
    if (bySource != null) result.bySource.addAll(bySource);
    if (recentItems != null) result.recentItems.addAll(recentItems);
    return result;
  }

  GetStoryPointsReportResponse._();

  factory GetStoryPointsReportResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetStoryPointsReportResponse()..mergeFromBuffer(data, registry);
  factory GetStoryPointsReportResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetStoryPointsReportResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetStoryPointsReportResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetStoryPointsReportResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'totalPoints')
    ..aInt64(2, _omitFieldNames ? '' : 'awardCount')
    ..aInt64(3, _omitFieldNames ? '' : 'uniqueUsers')
    ..aD(4, _omitFieldNames ? '' : 'avgPerDay')
    ..aOS(5, _omitFieldNames ? '' : 'peakDayLabel')
    ..aInt64(6, _omitFieldNames ? '' : 'peakDayCount')
    ..pPS(7, _omitFieldNames ? '' : 'timelineLabels')
    ..p<$fixnum.Int64>(
        8, _omitFieldNames ? '' : 'timelineValues', $pb.PbFieldType.K6)
    ..pPM<StatisticsUserCount>(9, _omitFieldNames ? '' : 'topUsers',
        subBuilder: StatisticsUserCount.$_createMessage)
    ..pPM<StatisticsCountItem>(10, _omitFieldNames ? '' : 'bySource',
        subBuilder: StatisticsCountItem.$_createMessage)
    ..pPM<StoryPointLedgerRow>(11, _omitFieldNames ? '' : 'recentItems',
        subBuilder: StoryPointLedgerRow.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetStoryPointsReportResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetStoryPointsReportResponse copyWith(
          void Function(GetStoryPointsReportResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetStoryPointsReportResponse))
          as GetStoryPointsReportResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetStoryPointsReportResponse() / GetStoryPointsReportResponse.new instead')
  static GetStoryPointsReportResponse create() =>
      GetStoryPointsReportResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetStoryPointsReportResponse._();
  @$core.override
  GetStoryPointsReportResponse createEmptyInstance() =>
      GetStoryPointsReportResponse._();
  @$core.pragma('dart2js:noInline')
  static GetStoryPointsReportResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetStoryPointsReportResponse>(
          GetStoryPointsReportResponse.$_createMessage);
  static GetStoryPointsReportResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get totalPoints => $_getI64(0);
  @$pb.TagNumber(1)
  set totalPoints($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotalPoints() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotalPoints() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get awardCount => $_getI64(1);
  @$pb.TagNumber(2)
  set awardCount($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAwardCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearAwardCount() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get uniqueUsers => $_getI64(2);
  @$pb.TagNumber(3)
  set uniqueUsers($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUniqueUsers() => $_has(2);
  @$pb.TagNumber(3)
  void clearUniqueUsers() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get avgPerDay => $_getN(3);
  @$pb.TagNumber(4)
  set avgPerDay($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAvgPerDay() => $_has(3);
  @$pb.TagNumber(4)
  void clearAvgPerDay() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get peakDayLabel => $_getSZ(4);
  @$pb.TagNumber(5)
  set peakDayLabel($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPeakDayLabel() => $_has(4);
  @$pb.TagNumber(5)
  void clearPeakDayLabel() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get peakDayCount => $_getI64(5);
  @$pb.TagNumber(6)
  set peakDayCount($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPeakDayCount() => $_has(5);
  @$pb.TagNumber(6)
  void clearPeakDayCount() => $_clearField(6);

  @$pb.TagNumber(7)
  $pb.PbList<$core.String> get timelineLabels => $_getList(6);

  @$pb.TagNumber(8)
  $pb.PbList<$fixnum.Int64> get timelineValues => $_getList(7);

  @$pb.TagNumber(9)
  $pb.PbList<StatisticsUserCount> get topUsers => $_getList(8);

  @$pb.TagNumber(10)
  $pb.PbList<StatisticsCountItem> get bySource => $_getList(9);

  @$pb.TagNumber(11)
  $pb.PbList<StoryPointLedgerRow> get recentItems => $_getList(10);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
