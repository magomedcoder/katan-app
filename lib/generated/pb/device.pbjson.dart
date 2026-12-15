// This is a generated file - do not edit.
//
// Generated from device.proto.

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

@$core.Deprecated('Use confDeviceTypeDescriptor instead')
const ConfDeviceType$json = {
  '1': 'ConfDeviceType',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'conf_device', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'confDevice'},
    {'1': 'is_snmp', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'isSnmp'},
    {'1': 'is_olt', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'isOlt'},
    {'1': 'total_models', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'totalModels'},
    {
      '1': 'total_devices',
      '3': 6,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'totalDevices'
    },
  ],
};

/// Descriptor for `ConfDeviceType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confDeviceTypeDescriptor = $convert.base64Decode(
    'Cg5Db25mRGV2aWNlVHlwZRIwCgJpZBgBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
    'uNC1UgRuYW1lEkEKC2NvbmZfZGV2aWNlGAMgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIKY29uZkRldmljZRI5Cgdpc19zbm1wGAQgASgIQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIGaXNTbm1wEj0KBmlzX29sdBgHIAEoCEImkkEjMiHRgtC40L8g0Y'
    '/QstC70Y/QtdGC0YHRjyBPTFQgKFBPTilSBWlzT2x0EkMKDHRvdGFsX21vZGVscxgFIAEoA0Ig'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSC3RvdGFsTW9kZWxzEkUKDXRvdGFsX2'
    'RldmljZXMYBiABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugx0b3RhbERl'
    'dmljZXM=');

@$core.Deprecated('Use confDeviceModelDescriptor instead')
const ConfDeviceModel$json = {
  '1': 'ConfDeviceModel',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'port', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {'1': 'conf_device', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'confDevice'},
    {
      '1': 'option',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.katan.D_Option',
      '8': {},
      '10': 'option'
    },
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

/// Descriptor for `ConfDeviceModel`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confDeviceModelDescriptor = $convert.base64Decode(
    'Cg9Db25mRGV2aWNlTW9kZWwSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
    '0LjQtVIEbmFtZRI0CgRwb3J0GAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVIEcG9ydBJBCgtjb25mX2RldmljZRgEIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSCmNvbmZEZXZpY2USSQoGb3B0aW9uGAUgASgLMg8ua2F0YW4uRF9PcHRpb25CIJ'
    'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZvcHRpb24SRQoNcmVsYXRlZF90b3Rh'
    'bBgGIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDHJlbGF0ZWRUb3RhbA'
    '==');

@$core.Deprecated('Use deviceTypeDescriptor instead')
const DeviceType$json = {
  '1': 'DeviceType',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'setting_fields',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.SettingField',
      '8': {},
      '10': 'settingFields'
    },
    {'1': 'conf_device', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'confDevice'},
  ],
};

/// Descriptor for `DeviceType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceTypeDescriptor = $convert.base64Decode(
    'CgpEZXZpY2VUeXBlEjAKAmlkGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
    'BG5hbWUSXAoOc2V0dGluZ19maWVsZHMYAyADKAsyEy5rYXRhbi5TZXR0aW5nRmllbGRCIJJBHT'
    'Ib0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug1zZXR0aW5nRmllbGRzEl4KC2NvbmZfZGV2'
    'aWNlGAQgASgFQj2SQToyODEg0LrQvtC80LzRg9GC0LDRgtC+0YAsIDIg0LrRgNC+0YHRgSwgMy'
    'DRgdC/0LvQuNGC0YLQtdGAUgpjb25mRGV2aWNl');

@$core.Deprecated('Use d_PORTSDescriptor instead')
const D_PORTS$json = {
  '1': 'D_PORTS',
  '2': [
    {'1': 'ID', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'ID'},
    {'1': 'DB', '3': 2, '4': 1, '5': 1, '8': {}, '10': 'DB'},
    {'1': 'PERCENT', '3': 3, '4': 1, '5': 1, '8': {}, '10': 'PERCENT'},
    {'1': 'TYPE', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'TYPE'},
    {'1': 'SPEED', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'SPEED'},
  ],
};

/// Descriptor for `D_PORTS`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List d_PORTSDescriptor = $convert.base64Decode(
    'CgdEX1BPUlRTEjAKAklEGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'ICSUQSMAoCREIYAiABKAFCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgJEQhI6'
    'CgdQRVJDRU5UGAMgASgBQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHUEVSQ0'
    'VOVBIqCgRUWVBFGAQgASgJQhaSQRMyEdGC0LjQvyDQv9C+0YDRgtCwUgRUWVBFEjYKBVNQRUVE'
    'GAUgASgJQiCSQR0yG9GB0LrQvtGA0L7RgdGC0Ywg0L/QvtGA0YLQsFIFU1BFRUQ=');

@$core.Deprecated('Use d_OptionDescriptor instead')
const D_Option$json = {
  '1': 'D_Option',
  '2': [
    {'1': 'PG1', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'PG1'},
    {'1': 'PORT1', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'PORT1'},
    {'1': 'PG2', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'PG2'},
    {'1': 'PORT2', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'PORT2'},
    {'1': 'TYPE', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'TYPE'},
    {
      '1': 'PORTS',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.D_PORTS',
      '8': {},
      '10': 'PORTS'
    },
  ],
};

/// Descriptor for `D_Option`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List d_OptionDescriptor = $convert.base64Decode(
    'CghEX09wdGlvbhIyCgNQRzEYASABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuN'
    'C1UgNQRzESNgoFUE9SVDEYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UgVQT1JUMRIyCgNQRzIYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug'
    'NQRzISNgoFUE9SVDIYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVQ'
    'T1JUMhI0CgRUWVBFGAUgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEVF'
    'lQRRJGCgVQT1JUUxgGIAMoCzIOLmthdGFuLkRfUE9SVFNCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgVQT1JUUw==');

@$core.Deprecated('Use deviceModelDescriptor instead')
const DeviceModel$json = {
  '1': 'DeviceModel',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'port', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'port'},
  ],
};

/// Descriptor for `DeviceModel`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceModelDescriptor = $convert.base64Decode(
    'CgtEZXZpY2VNb2RlbBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
    'C40LVSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UgRuYW1lEjQKBHBvcnQYAyABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug'
    'Rwb3J0');

