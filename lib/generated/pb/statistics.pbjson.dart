// This is a generated file - do not edit.
//
// Generated from statistics.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use statisticsCountItemDescriptor instead')
const StatisticsCountItem$json = {
  '1': 'StatisticsCountItem',
  '2': [
    {'1': 'label', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'count', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'count'},
  ],
};

/// Descriptor for `StatisticsCountItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List statisticsCountItemDescriptor = $convert.base64Decode(
    'ChNTdGF0aXN0aWNzQ291bnRJdGVtEjYKBWxhYmVsGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIFbGFiZWwSNgoFY291bnQYAiABKANCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1UgVjb3VudA==');

@$core.Deprecated('Use statisticsUserCountDescriptor instead')
const StatisticsUserCount$json = {
  '1': 'StatisticsUserCount',
  '2': [
    {
      '1': 'user',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.BaseUser',
      '8': {},
      '10': 'user'
    },
    {'1': 'count', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'count'},
  ],
};

/// Descriptor for `StatisticsUserCount`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List statisticsUserCountDescriptor = $convert.base64Decode(
    'ChNTdGF0aXN0aWNzVXNlckNvdW50EkUKBHVzZXIYASABKAsyDy5rYXRhbi5CYXNlVXNlckIgkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHVzZXISNgoFY291bnQYAiABKANCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVjb3VudA==');

@$core.Deprecated('Use statisticsHeatmapCellDescriptor instead')
const StatisticsHeatmapCell$json = {
  '1': 'StatisticsHeatmapCell',
  '2': [
    {'1': 'weekday', '3': 1, '4': 1, '5': 5, '10': 'weekday'},
    {'1': 'hour', '3': 2, '4': 1, '5': 5, '10': 'hour'},
    {'1': 'count', '3': 3, '4': 1, '5': 3, '10': 'count'},
  ],
};

/// Descriptor for `StatisticsHeatmapCell`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List statisticsHeatmapCellDescriptor = $convert.base64Decode(
    'ChVTdGF0aXN0aWNzSGVhdG1hcENlbGwSGAoHd2Vla2RheRgBIAEoBVIHd2Vla2RheRISCgRob3'
    'VyGAIgASgFUgRob3VyEhQKBWNvdW50GAMgASgDUgVjb3VudA==');

@$core.Deprecated('Use statisticsStackedSeriesDescriptor instead')
const StatisticsStackedSeries$json = {
  '1': 'StatisticsStackedSeries',
  '2': [
    {'1': 'label', '3': 1, '4': 1, '5': 9, '10': 'label'},
    {'1': 'type_id', '3': 2, '4': 1, '5': 5, '10': 'typeId'},
    {'1': 'values', '3': 3, '4': 3, '5': 3, '10': 'values'},
  ],
};

/// Descriptor for `StatisticsStackedSeries`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List statisticsStackedSeriesDescriptor =
    $convert.base64Decode(
        'ChdTdGF0aXN0aWNzU3RhY2tlZFNlcmllcxIUCgVsYWJlbBgBIAEoCVIFbGFiZWwSFwoHdHlwZV'
        '9pZBgCIAEoBVIGdHlwZUlkEhYKBnZhbHVlcxgDIAMoA1IGdmFsdWVz');

@$core.Deprecated('Use getStatisticsRequestDescriptor instead')
const GetStatisticsRequest$json = {
  '1': 'GetStatisticsRequest',
  '2': [
    {'1': 'start_date', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'startDate'},
    {'1': 'end_date', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'endDate'},
    {'1': 'user_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'userId'},
    {'1': 'type_id', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'typeId'},
    {'1': 'role_id', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'roleId'},
  ],
};

/// Descriptor for `GetStatisticsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getStatisticsRequestDescriptor = $convert.base64Decode(
    'ChRHZXRTdGF0aXN0aWNzUmVxdWVzdBI/CgpzdGFydF9kYXRlGAEgASgDQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIJc3RhcnREYXRlEjsKCGVuZF9kYXRlGAIgASgDQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHZW5kRGF0ZRJICgd1c2VyX2lkGAMgASgDQi'
    '+SQSwyKtGE0LjQu9GM0YLRgCDQv9C+INC/0L7Qu9GM0LfQvtCy0LDRgtC10LvRjlIGdXNlcklk'
    'EkkKB3R5cGVfaWQYBCABKAVCMJJBLTIr0YTQuNC70YzRgtGAINC/0L4g0YLQuNC/0YMg0L7Qv9'
    'C10YDQsNGG0LjQuFIGdHlwZUlkEmEKB3JvbGVfaWQYBSABKANCSJJBRTJD0YTQuNC70YzRgtGA'
    'INC/0L4g0YDQvtC70Lgg0L/QvtC70YzQt9C+0LLQsNGC0LXQu9GPICh1c2Vycy5yb2xlX2lkKV'
    'IGcm9sZUlk');

@$core.Deprecated('Use getStatisticsResponseDescriptor instead')
const GetStatisticsResponse$json = {
  '1': 'GetStatisticsResponse',
  '2': [
    {'1': 'total_events', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'totalEvents'},
    {'1': 'active_users', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'activeUsers'},
    {'1': 'unique_ips', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'uniqueIps'},
    {'1': 'avg_per_day', '3': 4, '4': 1, '5': 1, '8': {}, '10': 'avgPerDay'},
    {
      '1': 'timeline_labels',
      '3': 5,
      '4': 3,
      '5': 9,
      '8': {},
      '10': 'timelineLabels'
    },
    {
      '1': 'timeline_values',
      '3': 6,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'timelineValues'
    },
    {
      '1': 'top_users',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.katan.StatisticsUserCount',
      '8': {},
      '10': 'topUsers'
    },
    {
      '1': 'top_operations',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.StatisticsCountItem',
      '8': {},
      '10': 'topOperations'
    },
    {
      '1': 'top_platforms',
      '3': 9,
      '4': 3,
      '5': 11,
      '6': '.katan.StatisticsCountItem',
      '8': {},
      '10': 'topPlatforms'
    },
    {
      '1': 'top_ips',
      '3': 10,
      '4': 3,
      '5': 11,
      '6': '.katan.StatisticsCountItem',
      '8': {},
      '10': 'topIps'
    },
    {
      '1': 'recent_items',
      '3': 11,
      '4': 3,
      '5': 11,
      '6': '.katan.Activity',
      '8': {},
      '10': 'recentItems'
    },
    {'1': 'peak_day_label', '3': 12, '4': 1, '5': 9, '10': 'peakDayLabel'},
    {'1': 'peak_day_count', '3': 13, '4': 1, '5': 3, '10': 'peakDayCount'},
    {
      '1': 'heatmap',
      '3': 14,
      '4': 3,
      '5': 11,
      '6': '.katan.StatisticsHeatmapCell',
      '10': 'heatmap'
    },
    {
      '1': 'timeline_by_operation',
      '3': 15,
      '4': 3,
      '5': 11,
      '6': '.katan.StatisticsStackedSeries',
      '10': 'timelineByOperation'
    },
    {
      '1': 'top_roles',
      '3': 16,
      '4': 3,
      '5': 11,
      '6': '.katan.StatisticsCountItem',
      '10': 'topRoles'
    },
  ],
};

