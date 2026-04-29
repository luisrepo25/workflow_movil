import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../data/repositories/process_repository.dart';
import '../data/services/process_service.dart';
import '../domain/models/models.dart';
import 'auth_provider.dart';

// Service Providers
final processServiceProvider = Provider((ref) => ProcessService());

// Repository Providers
final processRepositoryProvider = Provider((ref) {
  final processService = ref.watch(processServiceProvider);
  return ProcessRepository(processService: processService);
});

// Access token provider
final accessTokenProvider = Provider<String?>((ref) {
  final authRepo = ref.watch(authRepositoryProvider);
  return authRepo.accessToken;
});

// Process List Provider
final processListProvider = FutureProvider<List<ProcessInstance>>((ref) async {
  final authState = ref.watch(authProvider);
  final repository = ref.watch(processRepositoryProvider);
  final token = ref.watch(accessTokenProvider);

  if (!authState.isAuthenticated || authState.user == null) {
    throw Exception('User not authenticated');
  }

  if (token == null) {
    throw Exception('Access token not available');
  }

  return repository.listProcesses(
    token!,
    onUnauthorized: () async {
      await ref.read(authProvider.notifier).refreshToken();
      return ref.read(accessTokenProvider);
    },
  );
});

// Process Detail Provider
final processDetailProvider = FutureProvider.family<ProcessInstance, String>((
  ref,
  processId,
) async {
  final authState = ref.watch(authProvider);
  final repository = ref.watch(processRepositoryProvider);
  final token = ref.watch(accessTokenProvider);

  if (!authState.isAuthenticated || authState.user == null) {
    throw Exception('User not authenticated');
  }

  if (token == null) {
    throw Exception('Access token not available');
  }

  return repository.getProcessDetail(
    processId,
    token!,
    onUnauthorized: () async {
      await ref.read(authProvider.notifier).refreshToken();
      return ref.read(accessTokenProvider);
    },
  );
});

// Process History Provider
final processHistoryProvider = FutureProvider.family<ProcessHistory, String>((
  ref,
  processId,
) async {
  final authState = ref.watch(authProvider);
  final repository = ref.watch(processRepositoryProvider);
  final token = ref.watch(accessTokenProvider);

  if (!authState.isAuthenticated || authState.user == null) {
    throw Exception('User not authenticated');
  }

  if (token == null) {
    throw Exception('Access token not available');
  }

  return repository.getProcessHistory(
    processId,
    token!,
    onUnauthorized: () async {
      await ref.read(authProvider.notifier).refreshToken();
      return ref.read(accessTokenProvider);
    },
  );
});
