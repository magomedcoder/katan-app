// This is a generated file - do not edit.
//
// Generated from ai_chat.proto.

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

@$core.Deprecated('Use aiChatChunkKindDescriptor instead')
const AiChatChunkKind$json = {
  '1': 'AiChatChunkKind',
  '2': [
    {'1': 'AI_CHAT_CHUNK_TEXT', '2': 0},
    {'1': 'AI_CHAT_CHUNK_TOOL_STATUS', '2': 1},
  ],
};

/// Descriptor for `AiChatChunkKind`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List aiChatChunkKindDescriptor = $convert.base64Decode(
    'Cg9BaUNoYXRDaHVua0tpbmQSFgoSQUlfQ0hBVF9DSFVOS19URVhUEAASHQoZQUlfQ0hBVF9DSF'
    'VOS19UT09MX1NUQVRVUxAB');

@$core.Deprecated('Use aiChatQuickPromptDescriptor instead')
const AiChatQuickPrompt$json = {
  '1': 'AiChatQuickPrompt',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'text', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'text'},
    {
      '1': 'integrations_only',
      '3': 4,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'integrationsOnly'
    },
  ],
};

/// Descriptor for `AiChatQuickPrompt`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatQuickPromptDescriptor = $convert.base64Decode(
    'ChFBaUNoYXRRdWlja1Byb21wdBIwCgJpZBgBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSAmlkEjYKBWxhYmVsGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQ'
    'sNC90LjQtVIFbGFiZWwSNAoEdGV4dBgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
    'DQvdC40LVSBHRleHQSTQoRaW50ZWdyYXRpb25zX29ubHkYBCABKAhCIJJBHTIb0YHQutC+0YDQ'
    'viDQvtC/0LjRgdCw0L3QuNC1UhBpbnRlZ3JhdGlvbnNPbmx5');

@$core.Deprecated('Use aiChatMapContextDescriptor instead')
const AiChatMapContext$json = {
  '1': 'AiChatMapContext',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'kind'},
    {'1': 'object_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'objectId'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'path', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'path'},
    {'1': 'summary', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'summary'},
  ],
};

/// Descriptor for `AiChatMapContext`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatMapContextDescriptor = $convert.base64Decode(
    'ChBBaUNoYXRNYXBDb250ZXh0EjQKBGtpbmQYASABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgRraW5kEj0KCW9iamVjdF9pZBgCIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSCG9iamVjdElkEjYKBXRpdGxlGAMgASgJQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIFdGl0bGUSNAoEcGF0aBgEIAEoCUIgkkEdMhvRgdC60L7RgNC+'
    'INC+0L/QuNGB0LDQvdC40LVSBHBhdGgSOgoHc3VtbWFyeRgFIAEoCUIgkkEdMhvRgdC60L7RgN'
    'C+INC+0L/QuNGB0LDQvdC40LVSB3N1bW1hcnk=');

@$core.Deprecated('Use aiChatSessionDescriptor instead')
const AiChatSession$json = {
  '1': 'AiChatSession',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'updated_at', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'updatedAt'},
    {
      '1': 'system_prompt',
      '3': 4,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'systemPrompt'
    },
    {
      '1': 'temperature',
      '3': 5,
      '4': 1,
      '5': 2,
      '8': {},
      '9': 0,
      '10': 'temperature',
      '17': true
    },
    {
      '1': 'top_p',
      '3': 6,
      '4': 1,
      '5': 2,
      '8': {},
      '9': 1,
      '10': 'topP',
      '17': true
    },
    {
      '1': 'top_k',
      '3': 7,
      '4': 1,
      '5': 5,
      '8': {},
      '9': 2,
      '10': 'topK',
      '17': true
    },
    {
      '1': 'timeout_seconds',
      '3': 8,
      '4': 1,
      '5': 5,
      '8': {},
      '9': 3,
      '10': 'timeoutSeconds',
      '17': true
    },
    {
      '1': 'stop_sequences',
      '3': 9,
      '4': 3,
      '5': 9,
      '8': {},
      '10': 'stopSequences'
    },
    {
      '1': 'model_reasoning_enabled',
      '3': 10,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'modelReasoningEnabled'
    },
    {'1': 'mcp_enabled', '3': 11, '4': 1, '5': 8, '8': {}, '10': 'mcpEnabled'},
    {
      '1': 'mcp_server_ids',
      '3': 12,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'mcpServerIds'
    },
    {
      '1': 'map_context',
      '3': 13,
      '4': 1,
      '5': 11,
      '6': '.katan.AiChatMapContext',
      '8': {},
      '9': 4,
      '10': 'mapContext',
      '17': true
    },
    {
      '1': 'integrations_enabled',
      '3': 14,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'integrationsEnabled'
    },
  ],
  '8': [
    {'1': '_temperature'},
    {'1': '_top_p'},
    {'1': '_top_k'},
    {'1': '_timeout_seconds'},
    {'1': '_map_context'},
  ],
};

/// Descriptor for `AiChatSession`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatSessionDescriptor = $convert.base64Decode(
    'Cg1BaUNoYXRTZXNzaW9uEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVICaWQSNgoFdGl0bGUYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3Q'
    'uNC1UgV0aXRsZRI/Cgp1cGRhdGVkX2F0GAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIJdXBkYXRlZEF0EkUKDXN5c3RlbV9wcm9tcHQYBCABKAlCIJJBHTIb0YHQutC+'
    '0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxzeXN0ZW1Qcm9tcHQSRwoLdGVtcGVyYXR1cmUYBSABKA'
    'JCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1SABSC3RlbXBlcmF0dXJliAEBEjoK'
    'BXRvcF9wGAYgASgCQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtUgBUgR0b3BQiA'
    'EBEjoKBXRvcF9rGAcgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtUgCUgR0'
    'b3BLiAEBEk4KD3RpbWVvdXRfc2Vjb25kcxgIIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVIA1IOdGltZW91dFNlY29uZHOIAQESRwoOc3RvcF9zZXF1ZW5jZXMYCSADKAlC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug1zdG9wU2VxdWVuY2VzElgKF21vZG'
    'VsX3JlYXNvbmluZ19lbmFibGVkGAogASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
    '0LjQtVIVbW9kZWxSZWFzb25pbmdFbmFibGVkEkEKC21jcF9lbmFibGVkGAsgASgIQiCSQR0yG9'
    'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKbWNwRW5hYmxlZBJGCg5tY3Bfc2VydmVyX2lk'
    'cxgMIAMoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDG1jcFNlcnZlcklkcx'
    'JfCgttYXBfY29udGV4dBgNIAEoCzIXLmthdGFuLkFpQ2hhdE1hcENvbnRleHRCIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1SARSCm1hcENvbnRleHSIAQESUwoUaW50ZWdyYXRpb2'
    '5zX2VuYWJsZWQYDiABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhNpbnRl'
    'Z3JhdGlvbnNFbmFibGVkQg4KDF90ZW1wZXJhdHVyZUIICgZfdG9wX3BCCAoGX3RvcF9rQhIKEF'
    '90aW1lb3V0X3NlY29uZHNCDgoMX21hcF9jb250ZXh0');

@$core.Deprecated('Use aiChatToolFieldDescriptor instead')
const AiChatToolField$json = {
  '1': 'AiChatToolField',
  '2': [
    {'1': 'label', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'value'},
  ],
};

/// Descriptor for `AiChatToolField`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatToolFieldDescriptor = $convert.base64Decode(
    'Cg9BaUNoYXRUb29sRmllbGQSNgoFbGFiZWwYASABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgVsYWJlbBI2CgV2YWx1ZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/Q'
    'uNGB0LDQvdC40LVSBXZhbHVl');

