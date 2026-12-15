// This is a generated file - do not edit.
//
// Generated from map.proto.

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

@$core.Deprecated('Use aiMapAnalyzeModeDescriptor instead')
const AiMapAnalyzeMode$json = {
  '1': 'AiMapAnalyzeMode',
  '2': [
    {'1': 'AI_MAP_ANALYZE_BUILDINGS', '2': 0},
    {'1': 'AI_MAP_ANALYZE_STREETS', '2': 1},
    {'1': 'AI_MAP_ANALYZE_BOTH', '2': 2},
  ],
};

/// Descriptor for `AiMapAnalyzeMode`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List aiMapAnalyzeModeDescriptor = $convert.base64Decode(
    'ChBBaU1hcEFuYWx5emVNb2RlEhwKGEFJX01BUF9BTkFMWVpFX0JVSUxESU5HUxAAEhoKFkFJX0'
    '1BUF9BTkFMWVpFX1NUUkVFVFMQARIXChNBSV9NQVBfQU5BTFlaRV9CT1RIEAI=');

@$core.Deprecated('Use tileLayerItemDescriptor instead')
const TileLayerItem$json = {
  '1': 'TileLayerItem',
  '2': [
    {'1': 'url', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'url'},
    {'1': 'subdomains', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'subdomains'},
  ],
};

/// Descriptor for `TileLayerItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tileLayerItemDescriptor = $convert.base64Decode(
    'Cg1UaWxlTGF5ZXJJdGVtEjIKA3VybBgBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSA3VybBJACgpzdWJkb21haW5zGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIKc3ViZG9tYWlucw==');

@$core.Deprecated('Use tileItemDescriptor instead')
const TileItem$json = {
  '1': 'TileItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'crs', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'crs'},
    {
      '1': 'layers',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.TileLayerItem',
      '8': {},
      '10': 'layers'
    },
    {'1': 'max_zoom', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'maxZoom'},
    {
      '1': 'program_max_zoom',
      '3': 6,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'programMaxZoom'
    },
    {'1': 'min_zoom', '3': 7, '4': 1, '5': 5, '8': {}, '10': 'minZoom'},
  ],
};

/// Descriptor for `TileItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tileItemDescriptor = $convert.base64Decode(
    'CghUaWxlSXRlbRIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40L'
    'VSAmlkEjYKBWxhYmVsGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIF'
    'bGFiZWwSMgoDY3JzGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIDY3'
    'JzEk4KBmxheWVycxgEIAMoCzIULmthdGFuLlRpbGVMYXllckl0ZW1CIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UgZsYXllcnMSWQoIbWF4X3pvb20YBSABKAVCPpJBOzI50JzQsN'
    'C60YHQuNC80LDQu9GM0L3Ri9C5INC80LDRgdGI0YLQsNCxINC/0L4g0YLQsNC50LvQsNC8Ugdt'
    'YXhab29tEmsKEHByb2dyYW1fbWF4X3pvb20YBiABKAVCQZJBPjI80JzQsNC60YHQuNC80LDQu9'
    'GM0L3Ri9C5INC80LDRgdGI0YLQsNCxINC/0YDQvtCz0YDQsNC80LzQvdC+Ug5wcm9ncmFtTWF4'
    'Wm9vbRJFCghtaW5fem9vbRgHIAEoBUIqkkEnMiXQnNC40L3QuNC80LDQu9GM0L3Ri9C5INC80L'
    'DRgdGI0YLQsNCxUgdtaW5ab29t');

@$core.Deprecated('Use mapCoatingDescriptor instead')
const MapCoating$json = {
  '1': 'MapCoating',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'lat', '3': 3, '4': 1, '5': 1, '8': {}, '10': 'lat'},
    {'1': 'lng', '3': 4, '4': 1, '5': 1, '8': {}, '10': 'lng'},
  ],
};

/// Descriptor for `MapCoating`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mapCoatingDescriptor = $convert.base64Decode(
    'CgpNYXBDb2F0aW5nEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
    'BG5hbWUSMgoDbGF0GAMgASgBQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIDbG'
    'F0EjIKA2xuZxgEIAEoAUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSA2xuZw==');

@$core.Deprecated('Use noteMapDescriptor instead')
const NoteMap$json = {
  '1': 'NoteMap',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'geom',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
  ],
};

/// Descriptor for `NoteMap`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List noteMapDescriptor = $convert.base64Decode(
    'CgdOb3RlTWFwEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'ICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5h'
    'bWUSQgoEZ2VvbRgDIAEoCzIMLmthdGFuLlBvaW50QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIEZ2VvbQ==');

@$core.Deprecated('Use getTilesRequestDescriptor instead')
const GetTilesRequest$json = {
  '1': 'GetTilesRequest',
};

/// Descriptor for `GetTilesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getTilesRequestDescriptor =
    $convert.base64Decode('Cg9HZXRUaWxlc1JlcXVlc3Q=');

@$core.Deprecated('Use getTilesResponseDescriptor instead')
const GetTilesResponse$json = {
  '1': 'GetTilesResponse',
  '2': [
    {'1': 'lat', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'lat'},
    {'1': 'lng', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'lng'},
    {'1': 'ruler_color', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'rulerColor'},
    {
      '1': 'items',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.TileItem',
      '8': {},
      '10': 'items'
    },
    {
      '1': 'load_batch_size',
      '3': 5,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'loadBatchSize'
    },
    {
      '1': 'load_parallel',
      '3': 6,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'loadParallel'
    },
    {
      '1': 'overlap_offset_radius_px',
      '3': 7,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'overlapOffsetRadiusPx'
    },
  ],
};

/// Descriptor for `GetTilesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getTilesResponseDescriptor = $convert.base64Decode(
    'ChBHZXRUaWxlc1Jlc3BvbnNlEjIKA2xhdBgBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSA2xhdBIyCgNsbmcYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1UgNsbmcSQQoLcnVsZXJfY29sb3IYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgpydWxlckNvbG9yEkcKBWl0ZW1zGAQgAygLMg8ua2F0YW4uVGlsZUl0ZW1C'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcxKFAQoPbG9hZF9iYXRjaF'
    '9zaXplGAUgASgFQl2SQVoyWNCh0LrQvtC70YzQutC+INC+0LHRitC10LrRgtC+0LIg0LIg0L7Q'
    'tNC90L7QvCDQt9Cw0L/RgNC+0YHQtSDQt9Cw0LPRgNGD0LfQutC4INC60LDRgNGC0YtSDWxvYW'
    'RCYXRjaFNpemUSfgoNbG9hZF9wYXJhbGxlbBgGIAEoBUJZkkFWMlTQodC60L7Qu9GM0LrQviDQ'
    'v9Cw0YDQsNC70LvQtdC70YzQvdGL0YUg0LfQsNC/0YDQvtGB0L7QsiDQt9Cw0LPRgNGD0LfQut'
    'C4INC60LDRgNGC0YtSDGxvYWRQYXJhbGxlbBKTAQoYb3ZlcmxhcF9vZmZzZXRfcmFkaXVzX3B4'
    'GAcgASgFQlqSQVcyVdCg0LDQtNC40YPRgSDRgNCw0LfQstC10LTQtdC90LjRjyDQv9C10YDQtd'
    'C60YDRi9GC0YvRhSDRg9C30LvQvtCyINC90LAg0LrQsNGA0YLQtSwgcHhSFW92ZXJsYXBPZmZz'
    'ZXRSYWRpdXNQeA==');

@$core.Deprecated('Use getMapCoatingsRequestDescriptor instead')
const GetMapCoatingsRequest$json = {
  '1': 'GetMapCoatingsRequest',
};

/// Descriptor for `GetMapCoatingsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapCoatingsRequestDescriptor =
    $convert.base64Decode('ChVHZXRNYXBDb2F0aW5nc1JlcXVlc3Q=');

@$core.Deprecated('Use getMapCoatingsResponseDescriptor instead')
const GetMapCoatingsResponse$json = {
  '1': 'GetMapCoatingsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.MapCoating',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetMapCoatingsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapCoatingsResponseDescriptor =
    $convert.base64Decode(
        'ChZHZXRNYXBDb2F0aW5nc1Jlc3BvbnNlEkkKBWl0ZW1zGAEgAygLMhEua2F0YW4uTWFwQ29hdG'
        'luZ0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use getTooltipRequestDescriptor instead')
const GetTooltipRequest$json = {
  '1': 'GetTooltipRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'object', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'object'},
  ],
};

/// Descriptor for `GetTooltipRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getTooltipRequestDescriptor = $convert.base64Decode(
    'ChFHZXRUb29sdGlwUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSAmlkEjgKBm9iamVjdBgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSBm9iamVjdA==');

@$core.Deprecated('Use getTooltipResponseDescriptor instead')
const GetTooltipResponse$json = {
  '1': 'GetTooltipResponse',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `GetTooltipResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getTooltipResponseDescriptor = $convert.base64Decode(
    'ChJHZXRUb29sdGlwUmVzcG9uc2USNAoEbmFtZRgBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSBG5hbWU=');

@$core.Deprecated('Use getMapNodesRequestDescriptor instead')
const GetMapNodesRequest$json = {
  '1': 'GetMapNodesRequest',
  '2': [
    {
      '1': 'bounds',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PointBounds',
      '8': {},
      '10': 'bounds'
    },
    {'1': 'zoom', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'zoom'},
    {'1': 'limit', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'limit'},
    {'1': 'offset', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'offset'},
  ],
};

/// Descriptor for `GetMapNodesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapNodesRequestDescriptor = $convert.base64Decode(
    'ChJHZXRNYXBOb2Rlc1JlcXVlc3QSTAoGYm91bmRzGAEgASgLMhIua2F0YW4uUG9pbnRCb3VuZH'
    'NCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZib3VuZHMSNAoEem9vbRgCIAEo'
    'BUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHpvb20SNgoFbGltaXQYAyABKA'
    'VCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVsaW1pdBI4CgZvZmZzZXQYBCAB'
    'KAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZvZmZzZXQ=');

@$core.Deprecated('Use getMapNodesResponseDescriptor instead')
const GetMapNodesResponse$json = {
  '1': 'GetMapNodesResponse',
  '2': [
    {
      '1': 'features',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.Feature',
      '8': {},
      '10': 'features'
    },
    {'1': 'data', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'data'},
    {'1': 'count', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'count'},
  ],
};

/// Descriptor for `GetMapNodesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapNodesResponseDescriptor = $convert.base64Decode(
    'ChNHZXRNYXBOb2Rlc1Jlc3BvbnNlEkwKCGZlYXR1cmVzGAEgAygLMg4ua2F0YW4uRmVhdHVyZU'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGZlYXR1cmVzEjQKBGRhdGEYAiAB'
    'KAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRkYXRhEjYKBWNvdW50GAMgAS'
    'gDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFY291bnQ=');

@$core.Deprecated('Use getMapCustomersRequestDescriptor instead')
const GetMapCustomersRequest$json = {
  '1': 'GetMapCustomersRequest',
  '2': [
    {
      '1': 'bounds',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PointBounds',
      '8': {},
      '10': 'bounds'
    },
    {
      '1': 'customer_type_ids',
      '3': 2,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'customerTypeIds'
    },
    {'1': 'zoom', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'zoom'},
    {'1': 'limit', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'limit'},
    {'1': 'offset', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'offset'},
  ],
};

/// Descriptor for `GetMapCustomersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapCustomersRequestDescriptor = $convert.base64Decode(
    'ChZHZXRNYXBDdXN0b21lcnNSZXF1ZXN0EkAKBmJvdW5kcxgBIAEoCzISLmthdGFuLlBvaW50Qm'
    '91bmRzQhSSQREyD1ZpZXdwb3J0IGJvdW5kc1IGYm91bmRzEnwKEWN1c3RvbWVyX3R5cGVfaWRz'
    'GAIgAygDQlCSQU0yS9Ck0LjQu9GM0YLRgCDQv9C+INGC0LjQv9Cw0Lwg0LDQsdC+0L3QtdC90Y'
    'LQvtCyICjQv9GD0YHRgtC+ID0g0L3QuNGH0LXQs9C+KVIPY3VzdG9tZXJUeXBlSWRzEh0KBHpv'
    'b20YAyABKAVCCZJBBjIEWm9vbVIEem9vbRIlCgVsaW1pdBgEIAEoBUIPkkEMMgrQm9C40LzQuN'
    'GCUgVsaW1pdBI8CgZvZmZzZXQYBSABKAVCJJJBITIfT2Zmc2V0OyAtMSA9INGC0L7Qu9GM0LrQ'
    'viBjb3VudFIGb2Zmc2V0');

@$core.Deprecated('Use getMapCustomersResponseDescriptor instead')
const GetMapCustomersResponse$json = {
  '1': 'GetMapCustomersResponse',
  '2': [
    {
      '1': 'features',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.Feature',
      '8': {},
      '10': 'features'
    },
    {'1': 'data', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'data'},
    {'1': 'count', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'count'},
  ],
};

/// Descriptor for `GetMapCustomersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapCustomersResponseDescriptor = $convert.base64Decode(
    'ChdHZXRNYXBDdXN0b21lcnNSZXNwb25zZRJSCghmZWF0dXJlcxgBIAMoCzIOLmthdGFuLkZlYX'
    'R1cmVCJpJBIzIh0JzQsNGA0LrQtdGA0Ysg0LDQsdC+0L3QtdC90YLQvtCyUghmZWF0dXJlcxJA'
    'CgRkYXRhGAIgASgJQiySQSkyJ9Ci0LjQvyDQvtCx0YrQtdC60YLQsCDQv9GA0LggY291bnQtb2'
    '5seVIEZGF0YRIxCgVjb3VudBgDIAEoA0IbkkEYMhbQktGB0LXQs9C+INCyIHZpZXdwb3J0UgVj'
    'b3VudA==');

@$core.Deprecated('Use getMapCablesRequestDescriptor instead')
const GetMapCablesRequest$json = {
  '1': 'GetMapCablesRequest',
  '2': [
    {
      '1': 'bounds',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PointBounds',
      '8': {},
      '10': 'bounds'
    },
    {'1': 'ids', '3': 2, '4': 3, '5': 3, '8': {}, '10': 'ids'},
    {'1': 'zoom', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'zoom'},
    {'1': 'limit', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'limit'},
    {'1': 'offset', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'offset'},
  ],
};

