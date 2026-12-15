// This is a generated file - do not edit.
//
// Generated from coverage_area.proto.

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

@$core.Deprecated('Use coverageAreaTemplateTypeDescriptor instead')
const CoverageAreaTemplateType$json = {
  '1': 'CoverageAreaTemplateType',
  '2': [
    {'1': 'COVERAGE_AREA_TYPE_NODE', '2': 0},
    {'1': 'COVERAGE_AREA_TYPE_DEVICE', '2': 1},
  ],
};

/// Descriptor for `CoverageAreaTemplateType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List coverageAreaTemplateTypeDescriptor =
    $convert.base64Decode(
        'ChhDb3ZlcmFnZUFyZWFUZW1wbGF0ZVR5cGUSGwoXQ09WRVJBR0VfQVJFQV9UWVBFX05PREUQAB'
        'IdChlDT1ZFUkFHRV9BUkVBX1RZUEVfREVWSUNFEAE=');

@$core.Deprecated('Use confCoverageAreaTypeDescriptor instead')
const ConfCoverageAreaType$json = {
  '1': 'ConfCoverageAreaType',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'type', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'type'},
    {'1': 'color', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'radius', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'radius'},
  ],
};

/// Descriptor for `ConfCoverageAreaType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confCoverageAreaTypeDescriptor = $convert.base64Decode(
    'ChRDb25mQ292ZXJhZ2VBcmVhVHlwZRIgCgJpZBgBIAEoCUIQkkENMgtJRCDRgtC40L/QsFICaW'
    'QSKQoEbmFtZRgCIAEoCUIVkkESMhDQndCw0LfQstCw0L3QuNC1UgRuYW1lEksKBHR5cGUYAyAB'
    'KAVCN5JBNDIy0JrQsNGC0LXQs9C+0YDQuNGPICjRg9C30LXQuy/Rg9GB0YLRgNC+0LnRgdGC0L'
    'LQvilSBHR5cGUSIwoFY29sb3IYBCABKAlCDZJBCjII0KbQstC10YJSBWNvbG9yEi0KBnJhZGl1'
    'cxgFIAEoA0IVkkESMhDQoNCw0LTQuNGD0YEsINC8UgZyYWRpdXM=');