/// Descriptor for `GetStatisticsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getStatisticsResponseDescriptor = $convert.base64Decode(
    'ChVHZXRTdGF0aXN0aWNzUmVzcG9uc2USQwoMdG90YWxfZXZlbnRzGAEgASgDQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVILdG90YWxFdmVudHMSQwoMYWN0aXZlX3VzZXJzGAIg'
    'ASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVILYWN0aXZlVXNlcnMSPwoKdW'
    '5pcXVlX2lwcxgDIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXVuaXF1'
    'ZUlwcxJACgthdmdfcGVyX2RheRgEIAEoAUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
    'C40LVSCWF2Z1BlckRheRJJCg90aW1lbGluZV9sYWJlbHMYBSADKAlCIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1Ug50aW1lbGluZUxhYmVscxJJCg90aW1lbGluZV92YWx1ZXMYBi'
    'ADKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug50aW1lbGluZVZhbHVlcxJZ'
    'Cgl0b3BfdXNlcnMYByADKAsyGi5rYXRhbi5TdGF0aXN0aWNzVXNlckNvdW50QiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIdG9wVXNlcnMSYwoOdG9wX29wZXJhdGlvbnMYCCAD'
    'KAsyGi5rYXRhbi5TdGF0aXN0aWNzQ291bnRJdGVtQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVINdG9wT3BlcmF0aW9ucxJhCg10b3BfcGxhdGZvcm1zGAkgAygLMhoua2F0YW4u'
    'U3RhdGlzdGljc0NvdW50SXRlbUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDH'
    'RvcFBsYXRmb3JtcxJVCgd0b3BfaXBzGAogAygLMhoua2F0YW4uU3RhdGlzdGljc0NvdW50SXRl'
    'bUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnRvcElwcxJUCgxyZWNlbnRfaX'
    'RlbXMYCyADKAsyDy5rYXRhbi5BY3Rpdml0eUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQ'
    'vdC40LVSC3JlY2VudEl0ZW1zEiQKDnBlYWtfZGF5X2xhYmVsGAwgASgJUgxwZWFrRGF5TGFiZW'
    'wSJAoOcGVha19kYXlfY291bnQYDSABKANSDHBlYWtEYXlDb3VudBI2CgdoZWF0bWFwGA4gAygL'
    'Mhwua2F0YW4uU3RhdGlzdGljc0hlYXRtYXBDZWxsUgdoZWF0bWFwElIKFXRpbWVsaW5lX2J5X2'
    '9wZXJhdGlvbhgPIAMoCzIeLmthdGFuLlN0YXRpc3RpY3NTdGFja2VkU2VyaWVzUhN0aW1lbGlu'
    'ZUJ5T3BlcmF0aW9uEjcKCXRvcF9yb2xlcxgQIAMoCzIaLmthdGFuLlN0YXRpc3RpY3NDb3VudE'
    'l0ZW1SCHRvcFJvbGVz');

@$core.Deprecated('Use reportScopeDescriptor instead')
const ReportScope$json = {
  '1': 'ReportScope',
  '2': [
    {'1': 'address_unit_id', '3': 1, '4': 1, '5': 3, '10': 'addressUnitId'},
    {'1': 'include_children', '3': 2, '4': 1, '5': 8, '10': 'includeChildren'},
    {'1': 'object_types', '3': 3, '4': 3, '5': 9, '10': 'objectTypes'},
    {'1': 'owner_ids', '3': 4, '4': 3, '5': 3, '10': 'ownerIds'},
  ],
};

/// Descriptor for `ReportScope`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List reportScopeDescriptor = $convert.base64Decode(
    'CgtSZXBvcnRTY29wZRImCg9hZGRyZXNzX3VuaXRfaWQYASABKANSDWFkZHJlc3NVbml0SWQSKQ'
    'oQaW5jbHVkZV9jaGlsZHJlbhgCIAEoCFIPaW5jbHVkZUNoaWxkcmVuEiEKDG9iamVjdF90eXBl'
    'cxgDIAMoCVILb2JqZWN0VHlwZXMSGwoJb3duZXJfaWRzGAQgAygDUghvd25lcklkcw==');

@$core.Deprecated('Use inventorySummaryItemDescriptor instead')
const InventorySummaryItem$json = {
  '1': 'InventorySummaryItem',
  '2': [
    {'1': 'object_type', '3': 1, '4': 1, '5': 9, '10': 'objectType'},
    {'1': 'type_name', '3': 2, '4': 1, '5': 9, '10': 'typeName'},
    {'1': 'count', '3': 3, '4': 1, '5': 3, '10': 'count'},
  ],
};

/// Descriptor for `InventorySummaryItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List inventorySummaryItemDescriptor = $convert.base64Decode(
    'ChRJbnZlbnRvcnlTdW1tYXJ5SXRlbRIfCgtvYmplY3RfdHlwZRgBIAEoCVIKb2JqZWN0VHlwZR'
    'IbCgl0eXBlX25hbWUYAiABKAlSCHR5cGVOYW1lEhQKBWNvdW50GAMgASgDUgVjb3VudA==');

@$core.Deprecated('Use inventoryRowDescriptor instead')
const InventoryRow$json = {
  '1': 'InventoryRow',
  '2': [
    {'1': 'object_type', '3': 1, '4': 1, '5': 9, '10': 'objectType'},
    {'1': 'object_id', '3': 2, '4': 1, '5': 3, '10': 'objectId'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '10': 'title'},
    {'1': 'subtitle', '3': 4, '4': 1, '5': 9, '10': 'subtitle'},
    {'1': 'address_unit_id', '3': 5, '4': 1, '5': 3, '10': 'addressUnitId'},
    {'1': 'address_label', '3': 6, '4': 1, '5': 9, '10': 'addressLabel'},
    {'1': 'route_name', '3': 7, '4': 1, '5': 9, '10': 'routeName'},
  ],
};

/// Descriptor for `InventoryRow`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List inventoryRowDescriptor = $convert.base64Decode(
    'CgxJbnZlbnRvcnlSb3cSHwoLb2JqZWN0X3R5cGUYASABKAlSCm9iamVjdFR5cGUSGwoJb2JqZW'
    'N0X2lkGAIgASgDUghvYmplY3RJZBIUCgV0aXRsZRgDIAEoCVIFdGl0bGUSGgoIc3VidGl0bGUY'
    'BCABKAlSCHN1YnRpdGxlEiYKD2FkZHJlc3NfdW5pdF9pZBgFIAEoA1INYWRkcmVzc1VuaXRJZB'
    'IjCg1hZGRyZXNzX2xhYmVsGAYgASgJUgxhZGRyZXNzTGFiZWwSHQoKcm91dGVfbmFtZRgHIAEo'
    'CVIJcm91dGVOYW1l');