@$core.Deprecated('Use aiChatToolStepDescriptor instead')
const AiChatToolStep$json = {
  '1': 'AiChatToolStep',
  '2': [
    {'1': 'display_name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'displayName'},
    {'1': 'status', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'category', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'category'},
    {'1': 'tool_name', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'toolName'},
    {'1': 'summary', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'summary'},
    {
      '1': 'fields',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.katan.AiChatToolField',
      '8': {},
      '10': 'fields'
    },
  ],
};

/// Descriptor for `AiChatToolStep`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatToolStepDescriptor = $convert.base64Decode(
    'Cg5BaUNoYXRUb29sU3RlcBJDCgxkaXNwbGF5X25hbWUYASABKAlCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1UgtkaXNwbGF5TmFtZRI4CgZzdGF0dXMYAiABKAlCIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZzdGF0dXMSPAoIY2F0ZWdvcnkYAyABKAlCIJJBHT'
    'Ib0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghjYXRlZ29yeRI9Cgl0b29sX25hbWUYBCAB'
    'KAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugh0b29sTmFtZRI6CgdzdW1tYX'
    'J5GAUgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHc3VtbWFyeRJQCgZm'
    'aWVsZHMYBiADKAsyFi5rYXRhbi5BaUNoYXRUb29sRmllbGRCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1UgZmaWVsZHM=');

@$core.Deprecated('Use aiChatMessageDescriptor instead')
const AiChatMessage$json = {
  '1': 'AiChatMessage',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'role', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'role'},
    {'1': 'content', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'content'},
    {'1': 'created_at', '3': 5, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {
      '1': 'attachment_file_id',
      '3': 6,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'attachmentFileId'
    },
    {
      '1': 'attachment_name',
      '3': 7,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'attachmentName'
    },
    {
      '1': 'tool_steps',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.AiChatToolStep',
      '8': {},
      '10': 'toolSteps'
    },
  ],
};

/// Descriptor for `AiChatMessage`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatMessageDescriptor = $convert.base64Decode(
    'Cg1BaUNoYXRNZXNzYWdlEjAKAmlkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVICaWQSNAoEcm9sZRgCIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
    '0LVSBHJvbGUSOgoHY29udGVudBgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
    'C40LVSB2NvbnRlbnQSPwoKY3JlYXRlZF9hdBgFIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/Q'
    'uNGB0LDQvdC40LVSCWNyZWF0ZWRBdBJOChJhdHRhY2htZW50X2ZpbGVfaWQYBiABKANCIJJBHT'
    'Ib0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhBhdHRhY2htZW50RmlsZUlkEkkKD2F0dGFj'
    'aG1lbnRfbmFtZRgHIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDmF0dG'
    'FjaG1lbnROYW1lElYKCnRvb2xfc3RlcHMYCCADKAsyFS5rYXRhbi5BaUNoYXRUb29sU3RlcEIg'
    'kkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXRvb2xTdGVwcw==');

@$core.Deprecated('Use aiChatSendRequestDescriptor instead')
const AiChatSendRequest$json = {
  '1': 'AiChatSendRequest',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {'1': 'user_message', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'userMessage'},
    {
      '1': 'attachment_file_ids',
      '3': 3,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'attachmentFileIds'
    },
    {'1': 'use_file_rag', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'useFileRag'},
    {
      '1': 'map_context',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.katan.AiChatMapContext',
      '8': {},
      '9': 0,
      '10': 'mapContext',
      '17': true
    },
    {
      '1': 'file_rag_top_k',
      '3': 6,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'fileRagTopK'
    },
    {
      '1': 'file_rag_embed_model',
      '3': 7,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'fileRagEmbedModel'
    },
    {
      '1': 'file_rag_force_vector',
      '3': 8,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'fileRagForceVector'
    },
  ],
  '8': [
    {'1': '_map_context'},
  ],
};

/// Descriptor for `AiChatSendRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatSendRequestDescriptor = $convert.base64Decode(
    'ChFBaUNoYXRTZW5kUmVxdWVzdBI/CgpzZXNzaW9uX2lkGAEgASgDQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIJc2Vzc2lvbklkEkMKDHVzZXJfbWVzc2FnZRgCIAEoCUIgkkEd'
    'MhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSC3VzZXJNZXNzYWdlElAKE2F0dGFjaG1lbn'
    'RfZmlsZV9pZHMYAyADKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhFhdHRh'
    'Y2htZW50RmlsZUlkcxJCCgx1c2VfZmlsZV9yYWcYBCABKAhCIJJBHTIb0YHQutC+0YDQviDQvt'
    'C/0LjRgdCw0L3QuNC1Ugp1c2VGaWxlUmFnEl8KC21hcF9jb250ZXh0GAUgASgLMhcua2F0YW4u'
    'QWlDaGF0TWFwQ29udGV4dEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVIAFIKbW'
    'FwQ29udGV4dIgBARJFCg5maWxlX3JhZ190b3BfaxgGIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+'
    '0L/QuNGB0LDQvdC40LVSC2ZpbGVSYWdUb3BLElEKFGZpbGVfcmFnX2VtYmVkX21vZGVsGAcgAS'
    'gJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIRZmlsZVJhZ0VtYmVkTW9kZWwS'
    'UwoVZmlsZV9yYWdfZm9yY2VfdmVjdG9yGAggASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVISZmlsZVJhZ0ZvcmNlVmVjdG9yQg4KDF9tYXBfY29udGV4dA==');

@$core.Deprecated('Use aiChatPutSessionFileRequestDescriptor instead')
const AiChatPutSessionFileRequest$json = {
  '1': 'AiChatPutSessionFileRequest',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {'1': 'filename', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'filename'},
    {'1': 'content', '3': 3, '4': 1, '5': 12, '8': {}, '10': 'content'},
    {'1': 'ttl_seconds', '3': 4, '4': 1, '5': 5, '8': {}, '10': 'ttlSeconds'},
  ],
};

/// Descriptor for `AiChatPutSessionFileRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatPutSessionFileRequestDescriptor = $convert.base64Decode(
    'ChtBaUNoYXRQdXRTZXNzaW9uRmlsZVJlcXVlc3QSPwoKc2Vzc2lvbl9pZBgBIAEoA0IgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXNlc3Npb25JZBI8CghmaWxlbmFtZRgCIAEo'
    'CUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCGZpbGVuYW1lEjoKB2NvbnRlbn'
    'QYAyABKAxCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugdjb250ZW50EkEKC3R0'
    'bF9zZWNvbmRzGAQgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKdHRsU2'
    'Vjb25kcw==');

