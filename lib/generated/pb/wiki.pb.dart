// This is a generated file - do not edit.
//
// Generated from wiki.proto.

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

class WikiLabel extends $pb.GeneratedMessage {
  factory WikiLabel({
    $fixnum.Int64? id,
    $core.String? name,
    $core.String? color,
  }) {
    final result = WikiLabel._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (color != null) result.color = color;
    return result;
  }

  WikiLabel._();

  factory WikiLabel.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WikiLabel()..mergeFromBuffer(data, registry);
  factory WikiLabel.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WikiLabel()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WikiLabel',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: WikiLabel.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'color')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WikiLabel clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WikiLabel copyWith(void Function(WikiLabel) updates) =>
      super.copyWith((message) => updates(message as WikiLabel)) as WikiLabel;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use WikiLabel() / WikiLabel.new instead')
  static WikiLabel create() => WikiLabel._();
  static $pb.GeneratedMessage $_createMessage() => WikiLabel._();
  @$core.override
  WikiLabel createEmptyInstance() => WikiLabel._();
  @$core.pragma('dart2js:noInline')
  static WikiLabel getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<WikiLabel>(WikiLabel.$_createMessage);
  static WikiLabel? _defaultInstance;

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
  $core.String get color => $_getSZ(2);
  @$pb.TagNumber(3)
  set color($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasColor() => $_has(2);
  @$pb.TagNumber(3)
  void clearColor() => $_clearField(3);
}

class WikiPageItem extends $pb.GeneratedMessage {
  factory WikiPageItem({
    $fixnum.Int64? id,
    $core.String? title,
    $core.String? updatedAt,
    $fixnum.Int64? parentId,
    $core.bool? isFolder,
    $core.int? sortOrder,
    $core.Iterable<WikiLabel>? tags,
  }) {
    final result = WikiPageItem._();
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (updatedAt != null) result.updatedAt = updatedAt;
    if (parentId != null) result.parentId = parentId;
    if (isFolder != null) result.isFolder = isFolder;
    if (sortOrder != null) result.sortOrder = sortOrder;
    if (tags != null) result.tags.addAll(tags);
    return result;
  }

  WikiPageItem._();