@$core.Deprecated('Use deviceDescriptor instead')
const Device$json = {
  '1': 'Device',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'type_name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'typeName'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'location', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'location'},
    {'1': 'port', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {'1': 'created_at', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {'1': 'title', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'note', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'user_code', '3': 9, '4': 1, '5': 3, '8': {}, '10': 'userCode'},
    {'1': 'value_str', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'valueStr'},
    {'1': 'attr_code', '3': 11, '4': 1, '5': 5, '8': {}, '10': 'attrCode'},
    {'1': 'value_memo', '3': 12, '4': 1, '5': 9, '8': {}, '10': 'valueMemo'},
    {
      '1': 'coverage_area',
      '3': 13,
      '4': 1,
      '5': 11,
      '6': '.katan.CoverageAreaItem',
      '8': {},
      '10': 'coverageArea'
    },
    {'1': 'install_at', '3': 14, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {
      '1': 'glaber_status',
      '3': 15,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'glaberStatus'
    },
    {'1': 'owner_ids', '3': 16, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {
      '1': 'ips',
      '3': 17,
      '4': 3,
      '5': 11,
      '6': '.katan.IpsItem',
      '8': {},
      '10': 'ips'
    },
    {'1': 'tags', '3': 18, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {
      '1': 'geom',
      '3': 19,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
    {'1': 'is_plan', '3': 20, '4': 1, '5': 8, '8': {}, '10': 'isPlan'},
    {
      '1': 'attrs',
      '3': 21,
      '4': 3,
      '5': 11,
      '6': '.katan.Device.AttrsEntry',
      '8': {},
      '10': 'attrs'
    },
    {
      '1': 'owners',
      '3': 22,
      '4': 3,
      '5': 11,
      '6': '.katan.Owner',
      '8': {},
      '10': 'owners'
    },
  ],
  '3': [Device_AttrsEntry$json],
};

@$core.Deprecated('Use deviceDescriptor instead')
const Device_AttrsEntry$json = {
  '1': 'AttrsEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 3, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `Device`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceDescriptor = $convert.base64Decode(
    'CgZEZXZpY2USMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug'
    'JpZBI9Cgl0eXBlX25hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'Ugh0eXBlTmFtZRI0CgRuYW1lGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVIEbmFtZRI8Cghsb2NhdGlvbhgEIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQ'
    'vdC40LVSCGxvY2F0aW9uEjQKBHBvcnQYBSABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgRwb3J0Ej8KCmNyZWF0ZWRfYXQYBiABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgljcmVhdGVkQXQSNgoFdGl0bGUYByABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgV0aXRsZRI0CgRub3RlGAggASgJQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIEbm90ZRI9Cgl1c2VyX2NvZGUYCSABKANCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1Ugh1c2VyQ29kZRI9Cgl2YWx1ZV9zdHIYCiABKAlCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugh2YWx1ZVN0chI9CglhdHRyX2NvZGUYCyABKA'
    'VCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghhdHRyQ29kZRI/Cgp2YWx1ZV9t'
    'ZW1vGAwgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJdmFsdWVNZW1vEl'
    '4KDWNvdmVyYWdlX2FyZWEYDSABKAsyFy5rYXRhbi5Db3ZlcmFnZUFyZWFJdGVtQiCSQR0yG9GB'
    '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIMY292ZXJhZ2VBcmVhEj8KCmluc3RhbGxfYXQYDi'
    'ABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UglpbnN0YWxsQXQSXQoNZ2xh'
    'YmVyX3N0YXR1cxgPIAEoBUI4kkE1MjMwIHVuc2V0LCAxIG9ubGluZSwgMiBwcm9ibGVtLCAzIH'
    'Vua25vd24sIDQgZGlzYWJsZWRSDGdsYWJlclN0YXR1cxJTCglvd25lcl9pZHMYECADKANCNpJB'
    'MzIx0YHQvtCx0YHRgtCy0LXQvdC90LjQutC4INC+0LHQvtGA0YPQtNC+0LLQsNC90LjRj1IIb3'
    'duZXJJZHMSMAoDaXBzGBEgAygLMg4ua2F0YW4uSXBzSXRlbUIOkkELMglJUCDQuCBNQUNSA2lw'
    'cxIjCgR0YWdzGBIgAygDQg+SQQwyCtC80LXRgtC60LhSBHRhZ3MSOwoEZ2VvbRgTIAEoCzIMLm'
    'thdGFuLlBvaW50QhmSQRYyFNC60L7QvtGA0LTQuNC90LDRgtGLUgRnZW9tEjQKB2lzX3BsYW4Y'
    'FCABKAhCG5JBGDIW0L/Qu9Cw0L3QuNGA0YPQtdC80YvQuVIGaXNQbGFuEmwKBWF0dHJzGBUgAy'
    'gLMhgua2F0YW4uRGV2aWNlLkF0dHJzRW50cnlCPJJBOTI30LfQvdCw0YfQtdC90LjRjyDQtNC+'
    '0L8uINC/0L7Qu9C10Lkg0LTQu9GPINGB0L/QuNGB0LrQsFIFYXR0cnMSXAoGb3duZXJzGBYgAy'
    'gLMgwua2F0YW4uT3duZXJCNpJBMzIx0YHQvtCx0YHRgtCy0LXQvdC90LjQutC4INC+0LHQvtGA'
    '0YPQtNC+0LLQsNC90LjRj1IGb3duZXJzGjgKCkF0dHJzRW50cnkSEAoDa2V5GAEgASgDUgNrZX'
    'kSFAoFdmFsdWUYAiABKAlSBXZhbHVlOgI4AQ==');

@$core.Deprecated('Use ipsItemDescriptor instead')
const IpsItem$json = {
  '1': 'IpsItem',
  '2': [
    {'1': 'ip', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'ip'},
    {'1': 'mac', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'mac'},
  ],
};

/// Descriptor for `IpsItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List ipsItemDescriptor = $convert.base64Decode(
    'CgdJcHNJdGVtEjAKAmlwGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'ICaXASMgoDbWFjGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIDbWFj');

@$core.Deprecated('Use deviceObjectDescriptor instead')
const DeviceObject$json = {
  '1': 'DeviceObject',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'type_name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'typeName'},
    {'1': 'model_name', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'modelName'},
    {'1': 'type_id', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
    {'1': 'conf_device', '3': 6, '4': 1, '5': 5, '8': {}, '10': 'confDevice'},
    {'1': 'note', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'location', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'location'},
    {'1': 'port', '3': 9, '4': 1, '5': 5, '8': {}, '10': 'port'},
  ],
};

/// Descriptor for `DeviceObject`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceObjectDescriptor = $convert.base64Decode(
    'CgxEZXZpY2VPYmplY3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
    'tVIEbmFtZRI9Cgl0eXBlX25hbWUYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1Ugh0eXBlTmFtZRI/Cgptb2RlbF9uYW1lGAQgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIJbW9kZWxOYW1lEjkKB3R5cGVfaWQYBSABKAlCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgZ0eXBlSWQSQQoLY29uZl9kZXZpY2UYBiABKAVCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugpjb25mRGV2aWNlEicKBG5vdGUYByABKAlCE5'
    'JBEDIO0LfQsNC80LXRgtC60LhSBG5vdGUSOQoIbG9jYXRpb24YCCABKAlCHZJBGjIY0YDQsNGB'
    '0L/QvtC70L7QttC10L3QuNC1Ughsb2NhdGlvbhIxCgRwb3J0GAkgASgFQh2SQRoyGNC60L7Quy'
    '3QstC+INC/0L7RgNGC0L7QslIEcG9ydA==');

@$core.Deprecated('Use createConfDeviceTypeRequestDescriptor instead')
const CreateConfDeviceTypeRequest$json = {
  '1': 'CreateConfDeviceTypeRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'is_snmp', '3': 2, '4': 1, '5': 8, '8': {}, '10': 'isSnmp'},
    {'1': 'conf_device', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'confDevice'},
    {'1': 'is_olt', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'isOlt'},
  ],
};

/// Descriptor for `CreateConfDeviceTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfDeviceTypeRequestDescriptor = $convert.base64Decode(
    'ChtDcmVhdGVDb25mRGV2aWNlVHlwZVJlcXVlc3QSNAoEbmFtZRgBIAEoCUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5hbWUSOQoHaXNfc25tcBgCIAEoCEIgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBmlzU25tcBJBCgtjb25mX2RldmljZRgDIAEoBUIgkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmNvbmZEZXZpY2USJQoGaXNfb2x0GAQg'
    'ASgIQg6SQQsyCU9MVCAvIFBPTlIFaXNPbHQ=');

@$core.Deprecated('Use createConfDeviceTypeResponseDescriptor instead')
const CreateConfDeviceTypeResponse$json = {
  '1': 'CreateConfDeviceTypeResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfDeviceTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfDeviceTypeResponseDescriptor =
    $convert.base64Decode(
        'ChxDcmVhdGVDb25mRGV2aWNlVHlwZVJlc3BvbnNlEjAKAmlkGAEgASgJQiCSQR0yG9GB0LrQvt'
        'GA0L4g0L7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use getDeviceTypesRequestDescriptor instead')
const GetDeviceTypesRequest$json = {
  '1': 'GetDeviceTypesRequest',
};

/// Descriptor for `GetDeviceTypesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceTypesRequestDescriptor =
    $convert.base64Decode('ChVHZXREZXZpY2VUeXBlc1JlcXVlc3Q=');

@$core.Deprecated('Use getConfDeviceTypesRequestDescriptor instead')
const GetConfDeviceTypesRequest$json = {
  '1': 'GetConfDeviceTypesRequest',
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

/// Descriptor for `GetConfDeviceTypesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfDeviceTypesRequestDescriptor = $convert.base64Decode(
    'ChlHZXRDb25mRGV2aWNlVHlwZXNSZXF1ZXN0ElMKCnBhZ2luYXRpb24YASABKAsyES5rYXRhbi'
    '5QYWdpbmF0aW9uQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKcGFnaW5hdGlv'
    'bhIlCgVxdWVyeRgCIAEoCUIPkkEMMgrQn9C+0LjRgdC6UgVxdWVyeQ==');

@$core.Deprecated('Use getConfDeviceTypesResponseDescriptor instead')
const GetConfDeviceTypesResponse$json = {
  '1': 'GetConfDeviceTypesResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfDeviceType',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfDeviceTypesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfDeviceTypesResponseDescriptor = $convert.base64Decode(
    'ChpHZXRDb25mRGV2aWNlVHlwZXNSZXNwb25zZRI2CgV0b3RhbBgBIAEoA0IgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXRvdGFsEk0KBWl0ZW1zGAIgAygLMhUua2F0YW4uQ29u'
    'ZkRldmljZVR5cGVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use getConfDeviceTypeRequestDescriptor instead')
const GetConfDeviceTypeRequest$json = {
  '1': 'GetConfDeviceTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetConfDeviceTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfDeviceTypeRequestDescriptor =
    $convert.base64Decode(
        'ChhHZXRDb25mRGV2aWNlVHlwZVJlcXVlc3QSMAoCaWQYASABKAlCIJJBHTIb0YHQutC+0YDQvi'
        'DQvtC/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getConfDeviceTypeResponseDescriptor instead')
const GetConfDeviceTypeResponse$json = {
  '1': 'GetConfDeviceTypeResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'is_snmp', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'isSnmp'},
    {'1': 'conf_device', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'confDevice'},
    {
      '1': 'setting_fields',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.SettingField',
      '8': {},
      '10': 'settingFields'
    },
    {
      '1': 'related_total',
      '3': 6,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'relatedTotal'
    },
    {'1': 'is_olt', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'isOlt'},
  ],
};

/// Descriptor for `GetConfDeviceTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfDeviceTypeResponseDescriptor = $convert.base64Decode(
    'ChlHZXRDb25mRGV2aWNlVHlwZVJlc3BvbnNlEjAKAmlkGAEgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSBG5hbWUSOQoHaXNfc25tcBgDIAEoCEIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBmlzU25tcBJBCgtjb25mX2RldmljZRgEIAEoBUIgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmNvbmZEZXZpY2USXAoOc2V0dGluZ19maWVsZHMYBS'
    'ADKAsyEy5rYXRhbi5TZXR0aW5nRmllbGRCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
    'uNC1Ug1zZXR0aW5nRmllbGRzEkUKDXJlbGF0ZWRfdG90YWwYBiABKANCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgxyZWxhdGVkVG90YWwSJQoGaXNfb2x0GAcgASgIQg6SQQsy'
    'CU9MVCAvIFBPTlIFaXNPbHQ=');

@$core.Deprecated('Use editConfDeviceTypeRequestDescriptor instead')
const EditConfDeviceTypeRequest$json = {
  '1': 'EditConfDeviceTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'is_snmp', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'isSnmp'},
    {'1': 'is_olt', '3': 6, '4': 1, '5': 8, '8': {}, '10': 'isOlt'},
    {
      '1': 'setting_fields',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.SettingField',
      '8': {},
      '10': 'settingFields'
    },
  ],
};

/// Descriptor for `EditConfDeviceTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfDeviceTypeRequestDescriptor = $convert.base64Decode(
    'ChlFZGl0Q29uZkRldmljZVR5cGVSZXF1ZXN0EjAKAmlkGAEgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSBG5hbWUSOQoHaXNfc25tcBgDIAEoCEIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBmlzU25tcBIlCgZpc19vbHQYBiABKAhCDpJBCzIJT0xUIC8gUE9O'
    'UgVpc09sdBJcCg5zZXR0aW5nX2ZpZWxkcxgEIAMoCzITLmthdGFuLlNldHRpbmdGaWVsZEIgkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDXNldHRpbmdGaWVsZHM=');

@$core.Deprecated('Use editConfDeviceTypeResponseDescriptor instead')
const EditConfDeviceTypeResponse$json = {
  '1': 'EditConfDeviceTypeResponse',
};

/// Descriptor for `EditConfDeviceTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfDeviceTypeResponseDescriptor =
    $convert.base64Decode('ChpFZGl0Q29uZkRldmljZVR5cGVSZXNwb25zZQ==');

@$core.Deprecated('Use deleteConfDeviceTypeRequestDescriptor instead')
const DeleteConfDeviceTypeRequest$json = {
  '1': 'DeleteConfDeviceTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfDeviceTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfDeviceTypeRequestDescriptor =
    $convert.base64Decode(
        'ChtEZWxldGVDb25mRGV2aWNlVHlwZVJlcXVlc3QSMAoCaWQYASABKAlCIJJBHTIb0YHQutC+0Y'
        'DQviDQvtC/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use deleteConfDeviceTypeResponseDescriptor instead')
const DeleteConfDeviceTypeResponse$json = {
  '1': 'DeleteConfDeviceTypeResponse',
};

/// Descriptor for `DeleteConfDeviceTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfDeviceTypeResponseDescriptor =
    $convert.base64Decode('ChxEZWxldGVDb25mRGV2aWNlVHlwZVJlc3BvbnNl');

@$core.Deprecated('Use createConfDeviceModelRequestDescriptor instead')
const CreateConfDeviceModelRequest$json = {
  '1': 'CreateConfDeviceModelRequest',
  '2': [
    {'1': 'type_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'port', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {
      '1': 'option',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.katan.D_Option',
      '8': {},
      '10': 'option'
    },
  ],
};

/// Descriptor for `CreateConfDeviceModelRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfDeviceModelRequestDescriptor = $convert.base64Decode(
    'ChxDcmVhdGVDb25mRGV2aWNlTW9kZWxSZXF1ZXN0EjkKB3R5cGVfaWQYASABKAlCIJJBHTIb0Y'
    'HQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZ0eXBlSWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvR'
    'gdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5hbWUSNAoEcG9ydBgDIAEoA0IgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBvcnQSSQoGb3B0aW9uGAQgASgLMg8ua2F0YW4u'
    'RF9PcHRpb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZvcHRpb24=');

@$core.Deprecated('Use createConfDeviceModelResponseDescriptor instead')
const CreateConfDeviceModelResponse$json = {
  '1': 'CreateConfDeviceModelResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfDeviceModelResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfDeviceModelResponseDescriptor =
    $convert.base64Decode(
        'Ch1DcmVhdGVDb25mRGV2aWNlTW9kZWxSZXNwb25zZRIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L'
        '7RgNC+INC+0L/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use getConfDeviceModelsRequestDescriptor instead')
const GetConfDeviceModelsRequest$json = {
  '1': 'GetConfDeviceModelsRequest',
  '2': [
    {'1': 'type_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '8': {},
      '10': 'pagination'
    },
    {'1': 'query', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `GetConfDeviceModelsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfDeviceModelsRequestDescriptor = $convert.base64Decode(
    'ChpHZXRDb25mRGV2aWNlTW9kZWxzUmVxdWVzdBI5Cgd0eXBlX2lkGAEgASgJQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGdHlwZUlkElMKCnBhZ2luYXRpb24YAiABKAsyES5r'
    'YXRhbi5QYWdpbmF0aW9uQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKcGFnaW'
    '5hdGlvbhIlCgVxdWVyeRgDIAEoCUIPkkEMMgrQn9C+0LjRgdC6UgVxdWVyeQ==');

@$core.Deprecated('Use getConfDeviceModelsResponseDescriptor instead')
const GetConfDeviceModelsResponse$json = {
  '1': 'GetConfDeviceModelsResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfDeviceModel',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfDeviceModelsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfDeviceModelsResponseDescriptor = $convert.base64Decode(
    'ChtHZXRDb25mRGV2aWNlTW9kZWxzUmVzcG9uc2USNgoFdG90YWwYASABKANCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgV0b3RhbBJOCgVpdGVtcxgCIAMoCzIWLmthdGFuLkNv'
    'bmZEZXZpY2VNb2RlbEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use editConfDeviceModelRequestDescriptor instead')
const EditConfDeviceModelRequest$json = {
  '1': 'EditConfDeviceModelRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'port', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {
      '1': 'option',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.katan.D_Option',
      '8': {},
      '10': 'option'
    },
  ],
};

/// Descriptor for `EditConfDeviceModelRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfDeviceModelRequestDescriptor = $convert.base64Decode(
    'ChpFZGl0Q29uZkRldmljZU1vZGVsUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1UgRuYW1lEjQKBHBvcnQYAyABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgRwb3J0EkkKBm9wdGlvbhgEIAEoCzIPLmthdGFuLkRfT3B0aW9uQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGb3B0aW9u');

@$core.Deprecated('Use editConfDeviceModelResponseDescriptor instead')
const EditConfDeviceModelResponse$json = {
  '1': 'EditConfDeviceModelResponse',
};

/// Descriptor for `EditConfDeviceModelResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfDeviceModelResponseDescriptor =
    $convert.base64Decode('ChtFZGl0Q29uZkRldmljZU1vZGVsUmVzcG9uc2U=');

@$core.Deprecated('Use deleteConfDeviceModelRequestDescriptor instead')
const DeleteConfDeviceModelRequest$json = {
  '1': 'DeleteConfDeviceModelRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfDeviceModelRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfDeviceModelRequestDescriptor =
    $convert.base64Decode(
        'ChxEZWxldGVDb25mRGV2aWNlTW9kZWxSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvt'
        'GA0L4g0L7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use deleteConfDeviceModelResponseDescriptor instead')
const DeleteConfDeviceModelResponse$json = {
  '1': 'DeleteConfDeviceModelResponse',
};

/// Descriptor for `DeleteConfDeviceModelResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfDeviceModelResponseDescriptor =
    $convert.base64Decode('Ch1EZWxldGVDb25mRGV2aWNlTW9kZWxSZXNwb25zZQ==');

@$core.Deprecated('Use getDeviceTypesResponseDescriptor instead')
const GetDeviceTypesResponse$json = {
  '1': 'GetDeviceTypesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.DeviceType',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetDeviceTypesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceTypesResponseDescriptor =
    $convert.base64Decode(
        'ChZHZXREZXZpY2VUeXBlc1Jlc3BvbnNlEkkKBWl0ZW1zGAEgAygLMhEua2F0YW4uRGV2aWNlVH'
        'lwZUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use getDeviceModelsRequestDescriptor instead')
const GetDeviceModelsRequest$json = {
  '1': 'GetDeviceModelsRequest',
  '2': [
    {'1': 'type_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
    {'1': 'query', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `GetDeviceModelsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceModelsRequestDescriptor = $convert.base64Decode(
    'ChZHZXREZXZpY2VNb2RlbHNSZXF1ZXN0ElYKB3R5cGVfaWQYASABKAlCPZJBOjI40JjQtNC10L'
    '3RgtC40YTQuNC60LDRgtC+0YAg0YLQuNC/0LAg0YPRgdGC0YDQvtC50YHRgtCy0LBSBnR5cGVJ'
    'ZBI2CgVxdWVyeRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXF1ZX'
    'J5');

@$core.Deprecated('Use getDeviceModelsResponseDescriptor instead')
const GetDeviceModelsResponse$json = {
  '1': 'GetDeviceModelsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.DeviceModel',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetDeviceModelsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceModelsResponseDescriptor =
    $convert.base64Decode(
        'ChdHZXREZXZpY2VNb2RlbHNSZXNwb25zZRJKCgVpdGVtcxgBIAMoCzISLmthdGFuLkRldmljZU'
        '1vZGVsQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use createDeviceRequestDescriptor instead')
const CreateDeviceRequest$json = {
  '1': 'CreateDeviceRequest',
  '2': [
    {'1': 'plan', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'plan'},
    {
      '1': 'peer',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerScheme',
      '8': {},
      '10': 'peer'
    },
    {'1': 'model_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'modelId'},
    {'1': 'install_at', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'tags', '3': 5, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {
      '1': 'fields',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.SelectedAdditionalFieldItem',
      '8': {},
      '10': 'fields'
    },
    {'1': 'note', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'ips',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.IpsItem',
      '8': {},
      '10': 'ips'
    },
    {
      '1': 'ports',
      '3': 9,
      '4': 3,
      '5': 11,
      '6': '.katan.CreateDevicePortItem',
      '8': {},
      '10': 'ports'
    },
    {'1': 'owner_ids', '3': 10, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
  ],
};

/// Descriptor for `CreateDeviceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createDeviceRequestDescriptor = $convert.base64Decode(
    'ChNDcmVhdGVEZXZpY2VSZXF1ZXN0EjQKBHBsYW4YASABKAhCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgRwbGFuEkcKBHBlZXIYAiABKAsyES5rYXRhbi5QZWVyU2NoZW1lQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEcGVlchI7Cghtb2RlbF9pZBgDIAEoA0'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB21vZGVsSWQSPwoKaW5zdGFsbF9h'
    'dBgEIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWluc3RhbGxBdBI0Cg'
    'R0YWdzGAUgAygDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEdGFncxJcCgZm'
    'aWVsZHMYBiADKAsyIi5rYXRhbi5TZWxlY3RlZEFkZGl0aW9uYWxGaWVsZEl0ZW1CIJJBHTIb0Y'
    'HQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZmaWVsZHMSNAoEbm90ZRgHIAEoCUIgkkEdMhvR'
    'gdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5vdGUSQgoDaXBzGAggAygLMg4ua2F0YW4uSX'
    'BzSXRlbUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSA2lwcxJTCgVwb3J0cxgJ'
    'IAMoCzIbLmthdGFuLkNyZWF0ZURldmljZVBvcnRJdGVtQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIFcG9ydHMSUwoJb3duZXJfaWRzGAogAygDQjaSQTMyMdGB0L7QsdGB0YLQ'
    'stC10L3QvdC40LrQuCDQvtCx0L7RgNGD0LTQvtCy0LDQvdC40Y9SCG93bmVySWRz');

@$core.Deprecated('Use createDevicePortItemDescriptor instead')
const CreateDevicePortItem$json = {
  '1': 'CreateDevicePortItem',
  '2': [
    {'1': 'port_number', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'portNumber'},
    {'1': 'port_type', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'portType'},
  ],
};

/// Descriptor for `CreateDevicePortItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createDevicePortItemDescriptor = $convert.base64Decode(
    'ChRDcmVhdGVEZXZpY2VQb3J0SXRlbRJBCgtwb3J0X251bWJlchgBIAEoBUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnBvcnROdW1iZXISPQoJcG9ydF90eXBlGAIgASgJQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIcG9ydFR5cGU=');

@$core.Deprecated('Use createDeviceResponseDescriptor instead')
const CreateDeviceResponse$json = {
  '1': 'CreateDeviceResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateDeviceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createDeviceResponseDescriptor = $convert.base64Decode(
    'ChRDcmVhdGVEZXZpY2VSZXNwb25zZRIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use getDevicesRequestDescriptor instead')
const GetDevicesRequest$json = {
  '1': 'GetDevicesRequest',
  '2': [
    {'1': 'type_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '8': {},
      '10': 'pagination'
    },
    {'1': 'query', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'query'},
    {'1': 'mode', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'mode'},
    {'1': 'tags', '3': 5, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {'1': 'sort_field', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'sortField'},
    {'1': 'sort_order', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'sortOrder'},
    {
      '1': 'glaber_status',
      '3': 8,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'glaberStatus'
    },
    {'1': 'owner_ids', '3': 9, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {'1': 'is_plan', '3': 10, '4': 1, '5': 5, '8': {}, '10': 'isPlan'},
    {
      '1': 'install_at_from',
      '3': 11,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'installAtFrom'
    },
    {
      '1': 'install_at_to',
      '3': 12,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'installAtTo'
    },
    {
      '1': 'created_at_from',
      '3': 13,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'createdAtFrom'
    },
    {
      '1': 'created_at_to',
      '3': 14,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'createdAtTo'
    },
    {'1': 'has_note', '3': 15, '4': 1, '5': 5, '8': {}, '10': 'hasNote'},
    {'1': 'has_coords', '3': 16, '4': 1, '5': 5, '8': {}, '10': 'hasCoords'},
    {'1': 'has_ip', '3': 17, '4': 1, '5': 5, '8': {}, '10': 'hasIp'},
    {'1': 'coverage', '3': 18, '4': 1, '5': 5, '8': {}, '10': 'coverage'},
    {'1': 'model_ids', '3': 19, '4': 3, '5': 3, '8': {}, '10': 'modelIds'},
    {'1': 'peer_type', '3': 20, '4': 1, '5': 5, '8': {}, '10': 'peerType'},
    {'1': 'peer_id', '3': 21, '4': 1, '5': 3, '8': {}, '10': 'peerId'},
    {'1': 'location', '3': 22, '4': 1, '5': 9, '8': {}, '10': 'location'},
    {'1': 'hostname', '3': 23, '4': 1, '5': 9, '8': {}, '10': 'hostname'},
    {'1': 'note', '3': 24, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'name', '3': 25, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'has_glaber_host',
      '3': 26,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'hasGlaberHost'
    },
    {
      '1': 'attrs',
      '3': 27,
      '4': 3,
      '5': 11,
      '6': '.katan.AttrFilter',
      '8': {},
      '10': 'attrs'
    },
  ],
};

/// Descriptor for `GetDevicesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDevicesRequestDescriptor = $convert.base64Decode(
    'ChFHZXREZXZpY2VzUmVxdWVzdBJeCgd0eXBlX2lkGAEgASgJQkWSQUIyQNCf0L7Qu9GD0YfQtd'
    'C90LjQtSDRgdC/0LjRgdC60LAg0YPRgdGC0YDQvtC50YHRgtCyINC/0L4g0YLQuNC/0YNSBnR5'
    'cGVJZBJTCgpwYWdpbmF0aW9uGAIgASgLMhEua2F0YW4uUGFnaW5hdGlvbkIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnBhZ2luYXRpb24SNgoFcXVlcnkYAyABKAlCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVxdWVyeRI0CgRtb2RlGAQgASgFQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEbW9kZRI0CgR0YWdzGAUgAygDQiCSQR0yG9GB'
    '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEdGFncxI/Cgpzb3J0X2ZpZWxkGAYgASgJQiCSQR'
    '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJc29ydEZpZWxkEj8KCnNvcnRfb3JkZXIY'
    'ByABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Uglzb3J0T3JkZXISUQoNZ2'
    'xhYmVyX3N0YXR1cxgIIAEoBUIskkEpMifRhNC40LvRjNGC0YAg0L/QviDRgdGC0LDRgtGD0YHR'
    'gyBHbGFiZXJSDGdsYWJlclN0YXR1cxJOCglvd25lcl9pZHMYCSADKANCMZJBLjIs0YTQuNC70Y'
    'zRgtGAINC/0L4g0YHQvtCx0YHRgtCy0LXQvdC90LjQutCw0LxSCG93bmVySWRzEjgKB2lzX3Bs'
    'YW4YCiABKAVCH5JBHDIaMCDQstGB0LUsIDEg0L3QtdGCLCAyINC00LBSBmlzUGxhbhJSCg9pbn'
    'N0YWxsX2F0X2Zyb20YCyABKANCKpJBJzIl0LTQsNGC0LAg0YPRgdGC0LDQvdC+0LLQutC4INGB'
    'ICh1bml4KVINaW5zdGFsbEF0RnJvbRJQCg1pbnN0YWxsX2F0X3RvGAwgASgDQiySQSkyJ9C00L'
    'DRgtCwINGD0YHRgtCw0L3QvtCy0LrQuCDQv9C+ICh1bml4KVILaW5zdGFsbEF0VG8SVAoPY3Jl'
    'YXRlZF9hdF9mcm9tGA0gASgDQiySQSkyJ9C00LDRgtCwINC00L7QsdCw0LLQu9C10L3QuNGPIN'
    'GBICh1bml4KVINY3JlYXRlZEF0RnJvbRJSCg1jcmVhdGVkX2F0X3RvGA4gASgDQi6SQSsyKdC0'
    '0LDRgtCwINC00L7QsdCw0LLQu9C10L3QuNGPINC/0L4gKHVuaXgpUgtjcmVhdGVkQXRUbxI+Cg'
    'hoYXNfbm90ZRgPIAEoBUIjkkEgMh4wINCy0YHQtSwgMSDQtdGB0YLRjCwgMiDQvdC10YJSB2hh'
    'c05vdGUSQgoKaGFzX2Nvb3JkcxgQIAEoBUIjkkEgMh4wINCy0YHQtSwgMSDQtdGB0YLRjCwgMi'
    'DQvdC10YJSCWhhc0Nvb3JkcxI6CgZoYXNfaXAYESABKAVCI5JBIDIeMCDQstGB0LUsIDEg0LXR'
    'gdGC0YwsIDIg0L3QtdGCUgVoYXNJcBJmCghjb3ZlcmFnZRgSIAEoBUJKkkFHMkUwINCy0YHQtS'
    'wgMSDQvdC10YIg0LfQvtC90YssIDIg0LLQutC70Y7Rh9C10L3QsCwgMyDQstGL0LrQu9GO0YfQ'
    'tdC90LBSCGNvdmVyYWdlEi4KCW1vZGVsX2lkcxgTIAMoA0IRkkEOMgzQvNC+0LTQtdC70LhSCG'
    '1vZGVsSWRzElEKCXBlZXJfdHlwZRgUIAEoBUI0kkExMi/RgtC40L8gcGVlciAo0YHQvtC+0YDR'
    'g9C20LXQvdC40LUv0LfQtNCw0L3QuNC1KVIIcGVlclR5cGUSJQoHcGVlcl9pZBgVIAEoA0IMkk'
    'EJMgdpZCBwZWVyUgZwZWVySWQSOQoIbG9jYXRpb24YFiABKAlCHZJBGjIY0YDQsNGB0L/QvtC7'
    '0L7QttC10L3QuNC1Ughsb2NhdGlvbhIpCghob3N0bmFtZRgXIAEoCUINkkEKMghob3N0bmFtZV'
    'IIaG9zdG5hbWUSJwoEbm90ZRgYIAEoCUITkkEQMg7Qt9Cw0LzQtdGC0LrQuFIEbm90ZRIxCgRu'
    'YW1lGBkgASgJQh2SQRoyGNC90LDQuNC80LXQvdC+0LLQsNC90LjQtVIEbmFtZRJLCg9oYXNfZ2'
    'xhYmVyX2hvc3QYGiABKAVCI5JBIDIeMCDQstGB0LUsIDEg0LXRgdGC0YwsIDIg0L3QtdGCUg1o'
    'YXNHbGFiZXJIb3N0Ek8KBWF0dHJzGBsgAygLMhEua2F0YW4uQXR0ckZpbHRlckImkkEjMiHRhN'
    'C40LvRjNGC0YDRiyDQtNC+0L8uINC/0L7Qu9C10LlSBWF0dHJz');

@$core.Deprecated('Use getDevicesResponseDescriptor instead')
const GetDevicesResponse$json = {
  '1': 'GetDevicesResponse',
  '2': [
    {'1': 'type_name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typeName'},
    {'1': 'total', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.Device',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetDevicesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDevicesResponseDescriptor = $convert.base64Decode(
    'ChJHZXREZXZpY2VzUmVzcG9uc2USPQoJdHlwZV9uYW1lGAEgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIIdHlwZU5hbWUSNgoFdG90YWwYAiABKANCIJJBHTIb0YHQutC+'
    '0YDQviDQvtC/0LjRgdCw0L3QuNC1UgV0b3RhbBJFCgVpdGVtcxgDIAMoCzINLmthdGFuLkRldm'
    'ljZUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use getDeviceRequestDescriptor instead')
const GetDeviceRequest$json = {
  '1': 'GetDeviceRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetDeviceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceRequestDescriptor = $convert.base64Decode(
    'ChBHZXREZXZpY2VSZXF1ZXN0EkQKAmlkGAEgASgDQjSSQTEyL9CY0LTQtdC90YLQuNGE0LjQut'
    'Cw0YLQvtGAINGD0YHRgtGA0L7QudGB0YLQstCwUgJpZA==');

@$core.Deprecated('Use getDeviceResponseDescriptor instead')
const GetDeviceResponse$json = {
  '1': 'GetDeviceResponse',
  '2': [
    {'1': 'conf_device', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'confDevice'},
    {'1': 'type_id', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
    {'1': 'type_name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'typeName'},
    {'1': 'plan', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'plan'},
    {
      '1': 'peer',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerScheme',
      '8': {},
      '10': 'peer'
    },
    {'1': 'image', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'image'},
    {'1': 'name', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'location', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'location'},
    {'1': 'port', '3': 9, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {
      '1': 'ips',
      '3': 10,
      '4': 3,
      '5': 11,
      '6': '.katan.IpsItem',
      '8': {},
      '10': 'ips'
    },
    {'1': 'install_at', '3': 11, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'note', '3': 12, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'coverage_area',
      '3': 13,
      '4': 1,
      '5': 11,
      '6': '.katan.CoverageAreaItem',
      '8': {},
      '10': 'coverageArea'
    },
    {
      '1': 'geom',
      '3': 14,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
    {
      '1': 'fields',
      '3': 15,
      '4': 3,
      '5': 11,
      '6': '.katan.AdditionalFieldItem',
      '8': {},
      '10': 'fields'
    },
    {'1': 'glaber_host', '3': 16, '4': 1, '5': 9, '8': {}, '10': 'glaberHost'},
    {'1': 'tags', '3': 17, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {'1': 'is_snmp', '3': 18, '4': 1, '5': 8, '8': {}, '10': 'isSnmp'},
    {'1': 'is_olt', '3': 23, '4': 1, '5': 8, '8': {}, '10': 'isOlt'},
    {'1': 'created_at', '3': 19, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {
      '1': 'glaber_status',
      '3': 20,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'glaberStatus'
    },
    {
      '1': 'glaber_synced_at',
      '3': 21,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'glaberSyncedAt'
    },
    {
      '1': 'glaber_hostname',
      '3': 22,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'glaberHostname'
    },
    {'1': 'owner_ids', '3': 24, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {'1': 'model_id', '3': 25, '4': 1, '5': 3, '8': {}, '10': 'modelId'},
    {
      '1': 'owners',
      '3': 26,
      '4': 3,
      '5': 11,
      '6': '.katan.Owner',
      '8': {},
      '10': 'owners'
    },
  ],
};

/// Descriptor for `GetDeviceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceResponseDescriptor = $convert.base64Decode(
    'ChFHZXREZXZpY2VSZXNwb25zZRJBCgtjb25mX2RldmljZRgBIAEoBUIgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSCmNvbmZEZXZpY2USOQoHdHlwZV9pZBgCIAEoCUIgkkEdMhvR'
    'gdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnR5cGVJZBI9Cgl0eXBlX25hbWUYAyABKAlCIJ'
    'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugh0eXBlTmFtZRI0CgRwbGFuGAQgASgI'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEcGxhbhJHCgRwZWVyGAUgASgLMh'
    'Eua2F0YW4uUGVlclNjaGVtZUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBl'
    'ZXISNgoFaW1hZ2UYBiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpbW'
    'FnZRI0CgRuYW1lGAcgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEbmFt'
    'ZRI8Cghsb2NhdGlvbhgIIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCG'
    'xvY2F0aW9uEjQKBHBvcnQYCSABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UgRwb3J0EkIKA2lwcxgKIAMoCzIOLmthdGFuLklwc0l0ZW1CIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgNpcHMSPwoKaW5zdGFsbF9hdBgLIAEoA0IgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSCWluc3RhbGxBdBI0CgRub3RlGAwgASgJQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIEbm90ZRJeCg1jb3ZlcmFnZV9hcmVhGA0gASgLMhcua2F0'
    'YW4uQ292ZXJhZ2VBcmVhSXRlbUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDG'
    'NvdmVyYWdlQXJlYRJCCgRnZW9tGA4gASgLMgwua2F0YW4uUG9pbnRCIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UgRnZW9tElQKBmZpZWxkcxgPIAMoCzIaLmthdGFuLkFkZGl0aW'
    '9uYWxGaWVsZEl0ZW1CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZmaWVsZHMS'
    'QQoLZ2xhYmVyX2hvc3QYECABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug'
    'pnbGFiZXJIb3N0EjQKBHRhZ3MYESADKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
    'uNC1UgR0YWdzEjkKB2lzX3NubXAYEiABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgZpc1NubXASPQoGaXNfb2x0GBcgASgIQiaSQSMyIdGD0YHRgtGA0L7QudGB0YLQstC+'
    'INGC0LjQv9CwIE9MVFIFaXNPbHQSPwoKY3JlYXRlZF9hdBgTIAEoA0IgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSCWNyZWF0ZWRBdBJdCg1nbGFiZXJfc3RhdHVzGBQgASgFQjiS'
    'QTUyMzAgdW5zZXQsIDEgb25saW5lLCAyIHByb2JsZW0sIDMgdW5rbm93biwgNCBkaXNhYmxlZF'
    'IMZ2xhYmVyU3RhdHVzEnEKEGdsYWJlcl9zeW5jZWRfYXQYFSABKANCR5JBRDJC0LLRgNC10LzR'
    'jyDQv9C+0YHQu9C10LTQvdC10Lkg0YHQuNC90YXRgNC+0L3QuNC30LDRhtC40Lgg0YEgR2xhYm'
    'VyUg5nbGFiZXJTeW5jZWRBdBJJCg9nbGFiZXJfaG9zdG5hbWUYFiABKAlCIJJBHTIb0LjQvNGP'
    'INGF0L7RgdGC0LAg0LIgR2xhYmVyUg5nbGFiZXJIb3N0bmFtZRJTCglvd25lcl9pZHMYGCADKA'
    'NCNpJBMzIx0YHQvtCx0YHRgtCy0LXQvdC90LjQutC4INC+0LHQvtGA0YPQtNC+0LLQsNC90LjR'
    'j1IIb3duZXJJZHMSSAoIbW9kZWxfaWQYGSABKANCLZJBKjIoaWQg0LzQvtC00LXQu9C4INC+0L'
    'HQvtGA0YPQtNC+0LLQsNC90LjRj1IHbW9kZWxJZBJcCgZvd25lcnMYGiADKAsyDC5rYXRhbi5P'
    'd25lckI2kkEzMjHRgdC+0LHRgdGC0LLQtdC90L3QuNC60Lgg0L7QsdC+0YDRg9C00L7QstCw0L'
    '3QuNGPUgZvd25lcnM=');

@$core.Deprecated('Use editDeviceRequestDescriptor instead')
const EditDeviceRequest$json = {
  '1': 'EditDeviceRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'plan', '3': 2, '4': 1, '5': 8, '8': {}, '10': 'plan'},
    {
      '1': 'peer',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerScheme',
      '8': {},
      '10': 'peer'
    },
    {'1': 'install_at', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'note', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'ips',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.IpsItem',
      '8': {},
      '10': 'ips'
    },
    {
      '1': 'fields',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.katan.SelectedAdditionalFieldItem',
      '8': {},
      '10': 'fields'
    },
    {'1': 'tags', '3': 8, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {'1': 'owner_ids', '3': 9, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {'1': 'type_id', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
    {'1': 'model_id', '3': 11, '4': 1, '5': 3, '8': {}, '10': 'modelId'},
  ],
};

/// Descriptor for `EditDeviceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editDeviceRequestDescriptor = $convert.base64Decode(
    'ChFFZGl0RGV2aWNlUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSAmlkEjQKBHBsYW4YAiABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1UgRwbGFuEkcKBHBlZXIYAyABKAsyES5rYXRhbi5QZWVyU2NoZW1lQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEcGVlchI/CgppbnN0YWxsX2F0GAQgASgDQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJaW5zdGFsbEF0EjQKBG5vdGUYBSABKAlCIJ'
    'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRub3RlEkIKA2lwcxgGIAMoCzIOLmth'
    'dGFuLklwc0l0ZW1CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgNpcHMSXAoGZm'
    'llbGRzGAcgAygLMiIua2F0YW4uU2VsZWN0ZWRBZGRpdGlvbmFsRmllbGRJdGVtQiCSQR0yG9GB'
    '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGZmllbGRzEjQKBHRhZ3MYCCADKANCIJJBHTIb0Y'
    'HQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgR0YWdzElMKCW93bmVyX2lkcxgJIAMoA0I2kkEz'
    'MjHRgdC+0LHRgdGC0LLQtdC90L3QuNC60Lgg0L7QsdC+0YDRg9C00L7QstCw0L3QuNGPUghvd2'
    '5lcklkcxK0AQoHdHlwZV9pZBgKIAEoCUKaAZJBlgEykwHQuNCz0L3QvtGA0LjRgNGD0LXRgtGB'
    '0Y87INGB0LzQtdC90LAg0YLQuNC/0LAg0L3QtSDQv9C+0LTQtNC10YDQttC40LLQsNC10YLRgd'
    'GPICjQvtGI0LjQsdC60LAsINC10YHQu9C4INC+0YLQu9C40YfQsNC10YLRgdGPINC+0YIg0YLQ'
    'tdC60YPRidC10LPQvilSBnR5cGVJZBJyCghtb2RlbF9pZBgLIAEoA0JXkkFUMlLQvdC+0LLQsN'
    'GPINC80L7QtNC10LvRjCDRgtC+0LPQviDQttC1INGC0LjQv9CwOyAwIC0g0LHQtdC3INGB0LzQ'
    'tdC90Ysg0LzQvtC00LXQu9C4Ugdtb2RlbElk');

@$core.Deprecated('Use editDeviceResponseDescriptor instead')
const EditDeviceResponse$json = {
  '1': 'EditDeviceResponse',
};

/// Descriptor for `EditDeviceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editDeviceResponseDescriptor =
    $convert.base64Decode('ChJFZGl0RGV2aWNlUmVzcG9uc2U=');

@$core.Deprecated('Use deleteDeviceRequestDescriptor instead')
const DeleteDeviceRequest$json = {
  '1': 'DeleteDeviceRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteDeviceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteDeviceRequestDescriptor = $convert.base64Decode(
    'ChNEZWxldGVEZXZpY2VSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use deleteDeviceResponseDescriptor instead')
const DeleteDeviceResponse$json = {
  '1': 'DeleteDeviceResponse',
};

/// Descriptor for `DeleteDeviceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteDeviceResponseDescriptor =
    $convert.base64Decode('ChREZWxldGVEZXZpY2VSZXNwb25zZQ==');

@$core.Deprecated('Use deviceCommutationPortItemDescriptor instead')
const DeviceCommutationPortItem$json = {
  '1': 'DeviceCommutationPortItem',
  '2': [
    {'1': 'port_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'portId'},
    {'1': 'port_number', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'portNumber'},
    {'1': 'port_type', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'portType'},
    {'1': 'connected', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'connected'},
    {'1': 'peer_label', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'peerLabel'},
    {'1': 'side', '3': 6, '4': 1, '5': 5, '8': {}, '10': 'side'},
    {
      '1': 'commutation_id',
      '3': 7,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'commutationId'
    },
    {'1': 'peer_typer', '3': 8, '4': 1, '5': 5, '8': {}, '10': 'peerTyper'},
    {'1': 'peer_id', '3': 9, '4': 1, '5': 3, '8': {}, '10': 'peerId'},
    {'1': 'peer_side', '3': 10, '4': 1, '5': 5, '8': {}, '10': 'peerSide'},
    {'1': 'peer_port', '3': 11, '4': 1, '5': 3, '8': {}, '10': 'peerPort'},
    {'1': 'reserved', '3': 12, '4': 1, '5': 8, '8': {}, '10': 'reserved'},
    {'1': 'out_of_order', '3': 13, '4': 1, '5': 8, '8': {}, '10': 'outOfOrder'},
    {'1': 'media_type', '3': 14, '4': 1, '5': 9, '8': {}, '10': 'mediaType'},
    {'1': 'speed', '3': 15, '4': 1, '5': 9, '8': {}, '10': 'speed'},
    {'1': 'customer_id', '3': 16, '4': 1, '5': 3, '8': {}, '10': 'customerId'},
    {
      '1': 'customer_name',
      '3': 17,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'customerName'
    },
  ],
};

/// Descriptor for `DeviceCommutationPortItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceCommutationPortItemDescriptor = $convert.base64Decode(
    'ChlEZXZpY2VDb21tdXRhdGlvblBvcnRJdGVtEjkKB3BvcnRfaWQYASABKANCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZwb3J0SWQSQQoLcG9ydF9udW1iZXIYAiABKAVCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugpwb3J0TnVtYmVyEj0KCXBvcnRfdHlwZR'
    'gDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCHBvcnRUeXBlEj4KCWNv'
    'bm5lY3RlZBgEIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWNvbm5lY3'
    'RlZBI/CgpwZWVyX2xhYmVsGAUgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
    'tVIJcGVlckxhYmVsEjQKBHNpZGUYBiABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgRzaWRlElAKDmNvbW11dGF0aW9uX2lkGAcgASgDQimSQSYyJGlkINC30LDQv9C40YHQ'
    'uCDQutC+0LzQvNGD0YLQsNGG0LjQuFINY29tbXV0YXRpb25JZBI9CgpwZWVyX3R5cGVyGAggAS'
    'gFQh6SQRsyGXR5cGVyIHBlZXIt0L7QsdGK0LXQutGC0LBSCXBlZXJUeXBlchI0CgdwZWVyX2lk'
    'GAkgASgDQhuSQRgyFmlkIHBlZXIt0L7QsdGK0LXQutGC0LBSBnBlZXJJZBI1CglwZWVyX3NpZG'
    'UYCiABKAVCGJJBFTIT0YHRgtC+0YDQvtC90LAgcGVlclIIcGVlclNpZGUSLwoJcGVlcl9wb3J0'
    'GAsgASgDQhKSQQ8yDdC/0L7RgNGCIHBlZXJSCHBlZXJQb3J0EkYKCHJlc2VydmVkGAwgASgIQi'
    'qSQScyJdC/0L7RgNGCINC30LDRgNC10LfQtdGA0LLQuNGA0L7QstCw0L1SCHJlc2VydmVkEkoK'
    'DG91dF9vZl9vcmRlchgNIAEoCEIokkElMiPQv9C+0YDRgiDQstGL0YjQtdC7INC40Lcg0YHRgt'
    'GA0L7Rj1IKb3V0T2ZPcmRlchJtCgptZWRpYV90eXBlGA4gASgJQk6SQUsySdGC0LjQvyDQv9C+'
    '0YDRgtCwICjQvNC10LTQuNCwKSDQuNC3INC80L7QtNC10LvQuCDQvtCx0L7RgNGD0LTQvtCy0L'
    'DQvdC40Y9SCW1lZGlhVHlwZRJhCgVzcGVlZBgPIAEoCUJLkkFIMkbRgdC60L7RgNC+0YHRgtGM'
    'INC/0L7RgNGC0LAg0LjQtyDQvNC+0LTQtdC70Lgg0L7QsdC+0YDRg9C00L7QstCw0L3QuNGPUg'
    'VzcGVlZBJSCgtjdXN0b21lcl9pZBgQIAEoA0IxkkEuMixpZCDQv9GA0LjQstGP0LfQsNC90L3Q'
    'vtCz0L4g0LDQsdC+0L3QtdC90YLQsFIKY3VzdG9tZXJJZBJaCg1jdXN0b21lcl9uYW1lGBEgAS'
    'gJQjWSQTIyMNC40LzRjyDQv9GA0LjQstGP0LfQsNC90L3QvtCz0L4g0LDQsdC+0L3QtdC90YLQ'
    'sFIMY3VzdG9tZXJOYW1l');

@$core.Deprecated('Use getDeviceCommutationPortsRequestDescriptor instead')
const GetDeviceCommutationPortsRequest$json = {
  '1': 'GetDeviceCommutationPortsRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'deviceId'},
  ],
};

/// Descriptor for `GetDeviceCommutationPortsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceCommutationPortsRequestDescriptor =
    $convert.base64Decode(
        'CiBHZXREZXZpY2VDb21tdXRhdGlvblBvcnRzUmVxdWVzdBI9CglkZXZpY2VfaWQYASABKANCIJ'
        'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghkZXZpY2VJZA==');

@$core.Deprecated('Use getDeviceCommutationPortsResponseDescriptor instead')
const GetDeviceCommutationPortsResponse$json = {
  '1': 'GetDeviceCommutationPortsResponse',
  '2': [
    {
      '1': 'ports',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.DeviceCommutationPortItem',
      '8': {},
      '10': 'ports'
    },
  ],
};

/// Descriptor for `GetDeviceCommutationPortsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceCommutationPortsResponseDescriptor =
    $convert.base64Decode(
        'CiFHZXREZXZpY2VDb21tdXRhdGlvblBvcnRzUmVzcG9uc2USWAoFcG9ydHMYASADKAsyIC5rYX'
        'Rhbi5EZXZpY2VDb21tdXRhdGlvblBvcnRJdGVtQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
        'sNC90LjQtVIFcG9ydHM=');

@$core.Deprecated('Use updateDevicePortTypeRequestDescriptor instead')
const UpdateDevicePortTypeRequest$json = {
  '1': 'UpdateDevicePortTypeRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'deviceId'},
    {'1': 'port_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'portId'},
    {'1': 'port_type', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'portType'},
  ],
};

/// Descriptor for `UpdateDevicePortTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateDevicePortTypeRequestDescriptor = $convert.base64Decode(
    'ChtVcGRhdGVEZXZpY2VQb3J0VHlwZVJlcXVlc3QSPQoJZGV2aWNlX2lkGAEgASgDQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIZGV2aWNlSWQSOQoHcG9ydF9pZBgCIAEoA0Ig'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnBvcnRJZBI9Cglwb3J0X3R5cGUYAy'
    'ABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ughwb3J0VHlwZQ==');

@$core.Deprecated('Use updateDevicePortTypeResponseDescriptor instead')
const UpdateDevicePortTypeResponse$json = {
  '1': 'UpdateDevicePortTypeResponse',
};

/// Descriptor for `UpdateDevicePortTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateDevicePortTypeResponseDescriptor =
    $convert.base64Decode('ChxVcGRhdGVEZXZpY2VQb3J0VHlwZVJlc3BvbnNl');

@$core.Deprecated('Use setDevicePortReservedRequestDescriptor instead')
const SetDevicePortReservedRequest$json = {
  '1': 'SetDevicePortReservedRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'deviceId'},
    {'1': 'port_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'portId'},
    {'1': 'reserved', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'reserved'},
  ],
};

/// Descriptor for `SetDevicePortReservedRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setDevicePortReservedRequestDescriptor = $convert.base64Decode(
    'ChxTZXREZXZpY2VQb3J0UmVzZXJ2ZWRSZXF1ZXN0Ej0KCWRldmljZV9pZBgBIAEoA0IgkkEdMh'
    'tJRCDQvtCx0L7RgNGD0LTQvtCy0LDQvdC40Y9SCGRldmljZUlkEj0KB3BvcnRfaWQYAiABKANC'
    'JJJBITIfSUQg0L/QvtGA0YLQsCAoZGV2aWNlX3BvcnRzLmlkKVIGcG9ydElkEmcKCHJlc2Vydm'
    'VkGAMgASgIQkuSQUgyRnRydWUgLSDQt9Cw0YDQtdC30LXRgNCy0LjRgNC+0LLQsNGC0YwsIGZh'
    'bHNlIC0g0YHQvdGP0YLRjCDRgNC10LfQtdGA0LJSCHJlc2VydmVk');

@$core.Deprecated('Use setDevicePortReservedResponseDescriptor instead')
const SetDevicePortReservedResponse$json = {
  '1': 'SetDevicePortReservedResponse',
};

/// Descriptor for `SetDevicePortReservedResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setDevicePortReservedResponseDescriptor =
    $convert.base64Decode('Ch1TZXREZXZpY2VQb3J0UmVzZXJ2ZWRSZXNwb25zZQ==');

@$core.Deprecated('Use setDevicePortOutOfOrderRequestDescriptor instead')
const SetDevicePortOutOfOrderRequest$json = {
  '1': 'SetDevicePortOutOfOrderRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'deviceId'},
    {'1': 'port_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'portId'},
    {'1': 'out_of_order', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'outOfOrder'},
  ],
};

/// Descriptor for `SetDevicePortOutOfOrderRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setDevicePortOutOfOrderRequestDescriptor = $convert.base64Decode(
    'Ch5TZXREZXZpY2VQb3J0T3V0T2ZPcmRlclJlcXVlc3QSPQoJZGV2aWNlX2lkGAEgASgDQiCSQR'
    '0yG0lEINC+0LHQvtGA0YPQtNC+0LLQsNC90LjRj1IIZGV2aWNlSWQSPQoHcG9ydF9pZBgCIAEo'
    'A0IkkkEhMh9JRCDQv9C+0YDRgtCwIChkZXZpY2VfcG9ydHMuaWQpUgZwb3J0SWQShwEKDG91dF'
    '9vZl9vcmRlchgDIAEoCEJlkkFiMmB0cnVlIC0g0L7RgtC80LXRgtC40YLRjCDQutCw0Log0LLR'
    'i9GI0LXQtNGI0LjQuSDQuNC3INGB0YLRgNC+0Y8sIGZhbHNlIC0g0YHQvdGP0YLRjCDRgdGC0L'
    'DRgtGD0YFSCm91dE9mT3JkZXI=');

@$core.Deprecated('Use setDevicePortOutOfOrderResponseDescriptor instead')
const SetDevicePortOutOfOrderResponse$json = {
  '1': 'SetDevicePortOutOfOrderResponse',
};

/// Descriptor for `SetDevicePortOutOfOrderResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setDevicePortOutOfOrderResponseDescriptor =
    $convert.base64Decode('Ch9TZXREZXZpY2VQb3J0T3V0T2ZPcmRlclJlc3BvbnNl');

@$core.Deprecated('Use devicePortInterfacesDescriptor instead')
const DevicePortInterfaces$json = {
  '1': 'DevicePortInterfaces',
  '2': [
    {'1': 'index', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'index'},
    {'1': 'oper_status', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'operStatus'},
    {'1': 'speed', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'speed'},
    {'1': 'in_octets', '3': 4, '4': 1, '5': 4, '8': {}, '10': 'inOctets'},
    {'1': 'out_octets', '3': 5, '4': 1, '5': 4, '8': {}, '10': 'outOctets'},
    {'1': 'name', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'alias', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'alias'},
    {'1': 'admin_status', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'adminStatus'},
    {'1': 'in_errors', '3': 9, '4': 1, '5': 4, '8': {}, '10': 'inErrors'},
    {'1': 'out_errors', '3': 10, '4': 1, '5': 4, '8': {}, '10': 'outErrors'},
    {'1': 'in_discards', '3': 11, '4': 1, '5': 4, '8': {}, '10': 'inDiscards'},
    {'1': 'in_bps', '3': 12, '4': 1, '5': 3, '8': {}, '10': 'inBps'},
    {'1': 'out_bps', '3': 13, '4': 1, '5': 3, '8': {}, '10': 'outBps'},
    {'1': 'if_type', '3': 14, '4': 1, '5': 5, '8': {}, '10': 'ifType'},
  ],
};

/// Descriptor for `DevicePortInterfaces`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List devicePortInterfacesDescriptor = $convert.base64Decode(
    'ChREZXZpY2VQb3J0SW50ZXJmYWNlcxI2CgVpbmRleBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBWluZGV4EkEKC29wZXJfc3RhdHVzGAIgASgJQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKb3BlclN0YXR1cxI2CgVzcGVlZBgDIAEoA0IgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXNwZWVkEj0KCWluX29jdGV0cxgEIAEoBEIg'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGluT2N0ZXRzEj8KCm91dF9vY3RldH'
    'MYBSABKARCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UglvdXRPY3RldHMSLgoE'
    'bmFtZRgGIAEoCUIakkEXMhVpZk5hbWUg0LjQu9C4IGlmRGVzY3JSBG5hbWUSIgoFYWxpYXMYBy'
    'ABKAlCDJJBCTIHaWZBbGlhc1IFYWxpYXMSZgoMYWRtaW5fc3RhdHVzGAggASgJQkOSQUAyPtCw'
    '0LTQvNC40L3QuNGB0YLRgNCw0YLQuNCy0L3QvtC1INGB0L7RgdGC0L7Rj9C90LjQtSDQv9C+0Y'
    'DRgtCwUgthZG1pblN0YXR1cxIsCglpbl9lcnJvcnMYCSABKARCD5JBDDIKaWZJbkVycm9yc1II'
    'aW5FcnJvcnMSLwoKb3V0X2Vycm9ycxgKIAEoBEIQkkENMgtpZk91dEVycm9yc1IJb3V0RXJyb3'
    'JzEjIKC2luX2Rpc2NhcmRzGAsgASgEQhGSQQ4yDGlmSW5EaXNjYXJkc1IKaW5EaXNjYXJkcxJD'
    'CgZpbl9icHMYDCABKANCLJJBKTIn0LLRhdC+0LTRj9GJ0LDRjyDRgdC60L7RgNC+0YHRgtGMIG'
    'JpdC9zUgVpbkJwcxJHCgdvdXRfYnBzGA0gASgDQi6SQSsyKdC40YHRhdC+0LTRj9GJ0LDRjyDR'
    'gdC60L7RgNC+0YHRgtGMIGJpdC9zUgZvdXRCcHMSKQoHaWZfdHlwZRgOIAEoBUIQkkENMgtJQU'
    '5BIGlmVHlwZVIGaWZUeXBl');

@$core.Deprecated('Use deviceARPTablesInterfacesDescriptor instead')
const DeviceARPTablesInterfaces$json = {
  '1': 'DeviceARPTablesInterfaces',
  '2': [
    {'1': 'ip', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'ip'},
    {'1': 'mac', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'mac'},
  ],
};

/// Descriptor for `DeviceARPTablesInterfaces`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceARPTablesInterfacesDescriptor = $convert.base64Decode(
    'ChlEZXZpY2VBUlBUYWJsZXNJbnRlcmZhY2VzEjAKAmlwGAEgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVICaXASMgoDbWFjGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIDbWFj');

@$core.Deprecated('Use deviceFDBTablesInterfacesDescriptor instead')
const DeviceFDBTablesInterfaces$json = {
  '1': 'DeviceFDBTablesInterfaces',
  '2': [
    {'1': 'vlan_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'vlanId'},
    {'1': 'interface', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'interface'},
    {'1': 'mac', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'mac'},
  ],
};

/// Descriptor for `DeviceFDBTablesInterfaces`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceFDBTablesInterfacesDescriptor = $convert.base64Decode(
    'ChlEZXZpY2VGREJUYWJsZXNJbnRlcmZhY2VzEjkKB3ZsYW5faWQYASABKAlCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZ2bGFuSWQSPgoJaW50ZXJmYWNlGAIgASgJQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJaW50ZXJmYWNlEjIKA21hYxgDIAEoCUIgkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSA21hYw==');

@$core.Deprecated('Use deviceVLANTablesInterfacesDescriptor instead')
const DeviceVLANTablesInterfaces$json = {
  '1': 'DeviceVLANTablesInterfaces',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `DeviceVLANTablesInterfaces`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceVLANTablesInterfacesDescriptor =
    $convert.base64Decode(
        'ChpEZXZpY2VWTEFOVGFibGVzSW50ZXJmYWNlcxIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgN'
        'C+INC+0L/QuNGB0LDQvdC40LVSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQ'
        'vtC/0LjRgdCw0L3QuNC1UgRuYW1l');

@$core.Deprecated('Use getDeviceInterfacesRequestDescriptor instead')
const GetDeviceInterfacesRequest$json = {
  '1': 'GetDeviceInterfacesRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'force_refresh',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'forceRefresh'
    },
    {'1': 'with_rates', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'withRates'},
  ],
};

/// Descriptor for `GetDeviceInterfacesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceInterfacesRequestDescriptor = $convert.base64Decode(
    'ChpHZXREZXZpY2VJbnRlcmZhY2VzUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSAmlkEk4KDWZvcmNlX3JlZnJlc2gYAiABKAhCKZJBJjIk0LjQ'
    's9C90L7RgNC40YDQvtCy0LDRgtGMIFNOTVAt0LrRjdGIUgxmb3JjZVJlZnJlc2gSWQoKd2l0aF'
    '9yYXRlcxgDIAEoCEI6kkE3MjXQtNCy0L7QudC90L7QuSDQvtC/0YDQvtGBINGB0YfRkdGC0YfQ'
    'uNC60L7QsiAtPiBiaXQvc1IJd2l0aFJhdGVz');

@$core.Deprecated('Use deviceSNMPNeighborDescriptor instead')
const DeviceSNMPNeighbor$json = {
  '1': 'DeviceSNMPNeighbor',
  '2': [
    {'1': 'protocol', '3': 1, '4': 1, '5': 9, '10': 'protocol'},
    {'1': 'local_port', '3': 2, '4': 1, '5': 9, '10': 'localPort'},
    {'1': 'remote_sys_name', '3': 3, '4': 1, '5': 9, '10': 'remoteSysName'},
    {'1': 'remote_port', '3': 4, '4': 1, '5': 9, '10': 'remotePort'},
    {'1': 'remote_chassis', '3': 5, '4': 1, '5': 9, '10': 'remoteChassis'},
    {'1': 'remote_mgmt_addr', '3': 6, '4': 1, '5': 9, '10': 'remoteMgmtAddr'},
    {'1': 'matched_device_id', '3': 7, '4': 1, '5': 3, '10': 'matchedDeviceId'},
    {
      '1': 'matched_device_name',
      '3': 8,
      '4': 1,
      '5': 9,
      '10': 'matchedDeviceName'
    },
    {'1': 'link_status', '3': 9, '4': 1, '5': 9, '10': 'linkStatus'},
  ],
};

/// Descriptor for `DeviceSNMPNeighbor`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceSNMPNeighborDescriptor = $convert.base64Decode(
    'ChJEZXZpY2VTTk1QTmVpZ2hib3ISGgoIcHJvdG9jb2wYASABKAlSCHByb3RvY29sEh0KCmxvY2'
    'FsX3BvcnQYAiABKAlSCWxvY2FsUG9ydBImCg9yZW1vdGVfc3lzX25hbWUYAyABKAlSDXJlbW90'
    'ZVN5c05hbWUSHwoLcmVtb3RlX3BvcnQYBCABKAlSCnJlbW90ZVBvcnQSJQoOcmVtb3RlX2NoYX'
    'NzaXMYBSABKAlSDXJlbW90ZUNoYXNzaXMSKAoQcmVtb3RlX21nbXRfYWRkchgGIAEoCVIOcmVt'
    'b3RlTWdtdEFkZHISKgoRbWF0Y2hlZF9kZXZpY2VfaWQYByABKANSD21hdGNoZWREZXZpY2VJZB'
    'IuChNtYXRjaGVkX2RldmljZV9uYW1lGAggASgJUhFtYXRjaGVkRGV2aWNlTmFtZRIfCgtsaW5r'
    'X3N0YXR1cxgJIAEoCVIKbGlua1N0YXR1cw==');

@$core.Deprecated('Use deviceSNMPMACMatchDescriptor instead')
const DeviceSNMPMACMatch$json = {
  '1': 'DeviceSNMPMACMatch',
  '2': [
    {'1': 'mac', '3': 1, '4': 1, '5': 9, '10': 'mac'},
    {'1': 'ip', '3': 2, '4': 1, '5': 9, '10': 'ip'},
    {'1': 'source', '3': 3, '4': 1, '5': 9, '10': 'source'},
    {'1': 'interface', '3': 4, '4': 1, '5': 9, '10': 'interface'},
    {'1': 'vlan_id', '3': 5, '4': 1, '5': 9, '10': 'vlanId'},
    {'1': 'matched_kind', '3': 6, '4': 1, '5': 9, '10': 'matchedKind'},
    {'1': 'matched_id', '3': 7, '4': 1, '5': 3, '10': 'matchedId'},
    {'1': 'matched_name', '3': 8, '4': 1, '5': 9, '10': 'matchedName'},
    {'1': 'status', '3': 9, '4': 1, '5': 9, '10': 'status'},
  ],
};

/// Descriptor for `DeviceSNMPMACMatch`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceSNMPMACMatchDescriptor = $convert.base64Decode(
    'ChJEZXZpY2VTTk1QTUFDTWF0Y2gSEAoDbWFjGAEgASgJUgNtYWMSDgoCaXAYAiABKAlSAmlwEh'
    'YKBnNvdXJjZRgDIAEoCVIGc291cmNlEhwKCWludGVyZmFjZRgEIAEoCVIJaW50ZXJmYWNlEhcK'
    'B3ZsYW5faWQYBSABKAlSBnZsYW5JZBIhCgxtYXRjaGVkX2tpbmQYBiABKAlSC21hdGNoZWRLaW'
    '5kEh0KCm1hdGNoZWRfaWQYByABKANSCW1hdGNoZWRJZBIhCgxtYXRjaGVkX25hbWUYCCABKAlS'
    'C21hdGNoZWROYW1lEhYKBnN0YXR1cxgJIAEoCVIGc3RhdHVz');

@$core.Deprecated('Use deviceSNMPPortLinkCheckDescriptor instead')
const DeviceSNMPPortLinkCheck$json = {
  '1': 'DeviceSNMPPortLinkCheck',
  '2': [
    {'1': 'port_index', '3': 1, '4': 1, '5': 3, '10': 'portIndex'},
    {'1': 'port_name', '3': 2, '4': 1, '5': 9, '10': 'portName'},
    {'1': 'oper_status', '3': 3, '4': 1, '5': 9, '10': 'operStatus'},
    {'1': 'has_cable', '3': 4, '4': 1, '5': 8, '10': 'hasCable'},
    {'1': 'cable_note', '3': 5, '4': 1, '5': 9, '10': 'cableNote'},
    {'1': 'status', '3': 6, '4': 1, '5': 9, '10': 'status'},
  ],
};

/// Descriptor for `DeviceSNMPPortLinkCheck`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceSNMPPortLinkCheckDescriptor = $convert.base64Decode(
    'ChdEZXZpY2VTTk1QUG9ydExpbmtDaGVjaxIdCgpwb3J0X2luZGV4GAEgASgDUglwb3J0SW5kZX'
    'gSGwoJcG9ydF9uYW1lGAIgASgJUghwb3J0TmFtZRIfCgtvcGVyX3N0YXR1cxgDIAEoCVIKb3Bl'
    'clN0YXR1cxIbCgloYXNfY2FibGUYBCABKAhSCGhhc0NhYmxlEh0KCmNhYmxlX25vdGUYBSABKA'
    'lSCWNhYmxlTm90ZRIWCgZzdGF0dXMYBiABKAlSBnN0YXR1cw==');

@$core.Deprecated('Use deviceSNMPAlertDescriptor instead')
const DeviceSNMPAlert$json = {
  '1': 'DeviceSNMPAlert',
  '2': [
    {'1': 'severity', '3': 1, '4': 1, '5': 9, '10': 'severity'},
    {'1': 'code', '3': 2, '4': 1, '5': 9, '10': 'code'},
    {'1': 'message', '3': 3, '4': 1, '5': 9, '10': 'message'},
    {'1': 'port_name', '3': 4, '4': 1, '5': 9, '10': 'portName'},
  ],
};

/// Descriptor for `DeviceSNMPAlert`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceSNMPAlertDescriptor = $convert.base64Decode(
    'Cg9EZXZpY2VTTk1QQWxlcnQSGgoIc2V2ZXJpdHkYASABKAlSCHNldmVyaXR5EhIKBGNvZGUYAi'
    'ABKAlSBGNvZGUSGAoHbWVzc2FnZRgDIAEoCVIHbWVzc2FnZRIbCglwb3J0X25hbWUYBCABKAlS'
    'CHBvcnROYW1l');

@$core.Deprecated('Use getDeviceInterfacesResponseDescriptor instead')
const GetDeviceInterfacesResponse$json = {
  '1': 'GetDeviceInterfacesResponse',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'description'},
    {'1': 'location', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'location'},
    {'1': 'uptime', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'uptime'},
    {
      '1': 'ports',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.DevicePortInterfaces',
      '8': {},
      '10': 'ports'
    },
    {
      '1': 'ARP_tables',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.DeviceARPTablesInterfaces',
      '8': {},
      '10': 'ARPTables'
    },
    {
      '1': 'FDB_tables',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.katan.DeviceFDBTablesInterfaces',
      '8': {},
      '10': 'FDBTables'
    },
    {
      '1': 'VLAN_tables',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.DeviceVLANTablesInterfaces',
      '8': {},
      '10': 'VLANTables'
    },
    {
      '1': 'neighbors',
      '3': 9,
      '4': 3,
      '5': 11,
      '6': '.katan.DeviceSNMPNeighbor',
      '10': 'neighbors'
    },
    {'1': 'vendor', '3': 10, '4': 1, '5': 9, '10': 'vendor'},
    {'1': 'serial', '3': 11, '4': 1, '5': 9, '10': 'serial'},
    {'1': 'model', '3': 12, '4': 1, '5': 9, '10': 'model'},
    {'1': 'firmware', '3': 13, '4': 1, '5': 9, '10': 'firmware'},
    {'1': 'from_cache', '3': 14, '4': 1, '5': 8, '10': 'fromCache'},
    {'1': 'polled_at_unix', '3': 15, '4': 1, '5': 3, '10': 'polledAtUnix'},
    {
      '1': 'mac_matches',
      '3': 16,
      '4': 3,
      '5': 11,
      '6': '.katan.DeviceSNMPMACMatch',
      '10': 'macMatches'
    },
    {
      '1': 'port_link_checks',
      '3': 17,
      '4': 3,
      '5': 11,
      '6': '.katan.DeviceSNMPPortLinkCheck',
      '10': 'portLinkChecks'
    },
    {
      '1': 'alerts',
      '3': 18,
      '4': 3,
      '5': 11,
      '6': '.katan.DeviceSNMPAlert',
      '10': 'alerts'
    },
    {'1': 'error_explain', '3': 19, '4': 1, '5': 9, '10': 'errorExplain'},
  ],
};

/// Descriptor for `GetDeviceInterfacesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceInterfacesResponseDescriptor = $convert.base64Decode(
    'ChtHZXREZXZpY2VJbnRlcmZhY2VzUmVzcG9uc2USNAoEbmFtZRgBIAEoCUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5hbWUSQgoLZGVzY3JpcHRpb24YAiABKAlCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgtkZXNjcmlwdGlvbhI8Cghsb2NhdGlvbhgDIA'
    'EoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGxvY2F0aW9uEjgKBnVwdGlt'
    'ZRgEIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnVwdGltZRJTCgVwb3'
    'J0cxgFIAMoCzIbLmthdGFuLkRldmljZVBvcnRJbnRlcmZhY2VzQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIFcG9ydHMSYQoKQVJQX3RhYmxlcxgGIAMoCzIgLmthdGFuLkRldm'
    'ljZUFSUFRhYmxlc0ludGVyZmFjZXNCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UglBUlBUYWJsZXMSYQoKRkRCX3RhYmxlcxgHIAMoCzIgLmthdGFuLkRldmljZUZEQlRhYmxlc0'
    'ludGVyZmFjZXNCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UglGREJUYWJsZXMS'
    'ZAoLVkxBTl90YWJsZXMYCCADKAsyIS5rYXRhbi5EZXZpY2VWTEFOVGFibGVzSW50ZXJmYWNlc0'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSClZMQU5UYWJsZXMSNwoJbmVpZ2hi'
    'b3JzGAkgAygLMhkua2F0YW4uRGV2aWNlU05NUE5laWdoYm9yUgluZWlnaGJvcnMSFgoGdmVuZG'
    '9yGAogASgJUgZ2ZW5kb3ISFgoGc2VyaWFsGAsgASgJUgZzZXJpYWwSFAoFbW9kZWwYDCABKAlS'
    'BW1vZGVsEhoKCGZpcm13YXJlGA0gASgJUghmaXJtd2FyZRIdCgpmcm9tX2NhY2hlGA4gASgIUg'
    'lmcm9tQ2FjaGUSJAoOcG9sbGVkX2F0X3VuaXgYDyABKANSDHBvbGxlZEF0VW5peBI6CgttYWNf'
    'bWF0Y2hlcxgQIAMoCzIZLmthdGFuLkRldmljZVNOTVBNQUNNYXRjaFIKbWFjTWF0Y2hlcxJICh'
    'Bwb3J0X2xpbmtfY2hlY2tzGBEgAygLMh4ua2F0YW4uRGV2aWNlU05NUFBvcnRMaW5rQ2hlY2tS'
    'DnBvcnRMaW5rQ2hlY2tzEi4KBmFsZXJ0cxgSIAMoCzIWLmthdGFuLkRldmljZVNOTVBBbGVydF'
    'IGYWxlcnRzEiMKDWVycm9yX2V4cGxhaW4YEyABKAlSDGVycm9yRXhwbGFpbg==');

@$core.Deprecated('Use probeDeviceSNMPRequestDescriptor instead')
const ProbeDeviceSNMPRequest$json = {
  '1': 'ProbeDeviceSNMPRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `ProbeDeviceSNMPRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List probeDeviceSNMPRequestDescriptor = $convert
    .base64Decode('ChZQcm9iZURldmljZVNOTVBSZXF1ZXN0Eg4KAmlkGAEgASgDUgJpZA==');

@$core.Deprecated('Use probeDeviceSNMPResponseDescriptor instead')
const ProbeDeviceSNMPResponse$json = {
  '1': 'ProbeDeviceSNMPResponse',
  '2': [
    {'1': 'connected', '3': 1, '4': 1, '5': 8, '10': 'connected'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
    {'1': 'system_name', '3': 3, '4': 1, '5': 9, '10': 'systemName'},
    {'1': 'system_descr', '3': 4, '4': 1, '5': 9, '10': 'systemDescr'},
    {'1': 'uptime', '3': 5, '4': 1, '5': 9, '10': 'uptime'},
    {'1': 'vendor', '3': 6, '4': 1, '5': 9, '10': 'vendor'},
    {'1': 'version_used', '3': 7, '4': 1, '5': 9, '10': 'versionUsed'},
    {'1': 'error_explain', '3': 8, '4': 1, '5': 9, '10': 'errorExplain'},
  ],
};

/// Descriptor for `ProbeDeviceSNMPResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List probeDeviceSNMPResponseDescriptor = $convert.base64Decode(
    'ChdQcm9iZURldmljZVNOTVBSZXNwb25zZRIcCgljb25uZWN0ZWQYASABKAhSCWNvbm5lY3RlZB'
    'IYCgdtZXNzYWdlGAIgASgJUgdtZXNzYWdlEh8KC3N5c3RlbV9uYW1lGAMgASgJUgpzeXN0ZW1O'
    'YW1lEiEKDHN5c3RlbV9kZXNjchgEIAEoCVILc3lzdGVtRGVzY3ISFgoGdXB0aW1lGAUgASgJUg'
    'Z1cHRpbWUSFgoGdmVuZG9yGAYgASgJUgZ2ZW5kb3ISIQoMdmVyc2lvbl91c2VkGAcgASgJUgt2'
    'ZXJzaW9uVXNlZBIjCg1lcnJvcl9leHBsYWluGAggASgJUgxlcnJvckV4cGxhaW4=');

@$core.Deprecated('Use getDeviceSNMPCredentialsRequestDescriptor instead')
const GetDeviceSNMPCredentialsRequest$json = {
  '1': 'GetDeviceSNMPCredentialsRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `GetDeviceSNMPCredentialsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceSNMPCredentialsRequestDescriptor =
    $convert.base64Decode(
        'Ch9HZXREZXZpY2VTTk1QQ3JlZGVudGlhbHNSZXF1ZXN0Eg4KAmlkGAEgASgDUgJpZA==');

@$core.Deprecated('Use getDeviceSNMPCredentialsResponseDescriptor instead')
const GetDeviceSNMPCredentialsResponse$json = {
  '1': 'GetDeviceSNMPCredentialsResponse',
  '2': [
    {'1': 'version', '3': 1, '4': 1, '5': 5, '10': 'version'},
    {'1': 'community', '3': 2, '4': 1, '5': 9, '10': 'community'},
    {'1': 'v3_user', '3': 3, '4': 1, '5': 9, '10': 'v3User'},
    {'1': 'v3_auth_proto', '3': 4, '4': 1, '5': 9, '10': 'v3AuthProto'},
    {'1': 'v3_auth_pass', '3': 5, '4': 1, '5': 9, '10': 'v3AuthPass'},
    {'1': 'v3_priv_proto', '3': 6, '4': 1, '5': 9, '10': 'v3PrivProto'},
    {'1': 'v3_priv_pass', '3': 7, '4': 1, '5': 9, '10': 'v3PrivPass'},
    {'1': 'v3_security_level', '3': 8, '4': 1, '5': 9, '10': 'v3SecurityLevel'},
    {'1': 'use_global', '3': 9, '4': 1, '5': 8, '10': 'useGlobal'},
  ],
};

/// Descriptor for `GetDeviceSNMPCredentialsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceSNMPCredentialsResponseDescriptor = $convert.base64Decode(
    'CiBHZXREZXZpY2VTTk1QQ3JlZGVudGlhbHNSZXNwb25zZRIYCgd2ZXJzaW9uGAEgASgFUgd2ZX'
    'JzaW9uEhwKCWNvbW11bml0eRgCIAEoCVIJY29tbXVuaXR5EhcKB3YzX3VzZXIYAyABKAlSBnYz'
    'VXNlchIiCg12M19hdXRoX3Byb3RvGAQgASgJUgt2M0F1dGhQcm90bxIgCgx2M19hdXRoX3Bhc3'
    'MYBSABKAlSCnYzQXV0aFBhc3MSIgoNdjNfcHJpdl9wcm90bxgGIAEoCVILdjNQcml2UHJvdG8S'
    'IAoMdjNfcHJpdl9wYXNzGAcgASgJUgp2M1ByaXZQYXNzEioKEXYzX3NlY3VyaXR5X2xldmVsGA'
    'ggASgJUg92M1NlY3VyaXR5TGV2ZWwSHQoKdXNlX2dsb2JhbBgJIAEoCFIJdXNlR2xvYmFs');

@$core.Deprecated('Use updateDeviceSNMPCredentialsRequestDescriptor instead')
const UpdateDeviceSNMPCredentialsRequest$json = {
  '1': 'UpdateDeviceSNMPCredentialsRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'version', '3': 2, '4': 1, '5': 5, '10': 'version'},
    {'1': 'community', '3': 3, '4': 1, '5': 9, '10': 'community'},
    {'1': 'v3_user', '3': 4, '4': 1, '5': 9, '10': 'v3User'},
    {'1': 'v3_auth_proto', '3': 5, '4': 1, '5': 9, '10': 'v3AuthProto'},
    {'1': 'v3_auth_pass', '3': 6, '4': 1, '5': 9, '10': 'v3AuthPass'},
    {'1': 'v3_priv_proto', '3': 7, '4': 1, '5': 9, '10': 'v3PrivProto'},
    {'1': 'v3_priv_pass', '3': 8, '4': 1, '5': 9, '10': 'v3PrivPass'},
    {'1': 'v3_security_level', '3': 9, '4': 1, '5': 9, '10': 'v3SecurityLevel'},
    {'1': 'use_global', '3': 10, '4': 1, '5': 8, '10': 'useGlobal'},
  ],
};

/// Descriptor for `UpdateDeviceSNMPCredentialsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateDeviceSNMPCredentialsRequestDescriptor = $convert.base64Decode(
    'CiJVcGRhdGVEZXZpY2VTTk1QQ3JlZGVudGlhbHNSZXF1ZXN0Eg4KAmlkGAEgASgDUgJpZBIYCg'
    'd2ZXJzaW9uGAIgASgFUgd2ZXJzaW9uEhwKCWNvbW11bml0eRgDIAEoCVIJY29tbXVuaXR5EhcK'
    'B3YzX3VzZXIYBCABKAlSBnYzVXNlchIiCg12M19hdXRoX3Byb3RvGAUgASgJUgt2M0F1dGhQcm'
    '90bxIgCgx2M19hdXRoX3Bhc3MYBiABKAlSCnYzQXV0aFBhc3MSIgoNdjNfcHJpdl9wcm90bxgH'
    'IAEoCVILdjNQcml2UHJvdG8SIAoMdjNfcHJpdl9wYXNzGAggASgJUgp2M1ByaXZQYXNzEioKEX'
    'YzX3NlY3VyaXR5X2xldmVsGAkgASgJUg92M1NlY3VyaXR5TGV2ZWwSHQoKdXNlX2dsb2JhbBgK'
    'IAEoCFIJdXNlR2xvYmFs');

@$core.Deprecated('Use updateDeviceSNMPCredentialsResponseDescriptor instead')
const UpdateDeviceSNMPCredentialsResponse$json = {
  '1': 'UpdateDeviceSNMPCredentialsResponse',
};

/// Descriptor for `UpdateDeviceSNMPCredentialsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateDeviceSNMPCredentialsResponseDescriptor =
    $convert
        .base64Decode('CiNVcGRhdGVEZXZpY2VTTk1QQ3JlZGVudGlhbHNSZXNwb25zZQ==');

@$core.Deprecated('Use getDevicesNotInMonitoringRequestDescriptor instead')
const GetDevicesNotInMonitoringRequest$json = {
  '1': 'GetDevicesNotInMonitoringRequest',
  '2': [
    {'1': 'limit', '3': 1, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `GetDevicesNotInMonitoringRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDevicesNotInMonitoringRequestDescriptor =
    $convert.base64Decode(
        'CiBHZXREZXZpY2VzTm90SW5Nb25pdG9yaW5nUmVxdWVzdBIUCgVsaW1pdBgBIAEoBVIFbGltaX'
        'Q=');

@$core.Deprecated('Use deviceNotInMonitoringItemDescriptor instead')
const DeviceNotInMonitoringItem$json = {
  '1': 'DeviceNotInMonitoringItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'hostname', '3': 3, '4': 1, '5': 9, '10': 'hostname'},
    {'1': 'ip', '3': 4, '4': 1, '5': 9, '10': 'ip'},
    {'1': 'type_name', '3': 5, '4': 1, '5': 9, '10': 'typeName'},
    {'1': 'glaber_status', '3': 6, '4': 1, '5': 5, '10': 'glaberStatus'},
    {'1': 'glaber_host', '3': 7, '4': 1, '5': 9, '10': 'glaberHost'},
    {'1': 'reason', '3': 8, '4': 1, '5': 9, '10': 'reason'},
  ],
};

/// Descriptor for `DeviceNotInMonitoringItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceNotInMonitoringItemDescriptor = $convert.base64Decode(
    'ChlEZXZpY2VOb3RJbk1vbml0b3JpbmdJdGVtEg4KAmlkGAEgASgDUgJpZBISCgRuYW1lGAIgAS'
    'gJUgRuYW1lEhoKCGhvc3RuYW1lGAMgASgJUghob3N0bmFtZRIOCgJpcBgEIAEoCVICaXASGwoJ'
    'dHlwZV9uYW1lGAUgASgJUgh0eXBlTmFtZRIjCg1nbGFiZXJfc3RhdHVzGAYgASgFUgxnbGFiZX'
    'JTdGF0dXMSHwoLZ2xhYmVyX2hvc3QYByABKAlSCmdsYWJlckhvc3QSFgoGcmVhc29uGAggASgJ'
    'UgZyZWFzb24=');

@$core.Deprecated('Use getDevicesNotInMonitoringResponseDescriptor instead')
const GetDevicesNotInMonitoringResponse$json = {
  '1': 'GetDevicesNotInMonitoringResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.DeviceNotInMonitoringItem',
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetDevicesNotInMonitoringResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDevicesNotInMonitoringResponseDescriptor =
    $convert.base64Decode(
        'CiFHZXREZXZpY2VzTm90SW5Nb25pdG9yaW5nUmVzcG9uc2USNgoFaXRlbXMYASADKAsyIC5rYX'
        'Rhbi5EZXZpY2VOb3RJbk1vbml0b3JpbmdJdGVtUgVpdGVtcw==');

@$core.Deprecated('Use startDeviceSNMPMassPollRequestDescriptor instead')
const StartDeviceSNMPMassPollRequest$json = {
  '1': 'StartDeviceSNMPMassPollRequest',
  '2': [
    {'1': 'ids', '3': 1, '4': 3, '5': 3, '10': 'ids'},
  ],
};

/// Descriptor for `StartDeviceSNMPMassPollRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List startDeviceSNMPMassPollRequestDescriptor =
    $convert.base64Decode(
        'Ch5TdGFydERldmljZVNOTVBNYXNzUG9sbFJlcXVlc3QSEAoDaWRzGAEgAygDUgNpZHM=');

@$core.Deprecated('Use startDeviceSNMPMassPollResponseDescriptor instead')
const StartDeviceSNMPMassPollResponse$json = {
  '1': 'StartDeviceSNMPMassPollResponse',
  '2': [
    {'1': 'job_id', '3': 1, '4': 1, '5': 9, '10': 'jobId'},
    {'1': 'total', '3': 2, '4': 1, '5': 5, '10': 'total'},
  ],
};

/// Descriptor for `StartDeviceSNMPMassPollResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List startDeviceSNMPMassPollResponseDescriptor =
    $convert.base64Decode(
        'Ch9TdGFydERldmljZVNOTVBNYXNzUG9sbFJlc3BvbnNlEhUKBmpvYl9pZBgBIAEoCVIFam9iSW'
        'QSFAoFdG90YWwYAiABKAVSBXRvdGFs');

@$core.Deprecated('Use getDeviceSNMPMassPollRequestDescriptor instead')
const GetDeviceSNMPMassPollRequest$json = {
  '1': 'GetDeviceSNMPMassPollRequest',
  '2': [
    {'1': 'job_id', '3': 1, '4': 1, '5': 9, '10': 'jobId'},
  ],
};

/// Descriptor for `GetDeviceSNMPMassPollRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceSNMPMassPollRequestDescriptor =
    $convert.base64Decode(
        'ChxHZXREZXZpY2VTTk1QTWFzc1BvbGxSZXF1ZXN0EhUKBmpvYl9pZBgBIAEoCVIFam9iSWQ=');

@$core.Deprecated('Use deviceSNMPMassPollItemDescriptor instead')
const DeviceSNMPMassPollItem$json = {
  '1': 'DeviceSNMPMassPollItem',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '10': 'deviceId'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'ip', '3': 3, '4': 1, '5': 9, '10': 'ip'},
    {'1': 'ok', '3': 4, '4': 1, '5': 8, '10': 'ok'},
    {'1': 'message', '3': 5, '4': 1, '5': 9, '10': 'message'},
    {'1': 'vendor', '3': 6, '4': 1, '5': 9, '10': 'vendor'},
  ],
};

/// Descriptor for `DeviceSNMPMassPollItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceSNMPMassPollItemDescriptor = $convert.base64Decode(
    'ChZEZXZpY2VTTk1QTWFzc1BvbGxJdGVtEhsKCWRldmljZV9pZBgBIAEoA1IIZGV2aWNlSWQSEg'
    'oEbmFtZRgCIAEoCVIEbmFtZRIOCgJpcBgDIAEoCVICaXASDgoCb2sYBCABKAhSAm9rEhgKB21l'
    'c3NhZ2UYBSABKAlSB21lc3NhZ2USFgoGdmVuZG9yGAYgASgJUgZ2ZW5kb3I=');

@$core.Deprecated('Use getDeviceSNMPMassPollResponseDescriptor instead')
const GetDeviceSNMPMassPollResponse$json = {
  '1': 'GetDeviceSNMPMassPollResponse',
  '2': [
    {'1': 'job_id', '3': 1, '4': 1, '5': 9, '10': 'jobId'},
    {'1': 'total', '3': 2, '4': 1, '5': 5, '10': 'total'},
    {'1': 'done', '3': 3, '4': 1, '5': 5, '10': 'done'},
    {'1': 'failed', '3': 4, '4': 1, '5': 5, '10': 'failed'},
    {'1': 'running', '3': 5, '4': 1, '5': 8, '10': 'running'},
    {
      '1': 'results',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.DeviceSNMPMassPollItem',
      '10': 'results'
    },
  ],
};

/// Descriptor for `GetDeviceSNMPMassPollResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceSNMPMassPollResponseDescriptor = $convert.base64Decode(
    'Ch1HZXREZXZpY2VTTk1QTWFzc1BvbGxSZXNwb25zZRIVCgZqb2JfaWQYASABKAlSBWpvYklkEh'
    'QKBXRvdGFsGAIgASgFUgV0b3RhbBISCgRkb25lGAMgASgFUgRkb25lEhYKBmZhaWxlZBgEIAEo'
    'BVIGZmFpbGVkEhgKB3J1bm5pbmcYBSABKAhSB3J1bm5pbmcSNwoHcmVzdWx0cxgGIAMoCzIdLm'
    'thdGFuLkRldmljZVNOTVBNYXNzUG9sbEl0ZW1SB3Jlc3VsdHM=');

@$core.Deprecated('Use walkDeviceSNMPOIDRequestDescriptor instead')
const WalkDeviceSNMPOIDRequest$json = {
  '1': 'WalkDeviceSNMPOIDRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'oid', '3': 2, '4': 1, '5': 9, '10': 'oid'},
    {'1': 'get_only', '3': 3, '4': 1, '5': 8, '10': 'getOnly'},
  ],
};

/// Descriptor for `WalkDeviceSNMPOIDRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List walkDeviceSNMPOIDRequestDescriptor =
    $convert.base64Decode(
        'ChhXYWxrRGV2aWNlU05NUE9JRFJlcXVlc3QSDgoCaWQYASABKANSAmlkEhAKA29pZBgCIAEoCV'
        'IDb2lkEhkKCGdldF9vbmx5GAMgASgIUgdnZXRPbmx5');

@$core.Deprecated('Use walkDeviceSNMPOIDValueDescriptor instead')
const WalkDeviceSNMPOIDValue$json = {
  '1': 'WalkDeviceSNMPOIDValue',
  '2': [
    {'1': 'oid', '3': 1, '4': 1, '5': 9, '10': 'oid'},
    {'1': 'type', '3': 2, '4': 1, '5': 9, '10': 'type'},
    {'1': 'value', '3': 3, '4': 1, '5': 9, '10': 'value'},
  ],
};

/// Descriptor for `WalkDeviceSNMPOIDValue`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List walkDeviceSNMPOIDValueDescriptor =
    $convert.base64Decode(
        'ChZXYWxrRGV2aWNlU05NUE9JRFZhbHVlEhAKA29pZBgBIAEoCVIDb2lkEhIKBHR5cGUYAiABKA'
        'lSBHR5cGUSFAoFdmFsdWUYAyABKAlSBXZhbHVl');

@$core.Deprecated('Use walkDeviceSNMPOIDResponseDescriptor instead')
const WalkDeviceSNMPOIDResponse$json = {
  '1': 'WalkDeviceSNMPOIDResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.WalkDeviceSNMPOIDValue',
      '10': 'items'
    },
  ],
};

/// Descriptor for `WalkDeviceSNMPOIDResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List walkDeviceSNMPOIDResponseDescriptor =
    $convert.base64Decode(
        'ChlXYWxrRGV2aWNlU05NUE9JRFJlc3BvbnNlEjMKBWl0ZW1zGAEgAygLMh0ua2F0YW4uV2Fsa0'
        'RldmljZVNOTVBPSURWYWx1ZVIFaXRlbXM=');

@$core.Deprecated('Use applyDeviceSNMPInventoryRequestDescriptor instead')
const ApplyDeviceSNMPInventoryRequest$json = {
  '1': 'ApplyDeviceSNMPInventoryRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'apply_hostname', '3': 2, '4': 1, '5': 8, '10': 'applyHostname'},
    {'1': 'apply_location', '3': 3, '4': 1, '5': 8, '10': 'applyLocation'},
    {'1': 'hostname', '3': 4, '4': 1, '5': 9, '10': 'hostname'},
    {'1': 'location', '3': 5, '4': 1, '5': 9, '10': 'location'},
  ],
};