@$core.Deprecated('Use aiChatPutSessionFileResponseDescriptor instead')
const AiChatPutSessionFileResponse$json = {
  '1': 'AiChatPutSessionFileResponse',
  '2': [
    {'1': 'file_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'fileId'},
  ],
};

/// Descriptor for `AiChatPutSessionFileResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatPutSessionFileResponseDescriptor =
    $convert.base64Decode(
        'ChxBaUNoYXRQdXRTZXNzaW9uRmlsZVJlc3BvbnNlEjkKB2ZpbGVfaWQYASABKANCIJJBHTIb0Y'
        'HQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZmaWxlSWQ=');

@$core.Deprecated('Use aiChatGetSessionFileRequestDescriptor instead')
const AiChatGetSessionFileRequest$json = {
  '1': 'AiChatGetSessionFileRequest',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {'1': 'file_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'fileId'},
  ],
};

/// Descriptor for `AiChatGetSessionFileRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatGetSessionFileRequestDescriptor =
    $convert.base64Decode(
        'ChtBaUNoYXRHZXRTZXNzaW9uRmlsZVJlcXVlc3QSPwoKc2Vzc2lvbl9pZBgBIAEoA0IgkkEdMh'
        'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXNlc3Npb25JZBI5CgdmaWxlX2lkGAIgASgD'
        'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGZmlsZUlk');

@$core.Deprecated('Use aiChatGetSessionFileResponseDescriptor instead')
const AiChatGetSessionFileResponse$json = {
  '1': 'AiChatGetSessionFileResponse',
  '2': [
    {'1': 'file_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'fileId'},
    {'1': 'filename', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'filename'},
    {'1': 'mime_type', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'mimeType'},
    {'1': 'content', '3': 4, '4': 1, '5': 12, '8': {}, '10': 'content'},
  ],
};

/// Descriptor for `AiChatGetSessionFileResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatGetSessionFileResponseDescriptor = $convert.base64Decode(
    'ChxBaUNoYXRHZXRTZXNzaW9uRmlsZVJlc3BvbnNlEjkKB2ZpbGVfaWQYASABKANCIJJBHTIb0Y'
    'HQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZmaWxlSWQSPAoIZmlsZW5hbWUYAiABKAlCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghmaWxlbmFtZRI9CgltaW1lX3R5cGUYAy'
    'ABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UghtaW1lVHlwZRI6Cgdjb250'
    'ZW50GAQgASgMQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIHY29udGVudA==');

@$core.Deprecated('Use aiChatAssistantFinalDescriptor instead')
const AiChatAssistantFinal$json = {
  '1': 'AiChatAssistantFinal',
  '2': [
    {
      '1': 'assistant_message_id',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'assistantMessageId'
    },
    {'1': 'text', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'text'},
    {
      '1': 'tool_steps',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.katan.AiChatToolStep',
      '8': {},
      '10': 'toolSteps'
    },
  ],
};

/// Descriptor for `AiChatAssistantFinal`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatAssistantFinalDescriptor = $convert.base64Decode(
    'ChRBaUNoYXRBc3Npc3RhbnRGaW5hbBJSChRhc3Npc3RhbnRfbWVzc2FnZV9pZBgBIAEoA0Igkk'
    'EdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSEmFzc2lzdGFudE1lc3NhZ2VJZBI0CgR0'
    'ZXh0GAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIEdGV4dBJWCgp0b2'
    '9sX3N0ZXBzGAMgAygLMhUua2F0YW4uQWlDaGF0VG9vbFN0ZXBCIJJBHTIb0YHQutC+0YDQviDQ'
    'vtC/0LjRgdCw0L3QuNC1Ugl0b29sU3RlcHM=');

@$core.Deprecated('Use aiChatChunkDescriptor instead')
const AiChatChunk$json = {
  '1': 'AiChatChunk',
  '2': [
    {'1': 'content', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'content'},
    {'1': 'done', '3': 2, '4': 1, '5': 8, '8': {}, '10': 'done'},
    {'1': 'session_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {
      '1': 'session_title',
      '3': 4,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'sessionTitle'
    },
    {
      '1': 'kind',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.katan.AiChatChunkKind',
      '8': {},
      '10': 'kind'
    },
    {
      '1': 'assistant_final',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.katan.AiChatAssistantFinal',
      '8': {},
      '9': 0,
      '10': 'assistantFinal',
      '17': true
    },
    {'1': 'tool_name', '3': 7, '4': 1, '5': 9, '8': {}, '10': 'toolName'},
    {
      '1': 'tool_display_name',
      '3': 8,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'toolDisplayName'
    },
    {'1': 'tool_status', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'toolStatus'},
    {
      '1': 'tool_category',
      '3': 10,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'toolCategory'
    },
    {
      '1': 'tool_fields',
      '3': 11,
      '4': 3,
      '5': 11,
      '6': '.katan.AiChatToolField',
      '8': {},
      '10': 'toolFields'
    },
  ],
  '8': [
    {'1': '_assistant_final'},
  ],
};

/// Descriptor for `AiChatChunk`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatChunkDescriptor = $convert.base64Decode(
    'CgtBaUNoYXRDaHVuaxI6Cgdjb250ZW50GAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40Y'
    'HQsNC90LjQtVIHY29udGVudBI0CgRkb25lGAIgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C4'
    '0YHQsNC90LjQtVIEZG9uZRI/CgpzZXNzaW9uX2lkGAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L'
    '7Qv9C40YHQsNC90LjQtVIJc2Vzc2lvbklkEkUKDXNlc3Npb25fdGl0bGUYBCABKAlCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxzZXNzaW9uVGl0bGUSTAoEa2luZBgFIAEoDj'
    'IWLmthdGFuLkFpQ2hhdENodW5rS2luZEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
    '0LVSBGtpbmQSawoPYXNzaXN0YW50X2ZpbmFsGAYgASgLMhsua2F0YW4uQWlDaGF0QXNzaXN0YW'
    '50RmluYWxCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1SABSDmFzc2lzdGFudEZp'
    'bmFsiAEBEj0KCXRvb2xfbmFtZRgHIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
    'C40LVSCHRvb2xOYW1lEkwKEXRvb2xfZGlzcGxheV9uYW1lGAggASgJQiCSQR0yG9GB0LrQvtGA'
    '0L4g0L7Qv9C40YHQsNC90LjQtVIPdG9vbERpc3BsYXlOYW1lEkEKC3Rvb2xfc3RhdHVzGAkgAS'
    'gJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKdG9vbFN0YXR1cxJFCg10b29s'
    'X2NhdGVnb3J5GAogASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIMdG9vbE'
    'NhdGVnb3J5ElkKC3Rvb2xfZmllbGRzGAsgAygLMhYua2F0YW4uQWlDaGF0VG9vbEZpZWxkQiCS'
    'QR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIKdG9vbEZpZWxkc0ISChBfYXNzaXN0YW'
    '50X2ZpbmFs');

@$core.Deprecated('Use aiChatStatusRequestDescriptor instead')
const AiChatStatusRequest$json = {
  '1': 'AiChatStatusRequest',
};

/// Descriptor for `AiChatStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatStatusRequestDescriptor =
    $convert.base64Decode('ChNBaUNoYXRTdGF0dXNSZXF1ZXN0');

@$core.Deprecated('Use aiChatRuntimeDefaultsDescriptor instead')
const AiChatRuntimeDefaults$json = {
  '1': 'AiChatRuntimeDefaults',
  '2': [
    {
      '1': 'temperature',
      '3': 1,
      '4': 1,
      '5': 2,
      '8': {},
      '9': 0,
      '10': 'temperature',
      '17': true
    },
    {
      '1': 'top_p',
      '3': 2,
      '4': 1,
      '5': 2,
      '8': {},
      '9': 1,
      '10': 'topP',
      '17': true
    },
    {
      '1': 'top_k',
      '3': 3,
      '4': 1,
      '5': 5,
      '8': {},
      '9': 2,
      '10': 'topK',
      '17': true
    },
    {
      '1': 'timeout_seconds',
      '3': 4,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'timeoutSeconds'
    },
    {
      '1': 'stop_sequences',
      '3': 5,
      '4': 3,
      '5': 9,
      '8': {},
      '10': 'stopSequences'
    },
    {
      '1': 'model_reasoning_enabled',
      '3': 6,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'modelReasoningEnabled'
    },
    {'1': 'mcp_enabled', '3': 7, '4': 1, '5': 8, '8': {}, '10': 'mcpEnabled'},
    {
      '1': 'mcp_server_ids',
      '3': 8,
      '4': 3,
      '5': 3,
      '8': {},
      '10': 'mcpServerIds'
    },
    {
      '1': 'integrations_enabled',
      '3': 9,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'integrationsEnabled'
    },
    {
      '1': 'file_rag_enabled',
      '3': 10,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'fileRagEnabled'
    },
    {
      '1': 'file_rag_top_k',
      '3': 11,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'fileRagTopK'
    },
    {
      '1': 'file_rag_embed_model',
      '3': 12,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'fileRagEmbedModel'
    },
    {
      '1': 'file_rag_force_vector',
      '3': 13,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'fileRagForceVector'
    },
    {
      '1': 'map_selection_max_items',
      '3': 14,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'mapSelectionMaxItems'
    },
  ],
  '8': [
    {'1': '_temperature'},
    {'1': '_top_p'},
    {'1': '_top_k'},
  ],
};

