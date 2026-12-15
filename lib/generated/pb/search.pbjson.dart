// This is a generated file - do not edit.
//
// Generated from search.proto.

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

@$core.Deprecated('Use searchObjectsRequestDescriptor instead')
const SearchObjectsRequest$json = {
  '1': 'SearchObjectsRequest',
  '2': [
    {'1': 'q', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'q'},
    {'1': 'kinds', '3': 2, '4': 3, '5': 9, '8': {}, '10': 'kinds'},
    {'1': 'limit', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'limit'},
    {'1': 'offset', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'offset'},
  ],
};

/// Descriptor for `SearchObjectsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchObjectsRequestDescriptor = $convert.base64Decode(
    'ChRTZWFyY2hPYmplY3RzUmVxdWVzdBJOCgFxGAEgASgJQkCSQT0yO9Ch0YLRgNC+0LrQsCDQv9'
    'C+0LjRgdC60LAgKNC80LjQvdC40LzRg9C8IDIg0YHQuNC80LLQvtC70LApUgFxEmsKBWtpbmRz'
    'GAIgAygJQlWSQVIyUNCk0LjQu9GM0YLRgCDQv9C+INGC0LjQv9Cw0Lw6IG5vZGUsIGJ1aWxkaW'
    '5nLCBkZXZpY2UsIGNhYmxlLCBjdXN0b21lciwgbWFwX2xhYmVsUgVraW5kcxJuCgVsaW1pdBgD'
    'IAEoBUJYkkFVMlPQm9C40LzQuNGCINGA0LXQt9GD0LvRjNGC0LDRgtC+0LIgKNC/0L4g0YPQvN'
    'C+0LvRh9Cw0L3QuNGOIDIwLCDQvNCw0LrRgdC40LzRg9C8IDUwKVIFbGltaXQSRwoGb2Zmc2V0'
    'GAQgASgFQi+SQSwyKtCh0LzQtdGJ0LXQvdC40LUg0LTQu9GPINC/0LDQs9C40L3QsNGG0LjQuF'
    'IGb2Zmc2V0');

@$core.Deprecated('Use searchObjectItemDescriptor instead')
const SearchObjectItem$json = {
  '1': 'SearchObjectItem',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'kind'},
    {'1': 'id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'subtitle', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'subtitle'},
    {'1': 'lat', '3': 5, '4': 1, '5': 1, '8': {}, '10': 'lat'},
    {'1': 'lng', '3': 6, '4': 1, '5': 1, '8': {}, '10': 'lng'},
    {
      '1': 'bbox_min_lat',
      '3': 7,
      '4': 1,
      '5': 1,
      '8': {},
      '9': 0,
      '10': 'bboxMinLat',
      '17': true
    },
    {
      '1': 'bbox_min_lng',
      '3': 8,
      '4': 1,
      '5': 1,
      '8': {},
      '9': 1,
      '10': 'bboxMinLng',
      '17': true
    },
    {
      '1': 'bbox_max_lat',
      '3': 9,
      '4': 1,
      '5': 1,
      '8': {},
      '9': 2,
      '10': 'bboxMaxLat',
      '17': true
    },
    {
      '1': 'bbox_max_lng',
      '3': 10,
      '4': 1,
      '5': 1,
      '8': {},
      '9': 3,
      '10': 'bboxMaxLng',
      '17': true
    },
    {'1': 'ui_path', '3': 11, '4': 1, '5': 9, '8': {}, '10': 'uiPath'},
  ],
  '8': [
    {'1': '_bbox_min_lat'},
    {'1': '_bbox_min_lng'},
    {'1': '_bbox_max_lat'},
    {'1': '_bbox_max_lng'},
  ],
};

