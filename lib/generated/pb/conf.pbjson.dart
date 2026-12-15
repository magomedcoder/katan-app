// This is a generated file - do not edit.
//
// Generated from conf.proto.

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

@$core.Deprecated('Use apiTokenTypeDescriptor instead')
const ApiTokenType$json = {
  '1': 'ApiTokenType',
  '2': [
    {'1': 'API_TOKEN_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'API_TOKEN_TYPE_ADMIN', '2': 1},
    {'1': 'API_TOKEN_TYPE_USER', '2': 2},
  ],
};

/// Descriptor for `ApiTokenType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List apiTokenTypeDescriptor = $convert.base64Decode(
    'CgxBcGlUb2tlblR5cGUSHgoaQVBJX1RPS0VOX1RZUEVfVU5TUEVDSUZJRUQQABIYChRBUElfVE'
    '9LRU5fVFlQRV9BRE1JThABEhcKE0FQSV9UT0tFTl9UWVBFX1VTRVIQAg==');

@$core.Deprecated('Use mapTileDescriptor instead')
const MapTile$json = {
  '1': 'MapTile',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'url', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'url'},
    {'1': 'subdomains', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'subdomains'},
    {'1': 'parent_id', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
    {'1': 'crs', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'crs'},
    {'1': 'max_zoom', '3': 7, '4': 1, '5': 5, '8': {}, '10': 'maxZoom'},
    {
      '1': 'program_max_zoom',
      '3': 8,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'programMaxZoom'
    },
    {'1': 'min_zoom', '3': 9, '4': 1, '5': 5, '8': {}, '10': 'minZoom'},
  ],
};

/// Descriptor for `MapTile`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mapTileDescriptor = $convert.base64Decode(
    'CgdNYXBUaWxlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'ICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5h'
    'bWUSMgoDdXJsGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIDdXJsEk'
    'AKCnN1YmRvbWFpbnMYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugpz'
    'dWJkb21haW5zEj0KCXBhcmVudF9pZBgFIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSCHBhcmVudElkEjIKA2NycxgGIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSA2NycxJ4CghtYXhfem9vbRgHIAEoBUJdkkFaMljQnNCw0LrRgdC40LzQsNC70Y'
    'zQvdGL0Lkg0LzQsNGB0YjRgtCw0LEgKNC/0L4g0YLQsNC50LvQsNC8KSwgMCA9INC/0L4g0YPQ'
    'vNC+0LvRh9Cw0L3QuNGOUgdtYXhab29tEosBChBwcm9ncmFtX21heF96b29tGAggASgFQmGSQV'
    '4yXNCc0LDQutGB0LjQvNCw0LvRjNC90YvQuSDQvNCw0YHRiNGC0LDQsSAo0L/RgNC+0LPRgNCw'
    '0LzQvNC90L4pLCAwID0g0LrQsNC6INC/0L4g0YLQsNC50LvQsNC8Ug5wcm9ncmFtTWF4Wm9vbR'
    'JiCghtaW5fem9vbRgJIAEoBUJHkkFEMkLQnNC40L3QuNC80LDQu9GM0L3Ri9C5INC80LDRgdGI'
    '0YLQsNCxLCAwID0g0L/QviDRg9C80L7Qu9GH0LDQvdC40Y5SB21pblpvb20=');

@$core.Deprecated('Use apiTokenDescriptor instead')
const ApiToken$json = {
  '1': 'ApiToken',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'last_accessed_at',
      '3': 3,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'lastAccessedAt'
    },
    {'1': 'created_at', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {
      '1': 'type',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.katan.ApiTokenType',
      '8': {},
      '10': 'type'
    },
  ],
};

/// Descriptor for `ApiToken`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List apiTokenDescriptor = $convert.base64Decode(
    'CghBcGlUb2tlbhIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40L'
    'VSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRu'
    'YW1lEkoKEGxhc3RfYWNjZXNzZWRfYXQYAyABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1Ug5sYXN0QWNjZXNzZWRBdBI/CgpjcmVhdGVkX2F0GAQgASgDQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJY3JlYXRlZEF0En4KBHR5cGUYBSABKA4yEy5rYXRhbi'
    '5BcGlUb2tlblR5cGVCVZJBUjJQYWRtaW4gLSDQtNC+0YHRgtGD0L8g0L/QviDRgtC+0LrQtdC9'
    '0YMsIHVzZXIgLSDQvdGD0LbQvdCwINCw0LLRgtC+0YDQuNC30LDRhtC40Y9SBHR5cGU=');

@$core.Deprecated('Use confTagDescriptor instead')
const ConfTag$json = {
  '1': 'ConfTag',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `ConfTag`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confTagDescriptor = $convert.base64Decode(
    'CgdDb25mVGFnEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'ICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5h'
    'bWU=');

@$core.Deprecated('Use fieldItemDescriptor instead')
const FieldItem$json = {
  '1': 'FieldItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'type', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'type'},
    {'1': 'size', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'size'},
    {'1': 'max_size', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'maxSize'},
    {
      '1': 'related_total',
      '3': 6,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'relatedTotal'
    },
  ],
};

/// Descriptor for `FieldItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fieldItemDescriptor = $convert.base64Decode(
    'CglGaWVsZEl0ZW0SMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuN'
    'C1UgJpZBI2CgVsYWJlbBgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
    'BWxhYmVsEjQKBHR5cGUYAyABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug'
    'R0eXBlEjQKBHNpemUYBCABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRz'
    'aXplEjsKCG1heF9zaXplGAUgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'IHbWF4U2l6ZRJFCg1yZWxhdGVkX3RvdGFsGAYgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIMcmVsYXRlZFRvdGFs');

@$core.Deprecated('Use getGeneralRequestDescriptor instead')
const GetGeneralRequest$json = {
  '1': 'GetGeneralRequest',
};

/// Descriptor for `GetGeneralRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getGeneralRequestDescriptor =
    $convert.base64Decode('ChFHZXRHZW5lcmFsUmVxdWVzdA==');

@$core.Deprecated('Use getGeneralResponseDescriptor instead')
const GetGeneralResponse$json = {
  '1': 'GetGeneralResponse',
  '2': [
    {'1': 'dadata_token', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'dadataToken'},
    {'1': 'map_lat', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'mapLat'},
    {'1': 'map_lng', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'mapLng'},
    {
      '1': 'map_ruler_color',
      '3': 4,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'mapRulerColor'
    },
    {'1': 'bitrix24', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'bitrix24'},
    {
      '1': 'scheme_undo_steps',
      '3': 6,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'schemeUndoSteps'
    },
    {
      '1': 'global_search_mode',
      '3': 7,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'globalSearchMode'
    },
    {'1': 'metrika', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'metrika'},
    {
      '1': 'map_load_batch_size',
      '3': 9,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'mapLoadBatchSize'
    },
    {
      '1': 'map_load_parallel',
      '3': 10,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'mapLoadParallel'
    },
    {
      '1': 'map_cable_duct_route',
      '3': 11,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'mapCableDuctRoute'
    },
    {
      '1': 'map_node_name_parts',
      '3': 12,
      '4': 3,
      '5': 9,
      '8': {},
      '10': 'mapNodeNameParts'
    },
    {
      '1': 'table_page_size_default',
      '3': 13,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'tablePageSizeDefault'
    },
    {
      '1': 'table_page_size_max',
      '3': 14,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'tablePageSizeMax'
    },
    {
      '1': 'map_overlap_offset_radius_px',
      '3': 15,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'mapOverlapOffsetRadiusPx'
    },
    {
      '1': 'ui_nav_layout',
      '3': 16,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'uiNavLayout'
    },
    {
      '1': 'ui_start_page',
      '3': 17,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'uiStartPage'
    },
  ],
};

/// Descriptor for `GetGeneralResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getGeneralResponseDescriptor = $convert.base64Decode(
    'ChJHZXRHZW5lcmFsUmVzcG9uc2USQwoMZGFkYXRhX3Rva2VuGAEgASgJQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVILZGFkYXRhVG9rZW4SOQoHbWFwX2xhdBgCIAEoCUIgkkEd'
    'MhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBm1hcExhdBI5CgdtYXBfbG5nGAMgASgJQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGbWFwTG5nEkgKD21hcF9ydWxlcl9j'
    'b2xvchgEIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDW1hcFJ1bGVyQ2'
    '9sb3ISPAoIYml0cml4MjQYBSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UghiaXRyaXgyNBJ8ChFzY2hlbWVfdW5kb19zdGVwcxgGIAEoBUJQkkFNMkvQnNCw0LrRgdC40L'
    'zQsNC70YzQvdC+0LUg0YfQuNGB0LvQviDRiNCw0LPQvtCyINC+0YLQvNC10L3RiyDQvdCwINGB'
    '0YXQtdC80LVSD3NjaGVtZVVuZG9TdGVwcxKOAQoSZ2xvYmFsX3NlYXJjaF9tb2RlGAcgASgJQm'
    'CSQV0yW9Cg0LXQttC40Lwg0LPQu9C+0LHQsNC70YzQvdC+0LPQviDQv9C+0LjRgdC60LAg0L/Q'
    'viDRg9C80L7Qu9GH0LDQvdC40Y46IGthdGFuLCBkYWRhdGEsIGJvdGhSEGdsb2JhbFNlYXJjaE'
    '1vZGUSoAEKB21ldHJpa2EYCCABKAlChQGSQYEBMn9KUy9IVE1MLdC60L7QtCDQvNC10YLRgNC4'
    '0LrQuCAo0K/QvdC00LXQutGBLtCc0LXRgtGA0LjQutCwINC4INGCLtC/LiksINCy0YHRgtCw0L'
    'LQu9GP0LXRgtGB0Y8g0LIgaGVhZCDQtNC+INC30LDQs9GA0YPQt9C60LggU1BBUgdtZXRyaWth'
    'EqoBChNtYXBfbG9hZF9iYXRjaF9zaXplGAkgASgFQnuSQXgydtCh0LrQvtC70YzQutC+INC+0L'
    'HRitC10LrRgtC+0LIg0LIg0L7QtNC90L7QvCDQt9Cw0L/RgNC+0YHQtSDQt9Cw0LPRgNGD0LfQ'
    'utC4INC60LDRgNGC0YsgKNC/0L4g0YPQvNC+0LvRh9Cw0L3QuNGOIDUwMClSEG1hcExvYWRCYX'
    'RjaFNpemUSoQEKEW1hcF9sb2FkX3BhcmFsbGVsGAogASgFQnWSQXIycNCh0LrQvtC70YzQutC+'
    'INC/0LDRgNCw0LvQu9C10LvRjNC90YvRhSDQt9Cw0L/RgNC+0YHQvtCyINC30LDQs9GA0YPQt9'
    'C60Lgg0LrQsNGA0YLRiyAo0L/QviDRg9C80L7Qu9GH0LDQvdC40Y4gNClSD21hcExvYWRQYXJh'
    'bGxlbBK7AQoUbWFwX2NhYmxlX2R1Y3Rfcm91dGUYCyABKAhCiQGSQYUBMoIB0KHRgtGA0L7QuN'
    'GC0Ywg0LvQuNC90LjRjiDQutCw0LHQtdC70Y8g0L3QsCDQutCw0YDRgtC1INC/0L4g0YLRgNCw'
    '0YHRgdC1INC60LDQvdCw0LvQsCAo0LzQtdC00LvQtdC90L3QtdC1INC/0YDQuCDQt9Cw0LPRgN'
    'GD0LfQutC1KVIRbWFwQ2FibGVEdWN0Um91dGUSdAoTbWFwX25vZGVfbmFtZV9wYXJ0cxgMIAMo'
    'CUJFkkFCMkDQp9Cw0YHRgtC4INC90LDQt9Cy0LDQvdC40Y8g0YHQvtC+0YDRg9C20LXQvdC40Y'
    '8g0L3QsCDQutCw0YDRgtC1UhBtYXBOb2RlTmFtZVBhcnRzEpsBChd0YWJsZV9wYWdlX3NpemVf'
    'ZGVmYXVsdBgNIAEoBUJkkkFhMl/QoNCw0LfQvNC10YAg0YHRgtGA0LDQvdC40YbRiyDRgtCw0L'
    'HQu9C40YYg0L/QviDRg9C80L7Qu9GH0LDQvdC40Y4gKNC/0L4g0YPQvNC+0LvRh9Cw0L3QuNGO'
    'IDIwKVIUdGFibGVQYWdlU2l6ZURlZmF1bHQSyQEKE3RhYmxlX3BhZ2Vfc2l6ZV9tYXgYDiABKA'
    'VCmQGSQZUBMpIB0JzQsNC60YHQuNC80YPQvCDRgdGC0YDQvtC6INC90LAg0YHRgtGA0LDQvdC4'
    '0YbRgywg0LrQvtGC0L7RgNGL0Lkg0LzQvtC20LXRgiDQstGL0LHRgNCw0YLRjCDQv9C+0LvRjN'
    'C30L7QstCw0YLQtdC70YwgKNC/0L4g0YPQvNC+0LvRh9Cw0L3QuNGOIDUwMClSEHRhYmxlUGFn'
    'ZVNpemVNYXgStwEKHG1hcF9vdmVybGFwX29mZnNldF9yYWRpdXNfcHgYDyABKAVCd5JBdDJy0K'
    'DQsNC00LjRg9GBINGA0LDQt9Cy0LXQtNC10L3QuNGPINC/0LXRgNC10LrRgNGL0YLRi9GFINGD'
    '0LfQu9C+0LIg0L3QsCDQutCw0YDRgtC1LCBweCAo0L/QviDRg9C80L7Qu9GH0LDQvdC40Y4gMj'
    'gpUhhtYXBPdmVybGFwT2Zmc2V0UmFkaXVzUHgSWwoNdWlfbmF2X2xheW91dBgQIAEoCUI3kkE0'
    'MjLQoNCw0YHQv9C+0LvQvtC20LXQvdC40LUg0LzQtdC90Y46IHRvcCDQuNC70LggbGVmdFILdW'
    'lOYXZMYXlvdXQSZAoNdWlfc3RhcnRfcGFnZRgRIAEoCUJAkkE9MjvQmNC80Y8g0LzQsNGA0YjR'
    'gNGD0YLQsCDRgdGC0LDRgNGC0L7QstC+0Lkg0YHRgtGA0LDQvdC40YbRi1ILdWlTdGFydFBhZ2'
    'U=');

@$core.Deprecated('Use changeGeneralRequestDescriptor instead')
const ChangeGeneralRequest$json = {
  '1': 'ChangeGeneralRequest',
  '2': [
    {'1': 'dadata_token', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'dadataToken'},
    {'1': 'map_lat', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'mapLat'},
    {'1': 'map_lng', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'mapLng'},
    {
      '1': 'map_ruler_color',
      '3': 4,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'mapRulerColor'
    },
    {'1': 'bitrix24', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'bitrix24'},
    {
      '1': 'scheme_undo_steps',
      '3': 6,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'schemeUndoSteps'
    },
    {
      '1': 'global_search_mode',
      '3': 7,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'globalSearchMode'
    },
    {'1': 'metrika', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'metrika'},
    {
      '1': 'map_load_batch_size',
      '3': 9,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'mapLoadBatchSize'
    },
    {
      '1': 'map_load_parallel',
      '3': 10,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'mapLoadParallel'
    },
    {
      '1': 'map_cable_duct_route',
      '3': 11,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'mapCableDuctRoute'
    },
    {
      '1': 'map_node_name_parts',
      '3': 12,
      '4': 3,
      '5': 9,
      '8': {},
      '10': 'mapNodeNameParts'
    },
    {
      '1': 'table_page_size_default',
      '3': 13,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'tablePageSizeDefault'
    },
    {
      '1': 'table_page_size_max',
      '3': 14,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'tablePageSizeMax'
    },
    {
      '1': 'map_overlap_offset_radius_px',
      '3': 15,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'mapOverlapOffsetRadiusPx'
    },
    {
      '1': 'ui_nav_layout',
      '3': 16,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'uiNavLayout'
    },
    {
      '1': 'ui_start_page',
      '3': 17,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'uiStartPage'
    },
  ],
};

/// Descriptor for `ChangeGeneralRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeGeneralRequestDescriptor = $convert.base64Decode(
    'ChRDaGFuZ2VHZW5lcmFsUmVxdWVzdBJDCgxkYWRhdGFfdG9rZW4YASABKAlCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgtkYWRhdGFUb2tlbhI5CgdtYXBfbGF0GAIgASgJQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGbWFwTGF0EjkKB21hcF9sbmcYAyABKA'
    'lCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZtYXBMbmcSSAoPbWFwX3J1bGVy'
    'X2NvbG9yGAQgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVINbWFwUnVsZX'
    'JDb2xvchI8CghiaXRyaXgyNBgFIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
    '0LVSCGJpdHJpeDI0EnwKEXNjaGVtZV91bmRvX3N0ZXBzGAYgASgFQlCSQU0yS9Cc0LDQutGB0L'
    'jQvNCw0LvRjNC90L7QtSDRh9C40YHQu9C+INGI0LDQs9C+0LIg0L7RgtC80LXQvdGLINC90LAg'
    '0YHRhdC10LzQtVIPc2NoZW1lVW5kb1N0ZXBzEo4BChJnbG9iYWxfc2VhcmNoX21vZGUYByABKA'
    'lCYJJBXTJb0KDQtdC20LjQvCDQs9C70L7QsdCw0LvRjNC90L7Qs9C+INC/0L7QuNGB0LrQsCDQ'
    'v9C+INGD0LzQvtC70YfQsNC90LjRjjoga2F0YW4sIGRhZGF0YSwgYm90aFIQZ2xvYmFsU2Vhcm'
    'NoTW9kZRKgAQoHbWV0cmlrYRgIIAEoCUKFAZJBgQEyf0pTL0hUTUwt0LrQvtC0INC80LXRgtGA'
    '0LjQutC4ICjQr9C90LTQtdC60YEu0JzQtdGC0YDQuNC60LAg0Lgg0YIu0L8uKSwg0LLRgdGC0L'
    'DQstC70Y/QtdGC0YHRjyDQsiBoZWFkINC00L4g0LfQsNCz0YDRg9C30LrQuCBTUEFSB21ldHJp'
    'a2ESqgEKE21hcF9sb2FkX2JhdGNoX3NpemUYCSABKAVCe5JBeDJ20KHQutC+0LvRjNC60L4g0L'
    '7QsdGK0LXQutGC0L7QsiDQsiDQvtC00L3QvtC8INC30LDQv9GA0L7RgdC1INC30LDQs9GA0YPQ'
    't9C60Lgg0LrQsNGA0YLRiyAo0L/QviDRg9C80L7Qu9GH0LDQvdC40Y4gNTAwKVIQbWFwTG9hZE'
    'JhdGNoU2l6ZRKhAQoRbWFwX2xvYWRfcGFyYWxsZWwYCiABKAVCdZJBcjJw0KHQutC+0LvRjNC6'
    '0L4g0L/QsNGA0LDQu9C70LXQu9GM0L3Ri9GFINC30LDQv9GA0L7RgdC+0LIg0LfQsNCz0YDRg9'
    'C30LrQuCDQutCw0YDRgtGLICjQv9C+INGD0LzQvtC70YfQsNC90LjRjiA0KVIPbWFwTG9hZFBh'
    'cmFsbGVsErsBChRtYXBfY2FibGVfZHVjdF9yb3V0ZRgLIAEoCEKJAZJBhQEyggHQodGC0YDQvt'
    'C40YLRjCDQu9C40L3QuNGOINC60LDQsdC10LvRjyDQvdCwINC60LDRgNGC0LUg0L/QviDRgtGA'
    '0LDRgdGB0LUg0LrQsNC90LDQu9CwICjQvNC10LTQu9C10L3QvdC10LUg0L/RgNC4INC30LDQs9'
    'GA0YPQt9C60LUpUhFtYXBDYWJsZUR1Y3RSb3V0ZRJ0ChNtYXBfbm9kZV9uYW1lX3BhcnRzGAwg'
    'AygJQkWSQUIyQNCn0LDRgdGC0Lgg0L3QsNC30LLQsNC90LjRjyDRgdC+0L7RgNGD0LbQtdC90L'
    'jRjyDQvdCwINC60LDRgNGC0LVSEG1hcE5vZGVOYW1lUGFydHMSmwEKF3RhYmxlX3BhZ2Vfc2l6'
    'ZV9kZWZhdWx0GA0gASgFQmSSQWEyX9Cg0LDQt9C80LXRgCDRgdGC0YDQsNC90LjRhtGLINGC0L'
    'DQsdC70LjRhiDQv9C+INGD0LzQvtC70YfQsNC90LjRjiAo0L/QviDRg9C80L7Qu9GH0LDQvdC4'
    '0Y4gMjApUhR0YWJsZVBhZ2VTaXplRGVmYXVsdBLJAQoTdGFibGVfcGFnZV9zaXplX21heBgOIA'
    'EoBUKZAZJBlQEykgHQnNCw0LrRgdC40LzRg9C8INGB0YLRgNC+0Log0L3QsCDRgdGC0YDQsNC9'
    '0LjRhtGDLCDQutC+0YLQvtGA0YvQuSDQvNC+0LbQtdGCINCy0YvQsdGA0LDRgtGMINC/0L7Qu9'
    'GM0LfQvtCy0LDRgtC10LvRjCAo0L/QviDRg9C80L7Qu9GH0LDQvdC40Y4gNTAwKVIQdGFibGVQ'
    'YWdlU2l6ZU1heBK3AQocbWFwX292ZXJsYXBfb2Zmc2V0X3JhZGl1c19weBgPIAEoBUJ3kkF0Mn'
    'LQoNCw0LTQuNGD0YEg0YDQsNC30LLQtdC00LXQvdC40Y8g0L/QtdGA0LXQutGA0YvRgtGL0YUg'
    '0YPQt9C70L7QsiDQvdCwINC60LDRgNGC0LUsIHB4ICjQv9C+INGD0LzQvtC70YfQsNC90LjRji'
    'AyOClSGG1hcE92ZXJsYXBPZmZzZXRSYWRpdXNQeBJbCg11aV9uYXZfbGF5b3V0GBAgASgJQjeS'
    'QTQyMtCg0LDRgdC/0L7Qu9C+0LbQtdC90LjQtSDQvNC10L3RjjogdG9wINC40LvQuCBsZWZ0Ug'
    't1aU5hdkxheW91dBJ/Cg11aV9zdGFydF9wYWdlGBEgASgJQluSQVgyVtCY0LzRjyDQvNCw0YDR'
    'iNGA0YPRgtCwINGB0YLQsNGA0YLQvtCy0L7QuSDRgdGC0YDQsNC90LjRhtGLICjQvdCw0L/RgN'
    'C40LzQtdGAIE1hcFZpZXcpUgt1aVN0YXJ0UGFnZQ==');