/// Descriptor for `AiChatRuntimeDefaults`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatRuntimeDefaultsDescriptor = $convert.base64Decode(
    'ChVBaUNoYXRSdW50aW1lRGVmYXVsdHMSRwoLdGVtcGVyYXR1cmUYASABKAJCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1SABSC3RlbXBlcmF0dXJliAEBEjoKBXRvcF9wGAIgASgC'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtUgBUgR0b3BQiAEBEjoKBXRvcF9rGA'
    'MgASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtUgCUgR0b3BLiAEBEkkKD3Rp'
    'bWVvdXRfc2Vjb25kcxgEIAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDn'
    'RpbWVvdXRTZWNvbmRzEkcKDnN0b3Bfc2VxdWVuY2VzGAUgAygJQiCSQR0yG9GB0LrQvtGA0L4g'
    '0L7Qv9C40YHQsNC90LjQtVINc3RvcFNlcXVlbmNlcxJYChdtb2RlbF9yZWFzb25pbmdfZW5hYm'
    'xlZBgGIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSFW1vZGVsUmVhc29u'
    'aW5nRW5hYmxlZBJBCgttY3BfZW5hYmxlZBgHIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuN'
    'GB0LDQvdC40LVSCm1jcEVuYWJsZWQSRgoObWNwX3NlcnZlcl9pZHMYCCADKANCIJJBHTIb0YHQ'
    'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxtY3BTZXJ2ZXJJZHMSUwoUaW50ZWdyYXRpb25zX2'
    'VuYWJsZWQYCSABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UhNpbnRlZ3Jh'
    'dGlvbnNFbmFibGVkEkoKEGZpbGVfcmFnX2VuYWJsZWQYCiABKAhCIJJBHTIb0YHQutC+0YDQvi'
    'DQvtC/0LjRgdCw0L3QuNC1Ug5maWxlUmFnRW5hYmxlZBJFCg5maWxlX3JhZ190b3BfaxgLIAEo'
    'BUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSC2ZpbGVSYWdUb3BLElEKFGZpbG'
    'VfcmFnX2VtYmVkX21vZGVsGAwgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
    'tVIRZmlsZVJhZ0VtYmVkTW9kZWwSUwoVZmlsZV9yYWdfZm9yY2VfdmVjdG9yGA0gASgIQiCSQR'
    '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVISZmlsZVJhZ0ZvcmNlVmVjdG9yElcKF21h'
    'cF9zZWxlY3Rpb25fbWF4X2l0ZW1zGA4gASgFQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVIUbWFwU2VsZWN0aW9uTWF4SXRlbXNCDgoMX3RlbXBlcmF0dXJlQggKBl90b3BfcEII'
    'CgZfdG9wX2s=');

@$core.Deprecated('Use aiChatProactiveChipDescriptor instead')
const AiChatProactiveChip$json = {
  '1': 'AiChatProactiveChip',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'label'},
    {'1': 'prompt', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'prompt'},
  ],
};

/// Descriptor for `AiChatProactiveChip`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatProactiveChipDescriptor = $convert.base64Decode(
    'ChNBaUNoYXRQcm9hY3RpdmVDaGlwEjAKAmlkGAEgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVICaWQSNgoFbGFiZWwYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjR'
    'gdCw0L3QuNC1UgVsYWJlbBI4CgZwcm9tcHQYAyABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0L'
    'jRgdCw0L3QuNC1UgZwcm9tcHQ=');

@$core.Deprecated('Use aiChatStatusResponseDescriptor instead')
const AiChatStatusResponse$json = {
  '1': 'AiChatStatusResponse',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {
      '1': 'llm_connected',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'llmConnected'
    },
    {
      '1': 'mcp_available',
      '3': 3,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'mcpAvailable'
    },
    {
      '1': 'attachments_available',
      '3': 4,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'attachmentsAvailable'
    },
    {
      '1': 'hide_ask_ai_button',
      '3': 5,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'hideAskAiButton'
    },
    {
      '1': 'defaults',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.katan.AiChatRuntimeDefaults',
      '8': {},
      '10': 'defaults'
    },
    {
      '1': 'integrations_available',
      '3': 7,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'integrationsAvailable'
    },
    {
      '1': 'custom_quick_prompts',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.katan.AiChatQuickPrompt',
      '8': {},
      '10': 'customQuickPrompts'
    },
    {
      '1': 'proactive_chips',
      '3': 9,
      '4': 3,
      '5': 11,
      '6': '.katan.AiChatProactiveChip',
      '8': {},
      '10': 'proactiveChips'
    },
    {
      '1': 'image_upload_available',
      '3': 10,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'imageUploadAvailable'
    },
    {
      '1': 'node_edit_integrity_prompt_enabled',
      '3': 11,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'nodeEditIntegrityPromptEnabled'
    },
  ],
};

/// Descriptor for `AiChatStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatStatusResponseDescriptor = $convert.base64Decode(
    'ChRBaUNoYXRTdGF0dXNSZXNwb25zZRI6CgdlbmFibGVkGAEgASgIQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIHZW5hYmxlZBJFCg1sbG1fY29ubmVjdGVkGAIgASgIQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIMbGxtQ29ubmVjdGVkEkUKDW1jcF9hdmFpbG'
    'FibGUYAyABKAhCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxtY3BBdmFpbGFi'
    'bGUSVQoVYXR0YWNobWVudHNfYXZhaWxhYmxlGAQgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9'
    'C40YHQsNC90LjQtVIUYXR0YWNobWVudHNBdmFpbGFibGUSTQoSaGlkZV9hc2tfYWlfYnV0dG9u'
    'GAUgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIPaGlkZUFza0FpQnV0dG'
    '9uEloKCGRlZmF1bHRzGAYgASgLMhwua2F0YW4uQWlDaGF0UnVudGltZURlZmF1bHRzQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIZGVmYXVsdHMSVwoWaW50ZWdyYXRpb25zX2'
    'F2YWlsYWJsZRgHIAEoCEIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSFWludGVn'
    'cmF0aW9uc0F2YWlsYWJsZRJsChRjdXN0b21fcXVpY2tfcHJvbXB0cxgIIAMoCzIYLmthdGFuLk'
    'FpQ2hhdFF1aWNrUHJvbXB0QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVISY3Vz'
    'dG9tUXVpY2tQcm9tcHRzEmUKD3Byb2FjdGl2ZV9jaGlwcxgJIAMoCzIaLmthdGFuLkFpQ2hhdF'
    'Byb2FjdGl2ZUNoaXBCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug5wcm9hY3Rp'
    'dmVDaGlwcxJWChZpbWFnZV91cGxvYWRfYXZhaWxhYmxlGAogASgIQiCSQR0yG9GB0LrQvtGA0L'
    '4g0L7Qv9C40YHQsNC90LjQtVIUaW1hZ2VVcGxvYWRBdmFpbGFibGUSugEKIm5vZGVfZWRpdF9p'
    'bnRlZ3JpdHlfcHJvbXB0X2VuYWJsZWQYCyABKAhCbpJBazJp0L/RgNC10LTQu9Cw0LPQsNGC0Y'
    'wg0L/RgNC+0LLQtdGA0LrRgyDRgdCy0Y/Qt9C10Lkg0YPQt9C70LAg0YfQtdGA0LXQtyBBSSDQ'
    'v9C+0YHQu9C1INGB0L7RhdGA0LDQvdC10L3QuNGPUh5ub2RlRWRpdEludGVncml0eVByb21wdE'
    'VuYWJsZWQ=');

@$core.Deprecated('Use aiChatGetSessionsRequestDescriptor instead')
const AiChatGetSessionsRequest$json = {
  '1': 'AiChatGetSessionsRequest',
};

/// Descriptor for `AiChatGetSessionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatGetSessionsRequestDescriptor =
    $convert.base64Decode('ChhBaUNoYXRHZXRTZXNzaW9uc1JlcXVlc3Q=');

