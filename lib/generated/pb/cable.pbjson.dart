// This is a generated file - do not edit.
//
// Generated from cable.proto.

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

@$core.Deprecated('Use cableBreakSpliceModeDescriptor instead')
const CableBreakSpliceMode$json = {
  '1': 'CableBreakSpliceMode',
  '2': [
    {'1': 'CABLE_BREAK_SPLICE_MODE_UNSPECIFIED', '2': 0},
    {'1': 'CABLE_BREAK_SPLICE_MODE_DIRECT', '2': 1},
    {'1': 'CABLE_BREAK_SPLICE_MODE_CROSS', '2': 2},
  ],
};

/// Descriptor for `CableBreakSpliceMode`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List cableBreakSpliceModeDescriptor = $convert.base64Decode(
    'ChRDYWJsZUJyZWFrU3BsaWNlTW9kZRInCiNDQUJMRV9CUkVBS19TUExJQ0VfTU9ERV9VTlNQRU'
    'NJRklFRBAAEiIKHkNBQkxFX0JSRUFLX1NQTElDRV9NT0RFX0RJUkVDVBABEiEKHUNBQkxFX0JS'
    'RUFLX1NQTElDRV9NT0RFX0NST1NTEAI=');

@$core.Deprecated('Use confCableTypeDescriptor instead')
const ConfCableType$json = {
  '1': 'ConfCableType',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `ConfCableType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confCableTypeDescriptor = $convert.base64Decode(
    'Cg1Db25mQ2FibGVUeXBlEjAKAmlkGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
    '0LVSBG5hbWU=');

@$core.Deprecated('Use confCableModelDescriptor instead')
const ConfCableModel$json = {
  '1': 'ConfCableModel',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'port', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {'1': 'note', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'note'},
  ],
};

/// Descriptor for `ConfCableModel`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confCableModelDescriptor = $convert.base64Decode(
    'Cg5Db25mQ2FibGVNb2RlbBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
    'uNC1UgRuYW1lEjQKBHBvcnQYAyABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuN'
    'C1UgRwb3J0EjQKBG5vdGUYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UgRub3Rl');

@$core.Deprecated('Use confCableModelPortDescriptor instead')
const ConfCableModelPort$json = {
  '1': 'ConfCableModelPort',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'selected_left',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'selectedLeft'
    },
    {
      '1': 'selected_right',
      '3': 3,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'selectedRight'
    },
  ],
};

/// Descriptor for `ConfCableModelPort`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confCableModelPortDescriptor = $convert.base64Decode(
    'ChJDb25mQ2FibGVNb2RlbFBvcnQSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZBJFCg1zZWxlY3RlZF9sZWZ0GAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIMc2VsZWN0ZWRMZWZ0EkcKDnNlbGVjdGVkX3JpZ2h0GAMgASgDQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVINc2VsZWN0ZWRSaWdodA==');

@$core.Deprecated('Use confCableColorDescriptor instead')
const ConfCableColor$json = {
  '1': 'ConfCableColor',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'color', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'color_mark', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'colorMark'},
    {'1': 'color_type', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'colorType'},
    {'1': 'position', '3': 6, '4': 1, '5': 5, '8': {}, '10': 'position'},
    {
      '1': 'related_total',
      '3': 7,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'relatedTotal'
    },
  ],
};

/// Descriptor for `ConfCableColor`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confCableColorDescriptor = $convert.base64Decode(
    'Cg5Db25mQ2FibGVDb2xvchIiCgJpZBgBIAEoA0ISkkEPMg1JRCDRhtCy0LXRgtCwUgJpZBIrCg'
    'VsYWJlbBgCIAEoCUIVkkESMhDQndCw0LfQstCw0L3QuNC1UgVsYWJlbBIzCgVjb2xvchgDIAEo'
    'CUIdkkEaMhhIRVgg0LHQtdC3ICMg0LjQu9C4INGBICNSBWNvbG9yElYKCmNvbG9yX21hcmsYBC'
    'ABKAVCN5JBNDIy0JzQtdGC0LrQsDogMCDQvdC10YIsIDEg0YfRkdGA0L3QsNGPLCAyINCx0LXQ'
    'u9Cw0Y9SCWNvbG9yTWFyaxJLCgpjb2xvcl90eXBlGAUgASgFQiySQSkyJ9Ci0LjQvyDQvNC10Y'
    'LQutC4INC90LAg0YHRhdC10LzQtSAoMC0zKVIJY29sb3JUeXBlEkEKCHBvc2l0aW9uGAYgASgF'
    'QiWSQSIyINCf0L7RgNGP0LTQvtC6INCyINGB0L/QuNGB0LrQsNGFUghwb3NpdGlvbhJ0Cg1yZW'
    'xhdGVkX3RvdGFsGAcgASgDQk+SQUwyStCn0LjRgdC70L4g0YHQstGP0LfQsNC90L3Ri9GFINC+'
    '0LHRitC10LrRgtC+0LIgKNC/0L7RgNGC0YsgLyDQvNC+0LTQtdC70LgpUgxyZWxhdGVkVG90YW'
    'w=');

@$core.Deprecated('Use cableTypeDescriptor instead')
const CableType$json = {
  '1': 'CableType',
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
  ],
};

/// Descriptor for `CableType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableTypeDescriptor = $convert.base64Decode(
    'CglDYWJsZVR5cGUSMAoCaWQYASABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuN'
    'C1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIE'
    'bmFtZRJcCg5zZXR0aW5nX2ZpZWxkcxgDIAMoCzITLmthdGFuLlNldHRpbmdGaWVsZEIgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDXNldHRpbmdGaWVsZHM=');

@$core.Deprecated('Use cableDescriptor instead')
const Cable$json = {
  '1': 'Cable',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'is_plan', '3': 2, '4': 1, '5': 8, '8': {}, '10': 'isPlan'},
    {'1': 'created_at', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {
      '1': 'marking_first',
      '3': 4,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'markingFirst'
    },
    {
      '1': 'marking_second',
      '3': 5,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'markingSecond'
    },
    {'1': 'start_point', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'startPoint'},
    {
      '1': 'start_point_id',
      '3': 7,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'startPointId'
    },
    {'1': 'end_point', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'endPoint'},
    {'1': 'end_point_id', '3': 9, '4': 1, '5': 3, '8': {}, '10': 'endPointId'},
    {'1': 'port', '3': 10, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {'1': 'link_length', '3': 11, '4': 1, '5': 1, '8': {}, '10': 'linkLength'},
    {
      '1': 'optical_length',
      '3': 12,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'opticalLength'
    },
    {'1': 'note', '3': 13, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'cable_model', '3': 14, '4': 1, '5': 9, '8': {}, '10': 'cableModel'},
    {'1': 'model_id', '3': 15, '4': 1, '5': 3, '8': {}, '10': 'modelId'},
    {
      '1': 'geom_start_point',
      '3': 16,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geomStartPoint'
    },
    {
      '1': 'geom_end_point',
      '3': 17,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geomEndPoint'
    },
    {'1': 'style', '3': 18, '4': 1, '5': 9, '8': {}, '10': 'style'},
    {'1': 'install_at', '3': 19, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'tags', '3': 20, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {'1': 'owner_ids', '3': 21, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {
      '1': 'attrs',
      '3': 22,
      '4': 3,
      '5': 11,
      '6': '.katan.Cable.AttrsEntry',
      '8': {},
      '10': 'attrs'
    },
    {
      '1': 'owners',
      '3': 23,
      '4': 3,
      '5': 11,
      '6': '.katan.Owner',
      '8': {},
      '10': 'owners'
    },
  ],
  '3': [Cable_AttrsEntry$json],
};

@$core.Deprecated('Use cableDescriptor instead')
const Cable_AttrsEntry$json = {
  '1': 'AttrsEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 3, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `Cable`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDescriptor = $convert.base64Decode(
    'CgVDYWJsZRIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSAm'
    'lkEjkKB2lzX3BsYW4YAiABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZp'
    'c1BsYW4SPwoKY3JlYXRlZF9hdBgDIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
    'C40LVSCWNyZWF0ZWRBdBJFCg1tYXJraW5nX2ZpcnN0GAQgASgJQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIMbWFya2luZ0ZpcnN0EkcKDm1hcmtpbmdfc2Vjb25kGAUgASgJQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVINbWFya2luZ1NlY29uZBJBCgtzdGFy'
    'dF9wb2ludBgGIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnN0YXJ0UG'
    '9pbnQSRgoOc3RhcnRfcG9pbnRfaWQYByABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1UgxzdGFydFBvaW50SWQSPQoJZW5kX3BvaW50GAggASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIIZW5kUG9pbnQSQgoMZW5kX3BvaW50X2lkGAkgASgDQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKZW5kUG9pbnRJZBI0CgRwb3J0GAogASgDQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEcG9ydBJBCgtsaW5rX2xlbmd0aBgL'
    'IAEoAUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmxpbmtMZW5ndGgSRwoOb3'
    'B0aWNhbF9sZW5ndGgYDCABKAFCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug1v'
    'cHRpY2FsTGVuZ3RoEjQKBG5vdGUYDSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgRub3RlEkEKC2NhYmxlX21vZGVsGA4gASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIKY2FibGVNb2RlbBI7Cghtb2RlbF9pZBgPIAEoA0IgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSB21vZGVsSWQSWAoQZ2VvbV9zdGFydF9wb2ludBgQIAEoCzIM'
    'LmthdGFuLlBvaW50QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIOZ2VvbVN0YX'
    'J0UG9pbnQSVAoOZ2VvbV9lbmRfcG9pbnQYESABKAsyDC5rYXRhbi5Qb2ludEIgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDGdlb21FbmRQb2ludBI2CgVzdHlsZRgSIAEoCUIgkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXN0eWxlEj8KCmluc3RhbGxfYXQYEyAB'
    'KANCIJJBHTIb0LTQsNGC0LAg0L/RgNC+0LrQu9Cw0LTQutC4UglpbnN0YWxsQXQSIwoEdGFncx'
    'gUIAMoA0IPkkEMMgrQvNC10YLQutC4UgR0YWdzEkcKCW93bmVyX2lkcxgVIAMoA0IqkkEnMiXR'
    'gdC+0LHRgdGC0LLQtdC90L3QuNC60Lgg0LrQsNCx0LXQu9GPUghvd25lcklkcxJrCgVhdHRycx'
    'gWIAMoCzIXLmthdGFuLkNhYmxlLkF0dHJzRW50cnlCPJJBOTI30LfQvdCw0YfQtdC90LjRjyDQ'
    'tNC+0L8uINC/0L7Qu9C10Lkg0LTQu9GPINGB0L/QuNGB0LrQsFIFYXR0cnMSUAoGb3duZXJzGB'
    'cgAygLMgwua2F0YW4uT3duZXJCKpJBJzIl0YHQvtCx0YHRgtCy0LXQvdC90LjQutC4INC60LDQ'
    'sdC10LvRj1IGb3duZXJzGjgKCkF0dHJzRW50cnkSEAoDa2V5GAEgASgDUgNrZXkSFAoFdmFsdW'
    'UYAiABKAlSBXZhbHVlOgI4AQ==');

@$core.Deprecated('Use cableModelDescriptor instead')
const CableModel$json = {
  '1': 'CableModel',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'port', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'port'},
  ],
};

/// Descriptor for `CableModel`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableModelDescriptor = $convert.base64Decode(
    'CgpDYWJsZU1vZGVsEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
    'BG5hbWUSNAoEcG9ydBgDIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBH'
    'BvcnQ=');

@$core.Deprecated('Use peerPointNodeDescriptor instead')
const PeerPointNode$json = {
  '1': 'PeerPointNode',
  '2': [
    {'1': 'node_id', '3': 1, '4': 1, '5': 3, '8': {}, '9': 0, '10': 'nodeId'},
    {
      '1': 'building_id',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '9': 0,
      '10': 'buildingId'
    },
    {
      '1': 'point',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '9': 0,
      '10': 'point'
    },
  ],
  '8': [
    {'1': 'peer_point_node'},
  ],
};

/// Descriptor for `PeerPointNode`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List peerPointNodeDescriptor = $convert.base64Decode(
    'Cg1QZWVyUG9pbnROb2RlEjsKB25vZGVfaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1SABSBm5vZGVJZBJDCgtidWlsZGluZ19pZBgCIAEoA0IgkkEdMhvRgdC60L7R'
    'gNC+INC+0L/QuNGB0LDQvdC40LVIAFIKYnVpbGRpbmdJZBJGCgVwb2ludBgDIAEoCzIMLmthdG'
    'FuLlBvaW50QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtUgAUgVwb2ludEIRCg9w'
    'ZWVyX3BvaW50X25vZGU=');

@$core.Deprecated('Use cablesDuctDescriptor instead')
const CablesDuct$json = {
  '1': 'CablesDuct',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'trass', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'trass'},
    {'1': 'number', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'number'},
    {'1': 'diameter', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'diameter'},
    {'1': 'length', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'length'},
    {'1': 'cable_line', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'cableLine'},
    {'1': 'note', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'cable_route_id',
      '3': 8,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'cableRouteId'
    },
  ],
};

/// Descriptor for `CablesDuct`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cablesDuctDescriptor = $convert.base64Decode(
    'CgpDYWJsZXNEdWN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVICaWQSNgoFdHJhc3MYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UgV0cmFzcxI4CgZudW1iZXIYAyABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuN'
    'C1UgZudW1iZXISPAoIZGlhbWV0ZXIYBCABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1UghkaWFtZXRlchI4CgZsZW5ndGgYBSABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgZsZW5ndGgSPwoKY2FibGVfbGluZRgGIAEoA0IgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSCWNhYmxlTGluZRI0CgRub3RlGAcgASgJQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIEbm90ZRJGCg5jYWJsZV9yb3V0ZV9pZBgIIAEoA0IgkkEd'
    'MhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDGNhYmxlUm91dGVJZA==');

@$core.Deprecated('Use cableDuctRouteObjectDescriptor instead')
const CableDuctRouteObject$json = {
  '1': 'CableDuctRouteObject',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'point', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'point'},
    {'1': 'number', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'number'},
    {'1': 'diameter', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'diameter'},
    {'1': 'length', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'length'},
    {'1': 'cable_line', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'cableLine'},
    {'1': 'note', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'note'},
  ],
};

/// Descriptor for `CableDuctRouteObject`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDuctRouteObjectDescriptor = $convert.base64Decode(
    'ChRDYWJsZUR1Y3RSb3V0ZU9iamVjdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSAmlkEjYKBXBvaW50GAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIFcG9pbnQSOAoGbnVtYmVyGAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIGbnVtYmVyEjwKCGRpYW1ldGVyGAQgASgDQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIIZGlhbWV0ZXISOAoGbGVuZ3RoGAUgASgDQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIGbGVuZ3RoEj8KCmNhYmxlX2xpbmUYBiABKANCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgljYWJsZUxpbmUSNAoEbm90ZRgHIAEoCUIgkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5vdGU=');

@$core.Deprecated('Use cableDuctObjectDescriptor instead')
const CableDuctObject$json = {
  '1': 'CableDuctObject',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'created_at', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {
      '1': 'marking_first',
      '3': 3,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'markingFirst'
    },
    {
      '1': 'marking_second',
      '3': 4,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'markingSecond'
    },
    {'1': 'start_point', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'startPoint'},
    {'1': 'end_point', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'endPoint'},
    {'1': 'port', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'port'},
    {'1': 'link_length', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'linkLength'},
    {'1': 'note', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'optical_length',
      '3': 10,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'opticalLength'
    },
    {'1': 'cable_model', '3': 11, '4': 1, '5': 9, '8': {}, '10': 'cableModel'},
  ],
};

/// Descriptor for `CableDuctObject`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDuctObjectDescriptor = $convert.base64Decode(
    'Cg9DYWJsZUR1Y3RPYmplY3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZBI/CgpjcmVhdGVkX2F0GAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIJY3JlYXRlZEF0EkUKDW1hcmtpbmdfZmlyc3QYAyABKAlCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxtYXJraW5nRmlyc3QSRwoObWFya2luZ19zZWNvbmQY'
    'BCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug1tYXJraW5nU2Vjb25kEk'
    'EKC3N0YXJ0X3BvaW50GAUgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIK'
    'c3RhcnRQb2ludBI9CgllbmRfcG9pbnQYBiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UghlbmRQb2ludBI0CgRwb3J0GAcgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIEcG9ydBJBCgtsaW5rX2xlbmd0aBgIIAEoCUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSCmxpbmtMZW5ndGgSNAoEbm90ZRgJIAEoCUIgkkEdMhvRgdC60L7R'
    'gNC+INC+0L/QuNGB0LDQvdC40LVSBG5vdGUSRwoOb3B0aWNhbF9sZW5ndGgYCiABKAlCIJJBHT'
    'Ib0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug1vcHRpY2FsTGVuZ3RoEkEKC2NhYmxlX21v'
    'ZGVsGAsgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKY2FibGVNb2RlbA'
    '==');

@$core.Deprecated('Use cablesDuctRouteDescriptor instead')
const CablesDuctRoute$json = {
  '1': 'CablesDuctRoute',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'start_point', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'startPoint'},
    {'1': 'end_point', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'endPoint'},
    {'1': 'length', '3': 5, '4': 1, '5': 1, '8': {}, '10': 'length'},
    {'1': 'note', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'note'},
  ],
};

/// Descriptor for `CablesDuctRoute`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cablesDuctRouteDescriptor = $convert.base64Decode(
    'Cg9DYWJsZXNEdWN0Um91dGUSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
    '0LjQtVIEbmFtZRJBCgtzdGFydF9wb2ludBgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSCnN0YXJ0UG9pbnQSPQoJZW5kX3BvaW50GAQgASgJQiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVIIZW5kUG9pbnQSOAoGbGVuZ3RoGAUgASgBQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGbGVuZ3RoEjQKBG5vdGUYBiABKAlCIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRub3Rl');

@$core.Deprecated('Use cableDuctTransitDescriptor instead')
const CableDuctTransit$json = {
  '1': 'CableDuctTransit',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `CableDuctTransit`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDuctTransitDescriptor = $convert.base64Decode(
    'ChBDYWJsZUR1Y3RUcmFuc2l0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQ'
    'vdC40LVSBG5hbWU=');

@$core.Deprecated('Use cableDuctTrassDescriptor instead')
const CableDuctTrass$json = {
  '1': 'CableDuctTrass',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `CableDuctTrass`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDuctTrassDescriptor = $convert.base64Decode(
    'Cg5DYWJsZUR1Y3RUcmFzcxIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
    'uNC1UgRuYW1l');

@$core.Deprecated('Use cableTransitNodeDescriptor instead')
const CableTransitNode$json = {
  '1': 'CableTransitNode',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'peer_type', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'peerType'},
  ],
};

