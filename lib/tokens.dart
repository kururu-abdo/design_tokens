import 'package:flutter/material.dart';
class AppColors {
  static const Color primary = Color(0xFF0066FF);
  static const Color primaryVariant = Color(0xFF0047C7);
  static const Color surface = Color(0xFFFFFFFF);
  static const Color onSurface = Color(0xFF111827);
  static const Color danger = Color(0xFFEF4444);
  // Add semantic variables only - keep raw palette in a private place
}
class AppTypography {
  static const TextStyle heading = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.w700,
    letterSpacing: 0.15,
  );
  static const TextStyle body = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w400,
  );
}
class AppSpacing {
  static const double xs = 4;
  static const double sm = 8;
  static const double md = 16;
  static const double lg = 24;
  static const double xl = 40;
}