/// Descriptor for `ApplyDeviceSNMPInventoryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List applyDeviceSNMPInventoryRequestDescriptor =
    $convert.base64Decode(
        'Ch9BcHBseURldmljZVNOTVBJbnZlbnRvcnlSZXF1ZXN0Eg4KAmlkGAEgASgDUgJpZBIlCg5hcH'
        'BseV9ob3N0bmFtZRgCIAEoCFINYXBwbHlIb3N0bmFtZRIlCg5hcHBseV9sb2NhdGlvbhgDIAEo'
        'CFINYXBwbHlMb2NhdGlvbhIaCghob3N0bmFtZRgEIAEoCVIIaG9zdG5hbWUSGgoIbG9jYXRpb2'
        '4YBSABKAlSCGxvY2F0aW9u');

@$core.Deprecated('Use applyDeviceSNMPInventoryResponseDescriptor instead')
const ApplyDeviceSNMPInventoryResponse$json = {
  '1': 'ApplyDeviceSNMPInventoryResponse',
};

/// Descriptor for `ApplyDeviceSNMPInventoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List applyDeviceSNMPInventoryResponseDescriptor =
    $convert.base64Decode('CiBBcHBseURldmljZVNOTVBJbnZlbnRvcnlSZXNwb25zZQ==');

@$core.Deprecated('Use pingDeviceRequestDescriptor instead')
const PingDeviceRequest$json = {
  '1': 'PingDeviceRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'ip', '3': 2, '4': 1, '5': 9, '10': 'ip'},
    {'1': 'count', '3': 3, '4': 1, '5': 5, '10': 'count'},
  ],
};

