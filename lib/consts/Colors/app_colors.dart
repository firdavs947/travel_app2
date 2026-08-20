import 'package:adaptive_theme/adaptive_theme.dart';
import 'package:flutter/material.dart';

class AppColors {
  static final Color white = Color(0xffffffff);
  static final Color black = Color(0xff000000);
  static final Color primary = Color(0xff176FF2);
  static final Color dgrey = Color(0xff4D5652);
  static final Color red = Color(0xffEC5655);
  static final Color facilitiesColor = Color(0xffEEF3FC);
  static final Color lgrey = Color(0xffB8B8B8);
  static final Color lgrey2 = Color(0xff606060);
  static final Color red2= Colors.redAccent;
    static final Color lgreen=Color(0xff2DD7A4);

}

Color tematekshr({
  required Color light,
  required Color dark,
  required BuildContext context,
}) {
  if (AdaptiveTheme.of(context).mode == AdaptiveThemeMode.dark) {
    return dark;
  } else {
    return light;
  }
}