/// Descriptor for `GetMapCablesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapCablesRequestDescriptor = $convert.base64Decode(
    'ChNHZXRNYXBDYWJsZXNSZXF1ZXN0EkwKBmJvdW5kcxgBIAEoCzISLmthdGFuLlBvaW50Qm91bm'
    'RzQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGYm91bmRzEjIKA2lkcxgCIAMo'
    'A0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSA2lkcxI0CgR6b29tGAMgASgFQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEem9vbRI2CgVsaW1pdBgEIAEoBUIg'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWxpbWl0EjgKBm9mZnNldBgFIAEoBU'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBm9mZnNldA==');

@$core.Deprecated('Use getMapCablesResponseDescriptor instead')
const GetMapCablesResponse$json = {
  '1': 'GetMapCablesResponse',
  '2': [
    {
      '1': 'features',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.Feature',
      '8': {},
      '10': 'features'
    },
    {'1': 'data', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'data'},
    {'1': 'count', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'count'},
  ],
};

/// Descriptor for `GetMapCablesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapCablesResponseDescriptor = $convert.base64Decode(
    'ChRHZXRNYXBDYWJsZXNSZXNwb25zZRJMCghmZWF0dXJlcxgBIAMoCzIOLmthdGFuLkZlYXR1cm'
    'VCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghmZWF0dXJlcxI0CgRkYXRhGAIg'
    'ASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEZGF0YRI2CgVjb3VudBgDIA'
    'EoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWNvdW50');

@$core.Deprecated('Use getMapPolygonsRequestDescriptor instead')
const GetMapPolygonsRequest$json = {
  '1': 'GetMapPolygonsRequest',
  '2': [
    {
      '1': 'bounds',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PointBounds',
      '8': {},
      '10': 'bounds'
    },
    {'1': 'zoom', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'zoom'},
    {'1': 'limit', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'limit'},
    {'1': 'offset', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'offset'},
  ],
};

/// Descriptor for `GetMapPolygonsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapPolygonsRequestDescriptor = $convert.base64Decode(
    'ChVHZXRNYXBQb2x5Z29uc1JlcXVlc3QSTAoGYm91bmRzGAEgASgLMhIua2F0YW4uUG9pbnRCb3'
    'VuZHNCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZib3VuZHMSNAoEem9vbRgC'
    'IAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHpvb20SNgoFbGltaXQYAy'
    'ABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVsaW1pdBI4CgZvZmZzZXQY'
    'BCABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZvZmZzZXQ=');

@$core.Deprecated('Use getMapPolygonsResponseDescriptor instead')
const GetMapPolygonsResponse$json = {
  '1': 'GetMapPolygonsResponse',
  '2': [
    {
      '1': 'features',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.Feature',
      '8': {},
      '10': 'features'
    },
    {'1': 'data', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'data'},
    {'1': 'count', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'count'},
  ],
};

/// Descriptor for `GetMapPolygonsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapPolygonsResponseDescriptor = $convert.base64Decode(
    'ChZHZXRNYXBQb2x5Z29uc1Jlc3BvbnNlEkwKCGZlYXR1cmVzGAEgAygLMg4ua2F0YW4uRmVhdH'
    'VyZUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGZlYXR1cmVzEjQKBGRhdGEY'
    'AiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRkYXRhEjYKBWNvdW50GA'
    'MgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFY291bnQ=');

@$core.Deprecated('Use getMapBuildingsRequestDescriptor instead')
const GetMapBuildingsRequest$json = {
  '1': 'GetMapBuildingsRequest',
  '2': [
    {
      '1': 'bounds',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PointBounds',
      '8': {},
      '10': 'bounds'
    },
    {'1': 'zoom', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'zoom'},
    {'1': 'limit', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'limit'},
    {'1': 'offset', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'offset'},
  ],
};

/// Descriptor for `GetMapBuildingsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapBuildingsRequestDescriptor = $convert.base64Decode(
    'ChZHZXRNYXBCdWlsZGluZ3NSZXF1ZXN0EkwKBmJvdW5kcxgBIAEoCzISLmthdGFuLlBvaW50Qm'
    '91bmRzQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGYm91bmRzEjQKBHpvb20Y'
    'AiABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgR6b29tEjYKBWxpbWl0GA'
    'MgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFbGltaXQSOAoGb2Zmc2V0'
    'GAQgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGb2Zmc2V0');

@$core.Deprecated('Use getMapBuildingsResponseDescriptor instead')
const GetMapBuildingsResponse$json = {
  '1': 'GetMapBuildingsResponse',
  '2': [
    {
      '1': 'features',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.Feature',
      '8': {},
      '10': 'features'
    },
    {'1': 'data', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'data'},
    {'1': 'count', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'count'},
  ],
};

/// Descriptor for `GetMapBuildingsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapBuildingsResponseDescriptor = $convert.base64Decode(
    'ChdHZXRNYXBCdWlsZGluZ3NSZXNwb25zZRJMCghmZWF0dXJlcxgBIAMoCzIOLmthdGFuLkZlYX'
    'R1cmVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghmZWF0dXJlcxI0CgRkYXRh'
    'GAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEZGF0YRI2CgVjb3VudB'
    'gDIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWNvdW50');

@$core.Deprecated('Use getMapDuctsRequestDescriptor instead')
const GetMapDuctsRequest$json = {
  '1': 'GetMapDuctsRequest',
  '2': [
    {
      '1': 'bounds',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PointBounds',
      '8': {},
      '10': 'bounds'
    },
    {'1': 'zoom', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'zoom'},
    {'1': 'limit', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'limit'},
    {'1': 'offset', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'offset'},
  ],
};

/// Descriptor for `GetMapDuctsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapDuctsRequestDescriptor = $convert.base64Decode(
    'ChJHZXRNYXBEdWN0c1JlcXVlc3QSTAoGYm91bmRzGAEgASgLMhIua2F0YW4uUG9pbnRCb3VuZH'
    'NCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZib3VuZHMSNAoEem9vbRgCIAEo'
    'BUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHpvb20SNgoFbGltaXQYAyABKA'
    'VCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVsaW1pdBI4CgZvZmZzZXQYBCAB'
    'KAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZvZmZzZXQ=');

@$core.Deprecated('Use getMapDuctsResponseDescriptor instead')
const GetMapDuctsResponse$json = {
  '1': 'GetMapDuctsResponse',
  '2': [
    {
      '1': 'features',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.Feature',
      '8': {},
      '10': 'features'
    },
    {'1': 'data', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'data'},
    {'1': 'count', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'count'},
  ],
};

/// Descriptor for `GetMapDuctsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapDuctsResponseDescriptor = $convert.base64Decode(
    'ChNHZXRNYXBEdWN0c1Jlc3BvbnNlEkwKCGZlYXR1cmVzGAEgAygLMg4ua2F0YW4uRmVhdHVyZU'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGZlYXR1cmVzEjQKBGRhdGEYAiAB'
    'KAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRkYXRhEjYKBWNvdW50GAMgAS'
    'gDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFY291bnQ=');

@$core.Deprecated('Use getMapCoveragesRequestDescriptor instead')
const GetMapCoveragesRequest$json = {
  '1': 'GetMapCoveragesRequest',
  '2': [
    {
      '1': 'bounds',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PointBounds',
      '8': {},
      '10': 'bounds'
    },
    {'1': 'zoom', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'zoom'},
    {'1': 'limit', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'limit'},
    {'1': 'offset', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'offset'},
  ],
};

/// Descriptor for `GetMapCoveragesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapCoveragesRequestDescriptor = $convert.base64Decode(
    'ChZHZXRNYXBDb3ZlcmFnZXNSZXF1ZXN0EkwKBmJvdW5kcxgBIAEoCzISLmthdGFuLlBvaW50Qm'
    '91bmRzQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGYm91bmRzEjQKBHpvb20Y'
    'AiABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgR6b29tEjYKBWxpbWl0GA'
    'MgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFbGltaXQSOAoGb2Zmc2V0'
    'GAQgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGb2Zmc2V0');

@$core.Deprecated('Use getMapCoveragesResponseDescriptor instead')
const GetMapCoveragesResponse$json = {
  '1': 'GetMapCoveragesResponse',
  '2': [
    {
      '1': 'features',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.Feature',
      '8': {},
      '10': 'features'
    },
    {'1': 'data', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'data'},
    {'1': 'count', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'count'},
  ],
};

/// Descriptor for `GetMapCoveragesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapCoveragesResponseDescriptor = $convert.base64Decode(
    'ChdHZXRNYXBDb3ZlcmFnZXNSZXNwb25zZRJMCghmZWF0dXJlcxgBIAMoCzIOLmthdGFuLkZlYX'
    'R1cmVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghmZWF0dXJlcxI0CgRkYXRh'
    'GAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEZGF0YRI2CgVjb3VudB'
    'gDIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWNvdW50');

@$core.Deprecated('Use changeMapDisplayRequestDescriptor instead')
const ChangeMapDisplayRequest$json = {
  '1': 'ChangeMapDisplayRequest',
  '2': [
    {'1': 'nodes', '3': 1, '4': 3, '5': 9, '8': {}, '10': 'nodes'},
    {'1': 'cables', '3': 2, '4': 3, '5': 9, '8': {}, '10': 'cables'},
    {
      '1': 'coverage_area',
      '3': 3,
      '4': 3,
      '5': 9,
      '8': {},
      '10': 'coverageArea'
    },
    {'1': 'polygons', '3': 4, '4': 3, '5': 9, '8': {}, '10': 'polygons'},
    {'1': 'buildings', '3': 5, '4': 3, '5': 9, '8': {}, '10': 'buildings'},
    {'1': 'tags', '3': 6, '4': 3, '5': 3, '8': {}, '10': 'tags'},
  ],
};

/// Descriptor for `ChangeMapDisplayRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeMapDisplayRequestDescriptor = $convert.base64Decode(
    'ChdDaGFuZ2VNYXBEaXNwbGF5UmVxdWVzdBI2CgVub2RlcxgBIAMoCUIgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSBW5vZGVzEjgKBmNhYmxlcxgCIAMoCUIgkkEdMhvRgdC60L7R'
    'gNC+INC+0L/QuNGB0LDQvdC40LVSBmNhYmxlcxJFCg1jb3ZlcmFnZV9hcmVhGAMgAygJQiCSQR'
    '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIMY292ZXJhZ2VBcmVhEjwKCHBvbHlnb25z'
    'GAQgAygJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIcG9seWdvbnMSPgoJYn'
    'VpbGRpbmdzGAUgAygJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJYnVpbGRp'
    'bmdzEjQKBHRhZ3MYBiADKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgR0YW'
    'dz');

@$core.Deprecated('Use changeMapDisplayResponseDescriptor instead')
const ChangeMapDisplayResponse$json = {
  '1': 'ChangeMapDisplayResponse',
};

/// Descriptor for `ChangeMapDisplayResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeMapDisplayResponseDescriptor =
    $convert.base64Decode('ChhDaGFuZ2VNYXBEaXNwbGF5UmVzcG9uc2U=');

@$core.Deprecated('Use createNoteMapRequestDescriptor instead')
const CreateNoteMapRequest$json = {
  '1': 'CreateNoteMapRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'geom',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
  ],
};

/// Descriptor for `CreateNoteMapRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createNoteMapRequestDescriptor = $convert.base64Decode(
    'ChRDcmVhdGVOb3RlTWFwUmVxdWVzdBI0CgRuYW1lGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIEbmFtZRJCCgRnZW9tGAIgASgLMgwua2F0YW4uUG9pbnRCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRnZW9t');

@$core.Deprecated('Use createNoteMapResponseDescriptor instead')
const CreateNoteMapResponse$json = {
  '1': 'CreateNoteMapResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateNoteMapResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createNoteMapResponseDescriptor = $convert.base64Decode(
    'ChVDcmVhdGVOb3RlTWFwUmVzcG9uc2USMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getNotesMapRequestDescriptor instead')