@$core.Deprecated('Use coverageAreaTypeDescriptor instead')
const CoverageAreaType$json = {
  '1': 'CoverageAreaType',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `CoverageAreaType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List coverageAreaTypeDescriptor = $convert.base64Decode(
    'ChBDb3ZlcmFnZUFyZWFUeXBlEiAKAmlkGAEgASgJQhCSQQ0yC0lEINGC0LjQv9CwUgJpZBIpCg'
    'RuYW1lGAIgASgJQhWSQRIyENCd0LDQt9Cy0LDQvdC40LVSBG5hbWU=');

@$core.Deprecated('Use coverageAreaTemplateDescriptor instead')
const CoverageAreaTemplate$json = {
  '1': 'CoverageAreaTemplate',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'color', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'radius', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'radius'},
  ],
};

/// Descriptor for `CoverageAreaTemplate`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List coverageAreaTemplateDescriptor = $convert.base64Decode(
    'ChRDb3ZlcmFnZUFyZWFUZW1wbGF0ZRImCgJpZBgBIAEoCUIWkkETMhFJRCDRiNCw0LHQu9C+0L'
    '3QsFICaWQSKQoEbmFtZRgCIAEoCUIVkkESMhDQndCw0LfQstCw0L3QuNC1UgRuYW1lEiMKBWNv'
    'bG9yGAMgASgJQg2SQQoyCNCm0LLQtdGCUgVjb2xvchItCgZyYWRpdXMYBCABKANCFZJBEjIQ0K'
    'DQsNC00LjRg9GBLCDQvFIGcmFkaXVz');

@$core.Deprecated('Use createConfCoverageAreaTypeRequestDescriptor instead')
const CreateConfCoverageAreaTypeRequest$json = {
  '1': 'CreateConfCoverageAreaTypeRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'type', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'type'},
    {'1': 'color', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'radius', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'radius'},
  ],
};

/// Descriptor for `CreateConfCoverageAreaTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfCoverageAreaTypeRequestDescriptor =
    $convert.base64Decode(
        'CiFDcmVhdGVDb25mQ292ZXJhZ2VBcmVhVHlwZVJlcXVlc3QSKQoEbmFtZRgBIAEoCUIVkkESMh'
        'DQndCw0LfQstCw0L3QuNC1UgRuYW1lEisKBHR5cGUYAiABKAVCF5JBFDIS0JrQsNGC0LXQs9C+'
        '0YDQuNGPUgR0eXBlEiMKBWNvbG9yGAMgASgJQg2SQQoyCNCm0LLQtdGCUgVjb2xvchItCgZyYW'
        'RpdXMYBCABKANCFZJBEjIQ0KDQsNC00LjRg9GBLCDQvFIGcmFkaXVz');

@$core.Deprecated('Use createConfCoverageAreaTypeResponseDescriptor instead')
const CreateConfCoverageAreaTypeResponse$json = {
  '1': 'CreateConfCoverageAreaTypeResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfCoverageAreaTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfCoverageAreaTypeResponseDescriptor =
    $convert.base64Decode(
        'CiJDcmVhdGVDb25mQ292ZXJhZ2VBcmVhVHlwZVJlc3BvbnNlEjUKAmlkGAEgASgJQiWSQSIyIE'
        'lEINGB0L7Qt9C00LDQvdC90L7Qs9C+INGC0LjQv9CwUgJpZA==');

@$core.Deprecated('Use getConfCoverageAreaTypesRequestDescriptor instead')
const GetConfCoverageAreaTypesRequest$json = {
  '1': 'GetConfCoverageAreaTypesRequest',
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

/// Descriptor for `GetConfCoverageAreaTypesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCoverageAreaTypesRequestDescriptor =
    $convert.base64Decode(
        'Ch9HZXRDb25mQ292ZXJhZ2VBcmVhVHlwZXNSZXF1ZXN0EkoKCnBhZ2luYXRpb24YASABKAsyES'
        '5rYXRhbi5QYWdpbmF0aW9uQheSQRQyEtCf0LDQs9C40L3QsNGG0LjRj1IKcGFnaW5hdGlvbhIl'
        'CgVxdWVyeRgCIAEoCUIPkkEMMgrQn9C+0LjRgdC6UgVxdWVyeQ==');

@$core.Deprecated('Use getConfCoverageAreaTypesResponseDescriptor instead')
const GetConfCoverageAreaTypesResponse$json = {
  '1': 'GetConfCoverageAreaTypesResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfCoverageAreaType',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfCoverageAreaTypesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCoverageAreaTypesResponseDescriptor =
    $convert.base64Decode(
        'CiBHZXRDb25mQ292ZXJhZ2VBcmVhVHlwZXNSZXNwb25zZRIlCgV0b3RhbBgBIAEoA0IPkkEMMg'
        'rQktGB0LXQs9C+UgV0b3RhbBJACgVpdGVtcxgCIAMoCzIbLmthdGFuLkNvbmZDb3ZlcmFnZUFy'
        'ZWFUeXBlQg2SQQoyCNCi0LjQv9GLUgVpdGVtcw==');

@$core.Deprecated('Use getConfCoverageAreaTypeRequestDescriptor instead')
const GetConfCoverageAreaTypeRequest$json = {
  '1': 'GetConfCoverageAreaTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `GetConfCoverageAreaTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCoverageAreaTypeRequestDescriptor =
    $convert.base64Decode(
        'Ch5HZXRDb25mQ292ZXJhZ2VBcmVhVHlwZVJlcXVlc3QSIAoCaWQYASABKAlCEJJBDTILSUQg0Y'
        'LQuNC/0LBSAmlk');

@$core.Deprecated('Use getConfCoverageAreaTypeResponseDescriptor instead')
const GetConfCoverageAreaTypeResponse$json = {
  '1': 'GetConfCoverageAreaTypeResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'type', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'type'},
    {'1': 'color', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'radius', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'radius'},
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

/// Descriptor for `GetConfCoverageAreaTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfCoverageAreaTypeResponseDescriptor = $convert.base64Decode(
    'Ch9HZXRDb25mQ292ZXJhZ2VBcmVhVHlwZVJlc3BvbnNlEhcKAmlkGAEgASgJQgeSQQQyAklEUg'
    'JpZBIpCgRuYW1lGAIgASgJQhWSQRIyENCd0LDQt9Cy0LDQvdC40LVSBG5hbWUSKwoEdHlwZRgD'
    'IAEoBUIXkkEUMhLQmtCw0YLQtdCz0L7RgNC40Y9SBHR5cGUSIwoFY29sb3IYBCABKAlCDZJBCj'
    'II0KbQstC10YJSBWNvbG9yEi0KBnJhZGl1cxgFIAEoA0IVkkESMhDQoNCw0LTQuNGD0YEsINC8'
    'UgZyYWRpdXMSWgoNcmVsYXRlZF90b3RhbBgGIAEoA0I1kkEyMjDQp9C40YHQu9C+INGB0LLRj9'
    'C30LDQvdC90YvRhSDQv9C+0LvQuNCz0L7QvdC+0LJSDHJlbGF0ZWRUb3RhbA==');

@$core.Deprecated('Use editConfCoverageAreaTypeRequestDescriptor instead')
const EditConfCoverageAreaTypeRequest$json = {
  '1': 'EditConfCoverageAreaTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'color', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'color'},
    {'1': 'radius', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'radius'},
    {'1': 'reset_all', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'resetAll'},
  ],
};

/// Descriptor for `EditConfCoverageAreaTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfCoverageAreaTypeRequestDescriptor = $convert.base64Decode(
    'Ch9FZGl0Q29uZkNvdmVyYWdlQXJlYVR5cGVSZXF1ZXN0EhcKAmlkGAEgASgJQgeSQQQyAklEUg'
    'JpZBIpCgRuYW1lGAIgASgJQhWSQRIyENCd0LDQt9Cy0LDQvdC40LVSBG5hbWUSIwoFY29sb3IY'
    'AyABKAlCDZJBCjII0KbQstC10YJSBWNvbG9yEi0KBnJhZGl1cxgEIAEoA0IVkkESMhDQoNCw0L'
    'TQuNGD0YEsINC8UgZyYWRpdXMSXwoJcmVzZXRfYWxsGAUgASgIQkKSQT8yPdCf0LXRgNC10YHR'
    'h9C40YLQsNGC0Ywg0LLRgdC1INC/0L7Qu9C40LPQvtC90Ysg0YjQsNCx0LvQvtC90LBSCHJlc2'
    'V0QWxs');

@$core.Deprecated('Use editConfCoverageAreaTypeResponseDescriptor instead')
const EditConfCoverageAreaTypeResponse$json = {
  '1': 'EditConfCoverageAreaTypeResponse',
};

/// Descriptor for `EditConfCoverageAreaTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfCoverageAreaTypeResponseDescriptor =
    $convert.base64Decode('CiBFZGl0Q29uZkNvdmVyYWdlQXJlYVR5cGVSZXNwb25zZQ==');

@$core.Deprecated('Use deleteConfCoverageAreaTypeRequestDescriptor instead')
const DeleteConfCoverageAreaTypeRequest$json = {
  '1': 'DeleteConfCoverageAreaTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfCoverageAreaTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfCoverageAreaTypeRequestDescriptor =
    $convert.base64Decode(
        'CiFEZWxldGVDb25mQ292ZXJhZ2VBcmVhVHlwZVJlcXVlc3QSFwoCaWQYASABKAlCB5JBBDICSU'
        'RSAmlk');

@$core.Deprecated('Use deleteConfCoverageAreaTypeResponseDescriptor instead')
const DeleteConfCoverageAreaTypeResponse$json = {
  '1': 'DeleteConfCoverageAreaTypeResponse',
};

/// Descriptor for `DeleteConfCoverageAreaTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfCoverageAreaTypeResponseDescriptor =
    $convert.base64Decode('CiJEZWxldGVDb25mQ292ZXJhZ2VBcmVhVHlwZVJlc3BvbnNl');

@$core.Deprecated('Use getCoverageAreaTypesRequestDescriptor instead')
const GetCoverageAreaTypesRequest$json = {
  '1': 'GetCoverageAreaTypesRequest',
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

/// Descriptor for `GetCoverageAreaTypesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCoverageAreaTypesRequestDescriptor =
    $convert.base64Decode(
        'ChtHZXRDb3ZlcmFnZUFyZWFUeXBlc1JlcXVlc3QSSgoKcGFnaW5hdGlvbhgBIAEoCzIRLmthdG'
        'FuLlBhZ2luYXRpb25CF5JBFDIS0J/QsNCz0LjQvdCw0YbQuNGPUgpwYWdpbmF0aW9u');

@$core.Deprecated('Use getCoverageAreaTypesResponseDescriptor instead')
const GetCoverageAreaTypesResponse$json = {
  '1': 'GetCoverageAreaTypesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CoverageAreaType',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCoverageAreaTypesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCoverageAreaTypesResponseDescriptor =
    $convert.base64Decode(
        'ChxHZXRDb3ZlcmFnZUFyZWFUeXBlc1Jlc3BvbnNlEjwKBWl0ZW1zGAEgAygLMhcua2F0YW4uQ2'
        '92ZXJhZ2VBcmVhVHlwZUINkkEKMgjQotC40L/Ri1IFaXRlbXM=');

@$core.Deprecated('Use getCoverageAreaTemplateRequestDescriptor instead')
const GetCoverageAreaTemplateRequest$json = {
  '1': 'GetCoverageAreaTemplateRequest',
  '2': [
    {
      '1': 'type',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.katan.CoverageAreaTemplateType',
      '8': {},
      '10': 'type'
    },
  ],
};

/// Descriptor for `GetCoverageAreaTemplateRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCoverageAreaTemplateRequestDescriptor =
    $convert.base64Decode(
        'Ch5HZXRDb3ZlcmFnZUFyZWFUZW1wbGF0ZVJlcXVlc3QSTAoEdHlwZRgBIAEoDjIfLmthdGFuLk'
        'NvdmVyYWdlQXJlYVRlbXBsYXRlVHlwZUIXkkEUMhJOT0RFINC40LvQuCBERVZJQ0VSBHR5cGU=');

@$core.Deprecated('Use getCoverageAreaTemplateResponseDescriptor instead')
const GetCoverageAreaTemplateResponse$json = {
  '1': 'GetCoverageAreaTemplateResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.CoverageAreaTemplate',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCoverageAreaTemplateResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCoverageAreaTemplateResponseDescriptor =
    $convert.base64Decode(
        'Ch9HZXRDb3ZlcmFnZUFyZWFUZW1wbGF0ZVJlc3BvbnNlEkYKBWl0ZW1zGAEgAygLMhsua2F0YW'
        '4uQ292ZXJhZ2VBcmVhVGVtcGxhdGVCE5JBEDIO0KjQsNCx0LvQvtC90YtSBWl0ZW1z');