@$core.Deprecated('Use aiChatGetSessionsResponseDescriptor instead')
const AiChatGetSessionsResponse$json = {
  '1': 'AiChatGetSessionsResponse',
  '2': [
    {
      '1': 'sessions',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AiChatSession',
      '8': {},
      '10': 'sessions'
    },
  ],
};

/// Descriptor for `AiChatGetSessionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatGetSessionsResponseDescriptor = $convert.base64Decode(
    'ChlBaUNoYXRHZXRTZXNzaW9uc1Jlc3BvbnNlElIKCHNlc3Npb25zGAEgAygLMhQua2F0YW4uQW'
    'lDaGF0U2Vzc2lvbkIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCHNlc3Npb25z');

@$core.Deprecated('Use aiChatCreateSessionRequestDescriptor instead')
const AiChatCreateSessionRequest$json = {
  '1': 'AiChatCreateSessionRequest',
  '2': [
    {'1': 'title', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {
      '1': 'system_prompt',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'systemPrompt'
    },
    {
      '1': 'map_context',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.katan.AiChatMapContext',
      '8': {},
      '9': 0,
      '10': 'mapContext',
      '17': true
    },
  ],
  '8': [
    {'1': '_map_context'},
  ],
};

/// Descriptor for `AiChatCreateSessionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatCreateSessionRequestDescriptor = $convert.base64Decode(
    'ChpBaUNoYXRDcmVhdGVTZXNzaW9uUmVxdWVzdBI2CgV0aXRsZRgBIAEoCUIgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXRpdGxlEkUKDXN5c3RlbV9wcm9tcHQYAiABKAlCIJJB'
    'HTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxzeXN0ZW1Qcm9tcHQSXwoLbWFwX2Nvbn'
    'RleHQYAyABKAsyFy5rYXRhbi5BaUNoYXRNYXBDb250ZXh0QiCSQR0yG9GB0LrQvtGA0L4g0L7Q'
    'v9C40YHQsNC90LjQtUgAUgptYXBDb250ZXh0iAEBQg4KDF9tYXBfY29udGV4dA==');

@$core.Deprecated('Use aiChatDeleteSessionRequestDescriptor instead')
const AiChatDeleteSessionRequest$json = {
  '1': 'AiChatDeleteSessionRequest',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
  ],
};

/// Descriptor for `AiChatDeleteSessionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatDeleteSessionRequestDescriptor =
    $convert.base64Decode(
        'ChpBaUNoYXREZWxldGVTZXNzaW9uUmVxdWVzdBI/CgpzZXNzaW9uX2lkGAEgASgDQiCSQR0yG9'
        'GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJc2Vzc2lvbklk');

@$core.Deprecated('Use aiChatUpdateSessionTitleRequestDescriptor instead')
const AiChatUpdateSessionTitleRequest$json = {
  '1': 'AiChatUpdateSessionTitleRequest',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'title'},
  ],
};

/// Descriptor for `AiChatUpdateSessionTitleRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatUpdateSessionTitleRequestDescriptor =
    $convert.base64Decode(
        'Ch9BaUNoYXRVcGRhdGVTZXNzaW9uVGl0bGVSZXF1ZXN0Ej8KCnNlc3Npb25faWQYASABKANCIJ'
        'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UglzZXNzaW9uSWQSNgoFdGl0bGUYAiAB'
        'KAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgV0aXRsZQ==');

@$core
    .Deprecated('Use aiChatUpdateSessionSystemPromptRequestDescriptor instead')
const AiChatUpdateSessionSystemPromptRequest$json = {
  '1': 'AiChatUpdateSessionSystemPromptRequest',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {
      '1': 'system_prompt',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'systemPrompt'
    },
  ],
};

/// Descriptor for `AiChatUpdateSessionSystemPromptRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatUpdateSessionSystemPromptRequestDescriptor =
    $convert.base64Decode(
        'CiZBaUNoYXRVcGRhdGVTZXNzaW9uU3lzdGVtUHJvbXB0UmVxdWVzdBI/CgpzZXNzaW9uX2lkGA'
        'EgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJc2Vzc2lvbklkEkUKDXN5'
        'c3RlbV9wcm9tcHQYAiABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgxzeX'
        'N0ZW1Qcm9tcHQ=');

@$core.Deprecated('Use aiChatMCPServerDescriptor instead')
const AiChatMCPServer$json = {
  '1': 'AiChatMCPServer',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'enabled', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'enabled'},
    {'1': 'transport', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'transport'},
  ],
};

/// Descriptor for `AiChatMCPServer`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatMCPServerDescriptor = $convert.base64Decode(
    'Cg9BaUNoYXRNQ1BTZXJ2ZXISMAoCaWQYASABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1UgJpZBI0CgRuYW1lGAIgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
    '0LjQtVIEbmFtZRI6CgdlbmFibGVkGAMgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVIHZW5hYmxlZBI+Cgl0cmFuc3BvcnQYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/'
    '0LjRgdCw0L3QuNC1Ugl0cmFuc3BvcnQ=');

@$core.Deprecated('Use aiChatListMCPServersRequestDescriptor instead')
const AiChatListMCPServersRequest$json = {
  '1': 'AiChatListMCPServersRequest',
};

/// Descriptor for `AiChatListMCPServersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatListMCPServersRequestDescriptor =
    $convert.base64Decode('ChtBaUNoYXRMaXN0TUNQU2VydmVyc1JlcXVlc3Q=');

@$core.Deprecated('Use aiChatListMCPServersResponseDescriptor instead')
const AiChatListMCPServersResponse$json = {
  '1': 'AiChatListMCPServersResponse',
  '2': [
    {
      '1': 'servers',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AiChatMCPServer',
      '8': {},
      '10': 'servers'
    },
  ],
};

/// Descriptor for `AiChatListMCPServersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatListMCPServersResponseDescriptor =
    $convert.base64Decode(
        'ChxBaUNoYXRMaXN0TUNQU2VydmVyc1Jlc3BvbnNlElIKB3NlcnZlcnMYASADKAsyFi5rYXRhbi'
        '5BaUNoYXRNQ1BTZXJ2ZXJCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgdzZXJ2'
        'ZXJz');

@$core.Deprecated('Use aiChatGetMessagesRequestDescriptor instead')
const AiChatGetMessagesRequest$json = {
  '1': 'AiChatGetMessagesRequest',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
  ],
};

/// Descriptor for `AiChatGetMessagesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatGetMessagesRequestDescriptor =
    $convert.base64Decode(
        'ChhBaUNoYXRHZXRNZXNzYWdlc1JlcXVlc3QSPwoKc2Vzc2lvbl9pZBgBIAEoA0IgkkEdMhvRgd'
        'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXNlc3Npb25JZA==');

@$core.Deprecated('Use aiChatGetMessagesResponseDescriptor instead')
const AiChatGetMessagesResponse$json = {
  '1': 'AiChatGetMessagesResponse',
  '2': [
    {
      '1': 'messages',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AiChatMessage',
      '8': {},
      '10': 'messages'
    },
  ],
};

/// Descriptor for `AiChatGetMessagesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatGetMessagesResponseDescriptor = $convert.base64Decode(
    'ChlBaUNoYXRHZXRNZXNzYWdlc1Jlc3BvbnNlElIKCG1lc3NhZ2VzGAEgAygLMhQua2F0YW4uQW'
    'lDaGF0TWVzc2FnZUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCG1lc3NhZ2Vz');

@$core.Deprecated('Use aiChatRegenerateRequestDescriptor instead')
const AiChatRegenerateRequest$json = {
  '1': 'AiChatRegenerateRequest',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {
      '1': 'assistant_message_id',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'assistantMessageId'
    },
  ],
};

/// Descriptor for `AiChatRegenerateRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatRegenerateRequestDescriptor = $convert.base64Decode(
    'ChdBaUNoYXRSZWdlbmVyYXRlUmVxdWVzdBI/CgpzZXNzaW9uX2lkGAEgASgDQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJc2Vzc2lvbklkElIKFGFzc2lzdGFudF9tZXNzYWdl'
    'X2lkGAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVISYXNzaXN0YW50TW'
    'Vzc2FnZUlk');