/// Descriptor for `CableTransitNode`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableTransitNodeDescriptor = $convert.base64Decode(
    'ChBDYWJsZVRyYW5zaXROb2RlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQ'
    'vdC40LVSBG5hbWUSPQoJcGVlcl90eXBlGAMgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIIcGVlclR5cGU=');

@$core.Deprecated('Use infoBlockConnectDescriptor instead')
const InfoBlockConnect$json = {
  '1': 'InfoBlockConnect',
  '2': [
    {'1': 'type', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'type'},
    {'1': 'type_name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'typeName'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'ov_color', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'ovColor'},
    {'1': 'ov_text', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'ovText'},
    {'1': 'om_text', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'omText'},
    {'1': 'om_color', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'omColor'},
    {'1': 'port_text', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'portText'},
    {'1': 'connected', '3': 9, '4': 1, '5': 8, '8': {}, '10': 'connected'},
    {
      '1': 'commutation_id',
      '3': 10,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'commutationId'
    },
    {'1': 'peer_typer', '3': 11, '4': 1, '5': 5, '8': {}, '10': 'peerTyper'},
    {'1': 'peer_id', '3': 12, '4': 1, '5': 3, '8': {}, '10': 'peerId'},
    {'1': 'peer_side', '3': 13, '4': 1, '5': 5, '8': {}, '10': 'peerSide'},
    {'1': 'peer_port', '3': 14, '4': 1, '5': 3, '8': {}, '10': 'peerPort'},
    {'1': 'peer_label', '3': 15, '4': 1, '5': 9, '8': {}, '10': 'peerLabel'},
    {
      '1': 'cable_port_id',
      '3': 16,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'cablePortId'
    },
  ],
};

/// Descriptor for `InfoBlockConnect`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List infoBlockConnectDescriptor = $convert.base64Decode(
    'ChBJbmZvQmxvY2tDb25uZWN0EjQKBHR5cGUYASABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgR0eXBlEj0KCXR5cGVfbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSCHR5cGVOYW1lEjQKBG5hbWUYAyABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgRuYW1lEjsKCG92X2NvbG9yGAQgASgJQiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVIHb3ZDb2xvchI5Cgdvdl90ZXh0GAUgASgJQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGb3ZUZXh0EjkKB29tX3RleHQYBiABKAlCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZvbVRleHQSOwoIb21fY29sb3IYByABKAlCIJ'
    'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdvbUNvbG9yEj0KCXBvcnRfdGV4dBgI'
    'IAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCHBvcnRUZXh0EkAKCWNvbm'
    '5lY3RlZBgJIAEoCEIikkEfMh3QtdGB0YLRjCDQutC+0LzQvNGD0YLQsNGG0LjRj1IJY29ubmVj'
    'dGVkElAKDmNvbW11dGF0aW9uX2lkGAogASgDQimSQSYyJGlkINC30LDQv9C40YHQuCDQutC+0L'
    'zQvNGD0YLQsNGG0LjQuFINY29tbXV0YXRpb25JZBI9CgpwZWVyX3R5cGVyGAsgASgFQh6SQRsy'
    'GXR5cGVyIHBlZXIt0L7QsdGK0LXQutGC0LBSCXBlZXJUeXBlchJACgdwZWVyX2lkGAwgASgDQi'
    'eSQSQyImlkIHBlZXIt0L7QsdGK0LXQutGC0LAgKGVxdWlwY29kZSlSBnBlZXJJZBI1CglwZWVy'
    'X3NpZGUYDSABKAVCGJJBFTIT0YHRgtC+0YDQvtC90LAgcGVlclIIcGVlclNpZGUSLwoJcGVlcl'
    '9wb3J0GA4gASgDQhKSQQ8yDdC/0L7RgNGCIHBlZXJSCHBlZXJQb3J0ElgKCnBlZXJfbGFiZWwY'
    'DyABKAlCOZJBNjI00YfQtdC70L7QstC10LrQvtGH0LjRgtCw0LXQvNCw0Y8g0L/QvtC00L/QuN'
    'GB0YwgcGVlclIJcGVlckxhYmVsEmUKDWNhYmxlX3BvcnRfaWQYECABKANCQZJBPjI8aWQg0L/Q'
    'vtGA0YLQsCDRgtC10LrRg9GJ0LXQs9C+INC60LDQsdC10LvRjyAoY2FibGVfcG9ydHMuaWQpUg'
    'tjYWJsZVBvcnRJZA==');

@$core.Deprecated('Use infoBlockFiberDescriptor instead')
const InfoBlockFiber$json = {
  '1': 'InfoBlockFiber',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'vol_mod', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'volMod'},
    {'1': 'mod_color', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'modColor'},
    {'1': 'vol_no', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'volNo'},
    {'1': 'ov_color', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'ovColor'},
    {
      '1': 'connects',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.InfoBlockConnect',
      '8': {},
      '10': 'connects'
    },
    {
      '1': 'connects_end',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.katan.InfoBlockConnect',
      '8': {},
      '10': 'connectsEnd'
    },
  ],
};

/// Descriptor for `InfoBlockFiber`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List infoBlockFiberDescriptor = $convert.base64Decode(
    'Cg5JbmZvQmxvY2tGaWJlchIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSAmlkEjkKB3ZvbF9tb2QYAiABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1UgZ2b2xNb2QSPQoJbW9kX2NvbG9yGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIIbW9kQ29sb3ISNwoGdm9sX25vGAQgASgDQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIFdm9sTm8SOwoIb3ZfY29sb3IYBSABKAlCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgdvdkNvbG9yElUKCGNvbm5lY3RzGAYgAygLMhcua2F0YW4u'
    'SW5mb0Jsb2NrQ29ubmVjdEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGNvbm'
    '5lY3RzElwKDGNvbm5lY3RzX2VuZBgHIAMoCzIXLmthdGFuLkluZm9CbG9ja0Nvbm5lY3RCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugtjb25uZWN0c0VuZA==');

@$core.Deprecated('Use cableTransitDescriptor instead')
const CableTransit$json = {
  '1': 'CableTransit',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'duct_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'ductId'},
  ],
};

/// Descriptor for `CableTransit`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableTransitDescriptor = $convert.base64Decode(
    'CgxDYWJsZVRyYW5zaXQSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
    'tVIEbmFtZRI5CgdkdWN0X2lkGAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVIGZHVjdElk');

@$core.Deprecated('Use cableObjectDescriptor instead')
const CableObject$json = {
  '1': 'CableObject',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'note', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'model_name', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'modelName'},
    {'1': 'link_length', '3': 5, '4': 1, '5': 1, '8': {}, '10': 'linkLength'},
    {
      '1': 'optical_length',
      '3': 6,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'opticalLength'
    },
    {'1': 'port', '3': 7, '4': 1, '5': 5, '8': {}, '10': 'port'},
  ],
};

/// Descriptor for `CableObject`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableObjectDescriptor = $convert.base64Decode(
    'CgtDYWJsZU9iamVjdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
    'C40LVSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UgRuYW1lEicKBG5vdGUYAyABKAlCE5JBEDIO0LfQsNC80LXRgtC60LhSBG5vdGUSOwoKbW9kZW'
    'xfbmFtZRgEIAEoCUIckkEZMhfQvNCw0YDQutCwINC60LDQsdC10LvRj1IJbW9kZWxOYW1lEkcK'
    'C2xpbmtfbGVuZ3RoGAUgASgBQiaSQSMyIdC00LvQuNC90LAg0L/QviDQutCw0LHQtdC70Y4gKN'
    'C8KVIKbGlua0xlbmd0aBJPCg5vcHRpY2FsX2xlbmd0aBgGIAEoAUIokkElMiPQtNC70LjQvdCw'
    'INC/0L4g0LLQvtC70L7QutC90YMgKNC8KVINb3B0aWNhbExlbmd0aBIpCgRwb3J0GAcgASgFQh'
    'WSQRIyENC60L7Quy3QstC+INCe0JJSBHBvcnQ=');

@$core.Deprecated('Use cableRouteObjectDescriptor instead')
const CableRouteObject$json = {
  '1': 'CableRouteObject',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `CableRouteObject`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableRouteObjectDescriptor = $convert.base64Decode(
    'ChBDYWJsZVJvdXRlT2JqZWN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQ'
    'vdC40LVSBG5hbWU=');

@$core.Deprecated('Use createConfCableTypeRequestDescriptor instead')
const CreateConfCableTypeRequest$json = {
  '1': 'CreateConfCableTypeRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'width_line', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'widthLine'},
    {
      '1': 'width_plan_line',
      '3': 3,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'widthPlanLine'
    },
  ],
};

/// Descriptor for `CreateConfCableTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfCableTypeRequestDescriptor = $convert.base64Decode(
    'ChpDcmVhdGVDb25mQ2FibGVUeXBlUmVxdWVzdBI0CgRuYW1lGAEgASgJQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIEbmFtZRI/Cgp3aWR0aF9saW5lGAIgASgDQiCSQR0yG9GB'
    '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJd2lkdGhMaW5lEkgKD3dpZHRoX3BsYW5fbGluZR'
    'gDIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDXdpZHRoUGxhbkxpbmU=');

@$core.Deprecated('Use createConfCableTypeResponseDescriptor instead')
const CreateConfCableTypeResponse$json = {
  '1': 'CreateConfCableTypeResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfCableTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfCableTypeResponseDescriptor =
    $convert.base64Decode(
        'ChtDcmVhdGVDb25mQ2FibGVUeXBlUmVzcG9uc2USMAoCaWQYASABKAlCIJJBHTIb0YHQutC+0Y'
        'DQviDQvtC/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getConfCableTypesRequestDescriptor instead')
const GetConfCableTypesRequest$json = {
  '1': 'GetConfCableTypesRequest',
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

/// Descriptor for `GetConfCableTypesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCableTypesRequestDescriptor = $convert.base64Decode(
    'ChhHZXRDb25mQ2FibGVUeXBlc1JlcXVlc3QSUwoKcGFnaW5hdGlvbhgBIAEoCzIRLmthdGFuLl'
    'BhZ2luYXRpb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpwYWdpbmF0aW9u'
    'EiUKBXF1ZXJ5GAIgASgJQg+SQQwyCtCf0L7QuNGB0LpSBXF1ZXJ5');

@$core.Deprecated('Use getConfCableTypesResponseDescriptor instead')
const GetConfCableTypesResponse$json = {
  '1': 'GetConfCableTypesResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfCableType',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfCableTypesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCableTypesResponseDescriptor = $convert.base64Decode(
    'ChlHZXRDb25mQ2FibGVUeXBlc1Jlc3BvbnNlEjYKBXRvdGFsGAEgASgDQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIFdG90YWwSTAoFaXRlbXMYAiADKAsyFC5rYXRhbi5Db25m'
    'Q2FibGVUeXBlQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use getConfCableTypeRequestDescriptor instead')
const GetConfCableTypeRequest$json = {
  '1': 'GetConfCableTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetConfCableTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCableTypeRequestDescriptor =
    $convert.base64Decode(
        'ChdHZXRDb25mQ2FibGVUeXBlUmVxdWVzdBIwCgJpZBgBIAEoCUIgkkEdMhvRgdC60L7RgNC+IN'
        'C+0L/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use getConfCableTypeResponseDescriptor instead')
const GetConfCableTypeResponse$json = {
  '1': 'GetConfCableTypeResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'width_line', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'widthLine'},
    {
      '1': 'width_plan_line',
      '3': 4,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'widthPlanLine'
    },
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
    {'1': 'fields', '3': 7, '4': 3, '5': 3, '8': {}, '10': 'fields'},
  ],
};

/// Descriptor for `GetConfCableTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCableTypeResponseDescriptor = $convert.base64Decode(
    'ChhHZXRDb25mQ2FibGVUeXBlUmVzcG9uc2USMAoCaWQYASABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIEbmFtZRI/Cgp3aWR0aF9saW5lGAMgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIJd2lkdGhMaW5lEkgKD3dpZHRoX3BsYW5fbGluZRgEIAEoA0Ig'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDXdpZHRoUGxhbkxpbmUSXAoOc2V0dG'
    'luZ19maWVsZHMYBSADKAsyEy5rYXRhbi5TZXR0aW5nRmllbGRCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1Ug1zZXR0aW5nRmllbGRzEkUKDXJlbGF0ZWRfdG90YWwYBiABKANCIJ'
    'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxyZWxhdGVkVG90YWwSRwoGZmllbGRz'
    'GAcgAygDQi+SQSwyKklEINC00L7Qv9C+0LvQvdC40YLQtdC70YzQvdGL0YUg0L/QvtC70LXQuV'
    'IGZmllbGRz');

@$core.Deprecated('Use editConfCableTypeRequestDescriptor instead')
const EditConfCableTypeRequest$json = {
  '1': 'EditConfCableTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'width_line', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'widthLine'},
    {
      '1': 'width_plan_line',
      '3': 4,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'widthPlanLine'
    },
    {
      '1': 'setting_fields',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.EditSettingField',
      '8': {},
      '10': 'settingFields'
    },
    {'1': 'fields', '3': 6, '4': 3, '5': 3, '8': {}, '10': 'fields'},
  ],
};

/// Descriptor for `EditConfCableTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfCableTypeRequestDescriptor = $convert.base64Decode(
    'ChhFZGl0Q29uZkNhYmxlVHlwZVJlcXVlc3QSMAoCaWQYASABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIEbmFtZRI/Cgp3aWR0aF9saW5lGAMgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIJd2lkdGhMaW5lEkgKD3dpZHRoX3BsYW5fbGluZRgEIAEoA0Ig'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDXdpZHRoUGxhbkxpbmUSYAoOc2V0dG'
    'luZ19maWVsZHMYBSADKAsyFy5rYXRhbi5FZGl0U2V0dGluZ0ZpZWxkQiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVINc2V0dGluZ0ZpZWxkcxJHCgZmaWVsZHMYBiADKANCL5JBLD'
    'IqSUQg0LTQvtC/0L7Qu9C90LjRgtC10LvRjNC90YvRhSDQv9C+0LvQtdC5UgZmaWVsZHM=');

@$core.Deprecated('Use editConfCableTypeResponseDescriptor instead')
const EditConfCableTypeResponse$json = {
  '1': 'EditConfCableTypeResponse',
};

/// Descriptor for `EditConfCableTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfCableTypeResponseDescriptor =
    $convert.base64Decode('ChlFZGl0Q29uZkNhYmxlVHlwZVJlc3BvbnNl');