/// Descriptor for `PingDeviceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pingDeviceRequestDescriptor = $convert.base64Decode(
    'ChFQaW5nRGV2aWNlUmVxdWVzdBIOCgJpZBgBIAEoA1ICaWQSDgoCaXAYAiABKAlSAmlwEhQKBW'
    'NvdW50GAMgASgFUgVjb3VudA==');

@$core.Deprecated('Use pingDeviceResponseDescriptor instead')
const PingDeviceResponse$json = {
  '1': 'PingDeviceResponse',
  '2': [
    {'1': 'ok', '3': 1, '4': 1, '5': 8, '10': 'ok'},
    {'1': 'ip', '3': 2, '4': 1, '5': 9, '10': 'ip'},
    {'1': 'method', '3': 3, '4': 1, '5': 9, '10': 'method'},
    {'1': 'rtt_ms', '3': 4, '4': 1, '5': 1, '10': 'rttMs'},
    {'1': 'transmitted', '3': 5, '4': 1, '5': 5, '10': 'transmitted'},
    {'1': 'received', '3': 6, '4': 1, '5': 5, '10': 'received'},
    {'1': 'loss_percent', '3': 7, '4': 1, '5': 1, '10': 'lossPercent'},
    {'1': 'output', '3': 8, '4': 1, '5': 9, '10': 'output'},
  ],
};

