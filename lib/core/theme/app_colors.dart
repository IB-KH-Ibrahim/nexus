import 'package:material_ui/material_ui.dart';

abstract final class AppColors {
  static const light = _LightColors();
  static const dark = _DarkColors();
}

class _LightColors {
  const _LightColors();

  final primary = const Color(0xFF3525CD);
  final onPrimary = const Color(0xFFFFFFFF);
  final primaryContainer = const Color(0xFF4F46E5);
  final onPrimaryContainer = const Color(0xFFDAD7FF);

  final secondary = const Color(0xFF5D5B7D);
  final onSecondary = const Color(0xFFFFFFFF);
  final secondaryContainer = const Color(0xFFDAD6FE);
  final onSecondaryContainer = const Color(0xFF5E5B7E);

  final tertiary = const Color(0xFF7E3000);
  final onTertiary = const Color(0xFFFFFFFF);
  final tertiaryContainer = const Color(0xFFA44100);
  final onTertiaryContainer = const Color(0xFFFFD2BE);

  final error = const Color(0xFFBA1A1A);
  final onError = const Color(0xFFFFFFFF);
  final errorContainer = const Color(0xFFFFDAD6);
  final onErrorContainer = const Color(0xFF93000A);

  final background = const Color(0xFFFAF8FF);
  final onBackground = const Color(0xFF191B23);
  final surface = const Color(0xFFFAF8FF);
  final surfaceDim = const Color(0xFFD8D9E5);
  final surfaceBright = const Color(0xFFFAF8FF);
  final surfaceContainerLowest = const Color(0xFFFFFFFF);
  final surfaceContainerLow = const Color(0xFFF2F3FE);
  final surfaceContainer = const Color(0xFFECEDF9);
  final surfaceContainerHigh = const Color(0xFFE7E7F3);
  final surfaceContainerHighest = const Color(0xFFE1E2ED);

  final onSurface = const Color(0xFF191B23);
  final surfaceVariant = const Color(0xFFE3E0F4);
  final onSurfaceVariant = const Color(0xFF464555);
  final outline = const Color(0xFF777587);
  final outlineVariant = const Color(0xFFC7C4D8);

  final inverseSurface = const Color(0xFF2E3039);
  final inverseOnSurface = const Color(0xFFEFF0FC);
  final inversePrimary = const Color(0xFFC3C0FF);

  final shadow = const Color(0xFF000000);
  final scrim = const Color(0xFF000000);

  final success = const Color(0xFF006D30);
  final onSuccess = const Color(0xFFFFFFFF);
  final successContainer = const Color(0xFF95F8A7);
  final onSuccessContainer = const Color(0xFF00210A);

  final warning = const Color(0xFF9B4500);
  final onWarning = const Color(0xFFFFFFFF);
  final warningContainer = const Color(0xFFFFDBCA);
  final onWarningContainer = const Color(0xFF331200);

  final info = const Color(0xFF2151DA);
  final onInfo = const Color(0xFFFFFFFF);
  final infoContainer = const Color(0xFFDCE1FF);
  final onInfoContainer = const Color(0xFF001551);
}

class _DarkColors {
  const _DarkColors();

  final primary = const Color(0xFFC3C0FF);
  final onPrimary = const Color(0xFF1D00A5);
  final primaryContainer = const Color(0xFF4F46E5);
  final onPrimaryContainer = const Color(0xFFDAD7FF);

  final secondary = const Color(0xFFC6C2EA);
  final onSecondary = const Color(0xFF2F2D4C);
  final secondaryContainer = const Color(0xFF4A4869);
  final onSecondaryContainer = const Color(0xFFBCB8DF);

  final tertiary = const Color(0xFFFFB695);
  final onTertiary = const Color(0xFF571F00);
  final tertiaryContainer = const Color(0xFFA44100);
  final onTertiaryContainer = const Color(0xFFFFD2BE);

  final error = const Color(0xFFFFB4AB);
  final onError = const Color(0xFF690005);
  final errorContainer = const Color(0xFF93000A);
  final onErrorContainer = const Color(0xFFFFDAD6);

  final background = const Color(0xFF11131B);
  final onBackground = const Color(0xFFE1E2ED);
  final surface = const Color(0xFF11131B);
  final surfaceDim = const Color(0xFF11131B);
  final surfaceBright = const Color(0xFF363942);
  final surfaceContainerLowest = const Color(0xFF0B0E16);
  final surfaceContainerLow = const Color(0xFF191B23);
  final surfaceContainer = const Color(0xFF1D1F28);
  final surfaceContainerHigh = const Color(0xFF272A32);
  final surfaceContainerHighest = const Color(0xFF32343D);

  final onSurface = const Color(0xFFE1E2ED);
  final surfaceVariant = const Color(0xFF464555);
  final onSurfaceVariant = const Color(0xFFC7C4D8);
  final outline = const Color(0xFF918FA1);
  final outlineVariant = const Color(0xFF464555);

  final inverseSurface = const Color(0xFFE1E2ED);
  final inverseOnSurface = const Color(0xFF2E3039);
  final inversePrimary = const Color(0xFF4D44E3);

  final shadow = const Color(0xFF000000);
  final scrim = const Color(0xFF000000);

  final success = const Color(0xFF79DB8D);
  final onSuccess = const Color(0xFF003916);
  final successContainer = const Color(0xFF005323);
  final onSuccessContainer = const Color(0xFF95F8A7);

  final warning = const Color(0xFFFFB68E);
  final onWarning = const Color(0xFF532200);
  final warningContainer = const Color(0xFF763300);
  final onWarningContainer = const Color(0xFFFFDBCA);

  final info = const Color(0xFFB7C4FF);
  final onInfo = const Color(0xFF002682);
  final infoContainer = const Color(0xFF0039B5);
  final onInfoContainer = const Color(0xFFDCE1FF);
}
