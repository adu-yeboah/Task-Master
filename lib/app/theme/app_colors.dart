import 'package:flutter/material.dart';

class AppColors {
  AppColors._();

  static const Color primaryGlass = Color(0xFF6C63FF);
  static const Color secondaryGlass = Color(0xFF00D9FF);
  static const Color accentGlass = Color(0xFFFF6584);

  // Background Gradients
  static const Color bgLight1 = Color(0xFFF8F9FF);
  static const Color bgLight2 = Color(0xFFE8ECFF);

  static const Color bgDark1 = Color(0xFF0F0F1E);
  static const Color bgDark2 = Color(0xFF1A1A2E);
  static const Color bgDark3 = Color(0xFF16213E);

  // Glass Effect Colors
  static Color glassLight = Colors.white.withOpacity(0.2);
  static Color glassDark = Colors.white.withOpacity(0.1);

  static Color glassBorderLight = Colors.white.withOpacity(0.3);
  static Color glassBorderDark = Colors.white.withOpacity(0.15);

  // Text Colors
  static const Color textLight = Color(0xFF2D3142);
  static const Color textDark = Color(0xFFFFFFFF);
  static const Color textSecondaryLight = Color(0xFF6B7280);
  static const Color textSecondaryDark = Color(0xFFB0B8C4);

  // Status Colors
  static const Color success = Color(0xFF10B981);
  static const Color warning = Color(0xFFF59E0B);
  static const Color error = Color(0xFFEF4444);
  static const Color info = Color(0xFF3B82F6);

  // Priority Colors
  static const Color priorityHigh = Color(0xFFFF6584);
  static const Color priorityMedium = Color(0xFFFFA94D);
  static const Color priorityLow = Color(0xFF4CAF50);

  // Gradients
  static const LinearGradient primaryGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [primaryGlass, secondaryGlass],
  );

  static const LinearGradient bgGradientLight = LinearGradient(
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
    colors: [bgLight1, bgLight2],
  );

  static const LinearGradient bgGradientDark = LinearGradient(
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
    colors: [bgDark1, bgDark2, bgDark3],
  );
}