/// Descriptor for `SearchObjectItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchObjectItemDescriptor = $convert.base64Decode(
    'ChBTZWFyY2hPYmplY3RJdGVtEi4KBGtpbmQYASABKAlCGpJBFzIV0KLQuNC/INC+0LHRitC10L'
    'rRgtCwUgRraW5kEiYKAmlkGAIgASgDQhaSQRMyEUlEINC+0LHRitC10LrRgtCwUgJpZBJUCgV0'
    'aXRsZRgDIAEoCUI+kkE7MjnQl9Cw0LPQvtC70L7QstC+0Log0LIg0YHQv9C40YHQutC1INGA0L'
    'XQt9GD0LvRjNGC0LDRgtC+0LJSBXRpdGxlEmEKCHN1YnRpdGxlGAQgASgJQkWSQUIyQNCf0L7Q'
    'tNC30LDQs9C+0LvQvtCy0L7QuiAo0LDQtNGA0LXRgSwg0YLQuNC/LCDQvdC+0LzQtdGAINC4IC'
    '4uLilSCHN1YnRpdGxlEkIKA2xhdBgFIAEoAUIwkkEtMivQqNC40YDQvtGC0LAgKNGG0LXQvdGC'
    '0YAg0LjQu9C4INGC0L7Rh9C60LApUgNsYXQSRAoDbG5nGAYgASgBQjKSQS8yLdCU0L7Qu9Cz0L'
    '7RgtCwICjRhtC10L3RgtGAINC40LvQuCDRgtC+0YfQutCwKVIDbG5nEmgKDGJib3hfbWluX2xh'
    'dBgHIAEoAUJBkkE+MjzQnNC40L3QuNC80LDQu9GM0L3QsNGPINGI0LjRgNC+0YLQsCBiYm94IC'
    'jQtNC70Y8g0LvQuNC90LjQuSlIAFIKYmJveE1pbkxhdIgBARJWCgxiYm94X21pbl9sbmcYCCAB'
    'KAFCL5JBLDIq0JzQuNC90LjQvNCw0LvRjNC90LDRjyDQtNC+0LvQs9C+0YLQsCBiYm94SAFSCm'
    'Jib3hNaW5MbmeIAQESVgoMYmJveF9tYXhfbGF0GAkgASgBQi+SQSwyKtCc0LDQutGB0LjQvNCw'
    '0LvRjNC90LDRjyDRiNC40YDQvtGC0LAgYmJveEgCUgpiYm94TWF4TGF0iAEBElgKDGJib3hfbW'
    'F4X2xuZxgKIAEoAUIxkkEuMizQnNCw0LrRgdC40LzQsNC70YzQvdCw0Y8g0LTQvtC70LPQvtGC'
    '0LAgYmJveEgDUgpiYm94TWF4TG5niAEBEmEKB3VpX3BhdGgYCyABKAlCSJJBRTJD0J/Rg9GC0Y'
    'wg0LTQu9GPINC/0LXRgNC10YXQvtC00LAg0LIg0LrQsNGA0YLQvtGH0LrRgyDQvtCx0YrQtdC6'
    '0YLQsFIGdWlQYXRoQg8KDV9iYm94X21pbl9sYXRCDwoNX2Jib3hfbWluX2xuZ0IPCg1fYmJveF'
    '9tYXhfbGF0Qg8KDV9iYm94X21heF9sbmc=');

@$core.Deprecated('Use searchObjectsResponseDescriptor instead')
const SearchObjectsResponse$json = {
  '1': 'SearchObjectsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.SearchObjectItem',
      '8': {},
      '10': 'items'
    },
    {'1': 'total', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'total'},
  ],
};

/// Descriptor for `SearchObjectsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchObjectsResponseDescriptor = $convert.base64Decode(
    'ChVTZWFyY2hPYmplY3RzUmVzcG9uc2USVQoFaXRlbXMYASADKAsyFy5rYXRhbi5TZWFyY2hPYm'
    'plY3RJdGVtQiaSQSMyIdCd0LDQudC00LXQvdC90YvQtSDQvtCx0YrQtdC60YLRi1IFaXRlbXMS'
    'VgoFdG90YWwYAiABKAVCQJJBPTI70J7QsdGJ0LXQtSDQutC+0LvQuNGH0LXRgdGC0LLQviAo0L'
    'TQu9GPINC/0LDQs9C40L3QsNGG0LjQuClSBXRvdGFs');