const GetNotesMapRequest$json = {
  '1': 'GetNotesMapRequest',
  '2': [
    {
      '1': 'pagination',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '8': {},
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `GetNotesMapRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNotesMapRequestDescriptor = $convert.base64Decode(
    'ChJHZXROb3Rlc01hcFJlcXVlc3QSUwoKcGFnaW5hdGlvbhgBIAEoCzIRLmthdGFuLlBhZ2luYX'
    'Rpb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpwYWdpbmF0aW9u');

@$core.Deprecated('Use getNotesMapResponseDescriptor instead')
const GetNotesMapResponse$json = {
  '1': 'GetNotesMapResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.NoteMap',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetNotesMapResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNotesMapResponseDescriptor = $convert.base64Decode(
    'ChNHZXROb3Rlc01hcFJlc3BvbnNlEjYKBXRvdGFsGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIFdG90YWwSRgoFaXRlbXMYAiADKAsyDi5rYXRhbi5Ob3RlTWFwQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use editNoteMapRequestDescriptor instead')
const EditNoteMapRequest$json = {
  '1': 'EditNoteMapRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'geom',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
  ],
};

/// Descriptor for `EditNoteMapRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editNoteMapRequestDescriptor = $convert.base64Decode(
    'ChJFZGl0Tm90ZU1hcFJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIEbmFtZRJCCgRnZW9tGAMgASgLMgwua2F0YW4uUG9pbnRCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgRnZW9t');

@$core.Deprecated('Use editNoteMapResponseDescriptor instead')
const EditNoteMapResponse$json = {
  '1': 'EditNoteMapResponse',
};

/// Descriptor for `EditNoteMapResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editNoteMapResponseDescriptor =
    $convert.base64Decode('ChNFZGl0Tm90ZU1hcFJlc3BvbnNl');

@$core.Deprecated('Use deleteNoteMapRequestDescriptor instead')
const DeleteNoteMapRequest$json = {
  '1': 'DeleteNoteMapRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteNoteMapRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteNoteMapRequestDescriptor = $convert.base64Decode(
    'ChREZWxldGVOb3RlTWFwUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use deleteNoteMapResponseDescriptor instead')
const DeleteNoteMapResponse$json = {
  '1': 'DeleteNoteMapResponse',
};

/// Descriptor for `DeleteNoteMapResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteNoteMapResponseDescriptor =
    $convert.base64Decode('ChVEZWxldGVOb3RlTWFwUmVzcG9uc2U=');

@$core.Deprecated('Use getMapDeviceStatusRequestDescriptor instead')
const GetMapDeviceStatusRequest$json = {
  '1': 'GetMapDeviceStatusRequest',
  '2': [
    {
      '1': 'bounds',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PointBounds',
      '8': {},
      '10': 'bounds'
    },
    {'1': 'zoom', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'zoom'},
    {'1': 'limit', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'limit'},
    {'1': 'offset', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'offset'},
  ],
};

/// Descriptor for `GetMapDeviceStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapDeviceStatusRequestDescriptor = $convert.base64Decode(
    'ChlHZXRNYXBEZXZpY2VTdGF0dXNSZXF1ZXN0EkwKBmJvdW5kcxgBIAEoCzISLmthdGFuLlBvaW'
    '50Qm91bmRzQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGYm91bmRzEjQKBHpv'
    'b20YAiABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgR6b29tEjYKBWxpbW'
    'l0GAMgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFbGltaXQSOAoGb2Zm'
    'c2V0GAQgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGb2Zmc2V0');

@$core.Deprecated('Use getMapDeviceLldpRequestDescriptor instead')
const GetMapDeviceLldpRequest$json = {
  '1': 'GetMapDeviceLldpRequest',
  '2': [
    {
      '1': 'bounds',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PointBounds',
      '8': {},
      '10': 'bounds'
    },
    {'1': 'zoom', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'zoom'},
    {'1': 'limit', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'limit'},
    {'1': 'offset', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'offset'},
  ],
};

/// Descriptor for `GetMapDeviceLldpRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapDeviceLldpRequestDescriptor = $convert.base64Decode(
    'ChdHZXRNYXBEZXZpY2VMbGRwUmVxdWVzdBJMCgZib3VuZHMYASABKAsyEi5rYXRhbi5Qb2ludE'
    'JvdW5kc0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBmJvdW5kcxI0CgR6b29t'
    'GAIgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEem9vbRI2CgVsaW1pdB'
    'gDIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWxpbWl0EjgKBm9mZnNl'
    'dBgEIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBm9mZnNldA==');

@$core.Deprecated('Use mapDeviceFeatureDescriptor instead')
const MapDeviceFeature$json = {
  '1': 'MapDeviceFeature',
  '2': [
    {
      '1': 'feature',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.Feature',
      '8': {},
      '10': 'feature'
    },
  ],
};

/// Descriptor for `MapDeviceFeature`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mapDeviceFeatureDescriptor = $convert.base64Decode(
    'ChBNYXBEZXZpY2VGZWF0dXJlEkoKB2ZlYXR1cmUYASABKAsyDi5rYXRhbi5GZWF0dXJlQiCSQR'
    '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHZmVhdHVyZQ==');

@$core.Deprecated('Use getArObjectsRequestDescriptor instead')
const GetArObjectsRequest$json = {
  '1': 'GetArObjectsRequest',
  '2': [
    {'1': 'lat', '3': 1, '4': 1, '5': 1, '8': {}, '10': 'lat'},
    {'1': 'lng', '3': 2, '4': 1, '5': 1, '8': {}, '10': 'lng'},
    {
      '1': 'radius_meters',
      '3': 3,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'radiusMeters'
    },
    {'1': 'kinds', '3': 4, '4': 3, '5': 9, '8': {}, '10': 'kinds'},
    {
      '1': 'limit_per_kind',
      '3': 5,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'limitPerKind'
    },
    {'1': 'indoor_peer_type', '3': 6, '4': 1, '5': 5, '10': 'indoorPeerType'},
    {'1': 'indoor_peer_id', '3': 7, '4': 1, '5': 3, '10': 'indoorPeerId'},
    {'1': 'include_covered', '3': 8, '4': 1, '5': 8, '10': 'includeCovered'},
  ],
};

/// Descriptor for `GetArObjectsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getArObjectsRequestDescriptor = $convert.base64Decode(
    'ChNHZXRBck9iamVjdHNSZXF1ZXN0EjwKA2xhdBgBIAEoAUIqkkEnMiXRiNC40YDQvtGC0LAg0L'
    '/QvtC70YzQt9C+0LLQsNGC0LXQu9GPUgNsYXQSPgoDbG5nGAIgASgBQiySQSkyJ9C00L7Qu9Cz'
    '0L7RgtCwINC/0L7Qu9GM0LfQvtCy0LDRgtC10LvRj1IDbG5nEkcKDXJhZGl1c19tZXRlcnMYAy'
    'ABKAFCIpJBHzId0YDQsNC00LjRg9GBINC/0L7QuNGB0LrQsCwg0LxSDHJhZGl1c01ldGVycxIm'
    'CgVraW5kcxgEIAMoCUIQkkENMgvRgdC70L7QuCBBUlIFa2luZHMScQoObGltaXRfcGVyX2tpbm'
    'QYBSABKAVCS5JBSDJG0LvQuNC80LjRgiDQvtCx0YrQtdC60YLQvtCyINC90LAg0YHQu9C+0Lkg'
    'KNC/0L4g0YPQvNC+0LvRh9Cw0L3QuNGOIDgwKVIMbGltaXRQZXJLaW5kEigKEGluZG9vcl9wZW'
    'VyX3R5cGUYBiABKAVSDmluZG9vclBlZXJUeXBlEiQKDmluZG9vcl9wZWVyX2lkGAcgASgDUgxp'
    'bmRvb3JQZWVySWQSJwoPaW5jbHVkZV9jb3ZlcmVkGAggASgIUg5pbmNsdWRlQ292ZXJlZA==');

@$core.Deprecated('Use arObjectItemDescriptor instead')
const ArObjectItem$json = {
  '1': 'ArObjectItem',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'kind'},
    {'1': 'id', '3': 2, '4': 1, '5': 3, '10': 'id'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '10': 'title'},
    {'1': 'subtitle', '3': 4, '4': 1, '5': 9, '10': 'subtitle'},
    {'1': 'color', '3': 5, '4': 1, '5': 9, '10': 'color'},
    {'1': 'icon', '3': 6, '4': 1, '5': 9, '10': 'icon'},
    {'1': 'is_plan', '3': 7, '4': 1, '5': 8, '10': 'isPlan'},
    {'1': 'point', '3': 8, '4': 1, '5': 11, '6': '.katan.Point', '10': 'point'},
    {'1': 'line', '3': 9, '4': 3, '5': 11, '6': '.katan.Point', '10': 'line'},
    {'1': 'heading_deg', '3': 10, '4': 1, '5': 1, '10': 'headingDeg'},
    {'1': 'covered_inside', '3': 11, '4': 1, '5': 8, '10': 'coveredInside'},
    {'1': 'peer_type', '3': 12, '4': 1, '5': 5, '10': 'peerType'},
    {'1': 'peer_id', '3': 13, '4': 1, '5': 3, '10': 'peerId'},
    {'1': 'peer_name', '3': 14, '4': 1, '5': 9, '10': 'peerName'},
    {'1': 'covered_count', '3': 15, '4': 1, '5': 5, '10': 'coveredCount'},
    {'1': 'local_x', '3': 16, '4': 1, '5': 1, '10': 'localX'},
    {'1': 'local_y', '3': 17, '4': 1, '5': 1, '10': 'localY'},
    {'1': 'local_z', '3': 18, '4': 1, '5': 1, '10': 'localZ'},
  ],
};

/// Descriptor for `ArObjectItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List arObjectItemDescriptor = $convert.base64Decode(
    'CgxBck9iamVjdEl0ZW0SMwoEa2luZBgBIAEoCUIfkkEcMhpub2RlfGRldmljZXxjYWJsZXxjdX'
    'N0b21lclIEa2luZBIOCgJpZBgCIAEoA1ICaWQSFAoFdGl0bGUYAyABKAlSBXRpdGxlEhoKCHN1'
    'YnRpdGxlGAQgASgJUghzdWJ0aXRsZRIUCgVjb2xvchgFIAEoCVIFY29sb3ISEgoEaWNvbhgGIA'
    'EoCVIEaWNvbhIXCgdpc19wbGFuGAcgASgIUgZpc1BsYW4SIgoFcG9pbnQYCCABKAsyDC5rYXRh'
    'bi5Qb2ludFIFcG9pbnQSIAoEbGluZRgJIAMoCzIMLmthdGFuLlBvaW50UgRsaW5lEh8KC2hlYW'
    'RpbmdfZGVnGAogASgBUgpoZWFkaW5nRGVnEiUKDmNvdmVyZWRfaW5zaWRlGAsgASgIUg1jb3Zl'
    'cmVkSW5zaWRlEhsKCXBlZXJfdHlwZRgMIAEoBVIIcGVlclR5cGUSFwoHcGVlcl9pZBgNIAEoA1'
    'IGcGVlcklkEhsKCXBlZXJfbmFtZRgOIAEoCVIIcGVlck5hbWUSIwoNY292ZXJlZF9jb3VudBgP'
    'IAEoBVIMY292ZXJlZENvdW50EhcKB2xvY2FsX3gYECABKAFSBmxvY2FsWBIXCgdsb2NhbF95GB'
    'EgASgBUgZsb2NhbFkSFwoHbG9jYWxfehgSIAEoAVIGbG9jYWxa');

@$core.Deprecated('Use getArObjectsResponseDescriptor instead')
const GetArObjectsResponse$json = {
  '1': 'GetArObjectsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.ArObjectItem',
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetArObjectsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getArObjectsResponseDescriptor = $convert.base64Decode(
    'ChRHZXRBck9iamVjdHNSZXNwb25zZRIpCgVpdGVtcxgBIAMoCzITLmthdGFuLkFyT2JqZWN0SX'
    'RlbVIFaXRlbXM=');

@$core.Deprecated('Use getArObjectRequestDescriptor instead')
const GetArObjectRequest$json = {
  '1': 'GetArObjectRequest',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'kind'},
    {'1': 'id', '3': 2, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `GetArObjectRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getArObjectRequestDescriptor = $convert.base64Decode(
    'ChJHZXRBck9iamVjdFJlcXVlc3QSMwoEa2luZBgBIAEoCUIfkkEcMhpub2RlfGRldmljZXxjYW'
    'JsZXxjdXN0b21lclIEa2luZBIOCgJpZBgCIAEoA1ICaWQ=');

@$core.Deprecated('Use getArObjectResponseDescriptor instead')
const GetArObjectResponse$json = {
  '1': 'GetArObjectResponse',
  '2': [
    {
      '1': 'item',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ArObjectItem',
      '10': 'item'
    },
  ],
};

/// Descriptor for `GetArObjectResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getArObjectResponseDescriptor = $convert.base64Decode(
    'ChNHZXRBck9iamVjdFJlc3BvbnNlEicKBGl0ZW0YASABKAsyEy5rYXRhbi5Bck9iamVjdEl0ZW'
    '1SBGl0ZW0=');

@$core.Deprecated('Use setArDeviceCoverRequestDescriptor instead')
const SetArDeviceCoverRequest$json = {
  '1': 'SetArDeviceCoverRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '10': 'deviceId'},
    {'1': 'lat', '3': 2, '4': 1, '5': 1, '10': 'lat'},
    {'1': 'lng', '3': 3, '4': 1, '5': 1, '10': 'lng'},
    {'1': 'heading_deg', '3': 4, '4': 1, '5': 1, '10': 'headingDeg'},
    {'1': 'peer_type', '3': 5, '4': 1, '5': 5, '10': 'peerType'},
    {'1': 'peer_id', '3': 6, '4': 1, '5': 3, '10': 'peerId'},
    {'1': 'has_local', '3': 7, '4': 1, '5': 8, '10': 'hasLocal'},
    {'1': 'local_x', '3': 8, '4': 1, '5': 1, '10': 'localX'},
    {'1': 'local_y', '3': 9, '4': 1, '5': 1, '10': 'localY'},
    {'1': 'local_z', '3': 10, '4': 1, '5': 1, '10': 'localZ'},
    {'1': 'altitude_m', '3': 11, '4': 1, '5': 1, '10': 'altitudeM'},
  ],
};

/// Descriptor for `SetArDeviceCoverRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setArDeviceCoverRequestDescriptor = $convert.base64Decode(
    'ChdTZXRBckRldmljZUNvdmVyUmVxdWVzdBIbCglkZXZpY2VfaWQYASABKANSCGRldmljZUlkEh'
    'AKA2xhdBgCIAEoAVIDbGF0EhAKA2xuZxgDIAEoAVIDbG5nEh8KC2hlYWRpbmdfZGVnGAQgASgB'
    'UgpoZWFkaW5nRGVnEhsKCXBlZXJfdHlwZRgFIAEoBVIIcGVlclR5cGUSFwoHcGVlcl9pZBgGIA'
    'EoA1IGcGVlcklkEhsKCWhhc19sb2NhbBgHIAEoCFIIaGFzTG9jYWwSFwoHbG9jYWxfeBgIIAEo'
    'AVIGbG9jYWxYEhcKB2xvY2FsX3kYCSABKAFSBmxvY2FsWRIXCgdsb2NhbF96GAogASgBUgZsb2'
    'NhbFoSHQoKYWx0aXR1ZGVfbRgLIAEoAVIJYWx0aXR1ZGVN');

@$core.Deprecated('Use setArDeviceCoverResponseDescriptor instead')
const SetArDeviceCoverResponse$json = {
  '1': 'SetArDeviceCoverResponse',
  '2': [
    {
      '1': 'item',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ArObjectItem',
      '10': 'item'
    },
  ],
};

/// Descriptor for `SetArDeviceCoverResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setArDeviceCoverResponseDescriptor =
    $convert.base64Decode(
        'ChhTZXRBckRldmljZUNvdmVyUmVzcG9uc2USJwoEaXRlbRgBIAEoCzITLmthdGFuLkFyT2JqZW'
        'N0SXRlbVIEaXRlbQ==');

@$core.Deprecated('Use clearArDeviceCoverRequestDescriptor instead')
const ClearArDeviceCoverRequest$json = {
  '1': 'ClearArDeviceCoverRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '10': 'deviceId'},
  ],
};

/// Descriptor for `ClearArDeviceCoverRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List clearArDeviceCoverRequestDescriptor =
    $convert.base64Decode(
        'ChlDbGVhckFyRGV2aWNlQ292ZXJSZXF1ZXN0EhsKCWRldmljZV9pZBgBIAEoA1IIZGV2aWNlSW'
        'Q=');

