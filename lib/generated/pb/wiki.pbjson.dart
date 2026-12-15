// This is a generated file - do not edit.
//
// Generated from wiki.proto.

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

@$core.Deprecated('Use wikiLabelDescriptor instead')
const WikiLabel$json = {
  '1': 'WikiLabel',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'color', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'color'},
  ],
};

/// Descriptor for `WikiLabel`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wikiLabelDescriptor = $convert.base64Decode(
    'CglXaWtpTGFiZWwSIgoCaWQYASABKANCEpJBDzINSUQg0LzQtdGC0LrQuFICaWQSKQoEbmFtZR'
    'gCIAEoCUIVkkESMhDQndCw0LfQstCw0L3QuNC1UgRuYW1lEioKBWNvbG9yGAMgASgJQhSSQREy'
    'D9Cm0LLQtdGCICgjaGV4KVIFY29sb3I=');

@$core.Deprecated('Use wikiPageItemDescriptor instead')
const WikiPageItem$json = {
  '1': 'WikiPageItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'updated_at', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'updatedAt'},
    {'1': 'parent_id', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
    {'1': 'is_folder', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'isFolder'},
    {'1': 'sort_order', '3': 6, '4': 1, '5': 5, '8': {}, '10': 'sortOrder'},
    {
      '1': 'tags',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.katan.WikiLabel',
      '8': {},
      '10': 'tags'
    },
  ],
};

/// Descriptor for `WikiPageItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wikiPageItemDescriptor = $convert.base64Decode(
    'CgxXaWtpUGFnZUl0ZW0SFwoCaWQYASABKANCB5JBBDICSURSAmlkEi0KBXRpdGxlGAIgASgJQh'
    'eSQRQyEtCX0LDQs9C+0LvQvtCy0L7QulIFdGl0bGUSQQoKdXBkYXRlZF9hdBgDIAEoCUIikkEf'
    'Mh3QlNCw0YLQsCDQvtCx0L3QvtCy0LvQtdC90LjRj1IJdXBkYXRlZEF0ElsKCXBhcmVudF9pZB'
    'gEIAEoA0I+kkE7MjlJRCDRgNC+0LTQuNGC0LXQu9GM0YHQutC+0Lkg0L/QsNC/0LrQuCAoMCA9'
    'INC60L7RgNC10L3RjClSCHBhcmVudElkEiwKCWlzX2ZvbGRlchgFIAEoCEIPkkEMMgrQn9Cw0L'
    '/QutCwUghpc0ZvbGRlchJHCgpzb3J0X29yZGVyGAYgASgFQiiSQSUyI9Cf0L7RgNGP0LTQvtC6'
    'INGB0L7RgNGC0LjRgNC+0LLQutC4Uglzb3J0T3JkZXISRgoEdGFncxgHIAMoCzIQLmthdGFuLl'
    'dpa2lMYWJlbEIgkkEdMhvQnNC10YLQutC4INGB0YLRgNCw0L3QuNGG0YtSBHRhZ3M=');

@$core.Deprecated('Use createWikiPageRequestDescriptor instead')
const CreateWikiPageRequest$json = {
  '1': 'CreateWikiPageRequest',
  '2': [
    {'1': 'title', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'body', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'body'},
    {'1': 'parent_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
    {'1': 'is_folder', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'isFolder'},
  ],
};

/// Descriptor for `CreateWikiPageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createWikiPageRequestDescriptor = $convert.base64Decode(
    'ChVDcmVhdGVXaWtpUGFnZVJlcXVlc3QSLQoFdGl0bGUYASABKAlCF5JBFDIS0JfQsNCz0L7Qu9'
    'C+0LLQvtC6UgV0aXRsZRJkCgRib2R5GAIgASgJQlCSQU0yS9Ch0L7QtNC10YDQttC40LzQvtC1'
    'IChNYXJrZG93biksINC00LvRjyDQv9Cw0L/QvtC6INC40LPQvdC+0YDQuNGA0YPQtdGC0YHRj1'
    'IEYm9keRJbCglwYXJlbnRfaWQYAyABKANCPpJBOzI5SUQg0YDQvtC00LjRgtC10LvRjNGB0LrQ'
    'vtC5INC/0LDQv9C60LggKDAgPSDQutC+0YDQtdC90YwpUghwYXJlbnRJZBI7Cglpc19mb2xkZX'
    'IYBCABKAhCHpJBGzIZ0KHQvtC30LTQsNGC0Ywg0L/QsNC/0LrRg1IIaXNGb2xkZXI=');