/// Descriptor for `PingDeviceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pingDeviceResponseDescriptor = $convert.base64Decode(
    'ChJQaW5nRGV2aWNlUmVzcG9uc2USDgoCb2sYASABKAhSAm9rEg4KAmlwGAIgASgJUgJpcBIWCg'
    'ZtZXRob2QYAyABKAlSBm1ldGhvZBIVCgZydHRfbXMYBCABKAFSBXJ0dE1zEiAKC3RyYW5zbWl0'
    'dGVkGAUgASgFUgt0cmFuc21pdHRlZBIaCghyZWNlaXZlZBgGIAEoBVIIcmVjZWl2ZWQSIQoMbG'
    '9zc19wZXJjZW50GAcgASgBUgtsb3NzUGVyY2VudBIWCgZvdXRwdXQYCCABKAlSBm91dHB1dA==');

@$core.Deprecated('Use traceDeviceRequestDescriptor instead')
const TraceDeviceRequest$json = {
  '1': 'TraceDeviceRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'ip', '3': 2, '4': 1, '5': 9, '10': 'ip'},
    {'1': 'max_hops', '3': 3, '4': 1, '5': 5, '10': 'maxHops'},
  ],
};

/// Descriptor for `TraceDeviceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List traceDeviceRequestDescriptor = $convert.base64Decode(
    'ChJUcmFjZURldmljZVJlcXVlc3QSDgoCaWQYASABKANSAmlkEg4KAmlwGAIgASgJUgJpcBIZCg'
    'htYXhfaG9wcxgDIAEoBVIHbWF4SG9wcw==');

@$core.Deprecated('Use traceDeviceResponseDescriptor instead')
const TraceDeviceResponse$json = {
  '1': 'TraceDeviceResponse',
  '2': [
    {'1': 'ok', '3': 1, '4': 1, '5': 8, '10': 'ok'},
    {'1': 'ip', '3': 2, '4': 1, '5': 9, '10': 'ip'},
    {'1': 'method', '3': 3, '4': 1, '5': 9, '10': 'method'},
    {'1': 'output', '3': 4, '4': 1, '5': 9, '10': 'output'},
  ],
};

/// Descriptor for `TraceDeviceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List traceDeviceResponseDescriptor = $convert.base64Decode(
    'ChNUcmFjZURldmljZVJlc3BvbnNlEg4KAm9rGAEgASgIUgJvaxIOCgJpcBgCIAEoCVICaXASFg'
    'oGbWV0aG9kGAMgASgJUgZtZXRob2QSFgoGb3V0cHV0GAQgASgJUgZvdXRwdXQ=');

