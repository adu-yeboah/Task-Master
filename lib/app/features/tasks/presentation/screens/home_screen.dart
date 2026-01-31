import 'package:flutter/material.dart';
import 'package:task_master/app/theme/app_colors.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          gradient: Theme.of(context).brightness == Brightness.light
              ? AppColors.bgGradientLight
              : AppColors.bgGradientDark,
        ),
        child: SafeArea(
          child: Padding(
            padding: const EdgeInsets.all(20.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'My Tasks',
                  style: Theme.of(context).textTheme.displayMedium,
                ),
                const SizedBox(height: 8),
                Text(
                  'Welcome back! You have 5 tasks today',
                  style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                        color: Theme.of(context).brightness == Brightness.light
                            ? AppColors.textSecondaryLight
                            : AppColors.textSecondaryDark,
                      ),
                ),
                const SizedBox(height: 30),
                const Expanded(
                  child: Center(
                    child: Text('Task list will go here'),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}