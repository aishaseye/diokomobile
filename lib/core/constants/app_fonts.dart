import 'package:flutter/material.dart';

class AppFonts {
  // Utilisez les polices système par défaut pour l'instant
  // Changez en 'SF Pro Display' et 'SF Pro Text' après avoir ajouté les polices
  static const String? sfProDisplay = null; // Utilisera la police système
  static const String? sfProText = null; // Utilisera la police système

  static TextStyle sfProDisplayStyle({
    double fontSize = 16,
    FontWeight fontWeight = FontWeight.normal,
    Color? color,
    double? height,
  }) {
    return TextStyle(
      fontFamily: sfProDisplay,
      fontSize: fontSize,
      fontWeight: fontWeight,
      color: color,
      height: height,
    );
  }

  static TextStyle sfProTextStyle({
    double fontSize = 16,
    FontWeight fontWeight = FontWeight.normal,
    Color? color,
    double? height,
  }) {
    return TextStyle(
      fontFamily: sfProText,
      fontSize: fontSize,
      fontWeight: fontWeight,
      color: color,
      height: height,
    );
  }

  static TextStyle coiny({
    double fontSize = 16,
    FontWeight fontWeight = FontWeight.normal,
    Color? color,
    double? height,
  }) {
    return sfProDisplayStyle(
      fontSize: fontSize,
      fontWeight: fontWeight,
      color: color,
      height: height,
    );
  }

  static TextStyle urbanist({
    double fontSize = 16,
    FontWeight fontWeight = FontWeight.normal,
    Color? color,
    double? height,
  }) {
    return sfProTextStyle(
      fontSize: fontSize,
      fontWeight: fontWeight,
      color: color,
      height: height,
    );
  }

  static TextStyle get buttonText => sfProDisplayStyle(
    fontSize: 16,
    fontWeight: FontWeight.w600,
  );

  static TextStyle get headingLarge => sfProDisplayStyle(
    fontSize: 32,
    fontWeight: FontWeight.w700,
  );

  static TextStyle get headingMedium => sfProDisplayStyle(
    fontSize: 24,
    fontWeight: FontWeight.w600,
  );

  static TextStyle get headingSmall => sfProDisplayStyle(
    fontSize: 20,
    fontWeight: FontWeight.w600,
  );

  static TextStyle get bodyLarge => sfProTextStyle(
    fontSize: 16,
    fontWeight: FontWeight.normal,
  );

  static TextStyle get bodyMedium => sfProTextStyle(
    fontSize: 14,
    fontWeight: FontWeight.normal,
  );

  static TextStyle get bodySmall => sfProTextStyle(
    fontSize: 12,
    fontWeight: FontWeight.normal,
  );
}