  factory WikiPageItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WikiPageItem()..mergeFromBuffer(data, registry);
  factory WikiPageItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WikiPageItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WikiPageItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: WikiPageItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'updatedAt')
    ..aInt64(4, _omitFieldNames ? '' : 'parentId')
    ..aOB(5, _omitFieldNames ? '' : 'isFolder')
    ..aI(6, _omitFieldNames ? '' : 'sortOrder')
    ..pPM<WikiLabel>(7, _omitFieldNames ? '' : 'tags',
        subBuilder: WikiLabel.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WikiPageItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WikiPageItem copyWith(void Function(WikiPageItem) updates) =>
      super.copyWith((message) => updates(message as WikiPageItem))
          as WikiPageItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use WikiPageItem() / WikiPageItem.new instead')
  static WikiPageItem create() => WikiPageItem._();
  static $pb.GeneratedMessage $_createMessage() => WikiPageItem._();
  @$core.override
  WikiPageItem createEmptyInstance() => WikiPageItem._();
  @$core.pragma('dart2js:noInline')
  static WikiPageItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<WikiPageItem>(
          WikiPageItem.$_createMessage);
  static WikiPageItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get updatedAt => $_getSZ(2);
  @$pb.TagNumber(3)
  set updatedAt($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUpdatedAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearUpdatedAt() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get parentId => $_getI64(3);
  @$pb.TagNumber(4)
  set parentId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasParentId() => $_has(3);
  @$pb.TagNumber(4)
  void clearParentId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get isFolder => $_getBF(4);
  @$pb.TagNumber(5)
  set isFolder($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIsFolder() => $_has(4);
  @$pb.TagNumber(5)
  void clearIsFolder() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get sortOrder => $_getIZ(5);
  @$pb.TagNumber(6)
  set sortOrder($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSortOrder() => $_has(5);
  @$pb.TagNumber(6)
  void clearSortOrder() => $_clearField(6);

  @$pb.TagNumber(7)
  $pb.PbList<WikiLabel> get tags => $_getList(6);
}

class CreateWikiPageRequest extends $pb.GeneratedMessage {
  factory CreateWikiPageRequest({
    $core.String? title,
    $core.String? body,
    $fixnum.Int64? parentId,
    $core.bool? isFolder,
  }) {
    final result = CreateWikiPageRequest._();
    if (title != null) result.title = title;
    if (body != null) result.body = body;
    if (parentId != null) result.parentId = parentId;
    if (isFolder != null) result.isFolder = isFolder;
    return result;
  }

  CreateWikiPageRequest._();

  factory CreateWikiPageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateWikiPageRequest()..mergeFromBuffer(data, registry);
  factory CreateWikiPageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateWikiPageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateWikiPageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateWikiPageRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'title')
    ..aOS(2, _omitFieldNames ? '' : 'body')
    ..aInt64(3, _omitFieldNames ? '' : 'parentId')
    ..aOB(4, _omitFieldNames ? '' : 'isFolder')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateWikiPageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateWikiPageRequest copyWith(
          void Function(CreateWikiPageRequest) updates) =>
      super.copyWith((message) => updates(message as CreateWikiPageRequest))
          as CreateWikiPageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateWikiPageRequest() / CreateWikiPageRequest.new instead')
  static CreateWikiPageRequest create() => CreateWikiPageRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateWikiPageRequest._();
  @$core.override
  CreateWikiPageRequest createEmptyInstance() => CreateWikiPageRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateWikiPageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateWikiPageRequest>(
          CreateWikiPageRequest.$_createMessage);
  static CreateWikiPageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get title => $_getSZ(0);
  @$pb.TagNumber(1)
  set title($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTitle() => $_has(0);
  @$pb.TagNumber(1)
  void clearTitle() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get body => $_getSZ(1);
  @$pb.TagNumber(2)
  set body($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBody() => $_has(1);
  @$pb.TagNumber(2)
  void clearBody() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get parentId => $_getI64(2);
  @$pb.TagNumber(3)
  set parentId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasParentId() => $_has(2);
  @$pb.TagNumber(3)
  void clearParentId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get isFolder => $_getBF(3);
  @$pb.TagNumber(4)
  set isFolder($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIsFolder() => $_has(3);
  @$pb.TagNumber(4)
  void clearIsFolder() => $_clearField(4);
}

class CreateWikiPageResponse extends $pb.GeneratedMessage {
  factory CreateWikiPageResponse({
    $fixnum.Int64? id,
  }) {
    final result = CreateWikiPageResponse._();
    if (id != null) result.id = id;
    return result;
  }

  CreateWikiPageResponse._();

  factory CreateWikiPageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateWikiPageResponse()..mergeFromBuffer(data, registry);
  factory CreateWikiPageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateWikiPageResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateWikiPageResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateWikiPageResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateWikiPageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateWikiPageResponse copyWith(
          void Function(CreateWikiPageResponse) updates) =>
      super.copyWith((message) => updates(message as CreateWikiPageResponse))
          as CreateWikiPageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateWikiPageResponse() / CreateWikiPageResponse.new instead')
  static CreateWikiPageResponse create() => CreateWikiPageResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateWikiPageResponse._();
  @$core.override
  CreateWikiPageResponse createEmptyInstance() => CreateWikiPageResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateWikiPageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateWikiPageResponse>(
          CreateWikiPageResponse.$_createMessage);
  static CreateWikiPageResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetWikiPagesRequest extends $pb.GeneratedMessage {
  factory GetWikiPagesRequest({
    $1.Pagination? pagination,
    $core.String? query,
  }) {
    final result = GetWikiPagesRequest._();
    if (pagination != null) result.pagination = pagination;
    if (query != null) result.query = query;
    return result;
  }

  GetWikiPagesRequest._();

  factory GetWikiPagesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPagesRequest()..mergeFromBuffer(data, registry);
  factory GetWikiPagesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPagesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWikiPagesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetWikiPagesRequest.$_createMessage)
    ..aOM<$1.Pagination>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $1.Pagination.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPagesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPagesRequest copyWith(void Function(GetWikiPagesRequest) updates) =>
      super.copyWith((message) => updates(message as GetWikiPagesRequest))
          as GetWikiPagesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetWikiPagesRequest() / GetWikiPagesRequest.new instead')
  static GetWikiPagesRequest create() => GetWikiPagesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetWikiPagesRequest._();
  @$core.override
  GetWikiPagesRequest createEmptyInstance() => GetWikiPagesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetWikiPagesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetWikiPagesRequest>(
          GetWikiPagesRequest.$_createMessage);
  static GetWikiPagesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.Pagination get pagination => $_getN(0);
  @$pb.TagNumber(1)
  set pagination($1.Pagination value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPagination() => $_has(0);
  @$pb.TagNumber(1)
  void clearPagination() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.Pagination ensurePagination() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get query => $_getSZ(1);
  @$pb.TagNumber(2)
  set query($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuery() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuery() => $_clearField(2);
}

class GetWikiPagesResponse extends $pb.GeneratedMessage {
  factory GetWikiPagesResponse({
    $fixnum.Int64? total,
    $core.Iterable<WikiPageItem>? items,
  }) {
    final result = GetWikiPagesResponse._();
    if (total != null) result.total = total;
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetWikiPagesResponse._();

  factory GetWikiPagesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPagesResponse()..mergeFromBuffer(data, registry);
  factory GetWikiPagesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPagesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWikiPagesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetWikiPagesResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<WikiPageItem>(2, _omitFieldNames ? '' : 'items',
        subBuilder: WikiPageItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPagesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPagesResponse copyWith(void Function(GetWikiPagesResponse) updates) =>
      super.copyWith((message) => updates(message as GetWikiPagesResponse))
          as GetWikiPagesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetWikiPagesResponse() / GetWikiPagesResponse.new instead')
  static GetWikiPagesResponse create() => GetWikiPagesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetWikiPagesResponse._();
  @$core.override
  GetWikiPagesResponse createEmptyInstance() => GetWikiPagesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetWikiPagesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetWikiPagesResponse>(
          GetWikiPagesResponse.$_createMessage);
  static GetWikiPagesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<WikiPageItem> get items => $_getList(1);
}

class GetWikiTreeRequest extends $pb.GeneratedMessage {
  factory GetWikiTreeRequest({
    $core.String? query,
    $fixnum.Int64? tagId,
  }) {
    final result = GetWikiTreeRequest._();
    if (query != null) result.query = query;
    if (tagId != null) result.tagId = tagId;
    return result;
  }

  GetWikiTreeRequest._();

  factory GetWikiTreeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiTreeRequest()..mergeFromBuffer(data, registry);
  factory GetWikiTreeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiTreeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWikiTreeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetWikiTreeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..aInt64(2, _omitFieldNames ? '' : 'tagId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiTreeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiTreeRequest copyWith(void Function(GetWikiTreeRequest) updates) =>
      super.copyWith((message) => updates(message as GetWikiTreeRequest))
          as GetWikiTreeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetWikiTreeRequest() / GetWikiTreeRequest.new instead')
  static GetWikiTreeRequest create() => GetWikiTreeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetWikiTreeRequest._();
  @$core.override
  GetWikiTreeRequest createEmptyInstance() => GetWikiTreeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetWikiTreeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetWikiTreeRequest>(
          GetWikiTreeRequest.$_createMessage);
  static GetWikiTreeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get tagId => $_getI64(1);
  @$pb.TagNumber(2)
  set tagId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTagId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTagId() => $_clearField(2);
}

class GetWikiTreeResponse extends $pb.GeneratedMessage {
  factory GetWikiTreeResponse({
    $core.Iterable<WikiPageItem>? items,
  }) {
    final result = GetWikiTreeResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetWikiTreeResponse._();

  factory GetWikiTreeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiTreeResponse()..mergeFromBuffer(data, registry);
  factory GetWikiTreeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiTreeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWikiTreeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetWikiTreeResponse.$_createMessage)
    ..pPM<WikiPageItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: WikiPageItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiTreeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiTreeResponse copyWith(void Function(GetWikiTreeResponse) updates) =>
      super.copyWith((message) => updates(message as GetWikiTreeResponse))
          as GetWikiTreeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetWikiTreeResponse() / GetWikiTreeResponse.new instead')
  static GetWikiTreeResponse create() => GetWikiTreeResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetWikiTreeResponse._();
  @$core.override
  GetWikiTreeResponse createEmptyInstance() => GetWikiTreeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetWikiTreeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetWikiTreeResponse>(
          GetWikiTreeResponse.$_createMessage);
  static GetWikiTreeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<WikiPageItem> get items => $_getList(0);
}

class GetWikiPageRequest extends $pb.GeneratedMessage {
  factory GetWikiPageRequest({
    $fixnum.Int64? id,
    $core.String? slug,
  }) {
    final result = GetWikiPageRequest._();
    if (id != null) result.id = id;
    if (slug != null) result.slug = slug;
    return result;
  }

  GetWikiPageRequest._();

  factory GetWikiPageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPageRequest()..mergeFromBuffer(data, registry);
  factory GetWikiPageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWikiPageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetWikiPageRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'slug')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPageRequest copyWith(void Function(GetWikiPageRequest) updates) =>
      super.copyWith((message) => updates(message as GetWikiPageRequest))
          as GetWikiPageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetWikiPageRequest() / GetWikiPageRequest.new instead')
  static GetWikiPageRequest create() => GetWikiPageRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetWikiPageRequest._();
  @$core.override
  GetWikiPageRequest createEmptyInstance() => GetWikiPageRequest._();
  @$core.pragma('dart2js:noInline')
  static GetWikiPageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetWikiPageRequest>(
          GetWikiPageRequest.$_createMessage);
  static GetWikiPageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get slug => $_getSZ(1);
  @$pb.TagNumber(2)
  set slug($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSlug() => $_has(1);
  @$pb.TagNumber(2)
  void clearSlug() => $_clearField(2);
}

class GetWikiPageResponse extends $pb.GeneratedMessage {
  factory GetWikiPageResponse({
    $fixnum.Int64? id,
    $core.String? title,
    $core.String? body,
    $core.String? updatedAt,
    $core.String? createdAt,
    $fixnum.Int64? parentId,
    $core.bool? isFolder,
    $core.Iterable<WikiLabel>? tags,
    $core.String? slug,
  }) {
    final result = GetWikiPageResponse._();
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (body != null) result.body = body;
    if (updatedAt != null) result.updatedAt = updatedAt;
    if (createdAt != null) result.createdAt = createdAt;
    if (parentId != null) result.parentId = parentId;
    if (isFolder != null) result.isFolder = isFolder;
    if (tags != null) result.tags.addAll(tags);
    if (slug != null) result.slug = slug;
    return result;
  }

  GetWikiPageResponse._();

  factory GetWikiPageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPageResponse()..mergeFromBuffer(data, registry);
  factory GetWikiPageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPageResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWikiPageResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetWikiPageResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'body')
    ..aOS(4, _omitFieldNames ? '' : 'updatedAt')
    ..aOS(5, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(6, _omitFieldNames ? '' : 'parentId')
    ..aOB(7, _omitFieldNames ? '' : 'isFolder')
    ..pPM<WikiLabel>(8, _omitFieldNames ? '' : 'tags',
        subBuilder: WikiLabel.$_createMessage)
    ..aOS(9, _omitFieldNames ? '' : 'slug')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPageResponse copyWith(void Function(GetWikiPageResponse) updates) =>
      super.copyWith((message) => updates(message as GetWikiPageResponse))
          as GetWikiPageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetWikiPageResponse() / GetWikiPageResponse.new instead')
  static GetWikiPageResponse create() => GetWikiPageResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetWikiPageResponse._();
  @$core.override
  GetWikiPageResponse createEmptyInstance() => GetWikiPageResponse._();
  @$core.pragma('dart2js:noInline')
  static GetWikiPageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetWikiPageResponse>(
          GetWikiPageResponse.$_createMessage);
  static GetWikiPageResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get body => $_getSZ(2);
  @$pb.TagNumber(3)
  set body($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBody() => $_has(2);
  @$pb.TagNumber(3)
  void clearBody() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get updatedAt => $_getSZ(3);
  @$pb.TagNumber(4)
  set updatedAt($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUpdatedAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearUpdatedAt() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get createdAt => $_getSZ(4);
  @$pb.TagNumber(5)
  set createdAt($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCreatedAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearCreatedAt() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get parentId => $_getI64(5);
  @$pb.TagNumber(6)
  set parentId($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasParentId() => $_has(5);
  @$pb.TagNumber(6)
  void clearParentId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isFolder => $_getBF(6);
  @$pb.TagNumber(7)
  set isFolder($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsFolder() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsFolder() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<WikiLabel> get tags => $_getList(7);

  @$pb.TagNumber(9)
  $core.String get slug => $_getSZ(8);
  @$pb.TagNumber(9)
  set slug($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasSlug() => $_has(8);
  @$pb.TagNumber(9)
  void clearSlug() => $_clearField(9);
}

class EditWikiPageRequest extends $pb.GeneratedMessage {
  factory EditWikiPageRequest({
    $fixnum.Int64? id,
    $core.String? title,
    $core.String? body,
    $fixnum.Int64? parentId,
  }) {
    final result = EditWikiPageRequest._();
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (body != null) result.body = body;
    if (parentId != null) result.parentId = parentId;
    return result;
  }

  EditWikiPageRequest._();

  factory EditWikiPageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditWikiPageRequest()..mergeFromBuffer(data, registry);
  factory EditWikiPageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditWikiPageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditWikiPageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditWikiPageRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'body')
    ..aInt64(4, _omitFieldNames ? '' : 'parentId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditWikiPageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditWikiPageRequest copyWith(void Function(EditWikiPageRequest) updates) =>
      super.copyWith((message) => updates(message as EditWikiPageRequest))
          as EditWikiPageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use EditWikiPageRequest() / EditWikiPageRequest.new instead')
  static EditWikiPageRequest create() => EditWikiPageRequest._();
  static $pb.GeneratedMessage $_createMessage() => EditWikiPageRequest._();
  @$core.override
  EditWikiPageRequest createEmptyInstance() => EditWikiPageRequest._();
  @$core.pragma('dart2js:noInline')
  static EditWikiPageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditWikiPageRequest>(
          EditWikiPageRequest.$_createMessage);
  static EditWikiPageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get body => $_getSZ(2);
  @$pb.TagNumber(3)
  set body($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBody() => $_has(2);
  @$pb.TagNumber(3)
  void clearBody() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get parentId => $_getI64(3);
  @$pb.TagNumber(4)
  set parentId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasParentId() => $_has(3);
  @$pb.TagNumber(4)
  void clearParentId() => $_clearField(4);
}

class EditWikiPageResponse extends $pb.GeneratedMessage {
  factory EditWikiPageResponse() => EditWikiPageResponse._();

  EditWikiPageResponse._();

  factory EditWikiPageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditWikiPageResponse()..mergeFromBuffer(data, registry);
  factory EditWikiPageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditWikiPageResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditWikiPageResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: EditWikiPageResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditWikiPageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditWikiPageResponse copyWith(void Function(EditWikiPageResponse) updates) =>
      super.copyWith((message) => updates(message as EditWikiPageResponse))
          as EditWikiPageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EditWikiPageResponse() / EditWikiPageResponse.new instead')
  static EditWikiPageResponse create() => EditWikiPageResponse._();
  static $pb.GeneratedMessage $_createMessage() => EditWikiPageResponse._();
  @$core.override
  EditWikiPageResponse createEmptyInstance() => EditWikiPageResponse._();
  @$core.pragma('dart2js:noInline')
  static EditWikiPageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditWikiPageResponse>(
          EditWikiPageResponse.$_createMessage);
  static EditWikiPageResponse? _defaultInstance;
}

class DeleteWikiPageRequest extends $pb.GeneratedMessage {
  factory DeleteWikiPageRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteWikiPageRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteWikiPageRequest._();

  factory DeleteWikiPageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteWikiPageRequest()..mergeFromBuffer(data, registry);
  factory DeleteWikiPageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteWikiPageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteWikiPageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteWikiPageRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteWikiPageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteWikiPageRequest copyWith(
          void Function(DeleteWikiPageRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteWikiPageRequest))
          as DeleteWikiPageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteWikiPageRequest() / DeleteWikiPageRequest.new instead')
  static DeleteWikiPageRequest create() => DeleteWikiPageRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteWikiPageRequest._();
  @$core.override
  DeleteWikiPageRequest createEmptyInstance() => DeleteWikiPageRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteWikiPageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteWikiPageRequest>(
          DeleteWikiPageRequest.$_createMessage);
  static DeleteWikiPageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteWikiPageResponse extends $pb.GeneratedMessage {
  factory DeleteWikiPageResponse() => DeleteWikiPageResponse._();

  DeleteWikiPageResponse._();

  factory DeleteWikiPageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteWikiPageResponse()..mergeFromBuffer(data, registry);
  factory DeleteWikiPageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteWikiPageResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteWikiPageResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteWikiPageResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteWikiPageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteWikiPageResponse copyWith(
          void Function(DeleteWikiPageResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteWikiPageResponse))
          as DeleteWikiPageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteWikiPageResponse() / DeleteWikiPageResponse.new instead')
  static DeleteWikiPageResponse create() => DeleteWikiPageResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteWikiPageResponse._();
  @$core.override
  DeleteWikiPageResponse createEmptyInstance() => DeleteWikiPageResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteWikiPageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteWikiPageResponse>(
          DeleteWikiPageResponse.$_createMessage);
  static DeleteWikiPageResponse? _defaultInstance;
}

class MoveWikiPageRequest extends $pb.GeneratedMessage {
  factory MoveWikiPageRequest({
    $fixnum.Int64? id,
    $fixnum.Int64? parentId,
    $core.int? position,
  }) {
    final result = MoveWikiPageRequest._();
    if (id != null) result.id = id;
    if (parentId != null) result.parentId = parentId;
    if (position != null) result.position = position;
    return result;
  }

  MoveWikiPageRequest._();

  factory MoveWikiPageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MoveWikiPageRequest()..mergeFromBuffer(data, registry);
  factory MoveWikiPageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MoveWikiPageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MoveWikiPageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: MoveWikiPageRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'parentId')
    ..aI(3, _omitFieldNames ? '' : 'position')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MoveWikiPageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MoveWikiPageRequest copyWith(void Function(MoveWikiPageRequest) updates) =>
      super.copyWith((message) => updates(message as MoveWikiPageRequest))
          as MoveWikiPageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use MoveWikiPageRequest() / MoveWikiPageRequest.new instead')
  static MoveWikiPageRequest create() => MoveWikiPageRequest._();
  static $pb.GeneratedMessage $_createMessage() => MoveWikiPageRequest._();
  @$core.override
  MoveWikiPageRequest createEmptyInstance() => MoveWikiPageRequest._();
  @$core.pragma('dart2js:noInline')
  static MoveWikiPageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MoveWikiPageRequest>(
          MoveWikiPageRequest.$_createMessage);
  static MoveWikiPageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get parentId => $_getI64(1);
  @$pb.TagNumber(2)
  set parentId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasParentId() => $_has(1);
  @$pb.TagNumber(2)
  void clearParentId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get position => $_getIZ(2);
  @$pb.TagNumber(3)
  set position($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPosition() => $_has(2);
  @$pb.TagNumber(3)
  void clearPosition() => $_clearField(3);
}

class MoveWikiPageResponse extends $pb.GeneratedMessage {
  factory MoveWikiPageResponse() => MoveWikiPageResponse._();

  MoveWikiPageResponse._();

  factory MoveWikiPageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MoveWikiPageResponse()..mergeFromBuffer(data, registry);
  factory MoveWikiPageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MoveWikiPageResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MoveWikiPageResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: MoveWikiPageResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MoveWikiPageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MoveWikiPageResponse copyWith(void Function(MoveWikiPageResponse) updates) =>
      super.copyWith((message) => updates(message as MoveWikiPageResponse))
          as MoveWikiPageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MoveWikiPageResponse() / MoveWikiPageResponse.new instead')
  static MoveWikiPageResponse create() => MoveWikiPageResponse._();
  static $pb.GeneratedMessage $_createMessage() => MoveWikiPageResponse._();
  @$core.override
  MoveWikiPageResponse createEmptyInstance() => MoveWikiPageResponse._();
  @$core.pragma('dart2js:noInline')
  static MoveWikiPageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MoveWikiPageResponse>(
          MoveWikiPageResponse.$_createMessage);
  static MoveWikiPageResponse? _defaultInstance;
}

class WikiRevisionItem extends $pb.GeneratedMessage {
  factory WikiRevisionItem({
    $fixnum.Int64? id,
    $core.String? title,
    $core.String? body,
    $fixnum.Int64? parentId,
    $fixnum.Int64? createdBy,
    $core.String? createdAt,
    $core.String? createdByName,
  }) {
    final result = WikiRevisionItem._();
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (body != null) result.body = body;
    if (parentId != null) result.parentId = parentId;
    if (createdBy != null) result.createdBy = createdBy;
    if (createdAt != null) result.createdAt = createdAt;
    if (createdByName != null) result.createdByName = createdByName;
    return result;
  }

  WikiRevisionItem._();

  factory WikiRevisionItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WikiRevisionItem()..mergeFromBuffer(data, registry);
  factory WikiRevisionItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WikiRevisionItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WikiRevisionItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: WikiRevisionItem.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'body')
    ..aInt64(4, _omitFieldNames ? '' : 'parentId')
    ..aInt64(5, _omitFieldNames ? '' : 'createdBy')
    ..aOS(6, _omitFieldNames ? '' : 'createdAt')
    ..aOS(7, _omitFieldNames ? '' : 'createdByName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WikiRevisionItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WikiRevisionItem copyWith(void Function(WikiRevisionItem) updates) =>
      super.copyWith((message) => updates(message as WikiRevisionItem))
          as WikiRevisionItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use WikiRevisionItem() / WikiRevisionItem.new instead')
  static WikiRevisionItem create() => WikiRevisionItem._();
  static $pb.GeneratedMessage $_createMessage() => WikiRevisionItem._();
  @$core.override
  WikiRevisionItem createEmptyInstance() => WikiRevisionItem._();
  @$core.pragma('dart2js:noInline')
  static WikiRevisionItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<WikiRevisionItem>(
          WikiRevisionItem.$_createMessage);
  static WikiRevisionItem? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get body => $_getSZ(2);
  @$pb.TagNumber(3)
  set body($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBody() => $_has(2);
  @$pb.TagNumber(3)
  void clearBody() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get parentId => $_getI64(3);
  @$pb.TagNumber(4)
  set parentId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasParentId() => $_has(3);
  @$pb.TagNumber(4)
  void clearParentId() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get createdBy => $_getI64(4);
  @$pb.TagNumber(5)
  set createdBy($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCreatedBy() => $_has(4);
  @$pb.TagNumber(5)
  void clearCreatedBy() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get createdAt => $_getSZ(5);
  @$pb.TagNumber(6)
  set createdAt($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get createdByName => $_getSZ(6);
  @$pb.TagNumber(7)
  set createdByName($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCreatedByName() => $_has(6);
  @$pb.TagNumber(7)
  void clearCreatedByName() => $_clearField(7);
}

class GetWikiRevisionsRequest extends $pb.GeneratedMessage {
  factory GetWikiRevisionsRequest({
    $fixnum.Int64? pageId,
    $core.int? limit,
  }) {
    final result = GetWikiRevisionsRequest._();
    if (pageId != null) result.pageId = pageId;
    if (limit != null) result.limit = limit;
    return result;
  }

  GetWikiRevisionsRequest._();

  factory GetWikiRevisionsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiRevisionsRequest()..mergeFromBuffer(data, registry);
  factory GetWikiRevisionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiRevisionsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWikiRevisionsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetWikiRevisionsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'pageId')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiRevisionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiRevisionsRequest copyWith(
          void Function(GetWikiRevisionsRequest) updates) =>
      super.copyWith((message) => updates(message as GetWikiRevisionsRequest))
          as GetWikiRevisionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetWikiRevisionsRequest() / GetWikiRevisionsRequest.new instead')
  static GetWikiRevisionsRequest create() => GetWikiRevisionsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetWikiRevisionsRequest._();
  @$core.override
  GetWikiRevisionsRequest createEmptyInstance() => GetWikiRevisionsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetWikiRevisionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetWikiRevisionsRequest>(
          GetWikiRevisionsRequest.$_createMessage);
  static GetWikiRevisionsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get pageId => $_getI64(0);
  @$pb.TagNumber(1)
  set pageId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPageId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);
}

class GetWikiRevisionsResponse extends $pb.GeneratedMessage {
  factory GetWikiRevisionsResponse({
    $core.Iterable<WikiRevisionItem>? items,
  }) {
    final result = GetWikiRevisionsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetWikiRevisionsResponse._();

  factory GetWikiRevisionsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiRevisionsResponse()..mergeFromBuffer(data, registry);
  factory GetWikiRevisionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiRevisionsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWikiRevisionsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetWikiRevisionsResponse.$_createMessage)
    ..pPM<WikiRevisionItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: WikiRevisionItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiRevisionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiRevisionsResponse copyWith(
          void Function(GetWikiRevisionsResponse) updates) =>
      super.copyWith((message) => updates(message as GetWikiRevisionsResponse))
          as GetWikiRevisionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetWikiRevisionsResponse() / GetWikiRevisionsResponse.new instead')
  static GetWikiRevisionsResponse create() => GetWikiRevisionsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetWikiRevisionsResponse._();
  @$core.override
  GetWikiRevisionsResponse createEmptyInstance() =>
      GetWikiRevisionsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetWikiRevisionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetWikiRevisionsResponse>(
          GetWikiRevisionsResponse.$_createMessage);
  static GetWikiRevisionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<WikiRevisionItem> get items => $_getList(0);
}

class RestoreWikiRevisionRequest extends $pb.GeneratedMessage {
  factory RestoreWikiRevisionRequest({
    $fixnum.Int64? pageId,
    $fixnum.Int64? revisionId,
  }) {
    final result = RestoreWikiRevisionRequest._();
    if (pageId != null) result.pageId = pageId;
    if (revisionId != null) result.revisionId = revisionId;
    return result;
  }

  RestoreWikiRevisionRequest._();

  factory RestoreWikiRevisionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RestoreWikiRevisionRequest()..mergeFromBuffer(data, registry);
  factory RestoreWikiRevisionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RestoreWikiRevisionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RestoreWikiRevisionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: RestoreWikiRevisionRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'pageId')
    ..aInt64(2, _omitFieldNames ? '' : 'revisionId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RestoreWikiRevisionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RestoreWikiRevisionRequest copyWith(
          void Function(RestoreWikiRevisionRequest) updates) =>
      super.copyWith(
              (message) => updates(message as RestoreWikiRevisionRequest))
          as RestoreWikiRevisionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RestoreWikiRevisionRequest() / RestoreWikiRevisionRequest.new instead')
  static RestoreWikiRevisionRequest create() => RestoreWikiRevisionRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      RestoreWikiRevisionRequest._();
  @$core.override
  RestoreWikiRevisionRequest createEmptyInstance() =>
      RestoreWikiRevisionRequest._();
  @$core.pragma('dart2js:noInline')
  static RestoreWikiRevisionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RestoreWikiRevisionRequest>(
          RestoreWikiRevisionRequest.$_createMessage);
  static RestoreWikiRevisionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get pageId => $_getI64(0);
  @$pb.TagNumber(1)
  set pageId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPageId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get revisionId => $_getI64(1);
  @$pb.TagNumber(2)
  set revisionId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRevisionId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRevisionId() => $_clearField(2);
}

class RestoreWikiRevisionResponse extends $pb.GeneratedMessage {
  factory RestoreWikiRevisionResponse() => RestoreWikiRevisionResponse._();

  RestoreWikiRevisionResponse._();

  factory RestoreWikiRevisionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RestoreWikiRevisionResponse()..mergeFromBuffer(data, registry);
  factory RestoreWikiRevisionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RestoreWikiRevisionResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RestoreWikiRevisionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: RestoreWikiRevisionResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RestoreWikiRevisionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RestoreWikiRevisionResponse copyWith(
          void Function(RestoreWikiRevisionResponse) updates) =>
      super.copyWith(
              (message) => updates(message as RestoreWikiRevisionResponse))
          as RestoreWikiRevisionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RestoreWikiRevisionResponse() / RestoreWikiRevisionResponse.new instead')
  static RestoreWikiRevisionResponse create() =>
      RestoreWikiRevisionResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      RestoreWikiRevisionResponse._();
  @$core.override
  RestoreWikiRevisionResponse createEmptyInstance() =>
      RestoreWikiRevisionResponse._();
  @$core.pragma('dart2js:noInline')
  static RestoreWikiRevisionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RestoreWikiRevisionResponse>(
          RestoreWikiRevisionResponse.$_createMessage);
  static RestoreWikiRevisionResponse? _defaultInstance;
}

class GetWikiLabelsRequest extends $pb.GeneratedMessage {
  factory GetWikiLabelsRequest() => GetWikiLabelsRequest._();

  GetWikiLabelsRequest._();

  factory GetWikiLabelsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiLabelsRequest()..mergeFromBuffer(data, registry);
  factory GetWikiLabelsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiLabelsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWikiLabelsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetWikiLabelsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiLabelsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiLabelsRequest copyWith(void Function(GetWikiLabelsRequest) updates) =>
      super.copyWith((message) => updates(message as GetWikiLabelsRequest))
          as GetWikiLabelsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetWikiLabelsRequest() / GetWikiLabelsRequest.new instead')
  static GetWikiLabelsRequest create() => GetWikiLabelsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetWikiLabelsRequest._();
  @$core.override
  GetWikiLabelsRequest createEmptyInstance() => GetWikiLabelsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetWikiLabelsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetWikiLabelsRequest>(
          GetWikiLabelsRequest.$_createMessage);
  static GetWikiLabelsRequest? _defaultInstance;
}

class GetWikiLabelsResponse extends $pb.GeneratedMessage {
  factory GetWikiLabelsResponse({
    $core.Iterable<WikiLabel>? items,
  }) {
    final result = GetWikiLabelsResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetWikiLabelsResponse._();

  factory GetWikiLabelsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiLabelsResponse()..mergeFromBuffer(data, registry);
  factory GetWikiLabelsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiLabelsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWikiLabelsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetWikiLabelsResponse.$_createMessage)
    ..pPM<WikiLabel>(1, _omitFieldNames ? '' : 'items',
        subBuilder: WikiLabel.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiLabelsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiLabelsResponse copyWith(
          void Function(GetWikiLabelsResponse) updates) =>
      super.copyWith((message) => updates(message as GetWikiLabelsResponse))
          as GetWikiLabelsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetWikiLabelsResponse() / GetWikiLabelsResponse.new instead')
  static GetWikiLabelsResponse create() => GetWikiLabelsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetWikiLabelsResponse._();
  @$core.override
  GetWikiLabelsResponse createEmptyInstance() => GetWikiLabelsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetWikiLabelsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetWikiLabelsResponse>(
          GetWikiLabelsResponse.$_createMessage);
  static GetWikiLabelsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<WikiLabel> get items => $_getList(0);
}

class CreateWikiLabelRequest extends $pb.GeneratedMessage {
  factory CreateWikiLabelRequest({
    $core.String? name,
    $core.String? color,
  }) {
    final result = CreateWikiLabelRequest._();
    if (name != null) result.name = name;
    if (color != null) result.color = color;
    return result;
  }

  CreateWikiLabelRequest._();

  factory CreateWikiLabelRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateWikiLabelRequest()..mergeFromBuffer(data, registry);
  factory CreateWikiLabelRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateWikiLabelRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateWikiLabelRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: CreateWikiLabelRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'color')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateWikiLabelRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateWikiLabelRequest copyWith(
          void Function(CreateWikiLabelRequest) updates) =>
      super.copyWith((message) => updates(message as CreateWikiLabelRequest))
          as CreateWikiLabelRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateWikiLabelRequest() / CreateWikiLabelRequest.new instead')
  static CreateWikiLabelRequest create() => CreateWikiLabelRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateWikiLabelRequest._();
  @$core.override
  CreateWikiLabelRequest createEmptyInstance() => CreateWikiLabelRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateWikiLabelRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateWikiLabelRequest>(
          CreateWikiLabelRequest.$_createMessage);
  static CreateWikiLabelRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get color => $_getSZ(1);
  @$pb.TagNumber(2)
  set color($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasColor() => $_has(1);
  @$pb.TagNumber(2)
  void clearColor() => $_clearField(2);
}

class DeleteWikiLabelRequest extends $pb.GeneratedMessage {
  factory DeleteWikiLabelRequest({
    $fixnum.Int64? id,
  }) {
    final result = DeleteWikiLabelRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteWikiLabelRequest._();

  factory DeleteWikiLabelRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteWikiLabelRequest()..mergeFromBuffer(data, registry);
  factory DeleteWikiLabelRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteWikiLabelRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteWikiLabelRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteWikiLabelRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteWikiLabelRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteWikiLabelRequest copyWith(
          void Function(DeleteWikiLabelRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteWikiLabelRequest))
          as DeleteWikiLabelRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteWikiLabelRequest() / DeleteWikiLabelRequest.new instead')
  static DeleteWikiLabelRequest create() => DeleteWikiLabelRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteWikiLabelRequest._();
  @$core.override
  DeleteWikiLabelRequest createEmptyInstance() => DeleteWikiLabelRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteWikiLabelRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteWikiLabelRequest>(
          DeleteWikiLabelRequest.$_createMessage);
  static DeleteWikiLabelRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteWikiLabelResponse extends $pb.GeneratedMessage {
  factory DeleteWikiLabelResponse() => DeleteWikiLabelResponse._();

  DeleteWikiLabelResponse._();

  factory DeleteWikiLabelResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteWikiLabelResponse()..mergeFromBuffer(data, registry);
  factory DeleteWikiLabelResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteWikiLabelResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteWikiLabelResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: DeleteWikiLabelResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteWikiLabelResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteWikiLabelResponse copyWith(
          void Function(DeleteWikiLabelResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteWikiLabelResponse))
          as DeleteWikiLabelResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteWikiLabelResponse() / DeleteWikiLabelResponse.new instead')
  static DeleteWikiLabelResponse create() => DeleteWikiLabelResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteWikiLabelResponse._();
  @$core.override
  DeleteWikiLabelResponse createEmptyInstance() => DeleteWikiLabelResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteWikiLabelResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteWikiLabelResponse>(
          DeleteWikiLabelResponse.$_createMessage);
  static DeleteWikiLabelResponse? _defaultInstance;
}

class SetWikiPageTagsRequest extends $pb.GeneratedMessage {
  factory SetWikiPageTagsRequest({
    $fixnum.Int64? pageId,
    $core.Iterable<$fixnum.Int64>? tagIds,
  }) {
    final result = SetWikiPageTagsRequest._();
    if (pageId != null) result.pageId = pageId;
    if (tagIds != null) result.tagIds.addAll(tagIds);
    return result;
  }

  SetWikiPageTagsRequest._();

  factory SetWikiPageTagsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetWikiPageTagsRequest()..mergeFromBuffer(data, registry);
  factory SetWikiPageTagsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetWikiPageTagsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetWikiPageTagsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetWikiPageTagsRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'pageId')
    ..p<$fixnum.Int64>(2, _omitFieldNames ? '' : 'tagIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetWikiPageTagsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetWikiPageTagsRequest copyWith(
          void Function(SetWikiPageTagsRequest) updates) =>
      super.copyWith((message) => updates(message as SetWikiPageTagsRequest))
          as SetWikiPageTagsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetWikiPageTagsRequest() / SetWikiPageTagsRequest.new instead')
  static SetWikiPageTagsRequest create() => SetWikiPageTagsRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetWikiPageTagsRequest._();
  @$core.override
  SetWikiPageTagsRequest createEmptyInstance() => SetWikiPageTagsRequest._();
  @$core.pragma('dart2js:noInline')
  static SetWikiPageTagsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetWikiPageTagsRequest>(
          SetWikiPageTagsRequest.$_createMessage);
  static SetWikiPageTagsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get pageId => $_getI64(0);
  @$pb.TagNumber(1)
  set pageId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPageId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$fixnum.Int64> get tagIds => $_getList(1);
}

class SetWikiPageTagsResponse extends $pb.GeneratedMessage {
  factory SetWikiPageTagsResponse() => SetWikiPageTagsResponse._();

  SetWikiPageTagsResponse._();

  factory SetWikiPageTagsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetWikiPageTagsResponse()..mergeFromBuffer(data, registry);
  factory SetWikiPageTagsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetWikiPageTagsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetWikiPageTagsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetWikiPageTagsResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetWikiPageTagsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetWikiPageTagsResponse copyWith(
          void Function(SetWikiPageTagsResponse) updates) =>
      super.copyWith((message) => updates(message as SetWikiPageTagsResponse))
          as SetWikiPageTagsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetWikiPageTagsResponse() / SetWikiPageTagsResponse.new instead')
  static SetWikiPageTagsResponse create() => SetWikiPageTagsResponse._();
  static $pb.GeneratedMessage $_createMessage() => SetWikiPageTagsResponse._();
  @$core.override
  SetWikiPageTagsResponse createEmptyInstance() => SetWikiPageTagsResponse._();
  @$core.pragma('dart2js:noInline')
  static SetWikiPageTagsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetWikiPageTagsResponse>(
          SetWikiPageTagsResponse.$_createMessage);
  static SetWikiPageTagsResponse? _defaultInstance;
}

class WikiObjectLinkItem extends $pb.GeneratedMessage {
  factory WikiObjectLinkItem({
    $core.String? objectKind,
    $fixnum.Int64? objectId,
    $core.String? title,
  }) {
    final result = WikiObjectLinkItem._();
    if (objectKind != null) result.objectKind = objectKind;
    if (objectId != null) result.objectId = objectId;
    if (title != null) result.title = title;
    return result;
  }

  WikiObjectLinkItem._();

  factory WikiObjectLinkItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WikiObjectLinkItem()..mergeFromBuffer(data, registry);
  factory WikiObjectLinkItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      WikiObjectLinkItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WikiObjectLinkItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: WikiObjectLinkItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'objectKind')
    ..aInt64(2, _omitFieldNames ? '' : 'objectId')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WikiObjectLinkItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WikiObjectLinkItem copyWith(void Function(WikiObjectLinkItem) updates) =>
      super.copyWith((message) => updates(message as WikiObjectLinkItem))
          as WikiObjectLinkItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use WikiObjectLinkItem() / WikiObjectLinkItem.new instead')
  static WikiObjectLinkItem create() => WikiObjectLinkItem._();
  static $pb.GeneratedMessage $_createMessage() => WikiObjectLinkItem._();
  @$core.override
  WikiObjectLinkItem createEmptyInstance() => WikiObjectLinkItem._();
  @$core.pragma('dart2js:noInline')
  static WikiObjectLinkItem getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<WikiObjectLinkItem>(
          WikiObjectLinkItem.$_createMessage);
  static WikiObjectLinkItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get objectKind => $_getSZ(0);
  @$pb.TagNumber(1)
  set objectKind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectKind() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get objectId => $_getI64(1);
  @$pb.TagNumber(2)
  set objectId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasObjectId() => $_has(1);
  @$pb.TagNumber(2)
  void clearObjectId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);
}

class GetWikiPageLinksRequest extends $pb.GeneratedMessage {
  factory GetWikiPageLinksRequest({
    $fixnum.Int64? pageId,
  }) {
    final result = GetWikiPageLinksRequest._();
    if (pageId != null) result.pageId = pageId;
    return result;
  }

  GetWikiPageLinksRequest._();

  factory GetWikiPageLinksRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPageLinksRequest()..mergeFromBuffer(data, registry);
  factory GetWikiPageLinksRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPageLinksRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWikiPageLinksRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetWikiPageLinksRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'pageId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPageLinksRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPageLinksRequest copyWith(
          void Function(GetWikiPageLinksRequest) updates) =>
      super.copyWith((message) => updates(message as GetWikiPageLinksRequest))
          as GetWikiPageLinksRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetWikiPageLinksRequest() / GetWikiPageLinksRequest.new instead')
  static GetWikiPageLinksRequest create() => GetWikiPageLinksRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetWikiPageLinksRequest._();
  @$core.override
  GetWikiPageLinksRequest createEmptyInstance() => GetWikiPageLinksRequest._();
  @$core.pragma('dart2js:noInline')
  static GetWikiPageLinksRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetWikiPageLinksRequest>(
          GetWikiPageLinksRequest.$_createMessage);
  static GetWikiPageLinksRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get pageId => $_getI64(0);
  @$pb.TagNumber(1)
  set pageId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPageId() => $_clearField(1);
}

class GetWikiPageLinksResponse extends $pb.GeneratedMessage {
  factory GetWikiPageLinksResponse({
    $core.Iterable<WikiObjectLinkItem>? items,
  }) {
    final result = GetWikiPageLinksResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetWikiPageLinksResponse._();

  factory GetWikiPageLinksResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPageLinksResponse()..mergeFromBuffer(data, registry);
  factory GetWikiPageLinksResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPageLinksResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWikiPageLinksResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetWikiPageLinksResponse.$_createMessage)
    ..pPM<WikiObjectLinkItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: WikiObjectLinkItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPageLinksResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPageLinksResponse copyWith(
          void Function(GetWikiPageLinksResponse) updates) =>
      super.copyWith((message) => updates(message as GetWikiPageLinksResponse))
          as GetWikiPageLinksResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetWikiPageLinksResponse() / GetWikiPageLinksResponse.new instead')
  static GetWikiPageLinksResponse create() => GetWikiPageLinksResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetWikiPageLinksResponse._();
  @$core.override
  GetWikiPageLinksResponse createEmptyInstance() =>
      GetWikiPageLinksResponse._();
  @$core.pragma('dart2js:noInline')
  static GetWikiPageLinksResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetWikiPageLinksResponse>(
          GetWikiPageLinksResponse.$_createMessage);
  static GetWikiPageLinksResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<WikiObjectLinkItem> get items => $_getList(0);
}

class SetWikiPageLinksRequest extends $pb.GeneratedMessage {
  factory SetWikiPageLinksRequest({
    $fixnum.Int64? pageId,
    $core.Iterable<WikiObjectLinkItem>? items,
  }) {
    final result = SetWikiPageLinksRequest._();
    if (pageId != null) result.pageId = pageId;
    if (items != null) result.items.addAll(items);
    return result;
  }

  SetWikiPageLinksRequest._();

  factory SetWikiPageLinksRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetWikiPageLinksRequest()..mergeFromBuffer(data, registry);
  factory SetWikiPageLinksRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetWikiPageLinksRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetWikiPageLinksRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetWikiPageLinksRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'pageId')
    ..pPM<WikiObjectLinkItem>(2, _omitFieldNames ? '' : 'items',
        subBuilder: WikiObjectLinkItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetWikiPageLinksRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetWikiPageLinksRequest copyWith(
          void Function(SetWikiPageLinksRequest) updates) =>
      super.copyWith((message) => updates(message as SetWikiPageLinksRequest))
          as SetWikiPageLinksRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetWikiPageLinksRequest() / SetWikiPageLinksRequest.new instead')
  static SetWikiPageLinksRequest create() => SetWikiPageLinksRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetWikiPageLinksRequest._();
  @$core.override
  SetWikiPageLinksRequest createEmptyInstance() => SetWikiPageLinksRequest._();
  @$core.pragma('dart2js:noInline')
  static SetWikiPageLinksRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetWikiPageLinksRequest>(
          SetWikiPageLinksRequest.$_createMessage);
  static SetWikiPageLinksRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get pageId => $_getI64(0);
  @$pb.TagNumber(1)
  set pageId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPageId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<WikiObjectLinkItem> get items => $_getList(1);
}

class SetWikiPageLinksResponse extends $pb.GeneratedMessage {
  factory SetWikiPageLinksResponse() => SetWikiPageLinksResponse._();

  SetWikiPageLinksResponse._();

  factory SetWikiPageLinksResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetWikiPageLinksResponse()..mergeFromBuffer(data, registry);
  factory SetWikiPageLinksResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetWikiPageLinksResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetWikiPageLinksResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: SetWikiPageLinksResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetWikiPageLinksResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetWikiPageLinksResponse copyWith(
          void Function(SetWikiPageLinksResponse) updates) =>
      super.copyWith((message) => updates(message as SetWikiPageLinksResponse))
          as SetWikiPageLinksResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetWikiPageLinksResponse() / SetWikiPageLinksResponse.new instead')
  static SetWikiPageLinksResponse create() => SetWikiPageLinksResponse._();
  static $pb.GeneratedMessage $_createMessage() => SetWikiPageLinksResponse._();
  @$core.override
  SetWikiPageLinksResponse createEmptyInstance() =>
      SetWikiPageLinksResponse._();
  @$core.pragma('dart2js:noInline')
  static SetWikiPageLinksResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetWikiPageLinksResponse>(
          SetWikiPageLinksResponse.$_createMessage);
  static SetWikiPageLinksResponse? _defaultInstance;
}

class GetWikiPagesByObjectRequest extends $pb.GeneratedMessage {
  factory GetWikiPagesByObjectRequest({
    $core.String? objectKind,
    $fixnum.Int64? objectId,
  }) {
    final result = GetWikiPagesByObjectRequest._();
    if (objectKind != null) result.objectKind = objectKind;
    if (objectId != null) result.objectId = objectId;
    return result;
  }

  GetWikiPagesByObjectRequest._();

  factory GetWikiPagesByObjectRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPagesByObjectRequest()..mergeFromBuffer(data, registry);
  factory GetWikiPagesByObjectRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPagesByObjectRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWikiPagesByObjectRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetWikiPagesByObjectRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'objectKind')
    ..aInt64(2, _omitFieldNames ? '' : 'objectId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPagesByObjectRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPagesByObjectRequest copyWith(
          void Function(GetWikiPagesByObjectRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetWikiPagesByObjectRequest))
          as GetWikiPagesByObjectRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetWikiPagesByObjectRequest() / GetWikiPagesByObjectRequest.new instead')
  static GetWikiPagesByObjectRequest create() =>
      GetWikiPagesByObjectRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetWikiPagesByObjectRequest._();
  @$core.override
  GetWikiPagesByObjectRequest createEmptyInstance() =>
      GetWikiPagesByObjectRequest._();
  @$core.pragma('dart2js:noInline')
  static GetWikiPagesByObjectRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetWikiPagesByObjectRequest>(
          GetWikiPagesByObjectRequest.$_createMessage);
  static GetWikiPagesByObjectRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get objectKind => $_getSZ(0);
  @$pb.TagNumber(1)
  set objectKind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectKind() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get objectId => $_getI64(1);
  @$pb.TagNumber(2)
  set objectId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasObjectId() => $_has(1);
  @$pb.TagNumber(2)
  void clearObjectId() => $_clearField(2);
}

class GetWikiPagesByObjectResponse extends $pb.GeneratedMessage {
  factory GetWikiPagesByObjectResponse({
    $core.Iterable<WikiPageItem>? items,
  }) {
    final result = GetWikiPagesByObjectResponse._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  GetWikiPagesByObjectResponse._();

  factory GetWikiPagesByObjectResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPagesByObjectResponse()..mergeFromBuffer(data, registry);
  factory GetWikiPagesByObjectResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetWikiPagesByObjectResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetWikiPagesByObjectResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: GetWikiPagesByObjectResponse.$_createMessage)
    ..pPM<WikiPageItem>(1, _omitFieldNames ? '' : 'items',
        subBuilder: WikiPageItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPagesByObjectResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetWikiPagesByObjectResponse copyWith(
          void Function(GetWikiPagesByObjectResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetWikiPagesByObjectResponse))
          as GetWikiPagesByObjectResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetWikiPagesByObjectResponse() / GetWikiPagesByObjectResponse.new instead')
  static GetWikiPagesByObjectResponse create() =>
      GetWikiPagesByObjectResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetWikiPagesByObjectResponse._();
  @$core.override
  GetWikiPagesByObjectResponse createEmptyInstance() =>
      GetWikiPagesByObjectResponse._();
  @$core.pragma('dart2js:noInline')
  static GetWikiPagesByObjectResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetWikiPagesByObjectResponse>(
          GetWikiPagesByObjectResponse.$_createMessage);
  static GetWikiPagesByObjectResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<WikiPageItem> get items => $_getList(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
