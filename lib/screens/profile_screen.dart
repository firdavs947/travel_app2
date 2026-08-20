import 'package:adaptive_theme/adaptive_theme.dart';
import 'package:animate_do/animate_do.dart';
import 'package:aspen_app/consts/Colors/app_colors.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class ProfileScreen extends StatefulWidget {
  const ProfileScreen({super.key});

  @override
  State<ProfileScreen> createState() => _ProfileScreenState();
}

class _ProfileScreenState extends State<ProfileScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          height: double.infinity,
          width: 350,
          color: tematekshr(
            light: AppColors.white,
            dark: AppColors.black,
            context: context,
          ),
          child: SafeArea(
            child: Column(
              mainAxisSize: MainAxisSize.max,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                SlideInRight(
                  duration: Duration(milliseconds: 400),
                  child: InkWell(
                    onTap: () {
                      final hozirgitema = AdaptiveTheme.of(context).mode;
                      if (hozirgitema == AdaptiveThemeMode.light) {
                        AdaptiveTheme.of(context).setDark();
                      } else {
                        AdaptiveTheme.of(context).setLight();
                      }
                    },
                    child: Center(
                      child: ListTile(
                        leading:
                            AdaptiveTheme.of(context).mode ==
                                AdaptiveThemeMode.dark
                            ? Icon(Icons.sunny)
                            : Icon(Icons.dark_mode),
                        title: Text(
                          'Change Theme',
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        trailing: CupertinoSwitch(
                          value:
                              AdaptiveTheme.of(context).mode ==
                              AdaptiveThemeMode.dark,
                          onChanged: (v) {
                            final hozirgitema = AdaptiveTheme.of(context).mode;
                            if (hozirgitema == AdaptiveThemeMode.light) {
                              AdaptiveTheme.of(context).setDark();
                            } else {
                              AdaptiveTheme.of(context).setLight();
                            }
                          },
                        ),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