@$core.Deprecated('Use aiChatContinueRequestDescriptor instead')
const AiChatContinueRequest$json = {
  '1': 'AiChatContinueRequest',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {
      '1': 'assistant_message_id',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'assistantMessageId'
    },
  ],
};

/// Descriptor for `AiChatContinueRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatContinueRequestDescriptor = $convert.base64Decode(
    'ChVBaUNoYXRDb250aW51ZVJlcXVlc3QSPwoKc2Vzc2lvbl9pZBgBIAEoA0IgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXNlc3Npb25JZBJSChRhc3Npc3RhbnRfbWVzc2FnZV9p'
    'ZBgCIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSEmFzc2lzdGFudE1lc3'
    'NhZ2VJZA==');

@$core.Deprecated('Use aiChatEditUserMessageRequestDescriptor instead')
const AiChatEditUserMessageRequest$json = {
  '1': 'AiChatEditUserMessageRequest',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {
      '1': 'user_message_id',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'userMessageId'
    },
    {'1': 'new_content', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'newContent'},
  ],
};

/// Descriptor for `AiChatEditUserMessageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatEditUserMessageRequestDescriptor = $convert.base64Decode(
    'ChxBaUNoYXRFZGl0VXNlck1lc3NhZ2VSZXF1ZXN0Ej8KCnNlc3Npb25faWQYASABKANCIJJBHT'
    'Ib0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UglzZXNzaW9uSWQSSAoPdXNlcl9tZXNzYWdl'
    'X2lkGAIgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVINdXNlck1lc3NhZ2'
    'VJZBJBCgtuZXdfY29udGVudBgDIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC4'
    '0LVSCm5ld0NvbnRlbnQ=');

@$core.Deprecated('Use aiChatAssistantRegenerationDescriptor instead')
const AiChatAssistantRegeneration$json = {
  '1': 'AiChatAssistantRegeneration',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'id'},
    {'1': 'message_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'messageId'},
    {'1': 'created_at', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {'1': 'old_content', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'oldContent'},
    {'1': 'new_content', '3': 5, '4': 1, '5': 9, '8': {}, '10': 'newContent'},
  ],
};

/// Descriptor for `AiChatAssistantRegeneration`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatAssistantRegenerationDescriptor = $convert.base64Decode(
    'ChtBaUNoYXRBc3Npc3RhbnRSZWdlbmVyYXRpb24SMAoCaWQYASABKANCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgJpZBI/CgptZXNzYWdlX2lkGAIgASgDQiCSQR0yG9GB0LrQ'
    'vtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJbWVzc2FnZUlkEj8KCmNyZWF0ZWRfYXQYAyABKANCIJ'
    'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgljcmVhdGVkQXQSQQoLb2xkX2NvbnRl'
    'bnQYBCABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgpvbGRDb250ZW50Ek'
    'EKC25ld19jb250ZW50GAUgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIK'
    'bmV3Q29udGVudA==');

@$core
    .Deprecated('Use aiChatListAssistantRegenerationsRequestDescriptor instead')
const AiChatListAssistantRegenerationsRequest$json = {
  '1': 'AiChatListAssistantRegenerationsRequest',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {
      '1': 'assistant_message_id',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'assistantMessageId'
    },
  ],
};

/// Descriptor for `AiChatListAssistantRegenerationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatListAssistantRegenerationsRequestDescriptor =
    $convert.base64Decode(
        'CidBaUNoYXRMaXN0QXNzaXN0YW50UmVnZW5lcmF0aW9uc1JlcXVlc3QSPwoKc2Vzc2lvbl9pZB'
        'gBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXNlc3Npb25JZBJSChRh'
        'c3Npc3RhbnRfbWVzc2FnZV9pZBgCIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvd'
        'C40LVSEmFzc2lzdGFudE1lc3NhZ2VJZA==');

@$core.Deprecated(
    'Use aiChatListAssistantRegenerationsResponseDescriptor instead')
const AiChatListAssistantRegenerationsResponse$json = {
  '1': 'AiChatListAssistantRegenerationsResponse',
  '2': [
    {
      '1': 'regenerations',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AiChatAssistantRegeneration',
      '8': {},
      '10': 'regenerations'
    },
  ],
};

/// Descriptor for `AiChatListAssistantRegenerationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatListAssistantRegenerationsResponseDescriptor =
    $convert.base64Decode(
        'CihBaUNoYXRMaXN0QXNzaXN0YW50UmVnZW5lcmF0aW9uc1Jlc3BvbnNlEmoKDXJlZ2VuZXJhdG'
        'lvbnMYASADKAsyIi5rYXRhbi5BaUNoYXRBc3Npc3RhbnRSZWdlbmVyYXRpb25CIJJBHTIb0YHQ'
        'utC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug1yZWdlbmVyYXRpb25z');

@$core.Deprecated(
    'Use aiChatGetMessagesAtAssistantVersionRequestDescriptor instead')
const AiChatGetMessagesAtAssistantVersionRequest$json = {
  '1': 'AiChatGetMessagesAtAssistantVersionRequest',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {
      '1': 'assistant_message_id',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'assistantMessageId'
    },
    {
      '1': 'version_index',
      '3': 3,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'versionIndex'
    },
  ],
};

/// Descriptor for `AiChatGetMessagesAtAssistantVersionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List
    aiChatGetMessagesAtAssistantVersionRequestDescriptor =
    $convert.base64Decode(
        'CipBaUNoYXRHZXRNZXNzYWdlc0F0QXNzaXN0YW50VmVyc2lvblJlcXVlc3QSPwoKc2Vzc2lvbl'
        '9pZBgBIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXNlc3Npb25JZBJS'
        'ChRhc3Npc3RhbnRfbWVzc2FnZV9pZBgCIAEoA0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0L'
        'DQvdC40LVSEmFzc2lzdGFudE1lc3NhZ2VJZBJFCg12ZXJzaW9uX2luZGV4GAMgASgFQiCSQR0y'
        'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIMdmVyc2lvbkluZGV4');

@$core.Deprecated('Use aiChatForkSessionRequestDescriptor instead')
const AiChatForkSessionRequest$json = {
  '1': 'AiChatForkSessionRequest',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
  ],
};

/// Descriptor for `AiChatForkSessionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatForkSessionRequestDescriptor =
    $convert.base64Decode(
        'ChhBaUNoYXRGb3JrU2Vzc2lvblJlcXVlc3QSPwoKc2Vzc2lvbl9pZBgBIAEoA0IgkkEdMhvRgd'
        'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXNlc3Npb25JZA==');

@$core.Deprecated('Use aiChatObjectReportRequestDescriptor instead')
const AiChatObjectReportRequest$json = {
  '1': 'AiChatObjectReportRequest',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'kind'},
    {'1': 'object_id', '3': 2, '4': 1, '5': 3, '8': {}, '10': 'objectId'},
    {'1': 'format', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'format'},
    {'1': 'session_id', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {
      '1': 'include_integrations',
      '3': 5,
      '4': 1,
      '5': 8,
      '8': {},
      '10': 'includeIntegrations'
    },
  ],
};

/// Descriptor for `AiChatObjectReportRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatObjectReportRequestDescriptor = $convert.base64Decode(
    'ChlBaUNoYXRPYmplY3RSZXBvcnRSZXF1ZXN0EjQKBGtpbmQYASABKAlCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgRraW5kEj0KCW9iamVjdF9pZBgCIAEoA0IgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCG9iamVjdElkEjgKBmZvcm1hdBgDIAEoCUIgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBmZvcm1hdBI/CgpzZXNzaW9uX2lkGAQgASgD'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJc2Vzc2lvbklkElMKFGluY2x1ZG'
    'VfaW50ZWdyYXRpb25zGAUgASgIQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIT'
    'aW5jbHVkZUludGVncmF0aW9ucw==');

