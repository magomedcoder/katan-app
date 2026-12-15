// This is a generated file - do not edit.
//
// Generated from service.proto.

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

@$core.Deprecated('Use confServiceTypeDescriptor instead')
const ConfServiceType$json = {
  '1': 'ConfServiceType',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'code', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'code'},
    {'1': 'sort_order', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'sortOrder'},
    {'1': 'is_active', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'isActive'},
    {
      '1': 'related_total',
      '3': 6,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'relatedTotal'
    },
    {'1': 'for_cable', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'forCable'},
    {'1': 'for_fiber', '3': 8, '4': 1, '5': 8, '8': {}, '10': 'forFiber'},
    {'1': 'for_device', '3': 9, '4': 1, '5': 8, '8': {}, '10': 'forDevice'},
    {
      '1': 'for_customer',
      '3': 10,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'forCustomer'
    },
    {
      '1': 'customer_type_ids',
      '3': 11,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'customerTypeIds'
    },
  ],
};

/// Descriptor for `ConfServiceType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confServiceTypeDescriptor = $convert.base64Decode(
    'Cg9Db25mU2VydmljZVR5cGUSFwoCaWQYASABKANCB5JBBDICSURSAmlkEikKBG5hbWUYAiABKA'
    'lCFZJBEjIQ0J3QsNC30LLQsNC90LjQtVIEbmFtZRIfCgRjb2RlGAMgASgJQguSQQgyBtCa0L7Q'
    'tFIEY29kZRIyCgpzb3J0X29yZGVyGAQgASgFQhOSQRAyDtCf0L7RgNGP0LTQvtC6Uglzb3J0T3'
    'JkZXISMAoJaXNfYWN0aXZlGAUgASgIQhOSQRAyDtCQ0LrRgtC40LLQtdC9Ughpc0FjdGl2ZRJY'
    'Cg1yZWxhdGVkX3RvdGFsGAYgASgDQjOSQTAyLtCn0LjRgdC70L4g0YHQstGP0LfQsNC90L3Ri9'
    'GFINGB0LXRgNCy0LjRgdC+0LJSDHJlbGF0ZWRUb3RhbBI1Cglmb3JfY2FibGUYByABKAhCGJJB'
    'FTIT0JTQu9GPINC60LDQsdC10LvRj1IIZm9yQ2FibGUSLQoJZm9yX2ZpYmVyGAggASgIQhCSQQ'
    '0yC9CU0LvRjyDQntCSUghmb3JGaWJlchJDCgpmb3JfZGV2aWNlGAkgASgIQiSSQSEyH9CU0LvR'
    'jyDQvtCx0L7RgNGD0LTQvtCy0LDQvdC40Y9SCWZvckRldmljZRI/Cgxmb3JfY3VzdG9tZXIYCi'
    'ABKAhCHJJBGTIX0JTQu9GPINCw0LHQvtC90LXQvdGC0LBSC2ZvckN1c3RvbWVyEmMKEWN1c3Rv'
    'bWVyX3R5cGVfaWRzGAsgAygDQjeSQTQyMtCg0LDQt9GA0LXRiNGR0L3QvdGL0LUg0YLQuNC/0Y'
    'sg0LDQsdC+0L3QtdC90YLQvtCyUg9jdXN0b21lclR5cGVJZHM=');

@$core.Deprecated('Use createConfServiceTypeRequestDescriptor instead')
const CreateConfServiceTypeRequest$json = {
  '1': 'CreateConfServiceTypeRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'code', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'code'},
    {'1': 'sort_order', '3': 3, '4': 1, '5': 5, '8': {}, '10': 'sortOrder'},
    {'1': 'is_active', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'isActive'},
    {'1': 'for_cable', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'forCable'},
    {'1': 'for_fiber', '3': 6, '4': 1, '5': 8, '8': {}, '10': 'forFiber'},
    {'1': 'for_device', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'forDevice'},
    {'1': 'for_customer', '3': 8, '4': 1, '5': 8, '8': {}, '10': 'forCustomer'},
    {
      '1': 'customer_type_ids',
      '3': 9,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'customerTypeIds'
    },
  ],
};

