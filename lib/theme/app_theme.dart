import 'package:flutter/material.dart';

class AppTheme {
  // Colors
  static const Color primaryColor = Color(0xff324cdc);
  static const Color backgroundColor = Color(0xff141415);
  static const Color darkBackgroundColor = Color(0xff161313);
  static const Color textColor = Color(0xffffffff);
  
  // Text Styles
  static const TextStyle headingStyle = TextStyle(
    fontSize: 20,
    color: textColor,
    fontFamily: 'Jersey25-Regular',
    fontWeight: FontWeight.normal,
  );
  
  static const TextStyle smallTextStyle = TextStyle(
    fontSize: 6,
    color: textColor,
    fontFamily: 'Jersey25-Regular',
    fontWeight: FontWeight.normal,
  );
  
  // Button Styles
  static final ButtonStyle primaryButtonStyle = ButtonStyle(
    backgroundColor: WidgetStateProperty.all<Color>(primaryColor),
    shape: WidgetStateProperty.all<RoundedRectangleBorder>(
      RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(17),
      ),
    ),
  );
  
  // Theme Data
  static ThemeData getTheme() {
    return ThemeData(
      colorScheme: ColorScheme.fromSeed(
        seedColor: primaryColor,
        // CHANGED: 'background' replaced with 'surface'
        surface: backgroundColor, 
        // OPTIONAL: Since your background is very dark, 
        // you might want to specify the brightness
        brightness: Brightness.dark, 
      ),
      textTheme: const TextTheme(
        headlineMedium: headingStyle,
        bodySmall: smallTextStyle,
      ),
      useMaterial3: true,
    );
  }
}