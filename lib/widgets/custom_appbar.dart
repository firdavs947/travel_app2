import 'package:animate_do/animate_do.dart';
import 'package:aspen_app/consts/Colors/app_colors.dart';
import 'package:aspen_app/gen/assets.gen.dart';
import 'package:aspen_app/mock/mock_data.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class CustomAppbar extends StatefulWidget implements PreferredSizeWidget {
  const CustomAppbar({super.key, required this.scity, required this.onCityChanged});

 final String scity;
  final ValueChanged onCityChanged;



  @override
  State<CustomAppbar> createState() => _CustomAppbarState();

  @override
  Size get preferredSize => Size(double.infinity, 70);
}

//  late  String scity;

class _CustomAppbarState extends State<CustomAppbar> {

 

  // @override
  // void initState() {
  //   scity = MockData.location.first.city;
  //   super.initState();
  // }


  @override
  Widget build(BuildContext context) {
    return AppBar(
      backgroundColor: tematekshr(
            light: AppColors.white,
            dark: AppColors.black,
            context: context,
          ),
      scrolledUnderElevation: 0,
      title: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          FadeInDown(
            //  delay: Duration(milliseconds: 200),
                      duration: Duration(milliseconds: 800),
                    
            child: Text(
              'Explore',
              style: TextStyle(fontSize: 14, fontWeight: FontWeight.w500),
            ),
          ),
          FadeInLeft(
            //  delay: Duration(milliseconds: 200),
                      duration: Duration(milliseconds: 800),
                    
            child: Text(
              widget.scity,
              style: TextStyle(fontSize: 32, fontWeight: FontWeight.w500),
            ),
          ),
        ],
      ),
      actionsPadding: EdgeInsets.only(right: 20),
      actions: [
        FadeInRight(
           delay: Duration(milliseconds: 200),
                      duration: Duration(milliseconds: 800),
                    
          child: SvgPicture.asset(Assets.icons.location1)),
        SizedBox(width: 5),
        SizedBox(
          width: 140,
          child: DropdownButtonHideUnderline(
            child: FadeInRight(
               delay: Duration(milliseconds: 200),
                      duration: Duration(milliseconds: 800),
                    
              child: DropdownButton(
                borderRadius: BorderRadius.circular(30),
                icon: Icon(CupertinoIcons.chevron_down, color: AppColors.primary),
                value: widget.scity,
                isExpanded: true,
                items: List.generate(
                  MockData.location.length,
                  (i) => DropdownMenuItem(
                    value: MockData.location[i].city,
                    child: Row(
                      children: [
                        Expanded(
                          child: Text(
                            '${MockData.location[i].city}, ${MockData.location[i].country}',
                            // style: TextStyle(color: AppColors.black),
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                onChanged: widget.onCityChanged
              ),
            ),
          ),
        ),
      ],
    );
  }
}