@$core.Deprecated('Use changeGeneralResponseDescriptor instead')
const ChangeGeneralResponse$json = {
  '1': 'ChangeGeneralResponse',
};

/// Descriptor for `ChangeGeneralResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeGeneralResponseDescriptor =
    $convert.base64Decode('ChVDaGFuZ2VHZW5lcmFsUmVzcG9uc2U=');

@$core.Deprecated('Use commutationSettingsDescriptor instead')
const CommutationSettings$json = {
  '1': 'CommutationSettings',
  '2': [
    {'1': 'scheme_undo_steps', '3': 1, '4': 1, '5': 5, '10': 'schemeUndoSteps'},
    {
      '1': 'allow_commutation_comments',
      '3': 2,
      '4': 1,
      '5': 8,
      '10': 'allowCommutationComments'
    },
    {
      '1': 'break_commutation_dialog',
      '3': 3,
      '4': 1,
      '5': 8,
      '10': 'breakCommutationDialog'
    },
    {
      '1': 'cable_break_dialog',
      '3': 4,
      '4': 1,
      '5': 8,
      '10': 'cableBreakDialog'
    },
    {
      '1': 'require_break_comment',
      '3': 5,
      '4': 1,
      '5': 8,
      '10': 'requireBreakComment'
    },
    {
      '1': 'route_notes_enabled',
      '3': 6,
      '4': 1,
      '5': 8,
      '10': 'routeNotesEnabled'
    },
    {'1': 'always_ask_break', '3': 7, '4': 1, '5': 8, '10': 'alwaysAskBreak'},
    {
      '1': 'default_preserve_note',
      '3': 8,
      '4': 1,
      '5': 8,
      '10': 'defaultPreserveNote'
    },
    {
      '1': 'default_preserve_ownership',
      '3': 9,
      '4': 1,
      '5': 8,
      '10': 'defaultPreserveOwnership'
    },
    {
      '1': 'default_preserve_services',
      '3': 10,
      '4': 1,
      '5': 8,
      '10': 'defaultPreserveServices'
    },
    {
      '1': 'default_preserve_commutation',
      '3': 11,
      '4': 1,
      '5': 8,
      '10': 'defaultPreserveCommutation'
    },
    {
      '1': 'default_splice_mode',
      '3': 12,
      '4': 1,
      '5': 9,
      '10': 'defaultSpliceMode'
    },
    {
      '1': 'scheme_port_show_owners',
      '3': 13,
      '4': 1,
      '5': 8,
      '10': 'schemePortShowOwners'
    },
    {
      '1': 'scheme_port_show_services',
      '3': 14,
      '4': 1,
      '5': 8,
      '10': 'schemePortShowServices'
    },
  ],
};

/// Descriptor for `CommutationSettings`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commutationSettingsDescriptor = $convert.base64Decode(
    'ChNDb21tdXRhdGlvblNldHRpbmdzEioKEXNjaGVtZV91bmRvX3N0ZXBzGAEgASgFUg9zY2hlbW'
    'VVbmRvU3RlcHMSPAoaYWxsb3dfY29tbXV0YXRpb25fY29tbWVudHMYAiABKAhSGGFsbG93Q29t'
    'bXV0YXRpb25Db21tZW50cxI4ChhicmVha19jb21tdXRhdGlvbl9kaWFsb2cYAyABKAhSFmJyZW'
    'FrQ29tbXV0YXRpb25EaWFsb2cSLAoSY2FibGVfYnJlYWtfZGlhbG9nGAQgASgIUhBjYWJsZUJy'
    'ZWFrRGlhbG9nEjIKFXJlcXVpcmVfYnJlYWtfY29tbWVudBgFIAEoCFITcmVxdWlyZUJyZWFrQ2'
    '9tbWVudBIuChNyb3V0ZV9ub3Rlc19lbmFibGVkGAYgASgIUhFyb3V0ZU5vdGVzRW5hYmxlZBIo'
    'ChBhbHdheXNfYXNrX2JyZWFrGAcgASgIUg5hbHdheXNBc2tCcmVhaxIyChVkZWZhdWx0X3ByZX'
    'NlcnZlX25vdGUYCCABKAhSE2RlZmF1bHRQcmVzZXJ2ZU5vdGUSPAoaZGVmYXVsdF9wcmVzZXJ2'
    'ZV9vd25lcnNoaXAYCSABKAhSGGRlZmF1bHRQcmVzZXJ2ZU93bmVyc2hpcBI6ChlkZWZhdWx0X3'
    'ByZXNlcnZlX3NlcnZpY2VzGAogASgIUhdkZWZhdWx0UHJlc2VydmVTZXJ2aWNlcxJAChxkZWZh'
    'dWx0X3ByZXNlcnZlX2NvbW11dGF0aW9uGAsgASgIUhpkZWZhdWx0UHJlc2VydmVDb21tdXRhdG'
    'lvbhIuChNkZWZhdWx0X3NwbGljZV9tb2RlGAwgASgJUhFkZWZhdWx0U3BsaWNlTW9kZRI1Chdz'
    'Y2hlbWVfcG9ydF9zaG93X293bmVycxgNIAEoCFIUc2NoZW1lUG9ydFNob3dPd25lcnMSOQoZc2'
    'NoZW1lX3BvcnRfc2hvd19zZXJ2aWNlcxgOIAEoCFIWc2NoZW1lUG9ydFNob3dTZXJ2aWNlcw==');

@$core.Deprecated('Use getCommutationSettingsRequestDescriptor instead')
const GetCommutationSettingsRequest$json = {
  '1': 'GetCommutationSettingsRequest',
};

/// Descriptor for `GetCommutationSettingsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommutationSettingsRequestDescriptor =
    $convert.base64Decode('Ch1HZXRDb21tdXRhdGlvblNldHRpbmdzUmVxdWVzdA==');

@$core.Deprecated('Use getCommutationSettingsResponseDescriptor instead')
const GetCommutationSettingsResponse$json = {
  '1': 'GetCommutationSettingsResponse',
  '2': [
    {
      '1': 'settings',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.CommutationSettings',
      '10': 'settings'
    },
  ],
};

/// Descriptor for `GetCommutationSettingsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommutationSettingsResponseDescriptor =
    $convert.base64Decode(
        'Ch5HZXRDb21tdXRhdGlvblNldHRpbmdzUmVzcG9uc2USNgoIc2V0dGluZ3MYASABKAsyGi5rYX'
        'Rhbi5Db21tdXRhdGlvblNldHRpbmdzUghzZXR0aW5ncw==');

@$core.Deprecated('Use changeCommutationSettingsRequestDescriptor instead')
const ChangeCommutationSettingsRequest$json = {
  '1': 'ChangeCommutationSettingsRequest',
  '2': [
    {
      '1': 'settings',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.CommutationSettings',
      '10': 'settings'
    },
  ],
};

/// Descriptor for `ChangeCommutationSettingsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeCommutationSettingsRequestDescriptor =
    $convert.base64Decode(
        'CiBDaGFuZ2VDb21tdXRhdGlvblNldHRpbmdzUmVxdWVzdBI2CghzZXR0aW5ncxgBIAEoCzIaLm'
        'thdGFuLkNvbW11dGF0aW9uU2V0dGluZ3NSCHNldHRpbmdz');

@$core.Deprecated('Use changeCommutationSettingsResponseDescriptor instead')
const ChangeCommutationSettingsResponse$json = {
  '1': 'ChangeCommutationSettingsResponse',
};

/// Descriptor for `ChangeCommutationSettingsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeCommutationSettingsResponseDescriptor =
    $convert.base64Decode('CiFDaGFuZ2VDb21tdXRhdGlvblNldHRpbmdzUmVzcG9uc2U=');

@$core.Deprecated('Use getMonitoringRequestDescriptor instead')
const GetMonitoringRequest$json = {
  '1': 'GetMonitoringRequest',
};

/// Descriptor for `GetMonitoringRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMonitoringRequestDescriptor =
    $convert.base64Decode('ChRHZXRNb25pdG9yaW5nUmVxdWVzdA==');

@$core.Deprecated('Use getMonitoringResponseDescriptor instead')
const GetMonitoringResponse$json = {
  '1': 'GetMonitoringResponse',
  '2': [
    {
      '1': 'glaber_status',
      '3': 1,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'glaberStatus'
    },
    {'1': 'glaber_host', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'glaberHost'},
    {'1': 'glaber_token', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'glaberToken'},
    {'1': 'snmp_status', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'snmpStatus'},
    {
      '1': 'snmp_community',
      '3': 5,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'snmpCommunity'
    },
    {'1': 'snmp_timeout', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'snmpTimeout'},
    {'1': 'qoe_status', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'qoeStatus'},
    {'1': 'qoe_base_url', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'qoeBaseUrl'},
    {'1': 'qoe_username', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'qoeUsername'},
    {
      '1': 'qoe_password',
      '3': 10,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'qoePassword'
    },
    {
      '1': 'qoe_period_hours',
      '3': 11,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'qoePeriodHours'
    },
    {
      '1': 'splunk_status',
      '3': 12,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'splunkStatus'
    },
    {
      '1': 'splunk_base_url',
      '3': 13,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'splunkBaseUrl'
    },
    {
      '1': 'splunk_username',
      '3': 14,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'splunkUsername'
    },
    {
      '1': 'splunk_password',
      '3': 15,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'splunkPassword'
    },
    {
      '1': 'splunk_vendor_filters',
      '3': 16,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'splunkVendorFilters'
    },
    {
      '1': 'glaber_on_devices',
      '3': 17,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'glaberOnDevices'
    },
    {
      '1': 'snmp_cache_ttl',
      '3': 18,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'snmpCacheTtl'
    },
    {
      '1': 'snmp_version',
      '3': 19,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'snmpVersion'
    },
    {'1': 'snmp_v3_user', '3': 20, '4': 1, '5': 9, '8': {}, '10': 'snmpV3User'},
    {
      '1': 'snmp_v3_auth_proto',
      '3': 21,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'snmpV3AuthProto'
    },
    {
      '1': 'snmp_v3_auth_pass',
      '3': 22,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'snmpV3AuthPass'
    },
    {
      '1': 'snmp_v3_priv_proto',
      '3': 23,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'snmpV3PrivProto'
    },
    {
      '1': 'snmp_v3_priv_pass',
      '3': 24,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'snmpV3PrivPass'
    },
    {
      '1': 'snmp_v3_security_level',
      '3': 25,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'snmpV3SecurityLevel'
    },
    {'1': 'pon_status', '3': 26, '4': 1, '5': 8, '8': {}, '10': 'ponStatus'},
    {'1': 'pon_rx_good', '3': 27, '4': 1, '5': 1, '8': {}, '10': 'ponRxGood'},
    {
      '1': 'pon_rx_medium',
      '3': 28,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'ponRxMedium'
    },
    {'1': 'pon_rx_poor', '3': 29, '4': 1, '5': 1, '8': {}, '10': 'ponRxPoor'},
    {
      '1': 'pon_history_retention_days',
      '3': 30,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'ponHistoryRetentionDays'
    },
    {
      '1': 'pon_poll_interval_seconds',
      '3': 31,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'ponPollIntervalSeconds'
    },
    {
      '1': 'pon_poll_enabled',
      '3': 32,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'ponPollEnabled'
    },
    {
      '1': 'glaber_insecure_skip_verify',
      '3': 33,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'glaberInsecureSkipVerify'
    },
    {
      '1': 'qoe_insecure_skip_verify',
      '3': 34,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'qoeInsecureSkipVerify'
    },
    {
      '1': 'splunk_insecure_skip_verify',
      '3': 35,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'splunkInsecureSkipVerify'
    },
    {
      '1': 'ai_tools_glaber_access',
      '3': 36,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsGlaberAccess'
    },
    {
      '1': 'ai_tools_snmp_access',
      '3': 37,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsSnmpAccess'
    },
    {
      '1': 'ai_tools_qoe_access',
      '3': 38,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsQoeAccess'
    },
    {
      '1': 'ai_tools_splunk_access',
      '3': 39,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsSplunkAccess'
    },
    {
      '1': 'ai_tools_pon_access',
      '3': 40,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsPonAccess'
    },
  ],
};

/// Descriptor for `GetMonitoringResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMonitoringResponseDescriptor = $convert.base64Decode(
    'ChVHZXRNb25pdG9yaW5nUmVzcG9uc2USRQoNZ2xhYmVyX3N0YXR1cxgBIAEoCEIgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDGdsYWJlclN0YXR1cxJBCgtnbGFiZXJfaG9zdBgC'
    'IAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmdsYWJlckhvc3QSQwoMZ2'
    'xhYmVyX3Rva2VuGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVILZ2xh'
    'YmVyVG9rZW4SQQoLc25tcF9zdGF0dXMYBCABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1Ugpzbm1wU3RhdHVzEkcKDnNubXBfY29tbXVuaXR5GAUgASgJQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVINc25tcENvbW11bml0eRJDCgxzbm1wX3RpbWVvdXQYBi'
    'ABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugtzbm1wVGltZW91dBI/Cgpx'
    'b2Vfc3RhdHVzGAcgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJcW9lU3'
    'RhdHVzEkIKDHFvZV9iYXNlX3VybBgIIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQ'
    'vdC40LVSCnFvZUJhc2VVcmwSQwoMcW9lX3VzZXJuYW1lGAkgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVILcW9lVXNlcm5hbWUSQwoMcW9lX3Bhc3N3b3JkGAogASgJQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVILcW9lUGFzc3dvcmQSSgoQcW9lX3Blcm'
    'lvZF9ob3VycxgLIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDnFvZVBl'
    'cmlvZEhvdXJzEkUKDXNwbHVua19zdGF0dXMYDCABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgxzcGx1bmtTdGF0dXMSSAoPc3BsdW5rX2Jhc2VfdXJsGA0gASgJQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVINc3BsdW5rQmFzZVVybBJJCg9zcGx1bmtfdX'
    'Nlcm5hbWUYDiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug5zcGx1bmtV'
    'c2VybmFtZRJJCg9zcGx1bmtfcGFzc3dvcmQYDyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1Ug5zcGx1bmtQYXNzd29yZBJUChVzcGx1bmtfdmVuZG9yX2ZpbHRlcnMYECAB'
    'KAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhNzcGx1bmtWZW5kb3JGaWx0ZX'
    'JzEmgKEWdsYWJlcl9vbl9kZXZpY2VzGBEgASgIQjySQTkyN9C80L7QvdC40YLQvtGA0LjQvdCz'
    'IEdsYWJlciDQvdCwINGD0YHRgtGA0L7QudGB0YLQstCw0YVSD2dsYWJlck9uRGV2aWNlcxJSCg'
    '5zbm1wX2NhY2hlX3R0bBgSIAEoA0IskkEpMidUVEwg0LrRjdGI0LAgU05NUC3QvtC/0YDQvtGB'
    '0LAgKNGB0LXQuilSDHNubXBDYWNoZVR0bBJgCgxzbm1wX3ZlcnNpb24YEyABKAVCPZJBOjI40J'
    'PQu9C+0LHQsNC70YzQvdCw0Y8g0LLQtdGA0YHQuNGPIFNOTVA6IDIgKHYyYykg0LjQu9C4IDNS'
    'C3NubXBWZXJzaW9uEkkKDHNubXBfdjNfdXNlchgUIAEoCUInkkEkMiJTTk1QdjMgdXNlciAo0L'
    'PQu9C+0LHQsNC70YzQvdGL0LkpUgpzbm1wVjNVc2VyEkMKEnNubXBfdjNfYXV0aF9wcm90bxgV'
    'IAEoCUIWkkETMhFTTk1QdjMgYXV0aCBwcm90b1IPc25tcFYzQXV0aFByb3RvEkQKEXNubXBfdj'
    'NfYXV0aF9wYXNzGBYgASgJQhmSQRYyFFNOTVB2MyBhdXRoIHBhc3N3b3JkUg5zbm1wVjNBdXRo'
    'UGFzcxJDChJzbm1wX3YzX3ByaXZfcHJvdG8YFyABKAlCFpJBEzIRU05NUHYzIHByaXYgcHJvdG'
    '9SD3NubXBWM1ByaXZQcm90bxJEChFzbm1wX3YzX3ByaXZfcGFzcxgYIAEoCUIZkkEWMhRTTk1Q'
    'djMgcHJpdiBwYXNzd29yZFIOc25tcFYzUHJpdlBhc3MSTwoWc25tcF92M19zZWN1cml0eV9sZX'
    'ZlbBgZIAEoCUIakkEXMhVTTk1QdjMgc2VjdXJpdHkgbGV2ZWxSE3NubXBWM1NlY3VyaXR5TGV2'
    'ZWwSSAoKcG9uX3N0YXR1cxgaIAEoCEIpkkEmMiRQT04gLyBPTFRPTlUg0YHQu9C+0Lkg0LLQut'
    'C70Y7Rh9GR0L1SCXBvblN0YXR1cxI9Cgtwb25fcnhfZ29vZBgbIAEoAUIdkkEaMhjQn9C+0YDQ'
    'vtCzIFJ4IGdvb2QgKGRCbSlSCXBvblJ4R29vZBJDCg1wb25fcnhfbWVkaXVtGBwgASgBQh+SQR'
    'wyGtCf0L7RgNC+0LMgUnggbWVkaXVtIChkQm0pUgtwb25SeE1lZGl1bRJBCgtwb25fcnhfcG9v'
    'chgdIAEoAUIhkkEeMhzQn9C+0YDQvtCzIFJ4IHBvb3IvbG9zIChkQm0pUglwb25SeFBvb3ISfQ'
    'oacG9uX2hpc3RvcnlfcmV0ZW50aW9uX2RheXMYHiABKANCQJJBPTI70KXRgNCw0L3QtdC90LjQ'
    'tSDQuNGB0YLQvtGA0LjQuCDRgdC40LPQvdCw0LvQsCBPTlUgKNC00L3QuClSF3Bvbkhpc3Rvcn'
    'lSZXRlbnRpb25EYXlzEnsKGXBvbl9wb2xsX2ludGVydmFsX3NlY29uZHMYHyABKANCQJJBPTI7'
    '0JjQvdGC0LXRgNCy0LDQuyDRhNC+0L3QvtCy0L7Qs9C+INC+0L/RgNC+0YHQsCBPTFQgKNGB0L'
    'XQuilSFnBvblBvbGxJbnRlcnZhbFNlY29uZHMSbQoQcG9uX3BvbGxfZW5hYmxlZBggIAEoCEJD'
    'kkFAMj7QpNC+0L3QvtCy0LDRjyDRgdC40L3RhdGA0L7QvdC40LfQsNGG0LjRjyBPTFQg0LLQut'
    'C70Y7Rh9C10L3QsFIOcG9uUG9sbEVuYWJsZWQSewobZ2xhYmVyX2luc2VjdXJlX3NraXBfdmVy'
    'aWZ5GCEgASgIQjySQTkyN9C90LUg0L/RgNC+0LLQtdGA0Y/RgtGMIFRMUyDRgdC10YDRgtC40Y'
    'TQuNC60LDRgiBHbGFiZXJSGGdsYWJlckluc2VjdXJlU2tpcFZlcmlmeRJyChhxb2VfaW5zZWN1'
    'cmVfc2tpcF92ZXJpZnkYIiABKAhCOZJBNjI00L3QtSDQv9GA0L7QstC10YDRj9GC0YwgVExTIN'
    'GB0LXRgNGC0LjRhNC40LrQsNGCIFFvRVIVcW9lSW5zZWN1cmVTa2lwVmVyaWZ5EnsKG3NwbHVu'
    'a19pbnNlY3VyZV9za2lwX3ZlcmlmeRgjIAEoCEI8kkE5MjfQvdC1INC/0YDQvtCy0LXRgNGP0Y'
    'LRjCBUTFMg0YHQtdGA0YLQuNGE0LjQutCw0YIgU3BsdW5rUhhzcGx1bmtJbnNlY3VyZVNraXBW'
    'ZXJpZnkSdQoWYWlfdG9vbHNfZ2xhYmVyX2FjY2VzcxgkIAEoCUJAkkE9MjtBSS3QuNC90YHRgt'
    'GA0YPQvNC10L3RgtGLIEdsYWJlcjogZm9yYmlkZGVufHJlYWR8cmVhZF93cml0ZVITYWlUb29s'
    'c0dsYWJlckFjY2VzcxJvChRhaV90b29sc19zbm1wX2FjY2VzcxglIAEoCUI+kkE7MjlBSS3QuN'
    'C90YHRgtGA0YPQvNC10L3RgtGLIFNOTVA6IGZvcmJpZGRlbnxyZWFkfHJlYWRfd3JpdGVSEWFp'
    'VG9vbHNTbm1wQWNjZXNzEmwKE2FpX3Rvb2xzX3FvZV9hY2Nlc3MYJiABKAlCPZJBOjI4QUkt0L'
    'jQvdGB0YLRgNGD0LzQtdC90YLRiyBRb0U6IGZvcmJpZGRlbnxyZWFkfHJlYWRfd3JpdGVSEGFp'
    'VG9vbHNRb2VBY2Nlc3MSdQoWYWlfdG9vbHNfc3BsdW5rX2FjY2VzcxgnIAEoCUJAkkE9MjtBSS'
    '3QuNC90YHRgtGA0YPQvNC10L3RgtGLIFNwbHVuazogZm9yYmlkZGVufHJlYWR8cmVhZF93cml0'
    'ZVITYWlUb29sc1NwbHVua0FjY2VzcxJsChNhaV90b29sc19wb25fYWNjZXNzGCggASgJQj2SQT'
    'oyOEFJLdC40L3RgdGC0YDRg9C80LXQvdGC0YsgUE9OOiBmb3JiaWRkZW58cmVhZHxyZWFkX3dy'
    'aXRlUhBhaVRvb2xzUG9uQWNjZXNz');