@$core.Deprecated('Use clearArDeviceCoverResponseDescriptor instead')
const ClearArDeviceCoverResponse$json = {
  '1': 'ClearArDeviceCoverResponse',
  '2': [
    {
      '1': 'item',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ArObjectItem',
      '10': 'item'
    },
  ],
};

/// Descriptor for `ClearArDeviceCoverResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List clearArDeviceCoverResponseDescriptor =
    $convert.base64Decode(
        'ChpDbGVhckFyRGV2aWNlQ292ZXJSZXNwb25zZRInCgRpdGVtGAEgASgLMhMua2F0YW4uQXJPYm'
        'plY3RJdGVtUgRpdGVt');

@$core.Deprecated('Use setArNodeHereRequestDescriptor instead')
const SetArNodeHereRequest$json = {
  '1': 'SetArNodeHereRequest',
  '2': [
    {'1': 'node_id', '3': 1, '4': 1, '5': 3, '10': 'nodeId'},
    {'1': 'lat', '3': 2, '4': 1, '5': 1, '10': 'lat'},
    {'1': 'lng', '3': 3, '4': 1, '5': 1, '10': 'lng'},
  ],
};

/// Descriptor for `SetArNodeHereRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setArNodeHereRequestDescriptor = $convert.base64Decode(
    'ChRTZXRBck5vZGVIZXJlUmVxdWVzdBIXCgdub2RlX2lkGAEgASgDUgZub2RlSWQSEAoDbGF0GA'
    'IgASgBUgNsYXQSEAoDbG5nGAMgASgBUgNsbmc=');

@$core.Deprecated('Use setArNodeHereResponseDescriptor instead')
const SetArNodeHereResponse$json = {
  '1': 'SetArNodeHereResponse',
  '2': [
    {
      '1': 'item',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ArObjectItem',
      '10': 'item'
    },
  ],
};

/// Descriptor for `SetArNodeHereResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setArNodeHereResponseDescriptor = $convert.base64Decode(
    'ChVTZXRBck5vZGVIZXJlUmVzcG9uc2USJwoEaXRlbRgBIAEoCzITLmthdGFuLkFyT2JqZWN0SX'
    'RlbVIEaXRlbQ==');

@$core.Deprecated('Use addArCableReserveRequestDescriptor instead')
const AddArCableReserveRequest$json = {
  '1': 'AddArCableReserveRequest',
  '2': [
    {'1': 'cable_id', '3': 1, '4': 1, '5': 3, '10': 'cableId'},
    {'1': 'lat', '3': 2, '4': 1, '5': 1, '10': 'lat'},
    {'1': 'lng', '3': 3, '4': 1, '5': 1, '10': 'lng'},
    {'1': 'meter', '3': 4, '4': 1, '5': 3, '10': 'meter'},
    {'1': 'note', '3': 5, '4': 1, '5': 9, '10': 'note'},
  ],
};

/// Descriptor for `AddArCableReserveRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addArCableReserveRequestDescriptor = $convert.base64Decode(
    'ChhBZGRBckNhYmxlUmVzZXJ2ZVJlcXVlc3QSGQoIY2FibGVfaWQYASABKANSB2NhYmxlSWQSEA'
    'oDbGF0GAIgASgBUgNsYXQSEAoDbG5nGAMgASgBUgNsbmcSFAoFbWV0ZXIYBCABKANSBW1ldGVy'
    'EhIKBG5vdGUYBSABKAlSBG5vdGU=');

@$core.Deprecated('Use addArCableReserveResponseDescriptor instead')
const AddArCableReserveResponse$json = {
  '1': 'AddArCableReserveResponse',
  '2': [
    {
      '1': 'item',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.ArObjectItem',
      '10': 'item'
    },
  ],
};

/// Descriptor for `AddArCableReserveResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addArCableReserveResponseDescriptor =
    $convert.base64Decode(
        'ChlBZGRBckNhYmxlUmVzZXJ2ZVJlc3BvbnNlEicKBGl0ZW0YASABKAsyEy5rYXRhbi5Bck9iam'
        'VjdEl0ZW1SBGl0ZW0=');

@$core.Deprecated('Use getArSchemeHintRequestDescriptor instead')
const GetArSchemeHintRequest$json = {
  '1': 'GetArSchemeHintRequest',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 9, '10': 'kind'},
    {'1': 'id', '3': 2, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `GetArSchemeHintRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getArSchemeHintRequestDescriptor =
    $convert.base64Decode(
        'ChZHZXRBclNjaGVtZUhpbnRSZXF1ZXN0EhIKBGtpbmQYASABKAlSBGtpbmQSDgoCaWQYAiABKA'
        'NSAmlk');

@$core.Deprecated('Use getArSchemeHintResponseDescriptor instead')
const GetArSchemeHintResponse$json = {
  '1': 'GetArSchemeHintResponse',
  '2': [
    {'1': 'text', '3': 1, '4': 1, '5': 9, '10': 'text'},
    {'1': 'impact', '3': 2, '4': 1, '5': 9, '10': 'impact'},
  ],
};

/// Descriptor for `GetArSchemeHintResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getArSchemeHintResponseDescriptor =
    $convert.base64Decode(
        'ChdHZXRBclNjaGVtZUhpbnRSZXNwb25zZRISCgR0ZXh0GAEgASgJUgR0ZXh0EhYKBmltcGFjdB'
        'gCIAEoCVIGaW1wYWN0');

@$core.Deprecated('Use aiMapFrameMetaDescriptor instead')
const AiMapFrameMeta$json = {
  '1': 'AiMapFrameMeta',
  '2': [
    {'1': 'width', '3': 1, '4': 1, '5': 5, '10': 'width'},
    {'1': 'height', '3': 2, '4': 1, '5': 5, '10': 'height'},
    {'1': 'sw_lat', '3': 3, '4': 1, '5': 1, '10': 'swLat'},
    {'1': 'sw_lng', '3': 4, '4': 1, '5': 1, '10': 'swLng'},
    {'1': 'ne_lat', '3': 5, '4': 1, '5': 1, '10': 'neLat'},
    {'1': 'ne_lng', '3': 6, '4': 1, '5': 1, '10': 'neLng'},
  ],
};

/// Descriptor for `AiMapFrameMeta`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiMapFrameMetaDescriptor = $convert.base64Decode(
    'Cg5BaU1hcEZyYW1lTWV0YRIUCgV3aWR0aBgBIAEoBVIFd2lkdGgSFgoGaGVpZ2h0GAIgASgFUg'
    'ZoZWlnaHQSFQoGc3dfbGF0GAMgASgBUgVzd0xhdBIVCgZzd19sbmcYBCABKAFSBXN3TG5nEhUK'
    'Bm5lX2xhdBgFIAEoAVIFbmVMYXQSFQoGbmVfbG5nGAYgASgBUgVuZUxuZw==');

@$core.Deprecated('Use aiAnalyzeMapFrameRequestDescriptor instead')
const AiAnalyzeMapFrameRequest$json = {
  '1': 'AiAnalyzeMapFrameRequest',
  '2': [
    {'1': 'image_png', '3': 1, '4': 1, '5': 12, '10': 'imagePng'},
    {
      '1': 'meta',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.AiMapFrameMeta',
      '10': 'meta'
    },
    {
      '1': 'mode',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.katan.AiMapAnalyzeMode',
      '10': 'mode'
    },
    {'1': 'filename', '3': 4, '4': 1, '5': 9, '10': 'filename'},
  ],
};

/// Descriptor for `AiAnalyzeMapFrameRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiAnalyzeMapFrameRequestDescriptor = $convert.base64Decode(
    'ChhBaUFuYWx5emVNYXBGcmFtZVJlcXVlc3QSGwoJaW1hZ2VfcG5nGAEgASgMUghpbWFnZVBuZx'
    'IpCgRtZXRhGAIgASgLMhUua2F0YW4uQWlNYXBGcmFtZU1ldGFSBG1ldGESKwoEbW9kZRgDIAEo'
    'DjIXLmthdGFuLkFpTWFwQW5hbHl6ZU1vZGVSBG1vZGUSGgoIZmlsZW5hbWUYBCABKAlSCGZpbG'
    'VuYW1l');

@$core.Deprecated('Use aiMapRingDescriptor instead')
const AiMapRing$json = {
  '1': 'AiMapRing',
  '2': [
    {'1': 'ring', '3': 1, '4': 3, '5': 11, '6': '.katan.Point', '10': 'ring'},
  ],
};

/// Descriptor for `AiMapRing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiMapRingDescriptor = $convert.base64Decode(
    'CglBaU1hcFJpbmcSIAoEcmluZxgBIAMoCzIMLmthdGFuLlBvaW50UgRyaW5n');

@$core.Deprecated('Use aiMapStreetDescriptor instead')
const AiMapStreet$json = {
  '1': 'AiMapStreet',
  '2': [
    {'1': 'line', '3': 1, '4': 3, '5': 11, '6': '.katan.Point', '10': 'line'},
  ],
};

/// Descriptor for `AiMapStreet`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiMapStreetDescriptor = $convert.base64Decode(
    'CgtBaU1hcFN0cmVldBIgCgRsaW5lGAEgAygLMgwua2F0YW4uUG9pbnRSBGxpbmU=');

@$core.Deprecated('Use aiAnalyzeMapFrameResponseDescriptor instead')
const AiAnalyzeMapFrameResponse$json = {
  '1': 'AiAnalyzeMapFrameResponse',
  '2': [
    {
      '1': 'buildings',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMapRing',
      '10': 'buildings'
    },
    {
      '1': 'streets',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMapStreet',
      '10': 'streets'
    },
    {'1': 'latency_ms', '3': 3, '4': 1, '5': 5, '10': 'latencyMs'},
    {'1': 'raw_text', '3': 4, '4': 1, '5': 9, '10': 'rawText'},
  ],
};

/// Descriptor for `AiAnalyzeMapFrameResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiAnalyzeMapFrameResponseDescriptor = $convert.base64Decode(
    'ChlBaUFuYWx5emVNYXBGcmFtZVJlc3BvbnNlEi4KCWJ1aWxkaW5ncxgBIAMoCzIQLmthdGFuLk'
    'FpTWFwUmluZ1IJYnVpbGRpbmdzEiwKB3N0cmVldHMYAiADKAsyEi5rYXRhbi5BaU1hcFN0cmVl'
    'dFIHc3RyZWV0cxIdCgpsYXRlbmN5X21zGAMgASgFUglsYXRlbmN5TXMSGQoIcmF3X3RleHQYBC'
    'ABKAlSB3Jhd1RleHQ=');

@$core.Deprecated('Use aiStudyMapZoneRequestDescriptor instead')
const AiStudyMapZoneRequest$json = {
  '1': 'AiStudyMapZoneRequest',
  '2': [
    {'1': 'ring', '3': 1, '4': 3, '5': 11, '6': '.katan.Point', '10': 'ring'},
    {'1': 'zoom', '3': 2, '4': 1, '5': 5, '10': 'zoom'},
    {'1': 'include_external', '3': 3, '4': 1, '5': 8, '10': 'includeExternal'},
  ],
};

/// Descriptor for `AiStudyMapZoneRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiStudyMapZoneRequestDescriptor = $convert.base64Decode(
    'ChVBaVN0dWR5TWFwWm9uZVJlcXVlc3QSIAoEcmluZxgBIAMoCzIMLmthdGFuLlBvaW50UgRyaW'
    '5nEhIKBHpvb20YAiABKAVSBHpvb20SKQoQaW5jbHVkZV9leHRlcm5hbBgDIAEoCFIPaW5jbHVk'
    'ZUV4dGVybmFs');

@$core.Deprecated('Use aiStudyMapZoneHitDescriptor instead')
const AiStudyMapZoneHit$json = {
  '1': 'AiStudyMapZoneHit',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 9, '10': 'kind'},
    {'1': 'id', '3': 2, '4': 1, '5': 3, '10': 'id'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '10': 'name'},
    {'1': 'lat', '3': 4, '4': 1, '5': 1, '10': 'lat'},
    {'1': 'lng', '3': 5, '4': 1, '5': 1, '10': 'lng'},
  ],
};

/// Descriptor for `AiStudyMapZoneHit`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiStudyMapZoneHitDescriptor = $convert.base64Decode(
    'ChFBaVN0dWR5TWFwWm9uZUhpdBISCgRraW5kGAEgASgJUgRraW5kEg4KAmlkGAIgASgDUgJpZB'
    'ISCgRuYW1lGAMgASgJUgRuYW1lEhAKA2xhdBgEIAEoAVIDbGF0EhAKA2xuZxgFIAEoAVIDbG5n');

@$core.Deprecated('Use aiStudyMapZoneResponseDescriptor instead')
const AiStudyMapZoneResponse$json = {
  '1': 'AiStudyMapZoneResponse',
  '2': [
    {
      '1': 'buildings',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AiStudyMapZoneHit',
      '10': 'buildings'
    },
    {
      '1': 'nodes',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.AiStudyMapZoneHit',
      '10': 'nodes'
    },
    {
      '1': 'cables',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.AiStudyMapZoneHit',
      '10': 'cables'
    },
    {
      '1': 'polygons',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.AiStudyMapZoneHit',
      '10': 'polygons'
    },
    {
      '1': 'customers',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.AiStudyMapZoneHit',
      '10': 'customers'
    },
    {'1': 'summary_lines', '3': 6, '4': 3, '5': 9, '10': 'summaryLines'},
    {'1': 'sparse', '3': 7, '4': 1, '5': 8, '10': 'sparse'},
    {'1': 'external_lines', '3': 8, '4': 3, '5': 9, '10': 'externalLines'},
  ],
};