@$core.Deprecated('Use createWikiPageResponseDescriptor instead')
const CreateWikiPageResponse$json = {
  '1': 'CreateWikiPageResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateWikiPageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createWikiPageResponseDescriptor =
    $convert.base64Decode(
        'ChZDcmVhdGVXaWtpUGFnZVJlc3BvbnNlEjcKAmlkGAEgASgDQieSQSQyIklEINGB0L7Qt9C00L'
        'DQvdC90L7QuSDQt9Cw0L/QuNGB0LhSAmlk');

@$core.Deprecated('Use getWikiPagesRequestDescriptor instead')
const GetWikiPagesRequest$json = {
  '1': 'GetWikiPagesRequest',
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

/// Descriptor for `GetWikiPagesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWikiPagesRequestDescriptor = $convert.base64Decode(
    'ChNHZXRXaWtpUGFnZXNSZXF1ZXN0EkoKCnBhZ2luYXRpb24YASABKAsyES5rYXRhbi5QYWdpbm'
    'F0aW9uQheSQRQyEtCf0LDQs9C40L3QsNGG0LjRj1IKcGFnaW5hdGlvbhJXCgVxdWVyeRgCIAEo'
    'CUJBkkE+MjzQn9C+0LjRgdC6INC/0L4g0LfQsNCz0L7Qu9C+0LLQutGDINC4INGB0L7QtNC10Y'
    'DQttC40LzQvtC80YNSBXF1ZXJ5');

@$core.Deprecated('Use getWikiPagesResponseDescriptor instead')
const GetWikiPagesResponse$json = {
  '1': 'GetWikiPagesResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.WikiPageItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetWikiPagesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWikiPagesResponseDescriptor = $convert.base64Decode(
    'ChRHZXRXaWtpUGFnZXNSZXNwb25zZRI0CgV0b3RhbBgBIAEoA0IekkEbMhnQktGB0LXQs9C+IN'
    'GB0YLRgNCw0L3QuNGGUgV0b3RhbBJLCgVpdGVtcxgCIAMoCzITLmthdGFuLldpa2lQYWdlSXRl'
    'bUIgkkEdMhvQodC/0LjRgdC+0Log0YHRgtGA0LDQvdC40YZSBWl0ZW1z');

@$core.Deprecated('Use getWikiTreeRequestDescriptor instead')
const GetWikiTreeRequest$json = {
  '1': 'GetWikiTreeRequest',
  '2': [
    {'1': 'query', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'query'},
    {'1': 'tag_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'tagId'},
  ],
};

/// Descriptor for `GetWikiTreeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWikiTreeRequestDescriptor = $convert.base64Decode(
    'ChJHZXRXaWtpVHJlZVJlcXVlc3QSvQEKBXF1ZXJ5GAEgASgJQqYBkkGiATKfAdCf0L7QuNGB0L'
    'og0L/QviDQt9Cw0LPQvtC70L7QstC60YMg0Lgg0YHQvtC00LXRgNC20LjQvNC+0LzRgyAo0L7Q'
    'v9GG0LjQvtC90LDQu9GM0L3Qvik7INC/0YDQtdC00LrQuCDRgdC+0LLQv9Cw0LTQtdC90LjQuS'
    'DRgdC+0YXRgNCw0L3Rj9GO0YLRgdGPINCyINC00LXRgNC10LLQtVIFcXVlcnkSjgEKBnRhZ19p'
    'ZBgCIAEoA0J3kkF0MnLQpNC40LvRjNGC0YAg0L/QviDQvNC10YLQutC1ICgwID0g0LHQtdC3IN'
    'GE0LjQu9GM0YLRgNCwKTsg0L/RgNC10LTQutC4INGB0L7QstC/0LDQtNC10L3QuNC5INGB0L7R'
    'hdGA0LDQvdGP0Y7RgtGB0Y9SBXRhZ0lk');

@$core.Deprecated('Use getWikiTreeResponseDescriptor instead')
const GetWikiTreeResponse$json = {
  '1': 'GetWikiTreeResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.WikiPageItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetWikiTreeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWikiTreeResponseDescriptor = $convert.base64Decode(
    'ChNHZXRXaWtpVHJlZVJlc3BvbnNlEmMKBWl0ZW1zGAEgAygLMhMua2F0YW4uV2lraVBhZ2VJdG'
    'VtQjiSQTUyM9Cf0LvQvtGB0LrQuNC5INGB0L/QuNGB0L7QuiDRg9C30LvQvtCyINC00LXRgNC1'
    '0LLQsFIFaXRlbXM=');

@$core.Deprecated('Use getWikiPageRequestDescriptor instead')
const GetWikiPageRequest$json = {
  '1': 'GetWikiPageRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'slug', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'slug'},
  ],
};