@$core.Deprecated('Use exportDevicesRequestDescriptor instead')
const ExportDevicesRequest$json = {
  '1': 'ExportDevicesRequest',
  '2': [
    {'1': 'type_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '8': {},
      '10': 'pagination'
    },
    {'1': 'query', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'query'},
    {'1': 'mode', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'mode'},
    {'1': 'tags', '3': 5, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {'1': 'sort_field', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'sortField'},
    {'1': 'sort_order', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'sortOrder'},
    {
      '1': 'columns',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.ExportColumn',
      '8': {},
      '10': 'columns'
    },
    {'1': 'owner_ids', '3': 9, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {
      '1': 'glaber_status',
      '3': 10,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'glaberStatus'
    },
    {'1': 'is_plan', '3': 11, '4': 1, '5': 5, '8': {}, '10': 'isPlan'},
    {
      '1': 'install_at_from',
      '3': 12,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'installAtFrom'
    },
    {
      '1': 'install_at_to',
      '3': 13,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'installAtTo'
    },
    {
      '1': 'created_at_from',
      '3': 14,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'createdAtFrom'
    },
    {
      '1': 'created_at_to',
      '3': 15,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'createdAtTo'
    },
    {'1': 'has_note', '3': 16, '4': 1, '5': 5, '8': {}, '10': 'hasNote'},
    {'1': 'has_coords', '3': 17, '4': 1, '5': 5, '8': {}, '10': 'hasCoords'},
    {'1': 'has_ip', '3': 18, '4': 1, '5': 5, '8': {}, '10': 'hasIp'},
    {'1': 'coverage', '3': 19, '4': 1, '5': 5, '8': {}, '10': 'coverage'},
    {'1': 'model_ids', '3': 20, '4': 3, '5': 3, '8': {}, '10': 'modelIds'},
    {'1': 'peer_type', '3': 21, '4': 1, '5': 5, '8': {}, '10': 'peerType'},
    {'1': 'peer_id', '3': 22, '4': 1, '5': 3, '8': {}, '10': 'peerId'},
    {'1': 'location', '3': 23, '4': 1, '5': 9, '8': {}, '10': 'location'},
    {'1': 'hostname', '3': 24, '4': 1, '5': 9, '8': {}, '10': 'hostname'},
    {'1': 'note', '3': 25, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'name', '3': 26, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'has_glaber_host',
      '3': 27,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'hasGlaberHost'
    },
    {
      '1': 'attrs',
      '3': 28,
      '4': 3,
      '5': 11,
      '6': '.katan.AttrFilter',
      '8': {},
      '10': 'attrs'
    },
  ],
};

/// Descriptor for `ExportDevicesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exportDevicesRequestDescriptor = $convert.base64Decode(
    'ChRFeHBvcnREZXZpY2VzUmVxdWVzdBI5Cgd0eXBlX2lkGAEgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIGdHlwZUlkElMKCnBhZ2luYXRpb24YAiABKAsyES5rYXRhbi5Q'
    'YWdpbmF0aW9uQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKcGFnaW5hdGlvbh'
    'I2CgVxdWVyeRgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXF1ZXJ5'
    'EjQKBG1vZGUYBCABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRtb2RlEj'
    'QKBHRhZ3MYBSADKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgR0YWdzEj8K'
    'CnNvcnRfZmllbGQYBiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Uglzb3'
    'J0RmllbGQSPwoKc29ydF9vcmRlchgHIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQ'
    'vdC40LVSCXNvcnRPcmRlchKJAQoHY29sdW1ucxgIIAMoCzITLmthdGFuLkV4cG9ydENvbHVtbk'
    'JakkFXMlXQstC40LTQuNC80YvQtSDRgdGC0L7Qu9Cx0YbRiyDRgtCw0LHQu9C40YbRiyDQsiDQ'
    'v9C+0YDRj9C00LrQtSDQvtGC0L7QsdGA0LDQttC10L3QuNGPUgdjb2x1bW5zEk4KCW93bmVyX2'
    'lkcxgJIAMoA0IxkkEuMizRhNC40LvRjNGC0YAg0L/QviDRgdC+0LHRgdGC0LLQtdC90L3QuNC6'
    '0LDQvFIIb3duZXJJZHMSUQoNZ2xhYmVyX3N0YXR1cxgKIAEoBUIskkEpMifRhNC40LvRjNGC0Y'
    'Ag0L/QviDRgdGC0LDRgtGD0YHRgyBHbGFiZXJSDGdsYWJlclN0YXR1cxI4Cgdpc19wbGFuGAsg'
    'ASgFQh+SQRwyGjAg0LLRgdC1LCAxINC90LXRgiwgMiDQtNCwUgZpc1BsYW4SUgoPaW5zdGFsbF'
    '9hdF9mcm9tGAwgASgDQiqSQScyJdC00LDRgtCwINGD0YHRgtCw0L3QvtCy0LrQuCDRgSAodW5p'
    'eClSDWluc3RhbGxBdEZyb20SUAoNaW5zdGFsbF9hdF90bxgNIAEoA0IskkEpMifQtNCw0YLQsC'
    'DRg9GB0YLQsNC90L7QstC60Lgg0L/QviAodW5peClSC2luc3RhbGxBdFRvElQKD2NyZWF0ZWRf'
    'YXRfZnJvbRgOIAEoA0IskkEpMifQtNCw0YLQsCDQtNC+0LHQsNCy0LvQtdC90LjRjyDRgSAodW'
    '5peClSDWNyZWF0ZWRBdEZyb20SUgoNY3JlYXRlZF9hdF90bxgPIAEoA0IukkErMinQtNCw0YLQ'
    'sCDQtNC+0LHQsNCy0LvQtdC90LjRjyDQv9C+ICh1bml4KVILY3JlYXRlZEF0VG8SPgoIaGFzX2'
    '5vdGUYECABKAVCI5JBIDIeMCDQstGB0LUsIDEg0LXRgdGC0YwsIDIg0L3QtdGCUgdoYXNOb3Rl'
    'EkIKCmhhc19jb29yZHMYESABKAVCI5JBIDIeMCDQstGB0LUsIDEg0LXRgdGC0YwsIDIg0L3Qtd'
    'GCUgloYXNDb29yZHMSOgoGaGFzX2lwGBIgASgFQiOSQSAyHjAg0LLRgdC1LCAxINC10YHRgtGM'
    'LCAyINC90LXRglIFaGFzSXASZgoIY292ZXJhZ2UYEyABKAVCSpJBRzJFMCDQstGB0LUsIDEg0L'
    '3QtdGCINC30L7QvdGLLCAyINCy0LrQu9GO0YfQtdC90LAsIDMg0LLRi9C60LvRjtGH0LXQvdCw'
    'Ughjb3ZlcmFnZRIuCgltb2RlbF9pZHMYFCADKANCEZJBDjIM0LzQvtC00LXQu9C4Ughtb2RlbE'
    'lkcxItCglwZWVyX3R5cGUYFSABKAVCEJJBDTIL0YLQuNC/IHBlZXJSCHBlZXJUeXBlEiUKB3Bl'
    'ZXJfaWQYFiABKANCDJJBCTIHaWQgcGVlclIGcGVlcklkEjkKCGxvY2F0aW9uGBcgASgJQh2SQR'
    'oyGNGA0LDRgdC/0L7Qu9C+0LbQtdC90LjQtVIIbG9jYXRpb24SKQoIaG9zdG5hbWUYGCABKAlC'
    'DZJBCjIIaG9zdG5hbWVSCGhvc3RuYW1lEicKBG5vdGUYGSABKAlCE5JBEDIO0LfQsNC80LXRgt'
    'C60LhSBG5vdGUSMQoEbmFtZRgaIAEoCUIdkkEaMhjQvdCw0LjQvNC10L3QvtCy0LDQvdC40LVS'
    'BG5hbWUSSwoPaGFzX2dsYWJlcl9ob3N0GBsgASgFQiOSQSAyHjAg0LLRgdC1LCAxINC10YHRgt'
    'GMLCAyINC90LXRglINaGFzR2xhYmVySG9zdBJPCgVhdHRycxgcIAMoCzIRLmthdGFuLkF0dHJG'
    'aWx0ZXJCJpJBIzIh0YTQuNC70YzRgtGA0Ysg0LTQvtC/LiDQv9C+0LvQtdC5UgVhdHRycw==');

@$core.Deprecated('Use exportDevicesResponseDescriptor instead')
const ExportDevicesResponse$json = {
  '1': 'ExportDevicesResponse',
};

/// Descriptor for `ExportDevicesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exportDevicesResponseDescriptor =
    $convert.base64Decode('ChVFeHBvcnREZXZpY2VzUmVzcG9uc2U=');

@$core.Deprecated('Use editDeviceGlaberRequestDescriptor instead')
const EditDeviceGlaberRequest$json = {
  '1': 'EditDeviceGlaberRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'host', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'host'},
  ],
};

/// Descriptor for `EditDeviceGlaberRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editDeviceGlaberRequestDescriptor = $convert.base64Decode(
    'ChdFZGl0RGV2aWNlR2xhYmVyUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSAmlkEjQKBGhvc3QYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgRob3N0');

@$core.Deprecated('Use editDeviceGlaberResponseDescriptor instead')
const EditDeviceGlaberResponse$json = {
  '1': 'EditDeviceGlaberResponse',
  '2': [
    {'1': 'warning', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'warning'},
    {
      '1': 'glaber_status',
      '3': 2,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'glaberStatus'
    },
  ],
};

/// Descriptor for `EditDeviceGlaberResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editDeviceGlaberResponseDescriptor = $convert.base64Decode(
    'ChhFZGl0RGV2aWNlR2xhYmVyUmVzcG9uc2USXwoHd2FybmluZxgBIAEoCUJFkkFCMkDQv9GA0L'
    'XQtNGD0L/RgNC10LbQtNC10L3QuNC1INC10YHQu9C4INGF0L7RgdGCINC90LUg0L3QsNC50LTQ'
    'tdC9Ugd3YXJuaW5nElwKDWdsYWJlcl9zdGF0dXMYAiABKAVCN5JBNDIy0YHRgtCw0YLRg9GBIN'
    'C/0L7RgdC70LUg0YHQuNC90YXRgNC+0L3QuNC30LDRhtC40LhSDGdsYWJlclN0YXR1cw==');

@$core.Deprecated('Use groupDeviceActionRequestDescriptor instead')
const GroupDeviceActionRequest$json = {
  '1': 'GroupDeviceActionRequest',
  '2': [
    {'1': 'type', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'type'},
    {'1': 'ids', '3': 2, '4': 3, '5': 3, '8': {}, '10': 'ids'},
    {'1': 'action', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'action'},
  ],
};

/// Descriptor for `GroupDeviceActionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupDeviceActionRequestDescriptor = $convert.base64Decode(
    'ChhHcm91cERldmljZUFjdGlvblJlcXVlc3QSNAoEdHlwZRgBIAEoA0IgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSBHR5cGUSMgoDaWRzGAIgAygDQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIDaWRzEjgKBmFjdGlvbhgDIAEoCUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBmFjdGlvbg==');

@$core.Deprecated('Use groupDeviceActionResponseDescriptor instead')
const GroupDeviceActionResponse$json = {
  '1': 'GroupDeviceActionResponse',
};

/// Descriptor for `GroupDeviceActionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupDeviceActionResponseDescriptor =
    $convert.base64Decode('ChlHcm91cERldmljZUFjdGlvblJlc3BvbnNl');

@$core.Deprecated('Use getDeviceFieldsRequestDescriptor instead')
const GetDeviceFieldsRequest$json = {
  '1': 'GetDeviceFieldsRequest',
  '2': [
    {'1': 'type_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
  ],
};

/// Descriptor for `GetDeviceFieldsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceFieldsRequestDescriptor =
    $convert.base64Decode(
        'ChZHZXREZXZpY2VGaWVsZHNSZXF1ZXN0EjkKB3R5cGVfaWQYASABKAlCIJJBHTIb0YHQutC+0Y'
        'DQviDQvtC/0LjRgdCw0L3QuNC1UgZ0eXBlSWQ=');

@$core.Deprecated('Use getDeviceFieldsResponseDescriptor instead')
const GetDeviceFieldsResponse$json = {
  '1': 'GetDeviceFieldsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AdditionalFieldItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetDeviceFieldsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceFieldsResponseDescriptor = $convert.base64Decode(
    'ChdHZXREZXZpY2VGaWVsZHNSZXNwb25zZRJSCgVpdGVtcxgBIAMoCzIaLmthdGFuLkFkZGl0aW'
    '9uYWxGaWVsZEl0ZW1CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use changeDeviceCoverageAreaRequestDescriptor instead')
const ChangeDeviceCoverageAreaRequest$json = {
  '1': 'ChangeDeviceCoverageAreaRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'template_id', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'templateId'},
    {'1': 'radius', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'radius'},
    {'1': 'state', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'state'},
  ],
};

/// Descriptor for `ChangeDeviceCoverageAreaRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeDeviceCoverageAreaRequestDescriptor = $convert.base64Decode(
    'Ch9DaGFuZ2VEZXZpY2VDb3ZlcmFnZUFyZWFSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVICaWQSQQoLdGVtcGxhdGVfaWQYAiABKAlCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugp0ZW1wbGF0ZUlkEjgKBnJhZGl1cxgDIAEoA0'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnJhZGl1cxI2CgVzdGF0ZRgEIAEo'
    'BUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXN0YXRl');

@$core.Deprecated('Use changeDeviceCoverageAreaResponseDescriptor instead')
const ChangeDeviceCoverageAreaResponse$json = {
  '1': 'ChangeDeviceCoverageAreaResponse',
};

/// Descriptor for `ChangeDeviceCoverageAreaResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeDeviceCoverageAreaResponseDescriptor =
    $convert.base64Decode('CiBDaGFuZ2VEZXZpY2VDb3ZlcmFnZUFyZWFSZXNwb25zZQ==');

@$core.Deprecated('Use getDeviceObjectsRequestDescriptor instead')
const GetDeviceObjectsRequest$json = {
  '1': 'GetDeviceObjectsRequest',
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
    {
      '1': 'device_type_id',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 0,
      '10': 'deviceTypeId'
    },
    {'1': 'node_id', '3': 3, '4': 1, '5': 3, '8': {}, '9': 0, '10': 'nodeId'},
    {
      '1': 'building_id',
      '3': 4,
      '4': 1,
      '5': 3,
      '8': {},
      '9': 0,
      '10': 'buildingId'
    },
  ],
  '8': [
    {'1': 'object_type'},
  ],
};

/// Descriptor for `GetDeviceObjectsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceObjectsRequestDescriptor = $convert.base64Decode(
    'ChdHZXREZXZpY2VPYmplY3RzUmVxdWVzdBJTCgpwYWdpbmF0aW9uGAEgASgLMhEua2F0YW4uUG'
    'FnaW5hdGlvbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnBhZ2luYXRpb24S'
    'SAoOZGV2aWNlX3R5cGVfaWQYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuN'
    'C1SABSDGRldmljZVR5cGVJZBI7Cgdub2RlX2lkGAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtUgAUgZub2RlSWQSQwoLYnVpbGRpbmdfaWQYBCABKANCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1SABSCmJ1aWxkaW5nSWRCDQoLb2JqZWN0X3R5cGU=');

@$core.Deprecated('Use getDeviceObjectsResponseDescriptor instead')
const GetDeviceObjectsResponse$json = {
  '1': 'GetDeviceObjectsResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.DeviceObject',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetDeviceObjectsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceObjectsResponseDescriptor = $convert.base64Decode(
    'ChhHZXREZXZpY2VPYmplY3RzUmVzcG9uc2USNgoFdG90YWwYASABKANCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgV0b3RhbBJLCgVpdGVtcxgCIAMoCzITLmthdGFuLkRldmlj'
    'ZU9iamVjdEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use getDeviceGlaberStatusRequestDescriptor instead')
const GetDeviceGlaberStatusRequest$json = {
  '1': 'GetDeviceGlaberStatusRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'deviceId'},
  ],
};

/// Descriptor for `GetDeviceGlaberStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceGlaberStatusRequestDescriptor =
    $convert.base64Decode(
        'ChxHZXREZXZpY2VHbGFiZXJTdGF0dXNSZXF1ZXN0EjkKCWRldmljZV9pZBgBIAEoA0IckkEZMh'
        'dpZCDRg9GB0YLRgNC+0LnRgdGC0LLQsFIIZGV2aWNlSWQ=');

@$core.Deprecated('Use getDeviceGlaberStatusResponseDescriptor instead')
const GetDeviceGlaberStatusResponse$json = {
  '1': 'GetDeviceGlaberStatusResponse',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'found', '3': 2, '4': 1, '5': 8, '8': {}, '10': 'found'},
    {'1': 'host_id', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'hostId'},
    {'1': 'hostname', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'hostname'},
    {'1': 'host_online', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'hostOnline'},
    {
      '1': 'triggers',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerGlaberTrigger',
      '8': {},
      '10': 'triggers'
    },
    {'1': 'topology_url', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'topologyUrl'},
    {'1': 'message', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'message'},
    {'1': 'ping_ms', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'pingMs'},
    {
      '1': 'glaber_ui_url',
      '3': 10,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'glaberUiUrl'
    },
  ],
};

/// Descriptor for `GetDeviceGlaberStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceGlaberStatusResponseDescriptor = $convert.base64Decode(
    'Ch1HZXREZXZpY2VHbGFiZXJTdGF0dXNSZXNwb25zZRI6CgdlbmFibGVkGAEgASgIQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHZW5hYmxlZBI2CgVmb3VuZBgCIAEoCEIgkkEd'
    'MhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWZvdW5kEjkKB2hvc3RfaWQYAyABKAlCIJ'
    'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZob3N0SWQSPAoIaG9zdG5hbWUYBCAB'
    'KAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ughob3N0bmFtZRJBCgtob3N0X2'
    '9ubGluZRgFIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmhvc3RPbmxp'
    'bmUSWgoIdHJpZ2dlcnMYBiADKAsyHC5rYXRhbi5DdXN0b21lckdsYWJlclRyaWdnZXJCIJJBHT'
    'Ib0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugh0cmlnZ2VycxJDCgx0b3BvbG9neV91cmwY'
    'ByABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugt0b3BvbG9neVVybBI6Cg'
    'dtZXNzYWdlGAggASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHbWVzc2Fn'
    'ZRI5CgdwaW5nX21zGAkgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGcG'
    'luZ01zElAKDWdsYWJlcl91aV91cmwYCiABKAlCLJJBKTIn0YHRgdGL0LvQutCwINC90LAg0YXQ'
    'vtGB0YIg0LIgR2xhYmVyIFVJUgtnbGFiZXJVaVVybA==');

@$core.Deprecated('Use getDeviceGlaberDiagnosticsRequestDescriptor instead')
const GetDeviceGlaberDiagnosticsRequest$json = {
  '1': 'GetDeviceGlaberDiagnosticsRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'deviceId'},
  ],
};

/// Descriptor for `GetDeviceGlaberDiagnosticsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceGlaberDiagnosticsRequestDescriptor =
    $convert.base64Decode(
        'CiFHZXREZXZpY2VHbGFiZXJEaWFnbm9zdGljc1JlcXVlc3QSOQoJZGV2aWNlX2lkGAEgASgDQh'
        'ySQRkyF2lkINGD0YHRgtGA0L7QudGB0YLQstCwUghkZXZpY2VJZA==');

@$core.Deprecated('Use getDeviceGlaberDiagnosticsResponseDescriptor instead')
const GetDeviceGlaberDiagnosticsResponse$json = {
  '1': 'GetDeviceGlaberDiagnosticsResponse',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'message'},
    {'1': 'host_id', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'hostId'},
    {
      '1': 'graphs',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerGlaberGraph',
      '8': {},
      '10': 'graphs'
    },
    {
      '1': 'maps',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerGlaberMapLink',
      '8': {},
      '10': 'maps'
    },
    {
      '1': 'lldp_nodes',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerLldpTreeNode',
      '8': {},
      '10': 'lldpNodes'
    },
    {
      '1': 'lldp_edges',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.katan.CustomerLldpEdge',
      '8': {},
      '10': 'lldpEdges'
    },
  ],
};

/// Descriptor for `GetDeviceGlaberDiagnosticsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceGlaberDiagnosticsResponseDescriptor = $convert.base64Decode(
    'CiJHZXREZXZpY2VHbGFiZXJEaWFnbm9zdGljc1Jlc3BvbnNlEjoKB2VuYWJsZWQYASABKAhCIJ'
    'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdlbmFibGVkEjoKB21lc3NhZ2UYAiAB'
    'KAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdtZXNzYWdlEjkKB2hvc3RfaW'
    'QYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZob3N0SWQSVAoGZ3Jh'
    'cGhzGAQgAygLMhoua2F0YW4uQ3VzdG9tZXJHbGFiZXJHcmFwaEIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBmdyYXBocxJSCgRtYXBzGAUgAygLMhwua2F0YW4uQ3VzdG9tZXJH'
    'bGFiZXJNYXBMaW5rQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEbWFwcxJcCg'
    'psbGRwX25vZGVzGAYgAygLMhsua2F0YW4uQ3VzdG9tZXJMbGRwVHJlZU5vZGVCIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UglsbGRwTm9kZXMSXwoKbGxkcF9lZGdlcxgHIAMoCz'
    'IXLmthdGFuLkN1c3RvbWVyTGxkcEVkZ2VCJ5JBJDIi0YDRkdCx0YDQsCBMTERQLdGB0L7RgdC1'
    '0LTRgdGC0LLQsFIJbGxkcEVkZ2Vz');

@$core.Deprecated('Use getDeviceGlaberNetworkMapRequestDescriptor instead')
const GetDeviceGlaberNetworkMapRequest$json = {
  '1': 'GetDeviceGlaberNetworkMapRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'deviceId'},
    {'1': 'sysmap_id', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'sysmapId'},
    {
      '1': 'highlight_host_id',
      '3': 3,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'highlightHostId'
    },
  ],
};

