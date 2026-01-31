import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:task_master/app/navigation_shell.dart';
import 'package:task_master/app/theme/app_theme.dart';


class TaskMasterApp extends ConsumerWidget  {
  const TaskMasterApp({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {

    return MaterialApp(
      title: "TaskMaster",
      debugShowCheckedModeBanner: false,
      // themeMode: themeMode,
      theme: AppTheme.lightTheme,
      darkTheme: AppTheme.lightTheme,
      home: const MainNavigationShell(),
    );
  }
}