import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'firebase_options.dart';
import 'services/push_notification_service.dart';
import 'ui/core/theme.dart';
import 'ui/features/auth/views/login_screen.dart';
import 'ui/features/processes/views/process_list_screen.dart';
import 'ui/features/process_detail/views/process_detail_screen.dart';
import 'services/providers.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await _initializeFirebaseAndNotifications();
  final prefs = await SharedPreferences.getInstance();

  runApp(
    ProviderScope(
      overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
      child: const MyApp(),
    ),
  );
}

Future<void> _initializeFirebaseAndNotifications() async {
  try {
    await Firebase.initializeApp(
      options: DefaultFirebaseOptions.currentPlatform,
    );
    await PushNotificationService.instance.initialize();
  } on UnsupportedError {
    debugPrint('Firebase is not configured for this platform yet.');
  }
}

class MyApp extends ConsumerWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final authState = ref.watch(authProvider);

    return MaterialApp(
      title: 'Workflow Móvil - Cliente',
      theme: AppTheme.lightTheme,
      debugShowCheckedModeBanner: false,
      home: authState.isAuthenticated
          ? const ProcessListScreen()
          : const LoginScreen(),
      routes: {
        '/process-detail': (context) {
          final processId =
              ModalRoute.of(context)?.settings.arguments as String;
          return ProcessDetailScreen(processInstanceId: processId);
        },
      },
      onGenerateRoute: (settings) {
        if (settings.name == '/process-detail') {
          final processId = settings.arguments as String;
          return MaterialPageRoute(
            builder: (context) =>
                ProcessDetailScreen(processInstanceId: processId),
          );
        }
        return null;
      },
    );
  }
}
