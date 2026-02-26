import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class AppTheme {
  // ── Colors ──────────────────────────────────────────────
  static const Color primaryNavy = Color(0xFF0E2C67);
  static const Color deepDark = Color(0xFF050515);
  static const Color accentBlue = Color(0xFF357AC7);
  static const Color lightBlue = Color(0xFF5A9AD8);
  static const Color white = Colors.white;
  static const Color darkText = Color(0xFF050515);
  static const Color greyText = Color(0xFF6B7280);
  static const Color softBg = Color(0xFFF0F4FA);

  // ── Gradients ───────────────────────────────────────────
  static const LinearGradient primaryGradient = LinearGradient(
    colors: [Color(0xFF0E2C67), Color(0xFF357AC7)],
    begin: Alignment.centerLeft,
    end: Alignment.centerRight,
  );

  static const LinearGradient ctaGradient = LinearGradient(
    colors: [Color(0xFF0E2C67), Color(0xFF357AC7)],
    begin: Alignment.centerLeft,
    end: Alignment.centerRight,
  );

  static const LinearGradient backgroundGradient = LinearGradient(
    colors: [Color(0xFFF5F7FB), Color(0xFFE8EEF8), Color(0xFFDDE6F4)],
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
  );

  // ── Text Styles ─────────────────────────────────────────
  static TextStyle get headingLarge => GoogleFonts.poppins(
    fontSize: 28,
    fontWeight: FontWeight.w800,
    color: darkText,
    height: 1.2,
  );

  static TextStyle get headingMedium => GoogleFonts.poppins(
    fontSize: 20,
    fontWeight: FontWeight.w700,
    color: darkText,
  );

  static TextStyle get bodyLarge => GoogleFonts.poppins(
    fontSize: 16,
    fontWeight: FontWeight.w500,
    color: darkText,
  );

  static TextStyle get bodyMedium => GoogleFonts.poppins(
    fontSize: 14,
    fontWeight: FontWeight.w400,
    color: greyText,
  );

  static TextStyle get bodySmall => GoogleFonts.poppins(
    fontSize: 12,
    fontWeight: FontWeight.w400,
    color: greyText,
  );

  static TextStyle get buttonText => GoogleFonts.poppins(
    fontSize: 16,
    fontWeight: FontWeight.w600,
    color: white,
  );

  static TextStyle get featureTitle => GoogleFonts.poppins(
    fontSize: 12,
    fontWeight: FontWeight.w600,
    color: darkText,
  );

  static TextStyle get featureSubtitle => GoogleFonts.poppins(
    fontSize: 10,
    fontWeight: FontWeight.w400,
    color: greyText,
  );

  static TextStyle get labelText => GoogleFonts.poppins(
    fontSize: 14,
    fontWeight: FontWeight.w600,
    color: darkText,
  );

  // ── ThemeData ───────────────────────────────────────────
  static ThemeData get themeData => ThemeData(
    useMaterial3: true,
    colorScheme: ColorScheme.fromSeed(
      seedColor: primaryNavy,
      brightness: Brightness.light,
    ),
    textTheme: GoogleFonts.poppinsTextTheme(),
    scaffoldBackgroundColor: softBg,
  );
}