/// Descriptor for `AiStudyMapZoneResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiStudyMapZoneResponseDescriptor = $convert.base64Decode(
    'ChZBaVN0dWR5TWFwWm9uZVJlc3BvbnNlEjYKCWJ1aWxkaW5ncxgBIAMoCzIYLmthdGFuLkFpU3'
    'R1ZHlNYXBab25lSGl0UglidWlsZGluZ3MSLgoFbm9kZXMYAiADKAsyGC5rYXRhbi5BaVN0dWR5'
    'TWFwWm9uZUhpdFIFbm9kZXMSMAoGY2FibGVzGAMgAygLMhgua2F0YW4uQWlTdHVkeU1hcFpvbm'
    'VIaXRSBmNhYmxlcxI0Cghwb2x5Z29ucxgEIAMoCzIYLmthdGFuLkFpU3R1ZHlNYXBab25lSGl0'
    'Ughwb2x5Z29ucxI2CgljdXN0b21lcnMYBSADKAsyGC5rYXRhbi5BaVN0dWR5TWFwWm9uZUhpdF'
    'IJY3VzdG9tZXJzEiMKDXN1bW1hcnlfbGluZXMYBiADKAlSDHN1bW1hcnlMaW5lcxIWCgZzcGFy'
    'c2UYByABKAhSBnNwYXJzZRIlCg5leHRlcm5hbF9saW5lcxgIIAMoCVINZXh0ZXJuYWxMaW5lcw'
    '==');

@$core.Deprecated('Use aiCreateMapAnalyzerPolygonsRequestDescriptor instead')
const AiCreateMapAnalyzerPolygonsRequest$json = {
  '1': 'AiCreateMapAnalyzerPolygonsRequest',
  '2': [
    {'1': 'type_id', '3': 1, '4': 1, '5': 9, '10': 'typeId'},
    {'1': 'color', '3': 2, '4': 1, '5': 9, '10': 'color'},
    {
      '1': 'buildings',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMapRing',
      '10': 'buildings'
    },
    {'1': 'name_prefix', '3': 4, '4': 1, '5': 9, '10': 'namePrefix'},
  ],
};

/// Descriptor for `AiCreateMapAnalyzerPolygonsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiCreateMapAnalyzerPolygonsRequestDescriptor =
    $convert.base64Decode(
        'CiJBaUNyZWF0ZU1hcEFuYWx5emVyUG9seWdvbnNSZXF1ZXN0EhcKB3R5cGVfaWQYASABKAlSBn'
        'R5cGVJZBIUCgVjb2xvchgCIAEoCVIFY29sb3ISLgoJYnVpbGRpbmdzGAMgAygLMhAua2F0YW4u'
        'QWlNYXBSaW5nUglidWlsZGluZ3MSHwoLbmFtZV9wcmVmaXgYBCABKAlSCm5hbWVQcmVmaXg=');

@$core.Deprecated('Use aiCreateMapAnalyzerPolygonsResponseDescriptor instead')
const AiCreateMapAnalyzerPolygonsResponse$json = {
  '1': 'AiCreateMapAnalyzerPolygonsResponse',
  '2': [
    {'1': 'created_ids', '3': 1, '4': 3, '5': 3, '10': 'createdIds'},
    {'1': 'errors', '3': 2, '4': 3, '5': 9, '10': 'errors'},
  ],
};

/// Descriptor for `AiCreateMapAnalyzerPolygonsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiCreateMapAnalyzerPolygonsResponseDescriptor =
    $convert.base64Decode(
        'CiNBaUNyZWF0ZU1hcEFuYWx5emVyUG9seWdvbnNSZXNwb25zZRIfCgtjcmVhdGVkX2lkcxgBIA'
        'MoA1IKY3JlYXRlZElkcxIWCgZlcnJvcnMYAiADKAlSBmVycm9ycw==');

@$core.Deprecated('Use aiEnqueueAnalyzeMapFrameRequestDescriptor instead')
const AiEnqueueAnalyzeMapFrameRequest$json = {
  '1': 'AiEnqueueAnalyzeMapFrameRequest',
  '2': [
    {'1': 'image_png', '3': 1, '4': 1, '5': 12, '10': 'imagePng'},
    {
      '1': 'meta',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.AiMapFrameMeta',
      '10': 'meta'
    },
    {
      '1': 'mode',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.katan.AiMapAnalyzeMode',
      '10': 'mode'
    },
    {'1': 'filename', '3': 4, '4': 1, '5': 9, '10': 'filename'},
  ],
};

/// Descriptor for `AiEnqueueAnalyzeMapFrameRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiEnqueueAnalyzeMapFrameRequestDescriptor =
    $convert.base64Decode(
        'Ch9BaUVucXVldWVBbmFseXplTWFwRnJhbWVSZXF1ZXN0EhsKCWltYWdlX3BuZxgBIAEoDFIIaW'
        '1hZ2VQbmcSKQoEbWV0YRgCIAEoCzIVLmthdGFuLkFpTWFwRnJhbWVNZXRhUgRtZXRhEisKBG1v'
        'ZGUYAyABKA4yFy5rYXRhbi5BaU1hcEFuYWx5emVNb2RlUgRtb2RlEhoKCGZpbGVuYW1lGAQgAS'
        'gJUghmaWxlbmFtZQ==');

@$core.Deprecated('Use aiEnqueueAnalyzeMapFrameResponseDescriptor instead')
const AiEnqueueAnalyzeMapFrameResponse$json = {
  '1': 'AiEnqueueAnalyzeMapFrameResponse',
  '2': [
    {'1': 'job_id', '3': 1, '4': 1, '5': 3, '10': 'jobId'},
  ],
};

/// Descriptor for `AiEnqueueAnalyzeMapFrameResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiEnqueueAnalyzeMapFrameResponseDescriptor =
    $convert.base64Decode(
        'CiBBaUVucXVldWVBbmFseXplTWFwRnJhbWVSZXNwb25zZRIVCgZqb2JfaWQYASABKANSBWpvYk'
        'lk');

@$core.Deprecated('Use aiGetMapAnalyzerJobRequestDescriptor instead')
const AiGetMapAnalyzerJobRequest$json = {
  '1': 'AiGetMapAnalyzerJobRequest',
  '2': [
    {'1': 'job_id', '3': 1, '4': 1, '5': 3, '10': 'jobId'},
  ],
};

/// Descriptor for `AiGetMapAnalyzerJobRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiGetMapAnalyzerJobRequestDescriptor =
    $convert.base64Decode(
        'ChpBaUdldE1hcEFuYWx5emVySm9iUmVxdWVzdBIVCgZqb2JfaWQYASABKANSBWpvYklk');

@$core.Deprecated('Use aiListMapAnalyzerJobsRequestDescriptor instead')
const AiListMapAnalyzerJobsRequest$json = {
  '1': 'AiListMapAnalyzerJobsRequest',
  '2': [
    {'1': 'status', '3': 1, '4': 1, '5': 9, '10': 'status'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `AiListMapAnalyzerJobsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiListMapAnalyzerJobsRequestDescriptor =
    $convert.base64Decode(
        'ChxBaUxpc3RNYXBBbmFseXplckpvYnNSZXF1ZXN0EhYKBnN0YXR1cxgBIAEoCVIGc3RhdHVzEh'
        'QKBWxpbWl0GAIgASgFUgVsaW1pdA==');

@$core.Deprecated('Use aiMapAnalyzerJobListItemDescriptor instead')
const AiMapAnalyzerJobListItem$json = {
  '1': 'AiMapAnalyzerJobListItem',
  '2': [
    {'1': 'job_id', '3': 1, '4': 1, '5': 3, '10': 'jobId'},
    {'1': 'status', '3': 2, '4': 1, '5': 9, '10': 'status'},
    {'1': 'mode', '3': 3, '4': 1, '5': 9, '10': 'mode'},
    {'1': 'error', '3': 4, '4': 1, '5': 9, '10': 'error'},
    {'1': 'latency_ms', '3': 5, '4': 1, '5': 5, '10': 'latencyMs'},
    {'1': 'created_at_unix', '3': 6, '4': 1, '5': 3, '10': 'createdAtUnix'},
    {'1': 'started_at_unix', '3': 7, '4': 1, '5': 3, '10': 'startedAtUnix'},
    {'1': 'finished_at_unix', '3': 8, '4': 1, '5': 3, '10': 'finishedAtUnix'},
    {'1': 'buildings_count', '3': 9, '4': 1, '5': 5, '10': 'buildingsCount'},
    {'1': 'streets_count', '3': 10, '4': 1, '5': 5, '10': 'streetsCount'},
  ],
};

/// Descriptor for `AiMapAnalyzerJobListItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiMapAnalyzerJobListItemDescriptor = $convert.base64Decode(
    'ChhBaU1hcEFuYWx5emVySm9iTGlzdEl0ZW0SFQoGam9iX2lkGAEgASgDUgVqb2JJZBIWCgZzdG'
    'F0dXMYAiABKAlSBnN0YXR1cxISCgRtb2RlGAMgASgJUgRtb2RlEhQKBWVycm9yGAQgASgJUgVl'
    'cnJvchIdCgpsYXRlbmN5X21zGAUgASgFUglsYXRlbmN5TXMSJgoPY3JlYXRlZF9hdF91bml4GA'
    'YgASgDUg1jcmVhdGVkQXRVbml4EiYKD3N0YXJ0ZWRfYXRfdW5peBgHIAEoA1INc3RhcnRlZEF0'
    'VW5peBIoChBmaW5pc2hlZF9hdF91bml4GAggASgDUg5maW5pc2hlZEF0VW5peBInCg9idWlsZG'
    'luZ3NfY291bnQYCSABKAVSDmJ1aWxkaW5nc0NvdW50EiMKDXN0cmVldHNfY291bnQYCiABKAVS'
    'DHN0cmVldHNDb3VudA==');

@$core.Deprecated('Use aiListMapAnalyzerJobsResponseDescriptor instead')
const AiListMapAnalyzerJobsResponse$json = {
  '1': 'AiListMapAnalyzerJobsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMapAnalyzerJobListItem',
      '10': 'items'
    },
  ],
};

/// Descriptor for `AiListMapAnalyzerJobsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiListMapAnalyzerJobsResponseDescriptor =
    $convert.base64Decode(
        'Ch1BaUxpc3RNYXBBbmFseXplckpvYnNSZXNwb25zZRI1CgVpdGVtcxgBIAMoCzIfLmthdGFuLk'
        'FpTWFwQW5hbHl6ZXJKb2JMaXN0SXRlbVIFaXRlbXM=');

@$core.Deprecated('Use aiMapAnalyzerBuildingDescriptor instead')
const AiMapAnalyzerBuilding$json = {
  '1': 'AiMapAnalyzerBuilding',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'job_id', '3': 2, '4': 1, '5': 3, '10': 'jobId'},
    {'1': 'status', '3': 3, '4': 1, '5': 9, '10': 'status'},
    {
      '1': 'ring',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.katan.AiMapRing',
      '10': 'ring'
    },
    {'1': 'polygon_id', '3': 5, '4': 1, '5': 3, '10': 'polygonId'},
    {'1': 'source', '3': 6, '4': 1, '5': 9, '10': 'source'},
  ],
};

/// Descriptor for `AiMapAnalyzerBuilding`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiMapAnalyzerBuildingDescriptor = $convert.base64Decode(
    'ChVBaU1hcEFuYWx5emVyQnVpbGRpbmcSDgoCaWQYASABKANSAmlkEhUKBmpvYl9pZBgCIAEoA1'
    'IFam9iSWQSFgoGc3RhdHVzGAMgASgJUgZzdGF0dXMSJAoEcmluZxgEIAEoCzIQLmthdGFuLkFp'
    'TWFwUmluZ1IEcmluZxIdCgpwb2x5Z29uX2lkGAUgASgDUglwb2x5Z29uSWQSFgoGc291cmNlGA'
    'YgASgJUgZzb3VyY2U=');

@$core.Deprecated('Use aiMapAnalyzerStreetDescriptor instead')
const AiMapAnalyzerStreet$json = {
  '1': 'AiMapAnalyzerStreet',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'job_id', '3': 2, '4': 1, '5': 3, '10': 'jobId'},
    {'1': 'status', '3': 3, '4': 1, '5': 9, '10': 'status'},
    {'1': 'name', '3': 4, '4': 1, '5': 9, '10': 'name'},
    {
      '1': 'line',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.katan.AiMapStreet',
      '10': 'line'
    },
  ],
};

/// Descriptor for `AiMapAnalyzerStreet`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiMapAnalyzerStreetDescriptor = $convert.base64Decode(
    'ChNBaU1hcEFuYWx5emVyU3RyZWV0Eg4KAmlkGAEgASgDUgJpZBIVCgZqb2JfaWQYAiABKANSBW'
    'pvYklkEhYKBnN0YXR1cxgDIAEoCVIGc3RhdHVzEhIKBG5hbWUYBCABKAlSBG5hbWUSJgoEbGlu'
    'ZRgFIAEoCzISLmthdGFuLkFpTWFwU3RyZWV0UgRsaW5l');

@$core.Deprecated('Use aiGetMapAnalyzerJobResponseDescriptor instead')
const AiGetMapAnalyzerJobResponse$json = {
  '1': 'AiGetMapAnalyzerJobResponse',
  '2': [
    {'1': 'job_id', '3': 1, '4': 1, '5': 3, '10': 'jobId'},
    {'1': 'status', '3': 2, '4': 1, '5': 9, '10': 'status'},
    {'1': 'error', '3': 3, '4': 1, '5': 9, '10': 'error'},
    {'1': 'latency_ms', '3': 4, '4': 1, '5': 5, '10': 'latencyMs'},
    {'1': 'mode', '3': 5, '4': 1, '5': 9, '10': 'mode'},
    {
      '1': 'buildings',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMapAnalyzerBuilding',
      '10': 'buildings'
    },
    {
      '1': 'streets',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMapAnalyzerStreet',
      '10': 'streets'
    },
    {'1': 'created_at_unix', '3': 8, '4': 1, '5': 3, '10': 'createdAtUnix'},
    {'1': 'finished_at_unix', '3': 9, '4': 1, '5': 3, '10': 'finishedAtUnix'},
  ],
};

/// Descriptor for `AiGetMapAnalyzerJobResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiGetMapAnalyzerJobResponseDescriptor = $convert.base64Decode(
    'ChtBaUdldE1hcEFuYWx5emVySm9iUmVzcG9uc2USFQoGam9iX2lkGAEgASgDUgVqb2JJZBIWCg'
    'ZzdGF0dXMYAiABKAlSBnN0YXR1cxIUCgVlcnJvchgDIAEoCVIFZXJyb3ISHQoKbGF0ZW5jeV9t'
    'cxgEIAEoBVIJbGF0ZW5jeU1zEhIKBG1vZGUYBSABKAlSBG1vZGUSOgoJYnVpbGRpbmdzGAYgAy'
    'gLMhwua2F0YW4uQWlNYXBBbmFseXplckJ1aWxkaW5nUglidWlsZGluZ3MSNAoHc3RyZWV0cxgH'
    'IAMoCzIaLmthdGFuLkFpTWFwQW5hbHl6ZXJTdHJlZXRSB3N0cmVldHMSJgoPY3JlYXRlZF9hdF'
    '91bml4GAggASgDUg1jcmVhdGVkQXRVbml4EigKEGZpbmlzaGVkX2F0X3VuaXgYCSABKANSDmZp'
    'bmlzaGVkQXRVbml4');