/// Descriptor for `GetWikiPageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWikiPageRequestDescriptor = $convert.base64Decode(
    'ChJHZXRXaWtpUGFnZVJlcXVlc3QSSAoCaWQYASABKANCOJJBNTIzSUQg0YHRgtGA0LDQvdC40Y'
    'bRiyAo0L/RgNC40L7RgNC40YLQtdGC0L3QtdC1IHNsdWcpUgJpZBJOCgRzbHVnGAIgASgJQjqS'
    'QTcyNdCn0LXQu9C+0LLQtdC60L7Rh9C40YLQsNC10LzRi9C5IHNsdWcgKNC10YHQu9C4IGlkPT'
    'ApUgRzbHVn');

@$core.Deprecated('Use getWikiPageResponseDescriptor instead')
const GetWikiPageResponse$json = {
  '1': 'GetWikiPageResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'body', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'body'},
    {'1': 'updated_at', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'updatedAt'},
    {'1': 'created_at', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'createdAt'},
    {'1': 'parent_id', '3': 6, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
    {'1': 'is_folder', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'isFolder'},
    {
      '1': 'tags',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.WikiLabel',
      '8': {},
      '10': 'tags'
    },
    {'1': 'slug', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'slug'},
  ],
};

/// Descriptor for `GetWikiPageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWikiPageResponseDescriptor = $convert.base64Decode(
    'ChNHZXRXaWtpUGFnZVJlc3BvbnNlEigKAmlkGAEgASgDQhiSQRUyE0lEINGB0YLRgNCw0L3QuN'
    'GG0YtSAmlkEi0KBXRpdGxlGAIgASgJQheSQRQyEtCX0LDQs9C+0LvQvtCy0L7QulIFdGl0bGUS'
    'OAoEYm9keRgDIAEoCUIkkkEhMh/QodC+0LTQtdGA0LbQuNC80L7QtSAoTWFya2Rvd24pUgRib2'
    'R5EkEKCnVwZGF0ZWRfYXQYBCABKAlCIpJBHzId0JTQsNGC0LAg0L7QsdC90L7QstC70LXQvdC4'
    '0Y9SCXVwZGF0ZWRBdBI9CgpjcmVhdGVkX2F0GAUgASgJQh6SQRsyGdCU0LDRgtCwINGB0L7Qt9'
    'C00LDQvdC40Y9SCWNyZWF0ZWRBdBJbCglwYXJlbnRfaWQYBiABKANCPpJBOzI5SUQg0YDQvtC0'
    '0LjRgtC10LvRjNGB0LrQvtC5INC/0LDQv9C60LggKDAgPSDQutC+0YDQtdC90YwpUghwYXJlbn'
    'RJZBIsCglpc19mb2xkZXIYByABKAhCD5JBDDIK0J/QsNC/0LrQsFIIaXNGb2xkZXISRgoEdGFn'
    'cxgIIAMoCzIQLmthdGFuLldpa2lMYWJlbEIgkkEdMhvQnNC10YLQutC4INGB0YLRgNCw0L3QuN'
    'GG0YtSBHRhZ3MSQgoEc2x1ZxgJIAEoCUIukkErMinQp9C10LvQvtCy0LXQutC+0YfQuNGC0LDQ'
    'tdC80YvQuSBVUkwtc2x1Z1IEc2x1Zw==');