/// Descriptor for `CreateConfServiceTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfServiceTypeRequestDescriptor = $convert.base64Decode(
    'ChxDcmVhdGVDb25mU2VydmljZVR5cGVSZXF1ZXN0EikKBG5hbWUYASABKAlCFZJBEjIQ0J3QsN'
    'C30LLQsNC90LjQtVIEbmFtZRImCgRjb2RlGAIgASgJQhKSQQ8yDdCa0L7QtCAoc2x1ZylSBGNv'
    'ZGUSMgoKc29ydF9vcmRlchgDIAEoBUITkkEQMg7Qn9C+0YDRj9C00L7QulIJc29ydE9yZGVyEj'
    'AKCWlzX2FjdGl2ZRgEIAEoCEITkkEQMg7QkNC60YLQuNCy0LXQvVIIaXNBY3RpdmUSNQoJZm9y'
    'X2NhYmxlGAUgASgIQhiSQRUyE9CU0LvRjyDQutCw0LHQtdC70Y9SCGZvckNhYmxlEi0KCWZvcl'
    '9maWJlchgGIAEoCEIQkkENMgvQlNC70Y8g0J7QklIIZm9yRmliZXISQwoKZm9yX2RldmljZRgH'
    'IAEoCEIkkkEhMh/QlNC70Y8g0L7QsdC+0YDRg9C00L7QstCw0L3QuNGPUglmb3JEZXZpY2USPw'
    'oMZm9yX2N1c3RvbWVyGAggASgIQhySQRkyF9CU0LvRjyDQsNCx0L7QvdC10L3RgtCwUgtmb3JD'
    'dXN0b21lchJMChFjdXN0b21lcl90eXBlX2lkcxgJIAMoA0IgkkEdMhvQotC40L/RiyDQsNCx0L'
    '7QvdC10L3RgtC+0LJSD2N1c3RvbWVyVHlwZUlkcw==');

