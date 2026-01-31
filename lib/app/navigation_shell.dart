 import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_riverpod/legacy.dart';
import 'package:task_master/app/features/tasks/presentation/screens/home_screen.dart';
import 'package:task_master/app/shared/widgets/glass_bottom_nav_bar.dart';
// import 'package:taskmaster/features/tasks/presentation/screens/home_screen.dart';

final navigationIndexProvider = StateProvider<int>((ref) => 0);

class MainNavigationShell extends ConsumerWidget {
  const MainNavigationShell({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final currentIndex = ref.watch(navigationIndexProvider);
    final isDarkMode = Theme.of(context).brightness == Brightness.dark;

    final screens = [
      const HomeScreen(),
      // const CategoriesScreen(),
      // const AddTaskScreen(),
      // const StatisticsScreen(),
      // const ProfileScreen(),
    ];

    return Scaffold (
      extendBody: true,
      body: IndexedStack(
        index: currentIndex,
        children: screens,
      ),
      bottomNavigationBar: GlassBottomNavBar(
        currentIndex: currentIndex,
        isDarkMode: isDarkMode,
        onTap: (index) {
          ref.read(navigationIndexProvider.notifier).state = index;
        }
      ),
    );
  }
}