@$core.Deprecated('Use checkAddressConnectivityRequestDescriptor instead')
const CheckAddressConnectivityRequest$json = {
  '1': 'CheckAddressConnectivityRequest',
  '2': [
    {'1': 'query', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'query'},
    {'1': 'building_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'buildingId'},
    {'1': 'lat', '3': 3, '4': 1, '5': 1, '8': {}, '10': 'lat'},
    {'1': 'lng', '3': 4, '4': 1, '5': 1, '8': {}, '10': 'lng'},
    {'1': 'radius_m', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'radiusM'},
  ],
};

/// Descriptor for `CheckAddressConnectivityRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List checkAddressConnectivityRequestDescriptor = $convert.base64Decode(
    'Ch9DaGVja0FkZHJlc3NDb25uZWN0aXZpdHlSZXF1ZXN0ElcKBXF1ZXJ5GAEgASgJQkGSQT4yPN'
    'Ch0YLRgNC+0LrQsCDQsNC00YDQtdGB0LAgKEthdGFuIGJ1aWxkaW5ncyAvIGFkZHJlc3Mgc2Vh'
    'cmNoKVIFcXVlcnkSWAoLYnVpbGRpbmdfaWQYAiABKANCN5JBNDIySUQg0LfQtNCw0L3QuNGPIC'
    'jQtdGB0LvQuCDRg9C20LUg0LjQt9Cy0LXRgdGC0LXQvSlSCmJ1aWxkaW5nSWQSLgoDbGF0GAMg'
    'ASgBQhySQRkyF9Co0LjRgNC+0YLQsCDRgtC+0YfQutC4UgNsYXQSMAoDbG5nGAQgASgBQh6SQR'
    'syGdCU0L7Qu9Cz0L7RgtCwINGC0L7Rh9C60LhSA2xuZxKIAQoIcmFkaXVzX20YBSABKAVCbZJB'
    'ajJo0KDQsNC00LjRg9GBINC/0L7QuNGB0LrQsCDQsdC70LjQttCw0LnRiNC40YUg0YPQt9C70L'
    '7Qsiwg0LwgKNC/0L4g0YPQvNC+0LvRh9Cw0L3QuNGOIDQwMCwg0LzQsNC60YEgMjAwMClSB3Jh'
    'ZGl1c00=');

@$core.Deprecated('Use connectivityNodeItemDescriptor instead')
const ConnectivityNodeItem$json = {
  '1': 'ConnectivityNodeItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'distance_m', '3': 3, '4': 1, '5': 5, '10': 'distanceM'},
    {'1': 'in_building', '3': 4, '4': 1, '5': 8, '10': 'inBuilding'},
    {'1': 'in_coverage', '3': 5, '4': 1, '5': 8, '10': 'inCoverage'},
    {'1': 'free_ports_count', '3': 6, '4': 1, '5': 5, '10': 'freePortsCount'},
    {'1': 'ui_path', '3': 7, '4': 1, '5': 9, '10': 'uiPath'},
    {'1': 'coverage_note', '3': 8, '4': 1, '5': 9, '10': 'coverageNote'},
  ],
};

/// Descriptor for `ConnectivityNodeItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List connectivityNodeItemDescriptor = $convert.base64Decode(
    'ChRDb25uZWN0aXZpdHlOb2RlSXRlbRIOCgJpZBgBIAEoA1ICaWQSEgoEbmFtZRgCIAEoCVIEbm'
    'FtZRIdCgpkaXN0YW5jZV9tGAMgASgFUglkaXN0YW5jZU0SHwoLaW5fYnVpbGRpbmcYBCABKAhS'
    'CmluQnVpbGRpbmcSHwoLaW5fY292ZXJhZ2UYBSABKAhSCmluQ292ZXJhZ2USKAoQZnJlZV9wb3'
    'J0c19jb3VudBgGIAEoBVIOZnJlZVBvcnRzQ291bnQSFwoHdWlfcGF0aBgHIAEoCVIGdWlQYXRo'
    'EiMKDWNvdmVyYWdlX25vdGUYCCABKAlSDGNvdmVyYWdlTm90ZQ==');

@$core.Deprecated('Use connectivityCoverageHitDescriptor instead')
const ConnectivityCoverageHit$json = {
  '1': 'ConnectivityCoverageHit',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'node_id', '3': 2, '4': 1, '5': 3, '10': 'nodeId'},
    {'1': 'device_id', '3': 3, '4': 1, '5': 3, '10': 'deviceId'},
    {'1': 'radius', '3': 4, '4': 1, '5': 5, '10': 'radius'},
  ],
};

/// Descriptor for `ConnectivityCoverageHit`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List connectivityCoverageHitDescriptor = $convert.base64Decode(
    'ChdDb25uZWN0aXZpdHlDb3ZlcmFnZUhpdBIOCgJpZBgBIAEoA1ICaWQSFwoHbm9kZV9pZBgCIA'
    'EoA1IGbm9kZUlkEhsKCWRldmljZV9pZBgDIAEoA1IIZGV2aWNlSWQSFgoGcmFkaXVzGAQgASgF'
    'UgZyYWRpdXM=');