@$core.Deprecated('Use aiChatObjectReportResponseDescriptor instead')
const AiChatObjectReportResponse$json = {
  '1': 'AiChatObjectReportResponse',
  '2': [
    {'1': 'markdown', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'markdown'},
    {'1': 'docx', '3': 2, '4': 1, '5': 12, '8': {}, '10': 'docx'},
    {'1': 'filename', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'filename'},
    {'1': 'file_id', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'fileId'},
  ],
};

/// Descriptor for `AiChatObjectReportResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatObjectReportResponseDescriptor = $convert.base64Decode(
    'ChpBaUNoYXRPYmplY3RSZXBvcnRSZXNwb25zZRI8CghtYXJrZG93bhgBIAEoCUIgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCG1hcmtkb3duEjQKBGRvY3gYAiABKAxCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgRkb2N4EjwKCGZpbGVuYW1lGAMgASgJQiCSQR'
    '0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIIZmlsZW5hbWUSOQoHZmlsZV9pZBgEIAEo'
    'A0IgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBmZpbGVJZA==');

@$core.Deprecated('Use aiChatAskSyncRequestDescriptor instead')
const AiChatAskSyncRequest$json = {
  '1': 'AiChatAskSyncRequest',
  '2': [
    {'1': 'user_message', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'userMessage'},
    {
      '1': 'map_context',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.AiChatMapContext',
      '8': {},
      '9': 0,
      '10': 'mapContext',
      '17': true
    },
    {'1': 'session_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {'1': 'title', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {
      '1': 'timeout_seconds',
      '3': 5,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'timeoutSeconds'
    },
  ],
  '8': [
    {'1': '_map_context'},
  ],
};

/// Descriptor for `AiChatAskSyncRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatAskSyncRequestDescriptor = $convert.base64Decode(
    'ChRBaUNoYXRBc2tTeW5jUmVxdWVzdBJDCgx1c2VyX21lc3NhZ2UYASABKAlCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugt1c2VyTWVzc2FnZRJfCgttYXBfY29udGV4dBgCIAEo'
    'CzIXLmthdGFuLkFpQ2hhdE1hcENvbnRleHRCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1SABSCm1hcENvbnRleHSIAQESPwoKc2Vzc2lvbl9pZBgDIAEoA0IgkkEdMhvRgdC60L7R'
    'gNC+INC+0L/QuNGB0LDQvdC40LVSCXNlc3Npb25JZBI2CgV0aXRsZRgEIAEoCUIgkkEdMhvRgd'
    'C60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXRpdGxlEkkKD3RpbWVvdXRfc2Vjb25kcxgFIAEo'
    'BUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDnRpbWVvdXRTZWNvbmRzQg4KDF'
    '9tYXBfY29udGV4dA==');

@$core.Deprecated('Use aiChatAskSyncResponseDescriptor instead')
const AiChatAskSyncResponse$json = {
  '1': 'AiChatAskSyncResponse',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {
      '1': 'session_title',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'sessionTitle'
    },
    {
      '1': 'assistant_message_id',
      '3': 3,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'assistantMessageId'
    },
    {
      '1': 'assistant_text',
      '3': 4,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'assistantText'
    },
  ],
};

/// Descriptor for `AiChatAskSyncResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatAskSyncResponseDescriptor = $convert.base64Decode(
    'ChVBaUNoYXRBc2tTeW5jUmVzcG9uc2USPwoKc2Vzc2lvbl9pZBgBIAEoA0IgkkEdMhvRgdC60L'
    '7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXNlc3Npb25JZBJFCg1zZXNzaW9uX3RpdGxlGAIgASgJ'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIMc2Vzc2lvblRpdGxlElIKFGFzc2'
    'lzdGFudF9tZXNzYWdlX2lkGAMgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQ'
    'tVISYXNzaXN0YW50TWVzc2FnZUlkEkcKDmFzc2lzdGFudF90ZXh0GAQgASgJQiCSQR0yG9GB0L'
    'rQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVINYXNzaXN0YW50VGV4dA==');

@$core.Deprecated('Use aiChatEnqueueAskRequestDescriptor instead')
const AiChatEnqueueAskRequest$json = {
  '1': 'AiChatEnqueueAskRequest',
  '2': [
    {'1': 'user_message', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'userMessage'},
    {
      '1': 'map_context',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.katan.AiChatMapContext',
      '8': {},
      '9': 0,
      '10': 'mapContext',
      '17': true
    },
    {'1': 'session_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {'1': 'title', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {
      '1': 'timeout_seconds',
      '3': 5,
      '4': 1,
      '5': 5,
      '8': {},
      '10': 'timeoutSeconds'
    },
  ],
  '8': [
    {'1': '_map_context'},
  ],
};

/// Descriptor for `AiChatEnqueueAskRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatEnqueueAskRequestDescriptor = $convert.base64Decode(
    'ChdBaUNoYXRFbnF1ZXVlQXNrUmVxdWVzdBJDCgx1c2VyX21lc3NhZ2UYASABKAlCIJJBHTIb0Y'
    'HQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugt1c2VyTWVzc2FnZRJfCgttYXBfY29udGV4dBgC'
    'IAEoCzIXLmthdGFuLkFpQ2hhdE1hcENvbnRleHRCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgd'
    'Cw0L3QuNC1SABSCm1hcENvbnRleHSIAQESPwoKc2Vzc2lvbl9pZBgDIAEoA0IgkkEdMhvRgdC6'
    '0L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCXNlc3Npb25JZBI2CgV0aXRsZRgEIAEoCUIgkkEdMh'
    'vRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBXRpdGxlEkkKD3RpbWVvdXRfc2Vjb25kcxgF'
    'IAEoBUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSDnRpbWVvdXRTZWNvbmRzQg'
    '4KDF9tYXBfY29udGV4dA==');