@$core.Deprecated('Use createConfServiceTypeResponseDescriptor instead')
const CreateConfServiceTypeResponse$json = {
  '1': 'CreateConfServiceTypeResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfServiceTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfServiceTypeResponseDescriptor =
    $convert.base64Decode(
        'Ch1DcmVhdGVDb25mU2VydmljZVR5cGVSZXNwb25zZRI1CgJpZBgBIAEoA0IlkkEiMiBJRCDRgd'
        'C+0LfQtNCw0L3QvdC+0LPQviDRgtC40L/QsFICaWQ=');

@$core.Deprecated('Use getConfServiceTypesRequestDescriptor instead')
const GetConfServiceTypesRequest$json = {
  '1': 'GetConfServiceTypesRequest',
  '2': [
    {'1': 'active_only', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'activeOnly'},
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.Pagination',
      '8': {},
      '10': 'pagination'
    },
    {
      '1': 'for_object_type',
      '3': 3,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'forObjectType'
    },
    {
      '1': 'customer_type_id',
      '3': 4,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'customerTypeId'
    },
    {'1': 'query', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `GetConfServiceTypesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfServiceTypesRequestDescriptor = $convert.base64Decode(
    'ChpHZXRDb25mU2VydmljZVR5cGVzUmVxdWVzdBJDCgthY3RpdmVfb25seRgBIAEoCEIikkEfMh'
    '3QotC+0LvRjNC60L4g0LDQutGC0LjQstC90YvQtVIKYWN0aXZlT25seRJKCgpwYWdpbmF0aW9u'
    'GAIgASgLMhEua2F0YW4uUGFnaW5hdGlvbkIXkkEUMhLQn9Cw0LPQuNC90LDRhtC40Y9SCnBhZ2'
    'luYXRpb24SYQoPZm9yX29iamVjdF90eXBlGAMgASgFQjmSQTYyNNCk0LjQu9GM0YLRgCDQv9C+'
    'IG9iamVjdF90eXBlICg2LzcvNC8zNSk7IDAgPSDQstGB0LVSDWZvck9iamVjdFR5cGUSdQoQY3'
    'VzdG9tZXJfdHlwZV9pZBgEIAEoA0JLkkFIMkbQpNC40LvRjNGC0YAg0L/QviDRgtC40L/RgyDQ'
    'sNCx0L7QvdC10L3RgtCwOyAwID0g0LHQtdC3INGE0LjQu9GM0YLRgNCwUg5jdXN0b21lclR5cG'
    'VJZBIlCgVxdWVyeRgFIAEoCUIPkkEMMgrQn9C+0LjRgdC6UgVxdWVyeQ==');

@$core.Deprecated('Use getConfServiceTypesResponseDescriptor instead')
const GetConfServiceTypesResponse$json = {
  '1': 'GetConfServiceTypesResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'total'},
    {
      '1': 'items',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfServiceType',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfServiceTypesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfServiceTypesResponseDescriptor =
    $convert.base64Decode(
        'ChtHZXRDb25mU2VydmljZVR5cGVzUmVzcG9uc2USJQoFdG90YWwYASABKANCD5JBDDIK0JLRgd'
        'C10LPQvlIFdG90YWwSOwoFaXRlbXMYAiADKAsyFi5rYXRhbi5Db25mU2VydmljZVR5cGVCDZJB'
        'CjII0KLQuNC/0YtSBWl0ZW1z');

@$core.Deprecated('Use editConfServiceTypeRequestDescriptor instead')
const EditConfServiceTypeRequest$json = {
  '1': 'EditConfServiceTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'code', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'code'},
    {'1': 'sort_order', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'sortOrder'},
    {'1': 'is_active', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'isActive'},
    {'1': 'for_cable', '3': 6, '4': 1, '5': 8, '8': {}, '10': 'forCable'},
    {'1': 'for_fiber', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'forFiber'},
    {'1': 'for_device', '3': 8, '4': 1, '5': 8, '8': {}, '10': 'forDevice'},
    {'1': 'for_customer', '3': 9, '4': 1, '5': 8, '8': {}, '10': 'forCustomer'},
    {
      '1': 'customer_type_ids',
      '3': 10,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'customerTypeIds'
    },
  ],
};

/// Descriptor for `EditConfServiceTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfServiceTypeRequestDescriptor = $convert.base64Decode(
    'ChpFZGl0Q29uZlNlcnZpY2VUeXBlUmVxdWVzdBIXCgJpZBgBIAEoA0IHkkEEMgJJRFICaWQSKQ'
    'oEbmFtZRgCIAEoCUIVkkESMhDQndCw0LfQstCw0L3QuNC1UgRuYW1lEh8KBGNvZGUYAyABKAlC'
    'C5JBCDIG0JrQvtC0UgRjb2RlEjIKCnNvcnRfb3JkZXIYBCABKAVCE5JBEDIO0J/QvtGA0Y/QtN'
    'C+0LpSCXNvcnRPcmRlchIwCglpc19hY3RpdmUYBSABKAhCE5JBEDIO0JDQutGC0LjQstC10L1S'
    'CGlzQWN0aXZlEjUKCWZvcl9jYWJsZRgGIAEoCEIYkkEVMhPQlNC70Y8g0LrQsNCx0LXQu9GPUg'
    'hmb3JDYWJsZRItCglmb3JfZmliZXIYByABKAhCEJJBDTIL0JTQu9GPINCe0JJSCGZvckZpYmVy'
    'EkMKCmZvcl9kZXZpY2UYCCABKAhCJJJBITIf0JTQu9GPINC+0LHQvtGA0YPQtNC+0LLQsNC90L'
    'jRj1IJZm9yRGV2aWNlEj8KDGZvcl9jdXN0b21lchgJIAEoCEIckkEZMhfQlNC70Y8g0LDQsdC+'
    '0L3QtdC90YLQsFILZm9yQ3VzdG9tZXISTAoRY3VzdG9tZXJfdHlwZV9pZHMYCiADKANCIJJBHT'
    'Ib0KLQuNC/0Ysg0LDQsdC+0L3QtdC90YLQvtCyUg9jdXN0b21lclR5cGVJZHM=');

@$core.Deprecated('Use editConfServiceTypeResponseDescriptor instead')
const EditConfServiceTypeResponse$json = {
  '1': 'EditConfServiceTypeResponse',
};

/// Descriptor for `EditConfServiceTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfServiceTypeResponseDescriptor =
    $convert.base64Decode('ChtFZGl0Q29uZlNlcnZpY2VUeXBlUmVzcG9uc2U=');

@$core.Deprecated('Use deleteConfServiceTypeRequestDescriptor instead')
const DeleteConfServiceTypeRequest$json = {
  '1': 'DeleteConfServiceTypeRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfServiceTypeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfServiceTypeRequestDescriptor =
    $convert.base64Decode(
        'ChxEZWxldGVDb25mU2VydmljZVR5cGVSZXF1ZXN0EhcKAmlkGAEgASgDQgeSQQQyAklEUgJpZA'
        '==');

@$core.Deprecated('Use deleteConfServiceTypeResponseDescriptor instead')
const DeleteConfServiceTypeResponse$json = {
  '1': 'DeleteConfServiceTypeResponse',
};

/// Descriptor for `DeleteConfServiceTypeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfServiceTypeResponseDescriptor =
    $convert.base64Decode('Ch1EZWxldGVDb25mU2VydmljZVR5cGVSZXNwb25zZQ==');

@$core.Deprecated('Use objectServiceDescriptor instead')
const ObjectService$json = {
  '1': 'ObjectService',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'object_type', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'objectType'},
    {'1': 'object_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'objectId'},
    {
      '1': 'service_type_id',
      '3': 4,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'serviceTypeId'
    },
    {
      '1': 'service_type_name',
      '3': 5,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'serviceTypeName'
    },
    {
      '1': 'service_type_active',
      '3': 6,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'serviceTypeActive'
    },
    {'1': 'service_kind', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'serviceKind'},
    {'1': 'name', '3': 8, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'note', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'valid_from', '3': 10, '4': 1, '5': 9, '8': {}, '10': 'validFrom'},
    {'1': 'valid_to', '3': 11, '4': 1, '5': 9, '8': {}, '10': 'validTo'},
    {'1': 'cable_id', '3': 12, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
    {
      '1': 'cable_port_id',
      '3': 13,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'cablePortId'
    },
    {'1': 'vol_no', '3': 14, '4': 1, '5': 5, '8': {}, '10': 'volNo'},
    {'1': 'vol_col', '3': 15, '4': 1, '5': 5, '8': {}, '10': 'volCol'},
    {'1': 'vol_mod', '3': 16, '4': 1, '5': 5, '8': {}, '10': 'volMod'},
    {'1': 'attrs_json', '3': 17, '4': 1, '5': 9, '8': {}, '10': 'attrsJson'},
    {'1': 'source_kind', '3': 18, '4': 1, '5': 9, '8': {}, '10': 'sourceKind'},
    {'1': 'source_name', '3': 19, '4': 1, '5': 9, '8': {}, '10': 'sourceName'},
  ],
};

/// Descriptor for `ObjectService`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List objectServiceDescriptor = $convert.base64Decode(
    'Cg1PYmplY3RTZXJ2aWNlEiYKAmlkGAEgASgDQhaSQRMyEUlEINGB0LXRgNCy0LjRgdCwUgJpZB'
    'JkCgtvYmplY3RfdHlwZRgCIAEoBUJDkkFAMj7QotC40L8g0L7QsdGK0LXQutGC0LA6IGNhYmxl'
    'PTcsIGZpYmVyPTYsIGRldmljZT00LCBjdXN0b21lcj0zNVIKb2JqZWN0VHlwZRIzCglvYmplY3'
    'RfaWQYAyABKANCFpJBEzIRSUQg0L7QsdGK0LXQutGC0LBSCG9iamVjdElkEkUKD3NlcnZpY2Vf'
    'dHlwZV9pZBgEIAEoA0IdkkEaMhhGSyBjb25mX3NlcnZpY2VfdHlwZXMuaWRSDXNlcnZpY2VUeX'
    'BlSWQSSgoRc2VydmljZV90eXBlX25hbWUYBSABKAlCHpJBGzIZ0J3QsNC30LLQsNC90LjQtSDR'
    'gtC40L/QsFIPc2VydmljZVR5cGVOYW1lEkoKE3NlcnZpY2VfdHlwZV9hY3RpdmUYBiABKAhCGp'
    'JBFzIV0KLQuNC/INCw0LrRgtC40LLQtdC9UhFzZXJ2aWNlVHlwZUFjdGl2ZRJGCgxzZXJ2aWNl'
    'X2tpbmQYByABKAlCI5JBIDIe0JrQvtC0INGC0LjQv9CwIChkZW5vcm1hbGl6ZWQpUgtzZXJ2aW'
    'NlS2luZBI4CgRuYW1lGAggASgJQiSSQSEyH9Cd0LDQt9Cy0LDQvdC40LUg0YHQtdGA0LLQuNGB'
    '0LBSBG5hbWUSLQoEbm90ZRgJIAEoCUIZkkEWMhTQn9GA0LjQvNC10YfQsNC90LjQtVIEbm90ZR'
    'JVCgp2YWxpZF9mcm9tGAogASgJQjaSQTMyMdCU0LXQudGB0YLQstGD0LXRgiDRgSAoUkZDMzMz'
    'OSDQuNC70LggWVlZWS1NTS1ERClSCXZhbGlkRnJvbRJTCgh2YWxpZF90bxgLIAEoCUI4kkE1Mj'
    'PQlNC10LnRgdGC0LLRg9C10YIg0L/QviAoUkZDMzMzOSDQuNC70LggWVlZWS1NTS1ERClSB3Zh'
    'bGlkVG8SRAoIY2FibGVfaWQYDCABKANCKZJBJjIkSUQg0LrQsNCx0LXQu9GPICjQtNC70Y8gY2'
    'FibGUvZmliZXIpUgdjYWJsZUlkElUKDWNhYmxlX3BvcnRfaWQYDSABKANCMZJBLjIsSUQg0LLQ'
    'vtC70L7QutC90LAgKD0gb2JqZWN0X2lkINC/0YDQuCBmaWJlcilSC2NhYmxlUG9ydElkEisKBn'
    'ZvbF9ubxgOIAEoBUIUkkERMg/QndC+0LzQtdGAINCe0JJSBXZvbE5vEisKB3ZvbF9jb2wYDyAB'
    'KAVCEpJBDzIN0KbQstC10YIg0J7QklIGdm9sQ29sEi8KB3ZvbF9tb2QYECABKAVCFpJBEzIR0J'
    'zQvtC00YPQu9GMINCe0JJSBnZvbE1vZBJoCgphdHRyc19qc29uGBEgASgJQkmSQUYyREpTT04g'
    '0LTQvtC/LiDQv9C+0LvQtdC5INGN0LrQt9C10LzQv9C70Y/RgNCwIChvYmplY3Rfc2VydmljZX'
    'MuYXR0cnMpUglhdHRyc0pzb24SegoLc291cmNlX2tpbmQYEiABKAlCWZJBVjJU0JjRgdGC0L7R'
    'h9C90LjQuiDQtNC70Y8g0LDQs9GA0LXQs9Cw0YbQuNC4OiBwZWVyX2NhYmxlfHRyYW5zaXRfY2'
    'FibGV8ZGV2aWNlfGN1c3RvbWVyUgpzb3VyY2VLaW5kEoIBCgtzb3VyY2VfbmFtZRgTIAEoCUJh'
    'kkFeMlzQn9C+0LTQv9C40YHRjCDQuNGB0YLQvtGH0L3QuNC60LAgKNC60LDQsdC10LvRjCAvIN'
    'Cw0LHQvtC90LXQvdGCIC8g0L7QsdC+0YDRg9C00L7QstCw0L3QuNC1KVIKc291cmNlTmFtZQ==');

@$core.Deprecated('Use getCableServicesRequestDescriptor instead')
const GetCableServicesRequest$json = {
  '1': 'GetCableServicesRequest',
  '2': [
    {'1': 'cable_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'cableId'},
  ],
};

/// Descriptor for `GetCableServicesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableServicesRequestDescriptor =
    $convert.base64Decode(
        'ChdHZXRDYWJsZVNlcnZpY2VzUmVxdWVzdBJACghjYWJsZV9pZBgBIAEoA0IlkkEiMiBJRCDQut'
        'Cw0LHQtdC70YzQvdC+0Lkg0LvQuNC90LjQuFIHY2FibGVJZA==');

@$core.Deprecated('Use getCableServicesResponseDescriptor instead')
const GetCableServicesResponse$json = {
  '1': 'GetCableServicesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.ObjectService',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetCableServicesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCableServicesResponseDescriptor = $convert.base64Decode(
    'ChhHZXRDYWJsZVNlcnZpY2VzUmVzcG9uc2USbAoFaXRlbXMYASADKAsyFC5rYXRhbi5PYmplY3'
    'RTZXJ2aWNlQkCSQT0yO9Ch0LXRgNCy0LjRgdGLINC90LAg0LrQsNCx0LXQu9C1INC4INC10LPQ'
    'viDQstC+0LvQvtC60L3QsNGFUgVpdGVtcw==');

@$core.Deprecated('Use getPeerPassingServicesRequestDescriptor instead')
const GetPeerPassingServicesRequest$json = {
  '1': 'GetPeerPassingServicesRequest',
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
  ],
};

/// Descriptor for `GetPeerPassingServicesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPeerPassingServicesRequestDescriptor =
    $convert.base64Decode(
        'Ch1HZXRQZWVyUGFzc2luZ1NlcnZpY2VzUmVxdWVzdBJWCgRwZWVyGAEgASgLMhAua2F0YW4uUG'
        'VlckNhYmxlQjCSQS0yK9Ch0L7QvtGA0YPQttC10L3QuNC1IChub2RlINC40LvQuCBidWlsZGlu'
        'ZylSBHBlZXI=');

@$core.Deprecated('Use getPeerPassingServicesResponseDescriptor instead')
const GetPeerPassingServicesResponse$json = {
  '1': 'GetPeerPassingServicesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.ObjectService',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetPeerPassingServicesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPeerPassingServicesResponseDescriptor =
    $convert.base64Decode(
        'Ch5HZXRQZWVyUGFzc2luZ1NlcnZpY2VzUmVzcG9uc2USbQoFaXRlbXMYASADKAsyFC5rYXRhbi'
        '5PYmplY3RTZXJ2aWNlQkGSQT4yPNCh0LXRgNCy0LjRgdGLLCDRgdCy0Y/Qt9Cw0L3QvdGL0LUg'
        '0YEg0YHQvtC+0YDRg9C20LXQvdC40LXQvFIFaXRlbXM=');

@$core.Deprecated('Use listObjectServicesRequestDescriptor instead')
const ListObjectServicesRequest$json = {
  '1': 'ListObjectServicesRequest',
  '2': [
    {'1': 'object_type', '3': 1, '4': 1, '5': 5, '8': {}, '10': 'objectType'},
    {'1': 'object_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'objectId'},
  ],
};

/// Descriptor for `ListObjectServicesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listObjectServicesRequestDescriptor = $convert.base64Decode(
    'ChlMaXN0T2JqZWN0U2VydmljZXNSZXF1ZXN0EjsKC29iamVjdF90eXBlGAEgASgFQhqSQRcyFd'
    'Ci0LjQvyDQvtCx0YrQtdC60YLQsFIKb2JqZWN0VHlwZRIzCglvYmplY3RfaWQYAiABKANCFpJB'
    'EzIRSUQg0L7QsdGK0LXQutGC0LBSCG9iamVjdElk');

@$core.Deprecated('Use listObjectServicesResponseDescriptor instead')
const ListObjectServicesResponse$json = {
  '1': 'ListObjectServicesResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.ObjectService',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `ListObjectServicesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listObjectServicesResponseDescriptor =
    $convert.base64Decode(
        'ChpMaXN0T2JqZWN0U2VydmljZXNSZXNwb25zZRI/CgVpdGVtcxgBIAMoCzIULmthdGFuLk9iam'
        'VjdFNlcnZpY2VCE5JBEDIO0KHQtdGA0LLQuNGB0YtSBWl0ZW1z');

@$core.Deprecated('Use upsertObjectServiceRequestDescriptor instead')
const UpsertObjectServiceRequest$json = {
  '1': 'UpsertObjectServiceRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'object_type', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'objectType'},
    {'1': 'object_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'objectId'},
    {'1': 'name', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'note', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'note'},
    {'1': 'valid_from', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'validFrom'},
    {'1': 'valid_to', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'validTo'},
    {
      '1': 'service_type_id',
      '3': 8,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'serviceTypeId'
    },
    {'1': 'attrs_json', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'attrsJson'},
  ],
};

/// Descriptor for `UpsertObjectServiceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List upsertObjectServiceRequestDescriptor = $convert.base64Decode(
    'ChpVcHNlcnRPYmplY3RTZXJ2aWNlUmVxdWVzdBJECgJpZBgBIAEoA0I0kkExMi8wID0g0YHQvt'
    'C30LTQsNGC0YwsINC40L3QsNGH0LUg0L7QsdC90L7QstC40YLRjFICaWQSOwoLb2JqZWN0X3R5'
    'cGUYAiABKAVCGpJBFzIV0KLQuNC/INC+0LHRitC10LrRgtCwUgpvYmplY3RUeXBlEjMKCW9iam'
    'VjdF9pZBgDIAEoA0IWkkETMhFJRCDQvtCx0YrQtdC60YLQsFIIb2JqZWN0SWQSKQoEbmFtZRgE'
    'IAEoCUIVkkESMhDQndCw0LfQstCw0L3QuNC1UgRuYW1lEi0KBG5vdGUYBSABKAlCGZJBFjIU0J'
    '/RgNC40LzQtdGH0LDQvdC40LVSBG5vdGUSOQoKdmFsaWRfZnJvbRgGIAEoCUIakkEXMhXQlNC1'
    '0LnRgdGC0LLRg9C10YIg0YFSCXZhbGlkRnJvbRI3Cgh2YWxpZF90bxgHIAEoCUIckkEZMhfQlN'
    'C10LnRgdGC0LLRg9C10YIg0L/QvlIHdmFsaWRUbxJQCg9zZXJ2aWNlX3R5cGVfaWQYCCABKANC'
    'KJJBJTIjSUQg0YLQuNC/0LAg0LjQtyBjb25mX3NlcnZpY2VfdHlwZXNSDXNlcnZpY2VUeXBlSW'
    'QSdQoKYXR0cnNfanNvbhgJIAEoCUJWkkFTMlFKU09OINC00L7Qvy4g0L/QvtC70LXQuTsgY29y'
    'ZSBuYW1lL25vdGUvdmFsaWRfKiDQvNC+0LbQvdC+INC00YPQsdC70LjRgNC+0LLQsNGC0YxSCW'
    'F0dHJzSnNvbg==');

@$core.Deprecated('Use deleteObjectServiceRequestDescriptor instead')
const DeleteObjectServiceRequest$json = {
  '1': 'DeleteObjectServiceRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
  ],
};

/// Descriptor for `DeleteObjectServiceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteObjectServiceRequestDescriptor =
    $convert.base64Decode(
        'ChpEZWxldGVPYmplY3RTZXJ2aWNlUmVxdWVzdBI2CgJpZBgBIAEoA0ImkkEjMiFJRCDRgdC10Y'
        'DQstC40YHQsCBvYmplY3Rfc2VydmljZXNSAmlk');

@$core.Deprecated('Use confServiceTypeFieldDescriptor instead')
const ConfServiceTypeField$json = {
  '1': 'ConfServiceTypeField',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {
      '1': 'service_type_id',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'serviceTypeId'
    },
    {'1': 'field_key', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'fieldKey'},
    {'1': 'label', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'field_type', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'fieldType'},
    {'1': 'is_visible', '3': 6, '4': 1, '5': 8, '8': {}, '10': 'isVisible'},
    {'1': 'is_required', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'isRequired'},
    {'1': 'sort_order', '3': 8, '4': 1, '5': 5, '8': {}, '10': 'sortOrder'},
    {'1': 'field_id', '3': 9, '4': 1, '5': 3, '8': {}, '10': 'fieldId'},
  ],
};

/// Descriptor for `ConfServiceTypeField`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confServiceTypeFieldDescriptor = $convert.base64Decode(
    'ChRDb25mU2VydmljZVR5cGVGaWVsZBIiCgJpZBgBIAEoA0ISkkEPMg1JRCDRgdCy0Y/Qt9C4Ug'
    'JpZBJCCg9zZXJ2aWNlX3R5cGVfaWQYAiABKANCGpJBFzIVRksgY29uZl9zZXJ2aWNlX3R5cGVz'
    'Ug1zZXJ2aWNlVHlwZUlkElgKCWZpZWxkX2tleRgDIAEoCUI7kkE4MjbQmtC70Y7RhyAobmFtZS'
    '9ub3RlL3ZhbGlkX2Zyb20vdmFsaWRfdG8g0LjQu9C4IGN1c3RvbSlSCGZpZWxkS2V5EikKBWxh'
    'YmVsGAQgASgJQhOSQRAyDtCf0L7QtNC/0LjRgdGMUgVsYWJlbBJCCgpmaWVsZF90eXBlGAUgAS'
    'gJQiOSQSAyHnRleHR8dGV4dGFyZWF8bnVtYmVyfGRhdGV8Ym9vbFIJZmllbGRUeXBlEkYKCmlz'
    'X3Zpc2libGUYBiABKAhCJ5JBJDIi0J/QvtC60LDQt9GL0LLQsNGC0Ywg0LIg0YTQvtGA0LzQtV'
    'IJaXNWaXNpYmxlEj4KC2lzX3JlcXVpcmVkGAcgASgIQh2SQRoyGNCe0LHRj9C30LDRgtC10LvR'
    'jNC90L7QtVIKaXNSZXF1aXJlZBIyCgpzb3J0X29yZGVyGAggASgFQhOSQRAyDtCf0L7RgNGP0L'
    'TQvtC6Uglzb3J0T3JkZXISNgoIZmllbGRfaWQYCSABKANCG5JBGDIWRksgY29uZl9zZXJ2aWNl'
    'X2ZpZWxkc1IHZmllbGRJZA==');

@$core.Deprecated('Use getConfServiceTypeFieldsRequestDescriptor instead')
const GetConfServiceTypeFieldsRequest$json = {
  '1': 'GetConfServiceTypeFieldsRequest',
  '2': [
    {
      '1': 'service_type_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'serviceTypeId'
    },
  ],
};

/// Descriptor for `GetConfServiceTypeFieldsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfServiceTypeFieldsRequestDescriptor =
    $convert.base64Decode(
        'Ch9HZXRDb25mU2VydmljZVR5cGVGaWVsZHNSZXF1ZXN0EkcKD3NlcnZpY2VfdHlwZV9pZBgBIA'
        'EoA0IfkkEcMhpJRCDRgtC40L/QsCDRgdC10YDQstC40YHQsFINc2VydmljZVR5cGVJZA==');

@$core.Deprecated('Use getConfServiceTypeFieldsResponseDescriptor instead')
const GetConfServiceTypeFieldsResponse$json = {
  '1': 'GetConfServiceTypeFieldsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfServiceTypeField',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfServiceTypeFieldsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfServiceTypeFieldsResponseDescriptor =
    $convert.base64Decode(
        'CiBHZXRDb25mU2VydmljZVR5cGVGaWVsZHNSZXNwb25zZRJACgVpdGVtcxgBIAMoCzIbLmthdG'
        'FuLkNvbmZTZXJ2aWNlVHlwZUZpZWxkQg2SQQoyCNCf0L7Qu9GPUgVpdGVtcw==');

@$core.Deprecated('Use setConfServiceTypeFieldsRequestDescriptor instead')
const SetConfServiceTypeFieldsRequest$json = {
  '1': 'SetConfServiceTypeFieldsRequest',
  '2': [
    {
      '1': 'service_type_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'serviceTypeId'
    },
    {'1': 'field_ids', '3': 2, '4': 3, '5': 3, '8': {}, '10': 'fieldIds'},
  ],
};

/// Descriptor for `SetConfServiceTypeFieldsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setConfServiceTypeFieldsRequestDescriptor =
    $convert.base64Decode(
        'Ch9TZXRDb25mU2VydmljZVR5cGVGaWVsZHNSZXF1ZXN0EjgKD3NlcnZpY2VfdHlwZV9pZBgBIA'
        'EoA0IQkkENMgtJRCDRgtC40L/QsFINc2VydmljZVR5cGVJZBI9CglmaWVsZF9pZHMYAiADKANC'
        'IJJBHTIbSUQg0L/QvtC70LXQuSDQuNC3INC/0YPQu9CwUghmaWVsZElkcw==');

@$core.Deprecated('Use setConfServiceTypeFieldsResponseDescriptor instead')
const SetConfServiceTypeFieldsResponse$json = {
  '1': 'SetConfServiceTypeFieldsResponse',
};

/// Descriptor for `SetConfServiceTypeFieldsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setConfServiceTypeFieldsResponseDescriptor =
    $convert.base64Decode('CiBTZXRDb25mU2VydmljZVR5cGVGaWVsZHNSZXNwb25zZQ==');

@$core.Deprecated('Use confServiceFieldDescriptor instead')
const ConfServiceField$json = {
  '1': 'ConfServiceField',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'field_key', '3': 2, '4': 1, '5': 9, '10': 'fieldKey'},
    {'1': 'label', '3': 3, '4': 1, '5': 9, '10': 'label'},
    {'1': 'field_type', '3': 4, '4': 1, '5': 9, '10': 'fieldType'},
    {'1': 'related_total', '3': 5, '4': 1, '5': 3, '10': 'relatedTotal'},
  ],
};

/// Descriptor for `ConfServiceField`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List confServiceFieldDescriptor = $convert.base64Decode(
    'ChBDb25mU2VydmljZUZpZWxkEg4KAmlkGAEgASgDUgJpZBIbCglmaWVsZF9rZXkYAiABKAlSCG'
    'ZpZWxkS2V5EhQKBWxhYmVsGAMgASgJUgVsYWJlbBIdCgpmaWVsZF90eXBlGAQgASgJUglmaWVs'
    'ZFR5cGUSIwoNcmVsYXRlZF90b3RhbBgFIAEoA1IMcmVsYXRlZFRvdGFs');

@$core.Deprecated('Use getConfServiceFieldsRequestDescriptor instead')
const GetConfServiceFieldsRequest$json = {
  '1': 'GetConfServiceFieldsRequest',
  '2': [
    {'1': 'query', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'query'},
  ],
};

/// Descriptor for `GetConfServiceFieldsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfServiceFieldsRequestDescriptor =
    $convert.base64Decode(
        'ChtHZXRDb25mU2VydmljZUZpZWxkc1JlcXVlc3QSJQoFcXVlcnkYASABKAlCD5JBDDIK0J/Qvt'
        'C40YHQulIFcXVlcnk=');

@$core.Deprecated('Use getConfServiceFieldsResponseDescriptor instead')
const GetConfServiceFieldsResponse$json = {
  '1': 'GetConfServiceFieldsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.ConfServiceField',
      '10': 'items'
    },
  ],
};