@$core.Deprecated('Use getInventoryReportRequestDescriptor instead')
const GetInventoryReportRequest$json = {
  '1': 'GetInventoryReportRequest',
  '2': [
    {
      '1': 'scope',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ReportScope',
      '10': 'scope'
    },
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `GetInventoryReportRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getInventoryReportRequestDescriptor = $convert.base64Decode(
    'ChlHZXRJbnZlbnRvcnlSZXBvcnRSZXF1ZXN0EigKBXNjb3BlGAEgASgLMhIua2F0YW4uUmVwb3'
    'J0U2NvcGVSBXNjb3BlEjEKCnBhZ2luYXRpb24YAiABKAsyES5rYXRhbi5QYWdpbmF0aW9uUgpw'
    'YWdpbmF0aW9u');

@$core.Deprecated('Use inventoryCompletenessDescriptor instead')
const InventoryCompleteness$json = {
  '1': 'InventoryCompleteness',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '10': 'total'},
    {'1': 'with_address', '3': 2, '4': 1, '5': 3, '10': 'withAddress'},
    {'1': 'with_geom', '3': 3, '4': 1, '5': 3, '10': 'withGeom'},
    {'1': 'with_type', '3': 4, '4': 1, '5': 3, '10': 'withType'},
    {'1': 'without_owner', '3': 5, '4': 1, '5': 3, '10': 'withoutOwner'},
  ],
};

/// Descriptor for `InventoryCompleteness`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List inventoryCompletenessDescriptor = $convert.base64Decode(
    'ChVJbnZlbnRvcnlDb21wbGV0ZW5lc3MSFAoFdG90YWwYASABKANSBXRvdGFsEiEKDHdpdGhfYW'
    'RkcmVzcxgCIAEoA1ILd2l0aEFkZHJlc3MSGwoJd2l0aF9nZW9tGAMgASgDUgh3aXRoR2VvbRIb'
    'Cgl3aXRoX3R5cGUYBCABKANSCHdpdGhUeXBlEiMKDXdpdGhvdXRfb3duZXIYBSABKANSDHdpdG'
    'hvdXRPd25lcg==');

@$core.Deprecated('Use inventoryAddressBucketDescriptor instead')
const InventoryAddressBucket$json = {
  '1': 'InventoryAddressBucket',
  '2': [
    {'1': 'address_unit_id', '3': 1, '4': 1, '5': 3, '10': 'addressUnitId'},
    {'1': 'address_label', '3': 2, '4': 1, '5': 9, '10': 'addressLabel'},
    {'1': 'count', '3': 3, '4': 1, '5': 3, '10': 'count'},
  ],
};

/// Descriptor for `InventoryAddressBucket`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List inventoryAddressBucketDescriptor = $convert.base64Decode(
    'ChZJbnZlbnRvcnlBZGRyZXNzQnVja2V0EiYKD2FkZHJlc3NfdW5pdF9pZBgBIAEoA1INYWRkcm'
    'Vzc1VuaXRJZBIjCg1hZGRyZXNzX2xhYmVsGAIgASgJUgxhZGRyZXNzTGFiZWwSFAoFY291bnQY'
    'AyABKANSBWNvdW50');

@$core.Deprecated('Use getInventoryReportResponseDescriptor instead')
const GetInventoryReportResponse$json = {
  '1': 'GetInventoryReportResponse',
  '2': [
    {
      '1': 'summary',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.InventorySummaryItem',
      '10': 'summary'
    },
    {
      '1': 'rows',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.InventoryRow',
      '10': 'rows'
    },
    {'1': 'total', '3': 3, '4': 1, '5': 3, '10': 'total'},
    {
      '1': 'completeness',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.katan.InventoryCompleteness',
      '10': 'completeness'
    },
    {
      '1': 'top_addresses',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.InventoryAddressBucket',
      '10': 'topAddresses'
    },
  ],
};

/// Descriptor for `GetInventoryReportResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getInventoryReportResponseDescriptor = $convert.base64Decode(
    'ChpHZXRJbnZlbnRvcnlSZXBvcnRSZXNwb25zZRI1CgdzdW1tYXJ5GAEgAygLMhsua2F0YW4uSW'
    '52ZW50b3J5U3VtbWFyeUl0ZW1SB3N1bW1hcnkSJwoEcm93cxgCIAMoCzITLmthdGFuLkludmVu'
    'dG9yeVJvd1IEcm93cxIUCgV0b3RhbBgDIAEoA1IFdG90YWwSQAoMY29tcGxldGVuZXNzGAQgAS'
    'gLMhwua2F0YW4uSW52ZW50b3J5Q29tcGxldGVuZXNzUgxjb21wbGV0ZW5lc3MSQgoNdG9wX2Fk'
    'ZHJlc3NlcxgFIAMoCzIdLmthdGFuLkludmVudG9yeUFkZHJlc3NCdWNrZXRSDHRvcEFkZHJlc3'
    'Nlcw==');

@$core.Deprecated('Use networkSummaryItemDescriptor instead')
const NetworkSummaryItem$json = {
  '1': 'NetworkSummaryItem',
  '2': [
    {'1': 'object_type', '3': 1, '4': 1, '5': 9, '10': 'objectType'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '10': 'label'},
    {'1': 'count', '3': 3, '4': 1, '5': 3, '10': 'count'},
  ],
};

/// Descriptor for `NetworkSummaryItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List networkSummaryItemDescriptor = $convert.base64Decode(
    'ChJOZXR3b3JrU3VtbWFyeUl0ZW0SHwoLb2JqZWN0X3R5cGUYASABKAlSCm9iamVjdFR5cGUSFA'
    'oFbGFiZWwYAiABKAlSBWxhYmVsEhQKBWNvdW50GAMgASgDUgVjb3VudA==');

@$core.Deprecated('Use getNetworkSummaryReportRequestDescriptor instead')
const GetNetworkSummaryReportRequest$json = {
  '1': 'GetNetworkSummaryReportRequest',
  '2': [
    {
      '1': 'scope',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ReportScope',
      '10': 'scope'
    },
  ],
};

/// Descriptor for `GetNetworkSummaryReportRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNetworkSummaryReportRequestDescriptor =
    $convert.base64Decode(
        'Ch5HZXROZXR3b3JrU3VtbWFyeVJlcG9ydFJlcXVlc3QSKAoFc2NvcGUYASABKAsyEi5rYXRhbi'
        '5SZXBvcnRTY29wZVIFc2NvcGU=');

@$core.Deprecated('Use getNetworkSummaryReportResponseDescriptor instead')
const GetNetworkSummaryReportResponse$json = {
  '1': 'GetNetworkSummaryReportResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.NetworkSummaryItem',
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetNetworkSummaryReportResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNetworkSummaryReportResponseDescriptor =
    $convert.base64Decode(
        'Ch9HZXROZXR3b3JrU3VtbWFyeVJlcG9ydFJlc3BvbnNlEi8KBWl0ZW1zGAEgAygLMhkua2F0YW'
        '4uTmV0d29ya1N1bW1hcnlJdGVtUgVpdGVtcw==');

@$core.Deprecated('Use cableStatsRowDescriptor instead')
const CableStatsRow$json = {
  '1': 'CableStatsRow',
  '2': [
    {'1': 'model_id', '3': 1, '4': 1, '5': 3, '10': 'modelId'},
    {'1': 'model_name', '3': 2, '4': 1, '5': 9, '10': 'modelName'},
    {'1': 'cable_count', '3': 3, '4': 1, '5': 3, '10': 'cableCount'},
    {'1': 'link_length_sum', '3': 4, '4': 1, '5': 1, '10': 'linkLengthSum'},
    {
      '1': 'optical_length_sum',
      '3': 5,
      '4': 1,
      '5': 1,
      '10': 'opticalLengthSum'
    },
    {'1': 'fiber_count_sum', '3': 6, '4': 1, '5': 3, '10': 'fiberCountSum'},
    {'1': 'fiber_free_sum', '3': 7, '4': 1, '5': 3, '10': 'fiberFreeSum'},
    {'1': 'fiber_owned_sum', '3': 8, '4': 1, '5': 3, '10': 'fiberOwnedSum'},
  ],
};

/// Descriptor for `CableStatsRow`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableStatsRowDescriptor = $convert.base64Decode(
    'Cg1DYWJsZVN0YXRzUm93EhkKCG1vZGVsX2lkGAEgASgDUgdtb2RlbElkEh0KCm1vZGVsX25hbW'
    'UYAiABKAlSCW1vZGVsTmFtZRIfCgtjYWJsZV9jb3VudBgDIAEoA1IKY2FibGVDb3VudBImCg9s'
    'aW5rX2xlbmd0aF9zdW0YBCABKAFSDWxpbmtMZW5ndGhTdW0SLAoSb3B0aWNhbF9sZW5ndGhfc3'
    'VtGAUgASgBUhBvcHRpY2FsTGVuZ3RoU3VtEiYKD2ZpYmVyX2NvdW50X3N1bRgGIAEoA1INZmli'
    'ZXJDb3VudFN1bRIkCg5maWJlcl9mcmVlX3N1bRgHIAEoA1IMZmliZXJGcmVlU3VtEiYKD2ZpYm'
    'VyX293bmVkX3N1bRgIIAEoA1INZmliZXJPd25lZFN1bQ==');

@$core.Deprecated('Use fiberOccupancyByOwnerRowDescriptor instead')
const FiberOccupancyByOwnerRow$json = {
  '1': 'FiberOccupancyByOwnerRow',
  '2': [
    {'1': 'owner_id', '3': 1, '4': 1, '5': 3, '10': 'ownerId'},
    {'1': 'owner_name', '3': 2, '4': 1, '5': 9, '10': 'ownerName'},
    {'1': 'fiber_count', '3': 3, '4': 1, '5': 3, '10': 'fiberCount'},
  ],
};

/// Descriptor for `FiberOccupancyByOwnerRow`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fiberOccupancyByOwnerRowDescriptor = $convert.base64Decode(
    'ChhGaWJlck9jY3VwYW5jeUJ5T3duZXJSb3cSGQoIb3duZXJfaWQYASABKANSB293bmVySWQSHQ'
    'oKb3duZXJfbmFtZRgCIAEoCVIJb3duZXJOYW1lEh8KC2ZpYmVyX2NvdW50GAMgASgDUgpmaWJl'
    'ckNvdW50');