@$core.Deprecated('Use changeMonitoringRequestDescriptor instead')
const ChangeMonitoringRequest$json = {
  '1': 'ChangeMonitoringRequest',
  '2': [
    {
      '1': 'glaber_status',
      '3': 1,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'glaberStatus'
    },
    {'1': 'glaber_host', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'glaberHost'},
    {'1': 'glaber_token', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'glaberToken'},
    {'1': 'snmp_status', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'snmpStatus'},
    {
      '1': 'snmp_community',
      '3': 5,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'snmpCommunity'
    },
    {'1': 'snmp_timeout', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'snmpTimeout'},
    {'1': 'qoe_status', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'qoeStatus'},
    {'1': 'qoe_base_url', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'qoeBaseUrl'},
    {'1': 'qoe_username', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'qoeUsername'},
    {
      '1': 'qoe_password',
      '3': 10,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'qoePassword'
    },
    {
      '1': 'qoe_period_hours',
      '3': 11,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'qoePeriodHours'
    },
    {
      '1': 'splunk_status',
      '3': 12,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'splunkStatus'
    },
    {
      '1': 'splunk_base_url',
      '3': 13,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'splunkBaseUrl'
    },
    {
      '1': 'splunk_username',
      '3': 14,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'splunkUsername'
    },
    {
      '1': 'splunk_password',
      '3': 15,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'splunkPassword'
    },
    {
      '1': 'splunk_vendor_filters',
      '3': 16,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'splunkVendorFilters'
    },
    {
      '1': 'glaber_on_devices',
      '3': 17,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'glaberOnDevices'
    },
    {
      '1': 'snmp_cache_ttl',
      '3': 18,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'snmpCacheTtl'
    },
    {
      '1': 'snmp_version',
      '3': 19,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'snmpVersion'
    },
    {'1': 'snmp_v3_user', '3': 20, '4': 1, '5': 9, '8': {}, '10': 'snmpV3User'},
    {
      '1': 'snmp_v3_auth_proto',
      '3': 21,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'snmpV3AuthProto'
    },
    {
      '1': 'snmp_v3_auth_pass',
      '3': 22,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'snmpV3AuthPass'
    },
    {
      '1': 'snmp_v3_priv_proto',
      '3': 23,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'snmpV3PrivProto'
    },
    {
      '1': 'snmp_v3_priv_pass',
      '3': 24,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'snmpV3PrivPass'
    },
    {
      '1': 'snmp_v3_security_level',
      '3': 25,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'snmpV3SecurityLevel'
    },
    {'1': 'pon_status', '3': 26, '4': 1, '5': 8, '8': {}, '10': 'ponStatus'},
    {'1': 'pon_rx_good', '3': 27, '4': 1, '5': 1, '8': {}, '10': 'ponRxGood'},
    {
      '1': 'pon_rx_medium',
      '3': 28,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'ponRxMedium'
    },
    {'1': 'pon_rx_poor', '3': 29, '4': 1, '5': 1, '8': {}, '10': 'ponRxPoor'},
    {
      '1': 'pon_history_retention_days',
      '3': 30,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'ponHistoryRetentionDays'
    },
    {
      '1': 'pon_poll_interval_seconds',
      '3': 31,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'ponPollIntervalSeconds'
    },
    {
      '1': 'pon_poll_enabled',
      '3': 32,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'ponPollEnabled'
    },
    {
      '1': 'glaber_insecure_skip_verify',
      '3': 33,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'glaberInsecureSkipVerify'
    },
    {
      '1': 'qoe_insecure_skip_verify',
      '3': 34,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'qoeInsecureSkipVerify'
    },
    {
      '1': 'splunk_insecure_skip_verify',
      '3': 35,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'splunkInsecureSkipVerify'
    },
    {
      '1': 'ai_tools_glaber_access',
      '3': 36,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsGlaberAccess'
    },
    {
      '1': 'ai_tools_snmp_access',
      '3': 37,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsSnmpAccess'
    },
    {
      '1': 'ai_tools_qoe_access',
      '3': 38,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsQoeAccess'
    },
    {
      '1': 'ai_tools_splunk_access',
      '3': 39,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsSplunkAccess'
    },
    {
      '1': 'ai_tools_pon_access',
      '3': 40,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsPonAccess'
    },
  ],
};

/// Descriptor for `ChangeMonitoringRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeMonitoringRequestDescriptor = $convert.base64Decode(
    'ChdDaGFuZ2VNb25pdG9yaW5nUmVxdWVzdBJFCg1nbGFiZXJfc3RhdHVzGAEgASgIQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIMZ2xhYmVyU3RhdHVzEkEKC2dsYWJlcl9ob3N0'
    'GAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKZ2xhYmVySG9zdBJDCg'
    'xnbGFiZXJfdG9rZW4YAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugtn'
    'bGFiZXJUb2tlbhJBCgtzbm1wX3N0YXR1cxgEIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSCnNubXBTdGF0dXMSRwoOc25tcF9jb21tdW5pdHkYBSABKAlCIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug1zbm1wQ29tbXVuaXR5EkMKDHNubXBfdGltZW91dB'
    'gGIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSC3NubXBUaW1lb3V0Ej8K'
    'CnFvZV9zdGF0dXMYByABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Uglxb2'
    'VTdGF0dXMSQgoMcW9lX2Jhc2VfdXJsGAggASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIKcW9lQmFzZVVybBJDCgxxb2VfdXNlcm5hbWUYCSABKAlCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1Ugtxb2VVc2VybmFtZRJDCgxxb2VfcGFzc3dvcmQYCiABKAlC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugtxb2VQYXNzd29yZBJKChBxb2VfcG'
    'VyaW9kX2hvdXJzGAsgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIOcW9l'
    'UGVyaW9kSG91cnMSRQoNc3BsdW5rX3N0YXR1cxgMIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSDHNwbHVua1N0YXR1cxJICg9zcGx1bmtfYmFzZV91cmwYDSABKAlCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug1zcGx1bmtCYXNlVXJsEkkKD3NwbHVua1'
    '91c2VybmFtZRgOIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDnNwbHVu'
    'a1VzZXJuYW1lEkkKD3NwbHVua19wYXNzd29yZBgPIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSDnNwbHVua1Bhc3N3b3JkElQKFXNwbHVua192ZW5kb3JfZmlsdGVycxgQ'
    'IAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSE3NwbHVua1ZlbmRvckZpbH'
    'RlcnMSaAoRZ2xhYmVyX29uX2RldmljZXMYESABKAhCPJJBOTI30LzQvtC90LjRgtC+0YDQuNC9'
    '0LMgR2xhYmVyINC90LAg0YPRgdGC0YDQvtC50YHRgtCy0LDRhVIPZ2xhYmVyT25EZXZpY2VzEl'
    'IKDnNubXBfY2FjaGVfdHRsGBIgASgDQiySQSkyJ1RUTCDQutGN0YjQsCBTTk1QLdC+0L/RgNC+'
    '0YHQsCAo0YHQtdC6KVIMc25tcENhY2hlVHRsEmAKDHNubXBfdmVyc2lvbhgTIAEoBUI9kkE6Mj'
    'jQk9C70L7QsdCw0LvRjNC90LDRjyDQstC10YDRgdC40Y8gU05NUDogMiAodjJjKSDQuNC70Lgg'
    'M1ILc25tcFZlcnNpb24SSQoMc25tcF92M191c2VyGBQgASgJQieSQSQyIlNOTVB2MyB1c2VyIC'
    'jQs9C70L7QsdCw0LvRjNC90YvQuSlSCnNubXBWM1VzZXISQwoSc25tcF92M19hdXRoX3Byb3Rv'
    'GBUgASgJQhaSQRMyEVNOTVB2MyBhdXRoIHByb3RvUg9zbm1wVjNBdXRoUHJvdG8SRAoRc25tcF'
    '92M19hdXRoX3Bhc3MYFiABKAlCGZJBFjIUU05NUHYzIGF1dGggcGFzc3dvcmRSDnNubXBWM0F1'
    'dGhQYXNzEkMKEnNubXBfdjNfcHJpdl9wcm90bxgXIAEoCUIWkkETMhFTTk1QdjMgcHJpdiBwcm'
    '90b1IPc25tcFYzUHJpdlByb3RvEkQKEXNubXBfdjNfcHJpdl9wYXNzGBggASgJQhmSQRYyFFNO'
    'TVB2MyBwcml2IHBhc3N3b3JkUg5zbm1wVjNQcml2UGFzcxJPChZzbm1wX3YzX3NlY3VyaXR5X2'
    'xldmVsGBkgASgJQhqSQRcyFVNOTVB2MyBzZWN1cml0eSBsZXZlbFITc25tcFYzU2VjdXJpdHlM'
    'ZXZlbBJICgpwb25fc3RhdHVzGBogASgIQimSQSYyJFBPTiAvIE9MVE9OVSDRgdC70L7QuSDQst'
    'C60LvRjtGH0ZHQvVIJcG9uU3RhdHVzEj0KC3Bvbl9yeF9nb29kGBsgASgBQh2SQRoyGNCf0L7R'
    'gNC+0LMgUnggZ29vZCAoZEJtKVIJcG9uUnhHb29kEkMKDXBvbl9yeF9tZWRpdW0YHCABKAFCH5'
    'JBHDIa0J/QvtGA0L7QsyBSeCBtZWRpdW0gKGRCbSlSC3BvblJ4TWVkaXVtEkEKC3Bvbl9yeF9w'
    'b29yGB0gASgBQiGSQR4yHNCf0L7RgNC+0LMgUnggcG9vci9sb3MgKGRCbSlSCXBvblJ4UG9vch'
    'J9Chpwb25faGlzdG9yeV9yZXRlbnRpb25fZGF5cxgeIAEoA0JAkkE9MjvQpdGA0LDQvdC10L3Q'
    'uNC1INC40YHRgtC+0YDQuNC4INGB0LjQs9C90LDQu9CwIE9OVSAo0LTQvdC4KVIXcG9uSGlzdG'
    '9yeVJldGVudGlvbkRheXMSewoZcG9uX3BvbGxfaW50ZXJ2YWxfc2Vjb25kcxgfIAEoA0JAkkE9'
    'MjvQmNC90YLQtdGA0LLQsNC7INGE0L7QvdC+0LLQvtCz0L4g0L7Qv9GA0L7RgdCwIE9MVCAo0Y'
    'HQtdC6KVIWcG9uUG9sbEludGVydmFsU2Vjb25kcxJtChBwb25fcG9sbF9lbmFibGVkGCAgASgI'
    'QkOSQUAyPtCk0L7QvdC+0LLQsNGPINGB0LjQvdGF0YDQvtC90LjQt9Cw0YbQuNGPIE9MVCDQst'
    'C60LvRjtGH0LXQvdCwUg5wb25Qb2xsRW5hYmxlZBJ7ChtnbGFiZXJfaW5zZWN1cmVfc2tpcF92'
    'ZXJpZnkYISABKAhCPJJBOTI30L3QtSDQv9GA0L7QstC10YDRj9GC0YwgVExTINGB0LXRgNGC0L'
    'jRhNC40LrQsNGCIEdsYWJlclIYZ2xhYmVySW5zZWN1cmVTa2lwVmVyaWZ5EnIKGHFvZV9pbnNl'
    'Y3VyZV9za2lwX3ZlcmlmeRgiIAEoCEI5kkE2MjTQvdC1INC/0YDQvtCy0LXRgNGP0YLRjCBUTF'
    'Mg0YHQtdGA0YLQuNGE0LjQutCw0YIgUW9FUhVxb2VJbnNlY3VyZVNraXBWZXJpZnkSewobc3Bs'
    'dW5rX2luc2VjdXJlX3NraXBfdmVyaWZ5GCMgASgIQjySQTkyN9C90LUg0L/RgNC+0LLQtdGA0Y'
    '/RgtGMIFRMUyDRgdC10YDRgtC40YTQuNC60LDRgiBTcGx1bmtSGHNwbHVua0luc2VjdXJlU2tp'
    'cFZlcmlmeRJ1ChZhaV90b29sc19nbGFiZXJfYWNjZXNzGCQgASgJQkCSQT0yO0FJLdC40L3Rgd'
    'GC0YDRg9C80LXQvdGC0YsgR2xhYmVyOiBmb3JiaWRkZW58cmVhZHxyZWFkX3dyaXRlUhNhaVRv'
    'b2xzR2xhYmVyQWNjZXNzEm8KFGFpX3Rvb2xzX3NubXBfYWNjZXNzGCUgASgJQj6SQTsyOUFJLd'
    'C40L3RgdGC0YDRg9C80LXQvdGC0YsgU05NUDogZm9yYmlkZGVufHJlYWR8cmVhZF93cml0ZVIR'
    'YWlUb29sc1NubXBBY2Nlc3MSbAoTYWlfdG9vbHNfcW9lX2FjY2VzcxgmIAEoCUI9kkE6MjhBSS'
    '3QuNC90YHRgtGA0YPQvNC10L3RgtGLIFFvRTogZm9yYmlkZGVufHJlYWR8cmVhZF93cml0ZVIQ'
    'YWlUb29sc1FvZUFjY2VzcxJ1ChZhaV90b29sc19zcGx1bmtfYWNjZXNzGCcgASgJQkCSQT0yO0'
    'FJLdC40L3RgdGC0YDRg9C80LXQvdGC0YsgU3BsdW5rOiBmb3JiaWRkZW58cmVhZHxyZWFkX3dy'
    'aXRlUhNhaVRvb2xzU3BsdW5rQWNjZXNzEmwKE2FpX3Rvb2xzX3Bvbl9hY2Nlc3MYKCABKAlCPZ'
    'JBOjI4QUkt0LjQvdGB0YLRgNGD0LzQtdC90YLRiyBQT046IGZvcmJpZGRlbnxyZWFkfHJlYWRf'
    'd3JpdGVSEGFpVG9vbHNQb25BY2Nlc3M=');

@$core.Deprecated('Use changeMonitoringResponseDescriptor instead')
const ChangeMonitoringResponse$json = {
  '1': 'ChangeMonitoringResponse',
};

/// Descriptor for `ChangeMonitoringResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeMonitoringResponseDescriptor =
    $convert.base64Decode('ChhDaGFuZ2VNb25pdG9yaW5nUmVzcG9uc2U=');

@$core.Deprecated('Use getBillingRequestDescriptor instead')
const GetBillingRequest$json = {
  '1': 'GetBillingRequest',
};

/// Descriptor for `GetBillingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getBillingRequestDescriptor =
    $convert.base64Decode('ChFHZXRCaWxsaW5nUmVxdWVzdA==');

@$core.Deprecated('Use getBillingResponseDescriptor instead')
const GetBillingResponse$json = {
  '1': 'GetBillingResponse',
  '2': [
    {'1': 'interval', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'interval'},
    {'1': 'enabled', '3': 2, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'adapter_type', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'adapterType'},
    {'1': 'adapter_host', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'adapterHost'},
    {
      '1': 'adapter_timeout_sec',
      '3': 5,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'adapterTimeoutSec'
    },
    {
      '1': 'adapter_token_masked',
      '3': 6,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'adapterTokenMasked'
    },
    {
      '1': 'adapter_insecure',
      '3': 7,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'adapterInsecure'
    },
    {
      '1': 'customer_list_enabled',
      '3': 8,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'customerListEnabled'
    },
    {
      '1': 'customer_create_enabled',
      '3': 9,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'customerCreateEnabled'
    },
    {
      '1': 'credentials_mode',
      '3': 10,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'credentialsMode'
    },
    {
      '1': 'adapter_username',
      '3': 11,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'adapterUsername'
    },
    {
      '1': 'adapter_password_masked',
      '3': 12,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'adapterPasswordMasked'
    },
    {
      '1': 'ai_tools_access',
      '3': 13,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsAccess'
    },
  ],
};

/// Descriptor for `GetBillingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getBillingResponseDescriptor = $convert.base64Decode(
    'ChJHZXRCaWxsaW5nUmVzcG9uc2USVAoIaW50ZXJ2YWwYASABKANCOJJBNTIz0LjQvdGC0LXRgN'
    'Cy0LDQuyDQvtC/0YDQvtGB0LAg0YHQtdGB0YHQuNC5ICjQvNC40L0pUghpbnRlcnZhbBJxCgdl'
    'bmFibGVkGAIgASgIQleSQVQyUtCz0LvQvtCx0LDQu9GM0L3QvtC1INCy0LrQu9GO0YfQtdC90L'
    'jQtSDQuNC90YLQtdCz0YDQsNGG0LjQuCDRgSDQsdC40LvQu9C40L3Qs9C+0LxSB2VuYWJsZWQS'
    'YgoMYWRhcHRlcl90eXBlGAMgASgJQj+SQTwyOtGC0LjQvyDQsdC40LvQu9C40L3Qs9CwOiBiZ2'
    'JpbGxpbmd8Y2FyYm9ufGxvY2FsfGN1c3RvbXwuLi5SC2FkYXB0ZXJUeXBlEk0KDGFkYXB0ZXJf'
    'aG9zdBgEIAEoCUIqkkEnMiVob3N0INCy0LXQvdC00L7RgNCwINC40LvQuCBVUkwgY3VzdG9tUg'
    'thZGFwdGVySG9zdBJxChNhZGFwdGVyX3RpbWVvdXRfc2VjGAUgASgFQkGSQT4yPNGC0LDQudC8'
    '0LDRg9GCINC30LDQv9GA0L7RgdC+0LIg0Log0LHQuNC70LvQuNC90LPRgyAo0YHQtdC6KVIRYW'
    'RhcHRlclRpbWVvdXRTZWMSbwoUYWRhcHRlcl90b2tlbl9tYXNrZWQYBiABKAlCPZJBOjI40YLQ'
    'vtC60LXQvSDQsNC00LDQv9GC0LXRgNCwICjQvNCw0YHQutC40YDQvtCy0LDQvdC90YvQuSlSEm'
    'FkYXB0ZXJUb2tlbk1hc2tlZBJxChBhZGFwdGVyX2luc2VjdXJlGAcgASgIQkaSQUMyQdC90LUg'
    '0L/RgNC+0LLQtdGA0Y/RgtGMIFRMUyDRgdC10YDRgtC40YTQuNC60LDRgiDQsNC00LDQv9GC0L'
    'XRgNCwUg9hZGFwdGVySW5zZWN1cmUSlAEKFWN1c3RvbWVyX2xpc3RfZW5hYmxlZBgIIAEoCEJg'
    'kkFdMlvRgNCw0LfRgNC10YjQuNGC0Ywg0L/QvtC70YPRh9C10L3QuNC1INGB0L/QuNGB0LrQsC'
    'DQsNCx0L7QvdC10L3RgtC+0LIg0LjQtyDQsdC40LvQu9C40L3Qs9CwUhNjdXN0b21lckxpc3RF'
    'bmFibGVkEo0BChdjdXN0b21lcl9jcmVhdGVfZW5hYmxlZBgJIAEoCEJVkkFSMlDRgNCw0LfRgN'
    'C10YjQuNGC0Ywg0YHQvtC30LTQsNC90LjQtSDQsNCx0L7QvdC10L3RgtC+0LIg0YfQtdGA0LXQ'
    'tyDQsdC40LvQu9C40L3Qs1IVY3VzdG9tZXJDcmVhdGVFbmFibGVkEnYKEGNyZWRlbnRpYWxzX2'
    '1vZGUYCiABKAlCS5JBSDJG0L7RgtC60YPQtNCwINCx0YDQsNGC0Ywg0LvQvtCz0LjQvS/Qv9Cw'
    '0YDQvtC70Yw6IHByb2ZpbGV8c2V0dGluZ3N8Ym90aFIPY3JlZGVudGlhbHNNb2RlEmEKEGFkYX'
    'B0ZXJfdXNlcm5hbWUYCyABKAlCNpJBMzIx0LvQvtCz0LjQvSDQsdC40LvQu9C40L3Qs9CwINC4'
    '0Lcg0L3QsNGB0YLRgNC+0LXQulIPYWRhcHRlclVzZXJuYW1lEnAKF2FkYXB0ZXJfcGFzc3dvcm'
    'RfbWFza2VkGAwgASgJQjiSQTUyM9C/0LDRgNC+0LvRjCDQsdC40LvQu9C40L3Qs9CwINC40Lcg'
    '0L3QsNGB0YLRgNC+0LXQulIVYWRhcHRlclBhc3N3b3JkTWFza2VkEmkKD2FpX3Rvb2xzX2FjY2'
    'VzcxgNIAEoCUJBkkE+MjxBSS3QuNC90YHRgtGA0YPQvNC10L3RgtGLIEJpbGxpbmc6IGZvcmJp'
    'ZGRlbnxyZWFkfHJlYWRfd3JpdGVSDWFpVG9vbHNBY2Nlc3M=');