@$core.Deprecated('Use deleteConfCableTypeRequestDescriptor instead')
const DeleteConfCableTypeRequest$json = {
  '1': 'DeleteConfCableTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfCableTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfCableTypeRequestDescriptor =
    $convert.base64Decode(
        'ChpEZWxldGVDb25mQ2FibGVUeXBlUmVxdWVzdBIwCgJpZBgBIAEoCUIgkkEdMhvRgdC60L7RgN'
        'C+INC+0L/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use deleteConfCableTypeResponseDescriptor instead')
const DeleteConfCableTypeResponse$json = {
  '1': 'DeleteConfCableTypeResponse',
};

/// Descriptor for `DeleteConfCableTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfCableTypeResponseDescriptor =
    $convert.base64Decode('ChtEZWxldGVDb25mQ2FibGVUeXBlUmVzcG9uc2U=');

@$core.Deprecated('Use createConfCableModelRequestDescriptor instead')
const CreateConfCableModelRequest$json = {
  '1': 'CreateConfCableModelRequest',
  '2': [
    {'1': 'type_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
    {'1': 'marking', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'marking'},
    {
      '1': 'manufacturer',
      '3': 3,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'manufacturer'
    },
    {'1': 'port', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {
      '1': 'ports',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfCableModelPort',
      '8': {},
      '10': 'ports'
    },
    {
      '1': 'tensile_force',
      '3': 6,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'tensileForce'
    },
    {'1': 'attenuation', '3': 7, '4': 1, '5': 1, '8': {}, '10': 'attenuation'},
    {'1': 'color', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'color_plan', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'colorPlan'},
    {'1': 'note', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'note'},
  ],
};

/// Descriptor for `CreateConfCableModelRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfCableModelRequestDescriptor = $convert.base64Decode(
    'ChtDcmVhdGVDb25mQ2FibGVNb2RlbFJlcXVlc3QSOQoHdHlwZV9pZBgBIAEoCUIgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnR5cGVJZBI6CgdtYXJraW5nGAIgASgJQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHbWFya2luZxJECgxtYW51ZmFjdHVyZXIYAy'
    'ABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxtYW51ZmFjdHVyZXISNAoE'
    'cG9ydBgEIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBvcnQSUQoFcG'
    '9ydHMYBSADKAsyGS5rYXRhbi5Db25mQ2FibGVNb2RlbFBvcnRCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1UgVwb3J0cxJFCg10ZW5zaWxlX2ZvcmNlGAYgASgBQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIMdGVuc2lsZUZvcmNlEkIKC2F0dGVudWF0aW9uGAcg'
    'ASgBQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVILYXR0ZW51YXRpb24SNgoFY2'
    '9sb3IYCCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVjb2xvchI/Cgpj'
    'b2xvcl9wbGFuGAkgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJY29sb3'
    'JQbGFuEjQKBG5vdGUYCiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRu'
    'b3Rl');

@$core.Deprecated('Use createConfCableModelResponseDescriptor instead')
const CreateConfCableModelResponse$json = {
  '1': 'CreateConfCableModelResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfCableModelResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfCableModelResponseDescriptor =
    $convert.base64Decode(
        'ChxDcmVhdGVDb25mQ2FibGVNb2RlbFJlc3BvbnNlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvt'
        'GA0L4g0L7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use getConfCableModelsRequestDescriptor instead')
const GetConfCableModelsRequest$json = {
  '1': 'GetConfCableModelsRequest',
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

/// Descriptor for `GetConfCableModelsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCableModelsRequestDescriptor = $convert.base64Decode(
    'ChlHZXRDb25mQ2FibGVNb2RlbHNSZXF1ZXN0EjkKB3R5cGVfaWQYASABKAlCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZ0eXBlSWQSUwoKcGFnaW5hdGlvbhgCIAEoCzIRLmth'
    'dGFuLlBhZ2luYXRpb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpwYWdpbm'
    'F0aW9uEiUKBXF1ZXJ5GAMgASgJQg+SQQwyCtCf0L7QuNGB0LpSBXF1ZXJ5');

@$core.Deprecated('Use getConfCableModelsResponseDescriptor instead')
const GetConfCableModelsResponse$json = {
  '1': 'GetConfCableModelsResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfCableModel',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfCableModelsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCableModelsResponseDescriptor = $convert.base64Decode(
    'ChpHZXRDb25mQ2FibGVNb2RlbHNSZXNwb25zZRI2CgV0b3RhbBgBIAEoA0IgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXRvdGFsEk0KBWl0ZW1zGAIgAygLMhUua2F0YW4uQ29u'
    'ZkNhYmxlTW9kZWxCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use getConfCableModelRequestDescriptor instead')
const GetConfCableModelRequest$json = {
  '1': 'GetConfCableModelRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetConfCableModelRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCableModelRequestDescriptor =
    $convert.base64Decode(
        'ChhHZXRDb25mQ2FibGVNb2RlbFJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQvi'
        'DQvtC/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getConfCableModelResponseDescriptor instead')
const GetConfCableModelResponse$json = {
  '1': 'GetConfCableModelResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'type_id', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
    {'1': 'marking', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'marking'},
    {
      '1': 'manufacturer',
      '3': 4,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'manufacturer'
    },
    {'1': 'port', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {
      '1': 'ports',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfCableModelPort',
      '8': {},
      '10': 'ports'
    },
    {
      '1': 'tensile_force',
      '3': 7,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'tensileForce'
    },
    {'1': 'attenuation', '3': 8, '4': 1, '5': 1, '8': {}, '10': 'attenuation'},
    {'1': 'color', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'color_plan', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'colorPlan'},
    {'1': 'note', '3': 11, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'related_total',
      '3': 12,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'relatedTotal'
    },
  ],
};

/// Descriptor for `GetConfCableModelResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCableModelResponseDescriptor = $convert.base64Decode(
    'ChlHZXRDb25mQ2FibGVNb2RlbFJlc3BvbnNlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVICaWQSOQoHdHlwZV9pZBgCIAEoCUIgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSBnR5cGVJZBI6CgdtYXJraW5nGAMgASgJQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIHbWFya2luZxJECgxtYW51ZmFjdHVyZXIYBCABKAlCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxtYW51ZmFjdHVyZXISNAoEcG9ydBgFIA'
    'EoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBvcnQSUQoFcG9ydHMYBiAD'
    'KAsyGS5rYXRhbi5Db25mQ2FibGVNb2RlbFBvcnRCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgVwb3J0cxJFCg10ZW5zaWxlX2ZvcmNlGAcgASgBQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIMdGVuc2lsZUZvcmNlEkIKC2F0dGVudWF0aW9uGAggASgBQiCSQR'
    '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVILYXR0ZW51YXRpb24SNgoFY29sb3IYCSAB'
    'KAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVjb2xvchI/Cgpjb2xvcl9wbG'
    'FuGAogASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJY29sb3JQbGFuEjQK'
    'BG5vdGUYCyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRub3RlEkUKDX'
    'JlbGF0ZWRfdG90YWwYDCABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugxy'
    'ZWxhdGVkVG90YWw=');

@$core.Deprecated('Use editConfCableModelRequestDescriptor instead')
const EditConfCableModelRequest$json = {
  '1': 'EditConfCableModelRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'type_id', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
    {'1': 'marking', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'marking'},
    {
      '1': 'manufacturer',
      '3': 4,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'manufacturer'
    },
    {'1': 'port', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {
      '1': 'ports',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfCableModelPort',
      '8': {},
      '10': 'ports'
    },
    {
      '1': 'tensile_force',
      '3': 7,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'tensileForce'
    },
    {'1': 'attenuation', '3': 8, '4': 1, '5': 1, '8': {}, '10': 'attenuation'},
    {'1': 'color', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'color_plan', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'colorPlan'},
    {'1': 'note', '3': 11, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'change_color',
      '3': 12,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'changeColor'
    },
  ],
};

/// Descriptor for `EditConfCableModelRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfCableModelRequestDescriptor = $convert.base64Decode(
    'ChlFZGl0Q29uZkNhYmxlTW9kZWxSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVICaWQSOQoHdHlwZV9pZBgCIAEoCUIgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSBnR5cGVJZBI6CgdtYXJraW5nGAMgASgJQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIHbWFya2luZxJECgxtYW51ZmFjdHVyZXIYBCABKAlCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxtYW51ZmFjdHVyZXISNAoEcG9ydBgFIA'
    'EoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBvcnQSUQoFcG9ydHMYBiAD'
    'KAsyGS5rYXRhbi5Db25mQ2FibGVNb2RlbFBvcnRCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgVwb3J0cxJFCg10ZW5zaWxlX2ZvcmNlGAcgASgBQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIMdGVuc2lsZUZvcmNlEkIKC2F0dGVudWF0aW9uGAggASgBQiCSQR'
    '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVILYXR0ZW51YXRpb24SNgoFY29sb3IYCSAB'
    'KAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVjb2xvchI/Cgpjb2xvcl9wbG'
    'FuGAogASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJY29sb3JQbGFuEjQK'
    'BG5vdGUYCyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRub3RlEkMKDG'
    'NoYW5nZV9jb2xvchgMIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSC2No'
    'YW5nZUNvbG9y');

@$core.Deprecated('Use editConfCableModelResponseDescriptor instead')
const EditConfCableModelResponse$json = {
  '1': 'EditConfCableModelResponse',
};

/// Descriptor for `EditConfCableModelResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfCableModelResponseDescriptor =
    $convert.base64Decode('ChpFZGl0Q29uZkNhYmxlTW9kZWxSZXNwb25zZQ==');

@$core.Deprecated('Use deleteConfCableModelRequestDescriptor instead')
const DeleteConfCableModelRequest$json = {
  '1': 'DeleteConfCableModelRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfCableModelRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfCableModelRequestDescriptor =
    $convert.base64Decode(
        'ChtEZWxldGVDb25mQ2FibGVNb2RlbFJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0Y'
        'DQviDQvtC/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use deleteConfCableModelResponseDescriptor instead')
const DeleteConfCableModelResponse$json = {
  '1': 'DeleteConfCableModelResponse',
};

/// Descriptor for `DeleteConfCableModelResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfCableModelResponseDescriptor =
    $convert.base64Decode('ChxEZWxldGVDb25mQ2FibGVNb2RlbFJlc3BvbnNl');

@$core.Deprecated('Use getConfCableColorsRequestDescriptor instead')
const GetConfCableColorsRequest$json = {
  '1': 'GetConfCableColorsRequest',
  '2': [
    {'1': 'query', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `GetConfCableColorsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCableColorsRequestDescriptor =
    $convert.base64Decode(
        'ChlHZXRDb25mQ2FibGVDb2xvcnNSZXF1ZXN0EiUKBXF1ZXJ5GAEgASgJQg+SQQwyCtCf0L7QuN'
        'GB0LpSBXF1ZXJ5');

@$core.Deprecated('Use getConfCableColorsResponseDescriptor instead')
const GetConfCableColorsResponse$json = {
  '1': 'GetConfCableColorsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfCableColor',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfCableColorsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCableColorsResponseDescriptor =
    $convert.base64Decode(
        'ChpHZXRDb25mQ2FibGVDb2xvcnNSZXNwb25zZRJNCgVpdGVtcxgBIAMoCzIVLmthdGFuLkNvbm'
        'ZDYWJsZUNvbG9yQiCSQR0yG9Cf0LDQu9C40YLRgNCwINGG0LLQtdGC0L7QslIFaXRlbXM=');

@$core.Deprecated('Use createConfCableColorRequestDescriptor instead')
const CreateConfCableColorRequest$json = {
  '1': 'CreateConfCableColorRequest',
  '2': [
    {'1': 'label', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'color', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'color_mark', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'colorMark'},
    {'1': 'color_type', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'colorType'},
    {'1': 'position', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'position'},
  ],
};

/// Descriptor for `CreateConfCableColorRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfCableColorRequestDescriptor = $convert.base64Decode(
    'ChtDcmVhdGVDb25mQ2FibGVDb2xvclJlcXVlc3QSKwoFbGFiZWwYASABKAlCFZJBEjIQ0J3QsN'
    'C30LLQsNC90LjQtVIFbGFiZWwSHgoFY29sb3IYAiABKAlCCJJBBTIDSEVYUgVjb2xvchI1Cgpj'
    'b2xvcl9tYXJrGAMgASgFQhaSQRMyEdCc0LXRgtC60LA6IDAvMS8yUgljb2xvck1hcmsSOQoKY2'
    '9sb3JfdHlwZRgEIAEoBUIakkEXMhXQotC40L8g0LzQtdGC0LrQuCAwLTNSCWNvbG9yVHlwZRJC'
    'Cghwb3NpdGlvbhgFIAEoBUImkkEjMiHQn9C+0YDRj9C00L7QujsgMCA9INCyINC60L7QvdC10Y'
    'ZSCHBvc2l0aW9u');

@$core.Deprecated('Use createConfCableColorResponseDescriptor instead')
const CreateConfCableColorResponse$json = {
  '1': 'CreateConfCableColorResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfCableColorResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfCableColorResponseDescriptor =
    $convert.base64Decode(
        'ChxDcmVhdGVDb25mQ2FibGVDb2xvclJlc3BvbnNlEjcKAmlkGAEgASgDQieSQSQyIklEINGB0L'
        '7Qt9C00LDQvdC90L7Qs9C+INGG0LLQtdGC0LBSAmlk');

@$core.Deprecated('Use editConfCableColorRequestDescriptor instead')
const EditConfCableColorRequest$json = {
  '1': 'EditConfCableColorRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'color', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'color_mark', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'colorMark'},
    {'1': 'color_type', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'colorType'},
    {'1': 'position', '3': 6, '4': 1, '5': 5, '8': {}, '10': 'position'},
  ],
};

/// Descriptor for `EditConfCableColorRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfCableColorRequestDescriptor = $convert.base64Decode(
    'ChlFZGl0Q29uZkNhYmxlQ29sb3JSZXF1ZXN0EiIKAmlkGAEgASgDQhKSQQ8yDUlEINGG0LLQtd'
    'GC0LBSAmlkEisKBWxhYmVsGAIgASgJQhWSQRIyENCd0LDQt9Cy0LDQvdC40LVSBWxhYmVsEh4K'
    'BWNvbG9yGAMgASgJQgiSQQUyA0hFWFIFY29sb3ISNQoKY29sb3JfbWFyaxgEIAEoBUIWkkETMh'
    'HQnNC10YLQutCwOiAwLzEvMlIJY29sb3JNYXJrEjkKCmNvbG9yX3R5cGUYBSABKAVCGpJBFzIV'
    '0KLQuNC/INC80LXRgtC60LggMC0zUgljb2xvclR5cGUSLwoIcG9zaXRpb24YBiABKAVCE5JBED'
    'IO0J/QvtGA0Y/QtNC+0LpSCHBvc2l0aW9u');

@$core.Deprecated('Use editConfCableColorResponseDescriptor instead')
const EditConfCableColorResponse$json = {
  '1': 'EditConfCableColorResponse',
};

/// Descriptor for `EditConfCableColorResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfCableColorResponseDescriptor =
    $convert.base64Decode('ChpFZGl0Q29uZkNhYmxlQ29sb3JSZXNwb25zZQ==');

@$core.Deprecated('Use deleteConfCableColorRequestDescriptor instead')
const DeleteConfCableColorRequest$json = {
  '1': 'DeleteConfCableColorRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfCableColorRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfCableColorRequestDescriptor =
    $convert.base64Decode(
        'ChtEZWxldGVDb25mQ2FibGVDb2xvclJlcXVlc3QSIgoCaWQYASABKANCEpJBDzINSUQg0YbQst'
        'C10YLQsFICaWQ=');

@$core.Deprecated('Use deleteConfCableColorResponseDescriptor instead')
const DeleteConfCableColorResponse$json = {
  '1': 'DeleteConfCableColorResponse',
};

/// Descriptor for `DeleteConfCableColorResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfCableColorResponseDescriptor =
    $convert.base64Decode('ChxEZWxldGVDb25mQ2FibGVDb2xvclJlc3BvbnNl');

@$core.Deprecated('Use getCableTypesRequestDescriptor instead')
const GetCableTypesRequest$json = {
  '1': 'GetCableTypesRequest',
};

/// Descriptor for `GetCableTypesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableTypesRequestDescriptor =
    $convert.base64Decode('ChRHZXRDYWJsZVR5cGVzUmVxdWVzdA==');

@$core.Deprecated('Use getCableTypesResponseDescriptor instead')
const GetCableTypesResponse$json = {
  '1': 'GetCableTypesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CableType',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCableTypesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableTypesResponseDescriptor = $convert.base64Decode(
    'ChVHZXRDYWJsZVR5cGVzUmVzcG9uc2USSAoFaXRlbXMYASADKAsyEC5rYXRhbi5DYWJsZVR5cG'
    'VCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use getCableModelsRequestDescriptor instead')
const GetCableModelsRequest$json = {
  '1': 'GetCableModelsRequest',
  '2': [
    {'1': 'type_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
    {'1': 'query', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'query'},
    {
      '1': 'pagination',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '8': {},
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `GetCableModelsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableModelsRequestDescriptor = $convert.base64Decode(
    'ChVHZXRDYWJsZU1vZGVsc1JlcXVlc3QSOQoHdHlwZV9pZBgBIAEoCUIgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSBnR5cGVJZBI2CgVxdWVyeRgCIAEoCUIgkkEdMhvRgdC60L7R'
    'gNC+INC+0L/QuNGB0LDQvdC40LVSBXF1ZXJ5ElMKCnBhZ2luYXRpb24YAyABKAsyES5rYXRhbi'
    '5QYWdpbmF0aW9uQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKcGFnaW5hdGlv'
    'bg==');

@$core.Deprecated('Use getCableModelsResponseDescriptor instead')
const GetCableModelsResponse$json = {
  '1': 'GetCableModelsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CableModel',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCableModelsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableModelsResponseDescriptor =
    $convert.base64Decode(
        'ChZHZXRDYWJsZU1vZGVsc1Jlc3BvbnNlEkkKBWl0ZW1zGAEgAygLMhEua2F0YW4uQ2FibGVNb2'
        'RlbEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use createCableRequestDescriptor instead')
const CreateCableRequest$json = {
  '1': 'CreateCableRequest',
  '2': [
    {'1': 'plan', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'plan'},
    {
      '1': 'nodes',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.PeerPointNode',
      '8': {},
      '10': 'nodes'
    },
    {'1': 'model_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'modelId'},
    {
      '1': 'marking_first',
      '3': 4,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'markingFirst'
    },
    {
      '1': 'marking_second',
      '3': 5,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'markingSecond'
    },
    {'1': 'link_length', '3': 6, '4': 1, '5': 1, '8': {}, '10': 'linkLength'},
    {
      '1': 'optical_length',
      '3': 7,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'opticalLength'
    },
    {'1': 'install_at', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'note', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'tags', '3': 10, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {'1': 'owner_ids', '3': 11, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {
      '1': 'fields',
      '3': 12,
      '4': 3,
      '5': 11,
      '6': '.katan.SelectedAdditionalFieldItem',
      '8': {},
      '10': 'fields'
    },
  ],
};

/// Descriptor for `CreateCableRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCableRequestDescriptor = $convert.base64Decode(
    'ChJDcmVhdGVDYWJsZVJlcXVlc3QSNAoEcGxhbhgBIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSBHBsYW4STAoFbm9kZXMYAiADKAsyFC5rYXRhbi5QZWVyUG9pbnROb2Rl'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFbm9kZXMSOwoIbW9kZWxfaWQYAy'
    'ABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugdtb2RlbElkEkUKDW1hcmtp'
    'bmdfZmlyc3QYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxtYXJraW'
    '5nRmlyc3QSRwoObWFya2luZ19zZWNvbmQYBSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjR'
    'gdCw0L3QuNC1Ug1tYXJraW5nU2Vjb25kEkEKC2xpbmtfbGVuZ3RoGAYgASgBQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKbGlua0xlbmd0aBJHCg5vcHRpY2FsX2xlbmd0aBgH'
    'IAEoAUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDW9wdGljYWxMZW5ndGgSPw'
    'oKaW5zdGFsbF9hdBgIIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWlu'
    'c3RhbGxBdBI0CgRub3RlGAkgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'IEbm90ZRI0CgR0YWdzGAogAygDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIE'
    'dGFncxI6Cglvd25lcl9pZHMYCyADKANCHZJBGjIY0YHQvtCx0YHRgtCy0LXQvdC90LjQutC4Ug'
    'hvd25lcklkcxJmCgZmaWVsZHMYDCADKAsyIi5rYXRhbi5TZWxlY3RlZEFkZGl0aW9uYWxGaWVs'
    'ZEl0ZW1CKpJBJzIl0LTQvtC/0L7Qu9C90LjRgtC10LvRjNC90YvQtSDQv9C+0LvRj1IGZmllbG'
    'Rz');

@$core.Deprecated('Use createCableResponseDescriptor instead')
const CreateCableResponse$json = {
  '1': 'CreateCableResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateCableResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCableResponseDescriptor = $convert.base64Decode(
    'ChNDcmVhdGVDYWJsZVJlc3BvbnNlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use getCablesRequestDescriptor instead')
const GetCablesRequest$json = {
  '1': 'GetCablesRequest',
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
    {'1': 'owner_ids', '3': 8, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {'1': 'is_plan', '3': 9, '4': 1, '5': 5, '8': {}, '10': 'isPlan'},
    {
      '1': 'install_at_from',
      '3': 10,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'installAtFrom'
    },
    {
      '1': 'install_at_to',
      '3': 11,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'installAtTo'
    },
    {'1': 'has_note', '3': 12, '4': 1, '5': 5, '8': {}, '10': 'hasNote'},
    {'1': 'model_ids', '3': 13, '4': 3, '5': 3, '8': {}, '10': 'modelIds'},
    {
      '1': 'peer_start_type',
      '3': 14,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'peerStartType'
    },
    {
      '1': 'peer_start_id',
      '3': 15,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'peerStartId'
    },
    {
      '1': 'peer_end_type',
      '3': 16,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'peerEndType'
    },
    {'1': 'peer_end_id', '3': 17, '4': 1, '5': 3, '8': {}, '10': 'peerEndId'},
    {
      '1': 'start_marking',
      '3': 18,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'startMarking'
    },
    {'1': 'end_marking', '3': 19, '4': 1, '5': 9, '8': {}, '10': 'endMarking'},
    {'1': 'note', '3': 20, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'port_min', '3': 21, '4': 1, '5': 5, '8': {}, '10': 'portMin'},
    {'1': 'port_max', '3': 22, '4': 1, '5': 5, '8': {}, '10': 'portMax'},
    {
      '1': 'link_length_min',
      '3': 23,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'linkLengthMin'
    },
    {
      '1': 'link_length_max',
      '3': 24,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'linkLengthMax'
    },
    {
      '1': 'optical_length_min',
      '3': 25,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'opticalLengthMin'
    },
    {
      '1': 'optical_length_max',
      '3': 26,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'opticalLengthMax'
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

/// Descriptor for `GetCablesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCablesRequestDescriptor = $convert.base64Decode(
    'ChBHZXRDYWJsZXNSZXF1ZXN0EloKB3R5cGVfaWQYASABKAlCQZJBPjI80J/QvtC70YPRh9C10L'
    '3QuNC1INGB0L/QuNGB0LrQsCDQutCw0LHQtdC70LXQuSDQv9C+INGC0LjQv9GDUgZ0eXBlSWQS'
    'UwoKcGFnaW5hdGlvbhgCIAEoCzIRLmthdGFuLlBhZ2luYXRpb25CIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgpwYWdpbmF0aW9uEjYKBXF1ZXJ5GAMgASgJQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFcXVlcnkSNAoEbW9kZRgEIAEoBUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG1vZGUSNAoEdGFncxgFIAMoA0IgkkEdMhvRgdC60L7R'
    'gNC+INC+0L/QuNGB0LDQvdC40LVSBHRhZ3MSQQoKc29ydF9maWVsZBgGIAEoCUIikkEfMh3Qv9'
    'C+0LvQtSDRgdC+0YDRgtC40YDQvtCy0LrQuFIJc29ydEZpZWxkEiwKCnNvcnRfb3JkZXIYByAB'
    'KAlCDZJBCjIIQVNDfERFU0NSCXNvcnRPcmRlchJOCglvd25lcl9pZHMYCCADKANCMZJBLjIs0Y'
    'TQuNC70YzRgtGAINC/0L4g0YHQvtCx0YHRgtCy0LXQvdC90LjQutCw0LxSCG93bmVySWRzEjgK'
    'B2lzX3BsYW4YCSABKAVCH5JBHDIaMCDQstGB0LUsIDEg0L3QtdGCLCAyINC00LBSBmlzUGxhbh'
    'JSCg9pbnN0YWxsX2F0X2Zyb20YCiABKANCKpJBJzIl0LTQsNGC0LAg0L/RgNC+0LrQu9Cw0LTQ'
    'utC4INGBICh1bml4KVINaW5zdGFsbEF0RnJvbRJQCg1pbnN0YWxsX2F0X3RvGAsgASgDQiySQS'
    'kyJ9C00LDRgtCwINC/0YDQvtC60LvQsNC00LrQuCDQv9C+ICh1bml4KVILaW5zdGFsbEF0VG8S'
    'PgoIaGFzX25vdGUYDCABKAVCI5JBIDIeMCDQstGB0LUsIDEg0LXRgdGC0YwsIDIg0L3QtdGCUg'
    'doYXNOb3RlEjkKCW1vZGVsX2lkcxgNIAMoA0IckkEZMhfQvNCw0YDQutC4INC60LDQsdC10LvR'
    'j1IIbW9kZWxJZHMSUQoPcGVlcl9zdGFydF90eXBlGA4gASgFQimSQSYyJNGC0LjQvyDQvdCw0Y'
    'fQsNC70YzQvdC+0Lkg0YLQvtGH0LrQuFINcGVlclN0YXJ0VHlwZRJJCg1wZWVyX3N0YXJ0X2lk'
    'GA8gASgDQiWSQSIyIGlkINC90LDRh9Cw0LvRjNC90L7QuSDRgtC+0YfQutC4UgtwZWVyU3Rhcn'
    'RJZBJLCg1wZWVyX2VuZF90eXBlGBAgASgFQieSQSQyItGC0LjQvyDQutC+0L3QtdGH0L3QvtC5'
    'INGC0L7Rh9C60LhSC3BlZXJFbmRUeXBlEkMKC3BlZXJfZW5kX2lkGBEgASgDQiOSQSAyHmlkIN'
    'C60L7QvdC10YfQvdC+0Lkg0YLQvtGH0LrQuFIJcGVlckVuZElkElEKDXN0YXJ0X21hcmtpbmcY'
    'EiABKAlCLJJBKTIn0L3QsNGH0LDQu9GM0L3QsNGPINC80LDRgNC60LjRgNC+0LLQutCwUgxzdG'
    'FydE1hcmtpbmcSSwoLZW5kX21hcmtpbmcYEyABKAlCKpJBJzIl0LrQvtC90LXRh9C90LDRjyDQ'
    'vNCw0YDQutC40YDQvtCy0LrQsFIKZW5kTWFya2luZxInCgRub3RlGBQgASgJQhOSQRAyDtC30L'
    'DQvNC10YLQutC4UgRub3RlEjgKCHBvcnRfbWluGBUgASgFQh2SQRoyGNC80LjQvS4g0LrQvtC7'
    'LdCy0L4g0J7QklIHcG9ydE1pbhI6Cghwb3J0X21heBgWIAEoBUIfkkEcMhrQvNCw0LrRgS4g0L'
    'rQvtC7LdCy0L4g0J7QklIHcG9ydE1heBJRCg9saW5rX2xlbmd0aF9taW4YFyABKAFCKZJBJjIk'
    '0LzQuNC9LiDQtNC70LjQvdCwINC/0L4g0LrQsNCx0LXQu9GOUg1saW5rTGVuZ3RoTWluElMKD2'
    'xpbmtfbGVuZ3RoX21heBgYIAEoAUIrkkEoMibQvNCw0LrRgS4g0LTQu9C40L3QsCDQv9C+INC6'
    '0LDQsdC10LvRjlINbGlua0xlbmd0aE1heBJZChJvcHRpY2FsX2xlbmd0aF9taW4YGSABKAFCK5'
    'JBKDIm0LzQuNC9LiDQtNC70LjQvdCwINC/0L4g0LLQvtC70L7QutC90YNSEG9wdGljYWxMZW5n'
    'dGhNaW4SWwoSb3B0aWNhbF9sZW5ndGhfbWF4GBogASgBQi2SQSoyKNC80LDQutGBLiDQtNC70L'
    'jQvdCwINC/0L4g0LLQvtC70L7QutC90YNSEG9wdGljYWxMZW5ndGhNYXgSTwoFYXR0cnMYGyAD'
    'KAsyES5rYXRhbi5BdHRyRmlsdGVyQiaSQSMyIdGE0LjQu9GM0YLRgNGLINC00L7Qvy4g0L/Qvt'
    'C70LXQuVIFYXR0cnM=');

@$core.Deprecated('Use getCablesResponseDescriptor instead')
const GetCablesResponse$json = {
  '1': 'GetCablesResponse',
  '2': [
    {
      '1': 'cable_type',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.CableType',
      '8': {},
      '10': 'cableType'
    },
    {'1': 'total', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.Cable',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCablesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCablesResponseDescriptor = $convert.base64Decode(
    'ChFHZXRDYWJsZXNSZXNwb25zZRJRCgpjYWJsZV90eXBlGAEgASgLMhAua2F0YW4uQ2FibGVUeX'
    'BlQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJY2FibGVUeXBlEjYKBXRvdGFs'
    'GAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFdG90YWwSRAoFaXRlbX'
    'MYAyADKAsyDC5rYXRhbi5DYWJsZUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
    'BWl0ZW1z');

@$core.Deprecated('Use getCableRequestDescriptor instead')
const GetCableRequest$json = {
  '1': 'GetCableRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetCableRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableRequestDescriptor = $convert.base64Decode(
    'Cg9HZXRDYWJsZVJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use cableReservesDescriptor instead')
const CableReserves$json = {
  '1': 'CableReserves',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'comment', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'comment'},
    {'1': 'geom', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'geom'},
    {'1': 'meter', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'meter'},
  ],
};

/// Descriptor for `CableReserves`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableReservesDescriptor = $convert.base64Decode(
    'Cg1DYWJsZVJlc2VydmVzEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVICaWQSOgoHY29tbWVudBgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQ'
    'vdC40LVSB2NvbW1lbnQSNAoEZ2VvbRgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSBGdlb20SNgoFbWV0ZXIYBCABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1UgVtZXRlcg==');

@$core.Deprecated('Use getCableResponseDescriptor instead')
const GetCableResponse$json = {
  '1': 'GetCableResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'cable_type',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.CableType',
      '8': {},
      '10': 'cableType'
    },
    {'1': 'is_plan', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'isPlan'},
    {
      '1': 'peer_start',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerCable',
      '8': {},
      '10': 'peerStart'
    },
    {
      '1': 'peer_end',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerCable',
      '8': {},
      '10': 'peerEnd'
    },
    {
      '1': 'model',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.katan.CableModel',
      '8': {},
      '10': 'model'
    },
    {'1': 'length_cable', '3': 7, '4': 1, '5': 1, '8': {}, '10': 'lengthCable'},
    {'1': 'length_fiber', '3': 8, '4': 1, '5': 1, '8': {}, '10': 'lengthFiber'},
    {'1': 'port', '3': 9, '4': 1, '5': 3, '8': {}, '10': 'port'},
    {'1': 'note', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'geom',
      '3': 11,
      '4': 3,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
    {
      '1': 'related_objects',
      '3': 12,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'relatedObjects'
    },
    {'1': 'tags', '3': 13, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {
      '1': 'reserves',
      '3': 14,
      '4': 3,
      '5': 11,
      '6': '.katan.CableReserves',
      '8': {},
      '10': 'reserves'
    },
    {
      '1': 'transit_channels',
      '3': 15,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'transitChannels'
    },
    {'1': 'install_at', '3': 16, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'created_at', '3': 17, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {
      '1': 'fields',
      '3': 18,
      '4': 3,
      '5': 11,
      '6': '.katan.AdditionalFieldItem',
      '8': {},
      '10': 'fields'
    },
  ],
};

/// Descriptor for `GetCableResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableResponseDescriptor = $convert.base64Decode(
    'ChBHZXRDYWJsZVJlc3BvbnNlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVICaWQSUQoKY2FibGVfdHlwZRgCIAEoCzIQLmthdGFuLkNhYmxlVHlwZUIgkkEd'
    'MhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWNhYmxlVHlwZRI5Cgdpc19wbGFuGAMgAS'
    'gIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGaXNQbGFuElEKCnBlZXJfc3Rh'
    'cnQYBCABKAsyEC5rYXRhbi5QZWVyQ2FibGVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UglwZWVyU3RhcnQSTQoIcGVlcl9lbmQYBSABKAsyEC5rYXRhbi5QZWVyQ2FibGVCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdwZWVyRW5kEkkKBW1vZGVsGAYgASgLMh'
    'Eua2F0YW4uQ2FibGVNb2RlbEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBW1v'
    'ZGVsEkMKDGxlbmd0aF9jYWJsZRgHIAEoAUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
    'C40LVSC2xlbmd0aENhYmxlEkMKDGxlbmd0aF9maWJlchgIIAEoAUIgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSC2xlbmd0aEZpYmVyEjQKBHBvcnQYCSABKANCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRwb3J0EjQKBG5vdGUYCiABKAlCIJJBHTIb0YHQutC+'
    '0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRub3RlEkIKBGdlb20YCyADKAsyDC5rYXRhbi5Qb2ludE'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBGdlb20SSQoPcmVsYXRlZF9vYmpl'
    'Y3RzGAwgAygDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIOcmVsYXRlZE9iam'
    'VjdHMSNAoEdGFncxgNIAMoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHRh'
    'Z3MSUgoIcmVzZXJ2ZXMYDiADKAsyFC5rYXRhbi5DYWJsZVJlc2VydmVzQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIIcmVzZXJ2ZXMSSwoQdHJhbnNpdF9jaGFubmVscxgPIAEo'
    'A0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSD3RyYW5zaXRDaGFubmVscxI/Cg'
    'ppbnN0YWxsX2F0GBAgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJaW5z'
    'dGFsbEF0Ej8KCmNyZWF0ZWRfYXQYESABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgljcmVhdGVkQXQSXgoGZmllbGRzGBIgAygLMhoua2F0YW4uQWRkaXRpb25hbEZpZWxk'
    'SXRlbUIqkkEnMiXQtNC+0L/QvtC70L3QuNGC0LXQu9GM0L3Ri9C1INC/0L7Qu9GPUgZmaWVsZH'
    'M=');

@$core.Deprecated('Use editCableRequestDescriptor instead')
const EditCableRequest$json = {
  '1': 'EditCableRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'is_plan', '3': 2, '4': 1, '5': 8, '8': {}, '10': 'isPlan'},
    {
      '1': 'peer_start',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerCable',
      '8': {},
      '10': 'peerStart'
    },
    {
      '1': 'peer_end',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerCable',
      '8': {},
      '10': 'peerEnd'
    },
    {'1': 'model_id', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'modelId'},
    {'1': 'link_length', '3': 6, '4': 1, '5': 1, '8': {}, '10': 'linkLength'},
    {
      '1': 'optical_length',
      '3': 7,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'opticalLength'
    },
    {'1': 'install_at', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'note', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'tags', '3': 10, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {
      '1': 'fields',
      '3': 11,
      '4': 3,
      '5': 11,
      '6': '.katan.SelectedAdditionalFieldItem',
      '8': {},
      '10': 'fields'
    },
  ],
};

/// Descriptor for `EditCableRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editCableRequestDescriptor = $convert.base64Decode(
    'ChBFZGl0Q2FibGVSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVICaWQSOQoHaXNfcGxhbhgCIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSBmlzUGxhbhJRCgpwZWVyX3N0YXJ0GAMgASgLMhAua2F0YW4uUGVlckNhYmxlQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJcGVlclN0YXJ0Ek0KCHBlZXJfZW5k'
    'GAQgASgLMhAua2F0YW4uUGVlckNhYmxlQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVIHcGVlckVuZBI7Cghtb2RlbF9pZBgFIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB'
    '0LDQvdC40LVSB21vZGVsSWQSQQoLbGlua19sZW5ndGgYBiABKAFCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgpsaW5rTGVuZ3RoEkcKDm9wdGljYWxfbGVuZ3RoGAcgASgBQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVINb3B0aWNhbExlbmd0aBI/CgppbnN0YW'
    'xsX2F0GAggASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJaW5zdGFsbEF0'
    'EjQKBG5vdGUYCSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRub3RlEj'
    'QKBHRhZ3MYCiADKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgR0YWdzEmYK'
    'BmZpZWxkcxgLIAMoCzIiLmthdGFuLlNlbGVjdGVkQWRkaXRpb25hbEZpZWxkSXRlbUIqkkEnMi'
    'XQtNC+0L/QvtC70L3QuNGC0LXQu9GM0L3Ri9C1INC/0L7Qu9GPUgZmaWVsZHM=');

@$core.Deprecated('Use editCableResponseDescriptor instead')
const EditCableResponse$json = {
  '1': 'EditCableResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `EditCableResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editCableResponseDescriptor = $convert.base64Decode(
    'ChFFZGl0Q2FibGVSZXNwb25zZRIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use getCableFieldsRequestDescriptor instead')
const GetCableFieldsRequest$json = {
  '1': 'GetCableFieldsRequest',
  '2': [
    {'1': 'type_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
  ],
};

/// Descriptor for `GetCableFieldsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableFieldsRequestDescriptor = $convert.base64Decode(
    'ChVHZXRDYWJsZUZpZWxkc1JlcXVlc3QSNgoHdHlwZV9pZBgBIAEoCUIdkkEaMhhJRCDRgtC40L'
    '/QsCDQutCw0LHQtdC70Y9SBnR5cGVJZA==');

@$core.Deprecated('Use getCableFieldsResponseDescriptor instead')
const GetCableFieldsResponse$json = {
  '1': 'GetCableFieldsResponse',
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

/// Descriptor for `GetCableFieldsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableFieldsResponseDescriptor = $convert.base64Decode(
    'ChZHZXRDYWJsZUZpZWxkc1Jlc3BvbnNlEmUKBWl0ZW1zGAEgAygLMhoua2F0YW4uQWRkaXRpb2'
    '5hbEZpZWxkSXRlbUIzkkEwMi7QtNC+0L/QvtC70L3QuNGC0LXQu9GM0L3Ri9C1INC/0L7Qu9GP'
    'INGC0LjQv9CwUgVpdGVtcw==');

@$core.Deprecated('Use deleteCableRequestDescriptor instead')
const DeleteCableRequest$json = {
  '1': 'DeleteCableRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteCableRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCableRequestDescriptor = $convert.base64Decode(
    'ChJEZWxldGVDYWJsZVJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use deleteCableResponseDescriptor instead')
const DeleteCableResponse$json = {
  '1': 'DeleteCableResponse',
};

/// Descriptor for `DeleteCableResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCableResponseDescriptor =
    $convert.base64Decode('ChNEZWxldGVDYWJsZVJlc3BvbnNl');

@$core.Deprecated('Use exportCablesRequestDescriptor instead')
const ExportCablesRequest$json = {
  '1': 'ExportCablesRequest',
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
    {
      '1': 'columns',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.ExportColumn',
      '8': {},
      '10': 'columns'
    },
    {'1': 'owner_ids', '3': 7, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {'1': 'is_plan', '3': 8, '4': 1, '5': 5, '8': {}, '10': 'isPlan'},
    {
      '1': 'install_at_from',
      '3': 9,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'installAtFrom'
    },
    {
      '1': 'install_at_to',
      '3': 10,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'installAtTo'
    },
    {'1': 'has_note', '3': 11, '4': 1, '5': 5, '8': {}, '10': 'hasNote'},
    {'1': 'model_ids', '3': 12, '4': 3, '5': 3, '8': {}, '10': 'modelIds'},
    {
      '1': 'peer_start_type',
      '3': 13,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'peerStartType'
    },
    {
      '1': 'peer_start_id',
      '3': 14,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'peerStartId'
    },
    {
      '1': 'peer_end_type',
      '3': 15,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'peerEndType'
    },
    {'1': 'peer_end_id', '3': 16, '4': 1, '5': 3, '8': {}, '10': 'peerEndId'},
    {
      '1': 'start_marking',
      '3': 17,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'startMarking'
    },
    {'1': 'end_marking', '3': 18, '4': 1, '5': 9, '8': {}, '10': 'endMarking'},
    {'1': 'note', '3': 19, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'port_min', '3': 20, '4': 1, '5': 5, '8': {}, '10': 'portMin'},
    {'1': 'port_max', '3': 21, '4': 1, '5': 5, '8': {}, '10': 'portMax'},
    {
      '1': 'link_length_min',
      '3': 22,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'linkLengthMin'
    },
    {
      '1': 'link_length_max',
      '3': 23,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'linkLengthMax'
    },
    {
      '1': 'optical_length_min',
      '3': 24,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'opticalLengthMin'
    },
    {
      '1': 'optical_length_max',
      '3': 25,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'opticalLengthMax'
    },
    {
      '1': 'attrs',
      '3': 26,
      '4': 3,
      '5': 11,
      '6': '.katan.AttrFilter',
      '8': {},
      '10': 'attrs'
    },
  ],
};

/// Descriptor for `ExportCablesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exportCablesRequestDescriptor = $convert.base64Decode(
    'ChNFeHBvcnRDYWJsZXNSZXF1ZXN0EjkKB3R5cGVfaWQYASABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgZ0eXBlSWQSUwoKcGFnaW5hdGlvbhgCIAEoCzIRLmthdGFuLlBh'
    'Z2luYXRpb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpwYWdpbmF0aW9uEj'
    'YKBXF1ZXJ5GAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFcXVlcnkS'
    'NAoEbW9kZRgEIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG1vZGUSNA'
    'oEdGFncxgFIAMoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHRhZ3MSiQEK'
    'B2NvbHVtbnMYBiADKAsyEy5rYXRhbi5FeHBvcnRDb2x1bW5CWpJBVzJV0LLQuNC00LjQvNGL0L'
    'Ug0YHRgtC+0LvQsdGG0Ysg0YLQsNCx0LvQuNGG0Ysg0LIg0L/QvtGA0Y/QtNC60LUg0L7RgtC+'
    '0LHRgNCw0LbQtdC90LjRj1IHY29sdW1ucxJOCglvd25lcl9pZHMYByADKANCMZJBLjIs0YTQuN'
    'C70YzRgtGAINC/0L4g0YHQvtCx0YHRgtCy0LXQvdC90LjQutCw0LxSCG93bmVySWRzEjgKB2lz'
    'X3BsYW4YCCABKAVCH5JBHDIaMCDQstGB0LUsIDEg0L3QtdGCLCAyINC00LBSBmlzUGxhbhJSCg'
    '9pbnN0YWxsX2F0X2Zyb20YCSABKANCKpJBJzIl0LTQsNGC0LAg0L/RgNC+0LrQu9Cw0LTQutC4'
    'INGBICh1bml4KVINaW5zdGFsbEF0RnJvbRJQCg1pbnN0YWxsX2F0X3RvGAogASgDQiySQSkyJ9'
    'C00LDRgtCwINC/0YDQvtC60LvQsNC00LrQuCDQv9C+ICh1bml4KVILaW5zdGFsbEF0VG8SPgoI'
    'aGFzX25vdGUYCyABKAVCI5JBIDIeMCDQstGB0LUsIDEg0LXRgdGC0YwsIDIg0L3QtdGCUgdoYX'
    'NOb3RlEjkKCW1vZGVsX2lkcxgMIAMoA0IckkEZMhfQvNCw0YDQutC4INC60LDQsdC10LvRj1II'
    'bW9kZWxJZHMSUQoPcGVlcl9zdGFydF90eXBlGA0gASgFQimSQSYyJNGC0LjQvyDQvdCw0YfQsN'
    'C70YzQvdC+0Lkg0YLQvtGH0LrQuFINcGVlclN0YXJ0VHlwZRJJCg1wZWVyX3N0YXJ0X2lkGA4g'
    'ASgDQiWSQSIyIGlkINC90LDRh9Cw0LvRjNC90L7QuSDRgtC+0YfQutC4UgtwZWVyU3RhcnRJZB'
    'JLCg1wZWVyX2VuZF90eXBlGA8gASgFQieSQSQyItGC0LjQvyDQutC+0L3QtdGH0L3QvtC5INGC'
    '0L7Rh9C60LhSC3BlZXJFbmRUeXBlEkMKC3BlZXJfZW5kX2lkGBAgASgDQiOSQSAyHmlkINC60L'
    '7QvdC10YfQvdC+0Lkg0YLQvtGH0LrQuFIJcGVlckVuZElkElEKDXN0YXJ0X21hcmtpbmcYESAB'
    'KAlCLJJBKTIn0L3QsNGH0LDQu9GM0L3QsNGPINC80LDRgNC60LjRgNC+0LLQutCwUgxzdGFydE'
    '1hcmtpbmcSSwoLZW5kX21hcmtpbmcYEiABKAlCKpJBJzIl0LrQvtC90LXRh9C90LDRjyDQvNCw'
    '0YDQutC40YDQvtCy0LrQsFIKZW5kTWFya2luZxInCgRub3RlGBMgASgJQhOSQRAyDtC30LDQvN'
    'C10YLQutC4UgRub3RlEjgKCHBvcnRfbWluGBQgASgFQh2SQRoyGNC80LjQvS4g0LrQvtC7LdCy'
    '0L4g0J7QklIHcG9ydE1pbhI6Cghwb3J0X21heBgVIAEoBUIfkkEcMhrQvNCw0LrRgS4g0LrQvt'
    'C7LdCy0L4g0J7QklIHcG9ydE1heBJRCg9saW5rX2xlbmd0aF9taW4YFiABKAFCKZJBJjIk0LzQ'
    'uNC9LiDQtNC70LjQvdCwINC/0L4g0LrQsNCx0LXQu9GOUg1saW5rTGVuZ3RoTWluElMKD2xpbm'
    'tfbGVuZ3RoX21heBgXIAEoAUIrkkEoMibQvNCw0LrRgS4g0LTQu9C40L3QsCDQv9C+INC60LDQ'
    'sdC10LvRjlINbGlua0xlbmd0aE1heBJZChJvcHRpY2FsX2xlbmd0aF9taW4YGCABKAFCK5JBKD'
    'Im0LzQuNC9LiDQtNC70LjQvdCwINC/0L4g0LLQvtC70L7QutC90YNSEG9wdGljYWxMZW5ndGhN'
    'aW4SWwoSb3B0aWNhbF9sZW5ndGhfbWF4GBkgASgBQi2SQSoyKNC80LDQutGBLiDQtNC70LjQvd'
    'CwINC/0L4g0LLQvtC70L7QutC90YNSEG9wdGljYWxMZW5ndGhNYXgSTwoFYXR0cnMYGiADKAsy'
    'ES5rYXRhbi5BdHRyRmlsdGVyQiaSQSMyIdGE0LjQu9GM0YLRgNGLINC00L7Qvy4g0L/QvtC70L'
    'XQuVIFYXR0cnM=');

@$core.Deprecated('Use exportCablesResponseDescriptor instead')
const ExportCablesResponse$json = {
  '1': 'ExportCablesResponse',
};

/// Descriptor for `ExportCablesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exportCablesResponseDescriptor =
    $convert.base64Decode('ChRFeHBvcnRDYWJsZXNSZXNwb25zZQ==');

@$core.Deprecated('Use editGeomCableRequestDescriptor instead')
const EditGeomCableRequest$json = {
  '1': 'EditGeomCableRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'nodes',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.PeerPointNode',
      '8': {},
      '10': 'nodes'
    },
  ],
};

/// Descriptor for `EditGeomCableRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editGeomCableRequestDescriptor = $convert.base64Decode(
    'ChRFZGl0R2VvbUNhYmxlUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSAmlkEkwKBW5vZGVzGAIgAygLMhQua2F0YW4uUGVlclBvaW50Tm9kZUIg'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBW5vZGVz');

@$core.Deprecated('Use editGeomCableResponseDescriptor instead')
const EditGeomCableResponse$json = {
  '1': 'EditGeomCableResponse',
};

/// Descriptor for `EditGeomCableResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editGeomCableResponseDescriptor =
    $convert.base64Decode('ChVFZGl0R2VvbUNhYmxlUmVzcG9uc2U=');

@$core.Deprecated('Use createCableDuctRequestDescriptor instead')
const CreateCableDuctRequest$json = {
  '1': 'CreateCableDuctRequest',
  '2': [
    {'1': 'route_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'routeId'},
    {'1': 'number', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'number'},
    {'1': 'diameter', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'diameter'},
    {'1': 'length', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'length'},
    {'1': 'install_at', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'note', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'note'},
  ],
};

/// Descriptor for `CreateCableDuctRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCableDuctRequestDescriptor = $convert.base64Decode(
    'ChZDcmVhdGVDYWJsZUR1Y3RSZXF1ZXN0EjsKCHJvdXRlX2lkGAEgASgDQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIHcm91dGVJZBI4CgZudW1iZXIYAiABKANCIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZudW1iZXISPAoIZGlhbWV0ZXIYAyABKANCIJJBHT'
    'Ib0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghkaWFtZXRlchI4CgZsZW5ndGgYBCABKANC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZsZW5ndGgSPwoKaW5zdGFsbF9hdB'
    'gFIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWluc3RhbGxBdBI0CgRu'
    'b3RlGAYgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEbm90ZQ==');

@$core.Deprecated('Use createCableDuctResponseDescriptor instead')
const CreateCableDuctResponse$json = {
  '1': 'CreateCableDuctResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateCableDuctResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCableDuctResponseDescriptor =
    $convert.base64Decode(
        'ChdDcmVhdGVDYWJsZUR1Y3RSZXNwb25zZRIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+IN'
        'C+0L/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use getCableDuctsRequestDescriptor instead')
const GetCableDuctsRequest$json = {
  '1': 'GetCableDuctsRequest',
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
    {'1': 'sort_field', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'sortField'},
    {'1': 'sort_order', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'sortOrder'},
  ],
};

/// Descriptor for `GetCableDuctsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableDuctsRequestDescriptor = $convert.base64Decode(
    'ChRHZXRDYWJsZUR1Y3RzUmVxdWVzdBJTCgpwYWdpbmF0aW9uGAEgASgLMhEua2F0YW4uUGFnaW'
    '5hdGlvbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnBhZ2luYXRpb24SNgoF'
    'cXVlcnkYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVxdWVyeRJBCg'
    'pzb3J0X2ZpZWxkGAMgASgJQiKSQR8yHdC/0L7Qu9C1INGB0L7RgNGC0LjRgNC+0LLQutC4Uglz'
    'b3J0RmllbGQSLAoKc29ydF9vcmRlchgEIAEoCUINkkEKMghBU0N8REVTQ1IJc29ydE9yZGVy');

@$core.Deprecated('Use getCablesDuctsResponseDescriptor instead')
const GetCablesDuctsResponse$json = {
  '1': 'GetCablesDuctsResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.CablesDuct',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCablesDuctsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCablesDuctsResponseDescriptor = $convert.base64Decode(
    'ChZHZXRDYWJsZXNEdWN0c1Jlc3BvbnNlEjYKBXRvdGFsGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIFdG90YWwSSQoFaXRlbXMYAiADKAsyES5rYXRhbi5DYWJsZXNE'
    'dWN0QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use getCableDuctRequestDescriptor instead')
const GetCableDuctRequest$json = {
  '1': 'GetCableDuctRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetCableDuctRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableDuctRequestDescriptor = $convert.base64Decode(
    'ChNHZXRDYWJsZUR1Y3RSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use getCableDuctResponseDescriptor instead')
const GetCableDuctResponse$json = {
  '1': 'GetCableDuctResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'route_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'routeId'},
    {'1': 'trass', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'trass'},
    {'1': 'number', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'number'},
    {'1': 'diameter', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'diameter'},
    {'1': 'length', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'length'},
    {'1': 'created_at', '3': 7, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {'1': 'install_at', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'note', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'related_total',
      '3': 10,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'relatedTotal'
    },
  ],
};

/// Descriptor for `GetCableDuctResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableDuctResponseDescriptor = $convert.base64Decode(
    'ChRHZXRDYWJsZUR1Y3RSZXNwb25zZRIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSAmlkEjsKCHJvdXRlX2lkGAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIHcm91dGVJZBI2CgV0cmFzcxgDIAEoCUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBXRyYXNzEjgKBm51bWJlchgEIAEoA0IgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSBm51bWJlchI8CghkaWFtZXRlchgFIAEoA0IgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGRpYW1ldGVyEjgKBmxlbmd0aBgGIAEoCUIgkkEdMhvR'
    'gdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBmxlbmd0aBI/CgpjcmVhdGVkX2F0GAcgASgDQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJY3JlYXRlZEF0Ej8KCmluc3RhbGxf'
    'YXQYCCABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UglpbnN0YWxsQXQSNA'
    'oEbm90ZRgJIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5vdGUSRQoN'
    'cmVsYXRlZF90b3RhbBgKIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDH'
    'JlbGF0ZWRUb3RhbA==');

@$core.Deprecated('Use editCableDuctRequestDescriptor instead')
const EditCableDuctRequest$json = {
  '1': 'EditCableDuctRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'route_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'routeId'},
    {'1': 'number', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'number'},
    {'1': 'diameter', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'diameter'},
    {'1': 'install_at', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'note', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'note'},
  ],
};

/// Descriptor for `EditCableDuctRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editCableDuctRequestDescriptor = $convert.base64Decode(
    'ChRFZGl0Q2FibGVEdWN0UmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSAmlkEjsKCHJvdXRlX2lkGAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIHcm91dGVJZBI4CgZudW1iZXIYAyABKANCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgZudW1iZXISPAoIZGlhbWV0ZXIYBCABKANCIJJBHTIb0YHQutC+'
    '0YDQviDQvtC/0LjRgdCw0L3QuNC1UghkaWFtZXRlchI/CgppbnN0YWxsX2F0GAUgASgDQiCSQR'
    '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJaW5zdGFsbEF0EjQKBG5vdGUYBiABKAlC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRub3Rl');

@$core.Deprecated('Use editCableDuctResponseDescriptor instead')
const EditCableDuctResponse$json = {
  '1': 'EditCableDuctResponse',
};

/// Descriptor for `EditCableDuctResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editCableDuctResponseDescriptor =
    $convert.base64Decode('ChVFZGl0Q2FibGVEdWN0UmVzcG9uc2U=');

@$core.Deprecated('Use deleteCableDuctRequestDescriptor instead')
const DeleteCableDuctRequest$json = {
  '1': 'DeleteCableDuctRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteCableDuctRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCableDuctRequestDescriptor =
    $convert.base64Decode(
        'ChZEZWxldGVDYWJsZUR1Y3RSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
        '7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use deleteCableDuctResponseDescriptor instead')
const DeleteCableDuctResponse$json = {
  '1': 'DeleteCableDuctResponse',
};

/// Descriptor for `DeleteCableDuctResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCableDuctResponseDescriptor =
    $convert.base64Decode('ChdEZWxldGVDYWJsZUR1Y3RSZXNwb25zZQ==');

@$core.Deprecated('Use cableDuctObjectsRequestDescriptor instead')
const CableDuctObjectsRequest$json = {
  '1': 'CableDuctObjectsRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CableDuctObjectsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDuctObjectsRequestDescriptor =
    $convert.base64Decode(
        'ChdDYWJsZUR1Y3RPYmplY3RzUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+IN'
        'C+0L/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use cableDuctObjectsResponseDescriptor instead')
const CableDuctObjectsResponse$json = {
  '1': 'CableDuctObjectsResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.CableDuctObject',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `CableDuctObjectsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDuctObjectsResponseDescriptor = $convert.base64Decode(
    'ChhDYWJsZUR1Y3RPYmplY3RzUmVzcG9uc2USNgoFdG90YWwYASABKANCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgV0b3RhbBJOCgVpdGVtcxgCIAMoCzIWLmthdGFuLkNhYmxl'
    'RHVjdE9iamVjdEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use cableDuctTransitRequestDescriptor instead')
const CableDuctTransitRequest$json = {
  '1': 'CableDuctTransitRequest',
};

/// Descriptor for `CableDuctTransitRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDuctTransitRequestDescriptor =
    $convert.base64Decode('ChdDYWJsZUR1Y3RUcmFuc2l0UmVxdWVzdA==');

@$core.Deprecated('Use cableDuctTransitResponseDescriptor instead')
const CableDuctTransitResponse$json = {
  '1': 'CableDuctTransitResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.CableDuctTransit',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `CableDuctTransitResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDuctTransitResponseDescriptor = $convert.base64Decode(
    'ChhDYWJsZUR1Y3RUcmFuc2l0UmVzcG9uc2USNgoFdG90YWwYASABKANCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgV0b3RhbBJPCgVpdGVtcxgCIAMoCzIXLmthdGFuLkNhYmxl'
    'RHVjdFRyYW5zaXRCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use cableDuctTrassRequestDescriptor instead')
const CableDuctTrassRequest$json = {
  '1': 'CableDuctTrassRequest',
};

/// Descriptor for `CableDuctTrassRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDuctTrassRequestDescriptor =
    $convert.base64Decode('ChVDYWJsZUR1Y3RUcmFzc1JlcXVlc3Q=');

@$core.Deprecated('Use cableDuctTrassResponseDescriptor instead')
const CableDuctTrassResponse$json = {
  '1': 'CableDuctTrassResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.CableDuctTrass',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `CableDuctTrassResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDuctTrassResponseDescriptor = $convert.base64Decode(
    'ChZDYWJsZUR1Y3RUcmFzc1Jlc3BvbnNlEjYKBXRvdGFsGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIFdG90YWwSTQoFaXRlbXMYAiADKAsyFS5rYXRhbi5DYWJsZUR1'
    'Y3RUcmFzc0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use createCableDuctRouteRequestDescriptor instead')
const CreateCableDuctRouteRequest$json = {
  '1': 'CreateCableDuctRouteRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'start_point_id',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'startPointId'
    },
    {'1': 'end_point_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'endPointId'},
    {'1': 'length', '3': 4, '4': 1, '5': 1, '8': {}, '10': 'length'},
    {'1': 'install_at', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'owner_ids', '3': 6, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {'1': 'note', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'start_point_type',
      '3': 8,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'startPointType'
    },
    {
      '1': 'end_point_type',
      '3': 9,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'endPointType'
    },
  ],
};

/// Descriptor for `CreateCableDuctRouteRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCableDuctRouteRequestDescriptor = $convert.base64Decode(
    'ChtDcmVhdGVDYWJsZUR1Y3RSb3V0ZVJlcXVlc3QSNAoEbmFtZRgBIAEoCUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5hbWUSRgoOc3RhcnRfcG9pbnRfaWQYAiABKANCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxzdGFydFBvaW50SWQSQgoMZW5kX3BvaW'
    '50X2lkGAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKZW5kUG9pbnRJ'
    'ZBI4CgZsZW5ndGgYBCABKAFCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZsZW'
    '5ndGgSPwoKaW5zdGFsbF9hdBgFIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
    '0LVSCWluc3RhbGxBdBJHCglvd25lcl9pZHMYBiADKANCKpJBJzIl0YHQvtCx0YHRgtCy0LXQvd'
    'C90LjQutC4INGC0YDQsNGB0YHRi1IIb3duZXJJZHMSNAoEbm90ZRgHIAEoCUIgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5vdGUSfQoQc3RhcnRfcG9pbnRfdHlwZRgIIAEoBU'
    'JTkkFQMk7RgtC40L8g0L3QsNGH0LDQu9GM0L3QvtC5INGC0L7Rh9C60Lg6IDE3INGB0L7QvtGA'
    '0YPQttC10L3QuNC1LCAxOSDQt9C00LDQvdC40LVSDnN0YXJ0UG9pbnRUeXBlEncKDmVuZF9wb2'
    'ludF90eXBlGAkgASgFQlGSQU4yTNGC0LjQvyDQutC+0L3QtdGH0L3QvtC5INGC0L7Rh9C60Lg6'
    'IDE3INGB0L7QvtGA0YPQttC10L3QuNC1LCAxOSDQt9C00LDQvdC40LVSDGVuZFBvaW50VHlwZQ'
    '==');

@$core.Deprecated('Use createCableDuctRouteResponseDescriptor instead')
const CreateCableDuctRouteResponse$json = {
  '1': 'CreateCableDuctRouteResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateCableDuctRouteResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCableDuctRouteResponseDescriptor =
    $convert.base64Decode(
        'ChxDcmVhdGVDYWJsZUR1Y3RSb3V0ZVJlc3BvbnNlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvt'
        'GA0L4g0L7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use getCableDuctRoutesRequestDescriptor instead')
const GetCableDuctRoutesRequest$json = {
  '1': 'GetCableDuctRoutesRequest',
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

/// Descriptor for `GetCableDuctRoutesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableDuctRoutesRequestDescriptor = $convert.base64Decode(
    'ChlHZXRDYWJsZUR1Y3RSb3V0ZXNSZXF1ZXN0ElMKCnBhZ2luYXRpb24YASABKAsyES5rYXRhbi'
    '5QYWdpbmF0aW9uQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKcGFnaW5hdGlv'
    'bhI2CgVxdWVyeRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXF1ZX'
    'J5');

@$core.Deprecated('Use getCablesDuctRoutesResponseDescriptor instead')
const GetCablesDuctRoutesResponse$json = {
  '1': 'GetCablesDuctRoutesResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.CablesDuctRoute',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCablesDuctRoutesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCablesDuctRoutesResponseDescriptor = $convert.base64Decode(
    'ChtHZXRDYWJsZXNEdWN0Um91dGVzUmVzcG9uc2USNgoFdG90YWwYASABKANCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgV0b3RhbBJOCgVpdGVtcxgCIAMoCzIWLmthdGFuLkNh'
    'Ymxlc0R1Y3RSb3V0ZUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use getCableDuctRouteRequestDescriptor instead')
const GetCableDuctRouteRequest$json = {
  '1': 'GetCableDuctRouteRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetCableDuctRouteRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableDuctRouteRequestDescriptor =
    $convert.base64Decode(
        'ChhHZXRDYWJsZUR1Y3RSb3V0ZVJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQvi'
        'DQvtC/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getCableDuctRouteResponseDescriptor instead')
const GetCableDuctRouteResponse$json = {
  '1': 'GetCableDuctRouteResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'start_point_id',
      '3': 3,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'startPointId'
    },
    {'1': 'start_point', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'startPoint'},
    {'1': 'end_point_id', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'endPointId'},
    {'1': 'end_point', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'endPoint'},
    {'1': 'length', '3': 7, '4': 1, '5': 1, '8': {}, '10': 'length'},
    {'1': 'created_at', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {'1': 'install_at', '3': 9, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'note', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'geom',
      '3': 11,
      '4': 3,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
    {
      '1': 'owners',
      '3': 12,
      '4': 3,
      '5': 11,
      '6': '.katan.Owner',
      '8': {},
      '10': 'owners'
    },
    {
      '1': 'start_point_type',
      '3': 13,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'startPointType'
    },
    {
      '1': 'end_point_type',
      '3': 14,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'endPointType'
    },
  ],
};

/// Descriptor for `GetCableDuctRouteResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableDuctRouteResponseDescriptor = $convert.base64Decode(
    'ChlHZXRDYWJsZUR1Y3RSb3V0ZVJlc3BvbnNlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSBG5hbWUSRgoOc3RhcnRfcG9pbnRfaWQYAyABKANCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxzdGFydFBvaW50SWQSQQoLc3RhcnRfcG9pbnQYBCAB'
    'KAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpzdGFydFBvaW50EkIKDGVuZF'
    '9wb2ludF9pZBgFIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCmVuZFBv'
    'aW50SWQSPQoJZW5kX3BvaW50GAYgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVIIZW5kUG9pbnQSOAoGbGVuZ3RoGAcgASgBQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIGbGVuZ3RoEj8KCmNyZWF0ZWRfYXQYCCABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgljcmVhdGVkQXQSPwoKaW5zdGFsbF9hdBgJIAEoA0IgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWluc3RhbGxBdBI0CgRub3RlGAogASgJQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEbm90ZRJCCgRnZW9tGAsgAygLMgwua2F0YW4u'
    'UG9pbnRCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRnZW9tElAKBm93bmVycx'
    'gMIAMoCzIMLmthdGFuLk93bmVyQiqSQScyJdGB0L7QsdGB0YLQstC10L3QvdC40LrQuCDRgtGA'
    '0LDRgdGB0YtSBm93bmVycxJ9ChBzdGFydF9wb2ludF90eXBlGA0gASgFQlOSQVAyTtGC0LjQvy'
    'DQvdCw0YfQsNC70YzQvdC+0Lkg0YLQvtGH0LrQuDogMTcg0YHQvtC+0YDRg9C20LXQvdC40LUs'
    'IDE5INC30LTQsNC90LjQtVIOc3RhcnRQb2ludFR5cGUSdwoOZW5kX3BvaW50X3R5cGUYDiABKA'
    'VCUZJBTjJM0YLQuNC/INC60L7QvdC10YfQvdC+0Lkg0YLQvtGH0LrQuDogMTcg0YHQvtC+0YDR'
    'g9C20LXQvdC40LUsIDE5INC30LTQsNC90LjQtVIMZW5kUG9pbnRUeXBl');

@$core.Deprecated('Use editCableDuctRouteRequestDescriptor instead')
const EditCableDuctRouteRequest$json = {
  '1': 'EditCableDuctRouteRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'start_point_id',
      '3': 3,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'startPointId'
    },
    {'1': 'end_point_id', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'endPointId'},
    {'1': 'length', '3': 5, '4': 1, '5': 1, '8': {}, '10': 'length'},
    {'1': 'install_at', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'owner_ids', '3': 7, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {'1': 'note', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'start_point_type',
      '3': 9,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'startPointType'
    },
    {
      '1': 'end_point_type',
      '3': 10,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'endPointType'
    },
  ],
};

/// Descriptor for `EditCableDuctRouteRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editCableDuctRouteRequestDescriptor = $convert.base64Decode(
    'ChlFZGl0Q2FibGVEdWN0Um91dGVSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSBG5hbWUSRgoOc3RhcnRfcG9pbnRfaWQYAyABKANCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxzdGFydFBvaW50SWQSQgoMZW5kX3BvaW50X2lkGAQg'
    'ASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKZW5kUG9pbnRJZBI4CgZsZW'
    '5ndGgYBSABKAFCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZsZW5ndGgSPwoK'
    'aW5zdGFsbF9hdBgGIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWluc3'
    'RhbGxBdBJHCglvd25lcl9pZHMYByADKANCKpJBJzIl0YHQvtCx0YHRgtCy0LXQvdC90LjQutC4'
    'INGC0YDQsNGB0YHRi1IIb3duZXJJZHMSNAoEbm90ZRgIIAEoCUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBG5vdGUSfQoQc3RhcnRfcG9pbnRfdHlwZRgJIAEoBUJTkkFQMk7R'
    'gtC40L8g0L3QsNGH0LDQu9GM0L3QvtC5INGC0L7Rh9C60Lg6IDE3INGB0L7QvtGA0YPQttC10L'
    '3QuNC1LCAxOSDQt9C00LDQvdC40LVSDnN0YXJ0UG9pbnRUeXBlEncKDmVuZF9wb2ludF90eXBl'
    'GAogASgFQlGSQU4yTNGC0LjQvyDQutC+0L3QtdGH0L3QvtC5INGC0L7Rh9C60Lg6IDE3INGB0L'
    '7QvtGA0YPQttC10L3QuNC1LCAxOSDQt9C00LDQvdC40LVSDGVuZFBvaW50VHlwZQ==');

@$core.Deprecated('Use editCableDuctRouteResponseDescriptor instead')
const EditCableDuctRouteResponse$json = {
  '1': 'EditCableDuctRouteResponse',
};

/// Descriptor for `EditCableDuctRouteResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editCableDuctRouteResponseDescriptor =
    $convert.base64Decode('ChpFZGl0Q2FibGVEdWN0Um91dGVSZXNwb25zZQ==');

@$core.Deprecated('Use deleteCableDuctRouteRequestDescriptor instead')
const DeleteCableDuctRouteRequest$json = {
  '1': 'DeleteCableDuctRouteRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteCableDuctRouteRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCableDuctRouteRequestDescriptor =
    $convert.base64Decode(
        'ChtEZWxldGVDYWJsZUR1Y3RSb3V0ZVJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0Y'
        'DQviDQvtC/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use deleteCableDuctRouteResponseDescriptor instead')
const DeleteCableDuctRouteResponse$json = {
  '1': 'DeleteCableDuctRouteResponse',
};

/// Descriptor for `DeleteCableDuctRouteResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCableDuctRouteResponseDescriptor =
    $convert.base64Decode('ChxEZWxldGVDYWJsZUR1Y3RSb3V0ZVJlc3BvbnNl');

@$core.Deprecated('Use cableDuctRouteObjectsRequestDescriptor instead')
const CableDuctRouteObjectsRequest$json = {
  '1': 'CableDuctRouteObjectsRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '8': {},
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `CableDuctRouteObjectsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDuctRouteObjectsRequestDescriptor = $convert.base64Decode(
    'ChxDYWJsZUR1Y3RSb3V0ZU9iamVjdHNSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVICaWQSUwoKcGFnaW5hdGlvbhgCIAEoCzIRLmthdGFuLlBh'
    'Z2luYXRpb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpwYWdpbmF0aW9u');

@$core.Deprecated('Use cableDuctRouteObjectsResponseDescriptor instead')
const CableDuctRouteObjectsResponse$json = {
  '1': 'CableDuctRouteObjectsResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.CableDuctRouteObject',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `CableDuctRouteObjectsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDuctRouteObjectsResponseDescriptor = $convert.base64Decode(
    'Ch1DYWJsZUR1Y3RSb3V0ZU9iamVjdHNSZXNwb25zZRI2CgV0b3RhbBgBIAEoA0IgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXRvdGFsElMKBWl0ZW1zGAIgAygLMhsua2F0YW4u'
    'Q2FibGVEdWN0Um91dGVPYmplY3RCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug'
    'VpdGVtcw==');

@$core.Deprecated('Use cableDuctGeomRequestDescriptor instead')
const CableDuctGeomRequest$json = {
  '1': 'CableDuctGeomRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'geom',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
  ],
};

/// Descriptor for `CableDuctGeomRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDuctGeomRequestDescriptor = $convert.base64Decode(
    'ChRDYWJsZUR1Y3RHZW9tUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSAmlkEkIKBGdlb20YAiADKAsyDC5rYXRhbi5Qb2ludEIgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBGdlb20=');

@$core.Deprecated('Use cableDuctGeomResponseDescriptor instead')
const CableDuctGeomResponse$json = {
  '1': 'CableDuctGeomResponse',
};

/// Descriptor for `CableDuctGeomResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableDuctGeomResponseDescriptor =
    $convert.base64Decode('ChVDYWJsZUR1Y3RHZW9tUmVzcG9uc2U=');

@$core.Deprecated('Use clearCableSwitchingRequestDescriptor instead')
const ClearCableSwitchingRequest$json = {
  '1': 'ClearCableSwitchingRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'storona', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'storona'},
  ],
};

/// Descriptor for `ClearCableSwitchingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List clearCableSwitchingRequestDescriptor =
    $convert.base64Decode(
        'ChpDbGVhckNhYmxlU3dpdGNoaW5nUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgN'
        'C+INC+0L/QuNGB0LDQvdC40LVSAmlkEjoKB3N0b3JvbmEYAiABKAVCIJJBHTIb0YHQutC+0YDQ'
        'viDQvtC/0LjRgdCw0L3QuNC1UgdzdG9yb25h');

@$core.Deprecated('Use clearCableSwitchingResponseDescriptor instead')
const ClearCableSwitchingResponse$json = {
  '1': 'ClearCableSwitchingResponse',
};

/// Descriptor for `ClearCableSwitchingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List clearCableSwitchingResponseDescriptor =
    $convert.base64Decode('ChtDbGVhckNhYmxlU3dpdGNoaW5nUmVzcG9uc2U=');

@$core.Deprecated('Use createCableReserveRequestDescriptor instead')
const CreateCableReserveRequest$json = {
  '1': 'CreateCableReserveRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'geom',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
    {'1': 'meter', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'meter'},
    {'1': 'note', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'note'},
  ],
};

/// Descriptor for `CreateCableReserveRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCableReserveRequestDescriptor = $convert.base64Decode(
    'ChlDcmVhdGVDYWJsZVJlc2VydmVSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVICaWQSQgoEZ2VvbRgCIAEoCzIMLmthdGFuLlBvaW50QiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEZ2VvbRI2CgVtZXRlchgDIAEoA0IgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBW1ldGVyEjQKBG5vdGUYBCABKAlCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRub3Rl');

@$core.Deprecated('Use createCableReserveResponseDescriptor instead')
const CreateCableReserveResponse$json = {
  '1': 'CreateCableReserveResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateCableReserveResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCableReserveResponseDescriptor =
    $convert.base64Decode(
        'ChpDcmVhdGVDYWJsZVJlc2VydmVSZXNwb25zZRIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgN'
        'C+INC+0L/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use deleteCableReserveRequestDescriptor instead')
const DeleteCableReserveRequest$json = {
  '1': 'DeleteCableReserveRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteCableReserveRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCableReserveRequestDescriptor =
    $convert.base64Decode(
        'ChlEZWxldGVDYWJsZVJlc2VydmVSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
        '4g0L7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use deleteCableReserveResponseDescriptor instead')
const DeleteCableReserveResponse$json = {
  '1': 'DeleteCableReserveResponse',
};

/// Descriptor for `DeleteCableReserveResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCableReserveResponseDescriptor =
    $convert.base64Decode('ChpEZWxldGVDYWJsZVJlc2VydmVSZXNwb25zZQ==');

@$core.Deprecated('Use createCableTransitRequestDescriptor instead')
const CreateCableTransitRequest$json = {
  '1': 'CreateCableTransitRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'duct_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'ductId'},
  ],
};

/// Descriptor for `CreateCableTransitRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCableTransitRequestDescriptor = $convert.base64Decode(
    'ChlDcmVhdGVDYWJsZVRyYW5zaXRSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVICaWQSOQoHZHVjdF9pZBgCIAEoA0IgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSBmR1Y3RJZA==');

@$core.Deprecated('Use createCableTransitResponseDescriptor instead')
const CreateCableTransitResponse$json = {
  '1': 'CreateCableTransitResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateCableTransitResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCableTransitResponseDescriptor =
    $convert.base64Decode(
        'ChpDcmVhdGVDYWJsZVRyYW5zaXRSZXNwb25zZRIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgN'
        'C+INC+0L/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use getCableTransitRequestDescriptor instead')
const GetCableTransitRequest$json = {
  '1': 'GetCableTransitRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetCableTransitRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableTransitRequestDescriptor =
    $convert.base64Decode(
        'ChZHZXRDYWJsZVRyYW5zaXRSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
        '7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use getCableTransitResponseDescriptor instead')
const GetCableTransitResponse$json = {
  '1': 'GetCableTransitResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CableTransit',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCableTransitResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableTransitResponseDescriptor =
    $convert.base64Decode(
        'ChdHZXRDYWJsZVRyYW5zaXRSZXNwb25zZRJLCgVpdGVtcxgBIAMoCzITLmthdGFuLkNhYmxlVH'
        'JhbnNpdEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use deleteCableTransitRequestDescriptor instead')
const DeleteCableTransitRequest$json = {
  '1': 'DeleteCableTransitRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteCableTransitRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCableTransitRequestDescriptor =
    $convert.base64Decode(
        'ChlEZWxldGVDYWJsZVRyYW5zaXRSZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
        '4g0L7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use deleteCableTransitResponseDescriptor instead')
const DeleteCableTransitResponse$json = {
  '1': 'DeleteCableTransitResponse',
};

/// Descriptor for `DeleteCableTransitResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCableTransitResponseDescriptor =
    $convert.base64Decode('ChpEZWxldGVDYWJsZVRyYW5zaXRSZXNwb25zZQ==');

@$core.Deprecated('Use cableBreakLineRequestDescriptor instead')
const CableBreakLineRequest$json = {
  '1': 'CableBreakLineRequest',
  '2': [
    {
      '1': 'peer',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerCable',
      '8': {},
      '10': 'peer'
    },
    {'1': 'cable_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
    {
      '1': 'geom',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
    {
      '1': 'preserve_commutation',
      '3': 4,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'preserveCommutation'
    },
    {
      '1': 'splice_mode',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.katan.CableBreakSpliceMode',
      '8': {},
      '10': 'spliceMode'
    },
    {
      '1': 'cross_model_id',
      '3': 6,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'crossModelId'
    },
    {
      '1': 'preserve_note',
      '3': 7,
      '4': 1,
      '5': 8,
      '8': {},
      '9': 0,
      '10': 'preserveNote',
      '17': true
    },
    {
      '1': 'preserve_ownership',
      '3': 8,
      '4': 1,
      '5': 8,
      '8': {},
      '9': 1,
      '10': 'preserveOwnership',
      '17': true
    },
    {
      '1': 'preserve_fiber_services',
      '3': 9,
      '4': 1,
      '5': 8,
      '8': {},
      '9': 2,
      '10': 'preserveFiberServices',
      '17': true
    },
  ],
  '8': [
    {'1': '_preserve_note'},
    {'1': '_preserve_ownership'},
    {'1': '_preserve_fiber_services'},
  ],
};

/// Descriptor for `CableBreakLineRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableBreakLineRequestDescriptor = $convert.base64Decode(
    'ChVDYWJsZUJyZWFrTGluZVJlcXVlc3QSRgoEcGVlchgBIAEoCzIQLmthdGFuLlBlZXJDYWJsZU'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBlZXISOwoIY2FibGVfaWQYAiAB'
    'KANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdjYWJsZUlkEkIKBGdlb20YAy'
    'ABKAsyDC5rYXRhbi5Qb2ludEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBGdl'
    'b20SZQoUcHJlc2VydmVfY29tbXV0YXRpb24YBCABKAhCMpJBLzIt0YHQutC70LXQuNGC0Ywg0L'
    'bQuNC70Ysg0L/QvtGB0LvQtSDRgdGA0LXQt9CwUhNwcmVzZXJ2ZUNvbW11dGF0aW9uEn8KC3Nw'
    'bGljZV9tb2RlGAUgASgOMhsua2F0YW4uQ2FibGVCcmVha1NwbGljZU1vZGVCQZJBPjI8ZGlyZW'
    'N0IC0g0LbQuNC70LAg0Log0LbQuNC70LU7IGNyb3NzIC0g0YfQtdGA0LXQtyDQutGA0L7RgdGB'
    'UgpzcGxpY2VNb2RlEooBCg5jcm9zc19tb2RlbF9pZBgGIAEoA0JkkkFhMl9pZCDQvNC+0LTQtd'
    'C70Lgg0LrRgNC+0YHRgdCwOiDRgdC+0LfQtNCw0YLRjCDQvdC+0LLRi9C5INC60YDQvtGB0YEg'
    '0LIg0YLQvtGH0LrQtSDRgNCw0LfRgNGL0LLQsFIMY3Jvc3NNb2RlbElkEqwBCg1wcmVzZXJ2ZV'
    '9ub3RlGAcgASgIQoEBkkF+MnzRgdC60L7Qv9C40YDQvtCy0LDRgtGMINC30LDQvNC10YLQutGD'
    'INC60LDQsdC10LvRjyDQuCBtYXJrMS9tYXJrMiDQv9C+0YDRgtC+0LIg0L3QsCDQvdC+0LLRi9'
    'C5INC+0YLRgNC10LfQvtC6IChkZWZhdWx0IHRydWUpSABSDHByZXNlcnZlTm90ZYgBARLIAQoS'
    'cHJlc2VydmVfb3duZXJzaGlwGAggASgIQpMBkkGPATKMAdGB0LrQvtC/0LjRgNC+0LLQsNGC0Y'
    'wg0L/QsNC60LXRgtGLINGB0L7QsdGB0YLQstC10L3QvdC40LrQvtCyINCe0JIg0L3QsCDQvdC+'
    '0LLRi9C5INC+0YLRgNC10LfQvtC6ICjQvNCw0L/Qv9C40L3QsyDQv9C+IHZvbG5vOyBkZWZhdW'
    'x0IHRydWUpSAFSEXByZXNlcnZlT3duZXJzaGlwiAEBEtYBChdwcmVzZXJ2ZV9maWJlcl9zZXJ2'
    'aWNlcxgJIAEoCEKYAZJBlAEykQHRgdC60L7Qv9C40YDQvtCy0LDRgtGMINGB0LXRgNCy0LjRgd'
    'GLICjQutCw0LHQtdC70YwgKyDQntCSKSDQvdCwINC90L7QstGL0Lkg0L7RgtGA0LXQt9C+0Log'
    'KNC80LDQv9C/0LjQvdCzINC/0L7RgNGC0L7QsiDQv9C+IHZvbG5vOyBkZWZhdWx0IHRydWUpSA'
    'JSFXByZXNlcnZlRmliZXJTZXJ2aWNlc4gBAUIQCg5fcHJlc2VydmVfbm90ZUIVChNfcHJlc2Vy'
    'dmVfb3duZXJzaGlwQhoKGF9wcmVzZXJ2ZV9maWJlcl9zZXJ2aWNlcw==');

@$core.Deprecated('Use cableBreakLineResponseDescriptor instead')
const CableBreakLineResponse$json = {
  '1': 'CableBreakLineResponse',
};

/// Descriptor for `CableBreakLineResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableBreakLineResponseDescriptor =
    $convert.base64Decode('ChZDYWJsZUJyZWFrTGluZVJlc3BvbnNl');

@$core.Deprecated('Use getCableInfoBlockRequestDescriptor instead')
const GetCableInfoBlockRequest$json = {
  '1': 'GetCableInfoBlockRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetCableInfoBlockRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableInfoBlockRequestDescriptor =
    $convert.base64Decode(
        'ChhHZXRDYWJsZUluZm9CbG9ja1JlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQvi'
        'DQvtC/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getCableInfoBlockResponseDescriptor instead')
const GetCableInfoBlockResponse$json = {
  '1': 'GetCableInfoBlockResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.InfoBlockFiber',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCableInfoBlockResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableInfoBlockResponseDescriptor =
    $convert.base64Decode(
        'ChlHZXRDYWJsZUluZm9CbG9ja1Jlc3BvbnNlEk0KBWl0ZW1zGAEgAygLMhUua2F0YW4uSW5mb0'
        'Jsb2NrRmliZXJCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use getCableTransitNodesRequestDescriptor instead')
const GetCableTransitNodesRequest$json = {
  '1': 'GetCableTransitNodesRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetCableTransitNodesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableTransitNodesRequestDescriptor =
    $convert.base64Decode(
        'ChtHZXRDYWJsZVRyYW5zaXROb2Rlc1JlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0Y'
        'DQviDQvtC/0LjRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getCableTransitNodesResponseDescriptor instead')
const GetCableTransitNodesResponse$json = {
  '1': 'GetCableTransitNodesResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.CableTransitNode',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCableTransitNodesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableTransitNodesResponseDescriptor = $convert.base64Decode(
    'ChxHZXRDYWJsZVRyYW5zaXROb2Rlc1Jlc3BvbnNlEjYKBXRvdGFsGAEgASgDQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFdG90YWwSTwoFaXRlbXMYAiADKAsyFy5rYXRhbi5D'
    'YWJsZVRyYW5zaXROb2RlQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbX'
    'M=');

@$core.Deprecated('Use deleteCableTransitNodeRequestDescriptor instead')
const DeleteCableTransitNodeRequest$json = {
  '1': 'DeleteCableTransitNodeRequest',
  '2': [
    {'1': 'cable_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
    {'1': 'node_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'nodeId'},
    {'1': 'peer_type', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'peerType'},
  ],
};

/// Descriptor for `DeleteCableTransitNodeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCableTransitNodeRequestDescriptor = $convert.base64Decode(
    'Ch1EZWxldGVDYWJsZVRyYW5zaXROb2RlUmVxdWVzdBI7CghjYWJsZV9pZBgBIAEoA0IgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSB2NhYmxlSWQSOQoHbm9kZV9pZBgCIAEoA0Ig'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBm5vZGVJZBI9CglwZWVyX3R5cGUYAy'
    'ABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghwZWVyVHlwZQ==');

@$core.Deprecated('Use deleteCableTransitNodeResponseDescriptor instead')
const DeleteCableTransitNodeResponse$json = {
  '1': 'DeleteCableTransitNodeResponse',
};

/// Descriptor for `DeleteCableTransitNodeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCableTransitNodeResponseDescriptor =
    $convert.base64Decode('Ch5EZWxldGVDYWJsZVRyYW5zaXROb2RlUmVzcG9uc2U=');

@$core.Deprecated('Use getCableObjectsRequestDescriptor instead')
const GetCableObjectsRequest$json = {
  '1': 'GetCableObjectsRequest',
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
      '1': 'cable_type_id',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 0,
      '10': 'cableTypeId'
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

/// Descriptor for `GetCableObjectsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableObjectsRequestDescriptor = $convert.base64Decode(
    'ChZHZXRDYWJsZU9iamVjdHNSZXF1ZXN0ElMKCnBhZ2luYXRpb24YASABKAsyES5rYXRhbi5QYW'
    'dpbmF0aW9uQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKcGFnaW5hdGlvbhJG'
    'Cg1jYWJsZV90eXBlX2lkGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtU'
    'gAUgtjYWJsZVR5cGVJZBI7Cgdub2RlX2lkGAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtUgAUgZub2RlSWQSQwoLYnVpbGRpbmdfaWQYBCABKANCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1SABSCmJ1aWxkaW5nSWRCDQoLb2JqZWN0X3R5cGU=');

@$core.Deprecated('Use getCableObjectsResponseDescriptor instead')
const GetCableObjectsResponse$json = {
  '1': 'GetCableObjectsResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.CableObject',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCableObjectsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableObjectsResponseDescriptor = $convert.base64Decode(
    'ChdHZXRDYWJsZU9iamVjdHNSZXNwb25zZRI2CgV0b3RhbBgBIAEoA0IgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSBXRvdGFsEkoKBWl0ZW1zGAIgAygLMhIua2F0YW4uQ2FibGVP'
    'YmplY3RCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use getCableRouteObjectsRequestDescriptor instead')
const GetCableRouteObjectsRequest$json = {
  '1': 'GetCableRouteObjectsRequest',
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
    {'1': 'node_id', '3': 2, '4': 1, '5': 3, '8': {}, '9': 0, '10': 'nodeId'},
    {
      '1': 'building_id',
      '3': 3,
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

/// Descriptor for `GetCableRouteObjectsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableRouteObjectsRequestDescriptor = $convert.base64Decode(
    'ChtHZXRDYWJsZVJvdXRlT2JqZWN0c1JlcXVlc3QSUwoKcGFnaW5hdGlvbhgBIAEoCzIRLmthdG'
    'FuLlBhZ2luYXRpb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpwYWdpbmF0'
    'aW9uEjsKB25vZGVfaWQYAiABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1SA'
    'BSBm5vZGVJZBI0CgtidWlsZGluZ19pZBgDIAEoA0IRkkEOMgzQt9C00LDQvdC40LVIAFIKYnVp'
    'bGRpbmdJZEINCgtvYmplY3RfdHlwZQ==');

@$core.Deprecated('Use getCableRouteObjectsResponseDescriptor instead')
const GetCableRouteObjectsResponse$json = {
  '1': 'GetCableRouteObjectsResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.CableRouteObject',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCableRouteObjectsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableRouteObjectsResponseDescriptor = $convert.base64Decode(
    'ChxHZXRDYWJsZVJvdXRlT2JqZWN0c1Jlc3BvbnNlEjYKBXRvdGFsGAEgASgDQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFdG90YWwSTwoFaXRlbXMYAiADKAsyFy5rYXRhbi5D'
    'YWJsZVJvdXRlT2JqZWN0QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbX'
    'M=');

@$core.Deprecated('Use cableOwnershipFiberDescriptor instead')
const CableOwnershipFiber$json = {
  '1': 'CableOwnershipFiber',
  '2': [
    {
      '1': 'cable_port_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'cablePortId'
    },
    {'1': 'vol_no', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'volNo'},
    {'1': 'vol_col', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'volCol'},
    {'1': 'vol_mod', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'volMod'},
  ],
};

/// Descriptor for `CableOwnershipFiber`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableOwnershipFiberDescriptor = $convert.base64Decode(
    'ChNDYWJsZU93bmVyc2hpcEZpYmVyEkgKDWNhYmxlX3BvcnRfaWQYASABKANCJJJBITIfSUQg0L'
    'LQvtC70L7QutC90LAgKGNhYmxlX3BvcnRzKVILY2FibGVQb3J0SWQSKwoGdm9sX25vGAIgASgF'
    'QhSSQREyD9Cd0L7QvNC10YAg0J7QklIFdm9sTm8SKwoHdm9sX2NvbBgDIAEoBUISkkEPMg3Qpt'
    'Cy0LXRgiDQntCSUgZ2b2xDb2wSLwoHdm9sX21vZBgEIAEoBUIWkkETMhHQnNC+0LTRg9C70Ywg'
    '0J7QklIGdm9sTW9k');

@$core.Deprecated('Use cableOwnershipDescriptor instead')
const CableOwnership$json = {
  '1': 'CableOwnership',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'cable_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
    {
      '1': 'owner',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.Owner',
      '8': {},
      '10': 'owner'
    },
    {'1': 'basis_type', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'basisType'},
    {'1': 'basis_number', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'basisNumber'},
    {'1': 'basis_date', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'basisDate'},
    {'1': 'basis_note', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'basisNote'},
    {'1': 'valid_from', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'validFrom'},
    {'1': 'valid_to', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'validTo'},
    {
      '1': 'fibers',
      '3': 10,
      '4': 3,
      '5': 11,
      '6': '.katan.CableOwnershipFiber',
      '8': {},
      '10': 'fibers'
    },
    {'1': 'fiber_count', '3': 11, '4': 1, '5': 5, '8': {}, '10': 'fiberCount'},
    {'1': 'title', '3': 12, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {
      '1': 'share_percent',
      '3': 13,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'sharePercent'
    },
  ],
};

/// Descriptor for `CableOwnership`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableOwnershipDescriptor = $convert.base64Decode(
    'Cg5DYWJsZU93bmVyc2hpcBI1CgJpZBgBIAEoA0IlkkEiMiBJRCDQv9Cw0LrQtdGC0LAg0LLQu9'
    'Cw0LTQtdC90LjRj1ICaWQSQAoIY2FibGVfaWQYAiABKANCJZJBIjIgSUQg0LrQsNCx0LXQu9GM'
    '0L3QvtC5INC70LjQvdC40LhSB2NhYmxlSWQSPwoFb3duZXIYAyABKAsyDC5rYXRhbi5Pd25lck'
    'IbkkEYMhbQodC+0LHRgdGC0LLQtdC90L3QuNC6UgVvd25lchJdCgpiYXNpc190eXBlGAQgASgJ'
    'Qj6SQTsyOdCi0LjQvyDQvtGB0L3QvtCy0LDQvdC40Y86IGNvbnRyYWN0IHwgYWN0IHwgb3JkZX'
    'IgfCBvdGhlclIJYmFzaXNUeXBlEkwKDGJhc2lzX251bWJlchgFIAEoCUIpkkEmMiTQndC+0LzQ'
    'tdGAINC00L7Qs9C+0LLQvtGA0LAv0LDQutGC0LBSC2Jhc2lzTnVtYmVyEkwKCmJhc2lzX2RhdG'
    'UYBiABKAlCLZJBKjIo0JTQsNGC0LAg0L7RgdC90L7QstCw0L3QuNGPIChZWVlZLU1NLUREKVIJ'
    'YmFzaXNEYXRlEk4KCmJhc2lzX25vdGUYByABKAlCL5JBLDIq0J/RgNC40LzQtdGH0LDQvdC40L'
    'Ug0Log0L7RgdC90L7QstCw0L3QuNGOUgliYXNpc05vdGUSRgoKdmFsaWRfZnJvbRgIIAEoCUIn'
    'kkEkMiLQlNC10LnRgdGC0LLRg9C10YIg0YEgKFlZWVktTU0tREQpUgl2YWxpZEZyb20SRAoIdm'
    'FsaWRfdG8YCSABKAlCKZJBJjIk0JTQtdC50YHRgtCy0YPQtdGCINC/0L4gKFlZWVktTU0tREQp'
    'Ugd2YWxpZFRvElQKBmZpYmVycxgKIAMoCzIaLmthdGFuLkNhYmxlT3duZXJzaGlwRmliZXJCIJ'
    'JBHTIb0JLQvtC70L7QutC90LAg0L/QsNC60LXRgtCwUgZmaWJlcnMSSQoLZmliZXJfY291bnQY'
    'CyABKAVCKJJBJTIj0JrQvtC70LjRh9C10YHRgtCy0L4g0LLQvtC70L7QutC+0L1SCmZpYmVyQ2'
    '91bnQSOwoFdGl0bGUYDCABKAlCJZJBIjIg0JrRgNCw0YLQutC+0LUg0LjQvNGPINCx0LvQvtC6'
    '0LBSBXRpdGxlEmUKDXNoYXJlX3BlcmNlbnQYDSABKAFCQJJBPTI70JTQvtC70Y8g0LLQu9Cw0L'
    'TQtdC90LjRjywgJSAoMC0xMDApOyAwID0g0L3QtSDQt9Cw0LTQsNC90L5SDHNoYXJlUGVyY2Vu'
    'dA==');

@$core.Deprecated('Use cableOwnershipSummaryItemDescriptor instead')
const CableOwnershipSummaryItem$json = {
  '1': 'CableOwnershipSummaryItem',
  '2': [
    {'1': 'owner_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'ownerId'},
    {'1': 'owner_name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'ownerName'},
    {'1': 'fiber_count', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'fiberCount'},
    {'1': 'percent', '3': 4, '4': 1, '5': 1, '8': {}, '10': 'percent'},
    {'1': 'is_free', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'isFree'},
  ],
};

/// Descriptor for `CableOwnershipSummaryItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cableOwnershipSummaryItemDescriptor = $convert.base64Decode(
    'ChlDYWJsZU93bmVyc2hpcFN1bW1hcnlJdGVtElgKCG93bmVyX2lkGAEgASgDQj2SQToyOElEIN'
    'GB0L7QsdGB0YLQstC10L3QvdC40LrQsDsgMCDQtNC70Y8g0YHQstC+0LHQvtC00L3Ri9GFUgdv'
    'd25lcklkElsKCm93bmVyX25hbWUYAiABKAlCPJJBOTI30JjQvNGPINGB0L7QsdGB0YLQstC10L'
    '3QvdC40LrQsCDQuNC70Lgg0KHQstC+0LHQvtC00L3QvlIJb3duZXJOYW1lEjUKC2ZpYmVyX2Nv'
    'dW50GAMgASgFQhSSQREyD9Cn0LjRgdC70L4g0J7QklIKZmliZXJDb3VudBJFCgdwZXJjZW50GA'
    'QgASgBQiuSQSgyJtCU0L7Qu9GPINC+0YIg0LLRgdC10YUg0J7QkiDQu9C40L3QuNC4UgdwZXJj'
    'ZW50EkYKB2lzX2ZyZWUYBSABKAhCLZJBKjIo0KHQstC+0LHQvtC00L3Ri9C5INC30LDQv9Cw0Y'
    'Eg0LvQuNC90LjQuFIGaXNGcmVl');

@$core.Deprecated('Use getCableOwnershipsRequestDescriptor instead')
const GetCableOwnershipsRequest$json = {
  '1': 'GetCableOwnershipsRequest',
  '2': [
    {'1': 'cable_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
  ],
};

/// Descriptor for `GetCableOwnershipsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableOwnershipsRequestDescriptor =
    $convert.base64Decode(
        'ChlHZXRDYWJsZU93bmVyc2hpcHNSZXF1ZXN0EkAKCGNhYmxlX2lkGAEgASgDQiWSQSIyIElEIN'
        'C60LDQsdC10LvRjNC90L7QuSDQu9C40L3QuNC4UgdjYWJsZUlk');

@$core.Deprecated('Use getCableOwnershipsResponseDescriptor instead')
const GetCableOwnershipsResponse$json = {
  '1': 'GetCableOwnershipsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CableOwnership',
      '8': {},
      '10': 'items'
    },
    {
      '1': 'free_fibers',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.CableOwnershipFiber',
      '8': {},
      '10': 'freeFibers'
    },
    {'1': 'total_ports', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'totalPorts'},
    {
      '1': 'summary',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.CableOwnershipSummaryItem',
      '8': {},
      '10': 'summary'
    },
  ],
};

/// Descriptor for `GetCableOwnershipsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableOwnershipsResponseDescriptor = $convert.base64Decode(
    'ChpHZXRDYWJsZU93bmVyc2hpcHNSZXNwb25zZRJPCgVpdGVtcxgBIAMoCzIVLmthdGFuLkNhYm'
    'xlT3duZXJzaGlwQiKSQR8yHdCf0LDQutC10YLRiyDQstC70LDQtNC10L3QuNGPUgVpdGVtcxKD'
    'AQoLZnJlZV9maWJlcnMYAiADKAsyGi5rYXRhbi5DYWJsZU93bmVyc2hpcEZpYmVyQkaSQUMyQd'
    'Ch0LLQvtCx0L7QtNC90YvQtSDQstC+0LvQvtC60L3QsCDQsdC10Lcg0YHQvtCx0YHRgtCy0LXQ'
    'vdC90LjQutCwUgpmcmVlRmliZXJzEk8KC3RvdGFsX3BvcnRzGAMgASgFQi6SQSsyKdCS0YHQtd'
    'Cz0L4g0LLQvtC70L7QutC+0L0g0L3QsCDQu9C40L3QuNC4Ugp0b3RhbFBvcnRzEmYKB3N1bW1h'
    'cnkYBCADKAsyIC5rYXRhbi5DYWJsZU93bmVyc2hpcFN1bW1hcnlJdGVtQiqSQScyJdCc0LjQvd'
    'C4LdGB0LLQvtC00LrQsCDQv9C+INC00L7Qu9GP0LxSB3N1bW1hcnk=');

@$core.Deprecated('Use upsertCableOwnershipRequestDescriptor instead')
const UpsertCableOwnershipRequest$json = {
  '1': 'UpsertCableOwnershipRequest',
  '2': [
    {'1': 'cable_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
    {'1': 'ownership_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'ownershipId'},
    {'1': 'owner_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'ownerId'},
    {'1': 'title', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'basis_type', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'basisType'},
    {'1': 'basis_number', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'basisNumber'},
    {'1': 'basis_date', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'basisDate'},
    {'1': 'basis_note', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'basisNote'},
    {'1': 'valid_from', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'validFrom'},
    {'1': 'valid_to', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'validTo'},
    {
      '1': 'fiber_port_ids',
      '3': 11,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'fiberPortIds'
    },
    {
      '1': 'share_percent',
      '3': 12,
      '4': 1,
      '5': 1,
      '8': {},
      '10': 'sharePercent'
    },
  ],
};

/// Descriptor for `UpsertCableOwnershipRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List upsertCableOwnershipRequestDescriptor = $convert.base64Decode(
    'ChtVcHNlcnRDYWJsZU93bmVyc2hpcFJlcXVlc3QSQAoIY2FibGVfaWQYASABKANCJZJBIjIgSU'
    'Qg0LrQsNCx0LXQu9GM0L3QvtC5INC70LjQvdC40LhSB2NhYmxlSWQSVwoMb3duZXJzaGlwX2lk'
    'GAIgASgDQjSSQTEyLzAgPSDRgdC+0LfQtNCw0YLRjCwg0LjQvdCw0YfQtSDQvtCx0L3QvtCy0L'
    'jRgtGMUgtvd25lcnNoaXBJZBI7Cghvd25lcl9pZBgDIAEoA0IgkkEdMhtJRCDRgdC+0LHRgdGC'
    '0LLQtdC90L3QuNC60LBSB293bmVySWQSOwoFdGl0bGUYBCABKAlCJZJBIjIg0JrRgNCw0YLQut'
    'C+0LUg0LjQvNGPINCx0LvQvtC60LBSBXRpdGxlEj0KCmJhc2lzX3R5cGUYBSABKAlCHpJBGzIZ'
    '0KLQuNC/INC+0YHQvdC+0LLQsNC90LjRj1IJYmFzaXNUeXBlEkUKDGJhc2lzX251bWJlchgGIA'
    'EoCUIikkEfMh3QndC+0LzQtdGAINC+0YHQvdC+0LLQsNC90LjRj1ILYmFzaXNOdW1iZXISSgoK'
    'YmFzaXNfZGF0ZRgHIAEoCUIrkkEoMibQlNCw0YLQsCDQvtGB0L3QvtCy0LDQvdC40Y8gWVlZWS'
    '1NTS1ERFIJYmFzaXNEYXRlEjgKCmJhc2lzX25vdGUYCCABKAlCGZJBFjIU0J/RgNC40LzQtdGH'
    '0LDQvdC40LVSCWJhc2lzTm90ZRJECgp2YWxpZF9mcm9tGAkgASgJQiWSQSIyINCU0LXQudGB0Y'
    'LQstGD0LXRgiDRgSBZWVlZLU1NLUREUgl2YWxpZEZyb20SQgoIdmFsaWRfdG8YCiABKAlCJ5JB'
    'JDIi0JTQtdC50YHRgtCy0YPQtdGCINC/0L4gWVlZWS1NTS1ERFIHdmFsaWRUbxJvCg5maWJlcl'
    '9wb3J0X2lkcxgLIAMoA0JJkkFGMkTQntC/0YbQuNC+0L3QsNC70YzQvdC+OiDRgdGA0LDQt9GD'
    'INC90LDQt9C90LDRh9C40YLRjCDQstC+0LvQvtC60L3QsFIMZmliZXJQb3J0SWRzEmUKDXNoYX'
    'JlX3BlcmNlbnQYDCABKAFCQJJBPTI70JTQvtC70Y8g0LLQu9Cw0LTQtdC90LjRjywgJSAoMC0x'
    'MDApOyAwID0g0L3QtSDQt9Cw0LTQsNC90L5SDHNoYXJlUGVyY2VudA==');

@$core.Deprecated('Use deleteCableOwnershipRequestDescriptor instead')
const DeleteCableOwnershipRequest$json = {
  '1': 'DeleteCableOwnershipRequest',
  '2': [
    {'1': 'ownership_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'ownershipId'},
  ],
};

/// Descriptor for `DeleteCableOwnershipRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCableOwnershipRequestDescriptor =
    $convert.base64Decode(
        'ChtEZWxldGVDYWJsZU93bmVyc2hpcFJlcXVlc3QSSAoMb3duZXJzaGlwX2lkGAEgASgDQiWSQS'
        'IyIElEINC/0LDQutC10YLQsCDQstC70LDQtNC10L3QuNGPUgtvd25lcnNoaXBJZA==');

@$core.Deprecated('Use setCableOwnershipFibersRequestDescriptor instead')
const SetCableOwnershipFibersRequest$json = {
  '1': 'SetCableOwnershipFibersRequest',
  '2': [
    {'1': 'ownership_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'ownershipId'},
    {
      '1': 'fiber_port_ids',
      '3': 2,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'fiberPortIds'
    },
  ],
};

/// Descriptor for `SetCableOwnershipFibersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setCableOwnershipFibersRequestDescriptor =
    $convert.base64Decode(
        'Ch5TZXRDYWJsZU93bmVyc2hpcEZpYmVyc1JlcXVlc3QSSAoMb3duZXJzaGlwX2lkGAEgASgDQi'
        'WSQSIyIElEINC/0LDQutC10YLQsCDQstC70LDQtNC10L3QuNGPUgtvd25lcnNoaXBJZBJQCg5m'
        'aWJlcl9wb3J0X2lkcxgCIAMoA0IqkkEnMiXQn9C+0LvQvdGL0Lkg0L3QsNCx0L7RgCBjYWJsZV'
        '9wb3J0X2lkUgxmaWJlclBvcnRJZHM=');

@$core.Deprecated('Use searchFibersByOwnerRequestDescriptor instead')
const SearchFibersByOwnerRequest$json = {
  '1': 'SearchFibersByOwnerRequest',
  '2': [
    {'1': 'owner_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'ownerId'},
    {'1': 'cable_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
    {
      '1': 'pagination',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '8': {},
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `SearchFibersByOwnerRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchFibersByOwnerRequestDescriptor = $convert.base64Decode(
    'ChpTZWFyY2hGaWJlcnNCeU93bmVyUmVxdWVzdBI7Cghvd25lcl9pZBgBIAEoA0IgkkEdMhtJRC'
    'DRgdC+0LHRgdGC0LLQtdC90L3QuNC60LBSB293bmVySWQSVwoIY2FibGVfaWQYAiABKANCPJJB'
    'OTI30J7Qv9GG0LjQvtC90LDQu9GM0L3Ri9C5INGE0LjQu9GM0YLRgCDQv9C+INC60LDQsdC10L'
    'vRjlIHY2FibGVJZBJKCgpwYWdpbmF0aW9uGAMgASgLMhEua2F0YW4uUGFnaW5hdGlvbkIXkkEU'
    'MhLQn9Cw0LPQuNC90LDRhtC40Y9SCnBhZ2luYXRpb24=');

@$core.Deprecated('Use searchFibersByOwnerItemDescriptor instead')
const SearchFibersByOwnerItem$json = {
  '1': 'SearchFibersByOwnerItem',
  '2': [
    {'1': 'ownership_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'ownershipId'},
    {'1': 'cable_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
    {'1': 'cable_note', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'cableNote'},
    {
      '1': 'owner',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.katan.Owner',
      '8': {},
      '10': 'owner'
    },
    {
      '1': 'fibers',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.CableOwnershipFiber',
      '8': {},
      '10': 'fibers'
    },
    {'1': 'fiber_count', '3': 6, '4': 1, '5': 5, '8': {}, '10': 'fiberCount'},
  ],
};

/// Descriptor for `SearchFibersByOwnerItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchFibersByOwnerItemDescriptor = $convert.base64Decode(
    'ChdTZWFyY2hGaWJlcnNCeU93bmVySXRlbRJICgxvd25lcnNoaXBfaWQYASABKANCJZJBIjIgSU'
    'Qg0L/QsNC60LXRgtCwINCy0LvQsNC00LXQvdC40Y9SC293bmVyc2hpcElkEkAKCGNhYmxlX2lk'
    'GAIgASgDQiWSQSIyIElEINC60LDQsdC10LvRjNC90L7QuSDQu9C40L3QuNC4UgdjYWJsZUlkEj'
    '8KCmNhYmxlX25vdGUYAyABKAlCIJJBHTIb0JfQsNC80LXRgtC60LAg0LrQsNCx0LXQu9GPUglj'
    'YWJsZU5vdGUSPwoFb3duZXIYBCABKAsyDC5rYXRhbi5Pd25lckIbkkEYMhbQodC+0LHRgdGC0L'
    'LQtdC90L3QuNC6UgVvd25lchJHCgZmaWJlcnMYBSADKAsyGi5rYXRhbi5DYWJsZU93bmVyc2hp'
    'cEZpYmVyQhOSQRAyDtCS0L7Qu9C+0LrQvdCwUgZmaWJlcnMSSQoLZmliZXJfY291bnQYBiABKA'
    'VCKJJBJTIj0JrQvtC70LjRh9C10YHRgtCy0L4g0LLQvtC70L7QutC+0L1SCmZpYmVyQ291bnQ=');

@$core.Deprecated('Use searchFibersByOwnerResponseDescriptor instead')
const SearchFibersByOwnerResponse$json = {
  '1': 'SearchFibersByOwnerResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.SearchFibersByOwnerItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `SearchFibersByOwnerResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List searchFibersByOwnerResponseDescriptor = $convert.base64Decode(
    'ChtTZWFyY2hGaWJlcnNCeU93bmVyUmVzcG9uc2USRQoFdG90YWwYASABKANCL5JBLDIq0JLRgd'
    'C10LPQviDQv9Cw0LrQtdGC0L7QsiDQstC70LDQtNC10L3QuNGPUgV0b3RhbBJPCgVpdGVtcxgC'
    'IAMoCzIeLmthdGFuLlNlYXJjaEZpYmVyc0J5T3duZXJJdGVtQhmSQRYyFNCg0LXQt9GD0LvRjN'
    'GC0LDRgtGLUgVpdGVtcw==');

@$core.Deprecated('Use cablePortItemDescriptor instead')
const CablePortItem$json = {
  '1': 'CablePortItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'vol_no', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'volNo'},
    {'1': 'vol_mod', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'volMod'},
    {'1': 'vol_col', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'volCol'},
    {'1': 'position', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'position'},
    {'1': 'position2', '3': 6, '4': 1, '5': 5, '8': {}, '10': 'position2'},
  ],
};

/// Descriptor for `CablePortItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cablePortItemDescriptor = $convert.base64Decode(
    'Cg1DYWJsZVBvcnRJdGVtEikKAmlkGAEgASgDQhmSQRYyFElEINC/0L7RgNGC0LAgKNCe0JIpUg'
    'JpZBI1CgZ2b2xfbm8YAiABKAVCHpJBGzIZ0J3QvtC80LXRgCDQstC+0LvQvtC60L3QsFIFdm9s'
    'Tm8SMwoHdm9sX21vZBgDIAEoBUIakkEXMhXQptCy0LXRgiDQvNC+0LTRg9C70Y9SBnZvbE1vZB'
    'I+Cgd2b2xfY29sGAQgASgFQiWSQSIyINCm0LLQtdGCINC20LjQu9GLL9Cy0L7Qu9C+0LrQvdCw'
    'UgZ2b2xDb2wSRQoIcG9zaXRpb24YBSABKAVCKZJBJjIk0J/QvtC30LjRhtC40Y8g0L3QsCDRgd'
    'GC0L7RgNC+0L3QtSAxUghwb3NpdGlvbhJHCglwb3NpdGlvbjIYBiABKAVCKZJBJjIk0J/QvtC3'
    '0LjRhtC40Y8g0L3QsCDRgdGC0L7RgNC+0L3QtSAyUglwb3NpdGlvbjI=');

@$core.Deprecated('Use getCablePortsRequestDescriptor instead')
const GetCablePortsRequest$json = {
  '1': 'GetCablePortsRequest',
  '2': [
    {'1': 'cable_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
    {'1': 'side', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'side'},
  ],
};

/// Descriptor for `GetCablePortsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCablePortsRequestDescriptor = $convert.base64Decode(
    'ChRHZXRDYWJsZVBvcnRzUmVxdWVzdBJACghjYWJsZV9pZBgBIAEoA0IlkkEiMiBJRCDQutCw0L'
    'HQtdC70YzQvdC+0Lkg0LvQuNC90LjQuFIHY2FibGVJZBJ2CgRzaWRlGAIgASgFQmKSQV8yXdCh'
    '0YLQvtGA0L7QvdCwIDEg0LjQu9C4IDI7IDAgLSDQsdC10Lcg0YHQvtGA0YLQuNGA0L7QstC60L'
    'gg0L/QviDRgdGC0L7RgNC+0L3QtSAodm9sbW9kL3ZvbG5vKVIEc2lkZQ==');

@$core.Deprecated('Use getCablePortsResponseDescriptor instead')
const GetCablePortsResponse$json = {
  '1': 'GetCablePortsResponse',
  '2': [
    {
      '1': 'ports',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CablePortItem',
      '8': {},
      '10': 'ports'
    },
  ],
};

/// Descriptor for `GetCablePortsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCablePortsResponseDescriptor = $convert.base64Decode(
    'ChVHZXRDYWJsZVBvcnRzUmVzcG9uc2USSAoFcG9ydHMYASADKAsyFC5rYXRhbi5DYWJsZVBvcn'
    'RJdGVtQhySQRkyF9Cf0L7RgNGC0Ysg0LrQsNCx0LXQu9GPUgVwb3J0cw==');

@$core.Deprecated('Use reorderCablePortsRequestDescriptor instead')
const ReorderCablePortsRequest$json = {
  '1': 'ReorderCablePortsRequest',
  '2': [
    {'1': 'cable_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
    {'1': 'side', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'side'},
    {'1': 'port_ids', '3': 3, '4': 3, '5': 3, '8': {}, '10': 'portIds'},
  ],
};

/// Descriptor for `ReorderCablePortsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List reorderCablePortsRequestDescriptor = $convert.base64Decode(
    'ChhSZW9yZGVyQ2FibGVQb3J0c1JlcXVlc3QSQAoIY2FibGVfaWQYASABKANCJZJBIjIgSUQg0L'
    'rQsNCx0LXQu9GM0L3QvtC5INC70LjQvdC40LhSB2NhYmxlSWQSRAoEc2lkZRgCIAEoBUIwkkEt'
    'MivQodGC0L7RgNC+0L3QsDogMSA9IHBvc2l0aW9uLCAyID0gcG9zaXRpb24yUgRzaWRlEnEKCH'
    'BvcnRfaWRzGAMgAygDQlaSQVMyUdCf0L7Qu9C90YvQuSDRg9C/0L7RgNGP0LTQvtGH0LXQvdC9'
    '0YvQuSDRgdC/0LjRgdC+0LogaWQg0L/QvtGA0YLQvtCyINC60LDQsdC10LvRj1IHcG9ydElkcw'
    '==');

@$core.Deprecated('Use reorderCablePortsResponseDescriptor instead')
const ReorderCablePortsResponse$json = {
  '1': 'ReorderCablePortsResponse',
};

/// Descriptor for `ReorderCablePortsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List reorderCablePortsResponseDescriptor =
    $convert.base64Decode('ChlSZW9yZGVyQ2FibGVQb3J0c1Jlc3BvbnNl');

@$core.Deprecated('Use cablePortColorItemDescriptor instead')
const CablePortColorItem$json = {
  '1': 'CablePortColorItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'vol_mod', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'volMod'},
    {'1': 'vol_col', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'volCol'},
  ],
};

/// Descriptor for `CablePortColorItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cablePortColorItemDescriptor = $convert.base64Decode(
    'ChJDYWJsZVBvcnRDb2xvckl0ZW0SKQoCaWQYASABKANCGZJBFjIUSUQg0L/QvtGA0YLQsCAo0J'
    '7QkilSAmlkEjMKB3ZvbF9tb2QYAiABKAVCGpJBFzIV0KbQstC10YIg0LzQvtC00YPQu9GPUgZ2'
    'b2xNb2QSPgoHdm9sX2NvbBgDIAEoBUIlkkEiMiDQptCy0LXRgiDQttC40LvRiy/QstC+0LvQvt'
    'C60L3QsFIGdm9sQ29s');

@$core.Deprecated('Use setCablePortColorsRequestDescriptor instead')
const SetCablePortColorsRequest$json = {
  '1': 'SetCablePortColorsRequest',
  '2': [
    {'1': 'cable_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
    {
      '1': 'ports',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.CablePortColorItem',
      '8': {},
      '10': 'ports'
    },
  ],
};

/// Descriptor for `SetCablePortColorsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setCablePortColorsRequestDescriptor = $convert.base64Decode(
    'ChlTZXRDYWJsZVBvcnRDb2xvcnNSZXF1ZXN0EkAKCGNhYmxlX2lkGAEgASgDQiWSQSIyIElEIN'
    'C60LDQsdC10LvRjNC90L7QuSDQu9C40L3QuNC4UgdjYWJsZUlkEm0KBXBvcnRzGAIgAygLMhku'
    'a2F0YW4uQ2FibGVQb3J0Q29sb3JJdGVtQjySQTkyN9Cg0LDRgdGG0LLQtdGC0LrQsCDQv9C+0Y'
    'DRgtC+0LIg0Y3RgtC+0LPQviDQutCw0LHQtdC70Y9SBXBvcnRz');

@$core.Deprecated('Use setCablePortColorsResponseDescriptor instead')
const SetCablePortColorsResponse$json = {
  '1': 'SetCablePortColorsResponse',
};

/// Descriptor for `SetCablePortColorsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setCablePortColorsResponseDescriptor =
    $convert.base64Decode('ChpTZXRDYWJsZVBvcnRDb2xvcnNSZXNwb25zZQ==');