@$core.Deprecated('Use getCableStatsReportRequestDescriptor instead')
const GetCableStatsReportRequest$json = {
  '1': 'GetCableStatsReportRequest',
  '2': [
    {
      '1': 'scope',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ReportScope',
      '10': 'scope'
    },
  ],
};

/// Descriptor for `GetCableStatsReportRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableStatsReportRequestDescriptor =
    $convert.base64Decode(
        'ChpHZXRDYWJsZVN0YXRzUmVwb3J0UmVxdWVzdBIoCgVzY29wZRgBIAEoCzISLmthdGFuLlJlcG'
        '9ydFNjb3BlUgVzY29wZQ==');

@$core.Deprecated('Use getCableStatsReportResponseDescriptor instead')
const GetCableStatsReportResponse$json = {
  '1': 'GetCableStatsReportResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CableStatsRow',
      '10': 'items'
    },
    {'1': 'fiber_total', '3': 2, '4': 1, '5': 3, '10': 'fiberTotal'},
    {'1': 'fiber_free_sum', '3': 3, '4': 1, '5': 3, '10': 'fiberFreeSum'},
    {'1': 'fiber_owned_sum', '3': 4, '4': 1, '5': 3, '10': 'fiberOwnedSum'},
    {
      '1': 'by_owner',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.FiberOccupancyByOwnerRow',
      '10': 'byOwner'
    },
  ],
};

/// Descriptor for `GetCableStatsReportResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableStatsReportResponseDescriptor = $convert.base64Decode(
    'ChtHZXRDYWJsZVN0YXRzUmVwb3J0UmVzcG9uc2USKgoFaXRlbXMYASADKAsyFC5rYXRhbi5DYW'
    'JsZVN0YXRzUm93UgVpdGVtcxIfCgtmaWJlcl90b3RhbBgCIAEoA1IKZmliZXJUb3RhbBIkCg5m'
    'aWJlcl9mcmVlX3N1bRgDIAEoA1IMZmliZXJGcmVlU3VtEiYKD2ZpYmVyX293bmVkX3N1bRgEIA'
    'EoA1INZmliZXJPd25lZFN1bRI6CghieV9vd25lchgFIAMoCzIfLmthdGFuLkZpYmVyT2NjdXBh'
    'bmN5QnlPd25lclJvd1IHYnlPd25lcg==');

@$core.Deprecated('Use deviceStatsRowDescriptor instead')
const DeviceStatsRow$json = {
  '1': 'DeviceStatsRow',
  '2': [
    {'1': 'device_type_name', '3': 1, '4': 1, '5': 9, '10': 'deviceTypeName'},
    {'1': 'device_count', '3': 2, '4': 1, '5': 3, '10': 'deviceCount'},
  ],
};

/// Descriptor for `DeviceStatsRow`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceStatsRowDescriptor = $convert.base64Decode(
    'Cg5EZXZpY2VTdGF0c1JvdxIoChBkZXZpY2VfdHlwZV9uYW1lGAEgASgJUg5kZXZpY2VUeXBlTm'
    'FtZRIhCgxkZXZpY2VfY291bnQYAiABKANSC2RldmljZUNvdW50');

