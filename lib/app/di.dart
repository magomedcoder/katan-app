import 'package:get_it/get_it.dart';
import 'package:katan/core/network/grpc_client_factory.dart';
import 'package:katan/core/storage/session_storage.dart';
import 'package:katan/data/data_sources/remote/account_remote_datasource.dart';
import 'package:katan/data/data_sources/remote/ai_chat_remote_datasource.dart';
import 'package:katan/data/data_sources/remote/app_remote_datasource.dart';
import 'package:katan/data/data_sources/remote/auth_remote_datasource.dart';
import 'package:katan/data/data_sources/remote/chat_remote_datasource.dart';
import 'package:katan/data/data_sources/remote/file_remote_datasource.dart';
import 'package:katan/data/data_sources/remote/map_remote_datasource.dart';
import 'package:katan/data/data_sources/remote/project_remote_datasource.dart';
import 'package:katan/data/data_sources/remote/task_remote_datasource.dart';
import 'package:katan/data/realtime/account_realtime_service.dart';
import 'package:katan/data/repositories/account_repository_impl.dart';
import 'package:katan/data/repositories/ai_chat_repository_impl.dart';
import 'package:katan/data/repositories/ar_objects_repository_impl.dart';
import 'package:katan/data/repositories/auth_repository_impl.dart';
import 'package:katan/data/repositories/chat_repository_impl.dart';
import 'package:katan/data/repositories/file_repository_impl.dart';
import 'package:katan/data/repositories/project_repository_impl.dart';
import 'package:katan/data/repositories/task_repository_impl.dart';
import 'package:katan/domain/repositories/account_repository.dart';
import 'package:katan/domain/repositories/ai_chat_repository.dart';
import 'package:katan/domain/repositories/ar_objects_repository.dart';
import 'package:katan/domain/repositories/auth_repository.dart';
import 'package:katan/domain/repositories/chat_repository.dart';
import 'package:katan/domain/repositories/file_repository.dart';
import 'package:katan/domain/repositories/project_repository.dart';
import 'package:katan/domain/repositories/task_repository.dart';
import 'package:katan/domain/usecases/add_cable_reserve_usecase.dart';
import 'package:katan/domain/usecases/add_chat_members_usecase.dart';
import 'package:katan/domain/usecases/add_task_comment_usecase.dart';
import 'package:katan/domain/usecases/append_task_description_usecase.dart';
import 'package:katan/domain/usecases/chat_attachment_download_url_usecase.dart';
import 'package:katan/domain/usecases/chat_attachment_view_url_usecase.dart';
import 'package:katan/domain/usecases/clear_device_cover_usecase.dart';
import 'package:katan/domain/usecases/close_project_usecase.dart';
import 'package:katan/domain/usecases/continue_ai_chat_assistant_usecase.dart';
import 'package:katan/domain/usecases/create_ai_chat_session_usecase.dart';
import 'package:katan/domain/usecases/create_direct_chat_usecase.dart';
import 'package:katan/domain/usecases/create_group_chat_usecase.dart';
import 'package:katan/domain/usecases/create_project_usecase.dart';
import 'package:katan/domain/usecases/create_task_label_usecase.dart';
import 'package:katan/domain/usecases/create_task_usecase.dart';
import 'package:katan/domain/usecases/delete_ai_chat_session_usecase.dart';
import 'package:katan/domain/usecases/delete_chat_message_usecase.dart';
import 'package:katan/domain/usecases/delete_file_usecase.dart';
import 'package:katan/domain/usecases/delete_project_usecase.dart';
import 'package:katan/domain/usecases/delete_task_comment_usecase.dart';
import 'package:katan/domain/usecases/delete_task_file_usecase.dart';
import 'package:katan/domain/usecases/delete_task_label_usecase.dart';
import 'package:katan/domain/usecases/delete_task_usecase.dart';
import 'package:katan/domain/usecases/edit_ai_chat_user_message_usecase.dart';
import 'package:katan/domain/usecases/edit_chat_message_usecase.dart';
import 'package:katan/domain/usecases/ensure_server_compatible_usecase.dart';
import 'package:katan/domain/usecases/file_download_url_usecase.dart';
import 'package:katan/domain/usecases/fork_ai_chat_session_usecase.dart';
import 'package:katan/domain/usecases/get_account_usecase.dart';
import 'package:katan/domain/usecases/get_ai_chat_messages_at_version_usecase.dart';
import 'package:katan/domain/usecases/get_ai_chat_messages_usecase.dart';
import 'package:katan/domain/usecases/get_ai_chat_session_file_usecase.dart';
import 'package:katan/domain/usecases/get_ai_chat_sessions_usecase.dart';
import 'package:katan/domain/usecases/get_ai_chat_status_usecase.dart';
import 'package:katan/domain/usecases/get_ar_by_ref_usecase.dart';
import 'package:katan/domain/usecases/get_ar_scheme_hint_usecase.dart';
import 'package:katan/domain/usecases/get_cached_account_usecase.dart';
import 'package:katan/domain/usecases/get_chat_room_usecase.dart';
import 'package:katan/domain/usecases/get_chat_unread_counts_usecase.dart';
import 'package:katan/domain/usecases/get_files_usecase.dart';
import 'package:katan/domain/usecases/get_notifications_usecase.dart';
import 'package:katan/domain/usecases/get_project_kanban_usecase.dart';
import 'package:katan/domain/usecases/get_project_members_usecase.dart';
import 'package:katan/domain/usecases/get_projects_usecase.dart';
import 'package:katan/domain/usecases/get_saved_host_usecase.dart';
import 'package:katan/domain/usecases/get_saved_username_usecase.dart';
import 'package:katan/domain/usecases/get_task_comments_usecase.dart';
import 'package:katan/domain/usecases/get_task_files_usecase.dart';
import 'package:katan/domain/usecases/get_task_history_usecase.dart';
import 'package:katan/domain/usecases/get_task_labels_usecase.dart';
import 'package:katan/domain/usecases/get_task_usecase.dart';
import 'package:katan/domain/usecases/get_tasks_usecase.dart';
import 'package:katan/domain/usecases/has_session_usecase.dart';
import 'package:katan/domain/usecases/leave_chat_room_usecase.dart';
import 'package:katan/domain/usecases/list_ai_chat_assistant_regenerations_usecase.dart';
import 'package:katan/domain/usecases/list_chat_messages_usecase.dart';
import 'package:katan/domain/usecases/list_chat_rooms_usecase.dart';
import 'package:katan/domain/usecases/load_ar_around_usecase.dart';
import 'package:katan/domain/usecases/login_usecase.dart';
import 'package:katan/domain/usecases/logout_usecase.dart';
import 'package:katan/domain/usecases/mark_all_notifications_read_usecase.dart';
import 'package:katan/domain/usecases/mark_chat_read_usecase.dart';
import 'package:katan/domain/usecases/mark_notification_read_usecase.dart';
import 'package:katan/domain/usecases/move_task_usecase.dart';
import 'package:katan/domain/usecases/put_ai_chat_session_file_usecase.dart';
import 'package:katan/domain/usecases/refresh_chat_message_usecase.dart';
import 'package:katan/domain/usecases/regenerate_ai_chat_assistant_usecase.dart';
import 'package:katan/domain/usecases/remove_chat_member_usecase.dart';
import 'package:katan/domain/usecases/run_task_workflow_action_usecase.dart';
import 'package:katan/domain/usecases/search_chat_usecase.dart';
import 'package:katan/domain/usecases/send_ai_chat_message_usecase.dart';
import 'package:katan/domain/usecases/send_chat_message_usecase.dart';
import 'package:katan/domain/usecases/set_device_cover_usecase.dart';
import 'package:katan/domain/usecases/set_node_here_usecase.dart';
import 'package:katan/domain/usecases/set_project_members_usecase.dart';
import 'package:katan/domain/usecases/set_task_assignee_usecase.dart';
import 'package:katan/domain/usecases/set_task_observers_usecase.dart';
import 'package:katan/domain/usecases/set_task_tags_usecase.dart';
import 'package:katan/domain/usecases/update_ai_chat_session_title_usecase.dart';
import 'package:katan/domain/usecases/update_group_chat_usecase.dart';
import 'package:katan/domain/usecases/update_task_usecase.dart';
import 'package:katan/domain/usecases/upload_chat_attachment_usecase.dart';
import 'package:katan/domain/usecases/upload_file_usecase.dart';
import 'package:katan/domain/usecases/upload_task_file_usecase.dart';
import 'package:katan/presentation/cubit/auth_cubit.dart';
import 'package:shared_preferences/shared_preferences.dart';

