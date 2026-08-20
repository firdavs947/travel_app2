import 'package:aspen_app/consts/Colors/app_colors.dart';
import 'package:flutter/material.dart';

class AppThemes {
  static final ThemeData light = ThemeData(
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        textStyle: TextStyle(color: AppColors.white),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadiusGeometry.circular(16),
        ),
        fixedSize: Size(300, 52),
        backgroundColor: AppColors.primary,
      ),
    ),
    chipTheme: ChipThemeData(backgroundColor: AppColors.primary),
    fontFamily: 'Montserrat',
    scaffoldBackgroundColor: AppColors.white,
    colorScheme: ColorScheme.light(
      primary: AppColors.primary,
      brightness: Brightness.light,
    ),
  );

  static final ThemeData dartk = ThemeData(
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
                textStyle: TextStyle(color: AppColors.white),

        shape: RoundedRectangleBorder(
          borderRadius: BorderRadiusGeometry.circular(16),
        ),
        fixedSize: Size(300, 52),
        backgroundColor: AppColors.primary,
      ),
    ),
    chipTheme: ChipThemeData(backgroundColor: AppColors.primary),
    fontFamily: 'Montserrat',

    scaffoldBackgroundColor: AppColors.black,
    colorScheme: ColorScheme.dark(
      primary: AppColors.primary,
      brightness: Brightness.dark,
    ),
  );
}