@$core.Deprecated('Use getDeviceStatsReportRequestDescriptor instead')
const GetDeviceStatsReportRequest$json = {
  '1': 'GetDeviceStatsReportRequest',
  '2': [
    {
      '1': 'scope',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ReportScope',
      '10': 'scope'
    },
  ],
};

/// Descriptor for `GetDeviceStatsReportRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceStatsReportRequestDescriptor =
    $convert.base64Decode(
        'ChtHZXREZXZpY2VTdGF0c1JlcG9ydFJlcXVlc3QSKAoFc2NvcGUYASABKAsyEi5rYXRhbi5SZX'
        'BvcnRTY29wZVIFc2NvcGU=');

@$core.Deprecated('Use getDeviceStatsReportResponseDescriptor instead')
const GetDeviceStatsReportResponse$json = {
  '1': 'GetDeviceStatsReportResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.DeviceStatsRow',
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetDeviceStatsReportResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceStatsReportResponseDescriptor =
    $convert.base64Decode(
        'ChxHZXREZXZpY2VTdGF0c1JlcG9ydFJlc3BvbnNlEisKBWl0ZW1zGAEgAygLMhUua2F0YW4uRG'
        'V2aWNlU3RhdHNSb3dSBWl0ZW1z');

@$core.Deprecated('Use customerStatsRowDescriptor instead')
const CustomerStatsRow$json = {
  '1': 'CustomerStatsRow',
  '2': [
    {
      '1': 'customer_type_or_status',
      '3': 1,
      '4': 1,
      '5': 9,
      '10': 'customerTypeOrStatus'
    },
    {'1': 'count', '3': 2, '4': 1, '5': 3, '10': 'count'},
  ],
};

/// Descriptor for `CustomerStatsRow`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List customerStatsRowDescriptor = $convert.base64Decode(
    'ChBDdXN0b21lclN0YXRzUm93EjUKF2N1c3RvbWVyX3R5cGVfb3Jfc3RhdHVzGAEgASgJUhRjdX'
    'N0b21lclR5cGVPclN0YXR1cxIUCgVjb3VudBgCIAEoA1IFY291bnQ=');

@$core.Deprecated('Use getCustomerStatsReportRequestDescriptor instead')
const GetCustomerStatsReportRequest$json = {
  '1': 'GetCustomerStatsReportRequest',
  '2': [
    {
      '1': 'scope',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ReportScope',
      '10': 'scope'
    },
  ],
};

/// Descriptor for `GetCustomerStatsReportRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerStatsReportRequestDescriptor =
    $convert.base64Decode(
        'Ch1HZXRDdXN0b21lclN0YXRzUmVwb3J0UmVxdWVzdBIoCgVzY29wZRgBIAEoCzISLmthdGFuLl'
        'JlcG9ydFNjb3BlUgVzY29wZQ==');

@$core.Deprecated('Use getCustomerStatsReportResponseDescriptor instead')
const GetCustomerStatsReportResponse$json = {
  '1': 'GetCustomerStatsReportResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerStatsRow',
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCustomerStatsReportResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCustomerStatsReportResponseDescriptor =
    $convert.base64Decode(
        'Ch5HZXRDdXN0b21lclN0YXRzUmVwb3J0UmVzcG9uc2USLQoFaXRlbXMYASADKAsyFy5rYXRhbi'
        '5DdXN0b21lclN0YXRzUm93UgVpdGVtcw==');

@$core.Deprecated('Use ownershipReportRowDescriptor instead')
const OwnershipReportRow$json = {
  '1': 'OwnershipReportRow',
  '2': [
    {'1': 'owner_id', '3': 1, '4': 1, '5': 3, '10': 'ownerId'},
    {'1': 'owner_name', '3': 2, '4': 1, '5': 9, '10': 'ownerName'},
    {'1': 'cable_count', '3': 3, '4': 1, '5': 3, '10': 'cableCount'},
    {'1': 'fiber_count', '3': 4, '4': 1, '5': 3, '10': 'fiberCount'},
    {'1': 'link_length', '3': 5, '4': 1, '5': 1, '10': 'linkLength'},
    {'1': 'optical_length', '3': 6, '4': 1, '5': 1, '10': 'opticalLength'},
  ],
};

/// Descriptor for `OwnershipReportRow`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List ownershipReportRowDescriptor = $convert.base64Decode(
    'ChJPd25lcnNoaXBSZXBvcnRSb3cSGQoIb3duZXJfaWQYASABKANSB293bmVySWQSHQoKb3duZX'
    'JfbmFtZRgCIAEoCVIJb3duZXJOYW1lEh8KC2NhYmxlX2NvdW50GAMgASgDUgpjYWJsZUNvdW50'
    'Eh8KC2ZpYmVyX2NvdW50GAQgASgDUgpmaWJlckNvdW50Eh8KC2xpbmtfbGVuZ3RoGAUgASgBUg'
    'psaW5rTGVuZ3RoEiUKDm9wdGljYWxfbGVuZ3RoGAYgASgBUg1vcHRpY2FsTGVuZ3Ro');