/// Descriptor for `GetConfServiceFieldsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConfServiceFieldsResponseDescriptor =
    $convert.base64Decode(
        'ChxHZXRDb25mU2VydmljZUZpZWxkc1Jlc3BvbnNlEi0KBWl0ZW1zGAEgAygLMhcua2F0YW4uQ2'
        '9uZlNlcnZpY2VGaWVsZFIFaXRlbXM=');

@$core.Deprecated('Use createConfServiceFieldRequestDescriptor instead')
const CreateConfServiceFieldRequest$json = {
  '1': 'CreateConfServiceFieldRequest',
  '2': [
    {'1': 'field_key', '3': 1, '4': 1, '5': 9, '10': 'fieldKey'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '10': 'label'},
    {'1': 'field_type', '3': 3, '4': 1, '5': 9, '10': 'fieldType'},
  ],
};

/// Descriptor for `CreateConfServiceFieldRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfServiceFieldRequestDescriptor =
    $convert.base64Decode(
        'Ch1DcmVhdGVDb25mU2VydmljZUZpZWxkUmVxdWVzdBIbCglmaWVsZF9rZXkYASABKAlSCGZpZW'
        'xkS2V5EhQKBWxhYmVsGAIgASgJUgVsYWJlbBIdCgpmaWVsZF90eXBlGAMgASgJUglmaWVsZFR5'
        'cGU=');