@$core.Deprecated('Use aiRefineMapAnalyzerBuildingRequestDescriptor instead')
const AiRefineMapAnalyzerBuildingRequest$json = {
  '1': 'AiRefineMapAnalyzerBuildingRequest',
  '2': [
    {'1': 'building_id', '3': 1, '4': 1, '5': 3, '10': 'buildingId'},
  ],
};

/// Descriptor for `AiRefineMapAnalyzerBuildingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiRefineMapAnalyzerBuildingRequestDescriptor =
    $convert.base64Decode(
        'CiJBaVJlZmluZU1hcEFuYWx5emVyQnVpbGRpbmdSZXF1ZXN0Eh8KC2J1aWxkaW5nX2lkGAEgAS'
        'gDUgpidWlsZGluZ0lk');

@$core.Deprecated('Use aiRefineMapAnalyzerBuildingResponseDescriptor instead')
const AiRefineMapAnalyzerBuildingResponse$json = {
  '1': 'AiRefineMapAnalyzerBuildingResponse',
  '2': [
    {
      '1': 'building',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.AiMapAnalyzerBuilding',
      '10': 'building'
    },
  ],
};

/// Descriptor for `AiRefineMapAnalyzerBuildingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiRefineMapAnalyzerBuildingResponseDescriptor =
    $convert.base64Decode(
        'CiNBaVJlZmluZU1hcEFuYWx5emVyQnVpbGRpbmdSZXNwb25zZRI4CghidWlsZGluZxgBIAEoCz'
        'IcLmthdGFuLkFpTWFwQW5hbHl6ZXJCdWlsZGluZ1IIYnVpbGRpbmc=');

@$core.Deprecated('Use aiAcceptMapAnalyzerStreetsRequestDescriptor instead')
const AiAcceptMapAnalyzerStreetsRequest$json = {
  '1': 'AiAcceptMapAnalyzerStreetsRequest',
  '2': [
    {'1': 'street_ids', '3': 1, '4': 3, '5': 3, '10': 'streetIds'},
  ],
};

/// Descriptor for `AiAcceptMapAnalyzerStreetsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiAcceptMapAnalyzerStreetsRequestDescriptor =
    $convert.base64Decode(
        'CiFBaUFjY2VwdE1hcEFuYWx5emVyU3RyZWV0c1JlcXVlc3QSHQoKc3RyZWV0X2lkcxgBIAMoA1'
        'IJc3RyZWV0SWRz');

@$core.Deprecated('Use aiAcceptMapAnalyzerStreetsResponseDescriptor instead')
const AiAcceptMapAnalyzerStreetsResponse$json = {
  '1': 'AiAcceptMapAnalyzerStreetsResponse',
  '2': [
    {'1': 'accepted', '3': 1, '4': 1, '5': 3, '10': 'accepted'},
  ],
};

/// Descriptor for `AiAcceptMapAnalyzerStreetsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiAcceptMapAnalyzerStreetsResponseDescriptor =
    $convert.base64Decode(
        'CiJBaUFjY2VwdE1hcEFuYWx5emVyU3RyZWV0c1Jlc3BvbnNlEhoKCGFjY2VwdGVkGAEgASgDUg'
        'hhY2NlcHRlZA==');

@$core.Deprecated('Use aiAcceptMapAnalyzerBuildingsRequestDescriptor instead')
const AiAcceptMapAnalyzerBuildingsRequest$json = {
  '1': 'AiAcceptMapAnalyzerBuildingsRequest',
  '2': [
    {'1': 'building_ids', '3': 1, '4': 3, '5': 3, '10': 'buildingIds'},
    {'1': 'type_id', '3': 2, '4': 1, '5': 9, '10': 'typeId'},
    {'1': 'color', '3': 3, '4': 1, '5': 9, '10': 'color'},
    {'1': 'name_prefix', '3': 4, '4': 1, '5': 9, '10': 'namePrefix'},
  ],
};

/// Descriptor for `AiAcceptMapAnalyzerBuildingsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiAcceptMapAnalyzerBuildingsRequestDescriptor =
    $convert.base64Decode(
        'CiNBaUFjY2VwdE1hcEFuYWx5emVyQnVpbGRpbmdzUmVxdWVzdBIhCgxidWlsZGluZ19pZHMYAS'
        'ADKANSC2J1aWxkaW5nSWRzEhcKB3R5cGVfaWQYAiABKAlSBnR5cGVJZBIUCgVjb2xvchgDIAEo'
        'CVIFY29sb3ISHwoLbmFtZV9wcmVmaXgYBCABKAlSCm5hbWVQcmVmaXg=');

@$core.Deprecated('Use aiAcceptMapAnalyzerBuildingsResponseDescriptor instead')
const AiAcceptMapAnalyzerBuildingsResponse$json = {
  '1': 'AiAcceptMapAnalyzerBuildingsResponse',
  '2': [
    {'1': 'created_ids', '3': 1, '4': 3, '5': 3, '10': 'createdIds'},
    {'1': 'errors', '3': 2, '4': 3, '5': 9, '10': 'errors'},
  ],
};

/// Descriptor for `AiAcceptMapAnalyzerBuildingsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiAcceptMapAnalyzerBuildingsResponseDescriptor =
    $convert.base64Decode(
        'CiRBaUFjY2VwdE1hcEFuYWx5emVyQnVpbGRpbmdzUmVzcG9uc2USHwoLY3JlYXRlZF9pZHMYAS'
        'ADKANSCmNyZWF0ZWRJZHMSFgoGZXJyb3JzGAIgAygJUgZlcnJvcnM=');

@$core.Deprecated('Use aiMapDraftFeatureDescriptor instead')
const AiMapDraftFeature$json = {
  '1': 'AiMapDraftFeature',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'feature_key', '3': 2, '4': 1, '5': 9, '10': 'featureKey'},
    {'1': 'variant', '3': 3, '4': 1, '5': 9, '10': 'variant'},
    {'1': 'kind', '3': 4, '4': 1, '5': 9, '10': 'kind'},
    {'1': 'status', '3': 5, '4': 1, '5': 9, '10': 'status'},
    {'1': 'label', '3': 6, '4': 1, '5': 9, '10': 'label'},
    {'1': 'comment', '3': 7, '4': 1, '5': 9, '10': 'comment'},
    {'1': 'geometry_json', '3': 8, '4': 1, '5': 9, '10': 'geometryJson'},
    {'1': 'props_json', '3': 9, '4': 1, '5': 9, '10': 'propsJson'},
  ],
};

/// Descriptor for `AiMapDraftFeature`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiMapDraftFeatureDescriptor = $convert.base64Decode(
    'ChFBaU1hcERyYWZ0RmVhdHVyZRIOCgJpZBgBIAEoA1ICaWQSHwoLZmVhdHVyZV9rZXkYAiABKA'
    'lSCmZlYXR1cmVLZXkSGAoHdmFyaWFudBgDIAEoCVIHdmFyaWFudBISCgRraW5kGAQgASgJUgRr'
    'aW5kEhYKBnN0YXR1cxgFIAEoCVIGc3RhdHVzEhQKBWxhYmVsGAYgASgJUgVsYWJlbBIYCgdjb2'
    '1tZW50GAcgASgJUgdjb21tZW50EiMKDWdlb21ldHJ5X2pzb24YCCABKAlSDGdlb21ldHJ5SnNv'
    'bhIdCgpwcm9wc19qc29uGAkgASgJUglwcm9wc0pzb24=');

@$core.Deprecated('Use aiMapDraftDescriptor instead')
const AiMapDraft$json = {
  '1': 'AiMapDraft',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'session_id', '3': 2, '4': 1, '5': 3, '10': 'sessionId'},
    {'1': 'task_id', '3': 3, '4': 1, '5': 3, '10': 'taskId'},
    {'1': 'project_id', '3': 4, '4': 1, '5': 3, '10': 'projectId'},
    {'1': 'title', '3': 5, '4': 1, '5': 9, '10': 'title'},
    {'1': 'status', '3': 6, '4': 1, '5': 9, '10': 'status'},
    {'1': 'version', '3': 7, '4': 1, '5': 5, '10': 'version'},
    {'1': 'bbox_json', '3': 8, '4': 1, '5': 9, '10': 'bboxJson'},
    {
      '1': 'feature_collection',
      '3': 9,
      '4': 1,
      '5': 9,
      '10': 'featureCollection'
    },
    {'1': 'metrics_json', '3': 10, '4': 1, '5': 9, '10': 'metricsJson'},
    {'1': 'share_token', '3': 11, '4': 1, '5': 9, '10': 'shareToken'},
    {'1': 'expires_at_unix', '3': 12, '4': 1, '5': 3, '10': 'expiresAtUnix'},
    {'1': 'created_at_unix', '3': 13, '4': 1, '5': 3, '10': 'createdAtUnix'},
    {'1': 'updated_at_unix', '3': 14, '4': 1, '5': 3, '10': 'updatedAtUnix'},
    {
      '1': 'committed_at_unix',
      '3': 15,
      '4': 1,
      '5': 3,
      '10': 'committedAtUnix'
    },
    {'1': 'cleared_at_unix', '3': 16, '4': 1, '5': 3, '10': 'clearedAtUnix'},
    {
      '1': 'features',
      '3': 17,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMapDraftFeature',
      '10': 'features'
    },
    {'1': 'warnings', '3': 18, '4': 3, '5': 9, '10': 'warnings'},
    {'1': 'user_id', '3': 19, '4': 1, '5': 3, '10': 'userId'},
  ],
};

/// Descriptor for `AiMapDraft`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiMapDraftDescriptor = $convert.base64Decode(
    'CgpBaU1hcERyYWZ0Eg4KAmlkGAEgASgDUgJpZBIdCgpzZXNzaW9uX2lkGAIgASgDUglzZXNzaW'
    '9uSWQSFwoHdGFza19pZBgDIAEoA1IGdGFza0lkEh0KCnByb2plY3RfaWQYBCABKANSCXByb2pl'
    'Y3RJZBIUCgV0aXRsZRgFIAEoCVIFdGl0bGUSFgoGc3RhdHVzGAYgASgJUgZzdGF0dXMSGAoHdm'
    'Vyc2lvbhgHIAEoBVIHdmVyc2lvbhIbCgliYm94X2pzb24YCCABKAlSCGJib3hKc29uEi0KEmZl'
    'YXR1cmVfY29sbGVjdGlvbhgJIAEoCVIRZmVhdHVyZUNvbGxlY3Rpb24SIQoMbWV0cmljc19qc2'
    '9uGAogASgJUgttZXRyaWNzSnNvbhIfCgtzaGFyZV90b2tlbhgLIAEoCVIKc2hhcmVUb2tlbhIm'
    'Cg9leHBpcmVzX2F0X3VuaXgYDCABKANSDWV4cGlyZXNBdFVuaXgSJgoPY3JlYXRlZF9hdF91bm'
    'l4GA0gASgDUg1jcmVhdGVkQXRVbml4EiYKD3VwZGF0ZWRfYXRfdW5peBgOIAEoA1INdXBkYXRl'
    'ZEF0VW5peBIqChFjb21taXR0ZWRfYXRfdW5peBgPIAEoA1IPY29tbWl0dGVkQXRVbml4EiYKD2'
    'NsZWFyZWRfYXRfdW5peBgQIAEoA1INY2xlYXJlZEF0VW5peBI0CghmZWF0dXJlcxgRIAMoCzIY'
    'LmthdGFuLkFpTWFwRHJhZnRGZWF0dXJlUghmZWF0dXJlcxIaCgh3YXJuaW5ncxgSIAMoCVIId2'
    'FybmluZ3MSFwoHdXNlcl9pZBgTIAEoA1IGdXNlcklk');

@$core.Deprecated('Use aiUpsertMapDraftRequestDescriptor instead')
const AiUpsertMapDraftRequest$json = {
  '1': 'AiUpsertMapDraftRequest',
  '2': [
    {'1': 'draft_id', '3': 1, '4': 1, '5': 3, '10': 'draftId'},
    {'1': 'session_id', '3': 2, '4': 1, '5': 3, '10': 'sessionId'},
    {'1': 'task_id', '3': 3, '4': 1, '5': 3, '10': 'taskId'},
    {'1': 'project_id', '3': 4, '4': 1, '5': 3, '10': 'projectId'},
    {'1': 'title', '3': 5, '4': 1, '5': 9, '10': 'title'},
    {
      '1': 'feature_collection',
      '3': 6,
      '4': 1,
      '5': 9,
      '10': 'featureCollection'
    },
    {'1': 'show', '3': 7, '4': 1, '5': 8, '10': 'show'},
    {'1': 'expected_version', '3': 8, '4': 1, '5': 5, '10': 'expectedVersion'},
  ],
};

/// Descriptor for `AiUpsertMapDraftRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiUpsertMapDraftRequestDescriptor = $convert.base64Decode(
    'ChdBaVVwc2VydE1hcERyYWZ0UmVxdWVzdBIZCghkcmFmdF9pZBgBIAEoA1IHZHJhZnRJZBIdCg'
    'pzZXNzaW9uX2lkGAIgASgDUglzZXNzaW9uSWQSFwoHdGFza19pZBgDIAEoA1IGdGFza0lkEh0K'
    'CnByb2plY3RfaWQYBCABKANSCXByb2plY3RJZBIUCgV0aXRsZRgFIAEoCVIFdGl0bGUSLQoSZm'
    'VhdHVyZV9jb2xsZWN0aW9uGAYgASgJUhFmZWF0dXJlQ29sbGVjdGlvbhISCgRzaG93GAcgASgI'
    'UgRzaG93EikKEGV4cGVjdGVkX3ZlcnNpb24YCCABKAVSD2V4cGVjdGVkVmVyc2lvbg==');

@$core.Deprecated('Use aiUpsertMapDraftResponseDescriptor instead')
const AiUpsertMapDraftResponse$json = {
  '1': 'AiUpsertMapDraftResponse',
  '2': [
    {
      '1': 'draft',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.AiMapDraft',
      '10': 'draft'
    },
  ],
};