@$core.Deprecated('Use getOwnershipReportRequestDescriptor instead')
const GetOwnershipReportRequest$json = {
  '1': 'GetOwnershipReportRequest',
  '2': [
    {
      '1': 'scope',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ReportScope',
      '10': 'scope'
    },
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `GetOwnershipReportRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOwnershipReportRequestDescriptor = $convert.base64Decode(
    'ChlHZXRPd25lcnNoaXBSZXBvcnRSZXF1ZXN0EigKBXNjb3BlGAEgASgLMhIua2F0YW4uUmVwb3'
    'J0U2NvcGVSBXNjb3BlEjEKCnBhZ2luYXRpb24YAiABKAsyES5rYXRhbi5QYWdpbmF0aW9uUgpw'
    'YWdpbmF0aW9u');

@$core.Deprecated('Use getOwnershipReportResponseDescriptor instead')
const GetOwnershipReportResponse$json = {
  '1': 'GetOwnershipReportResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.OwnershipReportRow',
      '10': 'items'
    },
    {'1': 'total', '3': 2, '4': 1, '5': 3, '10': 'total'},
    {'1': 'free_fiber_count', '3': 3, '4': 1, '5': 3, '10': 'freeFiberCount'},
  ],
};

/// Descriptor for `GetOwnershipReportResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOwnershipReportResponseDescriptor =
    $convert.base64Decode(
        'ChpHZXRPd25lcnNoaXBSZXBvcnRSZXNwb25zZRIvCgVpdGVtcxgBIAMoCzIZLmthdGFuLk93bm'
        'Vyc2hpcFJlcG9ydFJvd1IFaXRlbXMSFAoFdG90YWwYAiABKANSBXRvdGFsEigKEGZyZWVfZmli'
        'ZXJfY291bnQYAyABKANSDmZyZWVGaWJlckNvdW50');

@$core.Deprecated('Use networkQualityServiceItemDescriptor instead')
const NetworkQualityServiceItem$json = {
  '1': 'NetworkQualityServiceItem',
  '2': [
    {'1': 'service_type_id', '3': 1, '4': 1, '5': 3, '10': 'serviceTypeId'},
    {'1': 'service_type_name', '3': 2, '4': 1, '5': 9, '10': 'serviceTypeName'},
    {'1': 'count', '3': 3, '4': 1, '5': 3, '10': 'count'},
  ],
};

/// Descriptor for `NetworkQualityServiceItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List networkQualityServiceItemDescriptor = $convert.base64Decode(
    'ChlOZXR3b3JrUXVhbGl0eVNlcnZpY2VJdGVtEiYKD3NlcnZpY2VfdHlwZV9pZBgBIAEoA1INc2'
    'VydmljZVR5cGVJZBIqChFzZXJ2aWNlX3R5cGVfbmFtZRgCIAEoCVIPc2VydmljZVR5cGVOYW1l'
    'EhQKBWNvdW50GAMgASgDUgVjb3VudA==');

@$core.Deprecated('Use getNetworkQualityReportRequestDescriptor instead')
const GetNetworkQualityReportRequest$json = {
  '1': 'GetNetworkQualityReportRequest',
  '2': [
    {
      '1': 'scope',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ReportScope',
      '10': 'scope'
    },
  ],
};

/// Descriptor for `GetNetworkQualityReportRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNetworkQualityReportRequestDescriptor =
    $convert.base64Decode(
        'Ch5HZXROZXR3b3JrUXVhbGl0eVJlcG9ydFJlcXVlc3QSKAoFc2NvcGUYASABKAsyEi5rYXRhbi'
        '5SZXBvcnRTY29wZVIFc2NvcGU=');

@$core.Deprecated('Use getNetworkQualityReportResponseDescriptor instead')
const GetNetworkQualityReportResponse$json = {
  '1': 'GetNetworkQualityReportResponse',
  '2': [
    {'1': 'fiber_total', '3': 1, '4': 1, '5': 3, '10': 'fiberTotal'},
    {'1': 'fiber_owned', '3': 2, '4': 1, '5': 3, '10': 'fiberOwned'},
    {'1': 'fiber_free', '3': 3, '4': 1, '5': 3, '10': 'fiberFree'},
    {
      '1': 'fiber_owner_coverage_percent',
      '3': 4,
      '4': 1,
      '5': 1,
      '10': 'fiberOwnerCoveragePercent'
    },
    {'1': 'nodes_total', '3': 5, '4': 1, '5': 3, '10': 'nodesTotal'},
    {
      '1': 'nodes_without_owner',
      '3': 6,
      '4': 1,
      '5': 3,
      '10': 'nodesWithoutOwner'
    },
    {'1': 'routes_total', '3': 7, '4': 1, '5': 3, '10': 'routesTotal'},
    {
      '1': 'routes_without_owner',
      '3': 8,
      '4': 1,
      '5': 3,
      '10': 'routesWithoutOwner'
    },
    {'1': 'services_total', '3': 9, '4': 1, '5': 3, '10': 'servicesTotal'},
    {
      '1': 'services_by_type',
      '3': 10,
      '4': 3,
      '5': 11,
      '6': '.katan.NetworkQualityServiceItem',
      '10': 'servicesByType'
    },
  ],
};

/// Descriptor for `GetNetworkQualityReportResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNetworkQualityReportResponseDescriptor = $convert.base64Decode(
    'Ch9HZXROZXR3b3JrUXVhbGl0eVJlcG9ydFJlc3BvbnNlEh8KC2ZpYmVyX3RvdGFsGAEgASgDUg'
    'pmaWJlclRvdGFsEh8KC2ZpYmVyX293bmVkGAIgASgDUgpmaWJlck93bmVkEh0KCmZpYmVyX2Zy'
    'ZWUYAyABKANSCWZpYmVyRnJlZRI/ChxmaWJlcl9vd25lcl9jb3ZlcmFnZV9wZXJjZW50GAQgAS'
    'gBUhlmaWJlck93bmVyQ292ZXJhZ2VQZXJjZW50Eh8KC25vZGVzX3RvdGFsGAUgASgDUgpub2Rl'
    'c1RvdGFsEi4KE25vZGVzX3dpdGhvdXRfb3duZXIYBiABKANSEW5vZGVzV2l0aG91dE93bmVyEi'
    'EKDHJvdXRlc190b3RhbBgHIAEoA1ILcm91dGVzVG90YWwSMAoUcm91dGVzX3dpdGhvdXRfb3du'
    'ZXIYCCABKANSEnJvdXRlc1dpdGhvdXRPd25lchIlCg5zZXJ2aWNlc190b3RhbBgJIAEoA1INc2'
    'VydmljZXNUb3RhbBJKChBzZXJ2aWNlc19ieV90eXBlGAogAygLMiAua2F0YW4uTmV0d29ya1F1'
    'YWxpdHlTZXJ2aWNlSXRlbVIOc2VydmljZXNCeVR5cGU=');

@$core.Deprecated('Use exportStatisticsRequestDescriptor instead')
const ExportStatisticsRequest$json = {
  '1': 'ExportStatisticsRequest',
  '2': [
    {
      '1': 'scope',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ReportScope',
      '10': 'scope'
    },
    {'1': 'kind', '3': 2, '4': 1, '5': 9, '10': 'kind'},
    {'1': 'object_kind', '3': 3, '4': 1, '5': 9, '10': 'objectKind'},
    {'1': 'group_by', '3': 4, '4': 1, '5': 9, '10': 'groupBy'},
    {'1': 'group_key', '3': 5, '4': 1, '5': 9, '10': 'groupKey'},
    {
      '1': 'filters',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.ObjectStatsFilter',
      '10': 'filters'
    },
  ],
};

/// Descriptor for `ExportStatisticsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exportStatisticsRequestDescriptor = $convert.base64Decode(
    'ChdFeHBvcnRTdGF0aXN0aWNzUmVxdWVzdBIoCgVzY29wZRgBIAEoCzISLmthdGFuLlJlcG9ydF'
    'Njb3BlUgVzY29wZRISCgRraW5kGAIgASgJUgRraW5kEh8KC29iamVjdF9raW5kGAMgASgJUgpv'
    'YmplY3RLaW5kEhkKCGdyb3VwX2J5GAQgASgJUgdncm91cEJ5EhsKCWdyb3VwX2tleRgFIAEoCV'
    'IIZ3JvdXBLZXkSMgoHZmlsdGVycxgGIAMoCzIYLmthdGFuLk9iamVjdFN0YXRzRmlsdGVyUgdm'
    'aWx0ZXJz');

@$core.Deprecated('Use exportStatisticsResponseDescriptor instead')
const ExportStatisticsResponse$json = {
  '1': 'ExportStatisticsResponse',
};

/// Descriptor for `ExportStatisticsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exportStatisticsResponseDescriptor =
    $convert.base64Decode('ChhFeHBvcnRTdGF0aXN0aWNzUmVzcG9uc2U=');