@$core.Deprecated('Use changeBillingRequestDescriptor instead')
const ChangeBillingRequest$json = {
  '1': 'ChangeBillingRequest',
  '2': [
    {'1': 'interval', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'interval'},
    {'1': 'enabled', '3': 2, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'adapter_type', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'adapterType'},
    {'1': 'adapter_host', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'adapterHost'},
    {
      '1': 'adapter_timeout_sec',
      '3': 5,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'adapterTimeoutSec'
    },
    {
      '1': 'adapter_token',
      '3': 6,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'adapterToken'
    },
    {
      '1': 'adapter_insecure',
      '3': 7,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'adapterInsecure'
    },
    {
      '1': 'customer_list_enabled',
      '3': 8,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'customerListEnabled'
    },
    {
      '1': 'customer_create_enabled',
      '3': 9,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'customerCreateEnabled'
    },
    {
      '1': 'credentials_mode',
      '3': 10,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'credentialsMode'
    },
    {
      '1': 'adapter_username',
      '3': 11,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'adapterUsername'
    },
    {
      '1': 'adapter_password',
      '3': 12,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'adapterPassword'
    },
    {
      '1': 'ai_tools_access',
      '3': 13,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsAccess'
    },
  ],
};

/// Descriptor for `ChangeBillingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeBillingRequestDescriptor = $convert.base64Decode(
    'ChRDaGFuZ2VCaWxsaW5nUmVxdWVzdBJUCghpbnRlcnZhbBgBIAEoA0I4kkE1MjPQuNC90YLQtd'
    'GA0LLQsNC7INC+0L/RgNC+0YHQsCDRgdC10YHRgdC40LkgKNC80LjQvSlSCGludGVydmFsEnEK'
    'B2VuYWJsZWQYAiABKAhCV5JBVDJS0LPQu9C+0LHQsNC70YzQvdC+0LUg0LLQutC70Y7Rh9C10L'
    '3QuNC1INC40L3RgtC10LPRgNCw0YbQuNC4INGBINCx0LjQu9C70LjQvdCz0L7QvFIHZW5hYmxl'
    'ZBJiCgxhZGFwdGVyX3R5cGUYAyABKAlCP5JBPDI60YLQuNC/INCx0LjQu9C70LjQvdCz0LA6IG'
    'JnYmlsbGluZ3xjYXJib258bG9jYWx8Y3VzdG9tfC4uLlILYWRhcHRlclR5cGUSTQoMYWRhcHRl'
    'cl9ob3N0GAQgASgJQiqSQScyJWhvc3Qg0LLQtdC90LTQvtGA0LAg0LjQu9C4IFVSTCBjdXN0b2'
    '1SC2FkYXB0ZXJIb3N0EnEKE2FkYXB0ZXJfdGltZW91dF9zZWMYBSABKAVCQZJBPjI80YLQsNC5'
    '0LzQsNGD0YIg0LfQsNC/0YDQvtGB0L7QsiDQuiDQsdC40LvQu9C40L3Qs9GDICjRgdC10LopUh'
    'FhZGFwdGVyVGltZW91dFNlYxJFCg1hZGFwdGVyX3Rva2VuGAYgASgJQiCSQR0yG9GC0L7QutC1'
    '0L0g0LDQtNCw0L/RgtC10YDQsFIMYWRhcHRlclRva2VuEnEKEGFkYXB0ZXJfaW5zZWN1cmUYBy'
    'ABKAhCRpJBQzJB0L3QtSDQv9GA0L7QstC10YDRj9GC0YwgVExTINGB0LXRgNGC0LjRhNC40LrQ'
    'sNGCINCw0LTQsNC/0YLQtdGA0LBSD2FkYXB0ZXJJbnNlY3VyZRKUAQoVY3VzdG9tZXJfbGlzdF'
    '9lbmFibGVkGAggASgIQmCSQV0yW9GA0LDQt9GA0LXRiNC40YLRjCDQv9C+0LvRg9GH0LXQvdC4'
    '0LUg0YHQv9C40YHQutCwINCw0LHQvtC90LXQvdGC0L7QsiDQuNC3INCx0LjQu9C70LjQvdCz0L'
    'BSE2N1c3RvbWVyTGlzdEVuYWJsZWQSjQEKF2N1c3RvbWVyX2NyZWF0ZV9lbmFibGVkGAkgASgI'
    'QlWSQVIyUNGA0LDQt9GA0LXRiNC40YLRjCDRgdC+0LfQtNCw0L3QuNC1INCw0LHQvtC90LXQvd'
    'GC0L7QsiDRh9C10YDQtdC3INCx0LjQu9C70LjQvdCzUhVjdXN0b21lckNyZWF0ZUVuYWJsZWQS'
    'dgoQY3JlZGVudGlhbHNfbW9kZRgKIAEoCUJLkkFIMkbQvtGC0LrRg9C00LAg0LHRgNCw0YLRjC'
    'DQu9C+0LPQuNC9L9C/0LDRgNC+0LvRjDogcHJvZmlsZXxzZXR0aW5nc3xib3RoUg9jcmVkZW50'
    'aWFsc01vZGUSeAoQYWRhcHRlcl91c2VybmFtZRgLIAEoCUJNkkFKMkjQu9C+0LPQuNC9INCx0L'
    'jQu9C70LjQvdCz0LAg0LjQtyDQvdCw0YHRgtGA0L7QtdC6ICjQtNC70Y8gc2V0dGluZ3MvYm90'
    'aClSD2FkYXB0ZXJVc2VybmFtZRKMAQoQYWRhcHRlcl9wYXNzd29yZBgMIAEoCUJhkkFeMlzQv9'
    'Cw0YDQvtC70Ywg0LHQuNC70LvQuNC90LPQsCDQuNC3INC90LDRgdGC0YDQvtC10Lo7INC80LDR'
    'gdC60LAgKioqKioqKiogLSDQvdC1INC80LXQvdGP0YLRjFIPYWRhcHRlclBhc3N3b3JkEmkKD2'
    'FpX3Rvb2xzX2FjY2VzcxgNIAEoCUJBkkE+MjxBSS3QuNC90YHRgtGA0YPQvNC10L3RgtGLIEJp'
    'bGxpbmc6IGZvcmJpZGRlbnxyZWFkfHJlYWRfd3JpdGVSDWFpVG9vbHNBY2Nlc3M=');

@$core.Deprecated('Use changeBillingResponseDescriptor instead')
const ChangeBillingResponse$json = {
  '1': 'ChangeBillingResponse',
};

/// Descriptor for `ChangeBillingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeBillingResponseDescriptor =
    $convert.base64Decode('ChVDaGFuZ2VCaWxsaW5nUmVzcG9uc2U=');

@$core.Deprecated('Use probeIntegrationRequestDescriptor instead')
const ProbeIntegrationRequest$json = {
  '1': 'ProbeIntegrationRequest',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'kind'},
    {'1': 'url', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'url'},
    {'1': 'token', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'token'},
    {'1': 'username', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'username'},
    {'1': 'password', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'password'},
    {'1': 'insecure', '3': 6, '4': 1, '5': 8, '8': {}, '10': 'insecure'},
    {'1': 'port', '3': 7, '4': 1, '5': 5, '8': {}, '10': 'port'},
    {'1': 'base_dn', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'baseDn'},
    {
      '1': 'directory_type',
      '3': 9,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'directoryType'
    },
    {
      '1': 'use_starttls',
      '3': 10,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'useStarttls'
    },
    {
      '1': 'adapter_type',
      '3': 11,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'adapterType'
    },
    {
      '1': 'adapter_host',
      '3': 12,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'adapterHost'
    },
    {
      '1': 'adapter_timeout_sec',
      '3': 13,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'adapterTimeoutSec'
    },
  ],
};

/// Descriptor for `ProbeIntegrationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List probeIntegrationRequestDescriptor = $convert.base64Decode(
    'ChdQcm9iZUludGVncmF0aW9uUmVxdWVzdBJJCgRraW5kGAEgASgJQjWSQTIyMGJpbGxpbmd8Z2'
    'xhYmVyfGxkYXB8Yml0cml4MjR8cW9lfHNwbHVua3xzbm1wfHBvblIEa2luZBI9CgN1cmwYAiAB'
    'KAlCK5JBKDImVVJMIC8gaG9zdCAvIHdlYmhvb2sgKNC40Lcg0YTQvtGA0LzRiylSA3VybBJYCg'
    'V0b2tlbhgDIAEoCUJCkkE/Mj3RgtC+0LrQtdC9IC8g0L/QsNGA0L7Qu9GMINGB0LXRgNCy0LjR'
    'gdCwOyDQvNCw0YHQutCwICoqKioqKioqUgV0b2tlbhI9Cgh1c2VybmFtZRgEIAEoCUIhkkEeMh'
    'zQu9C+0LPQuNC9IChsZGFwL3FvZS9zcGx1bmspUgh1c2VybmFtZRI5CghwYXNzd29yZBgFIAEo'
    'CUIdkkEaMhjQv9Cw0YDQvtC70Yw7INC80LDRgdC60LBSCHBhc3N3b3JkEjwKCGluc2VjdXJlGA'
    'YgASgIQiCSQR0yG9C90LUg0L/RgNC+0LLQtdGA0Y/RgtGMIFRMU1IIaW5zZWN1cmUSJgoEcG9y'
    'dBgHIAEoBUISkkEPMg3Qv9C+0YDRgiBMREFQUgRwb3J0EioKB2Jhc2VfZG4YCCABKAlCEZJBDj'
    'IMQmFzZSBETiBMREFQUgZiYXNlRG4SRAoOZGlyZWN0b3J5X3R5cGUYCSABKAlCHZJBGjIYZ2Vu'
    'ZXJpY3xhY3RpdmVfZGlyZWN0b3J5Ug1kaXJlY3RvcnlUeXBlEjUKDHVzZV9zdGFydHRscxgKIA'
    'EoCEISkkEPMg1MREFQIFN0YXJ0VExTUgt1c2VTdGFydHRscxJPCgxhZGFwdGVyX3R5cGUYCyAB'
    'KAlCLJJBKTIn0YLQuNC/INCx0LjQu9C70LjQvdCz0LAg0LjQtyDRhNC+0YDQvNGLUgthZGFwdG'
    'VyVHlwZRJxCgxhZGFwdGVyX2hvc3QYDCABKAlCTpJBSzJJaG9zdCAvIFVSTCDQsdC40LvQu9C4'
    '0L3Qs9CwINC40Lcg0YTQvtGA0LzRiywg0LTQu9GPIGxvY2FsINC90LUg0L3Rg9C20LXQvVILYW'
    'RhcHRlckhvc3QSXAoTYWRhcHRlcl90aW1lb3V0X3NlYxgNIAEoBUIskkEpMifRgtCw0LnQvNCw'
    '0YPRgiAo0YHQtdC6KSDQuNC3INGE0L7RgNC80YtSEWFkYXB0ZXJUaW1lb3V0U2Vj');

@$core.Deprecated('Use probeIntegrationResponseDescriptor instead')
const ProbeIntegrationResponse$json = {
  '1': 'ProbeIntegrationResponse',
  '2': [
    {'1': 'connected', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'connected'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'message'},
  ],
};

/// Descriptor for `ProbeIntegrationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List probeIntegrationResponseDescriptor = $convert.base64Decode(
    'ChhQcm9iZUludGVncmF0aW9uUmVzcG9uc2USPgoJY29ubmVjdGVkGAEgASgIQiCSQR0yG9GD0Y'
    'HQv9C10YUg0L/RgNC+0LLQtdGA0LrQuFIJY29ubmVjdGVkEj4KB21lc3NhZ2UYAiABKAlCJJJB'
    'ITIf0YLQtdC60YHRgiDRgNC10LfRg9C70YzRgtCw0YLQsFIHbWVzc2FnZQ==');

@$core.Deprecated('Use getLdapRequestDescriptor instead')
const GetLdapRequest$json = {
  '1': 'GetLdapRequest',
};

/// Descriptor for `GetLdapRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getLdapRequestDescriptor =
    $convert.base64Decode('Cg5HZXRMZGFwUmVxdWVzdA==');

@$core.Deprecated('Use getLdapResponseDescriptor instead')
const GetLdapResponse$json = {
  '1': 'GetLdapResponse',
  '2': [
    {'1': 'status', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'status'},
    {'1': 'host', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'host'},
    {'1': 'port', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'port'},
    {'1': 'user_login', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'userLogin'},
    {
      '1': 'user_password',
      '3': 5,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'userPassword'
    },
    {'1': 'base_dn', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'baseDn'},
    {
      '1': 'attribute_username',
      '3': 7,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'attributeUsername'
    },
    {
      '1': 'attribute_name',
      '3': 8,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'attributeName'
    },
    {
      '1': 'attribute_surname',
      '3': 9,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'attributeSurname'
    },
    {
      '1': 'directory_type',
      '3': 10,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'directoryType'
    },
    {
      '1': 'use_starttls',
      '3': 11,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'useStarttls'
    },
    {
      '1': 'insecure_skip_verify',
      '3': 12,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'insecureSkipVerify'
    },
  ],
};

/// Descriptor for `GetLdapResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getLdapResponseDescriptor = $convert.base64Decode(
    'Cg9HZXRMZGFwUmVzcG9uc2USOAoGc3RhdHVzGAEgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIGc3RhdHVzEjQKBGhvc3QYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgRob3N0EjQKBHBvcnQYAyABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgRwb3J0Ej8KCnVzZXJfbG9naW4YBCABKAlCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1Ugl1c2VyTG9naW4SRQoNdXNlcl9wYXNzd29yZBgFIAEoCUIgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDHVzZXJQYXNzd29yZBI5CgdiYXNlX2RuGAYg'
    'ASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGYmFzZURuEk8KEmF0dHJpYn'
    'V0ZV91c2VybmFtZRgHIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSEWF0'
    'dHJpYnV0ZVVzZXJuYW1lEkcKDmF0dHJpYnV0ZV9uYW1lGAggASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVINYXR0cmlidXRlTmFtZRJNChFhdHRyaWJ1dGVfc3VybmFtZRgJ'
    'IAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSEGF0dHJpYnV0ZVN1cm5hbW'
    'USRwoOZGlyZWN0b3J5X3R5cGUYCiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
    'uNC1Ug1kaXJlY3RvcnlUeXBlEkMKDHVzZV9zdGFydHRscxgLIAEoCEIgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSC3VzZVN0YXJ0dGxzElIKFGluc2VjdXJlX3NraXBfdmVyaWZ5'
    'GAwgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVISaW5zZWN1cmVTa2lwVm'
    'VyaWZ5');

@$core.Deprecated('Use changeLdapRequestDescriptor instead')
const ChangeLdapRequest$json = {
  '1': 'ChangeLdapRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'status', '3': 2, '4': 1, '5': 8, '8': {}, '10': 'status'},
    {'1': 'host', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'host'},
    {'1': 'port', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'port'},
    {'1': 'user_login', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'userLogin'},
    {
      '1': 'user_password',
      '3': 6,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'userPassword'
    },
    {'1': 'base_dn', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'baseDn'},
    {
      '1': 'attribute_username',
      '3': 8,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'attributeUsername'
    },
    {
      '1': 'attribute_name',
      '3': 9,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'attributeName'
    },
    {
      '1': 'attribute_surname',
      '3': 10,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'attributeSurname'
    },
    {
      '1': 'directory_type',
      '3': 11,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'directoryType'
    },
    {
      '1': 'use_starttls',
      '3': 12,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'useStarttls'
    },
    {
      '1': 'insecure_skip_verify',
      '3': 13,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'insecureSkipVerify'
    },
  ],
};

/// Descriptor for `ChangeLdapRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeLdapRequestDescriptor = $convert.base64Decode(
    'ChFDaGFuZ2VMZGFwUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSAmlkEjgKBnN0YXR1cxgCIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSBnN0YXR1cxI0CgRob3N0GAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIEaG9zdBI0CgRwb3J0GAQgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIEcG9ydBI/Cgp1c2VyX2xvZ2luGAUgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIJdXNlckxvZ2luEkUKDXVzZXJfcGFzc3dvcmQYBiABKAlCIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugx1c2VyUGFzc3dvcmQSOQoHYmFzZV9kbhgHIAEoCU'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBmJhc2VEbhJPChJhdHRyaWJ1dGVf'
    'dXNlcm5hbWUYCCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhFhdHRyaW'
    'J1dGVVc2VybmFtZRJHCg5hdHRyaWJ1dGVfbmFtZRgJIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSDWF0dHJpYnV0ZU5hbWUSTQoRYXR0cmlidXRlX3N1cm5hbWUYCiABKA'
    'lCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhBhdHRyaWJ1dGVTdXJuYW1lEkcK'
    'DmRpcmVjdG9yeV90eXBlGAsgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'INZGlyZWN0b3J5VHlwZRJDCgx1c2Vfc3RhcnR0bHMYDCABKAhCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1Ugt1c2VTdGFydHRscxJSChRpbnNlY3VyZV9za2lwX3ZlcmlmeRgNIA'
    'EoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSEmluc2VjdXJlU2tpcFZlcmlm'
    'eQ==');

@$core.Deprecated('Use changeLdapResponseDescriptor instead')
const ChangeLdapResponse$json = {
  '1': 'ChangeLdapResponse',
};

/// Descriptor for `ChangeLdapResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeLdapResponseDescriptor =
    $convert.base64Decode('ChJDaGFuZ2VMZGFwUmVzcG9uc2U=');

@$core.Deprecated('Use createConfFieldRequestDescriptor instead')
const CreateConfFieldRequest$json = {
  '1': 'CreateConfFieldRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'type', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'type'},
    {'1': 'size', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'size'},
    {'1': 'max_size', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'maxSize'},
  ],
};

/// Descriptor for `CreateConfFieldRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfFieldRequestDescriptor = $convert.base64Decode(
    'ChZDcmVhdGVDb25mRmllbGRSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVICaWQSNgoFbGFiZWwYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgVsYWJlbBI0CgR0eXBlGAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIEdHlwZRI0CgRzaXplGAQgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIEc2l6ZRI7CghtYXhfc2l6ZRgFIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSB21heFNpemU=');