@$core.Deprecated('Use connectivityPortSampleDescriptor instead')
const ConnectivityPortSample$json = {
  '1': 'ConnectivityPortSample',
  '2': [
    {'1': 'node_id', '3': 1, '4': 1, '5': 3, '10': 'nodeId'},
    {'1': 'device_id', '3': 2, '4': 1, '5': 3, '10': 'deviceId'},
    {'1': 'device_name', '3': 3, '4': 1, '5': 9, '10': 'deviceName'},
    {'1': 'port_id', '3': 4, '4': 1, '5': 3, '10': 'portId'},
    {'1': 'port_label', '3': 5, '4': 1, '5': 9, '10': 'portLabel'},
  ],
};

/// Descriptor for `ConnectivityPortSample`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List connectivityPortSampleDescriptor = $convert.base64Decode(
    'ChZDb25uZWN0aXZpdHlQb3J0U2FtcGxlEhcKB25vZGVfaWQYASABKANSBm5vZGVJZBIbCglkZX'
    'ZpY2VfaWQYAiABKANSCGRldmljZUlkEh8KC2RldmljZV9uYW1lGAMgASgJUgpkZXZpY2VOYW1l'
    'EhcKB3BvcnRfaWQYBCABKANSBnBvcnRJZBIdCgpwb3J0X2xhYmVsGAUgASgJUglwb3J0TGFiZW'
    'w=');

@$core.Deprecated('Use checkAddressConnectivityResponseDescriptor instead')
const CheckAddressConnectivityResponse$json = {
  '1': 'CheckAddressConnectivityResponse',
  '2': [
    {'1': 'address_label', '3': 1, '4': 1, '5': 9, '10': 'addressLabel'},
    {'1': 'building_id', '3': 2, '4': 1, '5': 3, '10': 'buildingId'},
    {'1': 'building_title', '3': 3, '4': 1, '5': 9, '10': 'buildingTitle'},
    {'1': 'building_ui_path', '3': 4, '4': 1, '5': 9, '10': 'buildingUiPath'},
    {'1': 'lat', '3': 5, '4': 1, '5': 1, '10': 'lat'},
    {'1': 'lng', '3': 6, '4': 1, '5': 1, '10': 'lng'},
    {'1': 'radius_m', '3': 7, '4': 1, '5': 5, '10': 'radiusM'},
    {
      '1': 'nodes',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.ConnectivityNodeItem',
      '10': 'nodes'
    },
    {
      '1': 'coverage_hits',
      '3': 9,
      '4': 3,
      '5': 11,
      '6': '.katan.ConnectivityCoverageHit',
      '10': 'coverageHits'
    },
    {
      '1': 'ports_sample',
      '3': 10,
      '4': 3,
      '5': 11,
      '6': '.katan.ConnectivityPortSample',
      '10': 'portsSample'
    },
  ],
};

/// Descriptor for `CheckAddressConnectivityResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List checkAddressConnectivityResponseDescriptor = $convert.base64Decode(
    'CiBDaGVja0FkZHJlc3NDb25uZWN0aXZpdHlSZXNwb25zZRIjCg1hZGRyZXNzX2xhYmVsGAEgAS'
    'gJUgxhZGRyZXNzTGFiZWwSHwoLYnVpbGRpbmdfaWQYAiABKANSCmJ1aWxkaW5nSWQSJQoOYnVp'
    'bGRpbmdfdGl0bGUYAyABKAlSDWJ1aWxkaW5nVGl0bGUSKAoQYnVpbGRpbmdfdWlfcGF0aBgEIA'
    'EoCVIOYnVpbGRpbmdVaVBhdGgSEAoDbGF0GAUgASgBUgNsYXQSEAoDbG5nGAYgASgBUgNsbmcS'
    'GQoIcmFkaXVzX20YByABKAVSB3JhZGl1c00SMQoFbm9kZXMYCCADKAsyGy5rYXRhbi5Db25uZW'
    'N0aXZpdHlOb2RlSXRlbVIFbm9kZXMSQwoNY292ZXJhZ2VfaGl0cxgJIAMoCzIeLmthdGFuLkNv'
    'bm5lY3Rpdml0eUNvdmVyYWdlSGl0Ugxjb3ZlcmFnZUhpdHMSQAoMcG9ydHNfc2FtcGxlGAogAy'
    'gLMh0ua2F0YW4uQ29ubmVjdGl2aXR5UG9ydFNhbXBsZVILcG9ydHNTYW1wbGU=');
