import 'package:animate_do/animate_do.dart';
import 'package:aspen_app/consts/Colors/app_colors.dart';
import 'package:aspen_app/gen/assets.gen.dart';
import 'package:aspen_app/screens/main_screen.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});


  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        height: double.infinity,
        width: double.infinity,
        decoration: BoxDecoration(
          image: DecorationImage(
            alignment: AlignmentGeometry.xy(0.8, 0),
            fit: BoxFit.cover,
            image: AssetImage(Assets.images.splashImage.path),
          ),
        ),
        child: SafeArea(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 93),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 55),
                child: Assets.images.aspen.image(),
              ),
              Spacer(),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 32),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    FadeIn(
                      //  delay: Duration(milliseconds: 200),
                      duration: Duration(milliseconds: 800),
                    
                      child: ZoomIn(
                        delay: Duration(),
                        duration: Duration(milliseconds: 800),
                        child: Text(
                          'Plan your',
                          style: TextStyle(
                            fontSize: 26,
                            fontWeight: FontWeight.w400,
                            color: AppColors.white,
                          ),
                        ),
                      ),
                    ),
                    FadeIn(
                       delay: Duration(milliseconds: 200),
                      duration: Duration(milliseconds: 800),
                    
                      child: ZoomIn(
                          delay: Duration(milliseconds: 200),
                        duration: Duration(milliseconds: 800),
                      
                        child: Text(
                          'Luxurios \nVacation',
                          style: TextStyle(
                            fontSize: 40,
                            fontWeight: FontWeight.w500,
                            color: AppColors.white,
                          ),
                        ),
                      ),
                    ),
                    SizedBox(height: 24),
                    FadeIn( delay: Duration(milliseconds: 400),
                      duration: Duration(milliseconds: 800),
                    
                      child: ZoomIn(
                         delay: Duration(milliseconds: 400),
                        duration: Duration(milliseconds: 800),
                      
                        child: ElevatedButton(
                          style: ElevatedButton.styleFrom(
                            fixedSize: Size(MediaQuery.sizeOf(context).width, 60),
                          ),
                          onPressed: () {
                            Navigator.pushReplacement(
                              context,
                              CupertinoPageRoute(builder: (context, ) => MainScreen()),
                            );
                          },
                          child: Text(
                            'Explore',
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.w700,
                              color: AppColors.white,
                            ),
                          ),
                        ),
                      ),
                    ),
                    SizedBox(height: 35),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
