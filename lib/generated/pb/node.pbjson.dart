// This is a generated file - do not edit.
//
// Generated from node.proto.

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

@$core.Deprecated('Use confNodeTypeDescriptor instead')
const ConfNodeType$json = {
  '1': 'ConfNodeType',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'icon', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'icon'},
    {
      '1': 'children',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfNodeType',
      '8': {},
      '10': 'children'
    },
  ],
};

/// Descriptor for `ConfNodeType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confNodeTypeDescriptor = $convert.base64Decode(
    'CgxDb25mTm9kZVR5cGUSMAoCaWQYASABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
    'tVIEbmFtZRI0CgRpY29uGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'IEaWNvbhJRCghjaGlsZHJlbhgEIAMoCzITLmthdGFuLkNvbmZOb2RlVHlwZUIgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGNoaWxkcmVu');

@$core.Deprecated('Use nodeTypeDescriptor instead')
const NodeType$json = {
  '1': 'NodeType',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'icon', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'icon'},
    {
      '1': 'setting_fields',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.katan.SettingField',
      '8': {},
      '10': 'settingFields'
    },
    {
      '1': 'children',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.katan.NodeType',
      '8': {},
      '10': 'children'
    },
    {'1': 'icon_plan', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'iconPlan'},
  ],
};

/// Descriptor for `NodeType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List nodeTypeDescriptor = $convert.base64Decode(
    'CghOb2RlVHlwZRIwCgJpZBgBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40L'
    'VSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRu'
    'YW1lEjQKBGljb24YAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRpY2'
    '9uElwKDnNldHRpbmdfZmllbGRzGAQgAygLMhMua2F0YW4uU2V0dGluZ0ZpZWxkQiCSQR0yG9GB'
    '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVINc2V0dGluZ0ZpZWxkcxJNCghjaGlsZHJlbhgFIA'
    'MoCzIPLmthdGFuLk5vZGVUeXBlQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVII'
    'Y2hpbGRyZW4SPQoJaWNvbl9wbGFuGAYgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVIIaWNvblBsYW4=');

@$core.Deprecated('Use nodeDescriptor instead')
const Node$json = {
  '1': 'Node',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'location', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'location'},
    {
      '1': 'geom',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
    {'1': 'number', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'number'},
    {
      '1': 'coverage_area',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.katan.CoverageAreaItem',
      '8': {},
      '10': 'coverageArea'
    },
    {'1': 'icon', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'icon'},
    {
      '1': 'owners',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.Owner',
      '8': {},
      '10': 'owners'
    },
    {'1': 'install_at', '3': 9, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'glaber_host', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'glaberHost'},
    {'1': 'note', '3': 11, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'created_at', '3': 12, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {'1': 'address', '3': 13, '4': 1, '5': 9, '8': {}, '10': 'address'},
    {'1': 'inv_number', '3': 14, '4': 1, '5': 9, '8': {}, '10': 'invNumber'},
    {'1': 'entrance', '3': 15, '4': 1, '5': 5, '8': {}, '10': 'entrance'},
    {'1': 'floor', '3': 16, '4': 1, '5': 5, '8': {}, '10': 'floor'},
    {'1': 'tags', '3': 17, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {'1': 'is_plan', '3': 18, '4': 1, '5': 8, '8': {}, '10': 'isPlan'},
    {
      '1': 'attrs',
      '3': 19,
      '4': 3,
      '5': 11,
      '6': '.katan.Node.AttrsEntry',
      '8': {},
      '10': 'attrs'
    },
  ],
  '3': [Node_AttrsEntry$json],
};

@$core.Deprecated('Use nodeDescriptor instead')
const Node_AttrsEntry$json = {
  '1': 'AttrsEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 3, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `Node`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List nodeDescriptor = $convert.base64Decode(
    'CgROb2RlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVICaW'
    'QSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5hbWUS'
    'PAoIbG9jYXRpb24YAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ughsb2'
    'NhdGlvbhJCCgRnZW9tGAQgASgLMgwua2F0YW4uUG9pbnRCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgRnZW9tEjgKBm51bWJlchgFIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L'
    '/QuNGB0LDQvdC40LVSBm51bWJlchJeCg1jb3ZlcmFnZV9hcmVhGAYgASgLMhcua2F0YW4uQ292'
    'ZXJhZ2VBcmVhSXRlbUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDGNvdmVyYW'
    'dlQXJlYRI0CgRpY29uGAcgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIE'
    'aWNvbhJYCgZvd25lcnMYCCADKAsyDC5rYXRhbi5Pd25lckIykkEvMi3RgdC+0LHRgdGC0LLQtd'
    'C90L3QuNC60Lgg0YHQvtC+0YDRg9C20LXQvdC40Y9SBm93bmVycxI/CgppbnN0YWxsX2F0GAkg'
    'ASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJaW5zdGFsbEF0EkEKC2dsYW'
    'Jlcl9ob3N0GAogASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKZ2xhYmVy'
    'SG9zdBI0CgRub3RlGAsgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEbm'
    '90ZRI/CgpjcmVhdGVkX2F0GAwgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
    'tVIJY3JlYXRlZEF0Ej4KB2FkZHJlc3MYDSABKAlCJJJBITIf0LDQtNGA0LXRgSDRgdC+0L7RgN'
    'GD0LbQtdC90LjRj1IHYWRkcmVzcxJTCgppbnZfbnVtYmVyGA4gASgJQjSSQTEyL9C40L3QstC1'
    '0L3RgtCw0YDQuNC30LDRhtC40L7QvdC90YvQuSDQvdC+0LzQtdGAUglpbnZOdW1iZXISLwoIZW'
    '50cmFuY2UYDyABKAVCE5JBEDIO0L/QvtC00YrQtdC30LRSCGVudHJhbmNlEiMKBWZsb29yGBAg'
    'ASgFQg2SQQoyCNGN0YLQsNC2UgVmbG9vchIjCgR0YWdzGBEgAygDQg+SQQwyCtC80LXRgtC60L'
    'hSBHRhZ3MSNAoHaXNfcGxhbhgSIAEoCEIbkkEYMhbQv9C70LDQvdC40YDRg9C10LzRi9C5UgZp'
    'c1BsYW4SagoFYXR0cnMYEyADKAsyFi5rYXRhbi5Ob2RlLkF0dHJzRW50cnlCPJJBOTI30LfQvd'
    'Cw0YfQtdC90LjRjyDQtNC+0L8uINC/0L7Qu9C10Lkg0LTQu9GPINGB0L/QuNGB0LrQsFIFYXR0'
    'cnMaOAoKQXR0cnNFbnRyeRIQCgNrZXkYASABKANSA2tleRIUCgV2YWx1ZRgCIAEoCVIFdmFsdW'
    'U6AjgB');

@$core.Deprecated('Use confNodeIconDescriptor instead')
const ConfNodeIcon$json = {
  '1': 'ConfNodeIcon',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'icon', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'icon'},
  ],
};

/// Descriptor for `ConfNodeIcon`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confNodeIconDescriptor = $convert.base64Decode(
    'CgxDb25mTm9kZUljb24SMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
    'tVIEbmFtZRI0CgRpY29uGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'IEaWNvbg==');

@$core.Deprecated('Use parentNodeDescriptor instead')
const ParentNode$json = {
  '1': 'ParentNode',
  '2': [
    {
      '1': 'peer',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerScheme',
      '8': {},
      '10': 'peer'
    },
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `ParentNode`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List parentNodeDescriptor = $convert.base64Decode(
    'CgpQYXJlbnROb2RlEkcKBHBlZXIYASABKAsyES5rYXRhbi5QZWVyU2NoZW1lQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEcGVlchI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEbmFtZQ==');

@$core.Deprecated('Use objectNodeDescriptor instead')
const ObjectNode$json = {
  '1': 'ObjectNode',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'is_commutation',
      '3': 3,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'isCommutation'
    },
    {'1': 'type', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'type'},
    {'1': 'note', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'number', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'number'},
    {'1': 'address', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'address'},
    {'1': 'entrance', '3': 8, '4': 1, '5': 5, '8': {}, '10': 'entrance'},
    {'1': 'floor', '3': 9, '4': 1, '5': 5, '8': {}, '10': 'floor'},
    {'1': 'location', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'location'},
    {'1': 'inv_number', '3': 11, '4': 1, '5': 9, '8': {}, '10': 'invNumber'},
    {'1': 'install_at', '3': 12, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'icon_name', '3': 13, '4': 1, '5': 9, '8': {}, '10': 'iconName'},
  ],
};

/// Descriptor for `ObjectNode`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List objectNodeDescriptor = $convert.base64Decode(
    'CgpPYmplY3ROb2RlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90L'
    'jQtVICaWQSNAoEbmFtZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
    'BG5hbWUSRwoOaXNfY29tbXV0YXRpb24YAyABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1Ug1pc0NvbW11dGF0aW9uElUKBHR5cGUYBCABKAlCQZJBPjI80YLQuNC/INGB0LLR'
    'j9C30LDQvdC90L7Qs9C+INC+0LHRitC10LrRgtCwOiBub2RlIHwgbm9kZS10eXBlUgR0eXBlEi'
    'cKBG5vdGUYBSABKAlCE5JBEDIO0LfQsNC80LXRgtC60LhSBG5vdGUSJwoGbnVtYmVyGAYgASgJ'
    'Qg+SQQwyCtC90L7QvNC10YBSBm51bWJlchIpCgdhZGRyZXNzGAcgASgJQg+SQQwyCtCw0LTRgN'
    'C10YFSB2FkZHJlc3MSLwoIZW50cmFuY2UYCCABKAVCE5JBEDIO0L/QvtC00YrQtdC30LRSCGVu'
    'dHJhbmNlEiMKBWZsb29yGAkgASgFQg2SQQoyCNGN0YLQsNC2UgVmbG9vchI1Cghsb2NhdGlvbh'
    'gKIAEoCUIZkkEWMhTRgNCw0LfQvNC10YnQtdC90LjQtVIIbG9jYXRpb24SUwoKaW52X251bWJl'
    'chgLIAEoCUI0kkExMi/QuNC90LLQtdC90YLQsNGA0LjQt9Cw0YbQuNC+0L3QvdGL0Lkg0L3Qvt'
    'C80LXRgFIJaW52TnVtYmVyEkYKCmluc3RhbGxfYXQYDCABKANCJ5JBJDIi0LTQsNGC0LAg0YPR'
    'gdGC0LDQvdC+0LLQutC4ICh1bml4KVIJaW5zdGFsbEF0EkEKCWljb25fbmFtZRgNIAEoCUIkkk'
    'EhMh/QuNC60L7QvdC60LAgLyB1cmwg0LfQvdCw0YfQutCwUghpY29uTmFtZQ==');