@$core.Deprecated('Use editWikiPageRequestDescriptor instead')
const EditWikiPageRequest$json = {
  '1': 'EditWikiPageRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'body', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'body'},
    {'1': 'parent_id', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
  ],
};

/// Descriptor for `EditWikiPageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editWikiPageRequestDescriptor = $convert.base64Decode(
    'ChNFZGl0V2lraVBhZ2VSZXF1ZXN0EigKAmlkGAEgASgDQhiSQRUyE0lEINGB0YLRgNCw0L3QuN'
    'GG0YtSAmlkEi0KBXRpdGxlGAIgASgJQheSQRQyEtCX0LDQs9C+0LvQvtCy0L7QulIFdGl0bGUS'
    'OAoEYm9keRgDIAEoCUIkkkEhMh/QodC+0LTQtdGA0LbQuNC80L7QtSAoTWFya2Rvd24pUgRib2'
    'R5ElsKCXBhcmVudF9pZBgEIAEoA0I+kkE7MjlJRCDRgNC+0LTQuNGC0LXQu9GM0YHQutC+0Lkg'
    '0L/QsNC/0LrQuCAoMCA9INC60L7RgNC10L3RjClSCHBhcmVudElk');

@$core.Deprecated('Use editWikiPageResponseDescriptor instead')
const EditWikiPageResponse$json = {
  '1': 'EditWikiPageResponse',
};

/// Descriptor for `EditWikiPageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editWikiPageResponseDescriptor =
    $convert.base64Decode('ChRFZGl0V2lraVBhZ2VSZXNwb25zZQ==');

@$core.Deprecated('Use deleteWikiPageRequestDescriptor instead')
const DeleteWikiPageRequest$json = {
  '1': 'DeleteWikiPageRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteWikiPageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteWikiPageRequestDescriptor = $convert.base64Decode(
    'ChVEZWxldGVXaWtpUGFnZVJlcXVlc3QSKAoCaWQYASABKANCGJJBFTITSUQg0YHRgtGA0LDQvd'
    'C40YbRi1ICaWQ=');

@$core.Deprecated('Use deleteWikiPageResponseDescriptor instead')
const DeleteWikiPageResponse$json = {
  '1': 'DeleteWikiPageResponse',
};

/// Descriptor for `DeleteWikiPageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteWikiPageResponseDescriptor =
    $convert.base64Decode('ChZEZWxldGVXaWtpUGFnZVJlc3BvbnNl');

@$core.Deprecated('Use moveWikiPageRequestDescriptor instead')
const MoveWikiPageRequest$json = {
  '1': 'MoveWikiPageRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'parent_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
    {'1': 'position', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'position'},
  ],
};

