// This is a generated file - do not edit.
//
// Generated from cable.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class CableBreakSpliceMode extends $pb.ProtobufEnum {
  static const CableBreakSpliceMode CABLE_BREAK_SPLICE_MODE_UNSPECIFIED =
      CableBreakSpliceMode._(
          0, _omitEnumNames ? '' : 'CABLE_BREAK_SPLICE_MODE_UNSPECIFIED');
  static const CableBreakSpliceMode CABLE_BREAK_SPLICE_MODE_DIRECT =
      CableBreakSpliceMode._(
          1, _omitEnumNames ? '' : 'CABLE_BREAK_SPLICE_MODE_DIRECT');
  static const CableBreakSpliceMode CABLE_BREAK_SPLICE_MODE_CROSS =
      CableBreakSpliceMode._(
          2, _omitEnumNames ? '' : 'CABLE_BREAK_SPLICE_MODE_CROSS');

  static const $core.List<CableBreakSpliceMode> values = <CableBreakSpliceMode>[
    CABLE_BREAK_SPLICE_MODE_UNSPECIFIED,
    CABLE_BREAK_SPLICE_MODE_DIRECT,
    CABLE_BREAK_SPLICE_MODE_CROSS,
  ];

  static final $core.List<CableBreakSpliceMode?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static CableBreakSpliceMode? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const CableBreakSpliceMode._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