/// Descriptor for `AiUpsertMapDraftResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiUpsertMapDraftResponseDescriptor =
    $convert.base64Decode(
        'ChhBaVVwc2VydE1hcERyYWZ0UmVzcG9uc2USJwoFZHJhZnQYASABKAsyES5rYXRhbi5BaU1hcE'
        'RyYWZ0UgVkcmFmdA==');

@$core.Deprecated('Use aiGetMapDraftRequestDescriptor instead')
const AiGetMapDraftRequest$json = {
  '1': 'AiGetMapDraftRequest',
  '2': [
    {'1': 'draft_id', '3': 1, '4': 1, '5': 3, '10': 'draftId'},
  ],
};

/// Descriptor for `AiGetMapDraftRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiGetMapDraftRequestDescriptor =
    $convert.base64Decode(
        'ChRBaUdldE1hcERyYWZ0UmVxdWVzdBIZCghkcmFmdF9pZBgBIAEoA1IHZHJhZnRJZA==');

@$core.Deprecated('Use aiGetMapDraftResponseDescriptor instead')
const AiGetMapDraftResponse$json = {
  '1': 'AiGetMapDraftResponse',
  '2': [
    {
      '1': 'draft',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.AiMapDraft',
      '10': 'draft'
    },
  ],
};

/// Descriptor for `AiGetMapDraftResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiGetMapDraftResponseDescriptor = $convert.base64Decode(
    'ChVBaUdldE1hcERyYWZ0UmVzcG9uc2USJwoFZHJhZnQYASABKAsyES5rYXRhbi5BaU1hcERyYW'
    'Z0UgVkcmFmdA==');

@$core.Deprecated('Use aiListMapDraftsRequestDescriptor instead')
const AiListMapDraftsRequest$json = {
  '1': 'AiListMapDraftsRequest',
  '2': [
    {'1': 'status', '3': 1, '4': 1, '5': 9, '10': 'status'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '10': 'limit'},
    {'1': 'all_users', '3': 3, '4': 1, '5': 8, '10': 'allUsers'},
    {'1': 'task_id', '3': 4, '4': 1, '5': 3, '10': 'taskId'},
    {'1': 'project_id', '3': 5, '4': 1, '5': 3, '10': 'projectId'},
  ],
};

/// Descriptor for `AiListMapDraftsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiListMapDraftsRequestDescriptor = $convert.base64Decode(
    'ChZBaUxpc3RNYXBEcmFmdHNSZXF1ZXN0EhYKBnN0YXR1cxgBIAEoCVIGc3RhdHVzEhQKBWxpbW'
    'l0GAIgASgFUgVsaW1pdBIbCglhbGxfdXNlcnMYAyABKAhSCGFsbFVzZXJzEhcKB3Rhc2tfaWQY'
    'BCABKANSBnRhc2tJZBIdCgpwcm9qZWN0X2lkGAUgASgDUglwcm9qZWN0SWQ=');

@$core.Deprecated('Use aiListMapDraftsResponseDescriptor instead')
const AiListMapDraftsResponse$json = {
  '1': 'AiListMapDraftsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMapDraft',
      '10': 'items'
    },
  ],
};

/// Descriptor for `AiListMapDraftsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiListMapDraftsResponseDescriptor =
    $convert.base64Decode(
        'ChdBaUxpc3RNYXBEcmFmdHNSZXNwb25zZRInCgVpdGVtcxgBIAMoCzIRLmthdGFuLkFpTWFwRH'
        'JhZnRSBWl0ZW1z');

@$core.Deprecated('Use aiClearMapDraftRequestDescriptor instead')
const AiClearMapDraftRequest$json = {
  '1': 'AiClearMapDraftRequest',
  '2': [
    {'1': 'draft_id', '3': 1, '4': 1, '5': 3, '10': 'draftId'},
    {'1': 'force', '3': 2, '4': 1, '5': 8, '10': 'force'},
  ],
};

/// Descriptor for `AiClearMapDraftRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiClearMapDraftRequestDescriptor =
    $convert.base64Decode(
        'ChZBaUNsZWFyTWFwRHJhZnRSZXF1ZXN0EhkKCGRyYWZ0X2lkGAEgASgDUgdkcmFmdElkEhQKBW'
        'ZvcmNlGAIgASgIUgVmb3JjZQ==');

@$core.Deprecated('Use aiClearMapDraftResponseDescriptor instead')
const AiClearMapDraftResponse$json = {
  '1': 'AiClearMapDraftResponse',
  '2': [
    {
      '1': 'draft',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.AiMapDraft',
      '10': 'draft'
    },
  ],
};

/// Descriptor for `AiClearMapDraftResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiClearMapDraftResponseDescriptor =
    $convert.base64Decode(
        'ChdBaUNsZWFyTWFwRHJhZnRSZXNwb25zZRInCgVkcmFmdBgBIAEoCzIRLmthdGFuLkFpTWFwRH'
        'JhZnRSBWRyYWZ0');

@$core.Deprecated('Use aiPatchMapDraftFeatureRequestDescriptor instead')
const AiPatchMapDraftFeatureRequest$json = {
  '1': 'AiPatchMapDraftFeatureRequest',
  '2': [
    {'1': 'draft_id', '3': 1, '4': 1, '5': 3, '10': 'draftId'},
    {'1': 'feature_key', '3': 2, '4': 1, '5': 9, '10': 'featureKey'},
    {'1': 'status', '3': 3, '4': 1, '5': 9, '10': 'status'},
    {'1': 'label', '3': 4, '4': 1, '5': 9, '10': 'label'},
    {'1': 'comment', '3': 5, '4': 1, '5': 9, '10': 'comment'},
    {'1': 'geometry_json', '3': 6, '4': 1, '5': 9, '10': 'geometryJson'},
    {'1': 'has_label', '3': 7, '4': 1, '5': 8, '10': 'hasLabel'},
    {'1': 'has_comment', '3': 8, '4': 1, '5': 8, '10': 'hasComment'},
  ],
};

/// Descriptor for `AiPatchMapDraftFeatureRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiPatchMapDraftFeatureRequestDescriptor = $convert.base64Decode(
    'Ch1BaVBhdGNoTWFwRHJhZnRGZWF0dXJlUmVxdWVzdBIZCghkcmFmdF9pZBgBIAEoA1IHZHJhZn'
    'RJZBIfCgtmZWF0dXJlX2tleRgCIAEoCVIKZmVhdHVyZUtleRIWCgZzdGF0dXMYAyABKAlSBnN0'
    'YXR1cxIUCgVsYWJlbBgEIAEoCVIFbGFiZWwSGAoHY29tbWVudBgFIAEoCVIHY29tbWVudBIjCg'
    '1nZW9tZXRyeV9qc29uGAYgASgJUgxnZW9tZXRyeUpzb24SGwoJaGFzX2xhYmVsGAcgASgIUgho'
    'YXNMYWJlbBIfCgtoYXNfY29tbWVudBgIIAEoCFIKaGFzQ29tbWVudA==');

@$core.Deprecated('Use aiPatchMapDraftFeatureResponseDescriptor instead')
const AiPatchMapDraftFeatureResponse$json = {
  '1': 'AiPatchMapDraftFeatureResponse',
  '2': [
    {
      '1': 'draft',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.AiMapDraft',
      '10': 'draft'
    },
  ],
};

/// Descriptor for `AiPatchMapDraftFeatureResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiPatchMapDraftFeatureResponseDescriptor =
    $convert.base64Decode(
        'Ch5BaVBhdGNoTWFwRHJhZnRGZWF0dXJlUmVzcG9uc2USJwoFZHJhZnQYASABKAsyES5rYXRhbi'
        '5BaU1hcERyYWZ0UgVkcmFmdA==');

@$core.Deprecated('Use aiMapDraftCommitPlanItemDescriptor instead')
const AiMapDraftCommitPlanItem$json = {
  '1': 'AiMapDraftCommitPlanItem',
  '2': [
    {'1': 'feature_key', '3': 1, '4': 1, '5': 9, '10': 'featureKey'},
    {'1': 'kind', '3': 2, '4': 1, '5': 9, '10': 'kind'},
    {'1': 'variant', '3': 3, '4': 1, '5': 9, '10': 'variant'},
    {'1': 'label', '3': 4, '4': 1, '5': 9, '10': 'label'},
    {'1': 'action', '3': 5, '4': 1, '5': 9, '10': 'action'},
    {'1': 'writes_inventory', '3': 6, '4': 1, '5': 8, '10': 'writesInventory'},
    {'1': 'lat', '3': 7, '4': 1, '5': 1, '10': 'lat'},
    {'1': 'lng', '3': 8, '4': 1, '5': 1, '10': 'lng'},
    {'1': 'geometry_json', '3': 9, '4': 1, '5': 9, '10': 'geometryJson'},
    {'1': 'note', '3': 10, '4': 1, '5': 9, '10': 'note'},
    {'1': 'preview', '3': 11, '4': 1, '5': 9, '10': 'preview'},
  ],
};

/// Descriptor for `AiMapDraftCommitPlanItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiMapDraftCommitPlanItemDescriptor = $convert.base64Decode(
    'ChhBaU1hcERyYWZ0Q29tbWl0UGxhbkl0ZW0SHwoLZmVhdHVyZV9rZXkYASABKAlSCmZlYXR1cm'
    'VLZXkSEgoEa2luZBgCIAEoCVIEa2luZBIYCgd2YXJpYW50GAMgASgJUgd2YXJpYW50EhQKBWxh'
    'YmVsGAQgASgJUgVsYWJlbBIWCgZhY3Rpb24YBSABKAlSBmFjdGlvbhIpChB3cml0ZXNfaW52ZW'
    '50b3J5GAYgASgIUg93cml0ZXNJbnZlbnRvcnkSEAoDbGF0GAcgASgBUgNsYXQSEAoDbG5nGAgg'
    'ASgBUgNsbmcSIwoNZ2VvbWV0cnlfanNvbhgJIAEoCVIMZ2VvbWV0cnlKc29uEhIKBG5vdGUYCi'
    'ABKAlSBG5vdGUSGAoHcHJldmlldxgLIAEoCVIHcHJldmlldw==');

@$core.Deprecated('Use aiMapDraftCommitCreatedDescriptor instead')
const AiMapDraftCommitCreated$json = {
  '1': 'AiMapDraftCommitCreated',
  '2': [
    {'1': 'feature_key', '3': 1, '4': 1, '5': 9, '10': 'featureKey'},
    {'1': 'kind', '3': 2, '4': 1, '5': 9, '10': 'kind'},
    {'1': 'inventory_id', '3': 3, '4': 1, '5': 3, '10': 'inventoryId'},
  ],
};

/// Descriptor for `AiMapDraftCommitCreated`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiMapDraftCommitCreatedDescriptor = $convert.base64Decode(
    'ChdBaU1hcERyYWZ0Q29tbWl0Q3JlYXRlZBIfCgtmZWF0dXJlX2tleRgBIAEoCVIKZmVhdHVyZU'
    'tleRISCgRraW5kGAIgASgJUgRraW5kEiEKDGludmVudG9yeV9pZBgDIAEoA1ILaW52ZW50b3J5'
    'SWQ=');

@$core.Deprecated('Use aiMapDraftCommitSkippedDescriptor instead')
const AiMapDraftCommitSkipped$json = {
  '1': 'AiMapDraftCommitSkipped',
  '2': [
    {'1': 'feature_key', '3': 1, '4': 1, '5': 9, '10': 'featureKey'},
    {'1': 'reason', '3': 2, '4': 1, '5': 9, '10': 'reason'},
  ],
};

/// Descriptor for `AiMapDraftCommitSkipped`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiMapDraftCommitSkippedDescriptor =
    $convert.base64Decode(
        'ChdBaU1hcERyYWZ0Q29tbWl0U2tpcHBlZBIfCgtmZWF0dXJlX2tleRgBIAEoCVIKZmVhdHVyZU'
        'tleRIWCgZyZWFzb24YAiABKAlSBnJlYXNvbg==');

@$core.Deprecated('Use aiCommitMapDraftRequestDescriptor instead')
const AiCommitMapDraftRequest$json = {
  '1': 'AiCommitMapDraftRequest',
  '2': [
    {'1': 'draft_id', '3': 1, '4': 1, '5': 3, '10': 'draftId'},
    {'1': 'feature_keys', '3': 2, '4': 3, '5': 9, '10': 'featureKeys'},
    {'1': 'variant', '3': 3, '4': 1, '5': 9, '10': 'variant'},
    {'1': 'dry_run', '3': 4, '4': 1, '5': 8, '10': 'dryRun'},
    {'1': 'user_confirmed', '3': 5, '4': 1, '5': 8, '10': 'userConfirmed'},
  ],
};

/// Descriptor for `AiCommitMapDraftRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiCommitMapDraftRequestDescriptor = $convert.base64Decode(
    'ChdBaUNvbW1pdE1hcERyYWZ0UmVxdWVzdBIZCghkcmFmdF9pZBgBIAEoA1IHZHJhZnRJZBIhCg'
    'xmZWF0dXJlX2tleXMYAiADKAlSC2ZlYXR1cmVLZXlzEhgKB3ZhcmlhbnQYAyABKAlSB3Zhcmlh'
    'bnQSFwoHZHJ5X3J1bhgEIAEoCFIGZHJ5UnVuEiUKDnVzZXJfY29uZmlybWVkGAUgASgIUg11c2'
    'VyQ29uZmlybWVk');

@$core.Deprecated('Use aiCommitMapDraftResponseDescriptor instead')
const AiCommitMapDraftResponse$json = {
  '1': 'AiCommitMapDraftResponse',
  '2': [
    {'1': 'draft_id', '3': 1, '4': 1, '5': 3, '10': 'draftId'},
    {'1': 'dry_run', '3': 2, '4': 1, '5': 8, '10': 'dryRun'},
    {'1': 'draft_status', '3': 3, '4': 1, '5': 9, '10': 'draftStatus'},
    {
      '1': 'commit_plan',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMapDraftCommitPlanItem',
      '10': 'commitPlan'
    },
    {
      '1': 'created',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMapDraftCommitCreated',
      '10': 'created'
    },
    {'1': 'accepted', '3': 6, '4': 3, '5': 9, '10': 'accepted'},
    {
      '1': 'skipped',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMapDraftCommitSkipped',
      '10': 'skipped'
    },
    {'1': 'errors', '3': 8, '4': 3, '5': 9, '10': 'errors'},
    {'1': 'notes', '3': 9, '4': 3, '5': 9, '10': 'notes'},
  ],
};

