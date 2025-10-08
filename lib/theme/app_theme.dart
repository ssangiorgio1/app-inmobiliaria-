import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class AppTheme {
  static final darkTheme = ThemeData.dark().copyWith(
    scaffoldBackgroundColor: const Color(0xFF0E1013),
    primaryColor: const Color(0xFF00E0FF),
    colorScheme: const ColorScheme.dark(
      primary: Color(0xFF00E0FF),
      secondary: Color(0xFFFFB300),
      error: Color(0xFFFF3B3B),
    ),
    textTheme: GoogleFonts.orbitronTextTheme().apply(
      bodyColor: Colors.white,
      displayColor: Colors.white,
    ),
  );
}