/// Descriptor for `GetDeviceGlaberNetworkMapRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceGlaberNetworkMapRequestDescriptor = $convert.base64Decode(
    'CiBHZXREZXZpY2VHbGFiZXJOZXR3b3JrTWFwUmVxdWVzdBI5CglkZXZpY2VfaWQYASABKANCHJ'
    'JBGTIXaWQg0YPRgdGC0YDQvtC50YHRgtCy0LBSCGRldmljZUlkEjYKCXN5c21hcF9pZBgCIAEo'
    'CUIZkkEWMhRpZCDQutCw0YDRgtGLIEdsYWJlclIIc3lzbWFwSWQSUwoRaGlnaGxpZ2h0X2hvc3'
    'RfaWQYAyABKAlCJ5JBJDIi0YXQvtGB0YIg0LTQu9GPINC/0L7QtNGB0LLQtdGC0LrQuFIPaGln'
    'aGxpZ2h0SG9zdElk');

@$core.Deprecated('Use syncOltInventoryRequestDescriptor instead')
const SyncOltInventoryRequest$json = {
  '1': 'SyncOltInventoryRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `SyncOltInventoryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List syncOltInventoryRequestDescriptor = $convert
    .base64Decode('ChdTeW5jT2x0SW52ZW50b3J5UmVxdWVzdBIOCgJpZBgBIAEoA1ICaWQ=');

@$core.Deprecated('Use syncOltInventoryResponseDescriptor instead')
const SyncOltInventoryResponse$json = {
  '1': 'SyncOltInventoryResponse',
  '2': [
    {'1': 'ports', '3': 1, '4': 1, '5': 5, '10': 'ports'},
    {'1': 'onu', '3': 2, '4': 1, '5': 5, '10': 'onu'},
    {'1': 'vendor', '3': 3, '4': 1, '5': 9, '10': 'vendor'},
    {'1': 'message', '3': 4, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `SyncOltInventoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List syncOltInventoryResponseDescriptor = $convert.base64Decode(
    'ChhTeW5jT2x0SW52ZW50b3J5UmVzcG9uc2USFAoFcG9ydHMYASABKAVSBXBvcnRzEhAKA29udR'
    'gCIAEoBVIDb251EhYKBnZlbmRvchgDIAEoCVIGdmVuZG9yEhgKB21lc3NhZ2UYBCABKAlSB21l'
    'c3NhZ2U=');

@$core.Deprecated('Use listOltPortsRequestDescriptor instead')
const ListOltPortsRequest$json = {
  '1': 'ListOltPortsRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `ListOltPortsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOltPortsRequestDescriptor = $convert
    .base64Decode('ChNMaXN0T2x0UG9ydHNSZXF1ZXN0Eg4KAmlkGAEgASgDUgJpZA==');

@$core.Deprecated('Use oltPortItemDescriptor instead')
const OltPortItem$json = {
  '1': 'OltPortItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'port_index', '3': 2, '4': 1, '5': 5, '10': 'portIndex'},
    {'1': 'port_name', '3': 3, '4': 1, '5': 9, '10': 'portName'},
    {'1': 'technology', '3': 4, '4': 1, '5': 9, '10': 'technology'},
    {'1': 'onu_count', '3': 5, '4': 1, '5': 5, '10': 'onuCount'},
    {'1': 'loop_detect', '3': 6, '4': 1, '5': 8, '10': 'loopDetect'},
    {'1': 'port_isol', '3': 7, '4': 1, '5': 8, '10': 'portIsol'},
    {'1': 'avg_rx_dbm', '3': 8, '4': 1, '5': 1, '10': 'avgRxDbm'},
    {'1': 'signal_class', '3': 9, '4': 1, '5': 9, '10': 'signalClass'},
  ],
};

/// Descriptor for `OltPortItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List oltPortItemDescriptor = $convert.base64Decode(
    'CgtPbHRQb3J0SXRlbRIOCgJpZBgBIAEoA1ICaWQSHQoKcG9ydF9pbmRleBgCIAEoBVIJcG9ydE'
    'luZGV4EhsKCXBvcnRfbmFtZRgDIAEoCVIIcG9ydE5hbWUSHgoKdGVjaG5vbG9neRgEIAEoCVIK'
    'dGVjaG5vbG9neRIbCglvbnVfY291bnQYBSABKAVSCG9udUNvdW50Eh8KC2xvb3BfZGV0ZWN0GA'
    'YgASgIUgpsb29wRGV0ZWN0EhsKCXBvcnRfaXNvbBgHIAEoCFIIcG9ydElzb2wSHAoKYXZnX3J4'
    'X2RibRgIIAEoAVIIYXZnUnhEYm0SIQoMc2lnbmFsX2NsYXNzGAkgASgJUgtzaWduYWxDbGFzcw'
    '==');

@$core.Deprecated('Use listOltPortsResponseDescriptor instead')
const ListOltPortsResponse$json = {
  '1': 'ListOltPortsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.OltPortItem',
      '10': 'items'
    },
  ],
};

/// Descriptor for `ListOltPortsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOltPortsResponseDescriptor = $convert.base64Decode(
    'ChRMaXN0T2x0UG9ydHNSZXNwb25zZRIoCgVpdGVtcxgBIAMoCzISLmthdGFuLk9sdFBvcnRJdG'
    'VtUgVpdGVtcw==');

@$core.Deprecated('Use listOnuRequestDescriptor instead')
const ListOnuRequest$json = {
  '1': 'ListOnuRequest',
  '2': [
    {'1': 'olt_device_id', '3': 1, '4': 1, '5': 3, '10': 'oltDeviceId'},
    {'1': 'olt_port_id', '3': 2, '4': 1, '5': 3, '10': 'oltPortId'},
    {'1': 'status', '3': 3, '4': 1, '5': 9, '10': 'status'},
    {'1': 'vendor', '3': 4, '4': 1, '5': 9, '10': 'vendor'},
    {'1': 'query', '3': 5, '4': 1, '5': 9, '10': 'query'},
    {'1': 'rx_worse_than', '3': 6, '4': 1, '5': 1, '10': 'rxWorseThan'},
    {'1': 'limit', '3': 7, '4': 1, '5': 5, '10': 'limit'},
    {'1': 'customer_id', '3': 8, '4': 1, '5': 3, '10': 'customerId'},
  ],
};

/// Descriptor for `ListOnuRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOnuRequestDescriptor = $convert.base64Decode(
    'Cg5MaXN0T251UmVxdWVzdBIiCg1vbHRfZGV2aWNlX2lkGAEgASgDUgtvbHREZXZpY2VJZBIeCg'
    'tvbHRfcG9ydF9pZBgCIAEoA1IJb2x0UG9ydElkEhYKBnN0YXR1cxgDIAEoCVIGc3RhdHVzEhYK'
    'BnZlbmRvchgEIAEoCVIGdmVuZG9yEhQKBXF1ZXJ5GAUgASgJUgVxdWVyeRIiCg1yeF93b3JzZV'
    '90aGFuGAYgASgBUgtyeFdvcnNlVGhhbhIUCgVsaW1pdBgHIAEoBVIFbGltaXQSHwoLY3VzdG9t'
    'ZXJfaWQYCCABKANSCmN1c3RvbWVySWQ=');

@$core.Deprecated('Use onuItemDescriptor instead')
const OnuItem$json = {
  '1': 'OnuItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'olt_device_id', '3': 2, '4': 1, '5': 3, '10': 'oltDeviceId'},
    {'1': 'olt_port_id', '3': 3, '4': 1, '5': 3, '10': 'oltPortId'},
    {'1': 'vendor', '3': 4, '4': 1, '5': 9, '10': 'vendor'},
    {'1': 'sn', '3': 5, '4': 1, '5': 9, '10': 'sn'},
    {'1': 'mac', '3': 6, '4': 1, '5': 9, '10': 'mac'},
    {'1': 'login_id', '3': 7, '4': 1, '5': 9, '10': 'loginId'},
    {'1': 'status', '3': 8, '4': 1, '5': 9, '10': 'status'},
    {'1': 'rx_dbm', '3': 9, '4': 1, '5': 1, '10': 'rxDbm'},
    {'1': 'tx_dbm', '3': 10, '4': 1, '5': 1, '10': 'txDbm'},
    {'1': 'distance_m', '3': 11, '4': 1, '5': 5, '10': 'distanceM'},
    {'1': 'voltage', '3': 12, '4': 1, '5': 1, '10': 'voltage'},
    {'1': 'temp_c', '3': 13, '4': 1, '5': 1, '10': 'tempC'},
    {'1': 'firmware', '3': 14, '4': 1, '5': 9, '10': 'firmware'},
    {'1': 'customer_id', '3': 15, '4': 1, '5': 3, '10': 'customerId'},
    {
      '1': 'billing_contract_id',
      '3': 16,
      '4': 1,
      '5': 9,
      '10': 'billingContractId'
    },
    {'1': 'last_seen_at', '3': 17, '4': 1, '5': 3, '10': 'lastSeenAt'},
    {'1': 'signal_class', '3': 18, '4': 1, '5': 9, '10': 'signalClass'},
  ],
};

/// Descriptor for `OnuItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List onuItemDescriptor = $convert.base64Decode(
    'CgdPbnVJdGVtEg4KAmlkGAEgASgDUgJpZBIiCg1vbHRfZGV2aWNlX2lkGAIgASgDUgtvbHREZX'
    'ZpY2VJZBIeCgtvbHRfcG9ydF9pZBgDIAEoA1IJb2x0UG9ydElkEhYKBnZlbmRvchgEIAEoCVIG'
    'dmVuZG9yEg4KAnNuGAUgASgJUgJzbhIQCgNtYWMYBiABKAlSA21hYxIZCghsb2dpbl9pZBgHIA'
    'EoCVIHbG9naW5JZBIWCgZzdGF0dXMYCCABKAlSBnN0YXR1cxIVCgZyeF9kYm0YCSABKAFSBXJ4'
    'RGJtEhUKBnR4X2RibRgKIAEoAVIFdHhEYm0SHQoKZGlzdGFuY2VfbRgLIAEoBVIJZGlzdGFuY2'
    'VNEhgKB3ZvbHRhZ2UYDCABKAFSB3ZvbHRhZ2USFQoGdGVtcF9jGA0gASgBUgV0ZW1wQxIaCghm'
    'aXJtd2FyZRgOIAEoCVIIZmlybXdhcmUSHwoLY3VzdG9tZXJfaWQYDyABKANSCmN1c3RvbWVySW'
    'QSLgoTYmlsbGluZ19jb250cmFjdF9pZBgQIAEoCVIRYmlsbGluZ0NvbnRyYWN0SWQSIAoMbGFz'
    'dF9zZWVuX2F0GBEgASgDUgpsYXN0U2VlbkF0EiEKDHNpZ25hbF9jbGFzcxgSIAEoCVILc2lnbm'
    'FsQ2xhc3M=');

@$core.Deprecated('Use listOnuResponseDescriptor instead')
const ListOnuResponse$json = {
  '1': 'ListOnuResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.OnuItem',
      '10': 'items'
    },
  ],
};

/// Descriptor for `ListOnuResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOnuResponseDescriptor = $convert.base64Decode(
    'Cg9MaXN0T251UmVzcG9uc2USJAoFaXRlbXMYASADKAsyDi5rYXRhbi5PbnVJdGVtUgVpdGVtcw'
    '==');

@$core.Deprecated('Use getOnuRequestDescriptor instead')
const GetOnuRequest$json = {
  '1': 'GetOnuRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `GetOnuRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOnuRequestDescriptor =
    $convert.base64Decode('Cg1HZXRPbnVSZXF1ZXN0Eg4KAmlkGAEgASgDUgJpZA==');

@$core.Deprecated('Use getOnuResponseDescriptor instead')
const GetOnuResponse$json = {
  '1': 'GetOnuResponse',
  '2': [
    {'1': 'item', '3': 1, '4': 1, '5': 11, '6': '.katan.OnuItem', '10': 'item'},
  ],
};

/// Descriptor for `GetOnuResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOnuResponseDescriptor = $convert.base64Decode(
    'Cg5HZXRPbnVSZXNwb25zZRIiCgRpdGVtGAEgASgLMg4ua2F0YW4uT251SXRlbVIEaXRlbQ==');

@$core.Deprecated('Use findOnuRequestDescriptor instead')
const FindOnuRequest$json = {
  '1': 'FindOnuRequest',
  '2': [
    {'1': 'query', '3': 1, '4': 1, '5': 9, '10': 'query'},
  ],
};

/// Descriptor for `FindOnuRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List findOnuRequestDescriptor = $convert
    .base64Decode('Cg5GaW5kT251UmVxdWVzdBIUCgVxdWVyeRgBIAEoCVIFcXVlcnk=');

@$core.Deprecated('Use findOnuResponseDescriptor instead')
const FindOnuResponse$json = {
  '1': 'FindOnuResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.OnuItem',
      '10': 'items'
    },
  ],
};

/// Descriptor for `FindOnuResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List findOnuResponseDescriptor = $convert.base64Decode(
    'Cg9GaW5kT251UmVzcG9uc2USJAoFaXRlbXMYASADKAsyDi5rYXRhbi5PbnVJdGVtUgVpdGVtcw'
    '==');

@$core.Deprecated('Use bindOnuCustomerRequestDescriptor instead')
const BindOnuCustomerRequest$json = {
  '1': 'BindOnuCustomerRequest',
  '2': [
    {'1': 'onu_id', '3': 1, '4': 1, '5': 3, '10': 'onuId'},
    {'1': 'customer_id', '3': 2, '4': 1, '5': 3, '10': 'customerId'},
    {
      '1': 'billing_contract_id',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'billingContractId'
    },
  ],
};

/// Descriptor for `BindOnuCustomerRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List bindOnuCustomerRequestDescriptor = $convert.base64Decode(
    'ChZCaW5kT251Q3VzdG9tZXJSZXF1ZXN0EhUKBm9udV9pZBgBIAEoA1IFb251SWQSHwoLY3VzdG'
    '9tZXJfaWQYAiABKANSCmN1c3RvbWVySWQSLgoTYmlsbGluZ19jb250cmFjdF9pZBgDIAEoCVIR'
    'YmlsbGluZ0NvbnRyYWN0SWQ=');

@$core.Deprecated('Use bindOnuCustomerResponseDescriptor instead')
const BindOnuCustomerResponse$json = {
  '1': 'BindOnuCustomerResponse',
};

/// Descriptor for `BindOnuCustomerResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List bindOnuCustomerResponseDescriptor =
    $convert.base64Decode('ChdCaW5kT251Q3VzdG9tZXJSZXNwb25zZQ==');