/// Descriptor for `AiCommitMapDraftResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiCommitMapDraftResponseDescriptor = $convert.base64Decode(
    'ChhBaUNvbW1pdE1hcERyYWZ0UmVzcG9uc2USGQoIZHJhZnRfaWQYASABKANSB2RyYWZ0SWQSFw'
    'oHZHJ5X3J1bhgCIAEoCFIGZHJ5UnVuEiEKDGRyYWZ0X3N0YXR1cxgDIAEoCVILZHJhZnRTdGF0'
    'dXMSQAoLY29tbWl0X3BsYW4YBCADKAsyHy5rYXRhbi5BaU1hcERyYWZ0Q29tbWl0UGxhbkl0ZW'
    '1SCmNvbW1pdFBsYW4SOAoHY3JlYXRlZBgFIAMoCzIeLmthdGFuLkFpTWFwRHJhZnRDb21taXRD'
    'cmVhdGVkUgdjcmVhdGVkEhoKCGFjY2VwdGVkGAYgAygJUghhY2NlcHRlZBI4Cgdza2lwcGVkGA'
    'cgAygLMh4ua2F0YW4uQWlNYXBEcmFmdENvbW1pdFNraXBwZWRSB3NraXBwZWQSFgoGZXJyb3Jz'
    'GAggAygJUgZlcnJvcnMSFAoFbm90ZXMYCSADKAlSBW5vdGVz');

@$core.Deprecated('Use aiCompareMapDraftVariantsRequestDescriptor instead')
const AiCompareMapDraftVariantsRequest$json = {
  '1': 'AiCompareMapDraftVariantsRequest',
  '2': [
    {'1': 'draft_id', '3': 1, '4': 1, '5': 3, '10': 'draftId'},
  ],
};

/// Descriptor for `AiCompareMapDraftVariantsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiCompareMapDraftVariantsRequestDescriptor =
    $convert.base64Decode(
        'CiBBaUNvbXBhcmVNYXBEcmFmdFZhcmlhbnRzUmVxdWVzdBIZCghkcmFmdF9pZBgBIAEoA1IHZH'
        'JhZnRJZA==');

@$core.Deprecated('Use aiMapDraftVariantMetricsDescriptor instead')
const AiMapDraftVariantMetrics$json = {
  '1': 'AiMapDraftVariantMetrics',
  '2': [
    {'1': 'variant', '3': 1, '4': 1, '5': 9, '10': 'variant'},
    {'1': 'feature_count', '3': 2, '4': 1, '5': 5, '10': 'featureCount'},
    {'1': 'node_count', '3': 3, '4': 1, '5': 5, '10': 'nodeCount'},
    {'1': 'length_m', '3': 4, '4': 1, '5': 1, '10': 'lengthM'},
    {'1': 'cable_length_m', '3': 5, '4': 1, '5': 1, '10': 'cableLengthM'},
    {'1': 'accepted_count', '3': 6, '4': 1, '5': 5, '10': 'acceptedCount'},
    {'1': 'rejected_count', '3': 7, '4': 1, '5': 5, '10': 'rejectedCount'},
    {
      '1': 'by_kind',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMapDraftVariantMetrics.ByKindEntry',
      '10': 'byKind'
    },
    {'1': 'estimated_meters', '3': 9, '4': 1, '5': 1, '10': 'estimatedMeters'},
    {
      '1': 'estimated_closures',
      '3': 10,
      '4': 1,
      '5': 5,
      '10': 'estimatedClosures'
    },
    {'1': 'estimated_poles', '3': 11, '4': 1, '5': 5, '10': 'estimatedPoles'},
    {'1': 'cost_estimate', '3': 12, '4': 1, '5': 1, '10': 'costEstimate'},
    {'1': 'intersections', '3': 13, '4': 1, '5': 5, '10': 'intersections'},
    {'1': 'conflict_count', '3': 14, '4': 1, '5': 5, '10': 'conflictCount'},
    {'1': 'fiber_hint', '3': 15, '4': 1, '5': 9, '10': 'fiberHint'},
  ],
  '3': [AiMapDraftVariantMetrics_ByKindEntry$json],
};

@$core.Deprecated('Use aiMapDraftVariantMetricsDescriptor instead')
const AiMapDraftVariantMetrics_ByKindEntry$json = {
  '1': 'ByKindEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 5, '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `AiMapDraftVariantMetrics`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiMapDraftVariantMetricsDescriptor = $convert.base64Decode(
    'ChhBaU1hcERyYWZ0VmFyaWFudE1ldHJpY3MSGAoHdmFyaWFudBgBIAEoCVIHdmFyaWFudBIjCg'
    '1mZWF0dXJlX2NvdW50GAIgASgFUgxmZWF0dXJlQ291bnQSHQoKbm9kZV9jb3VudBgDIAEoBVIJ'
    'bm9kZUNvdW50EhkKCGxlbmd0aF9tGAQgASgBUgdsZW5ndGhNEiQKDmNhYmxlX2xlbmd0aF9tGA'
    'UgASgBUgxjYWJsZUxlbmd0aE0SJQoOYWNjZXB0ZWRfY291bnQYBiABKAVSDWFjY2VwdGVkQ291'
    'bnQSJQoOcmVqZWN0ZWRfY291bnQYByABKAVSDXJlamVjdGVkQ291bnQSRAoHYnlfa2luZBgIIA'
    'MoCzIrLmthdGFuLkFpTWFwRHJhZnRWYXJpYW50TWV0cmljcy5CeUtpbmRFbnRyeVIGYnlLaW5k'
    'EikKEGVzdGltYXRlZF9tZXRlcnMYCSABKAFSD2VzdGltYXRlZE1ldGVycxItChJlc3RpbWF0ZW'
    'RfY2xvc3VyZXMYCiABKAVSEWVzdGltYXRlZENsb3N1cmVzEicKD2VzdGltYXRlZF9wb2xlcxgL'
    'IAEoBVIOZXN0aW1hdGVkUG9sZXMSIwoNY29zdF9lc3RpbWF0ZRgMIAEoAVIMY29zdEVzdGltYX'
    'RlEiQKDWludGVyc2VjdGlvbnMYDSABKAVSDWludGVyc2VjdGlvbnMSJQoOY29uZmxpY3RfY291'
    'bnQYDiABKAVSDWNvbmZsaWN0Q291bnQSHQoKZmliZXJfaGludBgPIAEoCVIJZmliZXJIaW50Gj'
    'kKC0J5S2luZEVudHJ5EhAKA2tleRgBIAEoCVIDa2V5EhQKBXZhbHVlGAIgASgFUgV2YWx1ZToC'
    'OAE=');

@$core.Deprecated('Use aiCompareMapDraftVariantsResponseDescriptor instead')
const AiCompareMapDraftVariantsResponse$json = {
  '1': 'AiCompareMapDraftVariantsResponse',
  '2': [
    {'1': 'draft_id', '3': 1, '4': 1, '5': 3, '10': 'draftId'},
    {
      '1': 'variants',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMapDraftVariantMetrics',
      '10': 'variants'
    },
    {
      '1': 'recommended_variant',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'recommendedVariant'
    },
    {'1': 'hint', '3': 4, '4': 1, '5': 9, '10': 'hint'},
    {'1': 'title', '3': 5, '4': 1, '5': 9, '10': 'title'},
    {'1': 'tariff_per_m', '3': 6, '4': 1, '5': 1, '10': 'tariffPerM'},
    {'1': 'pole_span_m', '3': 7, '4': 1, '5': 1, '10': 'poleSpanM'},
    {'1': 'report_markdown', '3': 8, '4': 1, '5': 9, '10': 'reportMarkdown'},
  ],
};

/// Descriptor for `AiCompareMapDraftVariantsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiCompareMapDraftVariantsResponseDescriptor = $convert.base64Decode(
    'CiFBaUNvbXBhcmVNYXBEcmFmdFZhcmlhbnRzUmVzcG9uc2USGQoIZHJhZnRfaWQYASABKANSB2'
    'RyYWZ0SWQSOwoIdmFyaWFudHMYAiADKAsyHy5rYXRhbi5BaU1hcERyYWZ0VmFyaWFudE1ldHJp'
    'Y3NSCHZhcmlhbnRzEi8KE3JlY29tbWVuZGVkX3ZhcmlhbnQYAyABKAlSEnJlY29tbWVuZGVkVm'
    'FyaWFudBISCgRoaW50GAQgASgJUgRoaW50EhQKBXRpdGxlGAUgASgJUgV0aXRsZRIgCgx0YXJp'
    'ZmZfcGVyX20YBiABKAFSCnRhcmlmZlBlck0SHgoLcG9sZV9zcGFuX20YByABKAFSCXBvbGVTcG'
    'FuTRInCg9yZXBvcnRfbWFya2Rvd24YCCABKAlSDnJlcG9ydE1hcmtkb3du');

@$core.Deprecated('Use aiShareMapDraftRequestDescriptor instead')
const AiShareMapDraftRequest$json = {
  '1': 'AiShareMapDraftRequest',
  '2': [
    {'1': 'draft_id', '3': 1, '4': 1, '5': 3, '10': 'draftId'},
  ],
};

/// Descriptor for `AiShareMapDraftRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiShareMapDraftRequestDescriptor =
    $convert.base64Decode(
        'ChZBaVNoYXJlTWFwRHJhZnRSZXF1ZXN0EhkKCGRyYWZ0X2lkGAEgASgDUgdkcmFmdElk');

@$core.Deprecated('Use aiShareMapDraftResponseDescriptor instead')
const AiShareMapDraftResponse$json = {
  '1': 'AiShareMapDraftResponse',
  '2': [
    {'1': 'draft_id', '3': 1, '4': 1, '5': 3, '10': 'draftId'},
    {'1': 'share_token', '3': 2, '4': 1, '5': 9, '10': 'shareToken'},
  ],
};

/// Descriptor for `AiShareMapDraftResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiShareMapDraftResponseDescriptor =
    $convert.base64Decode(
        'ChdBaVNoYXJlTWFwRHJhZnRSZXNwb25zZRIZCghkcmFmdF9pZBgBIAEoA1IHZHJhZnRJZBIfCg'
        'tzaGFyZV90b2tlbhgCIAEoCVIKc2hhcmVUb2tlbg==');

@$core.Deprecated('Use aiGetSharedMapDraftRequestDescriptor instead')
const AiGetSharedMapDraftRequest$json = {
  '1': 'AiGetSharedMapDraftRequest',
  '2': [
    {'1': 'share_token', '3': 1, '4': 1, '5': 9, '10': 'shareToken'},
  ],
};

/// Descriptor for `AiGetSharedMapDraftRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiGetSharedMapDraftRequestDescriptor =
    $convert.base64Decode(
        'ChpBaUdldFNoYXJlZE1hcERyYWZ0UmVxdWVzdBIfCgtzaGFyZV90b2tlbhgBIAEoCVIKc2hhcm'
        'VUb2tlbg==');

@$core.Deprecated('Use aiGetSharedMapDraftResponseDescriptor instead')
const AiGetSharedMapDraftResponse$json = {
  '1': 'AiGetSharedMapDraftResponse',
  '2': [
    {
      '1': 'draft',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.AiMapDraft',
      '10': 'draft'
    },
  ],
};

/// Descriptor for `AiGetSharedMapDraftResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiGetSharedMapDraftResponseDescriptor =
    $convert.base64Decode(
        'ChtBaUdldFNoYXJlZE1hcERyYWZ0UmVzcG9uc2USJwoFZHJhZnQYASABKAsyES5rYXRhbi5BaU'
        '1hcERyYWZ0UgVkcmFmdA==');

@$core.Deprecated('Use aiMapDraftEventDescriptor instead')
const AiMapDraftEvent$json = {
  '1': 'AiMapDraftEvent',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 3, '10': 'userId'},
    {'1': 'event_type', '3': 3, '4': 1, '5': 9, '10': 'eventType'},
    {'1': 'payload_json', '3': 4, '4': 1, '5': 9, '10': 'payloadJson'},
    {'1': 'created_at_unix', '3': 5, '4': 1, '5': 3, '10': 'createdAtUnix'},
  ],
};

/// Descriptor for `AiMapDraftEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiMapDraftEventDescriptor = $convert.base64Decode(
    'Cg9BaU1hcERyYWZ0RXZlbnQSDgoCaWQYASABKANSAmlkEhcKB3VzZXJfaWQYAiABKANSBnVzZX'
    'JJZBIdCgpldmVudF90eXBlGAMgASgJUglldmVudFR5cGUSIQoMcGF5bG9hZF9qc29uGAQgASgJ'
    'UgtwYXlsb2FkSnNvbhImCg9jcmVhdGVkX2F0X3VuaXgYBSABKANSDWNyZWF0ZWRBdFVuaXg=');

@$core.Deprecated('Use aiListMapDraftEventsRequestDescriptor instead')
const AiListMapDraftEventsRequest$json = {
  '1': 'AiListMapDraftEventsRequest',
  '2': [
    {'1': 'draft_id', '3': 1, '4': 1, '5': 3, '10': 'draftId'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `AiListMapDraftEventsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiListMapDraftEventsRequestDescriptor =
    $convert.base64Decode(
        'ChtBaUxpc3RNYXBEcmFmdEV2ZW50c1JlcXVlc3QSGQoIZHJhZnRfaWQYASABKANSB2RyYWZ0SW'
        'QSFAoFbGltaXQYAiABKAVSBWxpbWl0');

@$core.Deprecated('Use aiListMapDraftEventsResponseDescriptor instead')
const AiListMapDraftEventsResponse$json = {
  '1': 'AiListMapDraftEventsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMapDraftEvent',
      '10': 'items'
    },
  ],
};

/// Descriptor for `AiListMapDraftEventsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiListMapDraftEventsResponseDescriptor =
    $convert.base64Decode(
        'ChxBaUxpc3RNYXBEcmFmdEV2ZW50c1Jlc3BvbnNlEiwKBWl0ZW1zGAEgAygLMhYua2F0YW4uQW'
        'lNYXBEcmFmdEV2ZW50UgVpdGVtcw==');