@$core.Deprecated('Use createConfFieldResponseDescriptor instead')
const CreateConfFieldResponse$json = {
  '1': 'CreateConfFieldResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfFieldResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfFieldResponseDescriptor =
    $convert.base64Decode(
        'ChdDcmVhdGVDb25mRmllbGRSZXNwb25zZRIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+IN'
        'C+0L/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use getConfFieldsRequestDescriptor instead')
const GetConfFieldsRequest$json = {
  '1': 'GetConfFieldsRequest',
  '2': [
    {
      '1': 'object_type_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'objectTypeId'
    },
    {'1': 'query', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `GetConfFieldsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfFieldsRequestDescriptor = $convert.base64Decode(
    'ChRHZXRDb25mRmllbGRzUmVxdWVzdBJGCg5vYmplY3RfdHlwZV9pZBgBIAEoA0IgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDG9iamVjdFR5cGVJZBIlCgVxdWVyeRgCIAEoCUIP'
    'kkEMMgrQn9C+0LjRgdC6UgVxdWVyeQ==');

@$core.Deprecated('Use getConfFieldsResponseDescriptor instead')
const GetConfFieldsResponse$json = {
  '1': 'GetConfFieldsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.FieldItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfFieldsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfFieldsResponseDescriptor = $convert.base64Decode(
    'ChVHZXRDb25mRmllbGRzUmVzcG9uc2USSAoFaXRlbXMYASADKAsyEC5rYXRhbi5GaWVsZEl0ZW'
    '1CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use editConfFieldRequestDescriptor instead')
const EditConfFieldRequest$json = {
  '1': 'EditConfFieldRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'type', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'type'},
    {'1': 'size', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'size'},
    {'1': 'max_size', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'maxSize'},
  ],
};

/// Descriptor for `EditConfFieldRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfFieldRequestDescriptor = $convert.base64Decode(
    'ChRFZGl0Q29uZkZpZWxkUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSAmlkEjYKBWxhYmVsGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIFbGFiZWwSNAoEdHlwZRgDIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSBHR5cGUSNAoEc2l6ZRgEIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSBHNpemUSOwoIbWF4X3NpemUYBSABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgdtYXhTaXpl');

@$core.Deprecated('Use editConfFieldResponseDescriptor instead')
const EditConfFieldResponse$json = {
  '1': 'EditConfFieldResponse',
};

/// Descriptor for `EditConfFieldResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfFieldResponseDescriptor =
    $convert.base64Decode('ChVFZGl0Q29uZkZpZWxkUmVzcG9uc2U=');

@$core.Deprecated('Use deleteConfFieldRequestDescriptor instead')
const DeleteConfFieldRequest$json = {
  '1': 'DeleteConfFieldRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfFieldRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfFieldRequestDescriptor =
    $convert.base64Decode(
        'ChZEZWxldGVDb25mRmllbGRSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
        '7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use deleteConfFieldResponseDescriptor instead')
const DeleteConfFieldResponse$json = {
  '1': 'DeleteConfFieldResponse',
};

/// Descriptor for `DeleteConfFieldResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfFieldResponseDescriptor =
    $convert.base64Decode('ChdEZWxldGVDb25mRmllbGRSZXNwb25zZQ==');

@$core.Deprecated('Use createConfTagRequestDescriptor instead')
const CreateConfTagRequest$json = {
  '1': 'CreateConfTagRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'color', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'line', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'line'},
  ],
};

/// Descriptor for `CreateConfTagRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfTagRequestDescriptor = $convert.base64Decode(
    'ChRDcmVhdGVDb25mVGFnUmVxdWVzdBI0CgRuYW1lGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIEbmFtZRI2CgVjb2xvchgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSBWNvbG9yEjQKBGxpbmUYAyABKAVCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgRsaW5l');

@$core.Deprecated('Use createConfTagResponseDescriptor instead')
const CreateConfTagResponse$json = {
  '1': 'CreateConfTagResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfTagResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfTagResponseDescriptor = $convert.base64Decode(
    'ChVDcmVhdGVDb25mVGFnUmVzcG9uc2USMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getConfTagsRequestDescriptor instead')
const GetConfTagsRequest$json = {
  '1': 'GetConfTagsRequest',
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
    {'1': 'query', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `GetConfTagsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfTagsRequestDescriptor = $convert.base64Decode(
    'ChJHZXRDb25mVGFnc1JlcXVlc3QSUwoKcGFnaW5hdGlvbhgBIAEoCzIRLmthdGFuLlBhZ2luYX'
    'Rpb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpwYWdpbmF0aW9uEiUKBXF1'
    'ZXJ5GAIgASgJQg+SQQwyCtCf0L7QuNGB0LpSBXF1ZXJ5');

@$core.Deprecated('Use getConfTagsResponseDescriptor instead')
const GetConfTagsResponse$json = {
  '1': 'GetConfTagsResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfTag',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfTagsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfTagsResponseDescriptor = $convert.base64Decode(
    'ChNHZXRDb25mVGFnc1Jlc3BvbnNlEjYKBXRvdGFsGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIFdG90YWwSRgoFaXRlbXMYAiADKAsyDi5rYXRhbi5Db25mVGFnQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use getConfTagRequestDescriptor instead')
const GetConfTagRequest$json = {
  '1': 'GetConfTagRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetConfTagRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfTagRequestDescriptor = $convert.base64Decode(
    'ChFHZXRDb25mVGFnUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use getConfTagResponseDescriptor instead')
const GetConfTagResponse$json = {
  '1': 'GetConfTagResponse',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'color', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'line', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'line'},
    {
      '1': 'related_total',
      '3': 4,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'relatedTotal'
    },
  ],
};

/// Descriptor for `GetConfTagResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfTagResponseDescriptor = $convert.base64Decode(
    'ChJHZXRDb25mVGFnUmVzcG9uc2USNAoEbmFtZRgBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSBG5hbWUSNgoFY29sb3IYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgVjb2xvchI0CgRsaW5lGAMgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIEbGluZRJFCg1yZWxhdGVkX3RvdGFsGAQgASgDQiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVIMcmVsYXRlZFRvdGFs');

@$core.Deprecated('Use editConfTagRequestDescriptor instead')
const EditConfTagRequest$json = {
  '1': 'EditConfTagRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'color', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'line', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'line'},
  ],
};

/// Descriptor for `EditConfTagRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfTagRequestDescriptor = $convert.base64Decode(
    'ChJFZGl0Q29uZlRhZ1JlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIEbmFtZRI2CgVjb2xvchgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSBWNvbG9yEjQKBGxpbmUYBCABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1UgRsaW5l');

@$core.Deprecated('Use editConfTagResponseDescriptor instead')
const EditConfTagResponse$json = {
  '1': 'EditConfTagResponse',
};

/// Descriptor for `EditConfTagResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfTagResponseDescriptor =
    $convert.base64Decode('ChNFZGl0Q29uZlRhZ1Jlc3BvbnNl');

@$core.Deprecated('Use deleteConfTagRequestDescriptor instead')
const DeleteConfTagRequest$json = {
  '1': 'DeleteConfTagRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfTagRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfTagRequestDescriptor = $convert.base64Decode(
    'ChREZWxldGVDb25mVGFnUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use deleteConfTagResponseDescriptor instead')
const DeleteConfTagResponse$json = {
  '1': 'DeleteConfTagResponse',
};

/// Descriptor for `DeleteConfTagResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfTagResponseDescriptor =
    $convert.base64Decode('ChVEZWxldGVDb25mVGFnUmVzcG9uc2U=');

@$core.Deprecated('Use createMapTileRequestDescriptor instead')
const CreateMapTileRequest$json = {
  '1': 'CreateMapTileRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'url', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'url'},
    {'1': 'subdomains', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'subdomains'},
    {'1': 'parent_id', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
    {'1': 'crs', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'crs'},
    {'1': 'max_zoom', '3': 6, '4': 1, '5': 5, '8': {}, '10': 'maxZoom'},
    {
      '1': 'program_max_zoom',
      '3': 7,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'programMaxZoom'
    },
    {'1': 'min_zoom', '3': 8, '4': 1, '5': 5, '8': {}, '10': 'minZoom'},
  ],
};

/// Descriptor for `CreateMapTileRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createMapTileRequestDescriptor = $convert.base64Decode(
    'ChRDcmVhdGVNYXBUaWxlUmVxdWVzdBI0CgRuYW1lGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIEbmFtZRIyCgN1cmwYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgN1cmwSQAoKc3ViZG9tYWlucxgDIAEoCUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSCnN1YmRvbWFpbnMSPQoJcGFyZW50X2lkGAQgASgDQiCSQR0yG9GB'
    '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIcGFyZW50SWQSMgoDY3JzGAUgASgJQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIDY3JzElsKCG1heF96b29tGAYgASgFQkCSQT0y'
    'O9Cc0LDQutGB0LjQvNCw0LvRjNC90YvQuSDQvNCw0YHRiNGC0LDQsSAo0L/QviDRgtCw0LnQu9'
    'Cw0LwpUgdtYXhab29tEm0KEHByb2dyYW1fbWF4X3pvb20YByABKAVCQ5JBQDI+0JzQsNC60YHQ'
    'uNC80LDQu9GM0L3Ri9C5INC80LDRgdGI0YLQsNCxICjQv9GA0L7Qs9GA0LDQvNC80L3QvilSDn'
    'Byb2dyYW1NYXhab29tEkUKCG1pbl96b29tGAggASgFQiqSQScyJdCc0LjQvdC40LzQsNC70YzQ'
    'vdGL0Lkg0LzQsNGB0YjRgtCw0LFSB21pblpvb20=');

@$core.Deprecated('Use createMapTileResponseDescriptor instead')
const CreateMapTileResponse$json = {
  '1': 'CreateMapTileResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateMapTileResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createMapTileResponseDescriptor = $convert.base64Decode(
    'ChVDcmVhdGVNYXBUaWxlUmVzcG9uc2USMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getMapTilesRequestDescriptor instead')
const GetMapTilesRequest$json = {
  '1': 'GetMapTilesRequest',
};

/// Descriptor for `GetMapTilesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapTilesRequestDescriptor =
    $convert.base64Decode('ChJHZXRNYXBUaWxlc1JlcXVlc3Q=');

@$core.Deprecated('Use getMapTilesResponseDescriptor instead')
const GetMapTilesResponse$json = {
  '1': 'GetMapTilesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.MapTile',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetMapTilesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapTilesResponseDescriptor = $convert.base64Decode(
    'ChNHZXRNYXBUaWxlc1Jlc3BvbnNlEkYKBWl0ZW1zGAEgAygLMg4ua2F0YW4uTWFwVGlsZUIgkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use editMapTileRequestDescriptor instead')
const EditMapTileRequest$json = {
  '1': 'EditMapTileRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'url', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'url'},
    {'1': 'subdomains', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'subdomains'},
    {'1': 'parent_id', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
    {'1': 'crs', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'crs'},
    {'1': 'max_zoom', '3': 7, '4': 1, '5': 5, '8': {}, '10': 'maxZoom'},
    {
      '1': 'program_max_zoom',
      '3': 8,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'programMaxZoom'
    },
    {'1': 'min_zoom', '3': 9, '4': 1, '5': 5, '8': {}, '10': 'minZoom'},
  ],
};

/// Descriptor for `EditMapTileRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editMapTileRequestDescriptor = $convert.base64Decode(
    'ChJFZGl0TWFwVGlsZVJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIEbmFtZRIyCgN1cmwYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgN1cmwSQAoKc3ViZG9tYWlucxgEIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSCnN1YmRvbWFpbnMSPQoJcGFyZW50X2lkGAUgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIIcGFyZW50SWQSMgoDY3JzGAYgASgJQiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVIDY3JzElsKCG1heF96b29tGAcgASgFQkCSQT0yO9Cc0LDQut'
    'GB0LjQvNCw0LvRjNC90YvQuSDQvNCw0YHRiNGC0LDQsSAo0L/QviDRgtCw0LnQu9Cw0LwpUgdt'
    'YXhab29tEm0KEHByb2dyYW1fbWF4X3pvb20YCCABKAVCQ5JBQDI+0JzQsNC60YHQuNC80LDQu9'
    'GM0L3Ri9C5INC80LDRgdGI0YLQsNCxICjQv9GA0L7Qs9GA0LDQvNC80L3QvilSDnByb2dyYW1N'
    'YXhab29tEkUKCG1pbl96b29tGAkgASgFQiqSQScyJdCc0LjQvdC40LzQsNC70YzQvdGL0Lkg0L'
    'zQsNGB0YjRgtCw0LFSB21pblpvb20=');

@$core.Deprecated('Use editMapTileResponseDescriptor instead')
const EditMapTileResponse$json = {
  '1': 'EditMapTileResponse',
};

/// Descriptor for `EditMapTileResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editMapTileResponseDescriptor =
    $convert.base64Decode('ChNFZGl0TWFwVGlsZVJlc3BvbnNl');

@$core.Deprecated('Use deleteMapTileRequestDescriptor instead')
const DeleteMapTileRequest$json = {
  '1': 'DeleteMapTileRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteMapTileRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteMapTileRequestDescriptor = $convert.base64Decode(
    'ChREZWxldGVNYXBUaWxlUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use deleteMapTileResponseDescriptor instead')
const DeleteMapTileResponse$json = {
  '1': 'DeleteMapTileResponse',
};

/// Descriptor for `DeleteMapTileResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteMapTileResponseDescriptor =
    $convert.base64Decode('ChVEZWxldGVNYXBUaWxlUmVzcG9uc2U=');

@$core.Deprecated('Use getMapTileCacheRequestDescriptor instead')
const GetMapTileCacheRequest$json = {
  '1': 'GetMapTileCacheRequest',
};

/// Descriptor for `GetMapTileCacheRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapTileCacheRequestDescriptor =
    $convert.base64Decode('ChZHZXRNYXBUaWxlQ2FjaGVSZXF1ZXN0');

@$core.Deprecated('Use getMapTileCacheResponseDescriptor instead')
const GetMapTileCacheResponse$json = {
  '1': 'GetMapTileCacheResponse',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'ttl_days', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'ttlDays'},
  ],
};

/// Descriptor for `GetMapTileCacheResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMapTileCacheResponseDescriptor = $convert.base64Decode(
    'ChdHZXRNYXBUaWxlQ2FjaGVSZXNwb25zZRJYCgdlbmFibGVkGAEgASgIQj6SQTsyOdCS0LrQu9'
    'GO0YfQtdC90L4g0LvQuCDQutGN0YjQuNGA0L7QstCw0L3QuNC1INGC0LDQudC70L7QslIHZW5h'
    'YmxlZBJQCgh0dGxfZGF5cxgCIAEoBUI1kkEyMjDQodGA0L7QuiDRhdGA0LDQvdC10L3QuNGPIN'
    'GC0LDQudC70LAg0LIg0LTQvdGP0YVSB3R0bERheXM=');

@$core.Deprecated('Use changeMapTileCacheRequestDescriptor instead')
const ChangeMapTileCacheRequest$json = {
  '1': 'ChangeMapTileCacheRequest',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'ttl_days', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'ttlDays'},
  ],
};

/// Descriptor for `ChangeMapTileCacheRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeMapTileCacheRequestDescriptor = $convert.base64Decode(
    'ChlDaGFuZ2VNYXBUaWxlQ2FjaGVSZXF1ZXN0ElgKB2VuYWJsZWQYASABKAhCPpJBOzI50JLQut'
    'C70Y7Rh9C10L3QviDQu9C4INC60Y3RiNC40YDQvtCy0LDQvdC40LUg0YLQsNC50LvQvtCyUgdl'
    'bmFibGVkElAKCHR0bF9kYXlzGAIgASgFQjWSQTIyMNCh0YDQvtC6INGF0YDQsNC90LXQvdC40Y'
    '8g0YLQsNC50LvQsCDQsiDQtNC90Y/RhVIHdHRsRGF5cw==');

@$core.Deprecated('Use changeMapTileCacheResponseDescriptor instead')
const ChangeMapTileCacheResponse$json = {
  '1': 'ChangeMapTileCacheResponse',
};

/// Descriptor for `ChangeMapTileCacheResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeMapTileCacheResponseDescriptor =
    $convert.base64Decode('ChpDaGFuZ2VNYXBUaWxlQ2FjaGVSZXNwb25zZQ==');

@$core.Deprecated('Use clearMapTileCacheRequestDescriptor instead')
const ClearMapTileCacheRequest$json = {
  '1': 'ClearMapTileCacheRequest',
};

/// Descriptor for `ClearMapTileCacheRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List clearMapTileCacheRequestDescriptor =
    $convert.base64Decode('ChhDbGVhck1hcFRpbGVDYWNoZVJlcXVlc3Q=');

@$core.Deprecated('Use clearMapTileCacheResponseDescriptor instead')
const ClearMapTileCacheResponse$json = {
  '1': 'ClearMapTileCacheResponse',
};

/// Descriptor for `ClearMapTileCacheResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List clearMapTileCacheResponseDescriptor =
    $convert.base64Decode('ChlDbGVhck1hcFRpbGVDYWNoZVJlc3BvbnNl');

@$core.Deprecated('Use createApiTokenRequestDescriptor instead')
const CreateApiTokenRequest$json = {
  '1': 'CreateApiTokenRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'type',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.katan.ApiTokenType',
      '8': {},
      '10': 'type'
    },
  ],
};

/// Descriptor for `CreateApiTokenRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createApiTokenRequestDescriptor = $convert.base64Decode(
    'ChVDcmVhdGVBcGlUb2tlblJlcXVlc3QSNAoEbmFtZRgBIAEoCUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBG5hbWUSfgoEdHlwZRgCIAEoDjITLmthdGFuLkFwaVRva2VuVHlw'
    'ZUJVkkFSMlBhZG1pbiAtINC00L7RgdGC0YPQvyDQv9C+INGC0L7QutC10L3RgywgdXNlciAtIN'
    'C90YPQttC90LAg0LDQstGC0L7RgNC40LfQsNGG0LjRj1IEdHlwZQ==');

@$core.Deprecated('Use createApiTokenResponseDescriptor instead')
const CreateApiTokenResponse$json = {
  '1': 'CreateApiTokenResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'token', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'token'},
  ],
};

/// Descriptor for `CreateApiTokenResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createApiTokenResponseDescriptor = $convert.base64Decode(
    'ChZDcmVhdGVBcGlUb2tlblJlc3BvbnNlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVICaWQSNgoFdG9rZW4YAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgV0b2tlbg==');

@$core.Deprecated('Use getApiTokensRequestDescriptor instead')
const GetApiTokensRequest$json = {
  '1': 'GetApiTokensRequest',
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
    {'1': 'query', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `GetApiTokensRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getApiTokensRequestDescriptor = $convert.base64Decode(
    'ChNHZXRBcGlUb2tlbnNSZXF1ZXN0ElMKCnBhZ2luYXRpb24YASABKAsyES5rYXRhbi5QYWdpbm'
    'F0aW9uQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKcGFnaW5hdGlvbhIlCgVx'
    'dWVyeRgCIAEoCUIPkkEMMgrQn9C+0LjRgdC6UgVxdWVyeQ==');

@$core.Deprecated('Use getApiTokensResponseDescriptor instead')
const GetApiTokensResponse$json = {
  '1': 'GetApiTokensResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.ApiToken',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetApiTokensResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getApiTokensResponseDescriptor = $convert.base64Decode(
    'ChRHZXRBcGlUb2tlbnNSZXNwb25zZRI2CgV0b3RhbBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBXRvdGFsEkcKBWl0ZW1zGAIgAygLMg8ua2F0YW4uQXBpVG9rZW5C'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use deleteApiTokenRequestDescriptor instead')
const DeleteApiTokenRequest$json = {
  '1': 'DeleteApiTokenRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteApiTokenRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteApiTokenRequestDescriptor = $convert.base64Decode(
    'ChVEZWxldGVBcGlUb2tlblJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use deleteApiTokenResponseDescriptor instead')
const DeleteApiTokenResponse$json = {
  '1': 'DeleteApiTokenResponse',
};

/// Descriptor for `DeleteApiTokenResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteApiTokenResponseDescriptor =
    $convert.base64Decode('ChZEZWxldGVBcGlUb2tlblJlc3BvbnNl');

@$core.Deprecated('Use getM2MRequestDescriptor instead')
const GetM2MRequest$json = {
  '1': 'GetM2MRequest',
};

/// Descriptor for `GetM2MRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getM2MRequestDescriptor =
    $convert.base64Decode('Cg1HZXRNMk1SZXF1ZXN0');

@$core.Deprecated('Use getM2MResponseDescriptor instead')
const GetM2MResponse$json = {
  '1': 'GetM2MResponse',
  '2': [
    {
      '1': 'm2m_api_keys_json',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'm2mApiKeysJson'
    },
    {
      '1': 'm2m_webhook_secret',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'm2mWebhookSecret'
    },
  ],
};

/// Descriptor for `GetM2MResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getM2MResponseDescriptor = $convert.base64Decode(
    'Cg5HZXRNMk1SZXNwb25zZRJOChFtMm1fYXBpX2tleXNfanNvbhgBIAEoCUIjkkEgMh5KU09OIN'
    'C80LDRgdGB0LjQsiBNMk0gQVBJIGtleXNSDm0ybUFwaUtleXNKc29uEl0KEm0ybV93ZWJob29r'
    'X3NlY3JldBgCIAEoCUIvkkEsMirRgdC10LrRgNC10YIg0LTQu9GPIFgtS2F0YW4tV2ViaG9vay'
    '1TZWNyZXRSEG0ybVdlYmhvb2tTZWNyZXQ=');

@$core.Deprecated('Use changeM2MRequestDescriptor instead')
const ChangeM2MRequest$json = {
  '1': 'ChangeM2MRequest',
  '2': [
    {
      '1': 'm2m_api_keys_json',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'm2mApiKeysJson'
    },
    {
      '1': 'm2m_webhook_secret',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'm2mWebhookSecret'
    },
  ],
};

/// Descriptor for `ChangeM2MRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeM2MRequestDescriptor = $convert.base64Decode(
    'ChBDaGFuZ2VNMk1SZXF1ZXN0Ek4KEW0ybV9hcGlfa2V5c19qc29uGAEgASgJQiOSQSAyHkpTT0'
    '4g0LzQsNGB0YHQuNCyIE0yTSBBUEkga2V5c1IObTJtQXBpS2V5c0pzb24SXQoSbTJtX3dlYmhv'
    'b2tfc2VjcmV0GAIgASgJQi+SQSwyKtGB0LXQutGA0LXRgiDQtNC70Y8gWC1LYXRhbi1XZWJob2'
    '9rLVNlY3JldFIQbTJtV2ViaG9va1NlY3JldA==');

@$core.Deprecated('Use changeM2MResponseDescriptor instead')
const ChangeM2MResponse$json = {
  '1': 'ChangeM2MResponse',
};

/// Descriptor for `ChangeM2MResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeM2MResponseDescriptor =
    $convert.base64Decode('ChFDaGFuZ2VNMk1SZXNwb25zZQ==');

@$core.Deprecated('Use getAiChatRequestDescriptor instead')
const GetAiChatRequest$json = {
  '1': 'GetAiChatRequest',
};

/// Descriptor for `GetAiChatRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAiChatRequestDescriptor =
    $convert.base64Decode('ChBHZXRBaUNoYXRSZXF1ZXN0');

@$core.Deprecated('Use aiChatSkillDescriptor instead')
const AiChatSkill$json = {
  '1': 'AiChatSkill',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'body_md', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'bodyMd'},
    {'1': 'source', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'source'},
    {'1': 'enabled', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
  ],
};

/// Descriptor for `AiChatSkill`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatSkillDescriptor = $convert.base64Decode(
    'CgtBaUNoYXRTa2lsbBImCgJpZBgBIAEoCUIWkkETMhFzbHVnINGB0LrQuNC70LvQsFICaWQSLQ'
    'oFdGl0bGUYAiABKAlCF5JBFDIS0LfQsNCz0L7Qu9C+0LLQvtC6UgV0aXRsZRIvCgdib2R5X21k'
    'GAMgASgJQhaSQRMyEW1hcmtkb3duINGC0LXQu9C+UgZib2R5TWQSKwoGc291cmNlGAQgASgJQh'
    'OSQRAyDmJ1aWx0aW58Y3VzdG9tUgZzb3VyY2USOAoHZW5hYmxlZBgFIAEoCEIekkEbMhnQstC6'
    '0LvRjtGH0ZHQvSDQtNC70Y8gTExNUgdlbmFibGVk');