/// Descriptor for `MoveWikiPageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List moveWikiPageRequestDescriptor = $convert.base64Decode(
    'ChNNb3ZlV2lraVBhZ2VSZXF1ZXN0EjoKAmlkGAEgASgDQiqSQScyJUlEINGB0YLRgNCw0L3QuN'
    'GG0Ysg0LjQu9C4INC/0LDQv9C60LhSAmlkEmYKCXBhcmVudF9pZBgCIAEoA0JJkkFGMkRJRCDQ'
    'vdC+0LLQvtC5INGA0L7QtNC40YLQtdC70YzRgdC60L7QuSDQv9Cw0L/QutC4ICgwID0g0LrQvt'
    'GA0LXQvdGMKVIIcGFyZW50SWQSjgEKCHBvc2l0aW9uGAMgASgFQnKSQW8ybdCf0L7Qt9C40YbQ'
    'uNGPINGB0YDQtdC00Lgg0YHQvtGB0LXQtNC10LkgKDAtYmFzZWQpOyDQv9GA0Lgg0LLRi9GF0L'
    '7QtNC1INC30LAg0LTQuNCw0L/QsNC30L7QvSAtINCyINC60L7QvdC10YZSCHBvc2l0aW9u');

@$core.Deprecated('Use moveWikiPageResponseDescriptor instead')
const MoveWikiPageResponse$json = {
  '1': 'MoveWikiPageResponse',
};

/// Descriptor for `MoveWikiPageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List moveWikiPageResponseDescriptor =
    $convert.base64Decode('ChRNb3ZlV2lraVBhZ2VSZXNwb25zZQ==');

@$core.Deprecated('Use wikiRevisionItemDescriptor instead')
const WikiRevisionItem$json = {
  '1': 'WikiRevisionItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'body', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'body'},
    {'1': 'parent_id', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'parentId'},
    {'1': 'created_by', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'createdBy'},
    {'1': 'created_at', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'createdAt'},
    {
      '1': 'created_by_name',
      '3': 7,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'createdByName'
    },
  ],
};

/// Descriptor for `WikiRevisionItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wikiRevisionItemDescriptor = $convert.base64Decode(
    'ChBXaWtpUmV2aXNpb25JdGVtEiYKAmlkGAEgASgDQhaSQRMyEUlEINGA0LXQstC40LfQuNC4Ug'
    'JpZBJMCgV0aXRsZRgCIAEoCUI2kkEzMjHQl9Cw0LPQvtC70L7QstC+0Log0L3QsCDQvNC+0LzQ'
    'tdC90YIg0YHQvdC40LzQutCwUgV0aXRsZRJMCgRib2R5GAMgASgJQjiSQTUyM9Ch0L7QtNC10Y'
    'DQttC40LzQvtC1INC90LAg0LzQvtC80LXQvdGCINGB0L3QuNC80LrQsFIEYm9keRJRCglwYXJl'
    'bnRfaWQYBCABKANCNJJBMTIv0KDQvtC00LjRgtC10LvRjCDQvdCwINC80L7QvNC10L3RgiDRgd'
    'C90LjQvNC60LBSCHBhcmVudElkEkgKCmNyZWF0ZWRfYnkYBSABKANCKZJBJjIk0JrRgtC+INGB'
    '0L7RhdGA0LDQvdC40Lsg0YHQvdC40LzQvtC6UgljcmVhdGVkQnkSTAoKY3JlYXRlZF9hdBgGIA'
    'EoCUItkkEqMijQmtC+0LPQtNCwINGB0L7RhdGA0LDQvdGR0L0g0YHQvdC40LzQvtC6UgljcmVh'
    'dGVkQXQSTQoPY3JlYXRlZF9ieV9uYW1lGAcgASgJQiWSQSIyINCY0LzRjyDQsNCy0YLQvtGA0L'
    'Ag0YHQvdC40LzQutCwUg1jcmVhdGVkQnlOYW1l');

@$core.Deprecated('Use getWikiRevisionsRequestDescriptor instead')
const GetWikiRevisionsRequest$json = {
  '1': 'GetWikiRevisionsRequest',
  '2': [
    {'1': 'page_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'pageId'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'limit'},
  ],
};

/// Descriptor for `GetWikiRevisionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWikiRevisionsRequestDescriptor = $convert.base64Decode(
    'ChdHZXRXaWtpUmV2aXNpb25zUmVxdWVzdBIxCgdwYWdlX2lkGAEgASgDQhiSQRUyE0lEINGB0Y'
    'LRgNCw0L3QuNGG0YtSBnBhZ2VJZBJCCgVsaW1pdBgCIAEoBUIskkEpMifQm9C40LzQuNGCICjQ'
    'v9C+INGD0LzQvtC70YfQsNC90LjRjiA1MClSBWxpbWl0');