@$core.Deprecated('Use aiChatEnqueueAskResponseDescriptor instead')
const AiChatEnqueueAskResponse$json = {
  '1': 'AiChatEnqueueAskResponse',
  '2': [
    {'1': 'job_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'jobId'},
  ],
};

/// Descriptor for `AiChatEnqueueAskResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatEnqueueAskResponseDescriptor =
    $convert.base64Decode(
        'ChhBaUNoYXRFbnF1ZXVlQXNrUmVzcG9uc2USNwoGam9iX2lkGAEgASgDQiCSQR0yG9GB0LrQvt'
        'GA0L4g0L7Qv9C40YHQsNC90LjQtVIFam9iSWQ=');

@$core.Deprecated('Use aiChatGetBackgroundAskStatusRequestDescriptor instead')
const AiChatGetBackgroundAskStatusRequest$json = {
  '1': 'AiChatGetBackgroundAskStatusRequest',
  '2': [
    {'1': 'job_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'jobId'},
  ],
};

/// Descriptor for `AiChatGetBackgroundAskStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatGetBackgroundAskStatusRequestDescriptor =
    $convert.base64Decode(
        'CiNBaUNoYXRHZXRCYWNrZ3JvdW5kQXNrU3RhdHVzUmVxdWVzdBI3CgZqb2JfaWQYASABKANCIJ'
        'JBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgVqb2JJZA==');

@$core.Deprecated('Use aiChatGetBackgroundAskStatusResponseDescriptor instead')
const AiChatGetBackgroundAskStatusResponse$json = {
  '1': 'AiChatGetBackgroundAskStatusResponse',
  '2': [
    {'1': 'job_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'jobId'},
    {'1': 'status', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'session_id', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {
      '1': 'assistant_message_id',
      '3': 4,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'assistantMessageId'
    },
    {
      '1': 'assistant_text',
      '3': 5,
      '4': 1,
      '5': 9,
      '8': {},
      '10': 'assistantText'
    },
    {'1': 'error', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'error'},
    {'1': 'created_at', '3': 7, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {'1': 'finished_at', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'finishedAt'},
    {'1': 'title', '3': 9, '4': 1, '5': 9, '8': {}, '10': 'title'},
  ],
};

/// Descriptor for `AiChatGetBackgroundAskStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatGetBackgroundAskStatusResponseDescriptor = $convert.base64Decode(
    'CiRBaUNoYXRHZXRCYWNrZ3JvdW5kQXNrU3RhdHVzUmVzcG9uc2USNwoGam9iX2lkGAEgASgDQi'
    'CSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFam9iSWQSOAoGc3RhdHVzGAIgASgJ'
    'QiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIGc3RhdHVzEj8KCnNlc3Npb25faW'
    'QYAyABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UglzZXNzaW9uSWQSUgoU'
    'YXNzaXN0YW50X21lc3NhZ2VfaWQYBCABKANCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L'
    '3QuNC1UhJhc3Npc3RhbnRNZXNzYWdlSWQSRwoOYXNzaXN0YW50X3RleHQYBSABKAlCIJJBHTIb'
    '0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ug1hc3Npc3RhbnRUZXh0EjYKBWVycm9yGAYgAS'
    'gJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIFZXJyb3ISMwoKY3JlYXRlZF9h'
    'dBgHIAEoA0IUkkERMg91bml4INCy0YDQtdC80Y9SCWNyZWF0ZWRBdBI1CgtmaW5pc2hlZF9hdB'
    'gIIAEoA0IUkkERMg91bml4INCy0YDQtdC80Y9SCmZpbmlzaGVkQXQSNgoFdGl0bGUYCSABKAlC'
    'IJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgV0aXRsZQ==');

@$core.Deprecated('Use aiChatListBackgroundJobsRequestDescriptor instead')
const AiChatListBackgroundJobsRequest$json = {
  '1': 'AiChatListBackgroundJobsRequest',
  '2': [
    {'1': 'status', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'limit'},
  ],
};

/// Descriptor for `AiChatListBackgroundJobsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatListBackgroundJobsRequestDescriptor =
    $convert.base64Decode(
        'Ch9BaUNoYXRMaXN0QmFja2dyb3VuZEpvYnNSZXF1ZXN0EkIKBnN0YXR1cxgBIAEoCUIqkkEnMi'
        'VwZW5kaW5nfGRvbmV8ZmFpbGVkINC40LvQuCDQv9GD0YHRgtC+UgZzdGF0dXMSPAoFbGltaXQY'
        'AiABKAVCJpJBIzIhMS0yMDAsINC/0L4g0YPQvNC+0LvRh9Cw0L3QuNGOIDUwUgVsaW1pdA==');

@$core.Deprecated('Use aiChatBackgroundJobItemDescriptor instead')
const AiChatBackgroundJobItem$json = {
  '1': 'AiChatBackgroundJobItem',
  '2': [
    {'1': 'job_id', '3': 1, '4': 1, '5': 3, '8': {}, '10': 'jobId'},
    {'1': 'status', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'status'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'title'},
    {'1': 'session_id', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'sessionId'},
    {
      '1': 'assistant_message_id',
      '3': 5,
      '4': 1,
      '5': 3,
      '8': {},
      '10': 'assistantMessageId'
    },
    {'1': 'error', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'error'},
    {'1': 'created_at', '3': 7, '4': 1, '5': 3, '8': {}, '10': 'createdAt'},
    {'1': 'finished_at', '3': 8, '4': 1, '5': 3, '8': {}, '10': 'finishedAt'},
  ],
};

/// Descriptor for `AiChatBackgroundJobItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatBackgroundJobItemDescriptor = $convert.base64Decode(
    'ChdBaUNoYXRCYWNrZ3JvdW5kSm9iSXRlbRI3CgZqb2JfaWQYASABKANCIJJBHTIb0YHQutC+0Y'
    'DQviDQvtC/0LjRgdCw0L3QuNC1UgVqb2JJZBI4CgZzdGF0dXMYAiABKAlCIJJBHTIb0YHQutC+'
    '0YDQviDQvtC/0LjRgdCw0L3QuNC1UgZzdGF0dXMSNgoFdGl0bGUYAyABKAlCIJJBHTIb0YHQut'
    'C+0YDQviDQvtC/0LjRgdCw0L3QuNC1UgV0aXRsZRI/CgpzZXNzaW9uX2lkGAQgASgDQiCSQR0y'
    'G9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVIJc2Vzc2lvbklkElIKFGFzc2lzdGFudF9tZX'
    'NzYWdlX2lkGAUgASgDQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC90LjQtVISYXNzaXN0'
    'YW50TWVzc2FnZUlkEjYKBWVycm9yGAYgASgJQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsN'
    'C90LjQtVIFZXJyb3ISMwoKY3JlYXRlZF9hdBgHIAEoA0IUkkERMg91bml4INCy0YDQtdC80Y9S'
    'CWNyZWF0ZWRBdBI1CgtmaW5pc2hlZF9hdBgIIAEoA0IUkkERMg91bml4INCy0YDQtdC80Y9SCm'
    'ZpbmlzaGVkQXQ=');

@$core.Deprecated('Use aiChatListBackgroundJobsResponseDescriptor instead')
const AiChatListBackgroundJobsResponse$json = {
  '1': 'AiChatListBackgroundJobsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.katan.AiChatBackgroundJobItem',
      '8': {},
      '10': 'items'
    },
  ],
};

/// Descriptor for `AiChatListBackgroundJobsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatListBackgroundJobsResponseDescriptor =
    $convert.base64Decode(
        'CiBBaUNoYXRMaXN0QmFja2dyb3VuZEpvYnNSZXNwb25zZRJWCgVpdGVtcxgBIAMoCzIeLmthdG'
        'FuLkFpQ2hhdEJhY2tncm91bmRKb2JJdGVtQiCSQR0yG9GB0LrQvtGA0L4g0L7Qv9C40YHQsNC9'
        '0LjQtVIFaXRlbXM=');

@$core.Deprecated(
    'Use aiChatGetTaskChecklistSuggestionsRequestDescriptor instead')
const AiChatGetTaskChecklistSuggestionsRequest$json = {
  '1': 'AiChatGetTaskChecklistSuggestionsRequest',
  '2': [
    {'1': 'task_type', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'taskType'},
  ],
};

/// Descriptor for `AiChatGetTaskChecklistSuggestionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aiChatGetTaskChecklistSuggestionsRequestDescriptor =
    $convert.base64Decode(
        'CihBaUNoYXRHZXRUYXNrQ2hlY2tsaXN0U3VnZ2VzdGlvbnNSZXF1ZXN0Ej0KCXRhc2tfdHlwZR'
        'gBIAEoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSCHRhc2tUeXBl');

@$core.Deprecated(
    'Use aiChatGetTaskChecklistSuggestionsResponseDescriptor instead')
const AiChatGetTaskChecklistSuggestionsResponse$json = {
  '1': 'AiChatGetTaskChecklistSuggestionsResponse',
  '2': [
    {'1': 'task_type', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'taskType'},
    {'1': 'items', '3': 2, '4': 3, '5': 9, '8': {}, '10': 'items'},
  ],
};

/// Descriptor for `AiChatGetTaskChecklistSuggestionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List
    aiChatGetTaskChecklistSuggestionsResponseDescriptor = $convert.base64Decode(
        'CilBaUNoYXRHZXRUYXNrQ2hlY2tsaXN0U3VnZ2VzdGlvbnNSZXNwb25zZRI9Cgl0YXNrX3R5cG'
        'UYASABKAlCIJJBHTIb0YHQutC+0YDQviDQvtC/0LjRgdCw0L3QuNC1Ugh0YXNrVHlwZRI2CgVp'
        'dGVtcxgCIAMoCUIgkkEdMhvRgdC60L7RgNC+INC+0L/QuNGB0LDQvdC40LVSBWl0ZW1z');