@$core.Deprecated('Use objectStatsFilterDescriptor instead')
const ObjectStatsFilter$json = {
  '1': 'ObjectStatsFilter',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
};

/// Descriptor for `ObjectStatsFilter`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List objectStatsFilterDescriptor = $convert.base64Decode(
    'ChFPYmplY3RTdGF0c0ZpbHRlchIQCgNrZXkYASABKAlSA2tleRIUCgV2YWx1ZRgCIAEoCVIFdm'
    'FsdWU=');

@$core.Deprecated('Use objectStatsKpiDescriptor instead')
const ObjectStatsKpi$json = {
  '1': 'ObjectStatsKpi',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '10': 'label'},
    {'1': 'value', '3': 3, '4': 1, '5': 1, '10': 'value'},
  ],
};

/// Descriptor for `ObjectStatsKpi`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List objectStatsKpiDescriptor = $convert.base64Decode(
    'Cg5PYmplY3RTdGF0c0twaRIQCgNrZXkYASABKAlSA2tleRIUCgVsYWJlbBgCIAEoCVIFbGFiZW'
    'wSFAoFdmFsdWUYAyABKAFSBXZhbHVl');

@$core.Deprecated('Use objectStatsGroupDescriptor instead')
const ObjectStatsGroup$json = {
  '1': 'ObjectStatsGroup',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '10': 'label'},
    {'1': 'count', '3': 3, '4': 1, '5': 3, '10': 'count'},
    {
      '1': 'metrics',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.ObjectStatsGroup.MetricsEntry',
      '10': 'metrics'
    },
  ],
  '3': [ObjectStatsGroup_MetricsEntry$json],
};

@$core.Deprecated('Use objectStatsGroupDescriptor instead')
const ObjectStatsGroup_MetricsEntry$json = {
  '1': 'MetricsEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 1, '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `ObjectStatsGroup`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List objectStatsGroupDescriptor = $convert.base64Decode(
    'ChBPYmplY3RTdGF0c0dyb3VwEhAKA2tleRgBIAEoCVIDa2V5EhQKBWxhYmVsGAIgASgJUgVsYW'
    'JlbBIUCgVjb3VudBgDIAEoA1IFY291bnQSPgoHbWV0cmljcxgEIAMoCzIkLmthdGFuLk9iamVj'
    'dFN0YXRzR3JvdXAuTWV0cmljc0VudHJ5UgdtZXRyaWNzGjoKDE1ldHJpY3NFbnRyeRIQCgNrZX'
    'kYASABKAlSA2tleRIUCgV2YWx1ZRgCIAEoAVIFdmFsdWU6AjgB');

@$core.Deprecated('Use objectStatsRowDescriptor instead')
const ObjectStatsRow$json = {
  '1': 'ObjectStatsRow',
  '2': [
    {'1': 'object_type', '3': 1, '4': 1, '5': 9, '10': 'objectType'},
    {'1': 'object_id', '3': 2, '4': 1, '5': 3, '10': 'objectId'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '10': 'title'},
    {'1': 'subtitle', '3': 4, '4': 1, '5': 9, '10': 'subtitle'},
    {'1': 'address_unit_id', '3': 5, '4': 1, '5': 3, '10': 'addressUnitId'},
    {'1': 'address_label', '3': 6, '4': 1, '5': 9, '10': 'addressLabel'},
    {'1': 'route_name', '3': 7, '4': 1, '5': 9, '10': 'routeName'},
  ],
};

/// Descriptor for `ObjectStatsRow`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List objectStatsRowDescriptor = $convert.base64Decode(
    'Cg5PYmplY3RTdGF0c1JvdxIfCgtvYmplY3RfdHlwZRgBIAEoCVIKb2JqZWN0VHlwZRIbCglvYm'
    'plY3RfaWQYAiABKANSCG9iamVjdElkEhQKBXRpdGxlGAMgASgJUgV0aXRsZRIaCghzdWJ0aXRs'
    'ZRgEIAEoCVIIc3VidGl0bGUSJgoPYWRkcmVzc191bml0X2lkGAUgASgDUg1hZGRyZXNzVW5pdE'
    'lkEiMKDWFkZHJlc3NfbGFiZWwYBiABKAlSDGFkZHJlc3NMYWJlbBIdCgpyb3V0ZV9uYW1lGAcg'
    'ASgJUglyb3V0ZU5hbWU=');