@$core.Deprecated('Use getOnuSignalHistoryRequestDescriptor instead')
const GetOnuSignalHistoryRequest$json = {
  '1': 'GetOnuSignalHistoryRequest',
  '2': [
    {'1': 'onu_id', '3': 1, '4': 1, '5': 3, '10': 'onuId'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `GetOnuSignalHistoryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOnuSignalHistoryRequestDescriptor =
    $convert.base64Decode(
        'ChpHZXRPbnVTaWduYWxIaXN0b3J5UmVxdWVzdBIVCgZvbnVfaWQYASABKANSBW9udUlkEhQKBW'
        'xpbWl0GAIgASgFUgVsaW1pdA==');

@$core.Deprecated('Use onuSignalPointDescriptor instead')
const OnuSignalPoint$json = {
  '1': 'OnuSignalPoint',
  '2': [
    {'1': 'ts', '3': 1, '4': 1, '5': 3, '10': 'ts'},
    {'1': 'rx_dbm', '3': 2, '4': 1, '5': 1, '10': 'rxDbm'},
    {'1': 'tx_dbm', '3': 3, '4': 1, '5': 1, '10': 'txDbm'},
    {'1': 'status', '3': 4, '4': 1, '5': 9, '10': 'status'},
  ],
};

/// Descriptor for `OnuSignalPoint`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List onuSignalPointDescriptor = $convert.base64Decode(
    'Cg5PbnVTaWduYWxQb2ludBIOCgJ0cxgBIAEoA1ICdHMSFQoGcnhfZGJtGAIgASgBUgVyeERibR'
    'IVCgZ0eF9kYm0YAyABKAFSBXR4RGJtEhYKBnN0YXR1cxgEIAEoCVIGc3RhdHVz');

@$core.Deprecated('Use getOnuSignalHistoryResponseDescriptor instead')
const GetOnuSignalHistoryResponse$json = {
  '1': 'GetOnuSignalHistoryResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.OnuSignalPoint',
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetOnuSignalHistoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOnuSignalHistoryResponseDescriptor =
    $convert.base64Decode(
        'ChtHZXRPbnVTaWduYWxIaXN0b3J5UmVzcG9uc2USKwoFaXRlbXMYASADKAsyFS5rYXRhbi5Pbn'
        'VTaWduYWxQb2ludFIFaXRlbXM=');

@$core.Deprecated('Use getOnuNeighborsRequestDescriptor instead')
const GetOnuNeighborsRequest$json = {
  '1': 'GetOnuNeighborsRequest',
  '2': [
    {'1': 'onu_id', '3': 1, '4': 1, '5': 3, '10': 'onuId'},
  ],
};

/// Descriptor for `GetOnuNeighborsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOnuNeighborsRequestDescriptor =
    $convert.base64Decode(
        'ChZHZXRPbnVOZWlnaGJvcnNSZXF1ZXN0EhUKBm9udV9pZBgBIAEoA1IFb251SWQ=');

@$core.Deprecated('Use getOnuNeighborsResponseDescriptor instead')
const GetOnuNeighborsResponse$json = {
  '1': 'GetOnuNeighborsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.OnuItem',
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetOnuNeighborsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOnuNeighborsResponseDescriptor =
    $convert.base64Decode(
        'ChdHZXRPbnVOZWlnaGJvcnNSZXNwb25zZRIkCgVpdGVtcxgBIAMoCzIOLmthdGFuLk9udUl0ZW'
        '1SBWl0ZW1z');

@$core.Deprecated('Use rebootOnuRequestDescriptor instead')
const RebootOnuRequest$json = {
  '1': 'RebootOnuRequest',
  '2': [
    {'1': 'onu_id', '3': 1, '4': 1, '5': 3, '10': 'onuId'},
  ],
};

/// Descriptor for `RebootOnuRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List rebootOnuRequestDescriptor = $convert
    .base64Decode('ChBSZWJvb3RPbnVSZXF1ZXN0EhUKBm9udV9pZBgBIAEoA1IFb251SWQ=');

@$core.Deprecated('Use rebootOnuResponseDescriptor instead')
const RebootOnuResponse$json = {
  '1': 'RebootOnuResponse',
  '2': [
    {'1': 'ok', '3': 1, '4': 1, '5': 8, '10': 'ok'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `RebootOnuResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List rebootOnuResponseDescriptor = $convert.base64Decode(
    'ChFSZWJvb3RPbnVSZXNwb25zZRIOCgJvaxgBIAEoCFICb2sSGAoHbWVzc2FnZRgCIAEoCVIHbW'
    'Vzc2FnZQ==');

@$core.Deprecated('Use rebootOnuBulkRequestDescriptor instead')
const RebootOnuBulkRequest$json = {
  '1': 'RebootOnuBulkRequest',
  '2': [
    {'1': 'onu_ids', '3': 1, '4': 3, '5': 3, '10': 'onuIds'},
    {'1': 'dry_run', '3': 2, '4': 1, '5': 8, '10': 'dryRun'},
  ],
};

/// Descriptor for `RebootOnuBulkRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List rebootOnuBulkRequestDescriptor = $convert.base64Decode(
    'ChRSZWJvb3RPbnVCdWxrUmVxdWVzdBIXCgdvbnVfaWRzGAEgAygDUgZvbnVJZHMSFwoHZHJ5X3'
    'J1bhgCIAEoCFIGZHJ5UnVu');

@$core.Deprecated('Use rebootOnuBulkResponseDescriptor instead')
const RebootOnuBulkResponse$json = {
  '1': 'RebootOnuBulkResponse',
  '2': [
    {'1': 'result_json', '3': 1, '4': 1, '5': 9, '10': 'resultJson'},
  ],
};

/// Descriptor for `RebootOnuBulkResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List rebootOnuBulkResponseDescriptor = $convert.base64Decode(
    'ChVSZWJvb3RPbnVCdWxrUmVzcG9uc2USHwoLcmVzdWx0X2pzb24YASABKAlSCnJlc3VsdEpzb2'
    '4=');

@$core.Deprecated('Use getDeviceCLICredentialsRequestDescriptor instead')
const GetDeviceCLICredentialsRequest$json = {
  '1': 'GetDeviceCLICredentialsRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `GetDeviceCLICredentialsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceCLICredentialsRequestDescriptor =
    $convert.base64Decode(
        'Ch5HZXREZXZpY2VDTElDcmVkZW50aWFsc1JlcXVlc3QSDgoCaWQYASABKANSAmlk');

@$core.Deprecated('Use getDeviceCLICredentialsResponseDescriptor instead')
const GetDeviceCLICredentialsResponse$json = {
  '1': 'GetDeviceCLICredentialsResponse',
  '2': [
    {'1': 'protocol', '3': 1, '4': 1, '5': 9, '10': 'protocol'},
    {'1': 'username', '3': 2, '4': 1, '5': 9, '10': 'username'},
    {'1': 'password', '3': 3, '4': 1, '5': 9, '10': 'password'},
    {'1': 'enable_pass', '3': 4, '4': 1, '5': 9, '10': 'enablePass'},
    {'1': 'vendor', '3': 5, '4': 1, '5': 9, '10': 'vendor'},
    {'1': 'port', '3': 6, '4': 1, '5': 5, '10': 'port'},
  ],
};

/// Descriptor for `GetDeviceCLICredentialsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDeviceCLICredentialsResponseDescriptor =
    $convert.base64Decode(
        'Ch9HZXREZXZpY2VDTElDcmVkZW50aWFsc1Jlc3BvbnNlEhoKCHByb3RvY29sGAEgASgJUghwcm'
        '90b2NvbBIaCgh1c2VybmFtZRgCIAEoCVIIdXNlcm5hbWUSGgoIcGFzc3dvcmQYAyABKAlSCHBh'
        'c3N3b3JkEh8KC2VuYWJsZV9wYXNzGAQgASgJUgplbmFibGVQYXNzEhYKBnZlbmRvchgFIAEoCV'
        'IGdmVuZG9yEhIKBHBvcnQYBiABKAVSBHBvcnQ=');

@$core.Deprecated('Use updateDeviceCLICredentialsRequestDescriptor instead')
const UpdateDeviceCLICredentialsRequest$json = {
  '1': 'UpdateDeviceCLICredentialsRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'protocol', '3': 2, '4': 1, '5': 9, '10': 'protocol'},
    {'1': 'username', '3': 3, '4': 1, '5': 9, '10': 'username'},
    {'1': 'password', '3': 4, '4': 1, '5': 9, '10': 'password'},
    {'1': 'enable_pass', '3': 5, '4': 1, '5': 9, '10': 'enablePass'},
    {'1': 'vendor', '3': 6, '4': 1, '5': 9, '10': 'vendor'},
    {'1': 'port', '3': 7, '4': 1, '5': 5, '10': 'port'},
  ],
};

/// Descriptor for `UpdateDeviceCLICredentialsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateDeviceCLICredentialsRequestDescriptor =
    $convert.base64Decode(
        'CiFVcGRhdGVEZXZpY2VDTElDcmVkZW50aWFsc1JlcXVlc3QSDgoCaWQYASABKANSAmlkEhoKCH'
        'Byb3RvY29sGAIgASgJUghwcm90b2NvbBIaCgh1c2VybmFtZRgDIAEoCVIIdXNlcm5hbWUSGgoI'
        'cGFzc3dvcmQYBCABKAlSCHBhc3N3b3JkEh8KC2VuYWJsZV9wYXNzGAUgASgJUgplbmFibGVQYX'
        'NzEhYKBnZlbmRvchgGIAEoCVIGdmVuZG9yEhIKBHBvcnQYByABKAVSBHBvcnQ=');

@$core.Deprecated('Use updateDeviceCLICredentialsResponseDescriptor instead')
const UpdateDeviceCLICredentialsResponse$json = {
  '1': 'UpdateDeviceCLICredentialsResponse',
};

/// Descriptor for `UpdateDeviceCLICredentialsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateDeviceCLICredentialsResponseDescriptor =
    $convert.base64Decode('CiJVcGRhdGVEZXZpY2VDTElDcmVkZW50aWFsc1Jlc3BvbnNl');

@$core.Deprecated('Use pullOltConfigRequestDescriptor instead')
const PullOltConfigRequest$json = {
  '1': 'PullOltConfigRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `PullOltConfigRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pullOltConfigRequestDescriptor = $convert
    .base64Decode('ChRQdWxsT2x0Q29uZmlnUmVxdWVzdBIOCgJpZBgBIAEoA1ICaWQ=');

@$core.Deprecated('Use pullOltConfigResponseDescriptor instead')
const PullOltConfigResponse$json = {
  '1': 'PullOltConfigResponse',
  '2': [
    {'1': 'snapshot_id', '3': 1, '4': 1, '5': 3, '10': 'snapshotId'},
    {'1': 'size_bytes', '3': 2, '4': 1, '5': 5, '10': 'sizeBytes'},
    {'1': 'compliance_pct', '3': 3, '4': 1, '5': 1, '10': 'compliancePct'},
  ],
};

/// Descriptor for `PullOltConfigResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pullOltConfigResponseDescriptor = $convert.base64Decode(
    'ChVQdWxsT2x0Q29uZmlnUmVzcG9uc2USHwoLc25hcHNob3RfaWQYASABKANSCnNuYXBzaG90SW'
    'QSHQoKc2l6ZV9ieXRlcxgCIAEoBVIJc2l6ZUJ5dGVzEiUKDmNvbXBsaWFuY2VfcGN0GAMgASgB'
    'Ug1jb21wbGlhbmNlUGN0');

@$core.Deprecated('Use listOltConfigSnapshotsRequestDescriptor instead')
const ListOltConfigSnapshotsRequest$json = {
  '1': 'ListOltConfigSnapshotsRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `ListOltConfigSnapshotsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOltConfigSnapshotsRequestDescriptor =
    $convert.base64Decode(
        'Ch1MaXN0T2x0Q29uZmlnU25hcHNob3RzUmVxdWVzdBIOCgJpZBgBIAEoA1ICaWQSFAoFbGltaX'
        'QYAiABKAVSBWxpbWl0');

@$core.Deprecated('Use oltConfigSnapshotItemDescriptor instead')
const OltConfigSnapshotItem$json = {
  '1': 'OltConfigSnapshotItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'size_bytes', '3': 2, '4': 1, '5': 5, '10': 'sizeBytes'},
    {'1': 'compliance_pct', '3': 3, '4': 1, '5': 1, '10': 'compliancePct'},
    {'1': 'created_at', '3': 4, '4': 1, '5': 3, '10': 'createdAt'},
  ],
};

/// Descriptor for `OltConfigSnapshotItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List oltConfigSnapshotItemDescriptor = $convert.base64Decode(
    'ChVPbHRDb25maWdTbmFwc2hvdEl0ZW0SDgoCaWQYASABKANSAmlkEh0KCnNpemVfYnl0ZXMYAi'
    'ABKAVSCXNpemVCeXRlcxIlCg5jb21wbGlhbmNlX3BjdBgDIAEoAVINY29tcGxpYW5jZVBjdBId'
    'CgpjcmVhdGVkX2F0GAQgASgDUgljcmVhdGVkQXQ=');

@$core.Deprecated('Use listOltConfigSnapshotsResponseDescriptor instead')
const ListOltConfigSnapshotsResponse$json = {
  '1': 'ListOltConfigSnapshotsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.OltConfigSnapshotItem',
      '10': 'items'
    },
  ],
};

/// Descriptor for `ListOltConfigSnapshotsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOltConfigSnapshotsResponseDescriptor =
    $convert.base64Decode(
        'Ch5MaXN0T2x0Q29uZmlnU25hcHNob3RzUmVzcG9uc2USMgoFaXRlbXMYASADKAsyHC5rYXRhbi'
        '5PbHRDb25maWdTbmFwc2hvdEl0ZW1SBWl0ZW1z');

@$core.Deprecated('Use diffOltConfigRequestDescriptor instead')
const DiffOltConfigRequest$json = {
  '1': 'DiffOltConfigRequest',
  '2': [
    {'1': 'snapshot_a', '3': 1, '4': 1, '5': 3, '10': 'snapshotA'},
    {'1': 'snapshot_b', '3': 2, '4': 1, '5': 3, '10': 'snapshotB'},
  ],
};

/// Descriptor for `DiffOltConfigRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List diffOltConfigRequestDescriptor = $convert.base64Decode(
    'ChREaWZmT2x0Q29uZmlnUmVxdWVzdBIdCgpzbmFwc2hvdF9hGAEgASgDUglzbmFwc2hvdEESHQ'
    'oKc25hcHNob3RfYhgCIAEoA1IJc25hcHNob3RC');

@$core.Deprecated('Use diffOltConfigResponseDescriptor instead')
const DiffOltConfigResponse$json = {
  '1': 'DiffOltConfigResponse',
  '2': [
    {'1': 'diff', '3': 1, '4': 1, '5': 9, '10': 'diff'},
  ],
};

/// Descriptor for `DiffOltConfigResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List diffOltConfigResponseDescriptor =
    $convert.base64Decode(
        'ChVEaWZmT2x0Q29uZmlnUmVzcG9uc2USEgoEZGlmZhgBIAEoCVIEZGlmZg==');

@$core.Deprecated('Use searchOltConfigsRequestDescriptor instead')
const SearchOltConfigsRequest$json = {
  '1': 'SearchOltConfigsRequest',
  '2': [
    {'1': 'pattern', '3': 1, '4': 1, '5': 9, '10': 'pattern'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `SearchOltConfigsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchOltConfigsRequestDescriptor =
    $convert.base64Decode(
        'ChdTZWFyY2hPbHRDb25maWdzUmVxdWVzdBIYCgdwYXR0ZXJuGAEgASgJUgdwYXR0ZXJuEhQKBW'
        'xpbWl0GAIgASgFUgVsaW1pdA==');

@$core.Deprecated('Use oltConfigSearchHitDescriptor instead')
const OltConfigSearchHit$json = {
  '1': 'OltConfigSearchHit',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '10': 'deviceId'},
    {'1': 'snapshot_id', '3': 2, '4': 1, '5': 3, '10': 'snapshotId'},
    {'1': 'snippet', '3': 3, '4': 1, '5': 9, '10': 'snippet'},
  ],
};

/// Descriptor for `OltConfigSearchHit`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List oltConfigSearchHitDescriptor = $convert.base64Decode(
    'ChJPbHRDb25maWdTZWFyY2hIaXQSGwoJZGV2aWNlX2lkGAEgASgDUghkZXZpY2VJZBIfCgtzbm'
    'Fwc2hvdF9pZBgCIAEoA1IKc25hcHNob3RJZBIYCgdzbmlwcGV0GAMgASgJUgdzbmlwcGV0');

@$core.Deprecated('Use searchOltConfigsResponseDescriptor instead')
const SearchOltConfigsResponse$json = {
  '1': 'SearchOltConfigsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.OltConfigSearchHit',
      '10': 'items'
    },
  ],
};

/// Descriptor for `SearchOltConfigsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchOltConfigsResponseDescriptor =
    $convert.base64Decode(
        'ChhTZWFyY2hPbHRDb25maWdzUmVzcG9uc2USLwoFaXRlbXMYASADKAsyGS5rYXRhbi5PbHRDb2'
        '5maWdTZWFyY2hIaXRSBWl0ZW1z');

@$core.Deprecated('Use getPonDashboardRequestDescriptor instead')
const GetPonDashboardRequest$json = {
  '1': 'GetPonDashboardRequest',
};

/// Descriptor for `GetPonDashboardRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPonDashboardRequestDescriptor =
    $convert.base64Decode('ChZHZXRQb25EYXNoYm9hcmRSZXF1ZXN0');

@$core.Deprecated('Use getPonDashboardResponseDescriptor instead')
const GetPonDashboardResponse$json = {
  '1': 'GetPonDashboardResponse',
  '2': [
    {'1': 'olt_count', '3': 1, '4': 1, '5': 3, '10': 'oltCount'},
    {'1': 'onu_count', '3': 2, '4': 1, '5': 3, '10': 'onuCount'},
    {'1': 'onu_up', '3': 3, '4': 1, '5': 3, '10': 'onuUp'},
    {'1': 'onu_down', '3': 4, '4': 1, '5': 3, '10': 'onuDown'},
    {'1': 'onu_los', '3': 5, '4': 1, '5': 3, '10': 'onuLos'},
    {'1': 'bad_signal', '3': 6, '4': 1, '5': 3, '10': 'badSignal'},
    {'1': 'by_vendor_json', '3': 7, '4': 1, '5': 9, '10': 'byVendorJson'},
  ],
};

/// Descriptor for `GetPonDashboardResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPonDashboardResponseDescriptor = $convert.base64Decode(
    'ChdHZXRQb25EYXNoYm9hcmRSZXNwb25zZRIbCglvbHRfY291bnQYASABKANSCG9sdENvdW50Eh'
    'sKCW9udV9jb3VudBgCIAEoA1IIb251Q291bnQSFQoGb251X3VwGAMgASgDUgVvbnVVcBIZCghv'
    'bnVfZG93bhgEIAEoA1IHb251RG93bhIXCgdvbnVfbG9zGAUgASgDUgZvbnVMb3MSHQoKYmFkX3'
    'NpZ25hbBgGIAEoA1IJYmFkU2lnbmFsEiQKDmJ5X3ZlbmRvcl9qc29uGAcgASgJUgxieVZlbmRv'
    'ckpzb24=');

@$core.Deprecated('Use listOltCliAuditRequestDescriptor instead')
const ListOltCliAuditRequest$json = {
  '1': 'ListOltCliAuditRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '10': 'deviceId'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `ListOltCliAuditRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOltCliAuditRequestDescriptor =
    $convert.base64Decode(
        'ChZMaXN0T2x0Q2xpQXVkaXRSZXF1ZXN0EhsKCWRldmljZV9pZBgBIAEoA1IIZGV2aWNlSWQSFA'
        'oFbGltaXQYAiABKAVSBWxpbWl0');

@$core.Deprecated('Use oltCliAuditItemDescriptor instead')
const OltCliAuditItem$json = {
  '1': 'OltCliAuditItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 3, '10': 'userId'},
    {'1': 'device_id', '3': 3, '4': 1, '5': 3, '10': 'deviceId'},
    {'1': 'command', '3': 4, '4': 1, '5': 9, '10': 'command'},
    {'1': 'output', '3': 5, '4': 1, '5': 9, '10': 'output'},
    {'1': 'ok', '3': 6, '4': 1, '5': 8, '10': 'ok'},
    {'1': 'duration_ms', '3': 7, '4': 1, '5': 5, '10': 'durationMs'},
    {'1': 'created_at', '3': 8, '4': 1, '5': 3, '10': 'createdAt'},
  ],
};

/// Descriptor for `OltCliAuditItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List oltCliAuditItemDescriptor = $convert.base64Decode(
    'Cg9PbHRDbGlBdWRpdEl0ZW0SDgoCaWQYASABKANSAmlkEhcKB3VzZXJfaWQYAiABKANSBnVzZX'
    'JJZBIbCglkZXZpY2VfaWQYAyABKANSCGRldmljZUlkEhgKB2NvbW1hbmQYBCABKAlSB2NvbW1h'
    'bmQSFgoGb3V0cHV0GAUgASgJUgZvdXRwdXQSDgoCb2sYBiABKAhSAm9rEh8KC2R1cmF0aW9uX2'
    '1zGAcgASgFUgpkdXJhdGlvbk1zEh0KCmNyZWF0ZWRfYXQYCCABKANSCWNyZWF0ZWRBdA==');

@$core.Deprecated('Use listOltCliAuditResponseDescriptor instead')
const ListOltCliAuditResponse$json = {
  '1': 'ListOltCliAuditResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.OltCliAuditItem',
      '10': 'items'
    },
  ],
};

/// Descriptor for `ListOltCliAuditResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOltCliAuditResponseDescriptor =
    $convert.base64Decode(
        'ChdMaXN0T2x0Q2xpQXVkaXRSZXNwb25zZRIsCgVpdGVtcxgBIAMoCzIWLmthdGFuLk9sdENsaU'
        'F1ZGl0SXRlbVIFaXRlbXM=');

@$core.Deprecated('Use confDevicePortOptionDescriptor instead')
const ConfDevicePortOption$json = {
  '1': 'ConfDevicePortOption',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'kind', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'kind'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'position', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'position'},
  ],
};

/// Descriptor for `ConfDevicePortOption`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confDevicePortOptionDescriptor = $convert.base64Decode(
    'ChRDb25mRGV2aWNlUG9ydE9wdGlvbhIXCgJpZBgBIAEoA0IHkkEEMgJJRFICaWQSKwoEa2luZB'
    'gCIAEoCUIXkkEUMhJtZWRpYSDQuNC70Lggc3BlZWRSBGtpbmQSKQoEbmFtZRgDIAEoCUIVkkES'
    'MhDQndCw0LfQstCw0L3QuNC1UgRuYW1lEkEKCHBvc2l0aW9uGAQgASgFQiWSQSIyINCf0L7RgN'
    'GP0LTQvtC6INCyINGB0L/QuNGB0LrQsNGFUghwb3NpdGlvbg==');

@$core.Deprecated('Use getConfDevicePortOptionsRequestDescriptor instead')
const GetConfDevicePortOptionsRequest$json = {
  '1': 'GetConfDevicePortOptionsRequest',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'kind'},
    {'1': 'query', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `GetConfDevicePortOptionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfDevicePortOptionsRequestDescriptor =
    $convert.base64Decode(
        'Ch9HZXRDb25mRGV2aWNlUG9ydE9wdGlvbnNSZXF1ZXN0Ek4KBGtpbmQYASABKAlCOpJBNzI10K'
        'TQuNC70YzRgtGAOiBtZWRpYSwgc3BlZWQg0LjQu9C4INC/0YPRgdGC0L4gKNCy0YHQtSlSBGtp'
        'bmQSJQoFcXVlcnkYAiABKAlCD5JBDDIK0J/QvtC40YHQulIFcXVlcnk=');

@$core.Deprecated('Use getConfDevicePortOptionsResponseDescriptor instead')
const GetConfDevicePortOptionsResponse$json = {
  '1': 'GetConfDevicePortOptionsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfDevicePortOption',
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfDevicePortOptionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfDevicePortOptionsResponseDescriptor =
    $convert.base64Decode(
        'CiBHZXRDb25mRGV2aWNlUG9ydE9wdGlvbnNSZXNwb25zZRIxCgVpdGVtcxgBIAMoCzIbLmthdG'
        'FuLkNvbmZEZXZpY2VQb3J0T3B0aW9uUgVpdGVtcw==');

@$core.Deprecated('Use createConfDevicePortOptionRequestDescriptor instead')
const CreateConfDevicePortOptionRequest$json = {
  '1': 'CreateConfDevicePortOptionRequest',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'kind'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'position', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'position'},
  ],
};

/// Descriptor for `CreateConfDevicePortOptionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfDevicePortOptionRequestDescriptor =
    $convert.base64Decode(
        'CiFDcmVhdGVDb25mRGV2aWNlUG9ydE9wdGlvblJlcXVlc3QSKwoEa2luZBgBIAEoCUIXkkEUMh'
        'JtZWRpYSDQuNC70Lggc3BlZWRSBGtpbmQSKQoEbmFtZRgCIAEoCUIVkkESMhDQndCw0LfQstCw'
        '0L3QuNC1UgRuYW1lEkIKCHBvc2l0aW9uGAMgASgFQiaSQSMyIdCf0L7RgNGP0LTQvtC6OyAwID'
        '0g0LIg0LrQvtC90LXRhlIIcG9zaXRpb24=');

@$core.Deprecated('Use createConfDevicePortOptionResponseDescriptor instead')
const CreateConfDevicePortOptionResponse$json = {
  '1': 'CreateConfDevicePortOptionResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfDevicePortOptionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfDevicePortOptionResponseDescriptor =
    $convert.base64Decode(
        'CiJDcmVhdGVDb25mRGV2aWNlUG9ydE9wdGlvblJlc3BvbnNlEg4KAmlkGAEgASgDUgJpZA==');

@$core.Deprecated('Use editConfDevicePortOptionRequestDescriptor instead')
const EditConfDevicePortOptionRequest$json = {
  '1': 'EditConfDevicePortOptionRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'position', '3': 3, '4': 1, '5': 5, '10': 'position'},
  ],
};

/// Descriptor for `EditConfDevicePortOptionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfDevicePortOptionRequestDescriptor =
    $convert.base64Decode(
        'Ch9FZGl0Q29uZkRldmljZVBvcnRPcHRpb25SZXF1ZXN0Eg4KAmlkGAEgASgDUgJpZBISCgRuYW'
        '1lGAIgASgJUgRuYW1lEhoKCHBvc2l0aW9uGAMgASgFUghwb3NpdGlvbg==');

@$core.Deprecated('Use editConfDevicePortOptionResponseDescriptor instead')
const EditConfDevicePortOptionResponse$json = {
  '1': 'EditConfDevicePortOptionResponse',
};

/// Descriptor for `EditConfDevicePortOptionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfDevicePortOptionResponseDescriptor =
    $convert.base64Decode('CiBFZGl0Q29uZkRldmljZVBvcnRPcHRpb25SZXNwb25zZQ==');

@$core.Deprecated('Use deleteConfDevicePortOptionRequestDescriptor instead')
const DeleteConfDevicePortOptionRequest$json = {
  '1': 'DeleteConfDevicePortOptionRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfDevicePortOptionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfDevicePortOptionRequestDescriptor =
    $convert.base64Decode(
        'CiFEZWxldGVDb25mRGV2aWNlUG9ydE9wdGlvblJlcXVlc3QSDgoCaWQYASABKANSAmlk');

@$core.Deprecated('Use deleteConfDevicePortOptionResponseDescriptor instead')
const DeleteConfDevicePortOptionResponse$json = {
  '1': 'DeleteConfDevicePortOptionResponse',
};

/// Descriptor for `DeleteConfDevicePortOptionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfDevicePortOptionResponseDescriptor =
    $convert.base64Decode('CiJEZWxldGVDb25mRGV2aWNlUG9ydE9wdGlvblJlc3BvbnNl');