@$core.Deprecated('Use getAiChatResponseDescriptor instead')
const GetAiChatResponse$json = {
  '1': 'GetAiChatResponse',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'base_url', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'baseUrl'},
    {
      '1': 'timeout_seconds',
      '3': 3,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'timeoutSeconds'
    },
    {
      '1': 'probe_on_connect',
      '3': 4,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'probeOnConnect'
    },
    {'1': 'access_mode', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'accessMode'},
    {'1': 'rag_enabled', '3': 6, '4': 1, '5': 8, '8': {}, '10': 'ragEnabled'},
    {
      '1': 'rag_chunk_size_runes',
      '3': 7,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'ragChunkSizeRunes'
    },
    {
      '1': 'rag_chunk_overlap_runes',
      '3': 8,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'ragChunkOverlapRunes'
    },
    {
      '1': 'rag_embed_batch_size',
      '3': 9,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'ragEmbedBatchSize'
    },
    {
      '1': 'rag_default_top_k',
      '3': 10,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'ragDefaultTopK'
    },
    {
      '1': 'rag_max_top_k',
      '3': 11,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'ragMaxTopK'
    },
    {
      '1': 'max_context_tokens',
      '3': 12,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'maxContextTokens'
    },
    {
      '1': 'hide_ask_ai_button',
      '3': 13,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'hideAskAiButton'
    },
    {
      '1': 'ai_tools_katan_access',
      '3': 14,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsKatanAccess'
    },
    {
      '1': 'chat_temperature',
      '3': 15,
      '4': 1,
      '5': 2,
      '8': {},
      '9': 0,
      '10': 'chatTemperature',
      '17': true
    },
    {
      '1': 'chat_top_p',
      '3': 16,
      '4': 1,
      '5': 2,
      '8': {},
      '9': 1,
      '10': 'chatTopP',
      '17': true
    },
    {
      '1': 'chat_top_k',
      '3': 17,
      '4': 1,
      '5': 5,
      '8': {},
      '9': 2,
      '10': 'chatTopK',
      '17': true
    },
    {
      '1': 'chat_stop_sequences',
      '3': 18,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'chatStopSequences'
    },
    {
      '1': 'chat_model_reasoning_enabled',
      '3': 19,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'chatModelReasoningEnabled'
    },
    {
      '1': 'chat_mcp_enabled',
      '3': 20,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'chatMcpEnabled'
    },
    {
      '1': 'chat_mcp_server_ids',
      '3': 21,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'chatMcpServerIds'
    },
    {
      '1': 'chat_file_rag_enabled',
      '3': 22,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'chatFileRagEnabled'
    },
    {
      '1': 'chat_file_rag_top_k',
      '3': 23,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'chatFileRagTopK'
    },
    {
      '1': 'chat_file_rag_embed_model',
      '3': 24,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'chatFileRagEmbedModel'
    },
    {
      '1': 'chat_file_rag_force_vector',
      '3': 25,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'chatFileRagForceVector'
    },
    {
      '1': 'quick_prompts_json',
      '3': 26,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'quickPromptsJson'
    },
    {
      '1': 'access_role_ids',
      '3': 27,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'accessRoleIds'
    },
    {
      '1': 'map_selection_max_items',
      '3': 28,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'mapSelectionMaxItems'
    },
    {
      '1': 'access_user_ids',
      '3': 29,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'accessUserIds'
    },
    {
      '1': 'chat_image_upload_enabled',
      '3': 30,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'chatImageUploadEnabled'
    },
    {'1': 'api_key', '3': 31, '4': 1, '5': 9, '8': {}, '10': 'apiKey'},
    {
      '1': 'node_edit_integrity_prompt_enabled',
      '3': 32,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'nodeEditIntegrityPromptEnabled'
    },
    {
      '1': 'skills',
      '3': 33,
      '4': 3,
      '5': 11,
      '6': '.katan.AiChatSkill',
      '8': {},
      '10': 'skills'
    },
    {'1': 'skills_json', '3': 34, '4': 1, '5': 9, '8': {}, '10': 'skillsJson'},
    {
      '1': 'skills_disabled_json',
      '3': 35,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'skillsDisabledJson'
    },
    {
      '1': 'map_draft_enabled',
      '3': 36,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'mapDraftEnabled'
    },
    {
      '1': 'map_draft_tariff_per_m',
      '3': 37,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'mapDraftTariffPerM'
    },
    {
      '1': 'map_draft_pole_span_m',
      '3': 38,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'mapDraftPoleSpanM'
    },
  ],
  '8': [
    {'1': '_chat_temperature'},
    {'1': '_chat_top_p'},
    {'1': '_chat_top_k'},
  ],
};

/// Descriptor for `GetAiChatResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAiChatResponseDescriptor = $convert.base64Decode(
    'ChFHZXRBaUNoYXRSZXNwb25zZRI6CgdlbmFibGVkGAEgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIHZW5hYmxlZBI7CghiYXNlX3VybBgCIAEoCUIgkkEdMhvRgdC60L7R'
    'gNC+INC+0L/QuNGB0LDQvdC40LVSB2Jhc2VVcmwSSQoPdGltZW91dF9zZWNvbmRzGAMgASgFQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIOdGltZW91dFNlY29uZHMSSgoQcHJv'
    'YmVfb25fY29ubmVjdBgEIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDn'
    'Byb2JlT25Db25uZWN0EnwKC2FjY2Vzc19tb2RlGAUgASgJQluSQVgyVmFsbCB8IHJvbGVzIC0g'
    '0LLRgdC10Lwg0LjQu9C4INCy0YvQsdGA0LDQvdC90YvQvCDRgNC+0LvRj9C8L9C/0L7Qu9GM0L'
    'fQvtCy0LDRgtC10LvRj9C8UgphY2Nlc3NNb2RlEkEKC3JhZ19lbmFibGVkGAYgASgIQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKcmFnRW5hYmxlZBJRChRyYWdfY2h1bmtfc2'
    'l6ZV9ydW5lcxgHIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSEXJhZ0No'
    'dW5rU2l6ZVJ1bmVzElcKF3JhZ19jaHVua19vdmVybGFwX3J1bmVzGAggASgFQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIUcmFnQ2h1bmtPdmVybGFwUnVuZXMSUQoUcmFnX2Vt'
    'YmVkX2JhdGNoX3NpemUYCSABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Uh'
    'FyYWdFbWJlZEJhdGNoU2l6ZRJLChFyYWdfZGVmYXVsdF90b3BfaxgKIAEoBUIgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDnJhZ0RlZmF1bHRUb3BLEkMKDXJhZ19tYXhfdG9wX2'
    'sYCyABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpyYWdNYXhUb3BLEk4K'
    'Em1heF9jb250ZXh0X3Rva2VucxgMIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
    'C40LVSEG1heENvbnRleHRUb2tlbnMSTQoSaGlkZV9hc2tfYWlfYnV0dG9uGA0gASgIQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIPaGlkZUFza0FpQnV0dG9uEnIKFWFpX3Rvb2'
    'xzX2thdGFuX2FjY2VzcxgOIAEoCUI/kkE8MjpBSS3QuNC90YHRgtGA0YPQvNC10L3RgtGLIEth'
    'dGFuOiBmb3JiaWRkZW58cmVhZHxyZWFkX3dyaXRlUhJhaVRvb2xzS2F0YW5BY2Nlc3MSUAoQY2'
    'hhdF90ZW1wZXJhdHVyZRgPIAEoAkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVI'
    'AFIPY2hhdFRlbXBlcmF0dXJliAEBEkMKCmNoYXRfdG9wX3AYECABKAJCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1SAFSCGNoYXRUb3BQiAEBEkMKCmNoYXRfdG9wX2sYESABKAVC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1SAJSCGNoYXRUb3BLiAEBElAKE2NoYX'
    'Rfc3RvcF9zZXF1ZW5jZXMYEiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UhFjaGF0U3RvcFNlcXVlbmNlcxJhChxjaGF0X21vZGVsX3JlYXNvbmluZ19lbmFibGVkGBMgAS'
    'gIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIZY2hhdE1vZGVsUmVhc29uaW5n'
    'RW5hYmxlZBJKChBjaGF0X21jcF9lbmFibGVkGBQgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIOY2hhdE1jcEVuYWJsZWQSTwoTY2hhdF9tY3Bfc2VydmVyX2lkcxgVIAMo'
    'A0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSEGNoYXRNY3BTZXJ2ZXJJZHMSUw'
    'oVY2hhdF9maWxlX3JhZ19lbmFibGVkGBYgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVISY2hhdEZpbGVSYWdFbmFibGVkEk4KE2NoYXRfZmlsZV9yYWdfdG9wX2sYFyABKA'
    'VCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug9jaGF0RmlsZVJhZ1RvcEsSWgoZ'
    'Y2hhdF9maWxlX3JhZ19lbWJlZF9tb2RlbBgYIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSFWNoYXRGaWxlUmFnRW1iZWRNb2RlbBJcChpjaGF0X2ZpbGVfcmFnX2ZvcmNl'
    'X3ZlY3RvchgZIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSFmNoYXRGaW'
    'xlUmFnRm9yY2VWZWN0b3ISTgoScXVpY2tfcHJvbXB0c19qc29uGBogASgJQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIQcXVpY2tQcm9tcHRzSnNvbhJtCg9hY2Nlc3Nfcm9sZV'
    '9pZHMYGyADKANCRZJBQjJAaWQg0YDQvtC70LXQuSDRgSDQtNC+0YHRgtGD0L/QvtC8INC6IEFJ'
    'INC/0YDQuCBhY2Nlc3NfbW9kZT1yb2xlc1INYWNjZXNzUm9sZUlkcxJXChdtYXBfc2VsZWN0aW'
    '9uX21heF9pdGVtcxgcIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSFG1h'
    'cFNlbGVjdGlvbk1heEl0ZW1zEn0KD2FjY2Vzc191c2VyX2lkcxgdIAMoA0JVkkFSMlBpZCDQv9'
    'C+0LvRjNC30L7QstCw0YLQtdC70LXQuSDRgSDQtNC+0YHRgtGD0L/QvtC8INC6IEFJINC/0YDQ'
    'uCBhY2Nlc3NfbW9kZT1yb2xlc1INYWNjZXNzVXNlcklkcxJbChljaGF0X2ltYWdlX3VwbG9hZF'
    '9lbmFibGVkGB4gASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIWY2hhdElt'
    'YWdlVXBsb2FkRW5hYmxlZBI5CgdhcGlfa2V5GB8gASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIGYXBpS2V5EroBCiJub2RlX2VkaXRfaW50ZWdyaXR5X3Byb21wdF9lbmFi'
    'bGVkGCAgASgIQm6SQWsyadC/0YDQtdC00LvQsNCz0LDRgtGMINC/0YDQvtCy0LXRgNC60YMg0Y'
    'HQstGP0LfQtdC5INGD0LfQu9CwINGH0LXRgNC10LcgQUkg0L/QvtGB0LvQtSDRgdC+0YXRgNCw'
    '0L3QtdC90LjRj1Iebm9kZUVkaXRJbnRlZ3JpdHlQcm9tcHRFbmFibGVkEnkKBnNraWxscxghIA'
    'MoCzISLmthdGFuLkFpQ2hhdFNraWxsQk2SQUoySNGB0LrQuNC70LvRiyBMTE0gKNGB0LjRgdGC'
    '0LXQvNC90YvQtSArINC/0L7Qu9GM0LfQvtCy0LDRgtC10LvRjNGB0LrQuNC1KVIGc2tpbGxzEl'
    'oKC3NraWxsc19qc29uGCIgASgJQjmSQTYyNEpTT04g0L/QvtC70YzQt9C+0LLQsNGC0LXQu9GM'
    '0YHQutC40YUg0YHQutC40LvQu9C+0LJSCnNraWxsc0pzb24SdwoUc2tpbGxzX2Rpc2FibGVkX2'
    'pzb24YIyABKAlCRZJBQjJASlNPTiBpZCDQstGL0LrQu9GO0YfQtdC90L3Ri9GFINGB0LjRgdGC'
    '0LXQvNC90YvRhSDRgdC60LjQu9C70L7QslISc2tpbGxzRGlzYWJsZWRKc29uElYKEW1hcF9kcm'
    'FmdF9lbmFibGVkGCQgASgIQiqSQScyJdCn0LXRgNC90L7QstC40LrQuCBBSSDQvdCwINC60LDR'
    'gNGC0LVSD21hcERyYWZ0RW5hYmxlZBKLAQoWbWFwX2RyYWZ0X3RhcmlmZl9wZXJfbRglIAEoAU'
    'JXkkFUMlLQotCw0YDQuNGEINC30LAg0LzQtdGC0YAg0LTQu9GPINC+0YbQtdC90LrQuCDRgdGC'
    '0L7QuNC80L7RgdGC0Lgg0LLQsNGA0LjQsNC90YLQvtCyUhJtYXBEcmFmdFRhcmlmZlBlck0ScQ'
    'oVbWFwX2RyYWZ0X3BvbGVfc3Bhbl9tGCYgASgBQj+SQTwyOtCf0YDQvtC70ZHRgiDQvNC10LbQ'
    'tNGDINC+0L/QvtGA0LDQvNC4INC00LvRjyDQvtGG0LXQvdC60LhSEW1hcERyYWZ0UG9sZVNwYW'
    '5NQhMKEV9jaGF0X3RlbXBlcmF0dXJlQg0KC19jaGF0X3RvcF9wQg0KC19jaGF0X3RvcF9r');

@$core.Deprecated('Use changeAiChatRequestDescriptor instead')
const ChangeAiChatRequest$json = {
  '1': 'ChangeAiChatRequest',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'base_url', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'baseUrl'},
    {
      '1': 'timeout_seconds',
      '3': 3,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'timeoutSeconds'
    },
    {
      '1': 'probe_on_connect',
      '3': 4,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'probeOnConnect'
    },
    {'1': 'access_mode', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'accessMode'},
    {'1': 'rag_enabled', '3': 6, '4': 1, '5': 8, '8': {}, '10': 'ragEnabled'},
    {
      '1': 'rag_chunk_size_runes',
      '3': 7,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'ragChunkSizeRunes'
    },
    {
      '1': 'rag_chunk_overlap_runes',
      '3': 8,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'ragChunkOverlapRunes'
    },
    {
      '1': 'rag_embed_batch_size',
      '3': 9,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'ragEmbedBatchSize'
    },
    {
      '1': 'rag_default_top_k',
      '3': 10,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'ragDefaultTopK'
    },
    {
      '1': 'rag_max_top_k',
      '3': 11,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'ragMaxTopK'
    },
    {
      '1': 'max_context_tokens',
      '3': 12,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'maxContextTokens'
    },
    {
      '1': 'hide_ask_ai_button',
      '3': 13,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'hideAskAiButton'
    },
    {
      '1': 'ai_tools_katan_access',
      '3': 14,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsKatanAccess'
    },
    {
      '1': 'chat_temperature',
      '3': 15,
      '4': 1,
      '5': 2,
      '8': {},
      '9': 0,
      '10': 'chatTemperature',
      '17': true
    },
    {
      '1': 'chat_top_p',
      '3': 16,
      '4': 1,
      '5': 2,
      '8': {},
      '9': 1,
      '10': 'chatTopP',
      '17': true
    },
    {
      '1': 'chat_top_k',
      '3': 17,
      '4': 1,
      '5': 5,
      '8': {},
      '9': 2,
      '10': 'chatTopK',
      '17': true
    },
    {
      '1': 'chat_stop_sequences',
      '3': 18,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'chatStopSequences'
    },
    {
      '1': 'chat_model_reasoning_enabled',
      '3': 19,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'chatModelReasoningEnabled'
    },
    {
      '1': 'chat_mcp_enabled',
      '3': 20,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'chatMcpEnabled'
    },
    {
      '1': 'chat_mcp_server_ids',
      '3': 21,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'chatMcpServerIds'
    },
    {
      '1': 'chat_file_rag_enabled',
      '3': 22,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'chatFileRagEnabled'
    },
    {
      '1': 'chat_file_rag_top_k',
      '3': 23,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'chatFileRagTopK'
    },
    {
      '1': 'chat_file_rag_embed_model',
      '3': 24,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'chatFileRagEmbedModel'
    },
    {
      '1': 'chat_file_rag_force_vector',
      '3': 25,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'chatFileRagForceVector'
    },
    {
      '1': 'quick_prompts_json',
      '3': 26,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'quickPromptsJson'
    },
    {
      '1': 'access_role_ids',
      '3': 27,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'accessRoleIds'
    },
    {
      '1': 'map_selection_max_items',
      '3': 28,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'mapSelectionMaxItems'
    },
    {
      '1': 'access_user_ids',
      '3': 29,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'accessUserIds'
    },
    {
      '1': 'chat_image_upload_enabled',
      '3': 30,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'chatImageUploadEnabled'
    },
    {'1': 'api_key', '3': 31, '4': 1, '5': 9, '8': {}, '10': 'apiKey'},
    {
      '1': 'node_edit_integrity_prompt_enabled',
      '3': 32,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'nodeEditIntegrityPromptEnabled'
    },
    {'1': 'skills_json', '3': 33, '4': 1, '5': 9, '8': {}, '10': 'skillsJson'},
    {
      '1': 'skills_disabled_json',
      '3': 34,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'skillsDisabledJson'
    },
    {
      '1': 'map_draft_enabled',
      '3': 35,
      '4': 1,
      '5': 8,
      '8': {},
      '9': 3,
      '10': 'mapDraftEnabled',
      '17': true
    },
    {
      '1': 'map_draft_tariff_per_m',
      '3': 36,
      '4': 1,
      '5': 1,
      '8': {},
      '9': 4,
      '10': 'mapDraftTariffPerM',
      '17': true
    },
    {
      '1': 'map_draft_pole_span_m',
      '3': 37,
      '4': 1,
      '5': 1,
      '8': {},
      '9': 5,
      '10': 'mapDraftPoleSpanM',
      '17': true
    },
  ],
  '8': [
    {'1': '_chat_temperature'},
    {'1': '_chat_top_p'},
    {'1': '_chat_top_k'},
    {'1': '_map_draft_enabled'},
    {'1': '_map_draft_tariff_per_m'},
    {'1': '_map_draft_pole_span_m'},
  ],
};

/// Descriptor for `ChangeAiChatRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeAiChatRequestDescriptor = $convert.base64Decode(
    'ChNDaGFuZ2VBaUNoYXRSZXF1ZXN0EjoKB2VuYWJsZWQYASABKAhCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgdlbmFibGVkEjsKCGJhc2VfdXJsGAIgASgJQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHYmFzZVVybBJJCg90aW1lb3V0X3NlY29uZHMYAyABKA'
    'VCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug50aW1lb3V0U2Vjb25kcxJKChBw'
    'cm9iZV9vbl9jb25uZWN0GAQgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'IOcHJvYmVPbkNvbm5lY3QSfAoLYWNjZXNzX21vZGUYBSABKAlCW5JBWDJWYWxsIHwgcm9sZXMg'
    'LSDQstGB0LXQvCDQuNC70Lgg0LLRi9Cx0YDQsNC90L3Ri9C8INGA0L7Qu9GP0Lwv0L/QvtC70Y'
    'zQt9C+0LLQsNGC0LXQu9GP0LxSCmFjY2Vzc01vZGUSQQoLcmFnX2VuYWJsZWQYBiABKAhCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpyYWdFbmFibGVkElEKFHJhZ19jaHVua1'
    '9zaXplX3J1bmVzGAcgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIRcmFn'
    'Q2h1bmtTaXplUnVuZXMSVwoXcmFnX2NodW5rX292ZXJsYXBfcnVuZXMYCCABKAVCIJJBHTIb0Y'
    'HQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhRyYWdDaHVua092ZXJsYXBSdW5lcxJRChRyYWdf'
    'ZW1iZWRfYmF0Y2hfc2l6ZRgJIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40L'
    'VSEXJhZ0VtYmVkQmF0Y2hTaXplEksKEXJhZ19kZWZhdWx0X3RvcF9rGAogASgFQiCSQR0yG9GB'
    '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIOcmFnRGVmYXVsdFRvcEsSQwoNcmFnX21heF90b3'
    'BfaxgLIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnJhZ01heFRvcEsS'
    'TgoSbWF4X2NvbnRleHRfdG9rZW5zGAwgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVIQbWF4Q29udGV4dFRva2VucxJNChJoaWRlX2Fza19haV9idXR0b24YDSABKAhCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug9oaWRlQXNrQWlCdXR0b24ScgoVYWlfdG'
    '9vbHNfa2F0YW5fYWNjZXNzGA4gASgJQj+SQTwyOkFJLdC40L3RgdGC0YDRg9C80LXQvdGC0Ysg'
    'S2F0YW46IGZvcmJpZGRlbnxyZWFkfHJlYWRfd3JpdGVSEmFpVG9vbHNLYXRhbkFjY2VzcxJQCh'
    'BjaGF0X3RlbXBlcmF0dXJlGA8gASgCQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
    'tUgAUg9jaGF0VGVtcGVyYXR1cmWIAQESQwoKY2hhdF90b3BfcBgQIAEoAkIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVIAVIIY2hhdFRvcFCIAQESQwoKY2hhdF90b3BfaxgRIAEo'
    'BUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVIAlIIY2hhdFRvcEuIAQESUAoTY2'
    'hhdF9zdG9wX3NlcXVlbmNlcxgSIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
    '0LVSEWNoYXRTdG9wU2VxdWVuY2VzEmEKHGNoYXRfbW9kZWxfcmVhc29uaW5nX2VuYWJsZWQYEy'
    'ABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhljaGF0TW9kZWxSZWFzb25p'
    'bmdFbmFibGVkEkoKEGNoYXRfbWNwX2VuYWJsZWQYFCABKAhCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1Ug5jaGF0TWNwRW5hYmxlZBJPChNjaGF0X21jcF9zZXJ2ZXJfaWRzGBUg'
    'AygDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIQY2hhdE1jcFNlcnZlcklkcx'
    'JTChVjaGF0X2ZpbGVfcmFnX2VuYWJsZWQYFiABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjR'
    'gdCw0L3QuNC1UhJjaGF0RmlsZVJhZ0VuYWJsZWQSTgoTY2hhdF9maWxlX3JhZ190b3BfaxgXIA'
    'EoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSD2NoYXRGaWxlUmFnVG9wSxJa'
    'ChljaGF0X2ZpbGVfcmFnX2VtYmVkX21vZGVsGBggASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIVY2hhdEZpbGVSYWdFbWJlZE1vZGVsElwKGmNoYXRfZmlsZV9yYWdfZm9y'
    'Y2VfdmVjdG9yGBkgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIWY2hhdE'
    'ZpbGVSYWdGb3JjZVZlY3RvchJOChJxdWlja19wcm9tcHRzX2pzb24YGiABKAlCIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhBxdWlja1Byb21wdHNKc29uEm0KD2FjY2Vzc19yb2'
    'xlX2lkcxgbIAMoA0JFkkFCMkBpZCDRgNC+0LvQtdC5INGBINC00L7RgdGC0YPQv9C+0Lwg0Log'
    'QUkg0L/RgNC4IGFjY2Vzc19tb2RlPXJvbGVzUg1hY2Nlc3NSb2xlSWRzElcKF21hcF9zZWxlY3'
    'Rpb25fbWF4X2l0ZW1zGBwgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIU'
    'bWFwU2VsZWN0aW9uTWF4SXRlbXMSfQoPYWNjZXNzX3VzZXJfaWRzGB0gAygDQlWSQVIyUGlkIN'
    'C/0L7Qu9GM0LfQvtCy0LDRgtC10LvQtdC5INGBINC00L7RgdGC0YPQv9C+0Lwg0LogQUkg0L/R'
    'gNC4IGFjY2Vzc19tb2RlPXJvbGVzUg1hY2Nlc3NVc2VySWRzElsKGWNoYXRfaW1hZ2VfdXBsb2'
    'FkX2VuYWJsZWQYHiABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhZjaGF0'
    'SW1hZ2VVcGxvYWRFbmFibGVkEjkKB2FwaV9rZXkYHyABKAlCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgZhcGlLZXkSugEKIm5vZGVfZWRpdF9pbnRlZ3JpdHlfcHJvbXB0X2Vu'
    'YWJsZWQYICABKAhCbpJBazJp0L/RgNC10LTQu9Cw0LPQsNGC0Ywg0L/RgNC+0LLQtdGA0LrRgy'
    'DRgdCy0Y/Qt9C10Lkg0YPQt9C70LAg0YfQtdGA0LXQtyBBSSDQv9C+0YHQu9C1INGB0L7RhdGA'
    '0LDQvdC10L3QuNGPUh5ub2RlRWRpdEludGVncml0eVByb21wdEVuYWJsZWQSWgoLc2tpbGxzX2'
    'pzb24YISABKAlCOZJBNjI0SlNPTiDQv9C+0LvRjNC30L7QstCw0YLQtdC70YzRgdC60LjRhSDR'
    'gdC60LjQu9C70L7QslIKc2tpbGxzSnNvbhJ3ChRza2lsbHNfZGlzYWJsZWRfanNvbhgiIAEoCU'
    'JFkkFCMkBKU09OIGlkINCy0YvQutC70Y7Rh9C10L3QvdGL0YUg0YHQuNGB0YLQtdC80L3Ri9GF'
    'INGB0LrQuNC70LvQvtCyUhJza2lsbHNEaXNhYmxlZEpzb24SUQoRbWFwX2RyYWZ0X2VuYWJsZW'
    'QYIyABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1SANSD21hcERyYWZ0RW5h'
    'YmxlZIgBARJZChZtYXBfZHJhZnRfdGFyaWZmX3Blcl9tGCQgASgBQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtUgEUhJtYXBEcmFmdFRhcmlmZlBlck2IAQESVwoVbWFwX2RyYWZ0'
    'X3BvbGVfc3Bhbl9tGCUgASgBQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtUgFUh'
    'FtYXBEcmFmdFBvbGVTcGFuTYgBAUITChFfY2hhdF90ZW1wZXJhdHVyZUINCgtfY2hhdF90b3Bf'
    'cEINCgtfY2hhdF90b3Bfa0IUChJfbWFwX2RyYWZ0X2VuYWJsZWRCGQoXX21hcF9kcmFmdF90YX'
    'JpZmZfcGVyX21CGAoWX21hcF9kcmFmdF9wb2xlX3NwYW5fbQ==');