@$core.Deprecated('Use createConfServiceFieldResponseDescriptor instead')
const CreateConfServiceFieldResponse$json = {
  '1': 'CreateConfServiceFieldResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `CreateConfServiceFieldResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createConfServiceFieldResponseDescriptor =
    $convert.base64Decode(
        'Ch5DcmVhdGVDb25mU2VydmljZUZpZWxkUmVzcG9uc2USDgoCaWQYASABKANSAmlk');

@$core.Deprecated('Use editConfServiceFieldRequestDescriptor instead')
const EditConfServiceFieldRequest$json = {
  '1': 'EditConfServiceFieldRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '10': 'label'},
    {'1': 'field_type', '3': 3, '4': 1, '5': 9, '10': 'fieldType'},
  ],
};

/// Descriptor for `EditConfServiceFieldRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfServiceFieldRequestDescriptor =
    $convert.base64Decode(
        'ChtFZGl0Q29uZlNlcnZpY2VGaWVsZFJlcXVlc3QSDgoCaWQYASABKANSAmlkEhQKBWxhYmVsGA'
        'IgASgJUgVsYWJlbBIdCgpmaWVsZF90eXBlGAMgASgJUglmaWVsZFR5cGU=');

@$core.Deprecated('Use editConfServiceFieldResponseDescriptor instead')
const EditConfServiceFieldResponse$json = {
  '1': 'EditConfServiceFieldResponse',
};

/// Descriptor for `EditConfServiceFieldResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editConfServiceFieldResponseDescriptor =
    $convert.base64Decode('ChxFZGl0Q29uZlNlcnZpY2VGaWVsZFJlc3BvbnNl');

@$core.Deprecated('Use deleteConfServiceFieldRequestDescriptor instead')
const DeleteConfServiceFieldRequest$json = {
  '1': 'DeleteConfServiceFieldRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
  ],
};

/// Descriptor for `DeleteConfServiceFieldRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfServiceFieldRequestDescriptor =
    $convert.base64Decode(
        'Ch1EZWxldGVDb25mU2VydmljZUZpZWxkUmVxdWVzdBIOCgJpZBgBIAEoA1ICaWQ=');

@$core.Deprecated('Use deleteConfServiceFieldResponseDescriptor instead')
const DeleteConfServiceFieldResponse$json = {
  '1': 'DeleteConfServiceFieldResponse',
};

/// Descriptor for `DeleteConfServiceFieldResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteConfServiceFieldResponseDescriptor =
    $convert.base64Decode('Ch5EZWxldGVDb25mU2VydmljZUZpZWxkUmVzcG9uc2U=');
