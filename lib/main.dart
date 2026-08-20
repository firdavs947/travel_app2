import 'package:adaptive_theme/adaptive_theme.dart';
import 'package:aspen_app/consts/Themes/app_themes.dart';
import 'package:aspen_app/screens/splash_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  AdaptiveTheme(
      light: AppThemes.light,
      dark: AppThemes.dartk,
      initial: AdaptiveThemeMode.system,
      builder: (light, dark) => 
      MaterialApp(
       debugShowCheckedModeBanner: false,
       theme: light,
       darkTheme: dark,
       home: SplashScreen(),
      ),
    );
  }
}