@$core.Deprecated('Use changeAiChatResponseDescriptor instead')
const ChangeAiChatResponse$json = {
  '1': 'ChangeAiChatResponse',
};

/// Descriptor for `ChangeAiChatResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeAiChatResponseDescriptor =
    $convert.base64Decode('ChRDaGFuZ2VBaUNoYXRSZXNwb25zZQ==');

@$core.Deprecated('Use bitrix24TaskFieldsDescriptor instead')
const Bitrix24TaskFields$json = {
  '1': 'Bitrix24TaskFields',
  '2': [
    {'1': 'okato_group', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'okatoGroup'},
    {
      '1': 'okato_abonent',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'okatoAbonent'
    },
    {
      '1': 'responsible_name',
      '3': 3,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'responsibleName'
    },
    {'1': 'num_contract', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'numContract'},
  ],
};

/// Descriptor for `Bitrix24TaskFields`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List bitrix24TaskFieldsDescriptor = $convert.base64Decode(
    'ChJCaXRyaXgyNFRhc2tGaWVsZHMSQQoLb2thdG9fZ3JvdXAYASABKAlCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1Ugpva2F0b0dyb3VwEkUKDW9rYXRvX2Fib25lbnQYAiABKAlC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugxva2F0b0Fib25lbnQSSwoQcmVzcG'
    '9uc2libGVfbmFtZRgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSD3Jl'
    'c3BvbnNpYmxlTmFtZRJDCgxudW1fY29udHJhY3QYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgtudW1Db250cmFjdA==');

@$core.Deprecated('Use bitrix24WritePermissionsDescriptor instead')
const Bitrix24WritePermissions$json = {
  '1': 'Bitrix24WritePermissions',
  '2': [
    {
      '1': 'allow_task_create',
      '3': 1,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'allowTaskCreate'
    },
    {
      '1': 'allow_task_delete',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'allowTaskDelete'
    },
    {
      '1': 'allow_task_complete',
      '3': 3,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'allowTaskComplete'
    },
    {
      '1': 'allow_comment_add',
      '3': 4,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'allowCommentAdd'
    },
  ],
};

/// Descriptor for `Bitrix24WritePermissions`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List bitrix24WritePermissionsDescriptor = $convert.base64Decode(
    'ChhCaXRyaXgyNFdyaXRlUGVybWlzc2lvbnMSTAoRYWxsb3dfdGFza19jcmVhdGUYASABKAhCIJ'
    'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug9hbGxvd1Rhc2tDcmVhdGUSTAoRYWxs'
    'b3dfdGFza19kZWxldGUYAiABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug'
    '9hbGxvd1Rhc2tEZWxldGUSUAoTYWxsb3dfdGFza19jb21wbGV0ZRgDIAEoCEIgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSEWFsbG93VGFza0NvbXBsZXRlEkwKEWFsbG93X2NvbW'
    '1lbnRfYWRkGAQgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIPYWxsb3dD'
    'b21tZW50QWRk');

@$core.Deprecated('Use bitrix24CustomerTaskTemplateDescriptor instead')
const Bitrix24CustomerTaskTemplate$json = {
  '1': 'Bitrix24CustomerTaskTemplate',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'title'},
  ],
};

/// Descriptor for `Bitrix24CustomerTaskTemplate`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List bitrix24CustomerTaskTemplateDescriptor = $convert.base64Decode(
    'ChxCaXRyaXgyNEN1c3RvbWVyVGFza1RlbXBsYXRlEjcKAmlkGAEgASgFQieSQSQyItCy0L3Rg9'
    'GC0YDQtdC90L3QuNC5IGlkINC+0L/RhtC40LhSAmlkEjkKBG5hbWUYAiABKAlCJZJBIjIg0L3Q'
    'sNC30LLQsNC90LjQtSDQsiDRgdC/0LjRgdC60LVSBG5hbWUSOgoFdGl0bGUYAyABKAlCJJJBIT'
    'If0LfQsNCz0L7Qu9C+0LLQvtC6INC30LDQtNCw0YfQuFIFdGl0bGU=');

@$core.Deprecated('Use bitrix24CustomerTaskResponsibleDescriptor instead')
const Bitrix24CustomerTaskResponsible$json = {
  '1': 'Bitrix24CustomerTaskResponsible',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'responsible_id',
      '3': 3,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'responsibleId'
    },
  ],
};

/// Descriptor for `Bitrix24CustomerTaskResponsible`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List bitrix24CustomerTaskResponsibleDescriptor = $convert.base64Decode(
    'Ch9CaXRyaXgyNEN1c3RvbWVyVGFza1Jlc3BvbnNpYmxlEjcKAmlkGAEgASgFQieSQSQyItCy0L'
    '3Rg9GC0YDQtdC90L3QuNC5IGlkINC+0L/RhtC40LhSAmlkEjgKBG5hbWUYAiABKAlCJJJBITIf'
    '0L7RgtC+0LHRgNCw0LbQsNC10LzQvtC1INC40LzRj1IEbmFtZRJhCg5yZXNwb25zaWJsZV9pZB'
    'gDIAEoA0I6kkE3MjVJRCDQv9C+0LvRjNC30L7QstCw0YLQtdC70Y8gQml0cml4MjQgKFJFU1BP'
    'TlNJQkxFX0lEKVINcmVzcG9uc2libGVJZA==');

@$core.Deprecated('Use bitrix24CustomerTaskDeadlineDescriptor instead')
const Bitrix24CustomerTaskDeadline$json = {
  '1': 'Bitrix24CustomerTaskDeadline',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'hours', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'hours'},
    {
      '1': 'default_option',
      '3': 4,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'defaultOption'
    },
  ],
};

/// Descriptor for `Bitrix24CustomerTaskDeadline`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List bitrix24CustomerTaskDeadlineDescriptor = $convert.base64Decode(
    'ChxCaXRyaXgyNEN1c3RvbWVyVGFza0RlYWRsaW5lEjcKAmlkGAEgASgFQieSQSQyItCy0L3Rg9'
    'GC0YDQtdC90L3QuNC5IGlkINC+0L/RhtC40LhSAmlkEjgKBG5hbWUYAiABKAlCJJJBITIf0L7R'
    'gtC+0LHRgNCw0LbQsNC10LzQvtC1INC40LzRj1IEbmFtZRJWCgVob3VycxgDIAEoBUJAkkE9Mj'
    'vRgdGA0L7QuiDQsiDRh9Cw0YHQsNGFINC+0YIg0YLQtdC60YPRidC10LPQviDQvNC+0LzQtdC9'
    '0YLQsFIFaG91cnMSVAoOZGVmYXVsdF9vcHRpb24YBCABKAhCLZJBKjIo0LLRi9Cx0LjRgNCw0Y'
    'LRjCDQv9C+INGD0LzQvtC70YfQsNC90LjRjlINZGVmYXVsdE9wdGlvbg==');

@$core.Deprecated('Use getBitrix24RequestDescriptor instead')
const GetBitrix24Request$json = {
  '1': 'GetBitrix24Request',
};

/// Descriptor for `GetBitrix24Request`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getBitrix24RequestDescriptor =
    $convert.base64Decode('ChJHZXRCaXRyaXgyNFJlcXVlc3Q=');

@$core.Deprecated('Use getBitrix24ResponseDescriptor instead')
const GetBitrix24Response$json = {
  '1': 'GetBitrix24Response',
  '2': [
    {'1': 'portal_url', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'portalUrl'},
    {
      '1': 'bitrix24_enabled',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'bitrix24Enabled'
    },
    {
      '1': 'bitrix24_webhook',
      '3': 3,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'bitrix24Webhook'
    },
    {
      '1': 'bitrix24_disable_heavy_analytics',
      '3': 4,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'bitrix24DisableHeavyAnalytics'
    },
    {
      '1': 'task_fields',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.katan.Bitrix24TaskFields',
      '8': {},
      '10': 'taskFields'
    },
    {
      '1': 'write_permissions',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.katan.Bitrix24WritePermissions',
      '8': {},
      '10': 'writePermissions'
    },
    {
      '1': 'customer_task_templates',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.katan.Bitrix24CustomerTaskTemplate',
      '8': {},
      '10': 'customerTaskTemplates'
    },
    {
      '1': 'customer_task_responsibles',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.Bitrix24CustomerTaskResponsible',
      '8': {},
      '10': 'customerTaskResponsibles'
    },
    {
      '1': 'customer_task_deadlines',
      '3': 9,
      '4': 3,
      '5': 11,
      '6': '.katan.Bitrix24CustomerTaskDeadline',
      '8': {},
      '10': 'customerTaskDeadlines'
    },
    {
      '1': 'comment_api_mode',
      '3': 10,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'commentApiMode'
    },
    {
      '1': 'insecure_skip_verify',
      '3': 11,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'insecureSkipVerify'
    },
    {
      '1': 'ai_tools_access',
      '3': 12,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsAccess'
    },
  ],
};

/// Descriptor for `GetBitrix24Response`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getBitrix24ResponseDescriptor = $convert.base64Decode(
    'ChNHZXRCaXRyaXgyNFJlc3BvbnNlEj8KCnBvcnRhbF91cmwYASABKAlCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1Uglwb3J0YWxVcmwSSwoQYml0cml4MjRfZW5hYmxlZBgCIAEo'
    'CEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSD2JpdHJpeDI0RW5hYmxlZBJLCh'
    'BiaXRyaXgyNF93ZWJob29rGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
    'tVIPYml0cml4MjRXZWJob29rEmkKIGJpdHJpeDI0X2Rpc2FibGVfaGVhdnlfYW5hbHl0aWNzGA'
    'QgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIdYml0cml4MjREaXNhYmxl'
    'SGVhdnlBbmFseXRpY3MSXAoLdGFza19maWVsZHMYBSABKAsyGS5rYXRhbi5CaXRyaXgyNFRhc2'
    'tGaWVsZHNCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugp0YXNrRmllbGRzEm4K'
    'EXdyaXRlX3Blcm1pc3Npb25zGAYgASgLMh8ua2F0YW4uQml0cml4MjRXcml0ZVBlcm1pc3Npb2'
    '5zQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIQd3JpdGVQZXJtaXNzaW9ucxKi'
    'AQoXY3VzdG9tZXJfdGFza190ZW1wbGF0ZXMYByADKAsyIy5rYXRhbi5CaXRyaXgyNEN1c3RvbW'
    'VyVGFza1RlbXBsYXRlQkWSQUIyQNGI0LDQsdC70L7QvdGLINC30LDQtNCw0Ycg0L3QsCDQutCw'
    '0YDRgtC+0YfQutC1INCw0LHQvtC90LXQvdGC0LBSFWN1c3RvbWVyVGFza1RlbXBsYXRlcxKzAQ'
    'oaY3VzdG9tZXJfdGFza19yZXNwb25zaWJsZXMYCCADKAsyJi5rYXRhbi5CaXRyaXgyNEN1c3Rv'
    'bWVyVGFza1Jlc3BvbnNpYmxlQk2SQUoySNC40YHQv9C+0LvQvdC40YLQtdC70Lgg0LfQsNC00L'
    'DRhyDQvdCwINC60LDRgNGC0L7Rh9C60LUg0LDQsdC+0L3QtdC90YLQsFIYY3VzdG9tZXJUYXNr'
    'UmVzcG9uc2libGVzErEBChdjdXN0b21lcl90YXNrX2RlYWRsaW5lcxgJIAMoCzIjLmthdGFuLk'
    'JpdHJpeDI0Q3VzdG9tZXJUYXNrRGVhZGxpbmVCVJJBUTJP0LLQsNGA0LjQsNC90YLRiyDRgdGA'
    '0L7QutC+0LIg0LfQsNC00LDRhyDQvdCwINC60LDRgNGC0L7Rh9C60LUg0LDQsdC+0L3QtdC90Y'
    'LQsFIVY3VzdG9tZXJUYXNrRGVhZGxpbmVzEocBChBjb21tZW50X2FwaV9tb2RlGAogASgJQl2S'
    'QVoyWNC60L7QvNC80LXQvdGC0LDRgNC40Lgg0LfQsNC00LDRhzogYXV0b3xsZWdhY3l8Y2hhdC'
    'Ao0L3QvtCy0LDRjyDQutCw0YDRgtC+0YfQutCwID0gY2hhdClSDmNvbW1lbnRBcGlNb2RlEnAK'
    'FGluc2VjdXJlX3NraXBfdmVyaWZ5GAsgASgIQj6SQTsyOdC90LUg0L/RgNC+0LLQtdGA0Y/Rgt'
    'GMIFRMUyDRgdC10YDRgtC40YTQuNC60LDRgiBCaXRyaXgyNFISaW5zZWN1cmVTa2lwVmVyaWZ5'
    'EmoKD2FpX3Rvb2xzX2FjY2VzcxgMIAEoCUJCkkE/Mj1BSS3QuNC90YHRgtGA0YPQvNC10L3Rgt'
    'GLIEJpdHJpeDI0OiBmb3JiaWRkZW58cmVhZHxyZWFkX3dyaXRlUg1haVRvb2xzQWNjZXNz');

@$core.Deprecated('Use changeBitrix24RequestDescriptor instead')
const ChangeBitrix24Request$json = {
  '1': 'ChangeBitrix24Request',
  '2': [
    {'1': 'portal_url', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'portalUrl'},
    {
      '1': 'bitrix24_enabled',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'bitrix24Enabled'
    },
    {
      '1': 'bitrix24_webhook',
      '3': 3,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'bitrix24Webhook'
    },
    {
      '1': 'bitrix24_disable_heavy_analytics',
      '3': 4,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'bitrix24DisableHeavyAnalytics'
    },
    {
      '1': 'task_fields',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.katan.Bitrix24TaskFields',
      '8': {},
      '10': 'taskFields'
    },
    {
      '1': 'write_permissions',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.katan.Bitrix24WritePermissions',
      '8': {},
      '10': 'writePermissions'
    },
    {
      '1': 'customer_task_templates',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.katan.Bitrix24CustomerTaskTemplate',
      '8': {},
      '10': 'customerTaskTemplates'
    },
    {
      '1': 'customer_task_responsibles',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.Bitrix24CustomerTaskResponsible',
      '8': {},
      '10': 'customerTaskResponsibles'
    },
    {
      '1': 'customer_task_deadlines',
      '3': 9,
      '4': 3,
      '5': 11,
      '6': '.katan.Bitrix24CustomerTaskDeadline',
      '8': {},
      '10': 'customerTaskDeadlines'
    },
    {
      '1': 'customer_task_options_set',
      '3': 10,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'customerTaskOptionsSet'
    },
    {
      '1': 'comment_api_mode',
      '3': 11,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'commentApiMode'
    },
    {
      '1': 'insecure_skip_verify',
      '3': 12,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'insecureSkipVerify'
    },
    {
      '1': 'ai_tools_access',
      '3': 13,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'aiToolsAccess'
    },
  ],
};

/// Descriptor for `ChangeBitrix24Request`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeBitrix24RequestDescriptor = $convert.base64Decode(
    'ChVDaGFuZ2VCaXRyaXgyNFJlcXVlc3QSPwoKcG9ydGFsX3VybBgBIAEoCUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXBvcnRhbFVybBJLChBiaXRyaXgyNF9lbmFibGVkGAIg'
    'ASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIPYml0cml4MjRFbmFibGVkEk'
    'sKEGJpdHJpeDI0X3dlYmhvb2sYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
    'uNC1Ug9iaXRyaXgyNFdlYmhvb2sSaQogYml0cml4MjRfZGlzYWJsZV9oZWF2eV9hbmFseXRpY3'
    'MYBCABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Uh1iaXRyaXgyNERpc2Fi'
    'bGVIZWF2eUFuYWx5dGljcxJcCgt0YXNrX2ZpZWxkcxgFIAEoCzIZLmthdGFuLkJpdHJpeDI0VG'
    'Fza0ZpZWxkc0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnRhc2tGaWVsZHMS'
    'bgoRd3JpdGVfcGVybWlzc2lvbnMYBiABKAsyHy5rYXRhbi5CaXRyaXgyNFdyaXRlUGVybWlzc2'
    'lvbnNCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhB3cml0ZVBlcm1pc3Npb25z'
    'EqIBChdjdXN0b21lcl90YXNrX3RlbXBsYXRlcxgHIAMoCzIjLmthdGFuLkJpdHJpeDI0Q3VzdG'
    '9tZXJUYXNrVGVtcGxhdGVCRZJBQjJA0YjQsNCx0LvQvtC90Ysg0LfQsNC00LDRhyDQvdCwINC6'
    '0LDRgNGC0L7Rh9C60LUg0LDQsdC+0L3QtdC90YLQsFIVY3VzdG9tZXJUYXNrVGVtcGxhdGVzEr'
    'MBChpjdXN0b21lcl90YXNrX3Jlc3BvbnNpYmxlcxgIIAMoCzImLmthdGFuLkJpdHJpeDI0Q3Vz'
    'dG9tZXJUYXNrUmVzcG9uc2libGVCTZJBSjJI0LjRgdC/0L7Qu9C90LjRgtC10LvQuCDQt9Cw0L'
    'TQsNGHINC90LAg0LrQsNGA0YLQvtGH0LrQtSDQsNCx0L7QvdC10L3RgtCwUhhjdXN0b21lclRh'
    'c2tSZXNwb25zaWJsZXMSsQEKF2N1c3RvbWVyX3Rhc2tfZGVhZGxpbmVzGAkgAygLMiMua2F0YW'
    '4uQml0cml4MjRDdXN0b21lclRhc2tEZWFkbGluZUJUkkFRMk/QstCw0YDQuNCw0L3RgtGLINGB'
    '0YDQvtC60L7QsiDQt9Cw0LTQsNGHINC90LAg0LrQsNGA0YLQvtGH0LrQtSDQsNCx0L7QvdC10L'
    '3RgtCwUhVjdXN0b21lclRhc2tEZWFkbGluZXMSoAEKGWN1c3RvbWVyX3Rhc2tfb3B0aW9uc19z'
    'ZXQYCiABKAhCZZJBYjJgdHJ1ZSAtINGB0L7RhdGA0LDQvdC40YLRjCDRiNCw0LHQu9C+0L3Riy'
    '/QuNGB0L/QvtC70L3QuNGC0LXQu9C10Lkv0YHRgNC+0LrQuCDQuNC3INC30LDQv9GA0L7RgdCw'
    'UhZjdXN0b21lclRhc2tPcHRpb25zU2V0EmIKEGNvbW1lbnRfYXBpX21vZGUYCyABKAlCOJJBNT'
    'Iz0LrQvtC80LzQtdC90YLQsNGA0LjQuCDQt9Cw0LTQsNGHOiBhdXRvfGxlZ2FjeXxjaGF0Ug5j'
    'b21tZW50QXBpTW9kZRJwChRpbnNlY3VyZV9za2lwX3ZlcmlmeRgMIAEoCEI+kkE7MjnQvdC1IN'
    'C/0YDQvtCy0LXRgNGP0YLRjCBUTFMg0YHQtdGA0YLQuNGE0LjQutCw0YIgQml0cml4MjRSEmlu'
    'c2VjdXJlU2tpcFZlcmlmeRJqCg9haV90b29sc19hY2Nlc3MYDSABKAlCQpJBPzI9QUkt0LjQvd'
    'GB0YLRgNGD0LzQtdC90YLRiyBCaXRyaXgyNDogZm9yYmlkZGVufHJlYWR8cmVhZF93cml0ZVIN'
    'YWlUb29sc0FjY2Vzcw==');