final getIt = GetIt.instance;

Future<void> configureDependencies() async {
  final prefs = await SharedPreferences.getInstance();

  getIt
    ..registerSingleton<SessionStorage>(SessionStorage(prefs: prefs))
    ..registerSingleton<GrpcClientFactory>(
      GrpcClientFactory(getIt<SessionStorage>()),
    )
    ..registerLazySingleton<AuthRemoteDataSource>(
      () => AuthRemoteDataSource(
        getIt<GrpcClientFactory>(),
        getIt<SessionStorage>(),
      ),
    )
    ..registerLazySingleton<AppRemoteDataSource>(
      () => AppRemoteDataSource(getIt<GrpcClientFactory>()),
    )
    ..registerLazySingleton<AuthRepository>(
      () => AuthRepositoryImpl(
        remote: getIt<AuthRemoteDataSource>(),
        appRemote: getIt<AppRemoteDataSource>(),
        storage: getIt<SessionStorage>(),
      ),
    )
    ..registerLazySingleton<AccountRemoteDataSource>(
      () => AccountRemoteDataSource(
        getIt<GrpcClientFactory>(),
        getIt<SessionStorage>(),
      ),
    )
    ..registerLazySingleton<AccountRepository>(
      () => AccountRepositoryImpl(getIt<AccountRemoteDataSource>()),
    )
    ..registerLazySingleton<AccountRealtimeService>(
      () => AccountRealtimeService(
        getIt<GrpcClientFactory>(),
        getIt<SessionStorage>(),
      ),
    )
    ..registerLazySingleton<TaskRemoteDataSource>(
      () => TaskRemoteDataSource(
        getIt<GrpcClientFactory>(),
        getIt<SessionStorage>(),
      ),
    )
    ..registerLazySingleton<TaskRepository>(
      () => TaskRepositoryImpl(getIt<TaskRemoteDataSource>()),
    )
    ..registerLazySingleton<ProjectRemoteDataSource>(
      () => ProjectRemoteDataSource(
        getIt<GrpcClientFactory>(),
        getIt<SessionStorage>(),
      ),
    )
    ..registerLazySingleton<ProjectRepository>(
      () => ProjectRepositoryImpl(getIt<ProjectRemoteDataSource>()),
    )
    ..registerLazySingleton<FileRemoteDataSource>(
      () => FileRemoteDataSource(
        getIt<GrpcClientFactory>(),
        getIt<SessionStorage>(),
      ),
    )
    ..registerLazySingleton<FileRepository>(
      () => FileRepositoryImpl(getIt<FileRemoteDataSource>()),
    )
    ..registerLazySingleton<AiChatRemoteDataSource>(
      () => AiChatRemoteDataSource(
        getIt<GrpcClientFactory>(),
        getIt<SessionStorage>(),
      ),
    )
    ..registerLazySingleton<AiChatRepository>(
      () => AiChatRepositoryImpl(getIt<AiChatRemoteDataSource>()),
    )
    ..registerLazySingleton<ChatRemoteDataSource>(
      () => ChatRemoteDataSource(
        getIt<GrpcClientFactory>(),
        getIt<SessionStorage>(),
      ),
    )
    ..registerLazySingleton<ChatRepository>(
      () => ChatRepositoryImpl(getIt<ChatRemoteDataSource>()),
    )
    ..registerLazySingleton<MapRemoteDataSource>(
      () => MapRemoteDataSource(
        getIt<GrpcClientFactory>(),
        getIt<SessionStorage>(),
      ),
    )
    ..registerLazySingleton<ArObjectsRepository>(
      () => ArObjectsRepositoryImpl(getIt<MapRemoteDataSource>()),
    )
    ..registerLazySingleton(
      () => AddCableReserveUseCase(getIt<ArObjectsRepository>()),
    )
    ..registerLazySingleton(
      () => AddChatMembersUseCase(getIt<ChatRepository>()),
    )
    ..registerLazySingleton(
      () => AddTaskCommentUseCase(getIt<TaskRepository>()),
    )
    ..registerLazySingleton(
      () => AppendTaskDescriptionUseCase(getIt<TaskRepository>()),
    )
    ..registerLazySingleton(
      () => ChatAttachmentDownloadUrlUseCase(getIt<ChatRepository>()),
    )
    ..registerLazySingleton(
      () => ChatAttachmentViewUrlUseCase(getIt<ChatRepository>()),
    )
    ..registerLazySingleton(
      () => ClearDeviceCoverUseCase(getIt<ArObjectsRepository>()),
    )
    ..registerLazySingleton(
      () => CloseProjectUseCase(getIt<ProjectRepository>()),
    )
    ..registerLazySingleton(
      () => ContinueAiChatAssistantUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(
      () => CreateAiChatSessionUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(
      () => CreateDirectChatUseCase(getIt<ChatRepository>()),
    )
    ..registerLazySingleton(
      () => CreateGroupChatUseCase(getIt<ChatRepository>()),
    )
    ..registerLazySingleton(
      () => CreateProjectUseCase(getIt<ProjectRepository>()),
    )
    ..registerLazySingleton(
      () => CreateTaskLabelUseCase(getIt<TaskRepository>()),
    )
    ..registerLazySingleton(() => CreateTaskUseCase(getIt<TaskRepository>()))
    ..registerLazySingleton(
      () => DeleteAiChatSessionUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(
      () => DeleteChatMessageUseCase(getIt<ChatRepository>()),
    )
    ..registerLazySingleton(() => DeleteFileUseCase(getIt<FileRepository>()))
    ..registerLazySingleton(
      () => DeleteProjectUseCase(getIt<ProjectRepository>()),
    )
    ..registerLazySingleton(
      () => DeleteTaskCommentUseCase(getIt<TaskRepository>()),
    )
    ..registerLazySingleton(
      () => DeleteTaskFileUseCase(getIt<FileRepository>()),
    )
    ..registerLazySingleton(
      () => DeleteTaskLabelUseCase(getIt<TaskRepository>()),
    )
    ..registerLazySingleton(() => DeleteTaskUseCase(getIt<TaskRepository>()))
    ..registerLazySingleton(
      () => EditAiChatUserMessageUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(
      () => EditChatMessageUseCase(getIt<ChatRepository>()),
    )
    ..registerLazySingleton(
      () => EnsureServerCompatibleUseCase(getIt<AuthRepository>()),
    )
    ..registerLazySingleton(
      () => FileDownloadUrlUseCase(getIt<FileRepository>()),
    )
    ..registerLazySingleton(
      () => ForkAiChatSessionUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(() => GetAccountUseCase(getIt<AccountRepository>()))
    ..registerLazySingleton(
      () => GetAiChatMessagesAtVersionUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(
      () => GetAiChatMessagesUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(
      () => GetAiChatSessionFileUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(
      () => GetAiChatSessionsUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(
      () => GetAiChatStatusUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(
      () => GetArByRefUseCase(getIt<ArObjectsRepository>()),
    )
    ..registerLazySingleton(
      () => GetArSchemeHintUseCase(getIt<ArObjectsRepository>()),
    )
    ..registerLazySingleton(
      () => GetCachedAccountUseCase(getIt<AccountRepository>()),
    )
    ..registerLazySingleton(() => GetChatRoomUseCase(getIt<ChatRepository>()))
    ..registerLazySingleton(
      () => GetChatUnreadCountsUseCase(getIt<ChatRepository>()),
    )
    ..registerLazySingleton(() => GetFilesUseCase(getIt<FileRepository>()))
    ..registerLazySingleton(
      () => GetNotificationsUseCase(getIt<AccountRepository>()),
    )
    ..registerLazySingleton(
      () => GetProjectKanbanUseCase(getIt<ProjectRepository>()),
    )
    ..registerLazySingleton(
      () => GetProjectMembersUseCase(getIt<ProjectRepository>()),
    )
    ..registerLazySingleton(
      () => GetProjectsUseCase(getIt<ProjectRepository>()),
    )
    ..registerLazySingleton(() => GetSavedHostUseCase(getIt<AuthRepository>()))
    ..registerLazySingleton(
      () => GetSavedUsernameUseCase(getIt<AuthRepository>()),
    )
    ..registerLazySingleton(
      () => GetTaskCommentsUseCase(getIt<TaskRepository>()),
    )
    ..registerLazySingleton(() => GetTaskFilesUseCase(getIt<FileRepository>()))
    ..registerLazySingleton(
      () => GetTaskHistoryUseCase(getIt<TaskRepository>()),
    )
    ..registerLazySingleton(() => GetTaskLabelsUseCase(getIt<TaskRepository>()))
    ..registerLazySingleton(() => GetTaskUseCase(getIt<TaskRepository>()))
    ..registerLazySingleton(() => GetTasksUseCase(getIt<TaskRepository>()))
    ..registerLazySingleton(() => HasSessionUseCase(getIt<AuthRepository>()))
    ..registerLazySingleton(() => LeaveChatRoomUseCase(getIt<ChatRepository>()))
    ..registerLazySingleton(
      () => ListAiChatAssistantRegenerationsUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(
      () => ListChatMessagesUseCase(getIt<ChatRepository>()),
    )
    ..registerLazySingleton(() => ListChatRoomsUseCase(getIt<ChatRepository>()))
    ..registerLazySingleton(
      () => LoadArAroundUseCase(getIt<ArObjectsRepository>()),
    )
    ..registerLazySingleton(() => LoginUseCase(getIt<AuthRepository>()))
    ..registerLazySingleton(() => LogoutUseCase(getIt<AuthRepository>()))
    ..registerLazySingleton(
      () => MarkAllNotificationsReadUseCase(getIt<AccountRepository>()),
    )
    ..registerLazySingleton(() => MarkChatReadUseCase(getIt<ChatRepository>()))
    ..registerLazySingleton(
      () => MarkNotificationReadUseCase(getIt<AccountRepository>()),
    )
    ..registerLazySingleton(() => MoveTaskUseCase(getIt<ProjectRepository>()))
    ..registerLazySingleton(
      () => PutAiChatSessionFileUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(
      () => RefreshChatMessageUseCase(getIt<ChatRepository>()),
    )
    ..registerLazySingleton(
      () => RegenerateAiChatAssistantUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(
      () => RemoveChatMemberUseCase(getIt<ChatRepository>()),
    )
    ..registerLazySingleton(
      () => RunTaskWorkflowActionUseCase(getIt<TaskRepository>()),
    )
    ..registerLazySingleton(() => SearchChatUseCase(getIt<ChatRepository>()))
    ..registerLazySingleton(
      () => SendAiChatMessageUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(
      () => SendChatMessageUseCase(getIt<ChatRepository>()),
    )
    ..registerLazySingleton(
      () => SetDeviceCoverUseCase(getIt<ArObjectsRepository>()),
    )
    ..registerLazySingleton(
      () => SetNodeHereUseCase(getIt<ArObjectsRepository>()),
    )
    ..registerLazySingleton(
      () => SetProjectMembersUseCase(getIt<ProjectRepository>()),
    )
    ..registerLazySingleton(
      () => SetTaskAssigneeUseCase(getIt<TaskRepository>()),
    )
    ..registerLazySingleton(
      () => SetTaskObserversUseCase(getIt<TaskRepository>()),
    )
    ..registerLazySingleton(() => SetTaskTagsUseCase(getIt<TaskRepository>()))
    ..registerLazySingleton(
      () => UpdateAiChatSessionTitleUseCase(getIt<AiChatRepository>()),
    )
    ..registerLazySingleton(
      () => UpdateGroupChatUseCase(getIt<ChatRepository>()),
    )
    ..registerLazySingleton(() => UpdateTaskUseCase(getIt<TaskRepository>()))
    ..registerLazySingleton(
      () => UploadChatAttachmentUseCase(getIt<ChatRepository>()),
    )
    ..registerLazySingleton(() => UploadFileUseCase(getIt<FileRepository>()))
    ..registerLazySingleton(
      () => UploadTaskFileUseCase(getIt<FileRepository>()),
    )
    ..registerFactory(
      () => AuthCubit(
        loginUseCase: getIt<LoginUseCase>(),
        logoutUseCase: getIt<LogoutUseCase>(),
        ensureServerCompatibleUseCase: getIt<EnsureServerCompatibleUseCase>(),
        hasSessionUseCase: getIt<HasSessionUseCase>(),
        getSavedHostUseCase: getIt<GetSavedHostUseCase>(),
        getSavedUsernameUseCase: getIt<GetSavedUsernameUseCase>(),
        realtime: getIt<AccountRealtimeService>(),
      ),
    );
}