@$core.Deprecated('Use getObjectStatsReportRequestDescriptor instead')
const GetObjectStatsReportRequest$json = {
  '1': 'GetObjectStatsReportRequest',
  '2': [
    {
      '1': 'scope',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ReportScope',
      '10': 'scope'
    },
    {'1': 'kind', '3': 2, '4': 1, '5': 9, '10': 'kind'},
    {'1': 'group_by', '3': 3, '4': 1, '5': 9, '10': 'groupBy'},
    {
      '1': 'filters',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.ObjectStatsFilter',
      '10': 'filters'
    },
    {'1': 'group_key', '3': 5, '4': 1, '5': 9, '10': 'groupKey'},
    {
      '1': 'pagination',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `GetObjectStatsReportRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getObjectStatsReportRequestDescriptor = $convert.base64Decode(
    'ChtHZXRPYmplY3RTdGF0c1JlcG9ydFJlcXVlc3QSKAoFc2NvcGUYASABKAsyEi5rYXRhbi5SZX'
    'BvcnRTY29wZVIFc2NvcGUSEgoEa2luZBgCIAEoCVIEa2luZBIZCghncm91cF9ieRgDIAEoCVIH'
    'Z3JvdXBCeRIyCgdmaWx0ZXJzGAQgAygLMhgua2F0YW4uT2JqZWN0U3RhdHNGaWx0ZXJSB2ZpbH'
    'RlcnMSGwoJZ3JvdXBfa2V5GAUgASgJUghncm91cEtleRIxCgpwYWdpbmF0aW9uGAYgASgLMhEu'
    'a2F0YW4uUGFnaW5hdGlvblIKcGFnaW5hdGlvbg==');

@$core.Deprecated('Use getObjectStatsReportResponseDescriptor instead')
const GetObjectStatsReportResponse$json = {
  '1': 'GetObjectStatsReportResponse',
  '2': [
    {
      '1': 'summary',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.ObjectStatsKpi',
      '10': 'summary'
    },
    {
      '1': 'groups',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.ObjectStatsGroup',
      '10': 'groups'
    },
    {
      '1': 'rows',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.ObjectStatsRow',
      '10': 'rows'
    },
    {'1': 'total', '3': 4, '4': 1, '5': 3, '10': 'total'},
  ],
};

/// Descriptor for `GetObjectStatsReportResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getObjectStatsReportResponseDescriptor = $convert.base64Decode(
    'ChxHZXRPYmplY3RTdGF0c1JlcG9ydFJlc3BvbnNlEi8KB3N1bW1hcnkYASADKAsyFS5rYXRhbi'
    '5PYmplY3RTdGF0c0twaVIHc3VtbWFyeRIvCgZncm91cHMYAiADKAsyFy5rYXRhbi5PYmplY3RT'
    'dGF0c0dyb3VwUgZncm91cHMSKQoEcm93cxgDIAMoCzIVLmthdGFuLk9iamVjdFN0YXRzUm93Ug'
    'Ryb3dzEhQKBXRvdGFsGAQgASgDUgV0b3RhbA==');

@$core.Deprecated('Use getStoryPointsReportRequestDescriptor instead')
const GetStoryPointsReportRequest$json = {
  '1': 'GetStoryPointsReportRequest',
  '2': [
    {'1': 'start_date', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'startDate'},
    {'1': 'end_date', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'endDate'},
    {'1': 'user_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'userId'},
    {'1': 'role_id', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'roleId'},
  ],
};

/// Descriptor for `GetStoryPointsReportRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getStoryPointsReportRequestDescriptor = $convert.base64Decode(
    'ChtHZXRTdG9yeVBvaW50c1JlcG9ydFJlcXVlc3QSSQoKc3RhcnRfZGF0ZRgBIAEoA0IqkkEnMi'
    'XQvdCw0YfQsNC70L4g0L/QtdGA0LjQvtC00LAgKHVuaXggbXMpUglzdGFydERhdGUSQwoIZW5k'
    'X2RhdGUYAiABKANCKJJBJTIj0LrQvtC90LXRhiDQv9C10YDQuNC+0LTQsCAodW5peCBtcylSB2'
    'VuZERhdGUSSAoHdXNlcl9pZBgDIAEoA0IvkkEsMirRhNC40LvRjNGC0YAg0L/QviDQv9C+0LvR'
    'jNC30L7QstCw0YLQtdC70Y5SBnVzZXJJZBJRCgdyb2xlX2lkGAQgASgDQjiSQTUyM9GE0LjQu9'
    'GM0YLRgCDQv9C+INGA0L7Qu9C4INC/0L7Qu9GM0LfQvtCy0LDRgtC10LvRj1IGcm9sZUlk');

@$core.Deprecated('Use storyPointLedgerRowDescriptor instead')
const StoryPointLedgerRow$json = {
  '1': 'StoryPointLedgerRow',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {
      '1': 'user',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.BaseUser',
      '10': 'user'
    },
    {'1': 'points', '3': 3, '4': 1, '5': 5, '10': 'points'},
    {'1': 'source_type', '3': 4, '4': 1, '5': 9, '10': 'sourceType'},
    {'1': 'source_id', '3': 5, '4': 1, '5': 3, '10': 'sourceId'},
    {'1': 'created_at', '3': 6, '4': 1, '5': 3, '10': 'createdAt'},
  ],
};

/// Descriptor for `StoryPointLedgerRow`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List storyPointLedgerRowDescriptor = $convert.base64Decode(
    'ChNTdG9yeVBvaW50TGVkZ2VyUm93Eg4KAmlkGAEgASgDUgJpZBIjCgR1c2VyGAIgASgLMg8ua2'
    'F0YW4uQmFzZVVzZXJSBHVzZXISFgoGcG9pbnRzGAMgASgFUgZwb2ludHMSHwoLc291cmNlX3R5'
    'cGUYBCABKAlSCnNvdXJjZVR5cGUSGwoJc291cmNlX2lkGAUgASgDUghzb3VyY2VJZBIdCgpjcm'
    'VhdGVkX2F0GAYgASgDUgljcmVhdGVkQXQ=');

@$core.Deprecated('Use getStoryPointsReportResponseDescriptor instead')
const GetStoryPointsReportResponse$json = {
  '1': 'GetStoryPointsReportResponse',
  '2': [
    {'1': 'total_points', '3': 1, '4': 1, '5': 3, '10': 'totalPoints'},
    {'1': 'award_count', '3': 2, '4': 1, '5': 3, '10': 'awardCount'},
    {'1': 'unique_users', '3': 3, '4': 1, '5': 3, '10': 'uniqueUsers'},
    {'1': 'avg_per_day', '3': 4, '4': 1, '5': 1, '10': 'avgPerDay'},
    {'1': 'peak_day_label', '3': 5, '4': 1, '5': 9, '10': 'peakDayLabel'},
    {'1': 'peak_day_count', '3': 6, '4': 1, '5': 3, '10': 'peakDayCount'},
    {'1': 'timeline_labels', '3': 7, '4': 3, '5': 9, '10': 'timelineLabels'},
    {'1': 'timeline_values', '3': 8, '4': 3, '5': 3, '10': 'timelineValues'},
    {
      '1': 'top_users',
      '3': 9,
      '4': 3,
      '5': 11,
      '6': '.katan.StatisticsUserCount',
      '10': 'topUsers'
    },
    {
      '1': 'by_source',
      '3': 10,
      '4': 3,
      '5': 11,
      '6': '.katan.StatisticsCountItem',
      '10': 'bySource'
    },
    {
      '1': 'recent_items',
      '3': 11,
      '4': 3,
      '5': 11,
      '6': '.katan.StoryPointLedgerRow',
      '10': 'recentItems'
    },
  ],
};

/// Descriptor for `GetStoryPointsReportResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getStoryPointsReportResponseDescriptor = $convert.base64Decode(
    'ChxHZXRTdG9yeVBvaW50c1JlcG9ydFJlc3BvbnNlEiEKDHRvdGFsX3BvaW50cxgBIAEoA1ILdG'
    '90YWxQb2ludHMSHwoLYXdhcmRfY291bnQYAiABKANSCmF3YXJkQ291bnQSIQoMdW5pcXVlX3Vz'
    'ZXJzGAMgASgDUgt1bmlxdWVVc2VycxIeCgthdmdfcGVyX2RheRgEIAEoAVIJYXZnUGVyRGF5Ei'
    'QKDnBlYWtfZGF5X2xhYmVsGAUgASgJUgxwZWFrRGF5TGFiZWwSJAoOcGVha19kYXlfY291bnQY'
    'BiABKANSDHBlYWtEYXlDb3VudBInCg90aW1lbGluZV9sYWJlbHMYByADKAlSDnRpbWVsaW5lTG'
    'FiZWxzEicKD3RpbWVsaW5lX3ZhbHVlcxgIIAMoA1IOdGltZWxpbmVWYWx1ZXMSNwoJdG9wX3Vz'
    'ZXJzGAkgAygLMhoua2F0YW4uU3RhdGlzdGljc1VzZXJDb3VudFIIdG9wVXNlcnMSNwoJYnlfc2'
    '91cmNlGAogAygLMhoua2F0YW4uU3RhdGlzdGljc0NvdW50SXRlbVIIYnlTb3VyY2USPQoMcmVj'
    'ZW50X2l0ZW1zGAsgAygLMhoua2F0YW4uU3RvcnlQb2ludExlZGdlclJvd1ILcmVjZW50SXRlbX'
    'M=');
