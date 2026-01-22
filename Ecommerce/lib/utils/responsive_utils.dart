import 'package:flutter/material.dart';

class ResponsiveUtils {
  static bool isMobile(BuildContext context) {
    return MediaQuery.of(context).size.width < 600;
  }

  static bool isTablet(BuildContext context) {
    final width = MediaQuery.of(context).size.width;
    return width >= 600 && width < 1200;
  }

  static bool isDesktop(BuildContext context) {
    return MediaQuery.of(context).size.width >= 1200;
  }

  static double getScaleFactor(BuildContext context, Size designSize) {
    final Size screenSize = MediaQuery.of(context).size;
    final double widthScale = screenSize.width / designSize.width;
    final double heightScale = screenSize.height / designSize.height;
    
    // Use the smaller scale to ensure the design fits within the screen
    return widthScale < heightScale ? widthScale : heightScale;
  }
}