@$core.Deprecated('Use getWikiRevisionsResponseDescriptor instead')
const GetWikiRevisionsResponse$json = {
  '1': 'GetWikiRevisionsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.WikiRevisionItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetWikiRevisionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWikiRevisionsResponseDescriptor = $convert.base64Decode(
    'ChhHZXRXaWtpUmV2aXNpb25zUmVzcG9uc2USXAoFaXRlbXMYASADKAsyFy5rYXRhbi5XaWtpUm'
    'V2aXNpb25JdGVtQi2SQSoyKNCg0LXQstC40LfQuNC4ICjQvdC+0LLRi9C1INGB0LLQtdGA0YXR'
    'gylSBWl0ZW1z');

@$core.Deprecated('Use restoreWikiRevisionRequestDescriptor instead')
const RestoreWikiRevisionRequest$json = {
  '1': 'RestoreWikiRevisionRequest',
  '2': [
    {'1': 'page_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'pageId'},
    {'1': 'revision_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'revisionId'},
  ],
};

/// Descriptor for `RestoreWikiRevisionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List restoreWikiRevisionRequestDescriptor =
    $convert.base64Decode(
        'ChpSZXN0b3JlV2lraVJldmlzaW9uUmVxdWVzdBIxCgdwYWdlX2lkGAEgASgDQhiSQRUyE0lEIN'
        'GB0YLRgNCw0L3QuNGG0YtSBnBhZ2VJZBI3CgtyZXZpc2lvbl9pZBgCIAEoA0IWkkETMhFJRCDR'
        'gNC10LLQuNC30LjQuFIKcmV2aXNpb25JZA==');

@$core.Deprecated('Use restoreWikiRevisionResponseDescriptor instead')
const RestoreWikiRevisionResponse$json = {
  '1': 'RestoreWikiRevisionResponse',
};

/// Descriptor for `RestoreWikiRevisionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List restoreWikiRevisionResponseDescriptor =
    $convert.base64Decode('ChtSZXN0b3JlV2lraVJldmlzaW9uUmVzcG9uc2U=');

@$core.Deprecated('Use getWikiLabelsRequestDescriptor instead')
const GetWikiLabelsRequest$json = {
  '1': 'GetWikiLabelsRequest',
};

/// Descriptor for `GetWikiLabelsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWikiLabelsRequestDescriptor =
    $convert.base64Decode('ChRHZXRXaWtpTGFiZWxzUmVxdWVzdA==');

@$core.Deprecated('Use getWikiLabelsResponseDescriptor instead')
const GetWikiLabelsResponse$json = {
  '1': 'GetWikiLabelsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.WikiLabel',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetWikiLabelsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWikiLabelsResponseDescriptor = $convert.base64Decode(
    'ChVHZXRXaWtpTGFiZWxzUmVzcG9uc2USNwoFaXRlbXMYASADKAsyEC5rYXRhbi5XaWtpTGFiZW'
    'xCD5JBDDIK0JzQtdGC0LrQuFIFaXRlbXM=');

@$core.Deprecated('Use createWikiLabelRequestDescriptor instead')
const CreateWikiLabelRequest$json = {
  '1': 'CreateWikiLabelRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'color', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'color'},
  ],
};

/// Descriptor for `CreateWikiLabelRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createWikiLabelRequestDescriptor = $convert.base64Decode(
    'ChZDcmVhdGVXaWtpTGFiZWxSZXF1ZXN0EikKBG5hbWUYASABKAlCFZJBEjIQ0J3QsNC30LLQsN'
    'C90LjQtVIEbmFtZRIqCgVjb2xvchgCIAEoCUIUkkERMg/QptCy0LXRgiAoI2hleClSBWNvbG9y');

@$core.Deprecated('Use deleteWikiLabelRequestDescriptor instead')
const DeleteWikiLabelRequest$json = {
  '1': 'DeleteWikiLabelRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteWikiLabelRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteWikiLabelRequestDescriptor =
    $convert.base64Decode(
        'ChZEZWxldGVXaWtpTGFiZWxSZXF1ZXN0EiIKAmlkGAEgASgDQhKSQQ8yDUlEINC80LXRgtC60L'
        'hSAmlk');

@$core.Deprecated('Use deleteWikiLabelResponseDescriptor instead')
const DeleteWikiLabelResponse$json = {
  '1': 'DeleteWikiLabelResponse',
};

/// Descriptor for `DeleteWikiLabelResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteWikiLabelResponseDescriptor =
    $convert.base64Decode('ChdEZWxldGVXaWtpTGFiZWxSZXNwb25zZQ==');

@$core.Deprecated('Use setWikiPageTagsRequestDescriptor instead')
const SetWikiPageTagsRequest$json = {
  '1': 'SetWikiPageTagsRequest',
  '2': [
    {'1': 'page_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'pageId'},
    {'1': 'tag_ids', '3': 2, '4': 3, '5': 3, '8': {}, '10': 'tagIds'},
  ],
};

/// Descriptor for `SetWikiPageTagsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setWikiPageTagsRequestDescriptor = $convert.base64Decode(
    'ChZTZXRXaWtpUGFnZVRhZ3NSZXF1ZXN0EjEKB3BhZ2VfaWQYASABKANCGJJBFTITSUQg0YHRgt'
    'GA0LDQvdC40YbRi1IGcGFnZUlkEisKB3RhZ19pZHMYAiADKANCEpJBDzINSUQg0LzQtdGC0L7Q'
    'ulIGdGFnSWRz');

@$core.Deprecated('Use setWikiPageTagsResponseDescriptor instead')
const SetWikiPageTagsResponse$json = {
  '1': 'SetWikiPageTagsResponse',
};

/// Descriptor for `SetWikiPageTagsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setWikiPageTagsResponseDescriptor =
    $convert.base64Decode('ChdTZXRXaWtpUGFnZVRhZ3NSZXNwb25zZQ==');

@$core.Deprecated('Use wikiObjectLinkItemDescriptor instead')
const WikiObjectLinkItem$json = {
  '1': 'WikiObjectLinkItem',
  '2': [
    {'1': 'object_kind', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'objectKind'},
    {'1': 'object_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'objectId'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'title'},
  ],
};

/// Descriptor for `WikiObjectLinkItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wikiObjectLinkItemDescriptor = $convert.base64Decode(
    'ChJXaWtpT2JqZWN0TGlua0l0ZW0STgoLb2JqZWN0X2tpbmQYASABKAlCLZJBKjIobm9kZXxjYW'
    'JsZXxkZXZpY2V8dGFza3xidWlsZGluZ3xjdXN0b21lclIKb2JqZWN0S2luZBIzCglvYmplY3Rf'
    'aWQYAiABKANCFpJBEzIRSUQg0L7QsdGK0LXQutGC0LBSCG9iamVjdElkElQKBXRpdGxlGAMgAS'
    'gJQj6SQTsyOdCf0L7QtNC/0LjRgdGMINC+0LHRitC10LrRgtCwICjQtdGB0LvQuCDQuNC30LLQ'
    'tdGB0YLQvdCwKVIFdGl0bGU=');

@$core.Deprecated('Use getWikiPageLinksRequestDescriptor instead')
const GetWikiPageLinksRequest$json = {
  '1': 'GetWikiPageLinksRequest',
  '2': [
    {'1': 'page_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'pageId'},
  ],
};

/// Descriptor for `GetWikiPageLinksRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWikiPageLinksRequestDescriptor =
    $convert.base64Decode(
        'ChdHZXRXaWtpUGFnZUxpbmtzUmVxdWVzdBIxCgdwYWdlX2lkGAEgASgDQhiSQRUyE0lEINGB0Y'
        'LRgNCw0L3QuNGG0YtSBnBhZ2VJZA==');

@$core.Deprecated('Use getWikiPageLinksResponseDescriptor instead')
const GetWikiPageLinksResponse$json = {
  '1': 'GetWikiPageLinksResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.WikiObjectLinkItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetWikiPageLinksResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWikiPageLinksResponseDescriptor =
    $convert.base64Decode(
        'ChhHZXRXaWtpUGFnZUxpbmtzUmVzcG9uc2USQAoFaXRlbXMYASADKAsyGS5rYXRhbi5XaWtpT2'
        'JqZWN0TGlua0l0ZW1CD5JBDDIK0KHQstGP0LfQuFIFaXRlbXM=');

@$core.Deprecated('Use setWikiPageLinksRequestDescriptor instead')
const SetWikiPageLinksRequest$json = {
  '1': 'SetWikiPageLinksRequest',
  '2': [
    {'1': 'page_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'pageId'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.WikiObjectLinkItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `SetWikiPageLinksRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setWikiPageLinksRequestDescriptor = $convert.base64Decode(
    'ChdTZXRXaWtpUGFnZUxpbmtzUmVxdWVzdBIxCgdwYWdlX2lkGAEgASgDQhiSQRUyE0lEINGB0Y'
    'LRgNCw0L3QuNGG0YtSBnBhZ2VJZBJYCgVpdGVtcxgCIAMoCzIZLmthdGFuLldpa2lPYmplY3RM'
    'aW5rSXRlbUInkkEkMiLQndC+0LLRi9C5INC90LDQsdC+0YAg0YHQstGP0LfQtdC5UgVpdGVtcw'
    '==');

@$core.Deprecated('Use setWikiPageLinksResponseDescriptor instead')
const SetWikiPageLinksResponse$json = {
  '1': 'SetWikiPageLinksResponse',
};

/// Descriptor for `SetWikiPageLinksResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setWikiPageLinksResponseDescriptor =
    $convert.base64Decode('ChhTZXRXaWtpUGFnZUxpbmtzUmVzcG9uc2U=');

@$core.Deprecated('Use getWikiPagesByObjectRequestDescriptor instead')
const GetWikiPagesByObjectRequest$json = {
  '1': 'GetWikiPagesByObjectRequest',
  '2': [
    {'1': 'object_kind', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'objectKind'},
    {'1': 'object_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'objectId'},
  ],
};

/// Descriptor for `GetWikiPagesByObjectRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWikiPagesByObjectRequestDescriptor =
    $convert.base64Decode(
        'ChtHZXRXaWtpUGFnZXNCeU9iamVjdFJlcXVlc3QSTgoLb2JqZWN0X2tpbmQYASABKAlCLZJBKj'
        'Iobm9kZXxjYWJsZXxkZXZpY2V8dGFza3xidWlsZGluZ3xjdXN0b21lclIKb2JqZWN0S2luZBIz'
        'CglvYmplY3RfaWQYAiABKANCFpJBEzIRSUQg0L7QsdGK0LXQutGC0LBSCG9iamVjdElk');

@$core.Deprecated('Use getWikiPagesByObjectResponseDescriptor instead')
const GetWikiPagesByObjectResponse$json = {
  '1': 'GetWikiPagesByObjectResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.WikiPageItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetWikiPagesByObjectResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getWikiPagesByObjectResponseDescriptor =
    $convert.base64Decode(
        'ChxHZXRXaWtpUGFnZXNCeU9iamVjdFJlc3BvbnNlElMKBWl0ZW1zGAEgAygLMhMua2F0YW4uV2'
        'lraVBhZ2VJdGVtQiiSQSUyI9Ch0LLRj9C30LDQvdC90YvQtSDRgdGC0YDQsNC90LjRhtGLUgVp'
        'dGVtcw==');
