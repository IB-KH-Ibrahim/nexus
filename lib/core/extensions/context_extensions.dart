import 'package:flutter/material.dart';

extension ContextExtension on BuildContext {
  // Theme
  ThemeData get theme => Theme.of(this);

  // Colors
  ColorScheme get colorScheme => theme.colorScheme;

  // Text
  TextTheme get textTheme => theme.textTheme;

  // MediaQuery
  MediaQueryData get mediaQuery => MediaQuery.of(this);

  Size get screenSize => mediaQuery.size;

  double get screenWidth => screenSize.width;

  double get screenHeight => screenSize.height;

  // Theme Mode
  bool get isDarkMode => theme.brightness == Brightness.dark;
}