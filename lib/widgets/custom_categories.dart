import 'package:animate_do/animate_do.dart';
import 'package:aspen_app/consts/Colors/app_colors.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CustomCategories extends StatefulWidget {
  const CustomCategories({super.key});

  @override
  State<CustomCategories> createState() => _CustomCategoriesState();
}

class _CustomCategoriesState extends State<CustomCategories> {

 List<String> categories = ['Location', 'Hotels', 'Food', 'Adventure'];
  int tap = 0;


  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 50,
      child: ListView(
        scrollDirection: Axis.horizontal,
        children: List.generate(
          categories.length,
          (i) => GestureDetector(
            onTap: () {
              tap = i;
              setState(() {});
            },
            child: FadeIn(
               delay:i ==1? Duration(milliseconds: 400):i==2?Duration(milliseconds: 600):i==3?Duration(milliseconds: 800):Duration(milliseconds: 200),
                      duration: Duration(milliseconds: 800),
                    
              child: Container(
                margin: EdgeInsets.only(
                  right: i == 3 ? 20 : 16,
                  left: i == 0 ? 20 : 0,
                ),
                padding: EdgeInsets.all(13),
                decoration: BoxDecoration(
                  color: tap == i
                      ? tematekshr(
              light: AppColors.facilitiesColor,
              dark: Color(0xff272727),
              context: context,
                        )
                      : Colors.transparent,
                  borderRadius: BorderRadius.circular(33),
                ),
                child: Center(
                  child: AnimatedDefaultTextStyle(
                    duration: Duration(milliseconds: 300),
                    curve: Curves.easeInOut,
              
                    style: TextStyle(
                      fontFamily: 'Montserrat',
                      fontSize: 14.7,
                      fontWeight: tap == i ? FontWeight.w700 : FontWeight.w600,
                      color: tap == i ? AppColors.primary : AppColors.lgrey,
                    ),
                    child: Text(categories[i]),
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