@$core.Deprecated('Use changeBitrix24ResponseDescriptor instead')
const ChangeBitrix24Response$json = {
  '1': 'ChangeBitrix24Response',
};

/// Descriptor for `ChangeBitrix24Response`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeBitrix24ResponseDescriptor =
    $convert.base64Decode('ChZDaGFuZ2VCaXRyaXgyNFJlc3BvbnNl');

@$core.Deprecated('Use listBackgroundJobsRequestDescriptor instead')
const ListBackgroundJobsRequest$json = {
  '1': 'ListBackgroundJobsRequest',
  '2': [
    {'1': 'kinds', '3': 1, '4': 3, '5': 9, '8': {}, '10': 'kinds'},
    {'1': 'status', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'limit', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'limit'},
  ],
};

/// Descriptor for `ListBackgroundJobsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listBackgroundJobsRequestDescriptor = $convert.base64Decode(
    'ChlMaXN0QmFja2dyb3VuZEpvYnNSZXF1ZXN0EjUKBWtpbmRzGAEgAygJQh+SQRwyGtGE0LjQu9'
    'GM0YLRgCDQv9C+INGC0LjQv9GDUgVraW5kcxJICgZzdGF0dXMYAiABKAlCMJJBLTIr0L3QvtGA'
    '0LzQsNC70LjQt9C+0LLQsNC90L3Ri9C5INGB0YLQsNGC0YPRgVIGc3RhdHVzEjYKBWxpbWl0GA'
    'MgASgFQiCSQR0yG9C70LjQvNC40YIg0L/QvtGB0LvQtSBtZXJnZVIFbGltaXQ=');

@$core.Deprecated('Use backgroundJobItemDescriptor instead')
const BackgroundJobItem$json = {
  '1': 'BackgroundJobItem',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'kind'},
    {'1': 'id', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'status', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'progress', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'progress'},
    {'1': 'error', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'error'},
    {'1': 'created_at', '3': 7, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {'1': 'finished_at', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'finishedAt'},
    {'1': 'can_cancel', '3': 9, '4': 1, '5': 8, '8': {}, '10': 'canCancel'},
    {
      '1': 'can_download',
      '3': 10,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'canDownload'
    },
    {'1': 'can_open', '3': 11, '4': 1, '5': 8, '8': {}, '10': 'canOpen'},
    {'1': 'session_id', '3': 12, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {'1': 'file_id', '3': 13, '4': 1, '5': 3, '8': {}, '10': 'fileId'},
  ],
};

/// Descriptor for `BackgroundJobItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List backgroundJobItemDescriptor = $convert.base64Decode(
    'ChFCYWNrZ3JvdW5kSm9iSXRlbRIqCgRraW5kGAEgASgJQhaSQRMyEWFpfGttbHxleHBvcnR8cm'
    'FnUgRraW5kEjoKAmlkGAIgASgJQiqSQScyJWlkINCyINC00L7QvNC10L3QvdC+0Lkg0YLQsNCx'
    '0LvQuNGG0LVSAmlkEi0KBXRpdGxlGAMgASgJQheSQRQyEtC30LDQs9C+0LvQvtCy0L7QulIFdG'
    'l0bGUSQgoGc3RhdHVzGAQgASgJQiqSQScyJXBlbmRpbmd8cnVubmluZ3xkb25lfGZhaWxlZHxj'
    'YW5jZWxsZWRSBnN0YXR1cxIxCghwcm9ncmVzcxgFIAEoBUIVkkESMhDQv9GA0L7Qs9GA0LXRgd'
    'GBUghwcm9ncmVzcxIyCgVlcnJvchgGIAEoCUIckkEZMhfRgtC10LrRgdGCINC+0YjQuNCx0LrQ'
    'uFIFZXJyb3ISMwoKY3JlYXRlZF9hdBgHIAEoA0IUkkERMg91bml4INCy0YDQtdC80Y9SCWNyZW'
    'F0ZWRBdBI1CgtmaW5pc2hlZF9hdBgIIAEoA0IUkkERMg91bml4INCy0YDQtdC80Y9SCmZpbmlz'
    'aGVkQXQSRQoKY2FuX2NhbmNlbBgJIAEoCEImkkEjMiHQvNC+0LbQvdC+INC+0YLQvNC10L3QuN'
    'GC0YwgKEtNTClSCWNhbkNhbmNlbBJKCgxjYW5fZG93bmxvYWQYCiABKAhCJ5JBJDIi0LzQvtC2'
    '0L3QviDRgdC60LDRh9Cw0YLRjCAoZXhwb3J0KVILY2FuRG93bmxvYWQSMgoIY2FuX29wZW4YCy'
    'ABKAhCF5JBFDIS0LXRgdGC0YwgZGVlcC1saW5rUgdjYW5PcGVuEjkKCnNlc3Npb25faWQYDCAB'
    'KANCGpJBFzIV0YHQtdGB0YHQuNGPIEFJIC8gUkFHUglzZXNzaW9uSWQSKgoHZmlsZV9pZBgNIA'
    'EoA0IRkkEOMgzRhNCw0LnQuyBSQUdSBmZpbGVJZA==');

@$core.Deprecated('Use listBackgroundJobsResponseDescriptor instead')
const ListBackgroundJobsResponse$json = {
  '1': 'ListBackgroundJobsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.BackgroundJobItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `ListBackgroundJobsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listBackgroundJobsResponseDescriptor =
    $convert.base64Decode(
        'ChpMaXN0QmFja2dyb3VuZEpvYnNSZXNwb25zZRJBCgVpdGVtcxgBIAMoCzIYLmthdGFuLkJhY2'
        'tncm91bmRKb2JJdGVtQhGSQQ4yDNC30LDQtNCw0YfQuFIFaXRlbXM=');

@$core.Deprecated('Use aiMcpServerAdminDescriptor instead')
const AiMcpServerAdmin$json = {
  '1': 'AiMcpServerAdmin',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'user_ids', '3': 2, '4': 3, '5': 3, '8': {}, '10': 'userIds'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'enabled', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'transport', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'transport'},
    {'1': 'url', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'url'},
    {'1': 'headers', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'headers'},
    {
      '1': 'timeout_seconds',
      '3': 8,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'timeoutSeconds'
    },
  ],
};

/// Descriptor for `AiMcpServerAdmin`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiMcpServerAdminDescriptor = $convert.base64Decode(
    'ChBBaU1jcFNlcnZlckFkbWluEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVICaWQSOwoIdXNlcl9pZHMYAiADKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjR'
    'gdCw0L3QuNC1Ugd1c2VySWRzEjQKBG5hbWUYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgRuYW1lEjoKB2VuYWJsZWQYBCABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgdlbmFibGVkEj4KCXRyYW5zcG9ydBgFIAEoCUIgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSCXRyYW5zcG9ydBIyCgN1cmwYBiABKAlCIJJBHTIb0YHQutC+'
    '0YDQviDQvtC/0LjRgdCw0L3QuNC1UgN1cmwSOgoHaGVhZGVycxgHIAEoCUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSB2hlYWRlcnMSSQoPdGltZW91dF9zZWNvbmRzGAggASgF'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIOdGltZW91dFNlY29uZHM=');

@$core.Deprecated('Use aiListMcpServersAdminRequestDescriptor instead')
const AiListMcpServersAdminRequest$json = {
  '1': 'AiListMcpServersAdminRequest',
  '2': [
    {'1': 'query', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `AiListMcpServersAdminRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiListMcpServersAdminRequestDescriptor =
    $convert.base64Decode(
        'ChxBaUxpc3RNY3BTZXJ2ZXJzQWRtaW5SZXF1ZXN0EiUKBXF1ZXJ5GAEgASgJQg+SQQwyCtCf0L'
        '7QuNGB0LpSBXF1ZXJ5');

@$core.Deprecated('Use aiListMcpServersAdminResponseDescriptor instead')
const AiListMcpServersAdminResponse$json = {
  '1': 'AiListMcpServersAdminResponse',
  '2': [
    {
      '1': 'servers',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AiMcpServerAdmin',
      '8': {},
      '10': 'servers'
    },
  ],
};

/// Descriptor for `AiListMcpServersAdminResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiListMcpServersAdminResponseDescriptor =
    $convert.base64Decode(
        'Ch1BaUxpc3RNY3BTZXJ2ZXJzQWRtaW5SZXNwb25zZRJTCgdzZXJ2ZXJzGAEgAygLMhcua2F0YW'
        '4uQWlNY3BTZXJ2ZXJBZG1pbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB3Nl'
        'cnZlcnM=');

@$core.Deprecated('Use aiGetMcpServerAdminRequestDescriptor instead')
const AiGetMcpServerAdminRequest$json = {
  '1': 'AiGetMcpServerAdminRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `AiGetMcpServerAdminRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiGetMcpServerAdminRequestDescriptor =
    $convert.base64Decode(
        'ChpBaUdldE1jcFNlcnZlckFkbWluUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgN'
        'C+INC+0L/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use aiGetMcpServerAdminResponseDescriptor instead')
const AiGetMcpServerAdminResponse$json = {
  '1': 'AiGetMcpServerAdminResponse',
  '2': [
    {
      '1': 'server',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.AiMcpServerAdmin',
      '8': {},
      '10': 'server'
    },
  ],
};

/// Descriptor for `AiGetMcpServerAdminResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiGetMcpServerAdminResponseDescriptor =
    $convert.base64Decode(
        'ChtBaUdldE1jcFNlcnZlckFkbWluUmVzcG9uc2USUQoGc2VydmVyGAEgASgLMhcua2F0YW4uQW'
        'lNY3BTZXJ2ZXJBZG1pbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnNlcnZl'
        'cg==');

@$core.Deprecated('Use aiCreateMcpServerAdminRequestDescriptor instead')
const AiCreateMcpServerAdminRequest$json = {
  '1': 'AiCreateMcpServerAdminRequest',
  '2': [
    {'1': 'user_ids', '3': 1, '4': 3, '5': 3, '8': {}, '10': 'userIds'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'enabled', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'transport', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'transport'},
    {'1': 'url', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'url'},
    {'1': 'headers', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'headers'},
    {
      '1': 'timeout_seconds',
      '3': 7,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'timeoutSeconds'
    },
  ],
};

/// Descriptor for `AiCreateMcpServerAdminRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiCreateMcpServerAdminRequestDescriptor = $convert.base64Decode(
    'Ch1BaUNyZWF0ZU1jcFNlcnZlckFkbWluUmVxdWVzdBI7Cgh1c2VyX2lkcxgBIAMoA0IgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB3VzZXJJZHMSNAoEbmFtZRgCIAEoCUIgkkEd'
    'MhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5hbWUSOgoHZW5hYmxlZBgDIAEoCEIgkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB2VuYWJsZWQSPgoJdHJhbnNwb3J0GAQg'
    'ASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJdHJhbnNwb3J0EjIKA3VybB'
    'gFIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSA3VybBI6CgdoZWFkZXJz'
    'GAYgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHaGVhZGVycxJJCg90aW'
    '1lb3V0X3NlY29uZHMYByABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug50'
    'aW1lb3V0U2Vjb25kcw==');

@$core.Deprecated('Use aiUpdateMcpServerAdminRequestDescriptor instead')
const AiUpdateMcpServerAdminRequest$json = {
  '1': 'AiUpdateMcpServerAdminRequest',
  '2': [
    {
      '1': 'server',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.AiMcpServerAdmin',
      '8': {},
      '10': 'server'
    },
  ],
};

/// Descriptor for `AiUpdateMcpServerAdminRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiUpdateMcpServerAdminRequestDescriptor =
    $convert.base64Decode(
        'Ch1BaVVwZGF0ZU1jcFNlcnZlckFkbWluUmVxdWVzdBJRCgZzZXJ2ZXIYASABKAsyFy5rYXRhbi'
        '5BaU1jcFNlcnZlckFkbWluQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGc2Vy'
        'dmVy');

@$core.Deprecated('Use aiDeleteMcpServerAdminRequestDescriptor instead')
const AiDeleteMcpServerAdminRequest$json = {
  '1': 'AiDeleteMcpServerAdminRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `AiDeleteMcpServerAdminRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiDeleteMcpServerAdminRequestDescriptor =
    $convert.base64Decode(
        'Ch1BaURlbGV0ZU1jcFNlcnZlckFkbWluUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L'
        '7RgNC+INC+0L/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use aiLLMProviderAdminDescriptor instead')
const AiLLMProviderAdmin$json = {
  '1': 'AiLLMProviderAdmin',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'kind', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'kind'},
    {'1': 'category', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'category'},
    {'1': 'active', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'active'},
    {'1': 'base_url', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'baseUrl'},
    {'1': 'api_key', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'apiKey'},
    {'1': 'auth_url', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'authUrl'},
    {'1': 'scope', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'scope'},
    {'1': 'folder_id', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'folderId'},
    {
      '1': 'insecure_skip_verify',
      '3': 11,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'insecureSkipVerify'
    },
    {
      '1': 'probe_on_connect',
      '3': 12,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'probeOnConnect'
    },
    {
      '1': 'timeout_seconds',
      '3': 13,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'timeoutSeconds'
    },
    {
      '1': 'max_context_tokens',
      '3': 14,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'maxContextTokens'
    },
    {'1': 'chat_model', '3': 15, '4': 1, '5': 9, '8': {}, '10': 'chatModel'},
  ],
};

/// Descriptor for `AiLLMProviderAdmin`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiLLMProviderAdminDescriptor = $convert.base64Decode(
    'ChJBaUxMTVByb3ZpZGVyQWRtaW4SMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIEbmFtZRI0CgRraW5kGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVIEa2luZBI8CghjYXRlZ29yeRgEIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSCGNhdGVnb3J5EjgKBmFjdGl2ZRgFIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSBmFjdGl2ZRI7CghiYXNlX3VybBgGIAEoCUIgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSB2Jhc2VVcmwSOQoHYXBpX2tleRgHIAEoCUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSBmFwaUtleRI7CghhdXRoX3VybBgIIAEoCUIgkkEdMhvR'
    'gdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB2F1dGhVcmwSNgoFc2NvcGUYCSABKAlCIJJBHT'
    'Ib0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVzY29wZRI9Cglmb2xkZXJfaWQYCiABKAlC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ughmb2xkZXJJZBJSChRpbnNlY3VyZV'
    '9za2lwX3ZlcmlmeRgLIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSEmlu'
    'c2VjdXJlU2tpcFZlcmlmeRJKChBwcm9iZV9vbl9jb25uZWN0GAwgASgIQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIOcHJvYmVPbkNvbm5lY3QSSQoPdGltZW91dF9zZWNvbmRz'
    'GA0gASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIOdGltZW91dFNlY29uZH'
    'MSTgoSbWF4X2NvbnRleHRfdG9rZW5zGA4gASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIQbWF4Q29udGV4dFRva2VucxIwCgpjaGF0X21vZGVsGA8gASgJQhGSQQ4yDNC80L'
    '7QtNC10LvRjFIJY2hhdE1vZGVs');

@$core.Deprecated('Use aiListLLMProvidersAdminRequestDescriptor instead')
const AiListLLMProvidersAdminRequest$json = {
  '1': 'AiListLLMProvidersAdminRequest',
};

/// Descriptor for `AiListLLMProvidersAdminRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiListLLMProvidersAdminRequestDescriptor =
    $convert.base64Decode('Ch5BaUxpc3RMTE1Qcm92aWRlcnNBZG1pblJlcXVlc3Q=');

@$core.Deprecated('Use aiListLLMProvidersAdminResponseDescriptor instead')
const AiListLLMProvidersAdminResponse$json = {
  '1': 'AiListLLMProvidersAdminResponse',
  '2': [
    {
      '1': 'providers',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AiLLMProviderAdmin',
      '8': {},
      '10': 'providers'
    },
  ],
};

/// Descriptor for `AiListLLMProvidersAdminResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiListLLMProvidersAdminResponseDescriptor =
    $convert.base64Decode(
        'Ch9BaUxpc3RMTE1Qcm92aWRlcnNBZG1pblJlc3BvbnNlElkKCXByb3ZpZGVycxgBIAMoCzIZLm'
        'thdGFuLkFpTExNUHJvdmlkZXJBZG1pbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
        '0LVSCXByb3ZpZGVycw==');

@$core.Deprecated('Use aiGetLLMProviderAdminResponseDescriptor instead')
const AiGetLLMProviderAdminResponse$json = {
  '1': 'AiGetLLMProviderAdminResponse',
  '2': [
    {
      '1': 'provider',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.AiLLMProviderAdmin',
      '8': {},
      '10': 'provider'
    },
  ],
};

/// Descriptor for `AiGetLLMProviderAdminResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiGetLLMProviderAdminResponseDescriptor =
    $convert.base64Decode(
        'Ch1BaUdldExMTVByb3ZpZGVyQWRtaW5SZXNwb25zZRJXCghwcm92aWRlchgBIAEoCzIZLmthdG'
        'FuLkFpTExNUHJvdmlkZXJBZG1pbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
        'CHByb3ZpZGVy');

@$core.Deprecated('Use aiUpdateLLMProviderAdminRequestDescriptor instead')
const AiUpdateLLMProviderAdminRequest$json = {
  '1': 'AiUpdateLLMProviderAdminRequest',
  '2': [
    {
      '1': 'provider',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.AiLLMProviderAdmin',
      '8': {},
      '10': 'provider'
    },
  ],
};

/// Descriptor for `AiUpdateLLMProviderAdminRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiUpdateLLMProviderAdminRequestDescriptor =
    $convert.base64Decode(
        'Ch9BaVVwZGF0ZUxMTVByb3ZpZGVyQWRtaW5SZXF1ZXN0ElcKCHByb3ZpZGVyGAEgASgLMhkua2'
        'F0YW4uQWlMTE1Qcm92aWRlckFkbWluQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
        'tVIIcHJvdmlkZXI=');

@$core.Deprecated('Use aiProbeLLMProviderAdminRequestDescriptor instead')
const AiProbeLLMProviderAdminRequest$json = {
  '1': 'AiProbeLLMProviderAdminRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'kind', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'kind'},
    {'1': 'active', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'active'},
    {'1': 'base_url', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'baseUrl'},
    {'1': 'api_key', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'apiKey'},
    {'1': 'auth_url', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'authUrl'},
    {'1': 'scope', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'scope'},
    {'1': 'folder_id', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'folderId'},
    {
      '1': 'insecure_skip_verify',
      '3': 9,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'insecureSkipVerify'
    },
    {
      '1': 'probe_on_connect',
      '3': 10,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'probeOnConnect'
    },
    {
      '1': 'timeout_seconds',
      '3': 11,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'timeoutSeconds'
    },
    {
      '1': 'max_context_tokens',
      '3': 12,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'maxContextTokens'
    },
    {'1': 'chat_model', '3': 13, '4': 1, '5': 9, '8': {}, '10': 'chatModel'},
  ],
};

/// Descriptor for `AiProbeLLMProviderAdminRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiProbeLLMProviderAdminRequestDescriptor = $convert.base64Decode(
    'Ch5BaVByb2JlTExNUHJvdmlkZXJBZG1pblJlcXVlc3QSNAoEbmFtZRgBIAEoCUIgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5hbWUSNAoEa2luZBgCIAEoCUIgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBGtpbmQSOAoGYWN0aXZlGAMgASgIQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGYWN0aXZlEjsKCGJhc2VfdXJsGAQgASgJQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHYmFzZVVybBI5CgdhcGlfa2V5GAUgASgJQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGYXBpS2V5EjsKCGF1dGhfdXJsGAYg'
    'ASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHYXV0aFVybBI2CgVzY29wZR'
    'gHIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXNjb3BlEj0KCWZvbGRl'
    'cl9pZBgIIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGZvbGRlcklkEl'
    'IKFGluc2VjdXJlX3NraXBfdmVyaWZ5GAkgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVISaW5zZWN1cmVTa2lwVmVyaWZ5EkoKEHByb2JlX29uX2Nvbm5lY3QYCiABKAhCIJ'
    'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug5wcm9iZU9uQ29ubmVjdBJJCg90aW1l'
    'b3V0X3NlY29uZHMYCyABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug50aW'
    '1lb3V0U2Vjb25kcxJOChJtYXhfY29udGV4dF90b2tlbnMYDCABKAVCIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UhBtYXhDb250ZXh0VG9rZW5zEjAKCmNoYXRfbW9kZWwYDSABKA'
    'lCEZJBDjIM0LzQvtC00LXQu9GMUgljaGF0TW9kZWw=');

@$core.Deprecated('Use aiProbeLLMProviderAdminResponseDescriptor instead')
const AiProbeLLMProviderAdminResponse$json = {
  '1': 'AiProbeLLMProviderAdminResponse',
  '2': [
    {'1': 'connected', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'connected'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'message'},
    {'1': 'models', '3': 3, '4': 3, '5': 9, '8': {}, '10': 'models'},
  ],
};

/// Descriptor for `AiProbeLLMProviderAdminResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiProbeLLMProviderAdminResponseDescriptor =
    $convert.base64Decode(
        'Ch9BaVByb2JlTExNUHJvdmlkZXJBZG1pblJlc3BvbnNlEj4KCWNvbm5lY3RlZBgBIAEoCEIgkk'
        'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWNvbm5lY3RlZBI6CgdtZXNzYWdlGAIg'
        'ASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHbWVzc2FnZRIpCgZtb2RlbH'
        'MYAyADKAlCEZJBDjIM0LzQvtC00LXQu9C4UgZtb2RlbHM=');