@$core.Deprecated('Use findNodeDescriptor instead')
const FindNode$json = {
  '1': 'FindNode',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `FindNode`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List findNodeDescriptor = $convert.base64Decode(
    'CghGaW5kTm9kZRIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40L'
    'VSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRu'
    'YW1l');

@$core.Deprecated('Use createConfNodeTypeRequestDescriptor instead')
const CreateConfNodeTypeRequest$json = {
  '1': 'CreateConfNodeTypeRequest',
  '2': [
    {'1': 'parent_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'parentId'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'icon', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'icon'},
    {'1': 'icon_plan', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'iconPlan'},
    {
      '1': 'icon_inactive',
      '3': 5,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'iconInactive'
    },
    {
      '1': 'is_commutation',
      '3': 6,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'isCommutation'
    },
    {'1': 'is_parent', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'isParent'},
    {'1': 'is_device', '3': 8, '4': 1, '5': 8, '8': {}, '10': 'isDevice'},
    {
      '1': 'is_coverage_area',
      '3': 9,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'isCoverageArea'
    },
    {'1': 'is_glaber', '3': 10, '4': 1, '5': 8, '8': {}, '10': 'isGlaber'},
  ],
};

/// Descriptor for `CreateConfNodeTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfNodeTypeRequestDescriptor = $convert.base64Decode(
    'ChlDcmVhdGVDb25mTm9kZVR5cGVSZXF1ZXN0Ej0KCXBhcmVudF9pZBgBIAEoCUIgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCHBhcmVudElkEjQKBG5hbWUYAiABKAlCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRuYW1lEjQKBGljb24YAyABKAlCIJJBHTIb0Y'
    'HQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRpY29uEj0KCWljb25fcGxhbhgEIAEoCUIgkkEd'
    'MhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGljb25QbGFuEkUKDWljb25faW5hY3Rpdm'
    'UYBSABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxpY29uSW5hY3RpdmUS'
    'RwoOaXNfY29tbXV0YXRpb24YBiABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuN'
    'C1Ug1pc0NvbW11dGF0aW9uEj0KCWlzX3BhcmVudBgHIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSCGlzUGFyZW50Ej0KCWlzX2RldmljZRgIIAEoCEIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGlzRGV2aWNlEkoKEGlzX2NvdmVyYWdlX2FyZWEYCSAB'
    'KAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug5pc0NvdmVyYWdlQXJlYRI9Cg'
    'lpc19nbGFiZXIYCiABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ughpc0ds'
    'YWJlcg==');

@$core.Deprecated('Use createConfNodeTypeResponseDescriptor instead')
const CreateConfNodeTypeResponse$json = {
  '1': 'CreateConfNodeTypeResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfNodeTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfNodeTypeResponseDescriptor =
    $convert.base64Decode(
        'ChpDcmVhdGVDb25mTm9kZVR5cGVSZXNwb25zZRIwCgJpZBgBIAEoCUIgkkEdMhvRgdC60L7RgN'
        'C+INC+0L/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use getConfNodeTypesRequestDescriptor instead')
const GetConfNodeTypesRequest$json = {
  '1': 'GetConfNodeTypesRequest',
  '2': [
    {'1': 'query', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `GetConfNodeTypesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfNodeTypesRequestDescriptor =
    $convert.base64Decode(
        'ChdHZXRDb25mTm9kZVR5cGVzUmVxdWVzdBIlCgVxdWVyeRgBIAEoCUIPkkEMMgrQn9C+0LjRgd'
        'C6UgVxdWVyeQ==');

@$core.Deprecated('Use getConfNodeTypesResponseDescriptor instead')
const GetConfNodeTypesResponse$json = {
  '1': 'GetConfNodeTypesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfNodeType',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfNodeTypesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfNodeTypesResponseDescriptor =
    $convert.base64Decode(
        'ChhHZXRDb25mTm9kZVR5cGVzUmVzcG9uc2USSwoFaXRlbXMYASADKAsyEy5rYXRhbi5Db25mTm'
        '9kZVR5cGVCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVpdGVtcw==');

@$core.Deprecated('Use getConfNodeTypeRequestDescriptor instead')
const GetConfNodeTypeRequest$json = {
  '1': 'GetConfNodeTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetConfNodeTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfNodeTypeRequestDescriptor =
    $convert.base64Decode(
        'ChZHZXRDb25mTm9kZVR5cGVSZXF1ZXN0EjAKAmlkGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L'
        '7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use getConfNodeTypeResponseDescriptor instead')
const GetConfNodeTypeResponse$json = {
  '1': 'GetConfNodeTypeResponse',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'icon', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'icon'},
    {'1': 'icon_plan', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'iconPlan'},
    {
      '1': 'icon_inactive',
      '3': 4,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'iconInactive'
    },
    {
      '1': 'is_commutation',
      '3': 5,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'isCommutation'
    },
    {'1': 'is_parent', '3': 6, '4': 1, '5': 8, '8': {}, '10': 'isParent'},
    {'1': 'is_device', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'isDevice'},
    {
      '1': 'is_coverage_area',
      '3': 8,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'isCoverageArea'
    },
    {'1': 'is_glaber', '3': 9, '4': 1, '5': 8, '8': {}, '10': 'isGlaber'},
    {'1': 'fields', '3': 10, '4': 3, '5': 3, '8': {}, '10': 'fields'},
    {
      '1': 'setting_fields',
      '3': 11,
      '4': 3,
      '5': 11,
      '6': '.katan.SettingField',
      '8': {},
      '10': 'settingFields'
    },
  ],
};

/// Descriptor for `GetConfNodeTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfNodeTypeResponseDescriptor = $convert.base64Decode(
    'ChdHZXRDb25mTm9kZVR5cGVSZXNwb25zZRI0CgRuYW1lGAEgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIEbmFtZRI0CgRpY29uGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIEaWNvbhI9CglpY29uX3BsYW4YAyABKAlCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UghpY29uUGxhbhJFCg1pY29uX2luYWN0aXZlGAQgASgJQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIMaWNvbkluYWN0aXZlEkcKDmlzX2NvbW'
    '11dGF0aW9uGAUgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVINaXNDb21t'
    'dXRhdGlvbhI9Cglpc19wYXJlbnQYBiABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1Ughpc1BhcmVudBI9Cglpc19kZXZpY2UYByABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1Ughpc0RldmljZRJKChBpc19jb3ZlcmFnZV9hcmVhGAggASgIQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIOaXNDb3ZlcmFnZUFyZWESPQoJaXNfZ2xhYmVy'
    'GAkgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIaXNHbGFiZXISOAoGZm'
    'llbGRzGAogAygDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGZmllbGRzElwK'
    'DnNldHRpbmdfZmllbGRzGAsgAygLMhMua2F0YW4uU2V0dGluZ0ZpZWxkQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVINc2V0dGluZ0ZpZWxkcw==');

@$core.Deprecated('Use editConfNodeTypeRequestDescriptor instead')
const EditConfNodeTypeRequest$json = {
  '1': 'EditConfNodeTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'icon', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'icon'},
    {'1': 'icon_plan', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'iconPlan'},
    {
      '1': 'icon_inactive',
      '3': 5,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'iconInactive'
    },
    {
      '1': 'is_commutation',
      '3': 6,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'isCommutation'
    },
    {'1': 'is_parent', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'isParent'},
    {'1': 'is_device', '3': 8, '4': 1, '5': 8, '8': {}, '10': 'isDevice'},
    {
      '1': 'is_coverage_area',
      '3': 9,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'isCoverageArea'
    },
    {'1': 'is_glaber', '3': 10, '4': 1, '5': 8, '8': {}, '10': 'isGlaber'},
    {'1': 'fields', '3': 11, '4': 3, '5': 3, '8': {}, '10': 'fields'},
    {
      '1': 'setting_fields',
      '3': 12,
      '4': 3,
      '5': 11,
      '6': '.katan.SettingField',
      '8': {},
      '10': 'settingFields'
    },
  ],
};

/// Descriptor for `EditConfNodeTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfNodeTypeRequestDescriptor = $convert.base64Decode(
    'ChdFZGl0Q29uZk5vZGVUeXBlUmVxdWVzdBIwCgJpZBgBIAEoCUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgRuYW1lEjQKBGljb24YAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgRpY29uEj0KCWljb25fcGxhbhgEIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSCGljb25QbGFuEkUKDWljb25faW5hY3RpdmUYBSABKAlCIJJBHTIb0Y'
    'HQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxpY29uSW5hY3RpdmUSRwoOaXNfY29tbXV0YXRp'
    'b24YBiABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug1pc0NvbW11dGF0aW'
    '9uEj0KCWlzX3BhcmVudBgHIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
    'CGlzUGFyZW50Ej0KCWlzX2RldmljZRgIIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSCGlzRGV2aWNlEkoKEGlzX2NvdmVyYWdlX2FyZWEYCSABKAhCIJJBHTIb0YHQutC+'
    '0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug5pc0NvdmVyYWdlQXJlYRI9Cglpc19nbGFiZXIYCiABKA'
    'hCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ughpc0dsYWJlchI4CgZmaWVsZHMY'
    'CyADKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZmaWVsZHMSXAoOc2V0dG'
    'luZ19maWVsZHMYDCADKAsyEy5rYXRhbi5TZXR0aW5nRmllbGRCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1Ug1zZXR0aW5nRmllbGRz');

@$core.Deprecated('Use editConfNodeTypeResponseDescriptor instead')
const EditConfNodeTypeResponse$json = {
  '1': 'EditConfNodeTypeResponse',
};

/// Descriptor for `EditConfNodeTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfNodeTypeResponseDescriptor =
    $convert.base64Decode('ChhFZGl0Q29uZk5vZGVUeXBlUmVzcG9uc2U=');

@$core.Deprecated('Use deleteConfNodeTypeRequestDescriptor instead')
const DeleteConfNodeTypeRequest$json = {
  '1': 'DeleteConfNodeTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfNodeTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfNodeTypeRequestDescriptor =
    $convert.base64Decode(
        'ChlEZWxldGVDb25mTm9kZVR5cGVSZXF1ZXN0EjAKAmlkGAEgASgJQiCSQR0yG9GB0LrQvtGA0L'
        '4g0L7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use deleteConfNodeTypeResponseDescriptor instead')
const DeleteConfNodeTypeResponse$json = {
  '1': 'DeleteConfNodeTypeResponse',
};

/// Descriptor for `DeleteConfNodeTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfNodeTypeResponseDescriptor =
    $convert.base64Decode('ChpEZWxldGVDb25mTm9kZVR5cGVSZXNwb25zZQ==');

@$core.Deprecated('Use createConfNodeIconRequestDescriptor instead')
const CreateConfNodeIconRequest$json = {
  '1': 'CreateConfNodeIconRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'file',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.FileData',
      '8': {},
      '10': 'file'
    },
  ],
};

/// Descriptor for `CreateConfNodeIconRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfNodeIconRequestDescriptor = $convert.base64Decode(
    'ChlDcmVhdGVDb25mTm9kZUljb25SZXF1ZXN0EjQKBG5hbWUYASABKAlCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgRuYW1lEkUKBGZpbGUYAiABKAsyDy5rYXRhbi5GaWxlRGF0'
    'YUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBGZpbGU=');

@$core.Deprecated('Use createConfNodeIconResponseDescriptor instead')
const CreateConfNodeIconResponse$json = {
  '1': 'CreateConfNodeIconResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfNodeIconResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfNodeIconResponseDescriptor =
    $convert.base64Decode(
        'ChpDcmVhdGVDb25mTm9kZUljb25SZXNwb25zZRIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgN'
        'C+INC+0L/QuNGB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use getConfNodeIconsRequestDescriptor instead')
const GetConfNodeIconsRequest$json = {
  '1': 'GetConfNodeIconsRequest',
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

/// Descriptor for `GetConfNodeIconsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfNodeIconsRequestDescriptor = $convert.base64Decode(
    'ChdHZXRDb25mTm9kZUljb25zUmVxdWVzdBJTCgpwYWdpbmF0aW9uGAEgASgLMhEua2F0YW4uUG'
    'FnaW5hdGlvbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnBhZ2luYXRpb24S'
    'JQoFcXVlcnkYAiABKAlCD5JBDDIK0J/QvtC40YHQulIFcXVlcnk=');

@$core.Deprecated('Use getConfNodeIconsResponseDescriptor instead')
const GetConfNodeIconsResponse$json = {
  '1': 'GetConfNodeIconsResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfNodeIcon',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfNodeIconsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfNodeIconsResponseDescriptor = $convert.base64Decode(
    'ChhHZXRDb25mTm9kZUljb25zUmVzcG9uc2USNgoFdG90YWwYASABKANCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgV0b3RhbBJLCgVpdGVtcxgCIAMoCzITLmthdGFuLkNvbmZO'
    'b2RlSWNvbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');

@$core.Deprecated('Use getConfNodeIconRequestDescriptor instead')
const GetConfNodeIconRequest$json = {
  '1': 'GetConfNodeIconRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetConfNodeIconRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfNodeIconRequestDescriptor =
    $convert.base64Decode(
        'ChZHZXRDb25mTm9kZUljb25SZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
        '7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use getConfNodeIconResponseDescriptor instead')
const GetConfNodeIconResponse$json = {
  '1': 'GetConfNodeIconResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'icon', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'icon'},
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

/// Descriptor for `GetConfNodeIconResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfNodeIconResponseDescriptor = $convert.base64Decode(
    'ChdHZXRDb25mTm9kZUljb25SZXNwb25zZRIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgRuYW1lEjQKBGljb24YAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgRpY29uEkUKDXJlbGF0ZWRfdG90YWwYBCABKANCIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UgxyZWxhdGVkVG90YWw=');

@$core.Deprecated('Use editConfNodeIconRequestDescriptor instead')
const EditConfNodeIconRequest$json = {
  '1': 'EditConfNodeIconRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'file',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.FileData',
      '8': {},
      '10': 'file'
    },
  ],
};

/// Descriptor for `EditConfNodeIconRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfNodeIconRequestDescriptor = $convert.base64Decode(
    'ChdFZGl0Q29uZk5vZGVJY29uUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSAmlkEjQKBG5hbWUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1UgRuYW1lEkUKBGZpbGUYAyABKAsyDy5rYXRhbi5GaWxlRGF0YUIgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBGZpbGU=');

@$core.Deprecated('Use editConfNodeIconResponseDescriptor instead')
const EditConfNodeIconResponse$json = {
  '1': 'EditConfNodeIconResponse',
};

/// Descriptor for `EditConfNodeIconResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfNodeIconResponseDescriptor =
    $convert.base64Decode('ChhFZGl0Q29uZk5vZGVJY29uUmVzcG9uc2U=');

@$core.Deprecated('Use deleteConfNodeIconRequestDescriptor instead')
const DeleteConfNodeIconRequest$json = {
  '1': 'DeleteConfNodeIconRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfNodeIconRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfNodeIconRequestDescriptor =
    $convert.base64Decode(
        'ChlEZWxldGVDb25mTm9kZUljb25SZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
        '4g0L7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use deleteConfNodeIconResponseDescriptor instead')
const DeleteConfNodeIconResponse$json = {
  '1': 'DeleteConfNodeIconResponse',
};

/// Descriptor for `DeleteConfNodeIconResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfNodeIconResponseDescriptor =
    $convert.base64Decode('ChpEZWxldGVDb25mTm9kZUljb25SZXNwb25zZQ==');

@$core.Deprecated('Use getNodeTypesRequestDescriptor instead')
const GetNodeTypesRequest$json = {
  '1': 'GetNodeTypesRequest',
};

/// Descriptor for `GetNodeTypesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNodeTypesRequestDescriptor =
    $convert.base64Decode('ChNHZXROb2RlVHlwZXNSZXF1ZXN0');

@$core.Deprecated('Use getNodeTypesResponseDescriptor instead')
const GetNodeTypesResponse$json = {
  '1': 'GetNodeTypesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.NodeType',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetNodeTypesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNodeTypesResponseDescriptor = $convert.base64Decode(
    'ChRHZXROb2RlVHlwZXNSZXNwb25zZRJHCgVpdGVtcxgBIAMoCzIPLmthdGFuLk5vZGVUeXBlQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use createNodeRequestDescriptor instead')
const CreateNodeRequest$json = {
  '1': 'CreateNodeRequest',
  '2': [
    {
      '1': 'peer',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.PeerScheme',
      '8': {},
      '10': 'peer'
    },
    {'1': 'type_id', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
    {'1': 'plan', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'plan'},
    {'1': 'install_at', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'address_id', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'addressId'},
    {'1': 'location', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'location'},
    {'1': 'inv_number', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'invNumber'},
    {'1': 'owner_ids', '3': 8, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {'1': 'icon_id', '3': 9, '4': 1, '5': 3, '8': {}, '10': 'iconId'},
    {'1': 'tags', '3': 10, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {'1': 'note', '3': 11, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'geom',
      '3': 12,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
    {
      '1': 'fields',
      '3': 13,
      '4': 3,
      '5': 11,
      '6': '.katan.SelectedAdditionalFieldItem',
      '8': {},
      '10': 'fields'
    },
    {'1': 'entrance', '3': 14, '4': 1, '5': 5, '8': {}, '10': 'entrance'},
    {'1': 'floor', '3': 15, '4': 1, '5': 5, '8': {}, '10': 'floor'},
    {'1': 'number', '3': 16, '4': 1, '5': 9, '8': {}, '10': 'number'},
  ],
};

/// Descriptor for `CreateNodeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createNodeRequestDescriptor = $convert.base64Decode(
    'ChFDcmVhdGVOb2RlUmVxdWVzdBJHCgRwZWVyGAEgASgLMhEua2F0YW4uUGVlclNjaGVtZUIgkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHBlZXISOQoHdHlwZV9pZBgCIAEoCUIg'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBnR5cGVJZBI0CgRwbGFuGAMgASgIQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEcGxhbhI/CgppbnN0YWxsX2F0GAQg'
    'ASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJaW5zdGFsbEF0Ej8KCmFkZH'
    'Jlc3NfaWQYBSABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UglhZGRyZXNz'
    'SWQSPAoIbG9jYXRpb24YBiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug'
    'hsb2NhdGlvbhI/CgppbnZfbnVtYmVyGAcgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIJaW52TnVtYmVyEkkKCW93bmVyX2lkcxgIIAMoA0IskkEpMifRgdC+0LHRgdGC0L'
    'LQtdC90L3QuNC60Lgg0L7QsdGK0LXQutGC0LBSCG93bmVySWRzEjkKB2ljb25faWQYCSABKANC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZpY29uSWQSNAoEdGFncxgKIAMoA0'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBHRhZ3MSNAoEbm90ZRgLIAEoCUIg'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBG5vdGUSQgoEZ2VvbRgMIAEoCzIMLm'
    'thdGFuLlBvaW50QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEZ2VvbRJcCgZm'
    'aWVsZHMYDSADKAsyIi5rYXRhbi5TZWxlY3RlZEFkZGl0aW9uYWxGaWVsZEl0ZW1CIJJBHTIb0Y'
    'HQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZmaWVsZHMSPAoIZW50cmFuY2UYDiABKAVCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghlbnRyYW5jZRI2CgVmbG9vchgPIAEoBU'
    'IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWZsb29yEjwKBm51bWJlchgQIAEo'
    'CUIkkkEhMh/QvdC+0LzQtdGAINGB0L7QvtGA0YPQttC10L3QuNGPUgZudW1iZXI=');

@$core.Deprecated('Use createNodeResponseDescriptor instead')
const CreateNodeResponse$json = {
  '1': 'CreateNodeResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateNodeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createNodeResponseDescriptor = $convert.base64Decode(
    'ChJDcmVhdGVOb2RlUmVzcG9uc2USMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgJpZA==');

@$core.Deprecated('Use getNodesRequestDescriptor instead')
const GetNodesRequest$json = {
  '1': 'GetNodesRequest',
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
    {'1': 'owner_ids', '3': 6, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {
      '1': 'glaber_host_status',
      '3': 7,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'glaberHostStatus'
    },
    {'1': 'sort_field', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'sortField'},
    {'1': 'sort_order', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'sortOrder'},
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
    {'1': 'has_note', '3': 13, '4': 1, '5': 5, '8': {}, '10': 'hasNote'},
    {'1': 'has_coords', '3': 14, '4': 1, '5': 5, '8': {}, '10': 'hasCoords'},
    {'1': 'coverage', '3': 15, '4': 1, '5': 5, '8': {}, '10': 'coverage'},
    {'1': 'address_id', '3': 16, '4': 1, '5': 3, '8': {}, '10': 'addressId'},
    {'1': 'entrance', '3': 17, '4': 1, '5': 9, '8': {}, '10': 'entrance'},
    {'1': 'floor', '3': 18, '4': 1, '5': 9, '8': {}, '10': 'floor'},
    {'1': 'name', '3': 19, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'location', '3': 20, '4': 1, '5': 9, '8': {}, '10': 'location'},
    {'1': 'codenumber', '3': 21, '4': 1, '5': 9, '8': {}, '10': 'codenumber'},
    {'1': 'inv_number', '3': 22, '4': 1, '5': 9, '8': {}, '10': 'invNumber'},
    {'1': 'note', '3': 23, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'map_mark_code',
      '3': 24,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'mapMarkCode'
    },
    {'1': 'building_id', '3': 25, '4': 1, '5': 3, '8': {}, '10': 'buildingId'},
    {'1': 'parent_id', '3': 26, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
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

/// Descriptor for `GetNodesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNodesRequestDescriptor = $convert.base64Decode(
    'Cg9HZXROb2Rlc1JlcXVlc3QSVgoHdHlwZV9pZBgBIAEoCUI9kkE6MjjQn9C+0LvRg9GH0LXQvd'
    'C40LUg0YHQv9C40YHQutCwINGD0LfQu9C+0LIg0L/QviDRgtC40L/Rg1IGdHlwZUlkElMKCnBh'
    'Z2luYXRpb24YAiABKAsyES5rYXRhbi5QYWdpbmF0aW9uQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIKcGFnaW5hdGlvbhI2CgVxdWVyeRgDIAEoCUIgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSBXF1ZXJ5EjQKBG1vZGUYBCABKAVCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgRtb2RlEjQKBHRhZ3MYBSADKANCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1UgR0YWdzEloKCW93bmVyX2lkcxgGIAMoA0I9kkE6MjjRhNC40LvRjN'
    'GC0YA6INC70Y7QsdC+0Lkg0LjQtyDRgdC+0LHRgdGC0LLQtdC90L3QuNC60L7QslIIb3duZXJJ'
    'ZHMSTgoSZ2xhYmVyX2hvc3Rfc3RhdHVzGAcgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIQZ2xhYmVySG9zdFN0YXR1cxI/Cgpzb3J0X2ZpZWxkGAggASgJQiCSQR0yG9GB'
    '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJc29ydEZpZWxkEj8KCnNvcnRfb3JkZXIYCSABKA'
    'lCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Uglzb3J0T3JkZXISOAoHaXNfcGxh'
    'bhgKIAEoBUIfkkEcMhowINCy0YHQtSwgMSDQvdC10YIsIDIg0LTQsFIGaXNQbGFuElIKD2luc3'
    'RhbGxfYXRfZnJvbRgLIAEoA0IqkkEnMiXQtNCw0YLQsCDRg9GB0YLQsNC90L7QstC60Lgg0YEg'
    'KHVuaXgpUg1pbnN0YWxsQXRGcm9tElAKDWluc3RhbGxfYXRfdG8YDCABKANCLJJBKTIn0LTQsN'
    'GC0LAg0YPRgdGC0LDQvdC+0LLQutC4INC/0L4gKHVuaXgpUgtpbnN0YWxsQXRUbxI+CghoYXNf'
    'bm90ZRgNIAEoBUIjkkEgMh4wINCy0YHQtSwgMSDQtdGB0YLRjCwgMiDQvdC10YJSB2hhc05vdG'
    'USQgoKaGFzX2Nvb3JkcxgOIAEoBUIjkkEgMh4wINCy0YHQtSwgMSDQtdGB0YLRjCwgMiDQvdC1'
    '0YJSCWhhc0Nvb3JkcxJmCghjb3ZlcmFnZRgPIAEoBUJKkkFHMkUwINCy0YHQtSwgMSDQvdC10Y'
    'Ig0LfQvtC90YssIDIg0LLQutC70Y7Rh9C10L3QsCwgMyDQstGL0LrQu9GO0YfQtdC90LBSCGNv'
    'dmVyYWdlEkIKCmFkZHJlc3NfaWQYECABKANCI5JBIDIe0YTQuNC70YzRgtGAINC/0L4g0LDQtN'
    'GA0LXRgdGDUglhZGRyZXNzSWQSLwoIZW50cmFuY2UYESABKAlCE5JBEDIO0L/QvtC00YrQtdC3'
    '0LRSCGVudHJhbmNlEiMKBWZsb29yGBIgASgJQg2SQQoyCNGN0YLQsNC2UgVmbG9vchIxCgRuYW'
    '1lGBMgASgJQh2SQRoyGNC90LDQuNC80LXQvdC+0LLQsNC90LjQtVIEbmFtZRI1Cghsb2NhdGlv'
    'bhgUIAEoCUIZkkEWMhTRgNCw0LfQvNC10YnQtdC90LjQtVIIbG9jYXRpb24SLwoKY29kZW51bW'
    'JlchgVIAEoCUIPkkEMMgrQvdC+0LzQtdGAUgpjb2RlbnVtYmVyEkUKCmludl9udW1iZXIYFiAB'
    'KAlCJpJBIzIh0LjQvdCy0LXQvdGC0LDRgNC90YvQuSDQvdC+0LzQtdGAUglpbnZOdW1iZXISJw'
    'oEbm90ZRgXIAEoCUITkkEQMg7Qt9Cw0LzQtdGC0LrQuFIEbm90ZRI8Cg1tYXBfbWFya19jb2Rl'
    'GBggASgJQhiSQRUyE9C60L7QtCDQt9C90LDRh9C60LBSC21hcE1hcmtDb2RlEjIKC2J1aWxkaW'
    '5nX2lkGBkgASgDQhGSQQ4yDNC30LTQsNC90LjQtVIKYnVpbGRpbmdJZBJPCglwYXJlbnRfaWQY'
    'GiABKANCMpJBLzIt0YDQvtC00LjRgtC10LvRjNGB0LrQvtC1INGB0L7QvtGA0YPQttC10L3QuN'
    'C1UghwYXJlbnRJZBJPCgVhdHRycxgbIAMoCzIRLmthdGFuLkF0dHJGaWx0ZXJCJpJBIzIh0YTQ'
    'uNC70YzRgtGA0Ysg0LTQvtC/LiDQv9C+0LvQtdC5UgVhdHRycw==');

@$core.Deprecated('Use getNodesResponseDescriptor instead')
const GetNodesResponse$json = {
  '1': 'GetNodesResponse',
  '2': [
    {
      '1': 'breadcrumbs',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.BreadcrumbItem',
      '8': {},
      '10': 'breadcrumbs'
    },
    {'1': 'total', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.Node',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetNodesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNodesResponseDescriptor = $convert.base64Decode(
    'ChBHZXROb2Rlc1Jlc3BvbnNlElkKC2JyZWFkY3J1bWJzGAEgAygLMhUua2F0YW4uQnJlYWRjcn'
    'VtYkl0ZW1CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgticmVhZGNydW1icxI2'
    'CgV0b3RhbBgCIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXRvdGFsEk'
    'MKBWl0ZW1zGAMgAygLMgsua2F0YW4uTm9kZUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQ'
    'vdC40LVSBWl0ZW1z');

@$core.Deprecated('Use getNodeRequestDescriptor instead')
const GetNodeRequest$json = {
  '1': 'GetNodeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetNodeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNodeRequestDescriptor = $convert.base64Decode(
    'Cg5HZXROb2RlUmVxdWVzdBI4CgJpZBgBIAEoA0IokkElMiPQmNC00LXQvdGC0LjRhNC40LrQsN'
    'GC0L7RgCDRg9C30LvQsFICaWQ=');

@$core.Deprecated('Use getNodeResponseDescriptor instead')
const GetNodeResponse$json = {
  '1': 'GetNodeResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'breadcrumbs',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.BreadcrumbItem',
      '8': {},
      '10': 'breadcrumbs'
    },
    {'1': 'type_name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'typeName'},
    {'1': 'type_node', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'typeNode'},
    {'1': 'name', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'location', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'location'},
    {'1': 'address', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'address'},
    {
      '1': 'geom',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.katan.Point',
      '8': {},
      '10': 'geom'
    },
    {'1': 'number', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'number'},
    {'1': 'install_at', '3': 10, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'note', '3': 11, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'owners',
      '3': 12,
      '4': 3,
      '5': 11,
      '6': '.katan.Owner',
      '8': {},
      '10': 'owners'
    },
    {'1': 'tags', '3': 13, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {
      '1': 'fields',
      '3': 14,
      '4': 3,
      '5': 11,
      '6': '.katan.AdditionalFieldItem',
      '8': {},
      '10': 'fields'
    },
    {
      '1': 'coverage_area',
      '3': 15,
      '4': 1,
      '5': 11,
      '6': '.katan.CoverageAreaItem',
      '8': {},
      '10': 'coverageArea'
    },
    {
      '1': 'related_total',
      '3': 16,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'relatedTotal'
    },
    {'1': 'icon', '3': 17, '4': 1, '5': 3, '8': {}, '10': 'icon'},
    {'1': 'icon_name', '3': 18, '4': 1, '5': 9, '8': {}, '10': 'iconName'},
    {'1': 'address_id', '3': 19, '4': 1, '5': 3, '8': {}, '10': 'addressId'},
    {'1': 'inv_number', '3': 20, '4': 1, '5': 9, '8': {}, '10': 'invNumber'},
    {'1': 'parent_id', '3': 21, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
    {'1': 'plan', '3': 22, '4': 1, '5': 8, '8': {}, '10': 'plan'},
    {'1': 'glaber_host', '3': 23, '4': 1, '5': 9, '8': {}, '10': 'glaberHost'},
    {
      '1': 'is_commutation',
      '3': 24,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'isCommutation'
    },
    {
      '1': 'is_coverage_area',
      '3': 25,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'isCoverageArea'
    },
    {'1': 'is_parent', '3': 26, '4': 1, '5': 8, '8': {}, '10': 'isParent'},
    {'1': 'is_device', '3': 27, '4': 1, '5': 8, '8': {}, '10': 'isDevice'},
    {
      '1': 'parent_node',
      '3': 28,
      '4': 1,
      '5': 11,
      '6': '.katan.ParentNode',
      '8': {},
      '10': 'parentNode'
    },
    {'1': 'created_at', '3': 29, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {'1': 'entrance', '3': 30, '4': 1, '5': 5, '8': {}, '10': 'entrance'},
    {'1': 'floor', '3': 31, '4': 1, '5': 5, '8': {}, '10': 'floor'},
    {
      '1': 'monitoring_objects',
      '3': 32,
      '4': 3,
      '5': 11,
      '6': '.katan.NodeMonitoringObjectItem',
      '8': {},
      '10': 'monitoringObjects'
    },
  ],
};

/// Descriptor for `GetNodeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNodeResponseDescriptor = $convert.base64Decode(
    'Cg9HZXROb2RlUmVzcG9uc2USMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZBJZCgticmVhZGNydW1icxgCIAMoCzIVLmthdGFuLkJyZWFkY3J1bWJJdGVt'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVILYnJlYWRjcnVtYnMSPQoJdHlwZV'
    '9uYW1lGAMgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIdHlwZU5hbWUS'
    'PQoJdHlwZV9ub2RlGAQgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIdH'
    'lwZU5vZGUSNAoEbmFtZRgFIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVS'
    'BG5hbWUSPAoIbG9jYXRpb24YBiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuN'
    'C1Ughsb2NhdGlvbhI6CgdhZGRyZXNzGAcgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIHYWRkcmVzcxJCCgRnZW9tGAggASgLMgwua2F0YW4uUG9pbnRCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRnZW9tEjgKBm51bWJlchgJIAEoCUIgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBm51bWJlchI/CgppbnN0YWxsX2F0GAogASgDQiCSQR'
    '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJaW5zdGFsbEF0EjQKBG5vdGUYCyABKAlC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRub3RlElIKBm93bmVycxgMIAMoCz'
    'IMLmthdGFuLk93bmVyQiySQSkyJ9GB0L7QsdGB0YLQstC10L3QvdC40LrQuCDQvtCx0YrQtdC6'
    '0YLQsFIGb3duZXJzEjQKBHRhZ3MYDSADKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgR0YWdzElQKBmZpZWxkcxgOIAMoCzIaLmthdGFuLkFkZGl0aW9uYWxGaWVsZEl0ZW1C'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZmaWVsZHMSXgoNY292ZXJhZ2VfYX'
    'JlYRgPIAEoCzIXLmthdGFuLkNvdmVyYWdlQXJlYUl0ZW1CIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1Ugxjb3ZlcmFnZUFyZWESRQoNcmVsYXRlZF90b3RhbBgQIAEoA0IgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDHJlbGF0ZWRUb3RhbBI0CgRpY29uGBEgASgD'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEaWNvbhI9CglpY29uX25hbWUYEi'
    'ABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghpY29uTmFtZRI/CgphZGRy'
    'ZXNzX2lkGBMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJYWRkcmVzc0'
    'lkEj8KCmludl9udW1iZXIYFCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1'
    'UglpbnZOdW1iZXISPQoJcGFyZW50X2lkGBUgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIIcGFyZW50SWQSNAoEcGxhbhgWIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/Q'
    'uNGB0LDQvdC40LVSBHBsYW4SQQoLZ2xhYmVyX2hvc3QYFyABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgpnbGFiZXJIb3N0EkcKDmlzX2NvbW11dGF0aW9uGBggASgIQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVINaXNDb21tdXRhdGlvbhJKChBpc19jb3'
    'ZlcmFnZV9hcmVhGBkgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIOaXND'
    'b3ZlcmFnZUFyZWESPQoJaXNfcGFyZW50GBogASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIIaXNQYXJlbnQSPQoJaXNfZGV2aWNlGBsgASgIQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVIIaXNEZXZpY2USVAoLcGFyZW50X25vZGUYHCABKAsyES5rYXRhbi'
    '5QYXJlbnROb2RlQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKcGFyZW50Tm9k'
    'ZRI/CgpjcmVhdGVkX2F0GB0gASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtV'
    'IJY3JlYXRlZEF0EjwKCGVudHJhbmNlGB4gASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIIZW50cmFuY2USNgoFZmxvb3IYHyABKAVCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgVmbG9vchKVAQoSbW9uaXRvcmluZ19vYmplY3RzGCAgAygLMh8ua2F0YW4u'
    'Tm9kZU1vbml0b3JpbmdPYmplY3RJdGVtQkWSQUIyQNGD0YHRgtGA0L7QudGB0YLQstCwINC80L'
    '7QvdC40YLQvtGA0LjQvdCz0LAg0YHQvtC+0YDRg9C20LXQvdC40Y9SEW1vbml0b3JpbmdPYmpl'
    'Y3Rz');

@$core.Deprecated('Use editNodeRequestDescriptor instead')
const EditNodeRequest$json = {
  '1': 'EditNodeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'plan', '3': 2, '4': 1, '5': 8, '8': {}, '10': 'plan'},
    {'1': 'number', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'number'},
    {'1': 'install_at', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'installAt'},
    {'1': 'address_id', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'addressId'},
    {'1': 'location', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'location'},
    {'1': 'inv_number', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'invNumber'},
    {'1': 'owner_ids', '3': 8, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {'1': 'icon_id', '3': 9, '4': 1, '5': 3, '8': {}, '10': 'iconId'},
    {'1': 'tags', '3': 10, '4': 3, '5': 3, '8': {}, '10': 'tags'},
    {'1': 'note', '3': 11, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'fields',
      '3': 12,
      '4': 3,
      '5': 11,
      '6': '.katan.SelectedAdditionalFieldItem',
      '8': {},
      '10': 'fields'
    },
    {'1': 'entrance', '3': 13, '4': 1, '5': 5, '8': {}, '10': 'entrance'},
    {'1': 'floor', '3': 14, '4': 1, '5': 5, '8': {}, '10': 'floor'},
  ],
};

/// Descriptor for `EditNodeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editNodeRequestDescriptor = $convert.base64Decode(
    'Cg9FZGl0Tm9kZVJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZBI0CgRwbGFuGAIgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
    '0LjQtVIEcGxhbhI4CgZudW1iZXIYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UgZudW1iZXISPwoKaW5zdGFsbF9hdBgEIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/Q'
    'uNGB0LDQvdC40LVSCWluc3RhbGxBdBI/CgphZGRyZXNzX2lkGAUgASgDQiCSQR0yG9GB0LrQvt'
    'GA0L4g0L7Qv9C40YHQsNC90LjQtVIJYWRkcmVzc0lkEjwKCGxvY2F0aW9uGAYgASgJQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIbG9jYXRpb24SPwoKaW52X251bWJlchgHIA'
    'EoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCWludk51bWJlchJJCglvd25l'
    'cl9pZHMYCCADKANCLJJBKTIn0YHQvtCx0YHRgtCy0LXQvdC90LjQutC4INC+0LHRitC10LrRgt'
    'CwUghvd25lcklkcxI5CgdpY29uX2lkGAkgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIGaWNvbklkEjQKBHRhZ3MYCiADKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgR0YWdzEjQKBG5vdGUYCyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw'
    '0L3QuNC1UgRub3RlElwKBmZpZWxkcxgMIAMoCzIiLmthdGFuLlNlbGVjdGVkQWRkaXRpb25hbE'
    'ZpZWxkSXRlbUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBmZpZWxkcxI8Cghl'
    'bnRyYW5jZRgNIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGVudHJhbm'
    'NlEjYKBWZsb29yGA4gASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFZmxv'
    'b3I=');

@$core.Deprecated('Use editNodeResponseDescriptor instead')
const EditNodeResponse$json = {
  '1': 'EditNodeResponse',
};

/// Descriptor for `EditNodeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editNodeResponseDescriptor =
    $convert.base64Decode('ChBFZGl0Tm9kZVJlc3BvbnNl');

@$core.Deprecated('Use deleteNodeRequestDescriptor instead')
const DeleteNodeRequest$json = {
  '1': 'DeleteNodeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteNodeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteNodeRequestDescriptor = $convert.base64Decode(
    'ChFEZWxldGVOb2RlUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSAmlk');

@$core.Deprecated('Use deleteNodeResponseDescriptor instead')
const DeleteNodeResponse$json = {
  '1': 'DeleteNodeResponse',
  '2': [
    {
      '1': 'related_total',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'relatedTotal'
    },
  ],
};

/// Descriptor for `DeleteNodeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteNodeResponseDescriptor = $convert.base64Decode(
    'ChJEZWxldGVOb2RlUmVzcG9uc2USRQoNcmVsYXRlZF90b3RhbBgBIAEoA0IgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSDHJlbGF0ZWRUb3RhbA==');

@$core.Deprecated('Use getNodeFieldsRequestDescriptor instead')
const GetNodeFieldsRequest$json = {
  '1': 'GetNodeFieldsRequest',
  '2': [
    {'1': 'type_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
  ],
};

/// Descriptor for `GetNodeFieldsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNodeFieldsRequestDescriptor = $convert.base64Decode(
    'ChRHZXROb2RlRmllbGRzUmVxdWVzdBI5Cgd0eXBlX2lkGAEgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIGdHlwZUlk');

@$core.Deprecated('Use getNodeFieldsResponseDescriptor instead')
const GetNodeFieldsResponse$json = {
  '1': 'GetNodeFieldsResponse',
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

/// Descriptor for `GetNodeFieldsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNodeFieldsResponseDescriptor = $convert.base64Decode(
    'ChVHZXROb2RlRmllbGRzUmVzcG9uc2USUgoFaXRlbXMYASADKAsyGi5rYXRhbi5BZGRpdGlvbm'
    'FsRmllbGRJdGVtQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use getNodeIconsRequestDescriptor instead')
const GetNodeIconsRequest$json = {
  '1': 'GetNodeIconsRequest',
  '2': [
    {'1': 'type_id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
  ],
};

/// Descriptor for `GetNodeIconsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNodeIconsRequestDescriptor = $convert.base64Decode(
    'ChNHZXROb2RlSWNvbnNSZXF1ZXN0EjkKB3R5cGVfaWQYASABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgZ0eXBlSWQ=');

@$core.Deprecated('Use getNodeIconsResponseDescriptor instead')
const GetNodeIconsResponse$json = {
  '1': 'GetNodeIconsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.NodeIcon',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetNodeIconsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNodeIconsResponseDescriptor = $convert.base64Decode(
    'ChRHZXROb2RlSWNvbnNSZXNwb25zZRJHCgVpdGVtcxgBIAMoCzIPLmthdGFuLk5vZGVJY29uQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use editNodeGeomRequestDescriptor instead')
const EditNodeGeomRequest$json = {
  '1': 'EditNodeGeomRequest',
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
  ],
};

/// Descriptor for `EditNodeGeomRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editNodeGeomRequestDescriptor = $convert.base64Decode(
    'ChNFZGl0Tm9kZUdlb21SZXF1ZXN0EjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVICaWQSQgoEZ2VvbRgCIAEoCzIMLmthdGFuLlBvaW50QiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEZ2VvbQ==');

@$core.Deprecated('Use editNodeGeomResponseDescriptor instead')
const EditNodeGeomResponse$json = {
  '1': 'EditNodeGeomResponse',
};

/// Descriptor for `EditNodeGeomResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editNodeGeomResponseDescriptor =
    $convert.base64Decode('ChRFZGl0Tm9kZUdlb21SZXNwb25zZQ==');

@$core.Deprecated('Use exportNodesRequestDescriptor instead')
const ExportNodesRequest$json = {
  '1': 'ExportNodesRequest',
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
    {'1': 'owner_ids', '3': 6, '4': 3, '5': 3, '8': {}, '10': 'ownerIds'},
    {
      '1': 'glaber_host_status',
      '3': 7,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'glaberHostStatus'
    },
    {
      '1': 'columns',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.ExportColumn',
      '8': {},
      '10': 'columns'
    },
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
    {'1': 'has_coords', '3': 13, '4': 1, '5': 5, '8': {}, '10': 'hasCoords'},
    {'1': 'coverage', '3': 14, '4': 1, '5': 5, '8': {}, '10': 'coverage'},
    {'1': 'address_id', '3': 15, '4': 1, '5': 3, '8': {}, '10': 'addressId'},
    {'1': 'entrance', '3': 16, '4': 1, '5': 9, '8': {}, '10': 'entrance'},
    {'1': 'floor', '3': 17, '4': 1, '5': 9, '8': {}, '10': 'floor'},
    {'1': 'name', '3': 18, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'location', '3': 19, '4': 1, '5': 9, '8': {}, '10': 'location'},
    {'1': 'codenumber', '3': 20, '4': 1, '5': 9, '8': {}, '10': 'codenumber'},
    {'1': 'inv_number', '3': 21, '4': 1, '5': 9, '8': {}, '10': 'invNumber'},
    {'1': 'note', '3': 22, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {
      '1': 'map_mark_code',
      '3': 23,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'mapMarkCode'
    },
    {'1': 'building_id', '3': 24, '4': 1, '5': 3, '8': {}, '10': 'buildingId'},
    {'1': 'parent_id', '3': 25, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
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

/// Descriptor for `ExportNodesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exportNodesRequestDescriptor = $convert.base64Decode(
    'ChJFeHBvcnROb2Rlc1JlcXVlc3QSOQoHdHlwZV9pZBgBIAEoCUIgkkEdMhvRgdC60L7RgNC+IN'
    'C+0L/QuNGB0LDQvdC40LVSBnR5cGVJZBJTCgpwYWdpbmF0aW9uGAIgASgLMhEua2F0YW4uUGFn'
    'aW5hdGlvbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCnBhZ2luYXRpb24SNg'
    'oFcXVlcnkYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVxdWVyeRI0'
    'CgRtb2RlGAQgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEbW9kZRI0Cg'
    'R0YWdzGAUgAygDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEdGFncxJaCglv'
    'd25lcl9pZHMYBiADKANCPZJBOjI40YTQuNC70YzRgtGAOiDQu9GO0LHQvtC5INC40Lcg0YHQvt'
    'Cx0YHRgtCy0LXQvdC90LjQutC+0LJSCG93bmVySWRzEk4KEmdsYWJlcl9ob3N0X3N0YXR1cxgH'
    'IAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSEGdsYWJlckhvc3RTdGF0dX'
    'MSiQEKB2NvbHVtbnMYCCADKAsyEy5rYXRhbi5FeHBvcnRDb2x1bW5CWpJBVzJV0LLQuNC00LjQ'
    'vNGL0LUg0YHRgtC+0LvQsdGG0Ysg0YLQsNCx0LvQuNGG0Ysg0LIg0L/QvtGA0Y/QtNC60LUg0L'
    '7RgtC+0LHRgNCw0LbQtdC90LjRj1IHY29sdW1ucxI4Cgdpc19wbGFuGAkgASgFQh+SQRwyGjAg'
    '0LLRgdC1LCAxINC90LXRgiwgMiDQtNCwUgZpc1BsYW4SUgoPaW5zdGFsbF9hdF9mcm9tGAogAS'
    'gDQiqSQScyJdC00LDRgtCwINGD0YHRgtCw0L3QvtCy0LrQuCDRgSAodW5peClSDWluc3RhbGxB'
    'dEZyb20SUAoNaW5zdGFsbF9hdF90bxgLIAEoA0IskkEpMifQtNCw0YLQsCDRg9GB0YLQsNC90L'
    '7QstC60Lgg0L/QviAodW5peClSC2luc3RhbGxBdFRvEj4KCGhhc19ub3RlGAwgASgFQiOSQSAy'
    'HjAg0LLRgdC1LCAxINC10YHRgtGMLCAyINC90LXRglIHaGFzTm90ZRJCCgpoYXNfY29vcmRzGA'
    '0gASgFQiOSQSAyHjAg0LLRgdC1LCAxINC10YHRgtGMLCAyINC90LXRglIJaGFzQ29vcmRzEmYK'
    'CGNvdmVyYWdlGA4gASgFQkqSQUcyRTAg0LLRgdC1LCAxINC90LXRgiDQt9C+0L3RiywgMiDQst'
    'C60LvRjtGH0LXQvdCwLCAzINCy0YvQutC70Y7Rh9C10L3QsFIIY292ZXJhZ2USQgoKYWRkcmVz'
    'c19pZBgPIAEoA0IjkkEgMh7RhNC40LvRjNGC0YAg0L/QviDQsNC00YDQtdGB0YNSCWFkZHJlc3'
    'NJZBIvCghlbnRyYW5jZRgQIAEoCUITkkEQMg7Qv9C+0LTRitC10LfQtFIIZW50cmFuY2USIwoF'
    'Zmxvb3IYESABKAlCDZJBCjII0Y3RgtCw0LZSBWZsb29yEjEKBG5hbWUYEiABKAlCHZJBGjIY0L'
    '3QsNC40LzQtdC90L7QstCw0L3QuNC1UgRuYW1lEjUKCGxvY2F0aW9uGBMgASgJQhmSQRYyFNGA'
    '0LDQt9C80LXRidC10L3QuNC1Ughsb2NhdGlvbhIvCgpjb2RlbnVtYmVyGBQgASgJQg+SQQwyCt'
    'C90L7QvNC10YBSCmNvZGVudW1iZXISRQoKaW52X251bWJlchgVIAEoCUImkkEjMiHQuNC90LLQ'
    'tdC90YLQsNGA0L3Ri9C5INC90L7QvNC10YBSCWludk51bWJlchInCgRub3RlGBYgASgJQhOSQR'
    'AyDtC30LDQvNC10YLQutC4UgRub3RlEjwKDW1hcF9tYXJrX2NvZGUYFyABKAlCGJJBFTIT0LrQ'
    'vtC0INC30L3QsNGH0LrQsFILbWFwTWFya0NvZGUSMgoLYnVpbGRpbmdfaWQYGCABKANCEZJBDj'
    'IM0LfQtNCw0L3QuNC1UgpidWlsZGluZ0lkEk8KCXBhcmVudF9pZBgZIAEoA0IykkEvMi3RgNC+'
    '0LTQuNGC0LXQu9GM0YHQutC+0LUg0YHQvtC+0YDRg9C20LXQvdC40LVSCHBhcmVudElkEk8KBW'
    'F0dHJzGBogAygLMhEua2F0YW4uQXR0ckZpbHRlckImkkEjMiHRhNC40LvRjNGC0YDRiyDQtNC+'
    '0L8uINC/0L7Qu9C10LlSBWF0dHJz');

@$core.Deprecated('Use exportNodesResponseDescriptor instead')
const ExportNodesResponse$json = {
  '1': 'ExportNodesResponse',
};

/// Descriptor for `ExportNodesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exportNodesResponseDescriptor =
    $convert.base64Decode('ChNFeHBvcnROb2Rlc1Jlc3BvbnNl');

@$core.Deprecated('Use changeNodeTypeRequestDescriptor instead')
const ChangeNodeTypeRequest$json = {
  '1': 'ChangeNodeTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'type_id', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'typeId'},
  ],
};

/// Descriptor for `ChangeNodeTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeNodeTypeRequestDescriptor = $convert.base64Decode(
    'ChVDaGFuZ2VOb2RlVHlwZVJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgJpZBI5Cgd0eXBlX2lkGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIGdHlwZUlk');

@$core.Deprecated('Use changeNodeTypeResponseDescriptor instead')
const ChangeNodeTypeResponse$json = {
  '1': 'ChangeNodeTypeResponse',
};

/// Descriptor for `ChangeNodeTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeNodeTypeResponseDescriptor =
    $convert.base64Decode('ChZDaGFuZ2VOb2RlVHlwZVJlc3BvbnNl');

@$core.Deprecated('Use findNodesRequestDescriptor instead')
const FindNodesRequest$json = {
  '1': 'FindNodesRequest',
  '2': [
    {'1': 'query', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `FindNodesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List findNodesRequestDescriptor = $convert.base64Decode(
    'ChBGaW5kTm9kZXNSZXF1ZXN0EjYKBXF1ZXJ5GAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIFcXVlcnk=');

@$core.Deprecated('Use findNodesResponseDescriptor instead')
const FindNodesResponse$json = {
  '1': 'FindNodesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.FindNode',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `FindNodesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List findNodesResponseDescriptor = $convert.base64Decode(
    'ChFGaW5kTm9kZXNSZXNwb25zZRJHCgVpdGVtcxgBIAMoCzIPLmthdGFuLkZpbmROb2RlQiCSQR'
    '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use checkNodeNumberRequestDescriptor instead')
const CheckNodeNumberRequest$json = {
  '1': 'CheckNodeNumberRequest',
  '2': [
    {'1': 'number', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'number'},
    {'1': 'exclude_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'excludeId'},
  ],
};

/// Descriptor for `CheckNodeNumberRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List checkNodeNumberRequestDescriptor = $convert.base64Decode(
    'ChZDaGVja05vZGVOdW1iZXJSZXF1ZXN0EjwKBm51bWJlchgBIAEoCUIkkkEhMh/QvdC+0LzQtd'
    'GAINGB0L7QvtGA0YPQttC10L3QuNGPUgZudW1iZXISjAEKCmV4Y2x1ZGVfaWQYAiABKANCbZJB'
    'ajJoaWQg0YLQtdC60YPRidC10LPQviDRgdC+0L7RgNGD0LbQtdC90LjRjyDQv9GA0Lgg0YDQtd'
    'C00LDQutGC0LjRgNC+0LLQsNC90LjQuCAoMCDQv9GA0Lgg0YHQvtC30LTQsNC90LjQuClSCWV4'
    'Y2x1ZGVJZA==');

@$core.Deprecated('Use checkNodeNumberResponseDescriptor instead')
const CheckNodeNumberResponse$json = {
  '1': 'CheckNodeNumberResponse',
  '2': [
    {'1': 'occupied', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'occupied'},
  ],
};

/// Descriptor for `CheckNodeNumberResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List checkNodeNumberResponseDescriptor =
    $convert.base64Decode(
        'ChdDaGVja05vZGVOdW1iZXJSZXNwb25zZRI9CghvY2N1cGllZBgBIAEoCEIhkkEeMhzQvdC+0L'
        'zQtdGAINGD0LbQtSDQt9Cw0L3Rj9GCUghvY2N1cGllZA==');

@$core.Deprecated('Use editNodeGlaberRequestDescriptor instead')
const EditNodeGlaberRequest$json = {
  '1': 'EditNodeGlaberRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'host', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'host'},
  ],
};

/// Descriptor for `EditNodeGlaberRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editNodeGlaberRequestDescriptor = $convert.base64Decode(
    'ChVFZGl0Tm9kZUdsYWJlclJlcXVlc3QSMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgJpZBI0CgRob3N0GAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIEaG9zdA==');

@$core.Deprecated('Use editNodeGlaberResponseDescriptor instead')
const EditNodeGlaberResponse$json = {
  '1': 'EditNodeGlaberResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `EditNodeGlaberResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editNodeGlaberResponseDescriptor =
    $convert.base64Decode(
        'ChZFZGl0Tm9kZUdsYWJlclJlc3BvbnNlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
        '7Qv9C40YHQsNC90LjQtVICaWQ=');

@$core.Deprecated('Use nodeMonitoringObjectItemDescriptor instead')
const NodeMonitoringObjectItem$json = {
  '1': 'NodeMonitoringObjectItem',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'deviceId'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {
      '1': 'glaber_status',
      '3': 3,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'glaberStatus'
    },
    {'1': 'sort_order', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'sortOrder'},
  ],
};

/// Descriptor for `NodeMonitoringObjectItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List nodeMonitoringObjectItemDescriptor = $convert.base64Decode(
    'ChhOb2RlTW9uaXRvcmluZ09iamVjdEl0ZW0SOQoJZGV2aWNlX2lkGAEgASgDQhySQRkyF2lkIN'
    'GD0YHRgtGA0L7QudGB0YLQstCwUghkZXZpY2VJZBI+CgRuYW1lGAIgASgJQiqSQScyJdC90LDQ'
    't9Cy0LDQvdC40LUg0YPRgdGC0YDQvtC50YHRgtCy0LBSBG5hbWUSXQoNZ2xhYmVyX3N0YXR1cx'
    'gDIAEoBUI4kkE1MjMwIHVuc2V0LCAxIG9ubGluZSwgMiBwcm9ibGVtLCAzIHVua25vd24sIDQg'
    'ZGlzYWJsZWRSDGdsYWJlclN0YXR1cxIyCgpzb3J0X29yZGVyGAQgASgFQhOSQRAyDtC/0L7RgN'
    'GP0LTQvtC6Uglzb3J0T3JkZXI=');

@$core.Deprecated('Use setNodeMonitoringObjectsRequestDescriptor instead')
const SetNodeMonitoringObjectsRequest$json = {
  '1': 'SetNodeMonitoringObjectsRequest',
  '2': [
    {'1': 'node_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'nodeId'},
    {'1': 'device_ids', '3': 2, '4': 3, '5': 3, '8': {}, '10': 'deviceIds'},
  ],
};

/// Descriptor for `SetNodeMonitoringObjectsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setNodeMonitoringObjectsRequestDescriptor =
    $convert.base64Decode(
        'Ch9TZXROb2RlTW9uaXRvcmluZ09iamVjdHNSZXF1ZXN0EjUKB25vZGVfaWQYASABKANCHJJBGT'
        'IXaWQg0YHQvtC+0YDRg9C20LXQvdC40Y9SBm5vZGVJZBJOCgpkZXZpY2VfaWRzGAIgAygDQi+S'
        'QSwyKmlkINGD0YHRgtGA0L7QudGB0YLQsiDRgdC+0L7RgNGD0LbQtdC90LjRj1IJZGV2aWNlSW'
        'Rz');

@$core.Deprecated('Use setNodeMonitoringObjectsResponseDescriptor instead')
const SetNodeMonitoringObjectsResponse$json = {
  '1': 'SetNodeMonitoringObjectsResponse',
};

/// Descriptor for `SetNodeMonitoringObjectsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setNodeMonitoringObjectsResponseDescriptor =
    $convert.base64Decode('CiBTZXROb2RlTW9uaXRvcmluZ09iamVjdHNSZXNwb25zZQ==');

@$core.Deprecated('Use changeNodeCoverageAreaRequestDescriptor instead')
const ChangeNodeCoverageAreaRequest$json = {
  '1': 'ChangeNodeCoverageAreaRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'template_id', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'templateId'},
    {'1': 'radius', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'radius'},
    {'1': 'state', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'state'},
  ],
};

/// Descriptor for `ChangeNodeCoverageAreaRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeNodeCoverageAreaRequestDescriptor = $convert.base64Decode(
    'Ch1DaGFuZ2VOb2RlQ292ZXJhZ2VBcmVhUmVxdWVzdBIwCgJpZBgBIAEoA0IgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSAmlkEkEKC3RlbXBsYXRlX2lkGAIgASgJQiCSQR0yG9GB'
    '0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKdGVtcGxhdGVJZBI4CgZyYWRpdXMYAyABKANCIJ'
    'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZyYWRpdXMSNgoFc3RhdGUYBCABKAVC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVzdGF0ZQ==');

@$core.Deprecated('Use changeNodeCoverageAreaResponseDescriptor instead')
const ChangeNodeCoverageAreaResponse$json = {
  '1': 'ChangeNodeCoverageAreaResponse',
};

/// Descriptor for `ChangeNodeCoverageAreaResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List changeNodeCoverageAreaResponseDescriptor =
    $convert.base64Decode('Ch5DaGFuZ2VOb2RlQ292ZXJhZ2VBcmVhUmVzcG9uc2U=');

@$core.Deprecated('Use groupActionNodeRequestDescriptor instead')
const GroupActionNodeRequest$json = {
  '1': 'GroupActionNodeRequest',
  '2': [
    {'1': 'type', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'type'},
    {'1': 'action', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'action'},
    {'1': 'ids', '3': 3, '4': 3, '5': 3, '8': {}, '10': 'ids'},
    {'1': 'query', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'query'},
    {'1': 'mode', '3': 5, '4': 1, '5': 5, '8': {}, '10': 'mode'},
    {'1': 'tags', '3': 6, '4': 3, '5': 3, '8': {}, '10': 'tags'},
  ],
};

/// Descriptor for `GroupActionNodeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupActionNodeRequestDescriptor = $convert.base64Decode(
    'ChZHcm91cEFjdGlvbk5vZGVSZXF1ZXN0EjQKBHR5cGUYASABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgR0eXBlEjgKBmFjdGlvbhgCIAEoCUIgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSBmFjdGlvbhIyCgNpZHMYAyADKANCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgNpZHMSNgoFcXVlcnkYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1UgVxdWVyeRI0CgRtb2RlGAUgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIEbW9kZRI0CgR0YWdzGAYgAygDQiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtVIEdGFncw==');

@$core.Deprecated('Use groupActionNodeResponseDescriptor instead')
const GroupActionNodeResponse$json = {
  '1': 'GroupActionNodeResponse',
};

/// Descriptor for `GroupActionNodeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupActionNodeResponseDescriptor =
    $convert.base64Decode('ChdHcm91cEFjdGlvbk5vZGVSZXNwb25zZQ==');

@$core.Deprecated('Use getNodeObjectsRequestDescriptor instead')
const GetNodeObjectsRequest$json = {
  '1': 'GetNodeObjectsRequest',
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
      '1': 'node_type_id',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 0,
      '10': 'nodeTypeId'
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

/// Descriptor for `GetNodeObjectsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNodeObjectsRequestDescriptor = $convert.base64Decode(
    'ChVHZXROb2RlT2JqZWN0c1JlcXVlc3QSUwoKcGFnaW5hdGlvbhgBIAEoCzIRLmthdGFuLlBhZ2'
    'luYXRpb25CIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpwYWdpbmF0aW9uEkQK'
    'DG5vZGVfdHlwZV9pZBgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVIAF'
    'IKbm9kZVR5cGVJZBI7Cgdub2RlX2lkGAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtUgAUgZub2RlSWQSQwoLYnVpbGRpbmdfaWQYBCABKANCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1SABSCmJ1aWxkaW5nSWRCDQoLb2JqZWN0X3R5cGU=');

@$core.Deprecated('Use getNodeObjectsResponseDescriptor instead')
const GetNodeObjectsResponse$json = {
  '1': 'GetNodeObjectsResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.ObjectNode',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetNodeObjectsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getNodeObjectsResponseDescriptor = $convert.base64Decode(
    'ChZHZXROb2RlT2JqZWN0c1Jlc3BvbnNlEjYKBXRvdGFsGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIFdG90YWwSSQoFaXRlbXMYAiADKAsyES5rYXRhbi5PYmplY3RO'
    'b2RlQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFaXRlbXM=');

@$core.Deprecated('Use kmlImportJobSettingsDescriptor instead')
const KmlImportJobSettings$json = {
  '1': 'KmlImportJobSettings',
  '2': [
    {'1': 'node_type_id', '3': 1, '4': 1, '5': 9, '10': 'nodeTypeId'},
    {'1': 'cable_type_id', '3': 2, '4': 1, '5': 9, '10': 'cableTypeId'},
    {'1': 'cable_model_id', '3': 3, '4': 1, '5': 3, '10': 'cableModelId'},
    {'1': 'polygon_type_id', '3': 4, '4': 1, '5': 9, '10': 'polygonTypeId'},
    {'1': 'polygon_color', '3': 5, '4': 1, '5': 9, '10': 'polygonColor'},
    {'1': 'plan', '3': 6, '4': 1, '5': 8, '10': 'plan'},
    {'1': 'bulk_address_id', '3': 7, '4': 1, '5': 3, '10': 'bulkAddressId'},
    {
      '1': 'resolve_address_by_geom',
      '3': 8,
      '4': 1,
      '5': 8,
      '10': 'resolveAddressByGeom'
    },
  ],
};

/// Descriptor for `KmlImportJobSettings`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List kmlImportJobSettingsDescriptor = $convert.base64Decode(
    'ChRLbWxJbXBvcnRKb2JTZXR0aW5ncxIgCgxub2RlX3R5cGVfaWQYASABKAlSCm5vZGVUeXBlSW'
    'QSIgoNY2FibGVfdHlwZV9pZBgCIAEoCVILY2FibGVUeXBlSWQSJAoOY2FibGVfbW9kZWxfaWQY'
    'AyABKANSDGNhYmxlTW9kZWxJZBImCg9wb2x5Z29uX3R5cGVfaWQYBCABKAlSDXBvbHlnb25UeX'
    'BlSWQSIwoNcG9seWdvbl9jb2xvchgFIAEoCVIMcG9seWdvbkNvbG9yEhIKBHBsYW4YBiABKAhS'
    'BHBsYW4SJgoPYnVsa19hZGRyZXNzX2lkGAcgASgDUg1idWxrQWRkcmVzc0lkEjUKF3Jlc29sdm'
    'VfYWRkcmVzc19ieV9nZW9tGAggASgIUhRyZXNvbHZlQWRkcmVzc0J5R2VvbQ==');

@$core.Deprecated('Use kmlImportJobDescriptor instead')
const KmlImportJob$json = {
  '1': 'KmlImportJob',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'file_name', '3': 2, '4': 1, '5': 9, '10': 'fileName'},
    {'1': 'file_size', '3': 3, '4': 1, '5': 3, '10': 'fileSize'},
    {'1': 'status', '3': 4, '4': 1, '5': 9, '10': 'status'},
    {
      '1': 'settings',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.katan.KmlImportJobSettings',
      '10': 'settings'
    },
    {'1': 'total_items', '3': 6, '4': 1, '5': 5, '10': 'totalItems'},
    {'1': 'processed_items', '3': 7, '4': 1, '5': 5, '10': 'processedItems'},
    {'1': 'success_items', '3': 8, '4': 1, '5': 5, '10': 'successItems'},
    {'1': 'failed_items', '3': 9, '4': 1, '5': 5, '10': 'failedItems'},
    {'1': 'error', '3': 10, '4': 1, '5': 9, '10': 'error'},
    {'1': 'created_at', '3': 11, '4': 1, '5': 9, '10': 'createdAt'},
    {'1': 'started_at', '3': 12, '4': 1, '5': 9, '10': 'startedAt'},
    {'1': 'finished_at', '3': 13, '4': 1, '5': 9, '10': 'finishedAt'},
    {'1': 'point_items', '3': 14, '4': 1, '5': 5, '10': 'pointItems'},
    {'1': 'line_items', '3': 15, '4': 1, '5': 5, '10': 'lineItems'},
    {'1': 'polygon_items', '3': 16, '4': 1, '5': 5, '10': 'polygonItems'},
    {
      '1': 'bounds',
      '3': 17,
      '4': 1,
      '5': 11,
      '6': '.katan.PointBounds',
      '10': 'bounds'
    },
  ],
};

/// Descriptor for `KmlImportJob`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List kmlImportJobDescriptor = $convert.base64Decode(
    'CgxLbWxJbXBvcnRKb2ISDgoCaWQYASABKAlSAmlkEhsKCWZpbGVfbmFtZRgCIAEoCVIIZmlsZU'
    '5hbWUSGwoJZmlsZV9zaXplGAMgASgDUghmaWxlU2l6ZRIWCgZzdGF0dXMYBCABKAlSBnN0YXR1'
    'cxI3CghzZXR0aW5ncxgFIAEoCzIbLmthdGFuLkttbEltcG9ydEpvYlNldHRpbmdzUghzZXR0aW'
    '5ncxIfCgt0b3RhbF9pdGVtcxgGIAEoBVIKdG90YWxJdGVtcxInCg9wcm9jZXNzZWRfaXRlbXMY'
    'ByABKAVSDnByb2Nlc3NlZEl0ZW1zEiMKDXN1Y2Nlc3NfaXRlbXMYCCABKAVSDHN1Y2Nlc3NJdG'
    'VtcxIhCgxmYWlsZWRfaXRlbXMYCSABKAVSC2ZhaWxlZEl0ZW1zEhQKBWVycm9yGAogASgJUgVl'
    'cnJvchIdCgpjcmVhdGVkX2F0GAsgASgJUgljcmVhdGVkQXQSHQoKc3RhcnRlZF9hdBgMIAEoCV'
    'IJc3RhcnRlZEF0Eh8KC2ZpbmlzaGVkX2F0GA0gASgJUgpmaW5pc2hlZEF0Eh8KC3BvaW50X2l0'
    'ZW1zGA4gASgFUgpwb2ludEl0ZW1zEh0KCmxpbmVfaXRlbXMYDyABKAVSCWxpbmVJdGVtcxIjCg'
    '1wb2x5Z29uX2l0ZW1zGBAgASgFUgxwb2x5Z29uSXRlbXMSKgoGYm91bmRzGBEgASgLMhIua2F0'
    'YW4uUG9pbnRCb3VuZHNSBmJvdW5kcw==');

@$core.Deprecated('Use kmlImportJobItemDescriptor instead')
const KmlImportJobItem$json = {
  '1': 'KmlImportJobItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'position', '3': 2, '4': 1, '5': 5, '10': 'position'},
    {'1': 'kind', '3': 3, '4': 1, '5': 9, '10': 'kind'},
    {'1': 'name', '3': 4, '4': 1, '5': 9, '10': 'name'},
    {'1': 'status', '3': 5, '4': 1, '5': 9, '10': 'status'},
    {'1': 'source_ref', '3': 6, '4': 1, '5': 9, '10': 'sourceRef'},
    {
      '1': 'result_object_type',
      '3': 7,
      '4': 1,
      '5': 9,
      '10': 'resultObjectType'
    },
    {'1': 'result_object_id', '3': 8, '4': 1, '5': 3, '10': 'resultObjectId'},
    {'1': 'error', '3': 9, '4': 1, '5': 9, '10': 'error'},
    {
      '1': 'coordinates',
      '3': 10,
      '4': 3,
      '5': 11,
      '6': '.katan.Point',
      '10': 'coordinates'
    },
  ],
};

/// Descriptor for `KmlImportJobItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List kmlImportJobItemDescriptor = $convert.base64Decode(
    'ChBLbWxJbXBvcnRKb2JJdGVtEg4KAmlkGAEgASgDUgJpZBIaCghwb3NpdGlvbhgCIAEoBVIIcG'
    '9zaXRpb24SEgoEa2luZBgDIAEoCVIEa2luZBISCgRuYW1lGAQgASgJUgRuYW1lEhYKBnN0YXR1'
    'cxgFIAEoCVIGc3RhdHVzEh0KCnNvdXJjZV9yZWYYBiABKAlSCXNvdXJjZVJlZhIsChJyZXN1bH'
    'Rfb2JqZWN0X3R5cGUYByABKAlSEHJlc3VsdE9iamVjdFR5cGUSKAoQcmVzdWx0X29iamVjdF9p'
    'ZBgIIAEoA1IOcmVzdWx0T2JqZWN0SWQSFAoFZXJyb3IYCSABKAlSBWVycm9yEi4KC2Nvb3JkaW'
    '5hdGVzGAogAygLMgwua2F0YW4uUG9pbnRSC2Nvb3JkaW5hdGVz');

@$core.Deprecated('Use listKmlImportJobsRequestDescriptor instead')
const ListKmlImportJobsRequest$json = {
  '1': 'ListKmlImportJobsRequest',
  '2': [
    {'1': 'page', '3': 1, '4': 1, '5': 5, '10': 'page'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `ListKmlImportJobsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listKmlImportJobsRequestDescriptor =
    $convert.base64Decode(
        'ChhMaXN0S21sSW1wb3J0Sm9ic1JlcXVlc3QSEgoEcGFnZRgBIAEoBVIEcGFnZRIUCgVsaW1pdB'
        'gCIAEoBVIFbGltaXQ=');

@$core.Deprecated('Use listKmlImportJobsResponseDescriptor instead')
const ListKmlImportJobsResponse$json = {
  '1': 'ListKmlImportJobsResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.KmlImportJob',
      '10': 'items'
    },
  ],
};

/// Descriptor for `ListKmlImportJobsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listKmlImportJobsResponseDescriptor =
    $convert.base64Decode(
        'ChlMaXN0S21sSW1wb3J0Sm9ic1Jlc3BvbnNlEhQKBXRvdGFsGAEgASgDUgV0b3RhbBIpCgVpdG'
        'VtcxgCIAMoCzITLmthdGFuLkttbEltcG9ydEpvYlIFaXRlbXM=');

@$core.Deprecated('Use getKmlImportJobRequestDescriptor instead')
const GetKmlImportJobRequest$json = {
  '1': 'GetKmlImportJobRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'failed_only', '3': 2, '4': 1, '5': 8, '10': 'failedOnly'},
    {'1': 'page', '3': 3, '4': 1, '5': 5, '10': 'page'},
    {'1': 'limit', '3': 4, '4': 1, '5': 5, '10': 'limit'},
    {'1': 'include_geometry', '3': 5, '4': 1, '5': 8, '10': 'includeGeometry'},
  ],
};

/// Descriptor for `GetKmlImportJobRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getKmlImportJobRequestDescriptor = $convert.base64Decode(
    'ChZHZXRLbWxJbXBvcnRKb2JSZXF1ZXN0Eg4KAmlkGAEgASgJUgJpZBIfCgtmYWlsZWRfb25seR'
    'gCIAEoCFIKZmFpbGVkT25seRISCgRwYWdlGAMgASgFUgRwYWdlEhQKBWxpbWl0GAQgASgFUgVs'
    'aW1pdBIpChBpbmNsdWRlX2dlb21ldHJ5GAUgASgIUg9pbmNsdWRlR2VvbWV0cnk=');

@$core.Deprecated('Use getKmlImportJobResponseDescriptor instead')
const GetKmlImportJobResponse$json = {
  '1': 'GetKmlImportJobResponse',
  '2': [
    {
      '1': 'job',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.katan.KmlImportJob',
      '10': 'job'
    },
    {'1': 'items_total', '3': 2, '4': 1, '5': 3, '10': 'itemsTotal'},
    {
      '1': 'items',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.KmlImportJobItem',
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetKmlImportJobResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getKmlImportJobResponseDescriptor = $convert.base64Decode(
    'ChdHZXRLbWxJbXBvcnRKb2JSZXNwb25zZRIlCgNqb2IYASABKAsyEy5rYXRhbi5LbWxJbXBvcn'
    'RKb2JSA2pvYhIfCgtpdGVtc190b3RhbBgCIAEoA1IKaXRlbXNUb3RhbBItCgVpdGVtcxgDIAMo'
    'CzIXLmthdGFuLkttbEltcG9ydEpvYkl0ZW1SBWl0ZW1z');

@$core.Deprecated('Use cancelKmlImportJobRequestDescriptor instead')
const CancelKmlImportJobRequest$json = {
  '1': 'CancelKmlImportJobRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `CancelKmlImportJobRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cancelKmlImportJobRequestDescriptor =
    $convert.base64Decode(
        'ChlDYW5jZWxLbWxJbXBvcnRKb2JSZXF1ZXN0Eg4KAmlkGAEgASgJUgJpZA==');

@$core.Deprecated('Use cancelKmlImportJobResponseDescriptor instead')
const CancelKmlImportJobResponse$json = {
  '1': 'CancelKmlImportJobResponse',
};

/// Descriptor for `CancelKmlImportJobResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cancelKmlImportJobResponseDescriptor =
    $convert.base64Decode('ChpDYW5jZWxLbWxJbXBvcnRKb2JSZXNwb25zZQ==');

@$core.Deprecated('Use getKmlImportJobMapItemsRequestDescriptor instead')
const GetKmlImportJobMapItemsRequest$json = {
  '1': 'GetKmlImportJobMapItemsRequest',
  '2': [
    {'1': 'job_id', '3': 1, '4': 1, '5': 9, '10': 'jobId'},
    {
      '1': 'bounds',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.PointBounds',
      '10': 'bounds'
    },
    {'1': 'zoom', '3': 3, '4': 1, '5': 5, '10': 'zoom'},
    {'1': 'kinds', '3': 4, '4': 3, '5': 9, '10': 'kinds'},
    {'1': 'limit', '3': 5, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `GetKmlImportJobMapItemsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getKmlImportJobMapItemsRequestDescriptor =
    $convert.base64Decode(
        'Ch5HZXRLbWxJbXBvcnRKb2JNYXBJdGVtc1JlcXVlc3QSFQoGam9iX2lkGAEgASgJUgVqb2JJZB'
        'IqCgZib3VuZHMYAiABKAsyEi5rYXRhbi5Qb2ludEJvdW5kc1IGYm91bmRzEhIKBHpvb20YAyAB'
        'KAVSBHpvb20SFAoFa2luZHMYBCADKAlSBWtpbmRzEhQKBWxpbWl0GAUgASgFUgVsaW1pdA==');

@$core.Deprecated('Use getKmlImportJobMapItemsResponseDescriptor instead')
const GetKmlImportJobMapItemsResponse$json = {
  '1': 'GetKmlImportJobMapItemsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.KmlImportJobItem',
      '10': 'items'
    },
    {'1': 'total_in_bounds', '3': 2, '4': 1, '5': 3, '10': 'totalInBounds'},
    {
      '1': 'job',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.KmlImportJob',
      '10': 'job'
    },
  ],
};

/// Descriptor for `GetKmlImportJobMapItemsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getKmlImportJobMapItemsResponseDescriptor =
    $convert.base64Decode(
        'Ch9HZXRLbWxJbXBvcnRKb2JNYXBJdGVtc1Jlc3BvbnNlEi0KBWl0ZW1zGAEgAygLMhcua2F0YW'
        '4uS21sSW1wb3J0Sm9iSXRlbVIFaXRlbXMSJgoPdG90YWxfaW5fYm91bmRzGAIgASgDUg10b3Rh'
        'bEluQm91bmRzEiUKA2pvYhgDIAEoCzITLmthdGFuLkttbEltcG9ydEpvYlIDam9i');
