// This is a generated file - do not edit.
//
// Generated from address.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'common.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class Address extends $pb.GeneratedMessage {
  factory Address({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? prefix,
    $core.int? position,
    $core.bool? hasChildren,
  }) {
    final result = Address._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (prefix != null) result.prefix = prefix;
    if (position != null) result.position = position;
    if (hasChildren != null) result.hasChildren = hasChildren;
    return result;
  }

  Address._();

  factory Address.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Address()..mergeFromBuffer(data, registry);
  factory Address.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Address()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Address',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: Address.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'prefix')
    ..aI(4, _omitFieldNames ? '' : 'position')
    ..aOB(5, _omitFieldNames ? '' : 'hasChildren')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Address clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Address copyWith(void Function(Address) updates) =>
      super.copyWith((message) => updates(message as Address)) as Address;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Address() / Address.new instead')
  static Address create() => Address._();
  static $pb.GeneratedMessage $_createMessage() => Address._();
  @$core.override
  Address createEmptyInstance() => Address._();
  @$core.pragma('dart2js:noInline')
  static Address getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Address>(Address.$_createMessage);
  static Address? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get prefix => $_getSZ(2);
  @$pb.TagNumber(3)
  set prefix($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPrefix() => $_has(2);
  @$pb.TagNumber(3)
  void clearPrefix() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get position => $_getIZ(3);
  @$pb.TagNumber(4)
  set position($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPosition() => $_has(3);
  @$pb.TagNumber(4)
  void clearPosition() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get hasChildren => $_getBF(4);
  @$pb.TagNumber(5)
  set hasChildren($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasHasChildren() => $_has(4);
  @$pb.TagNumber(5)
  void clearHasChildren() => $_clearField(5);
}

class AddressPathItem extends $pb.GeneratedMessage {
  factory AddressPathItem({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? prefix,
    $fixnum.Int64? parentId,
    $core.int? position,
    $core.bool? hasChildren,
  }) {
    final result = AddressPathItem._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (prefix != null) result.prefix = prefix;
    if (parentId != null) result.parentId = parentId;
    if (position != null) result.position = position;
    if (hasChildren != null) result.hasChildren = hasChildren;
    return result;
  }

  AddressPathItem._();

  factory AddressPathItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddressPathItem()..mergeFromBuffer(data, registry);
  factory AddressPathItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddressPathItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddressPathItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AddressPathItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'prefix')
    ..aInt64(4, _omitFieldNames ? '' : 'parentId')
    ..aI(5, _omitFieldNames ? '' : 'position')
    ..aOB(6, _omitFieldNames ? '' : 'hasChildren')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddressPathItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddressPathItem copyWith(void Function(AddressPathItem) updates) =>
      super.copyWith((message) => updates(message as AddressPathItem))
          as AddressPathItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AddressPathItem() / AddressPathItem.new instead')
  static AddressPathItem create() => AddressPathItem._();
  static $pb.GeneratedMessage $_createMessage() => AddressPathItem._();
  @$core.override
  AddressPathItem createEmptyInstance() => AddressPathItem._();
  @$core.pragma('dart2js:noInline')
  static AddressPathItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AddressPathItem>(
          AddressPathItem.$_createMessage);
  static AddressPathItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get prefix => $_getSZ(2);
  @$pb.TagNumber(3)
  set prefix($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPrefix() => $_has(2);
  @$pb.TagNumber(3)
  void clearPrefix() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get parentId => $_getI64(3);
  @$pb.TagNumber(4)
  set parentId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasParentId() => $_has(3);
  @$pb.TagNumber(4)
  void clearParentId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get position => $_getIZ(4);
  @$pb.TagNumber(5)
  set position($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPosition() => $_has(4);
  @$pb.TagNumber(5)
  void clearPosition() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get hasChildren => $_getBF(5);
  @$pb.TagNumber(6)
  set hasChildren($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasHasChildren() => $_has(5);
  @$pb.TagNumber(6)
  void clearHasChildren() => $_clearField(6);
}

class GetAddressPathRequest extends $pb.GeneratedMessage {
  factory GetAddressPathRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetAddressPathRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetAddressPathRequest._();

  factory GetAddressPathRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressPathRequest()..mergeFromBuffer(data, registry);
  factory GetAddressPathRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressPathRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAddressPathRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAddressPathRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressPathRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressPathRequest copyWith(
          void Function(GetAddressPathRequest) updates) =>
      super.copyWith((message) => updates(message as GetAddressPathRequest))
          as GetAddressPathRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAddressPathRequest() / GetAddressPathRequest.new instead')
  static GetAddressPathRequest create() => GetAddressPathRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetAddressPathRequest._();
  @$core.override
  GetAddressPathRequest createEmptyInstance() => GetAddressPathRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAddressPathRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAddressPathRequest>(
          GetAddressPathRequest.$_createMessage);
  static GetAddressPathRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetAddressPathResponse extends $pb.GeneratedMessage {
  factory GetAddressPathResponse({
    $core.Iterable<AddressPathItem>? items,
  }) {
    final result = GetAddressPathResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetAddressPathResponse._();

  factory GetAddressPathResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressPathResponse()..mergeFromBuffer(data, registry);
  factory GetAddressPathResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressPathResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAddressPathResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAddressPathResponse.$_createMessage)
    ..pPM<AddressPathItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: AddressPathItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressPathResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressPathResponse copyWith(
          void Function(GetAddressPathResponse) updates) =>
      super.copyWith((message) => updates(message as GetAddressPathResponse))
          as GetAddressPathResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAddressPathResponse() / GetAddressPathResponse.new instead')
  static GetAddressPathResponse create() => GetAddressPathResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetAddressPathResponse._();
  @$core.override
  GetAddressPathResponse createEmptyInstance() => GetAddressPathResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAddressPathResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAddressPathResponse>(
          GetAddressPathResponse.$_createMessage);
  static GetAddressPathResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AddressPathItem> get items => $_getList(0);
}

class AddressType extends $pb.GeneratedMessage {
  factory AddressType({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? key,
    $core.String? template,
    $core.String? prefix,
    $core.int? position,
    $core.bool? coverageArea,
  }) {
    final result = AddressType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (key != null) result.key = key;
    if (template != null) result.template = template;
    if (prefix != null) result.prefix = prefix;
    if (position != null) result.position = position;
    if (coverageArea != null) result.coverageArea = coverageArea;
    return result;
  }

  AddressType._();

  factory AddressType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddressType()..mergeFromBuffer(data, registry);
  factory AddressType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddressType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddressType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: AddressType.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'key')
    ..aOS(4, _omitFieldNames ? '' : 'template')
    ..aOS(5, _omitFieldNames ? '' : 'prefix')
    ..aI(6, _omitFieldNames ? '' : 'position')
    ..aOB(7, _omitFieldNames ? '' : 'coverageArea')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddressType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddressType copyWith(void Function(AddressType) updates) =>
      super.copyWith((message) => updates(message as AddressType))
          as AddressType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AddressType() / AddressType.new instead')
  static AddressType create() => AddressType._();
  static $pb.GeneratedMessage $_createMessage() => AddressType._();
  @$core.override
  AddressType createEmptyInstance() => AddressType._();
  @$core.pragma('dart2js:noInline')
  static AddressType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AddressType>(
          AddressType.$_createMessage);
  static AddressType? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get key => $_getSZ(2);
  @$pb.TagNumber(3)
  set key($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasKey() => $_has(2);
  @$pb.TagNumber(3)
  void clearKey() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get template => $_getSZ(3);
  @$pb.TagNumber(4)
  set template($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTemplate() => $_has(3);
  @$pb.TagNumber(4)
  void clearTemplate() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get prefix => $_getSZ(4);
  @$pb.TagNumber(5)
  set prefix($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPrefix() => $_has(4);
  @$pb.TagNumber(5)
  void clearPrefix() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get position => $_getIZ(5);
  @$pb.TagNumber(6)
  set position($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPosition() => $_has(5);
  @$pb.TagNumber(6)
  void clearPosition() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get coverageArea => $_getBF(6);
  @$pb.TagNumber(7)
  set coverageArea($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCoverageArea() => $_has(6);
  @$pb.TagNumber(7)
  void clearCoverageArea() => $_clearField(7);
}

class CreateAddressTypeRequest extends $pb.GeneratedMessage {
  factory CreateAddressTypeRequest({
    $core.String? name,
    $core.String? key,
    $core.String? template,
    $core.String? prefix,
    $core.int? position,
    $core.bool? coverageArea,
  }) {
    final result = CreateAddressTypeRequest._();
    if (name != null) result.name = name;
    if (key != null) result.key = key;
    if (template != null) result.template = template;
    if (prefix != null) result.prefix = prefix;
    if (position != null) result.position = position;
    if (coverageArea != null) result.coverageArea = coverageArea;
    return result;
  }

  CreateAddressTypeRequest._();

  factory CreateAddressTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAddressTypeRequest()..mergeFromBuffer(data, registry);
  factory CreateAddressTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAddressTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateAddressTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateAddressTypeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'key')
    ..aOS(3, _omitFieldNames ? '' : 'template')
    ..aOS(4, _omitFieldNames ? '' : 'prefix')
    ..aI(5, _omitFieldNames ? '' : 'position')
    ..aOB(6, _omitFieldNames ? '' : 'coverageArea')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAddressTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAddressTypeRequest copyWith(
          void Function(CreateAddressTypeRequest) updates) =>
      super.copyWith((message) => updates(message as CreateAddressTypeRequest))
          as CreateAddressTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateAddressTypeRequest() / CreateAddressTypeRequest.new instead')
  static CreateAddressTypeRequest create() => CreateAddressTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateAddressTypeRequest._();
  @$core.override
  CreateAddressTypeRequest createEmptyInstance() =>
      CreateAddressTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateAddressTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateAddressTypeRequest>(
          CreateAddressTypeRequest.$_createMessage);
  static CreateAddressTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get key => $_getSZ(1);
  @$pb.TagNumber(2)
  set key($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasKey() => $_has(1);
  @$pb.TagNumber(2)
  void clearKey() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get template => $_getSZ(2);
  @$pb.TagNumber(3)
  set template($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTemplate() => $_has(2);
  @$pb.TagNumber(3)
  void clearTemplate() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get prefix => $_getSZ(3);
  @$pb.TagNumber(4)
  set prefix($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPrefix() => $_has(3);
  @$pb.TagNumber(4)
  void clearPrefix() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get position => $_getIZ(4);
  @$pb.TagNumber(5)
  set position($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPosition() => $_has(4);
  @$pb.TagNumber(5)
  void clearPosition() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get coverageArea => $_getBF(5);
  @$pb.TagNumber(6)
  set coverageArea($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCoverageArea() => $_has(5);
  @$pb.TagNumber(6)
  void clearCoverageArea() => $_clearField(6);
}

class CreateAddressTypeResponse extends $pb.GeneratedMessage {
  factory CreateAddressTypeResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateAddressTypeResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateAddressTypeResponse._();

  factory CreateAddressTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAddressTypeResponse()..mergeFromBuffer(data, registry);
  factory CreateAddressTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAddressTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateAddressTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateAddressTypeResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAddressTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAddressTypeResponse copyWith(
          void Function(CreateAddressTypeResponse) updates) =>
      super.copyWith((message) => updates(message as CreateAddressTypeResponse))
          as CreateAddressTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateAddressTypeResponse() / CreateAddressTypeResponse.new instead')
  static CreateAddressTypeResponse create() => CreateAddressTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateAddressTypeResponse._();
  @$core.override
  CreateAddressTypeResponse createEmptyInstance() =>
      CreateAddressTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateAddressTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateAddressTypeResponse>(
          CreateAddressTypeResponse.$_createMessage);
  static CreateAddressTypeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetAddressTypesRequest extends $pb.GeneratedMessage {
  factory GetAddressTypesRequest({
    $core.String? query,
  }) {
    final result = GetAddressTypesRequest._();
    if (query != null) result.query = query;
    return result;
  }

  GetAddressTypesRequest._();

  factory GetAddressTypesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressTypesRequest()..mergeFromBuffer(data, registry);
  factory GetAddressTypesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressTypesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAddressTypesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAddressTypesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressTypesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressTypesRequest copyWith(
          void Function(GetAddressTypesRequest) updates) =>
      super.copyWith((message) => updates(message as GetAddressTypesRequest))
          as GetAddressTypesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAddressTypesRequest() / GetAddressTypesRequest.new instead')
  static GetAddressTypesRequest create() => GetAddressTypesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetAddressTypesRequest._();
  @$core.override
  GetAddressTypesRequest createEmptyInstance() => GetAddressTypesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAddressTypesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAddressTypesRequest>(
          GetAddressTypesRequest.$_createMessage);
  static GetAddressTypesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);
}

class GetAddressTypesResponse extends $pb.GeneratedMessage {
  factory GetAddressTypesResponse({
    $core.Iterable<AddressType>? items,
  }) {
    final result = GetAddressTypesResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetAddressTypesResponse._();

  factory GetAddressTypesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressTypesResponse()..mergeFromBuffer(data, registry);
  factory GetAddressTypesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressTypesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAddressTypesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAddressTypesResponse.$_createMessage)
    ..pPM<AddressType>(1, _omitFieldNames ? '' : 'items',
        subBuilder: AddressType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressTypesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressTypesResponse copyWith(
          void Function(GetAddressTypesResponse) updates) =>
      super.copyWith((message) => updates(message as GetAddressTypesResponse))
          as GetAddressTypesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAddressTypesResponse() / GetAddressTypesResponse.new instead')
  static GetAddressTypesResponse create() => GetAddressTypesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetAddressTypesResponse._();
  @$core.override
  GetAddressTypesResponse createEmptyInstance() => GetAddressTypesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAddressTypesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAddressTypesResponse>(
          GetAddressTypesResponse.$_createMessage);
  static GetAddressTypesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AddressType> get items => $_getList(0);
}

class EditAddressTypeRequest extends $pb.GeneratedMessage {
  factory EditAddressTypeRequest({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? key,
    $core.String? template,
    $core.String? prefix,
    $fixnum.Int64? position,
    $core.bool? coverageArea,
  }) {
    final result = EditAddressTypeRequest._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (key != null) result.key = key;
    if (template != null) result.template = template;
    if (prefix != null) result.prefix = prefix;
    if (position != null) result.position = position;
    if (coverageArea != null) result.coverageArea = coverageArea;
    return result;
  }

  EditAddressTypeRequest._();

  factory EditAddressTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditAddressTypeRequest()..mergeFromBuffer(data, registry);
  factory EditAddressTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditAddressTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditAddressTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditAddressTypeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'key')
    ..aOS(4, _omitFieldNames ? '' : 'template')
    ..aOS(5, _omitFieldNames ? '' : 'prefix')
    ..aInt64(6, _omitFieldNames ? '' : 'position')
    ..aOB(7, _omitFieldNames ? '' : 'coverageArea')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditAddressTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditAddressTypeRequest copyWith(
          void Function(EditAddressTypeRequest) updates) =>
      super.copyWith((message) => updates(message as EditAddressTypeRequest))
          as EditAddressTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditAddressTypeRequest() / EditAddressTypeRequest.new instead')
  static EditAddressTypeRequest create() => EditAddressTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditAddressTypeRequest._();
  @$core.override
  EditAddressTypeRequest createEmptyInstance() => EditAddressTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static EditAddressTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditAddressTypeRequest>(
          EditAddressTypeRequest.$_createMessage);
  static EditAddressTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get key => $_getSZ(2);
  @$pb.TagNumber(3)
  set key($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasKey() => $_has(2);
  @$pb.TagNumber(3)
  void clearKey() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get template => $_getSZ(3);
  @$pb.TagNumber(4)
  set template($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTemplate() => $_has(3);
  @$pb.TagNumber(4)
  void clearTemplate() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get prefix => $_getSZ(4);
  @$pb.TagNumber(5)
  set prefix($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPrefix() => $_has(4);
  @$pb.TagNumber(5)
  void clearPrefix() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get position => $_getI64(5);
  @$pb.TagNumber(6)
  set position($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPosition() => $_has(5);
  @$pb.TagNumber(6)
  void clearPosition() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get coverageArea => $_getBF(6);
  @$pb.TagNumber(7)
  set coverageArea($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCoverageArea() => $_has(6);
  @$pb.TagNumber(7)
  void clearCoverageArea() => $_clearField(7);
}

class EditAddressTypeResponse extends $pb.GeneratedMessage {
  factory EditAddressTypeResponse() => EditAddressTypeResponse._();

  EditAddressTypeResponse._();

  factory EditAddressTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditAddressTypeResponse()..mergeFromBuffer(data, registry);
  factory EditAddressTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditAddressTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditAddressTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditAddressTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditAddressTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditAddressTypeResponse copyWith(
          void Function(EditAddressTypeResponse) updates) =>
      super.copyWith((message) => updates(message as EditAddressTypeResponse))
          as EditAddressTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditAddressTypeResponse() / EditAddressTypeResponse.new instead')
  static EditAddressTypeResponse create() => EditAddressTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditAddressTypeResponse._();
  @$core.override
  EditAddressTypeResponse createEmptyInstance() => EditAddressTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static EditAddressTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditAddressTypeResponse>(
          EditAddressTypeResponse.$_createMessage);
  static EditAddressTypeResponse? _defaultInstance;
}

class DeleteAddressTypeRequest extends $pb.GeneratedMessage {
  factory DeleteAddressTypeRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteAddressTypeRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteAddressTypeRequest._();

  factory DeleteAddressTypeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAddressTypeRequest()..mergeFromBuffer(data, registry);
  factory DeleteAddressTypeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAddressTypeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteAddressTypeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteAddressTypeRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAddressTypeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAddressTypeRequest copyWith(
          void Function(DeleteAddressTypeRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteAddressTypeRequest))
          as DeleteAddressTypeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteAddressTypeRequest() / DeleteAddressTypeRequest.new instead')
  static DeleteAddressTypeRequest create() => DeleteAddressTypeRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteAddressTypeRequest._();
  @$core.override
  DeleteAddressTypeRequest createEmptyInstance() =>
      DeleteAddressTypeRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteAddressTypeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteAddressTypeRequest>(
          DeleteAddressTypeRequest.$_createMessage);
  static DeleteAddressTypeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteAddressTypeResponse extends $pb.GeneratedMessage {
  factory DeleteAddressTypeResponse() => DeleteAddressTypeResponse._();

  DeleteAddressTypeResponse._();

  factory DeleteAddressTypeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAddressTypeResponse()..mergeFromBuffer(data, registry);
  factory DeleteAddressTypeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAddressTypeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteAddressTypeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteAddressTypeResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAddressTypeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAddressTypeResponse copyWith(
          void Function(DeleteAddressTypeResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteAddressTypeResponse))
          as DeleteAddressTypeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteAddressTypeResponse() / DeleteAddressTypeResponse.new instead')
  static DeleteAddressTypeResponse create() => DeleteAddressTypeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteAddressTypeResponse._();
  @$core.override
  DeleteAddressTypeResponse createEmptyInstance() =>
      DeleteAddressTypeResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteAddressTypeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteAddressTypeResponse>(
          DeleteAddressTypeResponse.$_createMessage);
  static DeleteAddressTypeResponse? _defaultInstance;
}

class GetAddressesRequest extends $pb.GeneratedMessage {
  factory GetAddressesRequest({
    $fixnum.Int64? parentId,
    $fixnum.Int64? typeId,
    $core.String? query,
  }) {
    final result = GetAddressesRequest._();
    if (parentId != null) result.parentId = parentId;
    if (typeId != null) result.typeId = typeId;
    if (query != null) result.query = query;
    return result;
  }

  GetAddressesRequest._();

  factory GetAddressesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressesRequest()..mergeFromBuffer(data, registry);
  factory GetAddressesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAddressesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAddressesRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'parentId')
    ..aInt64(2, _omitFieldNames ? '' : 'typeId')
    ..aOS(3, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressesRequest copyWith(void Function(GetAddressesRequest) updates) =>
      super.copyWith((message) => updates(message as GetAddressesRequest))
          as GetAddressesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetAddressesRequest() / GetAddressesRequest.new instead')
  static GetAddressesRequest create() => GetAddressesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetAddressesRequest._();
  @$core.override
  GetAddressesRequest createEmptyInstance() => GetAddressesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAddressesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAddressesRequest>(
          GetAddressesRequest.$_createMessage);
  static GetAddressesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get parentId => $_getI64(0);
  @$pb.TagNumber(1)
  set parentId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasParentId() => $_has(0);
  @$pb.TagNumber(1)
  void clearParentId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get typeId => $_getI64(1);
  @$pb.TagNumber(2)
  set typeId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTypeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTypeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get query => $_getSZ(2);
  @$pb.TagNumber(3)
  set query($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasQuery() => $_has(2);
  @$pb.TagNumber(3)
  void clearQuery() => $_clearField(3);
}

class GetAddressesResponse extends $pb.GeneratedMessage {
  factory GetAddressesResponse({
    $fixnum.Int64? total,
    $core.Iterable<Address>? items,
  }) {
    final result = GetAddressesResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetAddressesResponse._();

  factory GetAddressesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressesResponse()..mergeFromBuffer(data, registry);
  factory GetAddressesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAddressesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAddressesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<Address>(2, _omitFieldNames ? '' : 'items',
        subBuilder: Address.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressesResponse copyWith(void Function(GetAddressesResponse) updates) =>
      super.copyWith((message) => updates(message as GetAddressesResponse))
          as GetAddressesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAddressesResponse() / GetAddressesResponse.new instead')
  static GetAddressesResponse create() => GetAddressesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetAddressesResponse._();
  @$core.override
  GetAddressesResponse createEmptyInstance() => GetAddressesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAddressesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAddressesResponse>(
          GetAddressesResponse.$_createMessage);
  static GetAddressesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<Address> get items => $_getList(1);
}

class CreateAddressRequest extends $pb.GeneratedMessage {
  factory CreateAddressRequest({
    $fixnum.Int64? parentId,
    $fixnum.Int64? type,
    $core.String? name,
    $core.String? fiasId,
    $core.Iterable<$1.Point>? geom,
    $core.bool? menuLink,
  }) {
    final result = CreateAddressRequest._();
    if (parentId != null) result.parentId = parentId;
    if (type != null) result.type = type;
    if (name != null) result.name = name;
    if (fiasId != null) result.fiasId = fiasId;
    if (geom != null) result.geom.addAll(geom);
    if (menuLink != null) result.menuLink = menuLink;
    return result;
  }

  CreateAddressRequest._();

  factory CreateAddressRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAddressRequest()..mergeFromBuffer(data, registry);
  factory CreateAddressRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAddressRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateAddressRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateAddressRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'parentId')
    ..aInt64(2, _omitFieldNames ? '' : 'type')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aOS(4, _omitFieldNames ? '' : 'fiasId')
    ..pPM<$1.Point>(5, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..aOB(6, _omitFieldNames ? '' : 'menuLink')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAddressRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAddressRequest copyWith(void Function(CreateAddressRequest) updates) =>
      super.copyWith((message) => updates(message as CreateAddressRequest))
          as CreateAddressRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateAddressRequest() / CreateAddressRequest.new instead')
  static CreateAddressRequest create() => CreateAddressRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateAddressRequest._();
  @$core.override
  CreateAddressRequest createEmptyInstance() => CreateAddressRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateAddressRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateAddressRequest>(
          CreateAddressRequest.$_createMessage);
  static CreateAddressRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get parentId => $_getI64(0);
  @$pb.TagNumber(1)
  set parentId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasParentId() => $_has(0);
  @$pb.TagNumber(1)
  void clearParentId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get type => $_getI64(1);
  @$pb.TagNumber(2)
  set type($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get fiasId => $_getSZ(3);
  @$pb.TagNumber(4)
  set fiasId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFiasId() => $_has(3);
  @$pb.TagNumber(4)
  void clearFiasId() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$1.Point> get geom => $_getList(4);

  @$pb.TagNumber(6)
  $core.bool get menuLink => $_getBF(5);
  @$pb.TagNumber(6)
  set menuLink($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMenuLink() => $_has(5);
  @$pb.TagNumber(6)
  void clearMenuLink() => $_clearField(6);
}

class CreateAddressResponse extends $pb.GeneratedMessage {
  factory CreateAddressResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateAddressResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateAddressResponse._();

  factory CreateAddressResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAddressResponse()..mergeFromBuffer(data, registry);
  factory CreateAddressResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAddressResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateAddressResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateAddressResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAddressResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAddressResponse copyWith(
          void Function(CreateAddressResponse) updates) =>
      super.copyWith((message) => updates(message as CreateAddressResponse))
          as CreateAddressResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateAddressResponse() / CreateAddressResponse.new instead')
  static CreateAddressResponse create() => CreateAddressResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateAddressResponse._();
  @$core.override
  CreateAddressResponse createEmptyInstance() => CreateAddressResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateAddressResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateAddressResponse>(
          CreateAddressResponse.$_createMessage);
  static CreateAddressResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetAddressRequest extends $pb.GeneratedMessage {
  factory GetAddressRequest({
    $fixnum.Int64? id,
  }) {
    final result = GetAddressRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetAddressRequest._();

  factory GetAddressRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressRequest()..mergeFromBuffer(data, registry);
  factory GetAddressRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAddressRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAddressRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressRequest copyWith(void Function(GetAddressRequest) updates) =>
      super.copyWith((message) => updates(message as GetAddressRequest))
          as GetAddressRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetAddressRequest() / GetAddressRequest.new instead')
  static GetAddressRequest create() => GetAddressRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetAddressRequest._();
  @$core.override
  GetAddressRequest createEmptyInstance() => GetAddressRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAddressRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetAddressRequest>(
          GetAddressRequest.$_createMessage);
  static GetAddressRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetAddressResponse extends $pb.GeneratedMessage {
  factory GetAddressResponse({
    $fixnum.Int64? id,
    $fixnum.Int64? type,
    $core.String? name,
    $core.String? fiasId,
    $core.String? geomType,
    $core.Iterable<$1.Point>? geom,
    $core.bool? menuLink,
    $core.Iterable<$1.TypesCheckNodeResult>? relatedObjects,
    $fixnum.Int64? parentId,
    $core.Iterable<$fixnum.Int64>? parentIds,
  }) {
    final result = GetAddressResponse._();
    if (id != null) result.id = id;
    if (type != null) result.type = type;
    if (name != null) result.name = name;
    if (fiasId != null) result.fiasId = fiasId;
    if (geomType != null) result.geomType = geomType;
    if (geom != null) result.geom.addAll(geom);
    if (menuLink != null) result.menuLink = menuLink;
    if (relatedObjects != null) result.relatedObjects.addAll(relatedObjects);
    if (parentId != null) result.parentId = parentId;
    if (parentIds != null) result.parentIds.addAll(parentIds);
    return result;
  }

  GetAddressResponse._();

  factory GetAddressResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressResponse()..mergeFromBuffer(data, registry);
  factory GetAddressResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAddressResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAddressResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'type')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aOS(4, _omitFieldNames ? '' : 'fiasId')
    ..aOS(5, _omitFieldNames ? '' : 'geomType')
    ..pPM<$1.Point>(6, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..aOB(7, _omitFieldNames ? '' : 'menuLink')
    ..pPM<$1.TypesCheckNodeResult>(8, _omitFieldNames ? '' : 'relatedObjects',
        subBuilder: $1.TypesCheckNodeResult.$_createMessage)
    ..aInt64(9, _omitFieldNames ? '' : 'parentId')
    ..p<$fixnum.Int64>(
        10, _omitFieldNames ? '' : 'parentIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressResponse copyWith(void Function(GetAddressResponse) updates) =>
      super.copyWith((message) => updates(message as GetAddressResponse))
          as GetAddressResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetAddressResponse() / GetAddressResponse.new instead')
  static GetAddressResponse create() => GetAddressResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetAddressResponse._();
  @$core.override
  GetAddressResponse createEmptyInstance() => GetAddressResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAddressResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAddressResponse>(
          GetAddressResponse.$_createMessage);
  static GetAddressResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get type => $_getI64(1);
  @$pb.TagNumber(2)
  set type($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get fiasId => $_getSZ(3);
  @$pb.TagNumber(4)
  set fiasId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFiasId() => $_has(3);
  @$pb.TagNumber(4)
  void clearFiasId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get geomType => $_getSZ(4);
  @$pb.TagNumber(5)
  set geomType($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasGeomType() => $_has(4);
  @$pb.TagNumber(5)
  void clearGeomType() => $_clearField(5);

  @$pb.TagNumber(6)
  $pb.PbList<$1.Point> get geom => $_getList(5);

  @$pb.TagNumber(7)
  $core.bool get menuLink => $_getBF(6);
  @$pb.TagNumber(7)
  set menuLink($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMenuLink() => $_has(6);
  @$pb.TagNumber(7)
  void clearMenuLink() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<$1.TypesCheckNodeResult> get relatedObjects => $_getList(7);

  @$pb.TagNumber(9)
  $fixnum.Int64 get parentId => $_getI64(8);
  @$pb.TagNumber(9)
  set parentId($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasParentId() => $_has(8);
  @$pb.TagNumber(9)
  void clearParentId() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<$fixnum.Int64> get parentIds => $_getList(9);
}

class EditAddressRequest extends $pb.GeneratedMessage {
  factory EditAddressRequest({
    $fixnum.Int64? id,
    $fixnum.Int64? type,
    $core.Iterable<$1.Point>? geom,
    $core.String? name,
    $core.String? fiasId,
    $core.bool? menuLink,
    $fixnum.Int64? parentId,
    $core.bool? applyNameToRelated,
  }) {
    final result = EditAddressRequest._();
    if (id != null) result.id = id;
    if (type != null) result.type = type;
    if (geom != null) result.geom.addAll(geom);
    if (name != null) result.name = name;
    if (fiasId != null) result.fiasId = fiasId;
    if (menuLink != null) result.menuLink = menuLink;
    if (parentId != null) result.parentId = parentId;
    if (applyNameToRelated != null)
      result.applyNameToRelated = applyNameToRelated;
    return result;
  }

  EditAddressRequest._();

  factory EditAddressRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditAddressRequest()..mergeFromBuffer(data, registry);
  factory EditAddressRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditAddressRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditAddressRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditAddressRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'type')
    ..pPM<$1.Point>(3, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'name')
    ..aOS(5, _omitFieldNames ? '' : 'fiasId')
    ..aOB(6, _omitFieldNames ? '' : 'menuLink')
    ..aInt64(7, _omitFieldNames ? '' : 'parentId')
    ..aOB(8, _omitFieldNames ? '' : 'applyNameToRelated')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditAddressRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditAddressRequest copyWith(void Function(EditAddressRequest) updates) =>
      super.copyWith((message) => updates(message as EditAddressRequest))
          as EditAddressRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditAddressRequest() / EditAddressRequest.new instead')
  static EditAddressRequest create() => EditAddressRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditAddressRequest._();
  @$core.override
  EditAddressRequest createEmptyInstance() => EditAddressRequest._();
  @$core.pragma('dart2js:noInline')
  static EditAddressRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditAddressRequest>(
          EditAddressRequest.$_createMessage);
  static EditAddressRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get type => $_getI64(1);
  @$pb.TagNumber(2)
  set type($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$1.Point> get geom => $_getList(2);

  @$pb.TagNumber(4)
  $core.String get name => $_getSZ(3);
  @$pb.TagNumber(4)
  set name($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasName() => $_has(3);
  @$pb.TagNumber(4)
  void clearName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get fiasId => $_getSZ(4);
  @$pb.TagNumber(5)
  set fiasId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFiasId() => $_has(4);
  @$pb.TagNumber(5)
  void clearFiasId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get menuLink => $_getBF(5);
  @$pb.TagNumber(6)
  set menuLink($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMenuLink() => $_has(5);
  @$pb.TagNumber(6)
  void clearMenuLink() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get parentId => $_getI64(6);
  @$pb.TagNumber(7)
  set parentId($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasParentId() => $_has(6);
  @$pb.TagNumber(7)
  void clearParentId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get applyNameToRelated => $_getBF(7);
  @$pb.TagNumber(8)
  set applyNameToRelated($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasApplyNameToRelated() => $_has(7);
  @$pb.TagNumber(8)
  void clearApplyNameToRelated() => $_clearField(8);
}

class EditAddressResponse extends $pb.GeneratedMessage {
  factory EditAddressResponse({
    $fixnum.Int64? updatedNodes,
    $fixnum.Int64? updatedBuildings,
  }) {
    final result = EditAddressResponse._();
    if (updatedNodes != null) result.updatedNodes = updatedNodes;
    if (updatedBuildings != null) result.updatedBuildings = updatedBuildings;
    return result;
  }

  EditAddressResponse._();

  factory EditAddressResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditAddressResponse()..mergeFromBuffer(data, registry);
  factory EditAddressResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditAddressResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditAddressResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditAddressResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'updatedNodes')
    ..aInt64(2, _omitFieldNames ? '' : 'updatedBuildings')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditAddressResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditAddressResponse copyWith(void Function(EditAddressResponse) updates) =>
      super.copyWith((message) => updates(message as EditAddressResponse))
          as EditAddressResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use EditAddressResponse() / EditAddressResponse.new instead')
  static EditAddressResponse create() => EditAddressResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditAddressResponse._();
  @$core.override
  EditAddressResponse createEmptyInstance() => EditAddressResponse._();
  @$core.pragma('dart2js:noInline')
  static EditAddressResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditAddressResponse>(
          EditAddressResponse.$_createMessage);
  static EditAddressResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get updatedNodes => $_getI64(0);
  @$pb.TagNumber(1)
  set updatedNodes($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUpdatedNodes() => $_has(0);
  @$pb.TagNumber(1)
  void clearUpdatedNodes() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get updatedBuildings => $_getI64(1);
  @$pb.TagNumber(2)
  set updatedBuildings($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUpdatedBuildings() => $_has(1);
  @$pb.TagNumber(2)
  void clearUpdatedBuildings() => $_clearField(2);
}

class DeleteAddressRequest extends $pb.GeneratedMessage {
  factory DeleteAddressRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteAddressRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteAddressRequest._();

  factory DeleteAddressRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAddressRequest()..mergeFromBuffer(data, registry);
  factory DeleteAddressRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAddressRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteAddressRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteAddressRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAddressRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAddressRequest copyWith(void Function(DeleteAddressRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteAddressRequest))
          as DeleteAddressRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteAddressRequest() / DeleteAddressRequest.new instead')
  static DeleteAddressRequest create() => DeleteAddressRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteAddressRequest._();
  @$core.override
  DeleteAddressRequest createEmptyInstance() => DeleteAddressRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteAddressRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteAddressRequest>(
          DeleteAddressRequest.$_createMessage);
  static DeleteAddressRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteAddressResponse extends $pb.GeneratedMessage {
  factory DeleteAddressResponse() => DeleteAddressResponse._();

  DeleteAddressResponse._();

  factory DeleteAddressResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAddressResponse()..mergeFromBuffer(data, registry);
  factory DeleteAddressResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAddressResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteAddressResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteAddressResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAddressResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAddressResponse copyWith(
          void Function(DeleteAddressResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteAddressResponse))
          as DeleteAddressResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteAddressResponse() / DeleteAddressResponse.new instead')
  static DeleteAddressResponse create() => DeleteAddressResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteAddressResponse._();
  @$core.override
  DeleteAddressResponse createEmptyInstance() => DeleteAddressResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteAddressResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteAddressResponse>(
          DeleteAddressResponse.$_createMessage);
  static DeleteAddressResponse? _defaultInstance;
}

class GetAddressByGeomRequest extends $pb.GeneratedMessage {
  factory GetAddressByGeomRequest({
    $1.Point? geom,
  }) {
    final result = GetAddressByGeomRequest._();
    if (geom != null) result.geom = geom;
    return result;
  }

  GetAddressByGeomRequest._();

  factory GetAddressByGeomRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressByGeomRequest()..mergeFromBuffer(data, registry);
  factory GetAddressByGeomRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressByGeomRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAddressByGeomRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAddressByGeomRequest.$_createMessage)
    ..aOM<$1.Point>(1, _omitFieldNames ? '' : 'geom',
        subBuilder: $1.Point.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressByGeomRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressByGeomRequest copyWith(
          void Function(GetAddressByGeomRequest) updates) =>
      super.copyWith((message) => updates(message as GetAddressByGeomRequest))
          as GetAddressByGeomRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAddressByGeomRequest() / GetAddressByGeomRequest.new instead')
  static GetAddressByGeomRequest create() => GetAddressByGeomRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetAddressByGeomRequest._();
  @$core.override
  GetAddressByGeomRequest createEmptyInstance() => GetAddressByGeomRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAddressByGeomRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAddressByGeomRequest>(
          GetAddressByGeomRequest.$_createMessage);
  static GetAddressByGeomRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.Point get geom => $_getN(0);
  @$pb.TagNumber(1)
  set geom($1.Point value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGeom() => $_has(0);
  @$pb.TagNumber(1)
  void clearGeom() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.Point ensureGeom() => $_ensure(0);
}

class GetAddressByGeomResponse extends $pb.GeneratedMessage {
  factory GetAddressByGeomResponse({
    $fixnum.Int64? addressId,
  }) {
    final result = GetAddressByGeomResponse._();
    if (addressId != null) result.addressId = addressId;
    return result;
  }

  GetAddressByGeomResponse._();

  factory GetAddressByGeomResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressByGeomResponse()..mergeFromBuffer(data, registry);
  factory GetAddressByGeomResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressByGeomResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAddressByGeomResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAddressByGeomResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'addressId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressByGeomResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressByGeomResponse copyWith(
          void Function(GetAddressByGeomResponse) updates) =>
      super.copyWith((message) => updates(message as GetAddressByGeomResponse))
          as GetAddressByGeomResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAddressByGeomResponse() / GetAddressByGeomResponse.new instead')
  static GetAddressByGeomResponse create() => GetAddressByGeomResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetAddressByGeomResponse._();
  @$core.override
  GetAddressByGeomResponse createEmptyInstance() =>
      GetAddressByGeomResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAddressByGeomResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAddressByGeomResponse>(
          GetAddressByGeomResponse.$_createMessage);
  static GetAddressByGeomResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get addressId => $_getI64(0);
  @$pb.TagNumber(1)
  set addressId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAddressId() => $_has(0);
  @$pb.TagNumber(1)
  void clearAddressId() => $_clearField(1);
}

class GetAddressObjectsResponse extends $pb.GeneratedMessage {
  factory GetAddressObjectsResponse({
    $fixnum.Int64? total,
    $core.Iterable<$1.TypesCheckNodeResult>? items,
  }) {
    final result = GetAddressObjectsResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetAddressObjectsResponse._();

  factory GetAddressObjectsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressObjectsResponse()..mergeFromBuffer(data, registry);
  factory GetAddressObjectsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressObjectsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAddressObjectsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAddressObjectsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<$1.TypesCheckNodeResult>(2, _omitFieldNames ? '' : 'items',
        subBuilder: $1.TypesCheckNodeResult.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressObjectsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressObjectsResponse copyWith(
          void Function(GetAddressObjectsResponse) updates) =>
      super.copyWith((message) => updates(message as GetAddressObjectsResponse))
          as GetAddressObjectsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAddressObjectsResponse() / GetAddressObjectsResponse.new instead')
  static GetAddressObjectsResponse create() => GetAddressObjectsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetAddressObjectsResponse._();
  @$core.override
  GetAddressObjectsResponse createEmptyInstance() =>
      GetAddressObjectsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAddressObjectsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAddressObjectsResponse>(
          GetAddressObjectsResponse.$_createMessage);
  static GetAddressObjectsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$1.TypesCheckNodeResult> get items => $_getList(1);
}

class GetAddressChangedIdsRequest extends $pb.GeneratedMessage {
  factory GetAddressChangedIdsRequest() => GetAddressChangedIdsRequest._();

  GetAddressChangedIdsRequest._();

  factory GetAddressChangedIdsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressChangedIdsRequest()..mergeFromBuffer(data, registry);
  factory GetAddressChangedIdsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressChangedIdsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAddressChangedIdsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAddressChangedIdsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressChangedIdsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressChangedIdsRequest copyWith(
          void Function(GetAddressChangedIdsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetAddressChangedIdsRequest))
          as GetAddressChangedIdsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAddressChangedIdsRequest() / GetAddressChangedIdsRequest.new instead')
  static GetAddressChangedIdsRequest create() =>
      GetAddressChangedIdsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetAddressChangedIdsRequest._();
  @$core.override
  GetAddressChangedIdsRequest createEmptyInstance() =>
      GetAddressChangedIdsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAddressChangedIdsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAddressChangedIdsRequest>(
          GetAddressChangedIdsRequest.$_createMessage);
  static GetAddressChangedIdsRequest? _defaultInstance;
}

class GetAddressChangedIdsResponse extends $pb.GeneratedMessage {
  factory GetAddressChangedIdsResponse({
    $fixnum.Int64? total,
    $core.Iterable<$fixnum.Int64>? ids,
  }) {
    final result = GetAddressChangedIdsResponse._();
    if (total != null) result.total = total;
    if (ids != null) result.ids.addAll(ids);
    return result;
  }

  GetAddressChangedIdsResponse._();

  factory GetAddressChangedIdsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressChangedIdsResponse()..mergeFromBuffer(data, registry);
  factory GetAddressChangedIdsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAddressChangedIdsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAddressChangedIdsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetAddressChangedIdsResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..p<$fixnum.Int64>(2, _omitFieldNames ? '' : 'ids', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressChangedIdsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAddressChangedIdsResponse copyWith(
          void Function(GetAddressChangedIdsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetAddressChangedIdsResponse))
          as GetAddressChangedIdsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAddressChangedIdsResponse() / GetAddressChangedIdsResponse.new instead')
  static GetAddressChangedIdsResponse create() =>
      GetAddressChangedIdsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetAddressChangedIdsResponse._();
  @$core.override
  GetAddressChangedIdsResponse createEmptyInstance() =>
      GetAddressChangedIdsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAddressChangedIdsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAddressChangedIdsResponse>(
          GetAddressChangedIdsResponse.$_createMessage);
  static GetAddressChangedIdsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$fixnum.Int64> get ids => $_getList(1);
}

class SearchAddressesRequest extends $pb.GeneratedMessage {
  factory SearchAddressesRequest({
    $core.String? query,
    $1.Pagination? pagination,
    $core.bool? coverageAreaOnly,
  }) {
    final result = SearchAddressesRequest._();
    if (query != null) result.query = query;
    if (pagination != null) result.pagination = pagination;
    if (coverageAreaOnly != null) result.coverageAreaOnly = coverageAreaOnly;
    return result;
  }

  SearchAddressesRequest._();

  factory SearchAddressesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchAddressesRequest()..mergeFromBuffer(data, registry);
  factory SearchAddressesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchAddressesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchAddressesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchAddressesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..aOM<$1.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOB(3, _omitFieldNames ? '' : 'coverageAreaOnly')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchAddressesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchAddressesRequest copyWith(
          void Function(SearchAddressesRequest) updates) =>
      super.copyWith((message) => updates(message as SearchAddressesRequest))
          as SearchAddressesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SearchAddressesRequest() / SearchAddressesRequest.new instead')
  static SearchAddressesRequest create() => SearchAddressesRequest._();
  static $pb.GeneratedMessage $_createMessage() => SearchAddressesRequest._();
  @$core.override
  SearchAddressesRequest createEmptyInstance() => SearchAddressesRequest._();
  @$core.pragma('dart2js:noInline')
  static SearchAddressesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SearchAddressesRequest>(
          SearchAddressesRequest.$_createMessage);
  static SearchAddressesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);

  @$pb.TagNumber(2)
  $1.Pagination get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($1.Pagination value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.Pagination ensurePagination() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.bool get coverageAreaOnly => $_getBF(2);
  @$pb.TagNumber(3)
  set coverageAreaOnly($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCoverageAreaOnly() => $_has(2);
  @$pb.TagNumber(3)
  void clearCoverageAreaOnly() => $_clearField(3);
}

class SearchAddressItem extends $pb.GeneratedMessage {
  factory SearchAddressItem({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? fullAddress,
    $core.String? prefix,
    $core.double? lat,
    $core.double? lng,
  }) {
    final result = SearchAddressItem._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (fullAddress != null) result.fullAddress = fullAddress;
    if (prefix != null) result.prefix = prefix;
    if (lat != null) result.lat = lat;
    if (lng != null) result.lng = lng;
    return result;
  }

  SearchAddressItem._();

  factory SearchAddressItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchAddressItem()..mergeFromBuffer(data, registry);
  factory SearchAddressItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchAddressItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchAddressItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchAddressItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'fullAddress')
    ..aOS(4, _omitFieldNames ? '' : 'prefix')
    ..aD(5, _omitFieldNames ? '' : 'lat')
    ..aD(6, _omitFieldNames ? '' : 'lng')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchAddressItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchAddressItem copyWith(void Function(SearchAddressItem) updates) =>
      super.copyWith((message) => updates(message as SearchAddressItem))
          as SearchAddressItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SearchAddressItem() / SearchAddressItem.new instead')
  static SearchAddressItem create() => SearchAddressItem._();
  static $pb.GeneratedMessage $_createMessage() => SearchAddressItem._();
  @$core.override
  SearchAddressItem createEmptyInstance() => SearchAddressItem._();
  @$core.pragma('dart2js:noInline')
  static SearchAddressItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SearchAddressItem>(
          SearchAddressItem.$_createMessage);
  static SearchAddressItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fullAddress => $_getSZ(2);
  @$pb.TagNumber(3)
  set fullAddress($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFullAddress() => $_has(2);
  @$pb.TagNumber(3)
  void clearFullAddress() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get prefix => $_getSZ(3);
  @$pb.TagNumber(4)
  set prefix($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPrefix() => $_has(3);
  @$pb.TagNumber(4)
  void clearPrefix() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get lat => $_getN(4);
  @$pb.TagNumber(5)
  set lat($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLat() => $_has(4);
  @$pb.TagNumber(5)
  void clearLat() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get lng => $_getN(5);
  @$pb.TagNumber(6)
  set lng($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLng() => $_has(5);
  @$pb.TagNumber(6)
  void clearLng() => $_clearField(6);
}

class SearchAddressesResponse extends $pb.GeneratedMessage {
  factory SearchAddressesResponse({
    $fixnum.Int64? total,
    $core.Iterable<SearchAddressItem>? items,
  }) {
    final result = SearchAddressesResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  SearchAddressesResponse._();

  factory SearchAddressesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchAddressesResponse()..mergeFromBuffer(data, registry);
  factory SearchAddressesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SearchAddressesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SearchAddressesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SearchAddressesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<SearchAddressItem>(2, _omitFieldNames ? '' : 'items',
        subBuilder: SearchAddressItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchAddressesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SearchAddressesResponse copyWith(
          void Function(SearchAddressesResponse) updates) =>
      super.copyWith((message) => updates(message as SearchAddressesResponse))
          as SearchAddressesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SearchAddressesResponse() / SearchAddressesResponse.new instead')
  static SearchAddressesResponse create() => SearchAddressesResponse._();
  static $pb.GeneratedMessage $_createMessage() => SearchAddressesResponse._();
  @$core.override
  SearchAddressesResponse createEmptyInstance() => SearchAddressesResponse._();
  @$core.pragma('dart2js:noInline')
  static SearchAddressesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SearchAddressesResponse>(
          SearchAddressesResponse.$_createMessage);
  static SearchAddressesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<SearchAddressItem> get items => $_getList(1);
}

class RebuildAddressFullAddressesRequest extends $pb.GeneratedMessage {
  factory RebuildAddressFullAddressesRequest() =>
      RebuildAddressFullAddressesRequest._();

  RebuildAddressFullAddressesRequest._();

  factory RebuildAddressFullAddressesRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RebuildAddressFullAddressesRequest()..mergeFromBuffer(data, registry);
  factory RebuildAddressFullAddressesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RebuildAddressFullAddressesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RebuildAddressFullAddressesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: RebuildAddressFullAddressesRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RebuildAddressFullAddressesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RebuildAddressFullAddressesRequest copyWith(
          void Function(RebuildAddressFullAddressesRequest) updates) =>
      super.copyWith((message) =>
              updates(message as RebuildAddressFullAddressesRequest))
          as RebuildAddressFullAddressesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RebuildAddressFullAddressesRequest() / RebuildAddressFullAddressesRequest.new instead')
  static RebuildAddressFullAddressesRequest create() =>
      RebuildAddressFullAddressesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      RebuildAddressFullAddressesRequest._();
  @$core.override
  RebuildAddressFullAddressesRequest createEmptyInstance() =>
      RebuildAddressFullAddressesRequest._();
  @$core.pragma('dart2js:noInline')
  static RebuildAddressFullAddressesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RebuildAddressFullAddressesRequest>(
          RebuildAddressFullAddressesRequest.$_createMessage);
  static RebuildAddressFullAddressesRequest? _defaultInstance;
}

class RebuildAddressFullAddressesResponse extends $pb.GeneratedMessage {
  factory RebuildAddressFullAddressesResponse({
    $fixnum.Int64? updated,
  }) {
    final result = RebuildAddressFullAddressesResponse._();
    if (updated != null) result.updated = updated;
    return result;
  }

  RebuildAddressFullAddressesResponse._();

  factory RebuildAddressFullAddressesResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RebuildAddressFullAddressesResponse()..mergeFromBuffer(data, registry);
  factory RebuildAddressFullAddressesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RebuildAddressFullAddressesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RebuildAddressFullAddressesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: RebuildAddressFullAddressesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'updated')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RebuildAddressFullAddressesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RebuildAddressFullAddressesResponse copyWith(
          void Function(RebuildAddressFullAddressesResponse) updates) =>
      super.copyWith((message) =>
              updates(message as RebuildAddressFullAddressesResponse))
          as RebuildAddressFullAddressesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RebuildAddressFullAddressesResponse() / RebuildAddressFullAddressesResponse.new instead')
  static RebuildAddressFullAddressesResponse create() =>
      RebuildAddressFullAddressesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      RebuildAddressFullAddressesResponse._();
  @$core.override
  RebuildAddressFullAddressesResponse createEmptyInstance() =>
      RebuildAddressFullAddressesResponse._();
  @$core.pragma('dart2js:noInline')
  static RebuildAddressFullAddressesResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              RebuildAddressFullAddressesResponse>(
          RebuildAddressFullAddressesResponse.$_createMessage);
  static RebuildAddressFullAddressesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get updated => $_getI64(0);
  @$pb.TagNumber(1)
  set updated($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUpdated() => $_has(0);
  @$pb.TagNumber(1)
  void clearUpdated() => $_clearField(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
