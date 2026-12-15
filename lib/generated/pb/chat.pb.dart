// This is a generated file - do not edit.
//
// Generated from chat.proto.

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

class ChatRoomPreview extends $pb.GeneratedMessage {
  factory ChatRoomPreview({
    $fixnum.Int64? id,
    $core.String? body,
    $fixnum.Int64? userId,
    $core.String? userName,
    $fixnum.Int64? createdAt,
  }) {
    final result = ChatRoomPreview._();
    if (id != null) result.id = id;
    if (body != null) result.body = body;
    if (userId != null) result.userId = userId;
    if (userName != null) result.userName = userName;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  ChatRoomPreview._();

  factory ChatRoomPreview.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatRoomPreview()..mergeFromBuffer(data, registry);
  factory ChatRoomPreview.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatRoomPreview()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatRoomPreview',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatRoomPreview.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'body')
    ..aInt64(3, _omitFieldNames ? '' : 'userId')
    ..aOS(4, _omitFieldNames ? '' : 'userName')
    ..aInt64(5, _omitFieldNames ? '' : 'createdAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatRoomPreview clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatRoomPreview copyWith(void Function(ChatRoomPreview) updates) =>
      super.copyWith((message) => updates(message as ChatRoomPreview))
          as ChatRoomPreview;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatRoomPreview() / ChatRoomPreview.new instead')
  static ChatRoomPreview create() => ChatRoomPreview._();
  static $pb.GeneratedMessage $_createMessage() => ChatRoomPreview._();
  @$core.override
  ChatRoomPreview createEmptyInstance() => ChatRoomPreview._();
  @$core.pragma('dart2js:noInline')
  static ChatRoomPreview getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChatRoomPreview>(
          ChatRoomPreview.$_createMessage);
  static ChatRoomPreview? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get body => $_getSZ(1);
  @$pb.TagNumber(2)
  set body($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBody() => $_has(1);
  @$pb.TagNumber(2)
  void clearBody() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get userId => $_getI64(2);
  @$pb.TagNumber(3)
  set userId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUserId() => $_has(2);
  @$pb.TagNumber(3)
  void clearUserId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get userName => $_getSZ(3);
  @$pb.TagNumber(4)
  set userName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUserName() => $_has(3);
  @$pb.TagNumber(4)
  void clearUserName() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get createdAt => $_getI64(4);
  @$pb.TagNumber(5)
  set createdAt($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCreatedAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearCreatedAt() => $_clearField(5);
}

class ChatRoom extends $pb.GeneratedMessage {
  factory ChatRoom({
    $fixnum.Int64? id,
    $core.String? type,
    $core.String? title,
    $core.int? memberCount,
    $core.int? unreadCount,
    ChatRoomPreview? lastMessage,
    $core.Iterable<ChatMember>? members,
    $fixnum.Int64? othersLastReadMessageId,
    $fixnum.Int64? othersLastReadAt,
  }) {
    final result = ChatRoom._();
    if (id != null) result.id = id;
    if (type != null) result.type = type;
    if (title != null) result.title = title;
    if (memberCount != null) result.memberCount = memberCount;
    if (unreadCount != null) result.unreadCount = unreadCount;
    if (lastMessage != null) result.lastMessage = lastMessage;
    if (members != null) result.members.addAll(members);
    if (othersLastReadMessageId != null)
      result.othersLastReadMessageId = othersLastReadMessageId;
    if (othersLastReadAt != null) result.othersLastReadAt = othersLastReadAt;
    return result;
  }

  ChatRoom._();

  factory ChatRoom.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatRoom()..mergeFromBuffer(data, registry);
  factory ChatRoom.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatRoom()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatRoom',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatRoom.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'type')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aI(4, _omitFieldNames ? '' : 'memberCount')
    ..aI(5, _omitFieldNames ? '' : 'unreadCount')
    ..aOM<ChatRoomPreview>(6, _omitFieldNames ? '' : 'lastMessage',
        subBuilder: ChatRoomPreview.$_createMessage)
    ..pPM<ChatMember>(7, _omitFieldNames ? '' : 'members',
        subBuilder: ChatMember.$_createMessage)
    ..aInt64(8, _omitFieldNames ? '' : 'othersLastReadMessageId')
    ..aInt64(9, _omitFieldNames ? '' : 'othersLastReadAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatRoom clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatRoom copyWith(void Function(ChatRoom) updates) =>
      super.copyWith((message) => updates(message as ChatRoom)) as ChatRoom;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatRoom() / ChatRoom.new instead')
  static ChatRoom create() => ChatRoom._();
  static $pb.GeneratedMessage $_createMessage() => ChatRoom._();
  @$core.override
  ChatRoom createEmptyInstance() => ChatRoom._();
  @$core.pragma('dart2js:noInline')
  static ChatRoom getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatRoom>(ChatRoom.$_createMessage);
  static ChatRoom? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get type => $_getSZ(1);
  @$pb.TagNumber(2)
  set type($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get memberCount => $_getIZ(3);
  @$pb.TagNumber(4)
  set memberCount($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMemberCount() => $_has(3);
  @$pb.TagNumber(4)
  void clearMemberCount() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get unreadCount => $_getIZ(4);
  @$pb.TagNumber(5)
  set unreadCount($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUnreadCount() => $_has(4);
  @$pb.TagNumber(5)
  void clearUnreadCount() => $_clearField(5);

  @$pb.TagNumber(6)
  ChatRoomPreview get lastMessage => $_getN(5);
  @$pb.TagNumber(6)
  set lastMessage(ChatRoomPreview value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasLastMessage() => $_has(5);
  @$pb.TagNumber(6)
  void clearLastMessage() => $_clearField(6);
  @$pb.TagNumber(6)
  ChatRoomPreview ensureLastMessage() => $_ensure(5);

  @$pb.TagNumber(7)
  $pb.PbList<ChatMember> get members => $_getList(6);

  @$pb.TagNumber(8)
  $fixnum.Int64 get othersLastReadMessageId => $_getI64(7);
  @$pb.TagNumber(8)
  set othersLastReadMessageId($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasOthersLastReadMessageId() => $_has(7);
  @$pb.TagNumber(8)
  void clearOthersLastReadMessageId() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get othersLastReadAt => $_getI64(8);
  @$pb.TagNumber(9)
  set othersLastReadAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasOthersLastReadAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearOthersLastReadAt() => $_clearField(9);
}

class ChatMember extends $pb.GeneratedMessage {
  factory ChatMember({
    $1.BaseUser? user,
    $core.String? role,
    $fixnum.Int64? joinedAt,
    $core.bool? isOnline,
    $core.String? lastVisitAt,
    $fixnum.Int64? lastReadMessageId,
    $fixnum.Int64? lastReadAt,
  }) {
    final result = ChatMember._();
    if (user != null) result.user = user;
    if (role != null) result.role = role;
    if (joinedAt != null) result.joinedAt = joinedAt;
    if (isOnline != null) result.isOnline = isOnline;
    if (lastVisitAt != null) result.lastVisitAt = lastVisitAt;
    if (lastReadMessageId != null) result.lastReadMessageId = lastReadMessageId;
    if (lastReadAt != null) result.lastReadAt = lastReadAt;
    return result;
  }

  ChatMember._();

  factory ChatMember.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatMember()..mergeFromBuffer(data, registry);
  factory ChatMember.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatMember()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatMember',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatMember.$_createMessage)
    ..aOM<$1.BaseUser>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $1.BaseUser.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'role')
    ..aInt64(3, _omitFieldNames ? '' : 'joinedAt')
    ..aOB(4, _omitFieldNames ? '' : 'isOnline')
    ..aOS(5, _omitFieldNames ? '' : 'lastVisitAt')
    ..aInt64(6, _omitFieldNames ? '' : 'lastReadMessageId')
    ..aInt64(7, _omitFieldNames ? '' : 'lastReadAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatMember clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatMember copyWith(void Function(ChatMember) updates) =>
      super.copyWith((message) => updates(message as ChatMember)) as ChatMember;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatMember() / ChatMember.new instead')
  static ChatMember create() => ChatMember._();
  static $pb.GeneratedMessage $_createMessage() => ChatMember._();
  @$core.override
  ChatMember createEmptyInstance() => ChatMember._();
  @$core.pragma('dart2js:noInline')
  static ChatMember getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatMember>(ChatMember.$_createMessage);
  static ChatMember? _defaultInstance;

  @$pb.TagNumber(1)
  $1.BaseUser get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($1.BaseUser value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.BaseUser ensureUser() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get role => $_getSZ(1);
  @$pb.TagNumber(2)
  set role($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRole() => $_has(1);
  @$pb.TagNumber(2)
  void clearRole() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get joinedAt => $_getI64(2);
  @$pb.TagNumber(3)
  set joinedAt($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasJoinedAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearJoinedAt() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get isOnline => $_getBF(3);
  @$pb.TagNumber(4)
  set isOnline($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIsOnline() => $_has(3);
  @$pb.TagNumber(4)
  void clearIsOnline() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get lastVisitAt => $_getSZ(4);
  @$pb.TagNumber(5)
  set lastVisitAt($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLastVisitAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearLastVisitAt() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get lastReadMessageId => $_getI64(5);
  @$pb.TagNumber(6)
  set lastReadMessageId($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLastReadMessageId() => $_has(5);
  @$pb.TagNumber(6)
  void clearLastReadMessageId() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get lastReadAt => $_getI64(6);
  @$pb.TagNumber(7)
  set lastReadAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLastReadAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearLastReadAt() => $_clearField(7);
}

class ChatAttachment extends $pb.GeneratedMessage {
  factory ChatAttachment({
    $core.String? id,
    $core.String? name,
    $core.String? mimeType,
    $fixnum.Int64? size,
  }) {
    final result = ChatAttachment._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (mimeType != null) result.mimeType = mimeType;
    if (size != null) result.size = size;
    return result;
  }

  ChatAttachment._();

  factory ChatAttachment.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatAttachment()..mergeFromBuffer(data, registry);
  factory ChatAttachment.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatAttachment()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatAttachment',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatAttachment.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'mimeType')
    ..aInt64(4, _omitFieldNames ? '' : 'size')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatAttachment clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatAttachment copyWith(void Function(ChatAttachment) updates) =>
      super.copyWith((message) => updates(message as ChatAttachment))
          as ChatAttachment;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatAttachment() / ChatAttachment.new instead')
  static ChatAttachment create() => ChatAttachment._();
  static $pb.GeneratedMessage $_createMessage() => ChatAttachment._();
  @$core.override
  ChatAttachment createEmptyInstance() => ChatAttachment._();
  @$core.pragma('dart2js:noInline')
  static ChatAttachment getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChatAttachment>(
          ChatAttachment.$_createMessage);
  static ChatAttachment? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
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
  $core.String get mimeType => $_getSZ(2);
  @$pb.TagNumber(3)
  set mimeType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMimeType() => $_has(2);
  @$pb.TagNumber(3)
  void clearMimeType() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get size => $_getI64(3);
  @$pb.TagNumber(4)
  set size($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSize() => $_has(3);
  @$pb.TagNumber(4)
  void clearSize() => $_clearField(4);
}

class ChatMessage extends $pb.GeneratedMessage {
  factory ChatMessage({
    $fixnum.Int64? id,
    $fixnum.Int64? roomId,
    $1.BaseUser? author,
    $core.String? body,
    $fixnum.Int64? replyToId,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? editedAt,
    $core.Iterable<ChatAttachment>? attachments,
    $core.String? quoteText,
    $fixnum.Int64? forwardedFromMessageId,
    $core.String? forwardedFromAuthor,
  }) {
    final result = ChatMessage._();
    if (id != null) result.id = id;
    if (roomId != null) result.roomId = roomId;
    if (author != null) result.author = author;
    if (body != null) result.body = body;
    if (replyToId != null) result.replyToId = replyToId;
    if (createdAt != null) result.createdAt = createdAt;
    if (editedAt != null) result.editedAt = editedAt;
    if (attachments != null) result.attachments.addAll(attachments);
    if (quoteText != null) result.quoteText = quoteText;
    if (forwardedFromMessageId != null)
      result.forwardedFromMessageId = forwardedFromMessageId;
    if (forwardedFromAuthor != null)
      result.forwardedFromAuthor = forwardedFromAuthor;
    return result;
  }

  ChatMessage._();

  factory ChatMessage.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatMessage()..mergeFromBuffer(data, registry);
  factory ChatMessage.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatMessage()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatMessage',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatMessage.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'roomId')
    ..aOM<$1.BaseUser>(3, _omitFieldNames ? '' : 'author',
        subBuilder: $1.BaseUser.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'body')
    ..aInt64(5, _omitFieldNames ? '' : 'replyToId')
    ..aInt64(6, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(7, _omitFieldNames ? '' : 'editedAt')
    ..pPM<ChatAttachment>(8, _omitFieldNames ? '' : 'attachments',
        subBuilder: ChatAttachment.$_createMessage)
    ..aOS(9, _omitFieldNames ? '' : 'quoteText')
    ..aInt64(10, _omitFieldNames ? '' : 'forwardedFromMessageId')
    ..aOS(11, _omitFieldNames ? '' : 'forwardedFromAuthor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatMessage clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatMessage copyWith(void Function(ChatMessage) updates) =>
      super.copyWith((message) => updates(message as ChatMessage))
          as ChatMessage;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatMessage() / ChatMessage.new instead')
  static ChatMessage create() => ChatMessage._();
  static $pb.GeneratedMessage $_createMessage() => ChatMessage._();
  @$core.override
  ChatMessage createEmptyInstance() => ChatMessage._();
  @$core.pragma('dart2js:noInline')
  static ChatMessage getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChatMessage>(
          ChatMessage.$_createMessage);
  static ChatMessage? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get roomId => $_getI64(1);
  @$pb.TagNumber(2)
  set roomId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRoomId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRoomId() => $_clearField(2);

  @$pb.TagNumber(3)
  $1.BaseUser get author => $_getN(2);
  @$pb.TagNumber(3)
  set author($1.BaseUser value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasAuthor() => $_has(2);
  @$pb.TagNumber(3)
  void clearAuthor() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.BaseUser ensureAuthor() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.String get body => $_getSZ(3);
  @$pb.TagNumber(4)
  set body($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBody() => $_has(3);
  @$pb.TagNumber(4)
  void clearBody() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get replyToId => $_getI64(4);
  @$pb.TagNumber(5)
  set replyToId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasReplyToId() => $_has(4);
  @$pb.TagNumber(5)
  void clearReplyToId() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get editedAt => $_getI64(6);
  @$pb.TagNumber(7)
  set editedAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEditedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearEditedAt() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<ChatAttachment> get attachments => $_getList(7);

  @$pb.TagNumber(9)
  $core.String get quoteText => $_getSZ(8);
  @$pb.TagNumber(9)
  set quoteText($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasQuoteText() => $_has(8);
  @$pb.TagNumber(9)
  void clearQuoteText() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get forwardedFromMessageId => $_getI64(9);
  @$pb.TagNumber(10)
  set forwardedFromMessageId($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasForwardedFromMessageId() => $_has(9);
  @$pb.TagNumber(10)
  void clearForwardedFromMessageId() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get forwardedFromAuthor => $_getSZ(10);
  @$pb.TagNumber(11)
  set forwardedFromAuthor($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasForwardedFromAuthor() => $_has(10);
  @$pb.TagNumber(11)
  void clearForwardedFromAuthor() => $_clearField(11);
}

class ChatListRoomsRequest extends $pb.GeneratedMessage {
  factory ChatListRoomsRequest() => ChatListRoomsRequest._();

  ChatListRoomsRequest._();

  factory ChatListRoomsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatListRoomsRequest()..mergeFromBuffer(data, registry);
  factory ChatListRoomsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatListRoomsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatListRoomsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatListRoomsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatListRoomsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatListRoomsRequest copyWith(void Function(ChatListRoomsRequest) updates) =>
      super.copyWith((message) => updates(message as ChatListRoomsRequest))
          as ChatListRoomsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatListRoomsRequest() / ChatListRoomsRequest.new instead')
  static ChatListRoomsRequest create() => ChatListRoomsRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatListRoomsRequest._();
  @$core.override
  ChatListRoomsRequest createEmptyInstance() => ChatListRoomsRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatListRoomsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatListRoomsRequest>(
          ChatListRoomsRequest.$_createMessage);
  static ChatListRoomsRequest? _defaultInstance;
}

class ChatListRoomsResponse extends $pb.GeneratedMessage {
  factory ChatListRoomsResponse({
    $core.Iterable<ChatRoom>? rooms,
  }) {
    final result = ChatListRoomsResponse._();
    if (rooms != null) result.rooms.addAll(rooms);
    return result;
  }

  ChatListRoomsResponse._();

  factory ChatListRoomsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatListRoomsResponse()..mergeFromBuffer(data, registry);
  factory ChatListRoomsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatListRoomsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatListRoomsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatListRoomsResponse.$_createMessage)
    ..pPM<ChatRoom>(1, _omitFieldNames ? '' : 'rooms',
        subBuilder: ChatRoom.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatListRoomsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatListRoomsResponse copyWith(
          void Function(ChatListRoomsResponse) updates) =>
      super.copyWith((message) => updates(message as ChatListRoomsResponse))
          as ChatListRoomsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatListRoomsResponse() / ChatListRoomsResponse.new instead')
  static ChatListRoomsResponse create() => ChatListRoomsResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChatListRoomsResponse._();
  @$core.override
  ChatListRoomsResponse createEmptyInstance() => ChatListRoomsResponse._();
  @$core.pragma('dart2js:noInline')
  static ChatListRoomsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatListRoomsResponse>(
          ChatListRoomsResponse.$_createMessage);
  static ChatListRoomsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ChatRoom> get rooms => $_getList(0);
}

class ChatGetRoomRequest extends $pb.GeneratedMessage {
  factory ChatGetRoomRequest({
    $fixnum.Int64? roomId,
  }) {
    final result = ChatGetRoomRequest._();
    if (roomId != null) result.roomId = roomId;
    return result;
  }

  ChatGetRoomRequest._();

  factory ChatGetRoomRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatGetRoomRequest()..mergeFromBuffer(data, registry);
  factory ChatGetRoomRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatGetRoomRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatGetRoomRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatGetRoomRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'roomId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatGetRoomRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatGetRoomRequest copyWith(void Function(ChatGetRoomRequest) updates) =>
      super.copyWith((message) => updates(message as ChatGetRoomRequest))
          as ChatGetRoomRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatGetRoomRequest() / ChatGetRoomRequest.new instead')
  static ChatGetRoomRequest create() => ChatGetRoomRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatGetRoomRequest._();
  @$core.override
  ChatGetRoomRequest createEmptyInstance() => ChatGetRoomRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatGetRoomRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatGetRoomRequest>(
          ChatGetRoomRequest.$_createMessage);
  static ChatGetRoomRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get roomId => $_getI64(0);
  @$pb.TagNumber(1)
  set roomId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRoomId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoomId() => $_clearField(1);
}

class ChatListMessagesRequest extends $pb.GeneratedMessage {
  factory ChatListMessagesRequest({
    $fixnum.Int64? roomId,
    $fixnum.Int64? beforeId,
    $core.int? limit,
  }) {
    final result = ChatListMessagesRequest._();
    if (roomId != null) result.roomId = roomId;
    if (beforeId != null) result.beforeId = beforeId;
    if (limit != null) result.limit = limit;
    return result;
  }

  ChatListMessagesRequest._();

  factory ChatListMessagesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatListMessagesRequest()..mergeFromBuffer(data, registry);
  factory ChatListMessagesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatListMessagesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatListMessagesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatListMessagesRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'roomId')
    ..aInt64(2, _omitFieldNames ? '' : 'beforeId')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatListMessagesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatListMessagesRequest copyWith(
          void Function(ChatListMessagesRequest) updates) =>
      super.copyWith((message) => updates(message as ChatListMessagesRequest))
          as ChatListMessagesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatListMessagesRequest() / ChatListMessagesRequest.new instead')
  static ChatListMessagesRequest create() => ChatListMessagesRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatListMessagesRequest._();
  @$core.override
  ChatListMessagesRequest createEmptyInstance() => ChatListMessagesRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatListMessagesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatListMessagesRequest>(
          ChatListMessagesRequest.$_createMessage);
  static ChatListMessagesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get roomId => $_getI64(0);
  @$pb.TagNumber(1)
  set roomId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRoomId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoomId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get beforeId => $_getI64(1);
  @$pb.TagNumber(2)
  set beforeId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBeforeId() => $_has(1);
  @$pb.TagNumber(2)
  void clearBeforeId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get limit => $_getIZ(2);
  @$pb.TagNumber(3)
  set limit($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLimit() => $_has(2);
  @$pb.TagNumber(3)
  void clearLimit() => $_clearField(3);
}

class ChatListMessagesResponse extends $pb.GeneratedMessage {
  factory ChatListMessagesResponse({
    $core.Iterable<ChatMessage>? messages,
  }) {
    final result = ChatListMessagesResponse._();
    if (messages != null) result.messages.addAll(messages);
    return result;
  }

  ChatListMessagesResponse._();

  factory ChatListMessagesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatListMessagesResponse()..mergeFromBuffer(data, registry);
  factory ChatListMessagesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatListMessagesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatListMessagesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatListMessagesResponse.$_createMessage)
    ..pPM<ChatMessage>(1, _omitFieldNames ? '' : 'messages',
        subBuilder: ChatMessage.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatListMessagesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatListMessagesResponse copyWith(
          void Function(ChatListMessagesResponse) updates) =>
      super.copyWith((message) => updates(message as ChatListMessagesResponse))
          as ChatListMessagesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatListMessagesResponse() / ChatListMessagesResponse.new instead')
  static ChatListMessagesResponse create() => ChatListMessagesResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChatListMessagesResponse._();
  @$core.override
  ChatListMessagesResponse createEmptyInstance() =>
      ChatListMessagesResponse._();
  @$core.pragma('dart2js:noInline')
  static ChatListMessagesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatListMessagesResponse>(
          ChatListMessagesResponse.$_createMessage);
  static ChatListMessagesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ChatMessage> get messages => $_getList(0);
}

class ChatSendMessageRequest extends $pb.GeneratedMessage {
  factory ChatSendMessageRequest({
    $fixnum.Int64? roomId,
    $core.String? body,
    $fixnum.Int64? replyToId,
    $core.bool? hasMedia,
    $core.String? quoteText,
  }) {
    final result = ChatSendMessageRequest._();
    if (roomId != null) result.roomId = roomId;
    if (body != null) result.body = body;
    if (replyToId != null) result.replyToId = replyToId;
    if (hasMedia != null) result.hasMedia = hasMedia;
    if (quoteText != null) result.quoteText = quoteText;
    return result;
  }

  ChatSendMessageRequest._();

  factory ChatSendMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatSendMessageRequest()..mergeFromBuffer(data, registry);
  factory ChatSendMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatSendMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatSendMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatSendMessageRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'roomId')
    ..aOS(2, _omitFieldNames ? '' : 'body')
    ..aInt64(3, _omitFieldNames ? '' : 'replyToId')
    ..aOB(4, _omitFieldNames ? '' : 'hasMedia')
    ..aOS(5, _omitFieldNames ? '' : 'quoteText')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatSendMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatSendMessageRequest copyWith(
          void Function(ChatSendMessageRequest) updates) =>
      super.copyWith((message) => updates(message as ChatSendMessageRequest))
          as ChatSendMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatSendMessageRequest() / ChatSendMessageRequest.new instead')
  static ChatSendMessageRequest create() => ChatSendMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatSendMessageRequest._();
  @$core.override
  ChatSendMessageRequest createEmptyInstance() => ChatSendMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatSendMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatSendMessageRequest>(
          ChatSendMessageRequest.$_createMessage);
  static ChatSendMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get roomId => $_getI64(0);
  @$pb.TagNumber(1)
  set roomId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRoomId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoomId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get body => $_getSZ(1);
  @$pb.TagNumber(2)
  set body($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBody() => $_has(1);
  @$pb.TagNumber(2)
  void clearBody() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get replyToId => $_getI64(2);
  @$pb.TagNumber(3)
  set replyToId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasReplyToId() => $_has(2);
  @$pb.TagNumber(3)
  void clearReplyToId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get hasMedia => $_getBF(3);
  @$pb.TagNumber(4)
  set hasMedia($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHasMedia() => $_has(3);
  @$pb.TagNumber(4)
  void clearHasMedia() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get quoteText => $_getSZ(4);
  @$pb.TagNumber(5)
  set quoteText($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasQuoteText() => $_has(4);
  @$pb.TagNumber(5)
  void clearQuoteText() => $_clearField(5);
}

class ChatForwardMessageRequest extends $pb.GeneratedMessage {
  factory ChatForwardMessageRequest({
    $fixnum.Int64? messageId,
    $fixnum.Int64? targetRoomId,
  }) {
    final result = ChatForwardMessageRequest._();
    if (messageId != null) result.messageId = messageId;
    if (targetRoomId != null) result.targetRoomId = targetRoomId;
    return result;
  }

  ChatForwardMessageRequest._();

  factory ChatForwardMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatForwardMessageRequest()..mergeFromBuffer(data, registry);
  factory ChatForwardMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatForwardMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatForwardMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatForwardMessageRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'messageId')
    ..aInt64(2, _omitFieldNames ? '' : 'targetRoomId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatForwardMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatForwardMessageRequest copyWith(
          void Function(ChatForwardMessageRequest) updates) =>
      super.copyWith((message) => updates(message as ChatForwardMessageRequest))
          as ChatForwardMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatForwardMessageRequest() / ChatForwardMessageRequest.new instead')
  static ChatForwardMessageRequest create() => ChatForwardMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ChatForwardMessageRequest._();
  @$core.override
  ChatForwardMessageRequest createEmptyInstance() =>
      ChatForwardMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatForwardMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatForwardMessageRequest>(
          ChatForwardMessageRequest.$_createMessage);
  static ChatForwardMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get messageId => $_getI64(0);
  @$pb.TagNumber(1)
  set messageId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMessageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessageId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get targetRoomId => $_getI64(1);
  @$pb.TagNumber(2)
  set targetRoomId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTargetRoomId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTargetRoomId() => $_clearField(2);
}

class ChatRefreshMessageRequest extends $pb.GeneratedMessage {
  factory ChatRefreshMessageRequest({
    $fixnum.Int64? messageId,
  }) {
    final result = ChatRefreshMessageRequest._();
    if (messageId != null) result.messageId = messageId;
    return result;
  }

  ChatRefreshMessageRequest._();

  factory ChatRefreshMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatRefreshMessageRequest()..mergeFromBuffer(data, registry);
  factory ChatRefreshMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatRefreshMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatRefreshMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatRefreshMessageRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'messageId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatRefreshMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatRefreshMessageRequest copyWith(
          void Function(ChatRefreshMessageRequest) updates) =>
      super.copyWith((message) => updates(message as ChatRefreshMessageRequest))
          as ChatRefreshMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatRefreshMessageRequest() / ChatRefreshMessageRequest.new instead')
  static ChatRefreshMessageRequest create() => ChatRefreshMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ChatRefreshMessageRequest._();
  @$core.override
  ChatRefreshMessageRequest createEmptyInstance() =>
      ChatRefreshMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatRefreshMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatRefreshMessageRequest>(
          ChatRefreshMessageRequest.$_createMessage);
  static ChatRefreshMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get messageId => $_getI64(0);
  @$pb.TagNumber(1)
  set messageId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMessageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessageId() => $_clearField(1);
}

class ChatUploadAttachmentMeta extends $pb.GeneratedMessage {
  factory ChatUploadAttachmentMeta({
    $fixnum.Int64? messageId,
    $core.String? filename,
    $core.String? mimeType,
    $fixnum.Int64? totalSize,
  }) {
    final result = ChatUploadAttachmentMeta._();
    if (messageId != null) result.messageId = messageId;
    if (filename != null) result.filename = filename;
    if (mimeType != null) result.mimeType = mimeType;
    if (totalSize != null) result.totalSize = totalSize;
    return result;
  }

  ChatUploadAttachmentMeta._();

  factory ChatUploadAttachmentMeta.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatUploadAttachmentMeta()..mergeFromBuffer(data, registry);
  factory ChatUploadAttachmentMeta.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatUploadAttachmentMeta()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatUploadAttachmentMeta',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatUploadAttachmentMeta.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'messageId')
    ..aOS(2, _omitFieldNames ? '' : 'filename')
    ..aOS(3, _omitFieldNames ? '' : 'mimeType')
    ..aInt64(4, _omitFieldNames ? '' : 'totalSize')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatUploadAttachmentMeta clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatUploadAttachmentMeta copyWith(
          void Function(ChatUploadAttachmentMeta) updates) =>
      super.copyWith((message) => updates(message as ChatUploadAttachmentMeta))
          as ChatUploadAttachmentMeta;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatUploadAttachmentMeta() / ChatUploadAttachmentMeta.new instead')
  static ChatUploadAttachmentMeta create() => ChatUploadAttachmentMeta._();
  static $pb.GeneratedMessage $_createMessage() => ChatUploadAttachmentMeta._();
  @$core.override
  ChatUploadAttachmentMeta createEmptyInstance() =>
      ChatUploadAttachmentMeta._();
  @$core.pragma('dart2js:noInline')
  static ChatUploadAttachmentMeta getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatUploadAttachmentMeta>(
          ChatUploadAttachmentMeta.$_createMessage);
  static ChatUploadAttachmentMeta? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get messageId => $_getI64(0);
  @$pb.TagNumber(1)
  set messageId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMessageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessageId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get filename => $_getSZ(1);
  @$pb.TagNumber(2)
  set filename($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFilename() => $_has(1);
  @$pb.TagNumber(2)
  void clearFilename() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get mimeType => $_getSZ(2);
  @$pb.TagNumber(3)
  set mimeType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMimeType() => $_has(2);
  @$pb.TagNumber(3)
  void clearMimeType() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get totalSize => $_getI64(3);
  @$pb.TagNumber(4)
  set totalSize($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTotalSize() => $_has(3);
  @$pb.TagNumber(4)
  void clearTotalSize() => $_clearField(4);
}

enum ChatUploadAttachmentChunk_Data { meta, chunk, notSet }

class ChatUploadAttachmentChunk extends $pb.GeneratedMessage {
  factory ChatUploadAttachmentChunk({
    ChatUploadAttachmentMeta? meta,
    $core.List<$core.int>? chunk,
  }) {
    final result = ChatUploadAttachmentChunk._();
    if (meta != null) result.meta = meta;
    if (chunk != null) result.chunk = chunk;
    return result;
  }

  ChatUploadAttachmentChunk._();

  factory ChatUploadAttachmentChunk.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatUploadAttachmentChunk()..mergeFromBuffer(data, registry);
  factory ChatUploadAttachmentChunk.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatUploadAttachmentChunk()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, ChatUploadAttachmentChunk_Data>
      _ChatUploadAttachmentChunk_DataByTag = {
    1: ChatUploadAttachmentChunk_Data.meta,
    2: ChatUploadAttachmentChunk_Data.chunk,
    0: ChatUploadAttachmentChunk_Data.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatUploadAttachmentChunk',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatUploadAttachmentChunk.$_createMessage)
    ..oo(0, [1, 2])
    ..aOM<ChatUploadAttachmentMeta>(1, _omitFieldNames ? '' : 'meta',
        subBuilder: ChatUploadAttachmentMeta.$_createMessage)
    ..a<$core.List<$core.int>>(
        2, _omitFieldNames ? '' : 'chunk', $pb.PbFieldType.OY)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatUploadAttachmentChunk clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatUploadAttachmentChunk copyWith(
          void Function(ChatUploadAttachmentChunk) updates) =>
      super.copyWith((message) => updates(message as ChatUploadAttachmentChunk))
          as ChatUploadAttachmentChunk;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatUploadAttachmentChunk() / ChatUploadAttachmentChunk.new instead')
  static ChatUploadAttachmentChunk create() => ChatUploadAttachmentChunk._();
  static $pb.GeneratedMessage $_createMessage() =>
      ChatUploadAttachmentChunk._();
  @$core.override
  ChatUploadAttachmentChunk createEmptyInstance() =>
      ChatUploadAttachmentChunk._();
  @$core.pragma('dart2js:noInline')
  static ChatUploadAttachmentChunk getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatUploadAttachmentChunk>(
          ChatUploadAttachmentChunk.$_createMessage);
  static ChatUploadAttachmentChunk? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  ChatUploadAttachmentChunk_Data whichData() =>
      _ChatUploadAttachmentChunk_DataByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  void clearData() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  ChatUploadAttachmentMeta get meta => $_getN(0);
  @$pb.TagNumber(1)
  set meta(ChatUploadAttachmentMeta value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMeta() => $_has(0);
  @$pb.TagNumber(1)
  void clearMeta() => $_clearField(1);
  @$pb.TagNumber(1)
  ChatUploadAttachmentMeta ensureMeta() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.List<$core.int> get chunk => $_getN(1);
  @$pb.TagNumber(2)
  set chunk($core.List<$core.int> value) => $_setBytes(1, value);
  @$pb.TagNumber(2)
  $core.bool hasChunk() => $_has(1);
  @$pb.TagNumber(2)
  void clearChunk() => $_clearField(2);
}

class ChatUploadAttachmentResponse extends $pb.GeneratedMessage {
  factory ChatUploadAttachmentResponse({
    ChatAttachment? attachment,
  }) {
    final result = ChatUploadAttachmentResponse._();
    if (attachment != null) result.attachment = attachment;
    return result;
  }

  ChatUploadAttachmentResponse._();

  factory ChatUploadAttachmentResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatUploadAttachmentResponse()..mergeFromBuffer(data, registry);
  factory ChatUploadAttachmentResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatUploadAttachmentResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatUploadAttachmentResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatUploadAttachmentResponse.$_createMessage)
    ..aOM<ChatAttachment>(1, _omitFieldNames ? '' : 'attachment',
        subBuilder: ChatAttachment.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatUploadAttachmentResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatUploadAttachmentResponse copyWith(
          void Function(ChatUploadAttachmentResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ChatUploadAttachmentResponse))
          as ChatUploadAttachmentResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatUploadAttachmentResponse() / ChatUploadAttachmentResponse.new instead')
  static ChatUploadAttachmentResponse create() =>
      ChatUploadAttachmentResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ChatUploadAttachmentResponse._();
  @$core.override
  ChatUploadAttachmentResponse createEmptyInstance() =>
      ChatUploadAttachmentResponse._();
  @$core.pragma('dart2js:noInline')
  static ChatUploadAttachmentResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatUploadAttachmentResponse>(
          ChatUploadAttachmentResponse.$_createMessage);
  static ChatUploadAttachmentResponse? _defaultInstance;

  @$pb.TagNumber(1)
  ChatAttachment get attachment => $_getN(0);
  @$pb.TagNumber(1)
  set attachment(ChatAttachment value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAttachment() => $_has(0);
  @$pb.TagNumber(1)
  void clearAttachment() => $_clearField(1);
  @$pb.TagNumber(1)
  ChatAttachment ensureAttachment() => $_ensure(0);
}

class ChatMarkReadRequest extends $pb.GeneratedMessage {
  factory ChatMarkReadRequest({
    $fixnum.Int64? roomId,
    $fixnum.Int64? messageId,
  }) {
    final result = ChatMarkReadRequest._();
    if (roomId != null) result.roomId = roomId;
    if (messageId != null) result.messageId = messageId;
    return result;
  }

  ChatMarkReadRequest._();

  factory ChatMarkReadRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatMarkReadRequest()..mergeFromBuffer(data, registry);
  factory ChatMarkReadRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatMarkReadRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatMarkReadRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatMarkReadRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'roomId')
    ..aInt64(2, _omitFieldNames ? '' : 'messageId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatMarkReadRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatMarkReadRequest copyWith(void Function(ChatMarkReadRequest) updates) =>
      super.copyWith((message) => updates(message as ChatMarkReadRequest))
          as ChatMarkReadRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use ChatMarkReadRequest() / ChatMarkReadRequest.new instead')
  static ChatMarkReadRequest create() => ChatMarkReadRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatMarkReadRequest._();
  @$core.override
  ChatMarkReadRequest createEmptyInstance() => ChatMarkReadRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatMarkReadRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatMarkReadRequest>(
          ChatMarkReadRequest.$_createMessage);
  static ChatMarkReadRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get roomId => $_getI64(0);
  @$pb.TagNumber(1)
  set roomId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRoomId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoomId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get messageId => $_getI64(1);
  @$pb.TagNumber(2)
  set messageId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessageId() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessageId() => $_clearField(2);
}

class ChatGetUnreadCountsRequest extends $pb.GeneratedMessage {
  factory ChatGetUnreadCountsRequest() => ChatGetUnreadCountsRequest._();

  ChatGetUnreadCountsRequest._();

  factory ChatGetUnreadCountsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatGetUnreadCountsRequest()..mergeFromBuffer(data, registry);
  factory ChatGetUnreadCountsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatGetUnreadCountsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatGetUnreadCountsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatGetUnreadCountsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatGetUnreadCountsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatGetUnreadCountsRequest copyWith(
          void Function(ChatGetUnreadCountsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ChatGetUnreadCountsRequest))
          as ChatGetUnreadCountsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatGetUnreadCountsRequest() / ChatGetUnreadCountsRequest.new instead')
  static ChatGetUnreadCountsRequest create() => ChatGetUnreadCountsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ChatGetUnreadCountsRequest._();
  @$core.override
  ChatGetUnreadCountsRequest createEmptyInstance() =>
      ChatGetUnreadCountsRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatGetUnreadCountsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatGetUnreadCountsRequest>(
          ChatGetUnreadCountsRequest.$_createMessage);
  static ChatGetUnreadCountsRequest? _defaultInstance;
}

class ChatGetUnreadCountsResponse extends $pb.GeneratedMessage {
  factory ChatGetUnreadCountsResponse({
    $core.int? total,
    $core.Iterable<$core.MapEntry<$fixnum.Int64, $core.int>>? byRoom,
  }) {
    final result = ChatGetUnreadCountsResponse._();
    if (total != null) result.total = total;
    if (byRoom != null) result.byRoom.addEntries(byRoom);
    return result;
  }

  ChatGetUnreadCountsResponse._();

  factory ChatGetUnreadCountsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatGetUnreadCountsResponse()..mergeFromBuffer(data, registry);
  factory ChatGetUnreadCountsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatGetUnreadCountsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatGetUnreadCountsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatGetUnreadCountsResponse.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'total')
    ..m<$fixnum.Int64, $core.int>(2, _omitFieldNames ? '' : 'byRoom',
        entryClassName: 'ChatGetUnreadCountsResponse.ByRoomEntry',
        keyFieldType: $pb.PbFieldType.O6,
        valueFieldType: $pb.PbFieldType.O3,
        packageName: const $pb.PackageName('katan'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatGetUnreadCountsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatGetUnreadCountsResponse copyWith(
          void Function(ChatGetUnreadCountsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ChatGetUnreadCountsResponse))
          as ChatGetUnreadCountsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatGetUnreadCountsResponse() / ChatGetUnreadCountsResponse.new instead')
  static ChatGetUnreadCountsResponse create() =>
      ChatGetUnreadCountsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ChatGetUnreadCountsResponse._();
  @$core.override
  ChatGetUnreadCountsResponse createEmptyInstance() =>
      ChatGetUnreadCountsResponse._();
  @$core.pragma('dart2js:noInline')
  static ChatGetUnreadCountsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatGetUnreadCountsResponse>(
          ChatGetUnreadCountsResponse.$_createMessage);
  static ChatGetUnreadCountsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get total => $_getIZ(0);
  @$pb.TagNumber(1)
  set total($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbMap<$fixnum.Int64, $core.int> get byRoom => $_getMap(1);
}

class ChatCreateGroupRequest extends $pb.GeneratedMessage {
  factory ChatCreateGroupRequest({
    $core.String? title,
    $core.Iterable<$fixnum.Int64>? userIds,
  }) {
    final result = ChatCreateGroupRequest._();
    if (title != null) result.title = title;
    if (userIds != null) result.userIds.addAll(userIds);
    return result;
  }

  ChatCreateGroupRequest._();

  factory ChatCreateGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatCreateGroupRequest()..mergeFromBuffer(data, registry);
  factory ChatCreateGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatCreateGroupRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatCreateGroupRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatCreateGroupRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'title')
    ..p<$fixnum.Int64>(2, _omitFieldNames ? '' : 'userIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatCreateGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatCreateGroupRequest copyWith(
          void Function(ChatCreateGroupRequest) updates) =>
      super.copyWith((message) => updates(message as ChatCreateGroupRequest))
          as ChatCreateGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatCreateGroupRequest() / ChatCreateGroupRequest.new instead')
  static ChatCreateGroupRequest create() => ChatCreateGroupRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatCreateGroupRequest._();
  @$core.override
  ChatCreateGroupRequest createEmptyInstance() => ChatCreateGroupRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatCreateGroupRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatCreateGroupRequest>(
          ChatCreateGroupRequest.$_createMessage);
  static ChatCreateGroupRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get title => $_getSZ(0);
  @$pb.TagNumber(1)
  set title($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTitle() => $_has(0);
  @$pb.TagNumber(1)
  void clearTitle() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$fixnum.Int64> get userIds => $_getList(1);
}

class ChatAddMembersRequest extends $pb.GeneratedMessage {
  factory ChatAddMembersRequest({
    $fixnum.Int64? roomId,
    $core.Iterable<$fixnum.Int64>? userIds,
  }) {
    final result = ChatAddMembersRequest._();
    if (roomId != null) result.roomId = roomId;
    if (userIds != null) result.userIds.addAll(userIds);
    return result;
  }

  ChatAddMembersRequest._();

  factory ChatAddMembersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatAddMembersRequest()..mergeFromBuffer(data, registry);
  factory ChatAddMembersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatAddMembersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatAddMembersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatAddMembersRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'roomId')
    ..p<$fixnum.Int64>(2, _omitFieldNames ? '' : 'userIds', $pb.PbFieldType.K6)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatAddMembersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatAddMembersRequest copyWith(
          void Function(ChatAddMembersRequest) updates) =>
      super.copyWith((message) => updates(message as ChatAddMembersRequest))
          as ChatAddMembersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatAddMembersRequest() / ChatAddMembersRequest.new instead')
  static ChatAddMembersRequest create() => ChatAddMembersRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatAddMembersRequest._();
  @$core.override
  ChatAddMembersRequest createEmptyInstance() => ChatAddMembersRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatAddMembersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatAddMembersRequest>(
          ChatAddMembersRequest.$_createMessage);
  static ChatAddMembersRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get roomId => $_getI64(0);
  @$pb.TagNumber(1)
  set roomId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRoomId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoomId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$fixnum.Int64> get userIds => $_getList(1);
}

class ChatRemoveMemberRequest extends $pb.GeneratedMessage {
  factory ChatRemoveMemberRequest({
    $fixnum.Int64? roomId,
    $fixnum.Int64? userId,
  }) {
    final result = ChatRemoveMemberRequest._();
    if (roomId != null) result.roomId = roomId;
    if (userId != null) result.userId = userId;
    return result;
  }

  ChatRemoveMemberRequest._();

  factory ChatRemoveMemberRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatRemoveMemberRequest()..mergeFromBuffer(data, registry);
  factory ChatRemoveMemberRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatRemoveMemberRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatRemoveMemberRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatRemoveMemberRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'roomId')
    ..aInt64(2, _omitFieldNames ? '' : 'userId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatRemoveMemberRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatRemoveMemberRequest copyWith(
          void Function(ChatRemoveMemberRequest) updates) =>
      super.copyWith((message) => updates(message as ChatRemoveMemberRequest))
          as ChatRemoveMemberRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatRemoveMemberRequest() / ChatRemoveMemberRequest.new instead')
  static ChatRemoveMemberRequest create() => ChatRemoveMemberRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatRemoveMemberRequest._();
  @$core.override
  ChatRemoveMemberRequest createEmptyInstance() => ChatRemoveMemberRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatRemoveMemberRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatRemoveMemberRequest>(
          ChatRemoveMemberRequest.$_createMessage);
  static ChatRemoveMemberRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get roomId => $_getI64(0);
  @$pb.TagNumber(1)
  set roomId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRoomId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoomId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get userId => $_getI64(1);
  @$pb.TagNumber(2)
  set userId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);
}

class ChatLeaveRoomRequest extends $pb.GeneratedMessage {
  factory ChatLeaveRoomRequest({
    $fixnum.Int64? roomId,
  }) {
    final result = ChatLeaveRoomRequest._();
    if (roomId != null) result.roomId = roomId;
    return result;
  }

  ChatLeaveRoomRequest._();

  factory ChatLeaveRoomRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatLeaveRoomRequest()..mergeFromBuffer(data, registry);
  factory ChatLeaveRoomRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatLeaveRoomRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatLeaveRoomRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatLeaveRoomRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'roomId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatLeaveRoomRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatLeaveRoomRequest copyWith(void Function(ChatLeaveRoomRequest) updates) =>
      super.copyWith((message) => updates(message as ChatLeaveRoomRequest))
          as ChatLeaveRoomRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatLeaveRoomRequest() / ChatLeaveRoomRequest.new instead')
  static ChatLeaveRoomRequest create() => ChatLeaveRoomRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatLeaveRoomRequest._();
  @$core.override
  ChatLeaveRoomRequest createEmptyInstance() => ChatLeaveRoomRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatLeaveRoomRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatLeaveRoomRequest>(
          ChatLeaveRoomRequest.$_createMessage);
  static ChatLeaveRoomRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get roomId => $_getI64(0);
  @$pb.TagNumber(1)
  set roomId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRoomId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoomId() => $_clearField(1);
}

class ChatClearHistoryRequest extends $pb.GeneratedMessage {
  factory ChatClearHistoryRequest({
    $fixnum.Int64? roomId,
  }) {
    final result = ChatClearHistoryRequest._();
    if (roomId != null) result.roomId = roomId;
    return result;
  }

  ChatClearHistoryRequest._();

  factory ChatClearHistoryRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatClearHistoryRequest()..mergeFromBuffer(data, registry);
  factory ChatClearHistoryRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatClearHistoryRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatClearHistoryRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatClearHistoryRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'roomId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatClearHistoryRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatClearHistoryRequest copyWith(
          void Function(ChatClearHistoryRequest) updates) =>
      super.copyWith((message) => updates(message as ChatClearHistoryRequest))
          as ChatClearHistoryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatClearHistoryRequest() / ChatClearHistoryRequest.new instead')
  static ChatClearHistoryRequest create() => ChatClearHistoryRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatClearHistoryRequest._();
  @$core.override
  ChatClearHistoryRequest createEmptyInstance() => ChatClearHistoryRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatClearHistoryRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatClearHistoryRequest>(
          ChatClearHistoryRequest.$_createMessage);
  static ChatClearHistoryRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get roomId => $_getI64(0);
  @$pb.TagNumber(1)
  set roomId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRoomId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoomId() => $_clearField(1);
}

class ChatCreateDirectRequest extends $pb.GeneratedMessage {
  factory ChatCreateDirectRequest({
    $fixnum.Int64? userId,
  }) {
    final result = ChatCreateDirectRequest._();
    if (userId != null) result.userId = userId;
    return result;
  }

  ChatCreateDirectRequest._();

  factory ChatCreateDirectRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatCreateDirectRequest()..mergeFromBuffer(data, registry);
  factory ChatCreateDirectRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatCreateDirectRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatCreateDirectRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatCreateDirectRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'userId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatCreateDirectRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatCreateDirectRequest copyWith(
          void Function(ChatCreateDirectRequest) updates) =>
      super.copyWith((message) => updates(message as ChatCreateDirectRequest))
          as ChatCreateDirectRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatCreateDirectRequest() / ChatCreateDirectRequest.new instead')
  static ChatCreateDirectRequest create() => ChatCreateDirectRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatCreateDirectRequest._();
  @$core.override
  ChatCreateDirectRequest createEmptyInstance() => ChatCreateDirectRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatCreateDirectRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatCreateDirectRequest>(
          ChatCreateDirectRequest.$_createMessage);
  static ChatCreateDirectRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get userId => $_getI64(0);
  @$pb.TagNumber(1)
  set userId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);
}

class ChatUpdateGroupRequest extends $pb.GeneratedMessage {
  factory ChatUpdateGroupRequest({
    $fixnum.Int64? roomId,
    $core.String? title,
  }) {
    final result = ChatUpdateGroupRequest._();
    if (roomId != null) result.roomId = roomId;
    if (title != null) result.title = title;
    return result;
  }

  ChatUpdateGroupRequest._();

  factory ChatUpdateGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatUpdateGroupRequest()..mergeFromBuffer(data, registry);
  factory ChatUpdateGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatUpdateGroupRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatUpdateGroupRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatUpdateGroupRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'roomId')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatUpdateGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatUpdateGroupRequest copyWith(
          void Function(ChatUpdateGroupRequest) updates) =>
      super.copyWith((message) => updates(message as ChatUpdateGroupRequest))
          as ChatUpdateGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatUpdateGroupRequest() / ChatUpdateGroupRequest.new instead')
  static ChatUpdateGroupRequest create() => ChatUpdateGroupRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatUpdateGroupRequest._();
  @$core.override
  ChatUpdateGroupRequest createEmptyInstance() => ChatUpdateGroupRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatUpdateGroupRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatUpdateGroupRequest>(
          ChatUpdateGroupRequest.$_createMessage);
  static ChatUpdateGroupRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get roomId => $_getI64(0);
  @$pb.TagNumber(1)
  set roomId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRoomId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoomId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);
}

class ChatEditMessageRequest extends $pb.GeneratedMessage {
  factory ChatEditMessageRequest({
    $fixnum.Int64? messageId,
    $core.String? body,
  }) {
    final result = ChatEditMessageRequest._();
    if (messageId != null) result.messageId = messageId;
    if (body != null) result.body = body;
    return result;
  }

  ChatEditMessageRequest._();

  factory ChatEditMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatEditMessageRequest()..mergeFromBuffer(data, registry);
  factory ChatEditMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatEditMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatEditMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatEditMessageRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'messageId')
    ..aOS(2, _omitFieldNames ? '' : 'body')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatEditMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatEditMessageRequest copyWith(
          void Function(ChatEditMessageRequest) updates) =>
      super.copyWith((message) => updates(message as ChatEditMessageRequest))
          as ChatEditMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatEditMessageRequest() / ChatEditMessageRequest.new instead')
  static ChatEditMessageRequest create() => ChatEditMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatEditMessageRequest._();
  @$core.override
  ChatEditMessageRequest createEmptyInstance() => ChatEditMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatEditMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatEditMessageRequest>(
          ChatEditMessageRequest.$_createMessage);
  static ChatEditMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get messageId => $_getI64(0);
  @$pb.TagNumber(1)
  set messageId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMessageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessageId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get body => $_getSZ(1);
  @$pb.TagNumber(2)
  set body($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBody() => $_has(1);
  @$pb.TagNumber(2)
  void clearBody() => $_clearField(2);
}

class ChatDeleteMessageRequest extends $pb.GeneratedMessage {
  factory ChatDeleteMessageRequest({
    $fixnum.Int64? messageId,
  }) {
    final result = ChatDeleteMessageRequest._();
    if (messageId != null) result.messageId = messageId;
    return result;
  }

  ChatDeleteMessageRequest._();

  factory ChatDeleteMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatDeleteMessageRequest()..mergeFromBuffer(data, registry);
  factory ChatDeleteMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatDeleteMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatDeleteMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatDeleteMessageRequest.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'messageId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatDeleteMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatDeleteMessageRequest copyWith(
          void Function(ChatDeleteMessageRequest) updates) =>
      super.copyWith((message) => updates(message as ChatDeleteMessageRequest))
          as ChatDeleteMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ChatDeleteMessageRequest() / ChatDeleteMessageRequest.new instead')
  static ChatDeleteMessageRequest create() => ChatDeleteMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatDeleteMessageRequest._();
  @$core.override
  ChatDeleteMessageRequest createEmptyInstance() =>
      ChatDeleteMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatDeleteMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatDeleteMessageRequest>(
          ChatDeleteMessageRequest.$_createMessage);
  static ChatDeleteMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get messageId => $_getI64(0);
  @$pb.TagNumber(1)
  set messageId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMessageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessageId() => $_clearField(1);
}

class ChatSearchRequest extends $pb.GeneratedMessage {
  factory ChatSearchRequest({
    $core.String? query,
    $core.int? limit,
  }) {
    final result = ChatSearchRequest._();
    if (query != null) result.query = query;
    if (limit != null) result.limit = limit;
    return result;
  }

  ChatSearchRequest._();

  factory ChatSearchRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatSearchRequest()..mergeFromBuffer(data, registry);
  factory ChatSearchRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatSearchRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatSearchRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatSearchRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'query')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatSearchRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatSearchRequest copyWith(void Function(ChatSearchRequest) updates) =>
      super.copyWith((message) => updates(message as ChatSearchRequest))
          as ChatSearchRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatSearchRequest() / ChatSearchRequest.new instead')
  static ChatSearchRequest create() => ChatSearchRequest._();
  static $pb.GeneratedMessage $_createMessage() => ChatSearchRequest._();
  @$core.override
  ChatSearchRequest createEmptyInstance() => ChatSearchRequest._();
  @$core.pragma('dart2js:noInline')
  static ChatSearchRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChatSearchRequest>(
          ChatSearchRequest.$_createMessage);
  static ChatSearchRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get query => $_getSZ(0);
  @$pb.TagNumber(1)
  set query($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuery() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuery() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);
}

class ChatSearchResponse extends $pb.GeneratedMessage {
  factory ChatSearchResponse({
    $core.Iterable<ChatRoom>? rooms,
    $core.Iterable<$1.BaseUser>? users,
  }) {
    final result = ChatSearchResponse._();
    if (rooms != null) result.rooms.addAll(rooms);
    if (users != null) result.users.addAll(users);
    return result;
  }

  ChatSearchResponse._();

  factory ChatSearchResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatSearchResponse()..mergeFromBuffer(data, registry);
  factory ChatSearchResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatSearchResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatSearchResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatSearchResponse.$_createMessage)
    ..pPM<ChatRoom>(1, _omitFieldNames ? '' : 'rooms',
        subBuilder: ChatRoom.$_createMessage)
    ..pPM<$1.BaseUser>(2, _omitFieldNames ? '' : 'users',
        subBuilder: $1.BaseUser.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatSearchResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatSearchResponse copyWith(void Function(ChatSearchResponse) updates) =>
      super.copyWith((message) => updates(message as ChatSearchResponse))
          as ChatSearchResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatSearchResponse() / ChatSearchResponse.new instead')
  static ChatSearchResponse create() => ChatSearchResponse._();
  static $pb.GeneratedMessage $_createMessage() => ChatSearchResponse._();
  @$core.override
  ChatSearchResponse createEmptyInstance() => ChatSearchResponse._();
  @$core.pragma('dart2js:noInline')
  static ChatSearchResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatSearchResponse>(
          ChatSearchResponse.$_createMessage);
  static ChatSearchResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ChatRoom> get rooms => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<$1.BaseUser> get users => $_getList(1);
}

class ChatRoomRef extends $pb.GeneratedMessage {
  factory ChatRoomRef({
    $fixnum.Int64? roomId,
  }) {
    final result = ChatRoomRef._();
    if (roomId != null) result.roomId = roomId;
    return result;
  }

  ChatRoomRef._();

  factory ChatRoomRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatRoomRef()..mergeFromBuffer(data, registry);
  factory ChatRoomRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatRoomRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatRoomRef',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatRoomRef.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'roomId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatRoomRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatRoomRef copyWith(void Function(ChatRoomRef) updates) =>
      super.copyWith((message) => updates(message as ChatRoomRef))
          as ChatRoomRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatRoomRef() / ChatRoomRef.new instead')
  static ChatRoomRef create() => ChatRoomRef._();
  static $pb.GeneratedMessage $_createMessage() => ChatRoomRef._();
  @$core.override
  ChatRoomRef createEmptyInstance() => ChatRoomRef._();
  @$core.pragma('dart2js:noInline')
  static ChatRoomRef getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChatRoomRef>(
          ChatRoomRef.$_createMessage);
  static ChatRoomRef? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get roomId => $_getI64(0);
  @$pb.TagNumber(1)
  set roomId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRoomId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoomId() => $_clearField(1);
}

enum ChatClientEvent_Payload { subscribeRoom, unsubscribeRoom, typing, notSet }

class ChatClientEvent extends $pb.GeneratedMessage {
  factory ChatClientEvent({
    ChatRoomRef? subscribeRoom,
    ChatRoomRef? unsubscribeRoom,
    ChatRoomRef? typing,
  }) {
    final result = ChatClientEvent._();
    if (subscribeRoom != null) result.subscribeRoom = subscribeRoom;
    if (unsubscribeRoom != null) result.unsubscribeRoom = unsubscribeRoom;
    if (typing != null) result.typing = typing;
    return result;
  }

  ChatClientEvent._();

  factory ChatClientEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatClientEvent()..mergeFromBuffer(data, registry);
  factory ChatClientEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatClientEvent()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, ChatClientEvent_Payload>
      _ChatClientEvent_PayloadByTag = {
    1: ChatClientEvent_Payload.subscribeRoom,
    2: ChatClientEvent_Payload.unsubscribeRoom,
    3: ChatClientEvent_Payload.typing,
    0: ChatClientEvent_Payload.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatClientEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatClientEvent.$_createMessage)
    ..oo(0, [1, 2, 3])
    ..aOM<ChatRoomRef>(1, _omitFieldNames ? '' : 'subscribeRoom',
        subBuilder: ChatRoomRef.$_createMessage)
    ..aOM<ChatRoomRef>(2, _omitFieldNames ? '' : 'unsubscribeRoom',
        subBuilder: ChatRoomRef.$_createMessage)
    ..aOM<ChatRoomRef>(3, _omitFieldNames ? '' : 'typing',
        subBuilder: ChatRoomRef.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatClientEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatClientEvent copyWith(void Function(ChatClientEvent) updates) =>
      super.copyWith((message) => updates(message as ChatClientEvent))
          as ChatClientEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatClientEvent() / ChatClientEvent.new instead')
  static ChatClientEvent create() => ChatClientEvent._();
  static $pb.GeneratedMessage $_createMessage() => ChatClientEvent._();
  @$core.override
  ChatClientEvent createEmptyInstance() => ChatClientEvent._();
  @$core.pragma('dart2js:noInline')
  static ChatClientEvent getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChatClientEvent>(
          ChatClientEvent.$_createMessage);
  static ChatClientEvent? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  ChatClientEvent_Payload whichPayload() =>
      _ChatClientEvent_PayloadByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  void clearPayload() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  ChatRoomRef get subscribeRoom => $_getN(0);
  @$pb.TagNumber(1)
  set subscribeRoom(ChatRoomRef value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasSubscribeRoom() => $_has(0);
  @$pb.TagNumber(1)
  void clearSubscribeRoom() => $_clearField(1);
  @$pb.TagNumber(1)
  ChatRoomRef ensureSubscribeRoom() => $_ensure(0);

  @$pb.TagNumber(2)
  ChatRoomRef get unsubscribeRoom => $_getN(1);
  @$pb.TagNumber(2)
  set unsubscribeRoom(ChatRoomRef value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasUnsubscribeRoom() => $_has(1);
  @$pb.TagNumber(2)
  void clearUnsubscribeRoom() => $_clearField(2);
  @$pb.TagNumber(2)
  ChatRoomRef ensureUnsubscribeRoom() => $_ensure(1);

  @$pb.TagNumber(3)
  ChatRoomRef get typing => $_getN(2);
  @$pb.TagNumber(3)
  set typing(ChatRoomRef value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasTyping() => $_has(2);
  @$pb.TagNumber(3)
  void clearTyping() => $_clearField(3);
  @$pb.TagNumber(3)
  ChatRoomRef ensureTyping() => $_ensure(2);
}

class ChatMessageDeleted extends $pb.GeneratedMessage {
  factory ChatMessageDeleted({
    $fixnum.Int64? id,
    $fixnum.Int64? roomId,
  }) {
    final result = ChatMessageDeleted._();
    if (id != null) result.id = id;
    if (roomId != null) result.roomId = roomId;
    return result;
  }

  ChatMessageDeleted._();

  factory ChatMessageDeleted.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatMessageDeleted()..mergeFromBuffer(data, registry);
  factory ChatMessageDeleted.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatMessageDeleted()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatMessageDeleted',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatMessageDeleted.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'roomId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatMessageDeleted clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatMessageDeleted copyWith(void Function(ChatMessageDeleted) updates) =>
      super.copyWith((message) => updates(message as ChatMessageDeleted))
          as ChatMessageDeleted;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatMessageDeleted() / ChatMessageDeleted.new instead')
  static ChatMessageDeleted create() => ChatMessageDeleted._();
  static $pb.GeneratedMessage $_createMessage() => ChatMessageDeleted._();
  @$core.override
  ChatMessageDeleted createEmptyInstance() => ChatMessageDeleted._();
  @$core.pragma('dart2js:noInline')
  static ChatMessageDeleted getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatMessageDeleted>(
          ChatMessageDeleted.$_createMessage);
  static ChatMessageDeleted? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get roomId => $_getI64(1);
  @$pb.TagNumber(2)
  set roomId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRoomId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRoomId() => $_clearField(2);
}

class ChatTypingEvent extends $pb.GeneratedMessage {
  factory ChatTypingEvent({
    $fixnum.Int64? roomId,
    $fixnum.Int64? userId,
    $core.String? name,
  }) {
    final result = ChatTypingEvent._();
    if (roomId != null) result.roomId = roomId;
    if (userId != null) result.userId = userId;
    if (name != null) result.name = name;
    return result;
  }

  ChatTypingEvent._();

  factory ChatTypingEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatTypingEvent()..mergeFromBuffer(data, registry);
  factory ChatTypingEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatTypingEvent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatTypingEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatTypingEvent.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'roomId')
    ..aInt64(2, _omitFieldNames ? '' : 'userId')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatTypingEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatTypingEvent copyWith(void Function(ChatTypingEvent) updates) =>
      super.copyWith((message) => updates(message as ChatTypingEvent))
          as ChatTypingEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatTypingEvent() / ChatTypingEvent.new instead')
  static ChatTypingEvent create() => ChatTypingEvent._();
  static $pb.GeneratedMessage $_createMessage() => ChatTypingEvent._();
  @$core.override
  ChatTypingEvent createEmptyInstance() => ChatTypingEvent._();
  @$core.pragma('dart2js:noInline')
  static ChatTypingEvent getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChatTypingEvent>(
          ChatTypingEvent.$_createMessage);
  static ChatTypingEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get roomId => $_getI64(0);
  @$pb.TagNumber(1)
  set roomId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRoomId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoomId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get userId => $_getI64(1);
  @$pb.TagNumber(2)
  set userId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);
}

class ChatPresenceEvent extends $pb.GeneratedMessage {
  factory ChatPresenceEvent({
    $fixnum.Int64? userId,
    $core.bool? isOnline,
    $core.String? lastVisitAt,
  }) {
    final result = ChatPresenceEvent._();
    if (userId != null) result.userId = userId;
    if (isOnline != null) result.isOnline = isOnline;
    if (lastVisitAt != null) result.lastVisitAt = lastVisitAt;
    return result;
  }

  ChatPresenceEvent._();

  factory ChatPresenceEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatPresenceEvent()..mergeFromBuffer(data, registry);
  factory ChatPresenceEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatPresenceEvent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatPresenceEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatPresenceEvent.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'userId')
    ..aOB(2, _omitFieldNames ? '' : 'isOnline')
    ..aOS(3, _omitFieldNames ? '' : 'lastVisitAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatPresenceEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatPresenceEvent copyWith(void Function(ChatPresenceEvent) updates) =>
      super.copyWith((message) => updates(message as ChatPresenceEvent))
          as ChatPresenceEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatPresenceEvent() / ChatPresenceEvent.new instead')
  static ChatPresenceEvent create() => ChatPresenceEvent._();
  static $pb.GeneratedMessage $_createMessage() => ChatPresenceEvent._();
  @$core.override
  ChatPresenceEvent createEmptyInstance() => ChatPresenceEvent._();
  @$core.pragma('dart2js:noInline')
  static ChatPresenceEvent getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChatPresenceEvent>(
          ChatPresenceEvent.$_createMessage);
  static ChatPresenceEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get userId => $_getI64(0);
  @$pb.TagNumber(1)
  set userId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get isOnline => $_getBF(1);
  @$pb.TagNumber(2)
  set isOnline($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIsOnline() => $_has(1);
  @$pb.TagNumber(2)
  void clearIsOnline() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get lastVisitAt => $_getSZ(2);
  @$pb.TagNumber(3)
  set lastVisitAt($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLastVisitAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastVisitAt() => $_clearField(3);
}

class ChatReadEvent extends $pb.GeneratedMessage {
  factory ChatReadEvent({
    $fixnum.Int64? roomId,
    $fixnum.Int64? userId,
    $fixnum.Int64? lastReadMessageId,
    $fixnum.Int64? lastReadAt,
  }) {
    final result = ChatReadEvent._();
    if (roomId != null) result.roomId = roomId;
    if (userId != null) result.userId = userId;
    if (lastReadMessageId != null) result.lastReadMessageId = lastReadMessageId;
    if (lastReadAt != null) result.lastReadAt = lastReadAt;
    return result;
  }

  ChatReadEvent._();

  factory ChatReadEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatReadEvent()..mergeFromBuffer(data, registry);
  factory ChatReadEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatReadEvent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatReadEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatReadEvent.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'roomId')
    ..aInt64(2, _omitFieldNames ? '' : 'userId')
    ..aInt64(3, _omitFieldNames ? '' : 'lastReadMessageId')
    ..aInt64(4, _omitFieldNames ? '' : 'lastReadAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatReadEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatReadEvent copyWith(void Function(ChatReadEvent) updates) =>
      super.copyWith((message) => updates(message as ChatReadEvent))
          as ChatReadEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatReadEvent() / ChatReadEvent.new instead')
  static ChatReadEvent create() => ChatReadEvent._();
  static $pb.GeneratedMessage $_createMessage() => ChatReadEvent._();
  @$core.override
  ChatReadEvent createEmptyInstance() => ChatReadEvent._();
  @$core.pragma('dart2js:noInline')
  static ChatReadEvent getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChatReadEvent>(
          ChatReadEvent.$_createMessage);
  static ChatReadEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get roomId => $_getI64(0);
  @$pb.TagNumber(1)
  set roomId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRoomId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoomId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get userId => $_getI64(1);
  @$pb.TagNumber(2)
  set userId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get lastReadMessageId => $_getI64(2);
  @$pb.TagNumber(3)
  set lastReadMessageId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLastReadMessageId() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastReadMessageId() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get lastReadAt => $_getI64(3);
  @$pb.TagNumber(4)
  set lastReadAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLastReadAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearLastReadAt() => $_clearField(4);
}

enum ChatEvent_Payload {
  message,
  messageUpdated,
  messageDeleted,
  typing,
  presence,
  read,
  notSet
}

class ChatEvent extends $pb.GeneratedMessage {
  factory ChatEvent({
    ChatMessage? message,
    ChatMessage? messageUpdated,
    ChatMessageDeleted? messageDeleted,
    ChatTypingEvent? typing,
    ChatPresenceEvent? presence,
    ChatReadEvent? read,
  }) {
    final result = ChatEvent._();
    if (message != null) result.message = message;
    if (messageUpdated != null) result.messageUpdated = messageUpdated;
    if (messageDeleted != null) result.messageDeleted = messageDeleted;
    if (typing != null) result.typing = typing;
    if (presence != null) result.presence = presence;
    if (read != null) result.read = read;
    return result;
  }

  ChatEvent._();

  factory ChatEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatEvent()..mergeFromBuffer(data, registry);
  factory ChatEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatEvent()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, ChatEvent_Payload> _ChatEvent_PayloadByTag =
      {
    1: ChatEvent_Payload.message,
    2: ChatEvent_Payload.messageUpdated,
    3: ChatEvent_Payload.messageDeleted,
    4: ChatEvent_Payload.typing,
    5: ChatEvent_Payload.presence,
    6: ChatEvent_Payload.read,
    0: ChatEvent_Payload.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'katan'),
      createEmptyInstance: ChatEvent.$_createMessage)
    ..oo(0, [1, 2, 3, 4, 5, 6])
    ..aOM<ChatMessage>(1, _omitFieldNames ? '' : 'message',
        subBuilder: ChatMessage.$_createMessage)
    ..aOM<ChatMessage>(2, _omitFieldNames ? '' : 'messageUpdated',
        subBuilder: ChatMessage.$_createMessage)
    ..aOM<ChatMessageDeleted>(3, _omitFieldNames ? '' : 'messageDeleted',
        subBuilder: ChatMessageDeleted.$_createMessage)
    ..aOM<ChatTypingEvent>(4, _omitFieldNames ? '' : 'typing',
        subBuilder: ChatTypingEvent.$_createMessage)
    ..aOM<ChatPresenceEvent>(5, _omitFieldNames ? '' : 'presence',
        subBuilder: ChatPresenceEvent.$_createMessage)
    ..aOM<ChatReadEvent>(6, _omitFieldNames ? '' : 'read',
        subBuilder: ChatReadEvent.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatEvent copyWith(void Function(ChatEvent) updates) =>
      super.copyWith((message) => updates(message as ChatEvent)) as ChatEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatEvent() / ChatEvent.new instead')
  static ChatEvent create() => ChatEvent._();
  static $pb.GeneratedMessage $_createMessage() => ChatEvent._();
  @$core.override
  ChatEvent createEmptyInstance() => ChatEvent._();
  @$core.pragma('dart2js:noInline')
  static ChatEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatEvent>(ChatEvent.$_createMessage);
  static ChatEvent? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  ChatEvent_Payload whichPayload() => _ChatEvent_PayloadByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  void clearPayload() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  ChatMessage get message => $_getN(0);
  @$pb.TagNumber(1)
  set message(ChatMessage value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessage() => $_clearField(1);
  @$pb.TagNumber(1)
  ChatMessage ensureMessage() => $_ensure(0);

  @$pb.TagNumber(2)
  ChatMessage get messageUpdated => $_getN(1);
  @$pb.TagNumber(2)
  set messageUpdated(ChatMessage value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMessageUpdated() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessageUpdated() => $_clearField(2);
  @$pb.TagNumber(2)
  ChatMessage ensureMessageUpdated() => $_ensure(1);

  @$pb.TagNumber(3)
  ChatMessageDeleted get messageDeleted => $_getN(2);
  @$pb.TagNumber(3)
  set messageDeleted(ChatMessageDeleted value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasMessageDeleted() => $_has(2);
  @$pb.TagNumber(3)
  void clearMessageDeleted() => $_clearField(3);
  @$pb.TagNumber(3)
  ChatMessageDeleted ensureMessageDeleted() => $_ensure(2);

  @$pb.TagNumber(4)
  ChatTypingEvent get typing => $_getN(3);
  @$pb.TagNumber(4)
  set typing(ChatTypingEvent value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasTyping() => $_has(3);
  @$pb.TagNumber(4)
  void clearTyping() => $_clearField(4);
  @$pb.TagNumber(4)
  ChatTypingEvent ensureTyping() => $_ensure(3);

  @$pb.TagNumber(5)
  ChatPresenceEvent get presence => $_getN(4);
  @$pb.TagNumber(5)
  set presence(ChatPresenceEvent value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasPresence() => $_has(4);
  @$pb.TagNumber(5)
  void clearPresence() => $_clearField(5);
  @$pb.TagNumber(5)
  ChatPresenceEvent ensurePresence() => $_ensure(4);

  @$pb.TagNumber(6)
  ChatReadEvent get read => $_getN(5);
  @$pb.TagNumber(6)
  set read(ChatReadEvent value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasRead() => $_has(5);
  @$pb.TagNumber(6)
  void clearRead() => $_clearField(6);
  @$pb.TagNumber(6)
  ChatReadEvent ensureRead() => $_ensure(5);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
