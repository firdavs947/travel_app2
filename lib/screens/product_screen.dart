import 'dart:math';

import 'package:animate_do/animate_do.dart';
import 'package:aspen_app/consts/Colors/app_colors.dart';
import 'package:aspen_app/gen/assets.gen.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class ProductScreen extends StatefulWidget {
  const ProductScreen({
    super.key,
    required this.tapImage,
    required this.locationName,
    required this.rating,
    required this.bath,
    required this.wifi,
    required this.description,
    required this.kitchen,
    required this.pool,
    required this.price,
  });
  final String tapImage;
  final String locationName;
  final double rating;
  final String description;
  final bool wifi;
  final bool kitchen;
  final bool bath;
  final bool pool;
  final String price;
  @override
  State<ProductScreen> createState() => _ProductScreenState();
}

class _ProductScreenState extends State<ProductScreen> {
  List fIcons = [
    Assets.icons.wifi,
    Assets.icons.food,
    Assets.icons.bath,
    Assets.icons.pool,
  ];
  List fText = ['Wifi', 'Kitchen', 'Bath', 'Pool'];

  bool like = false;

  final int randomInt = 10 + Random().nextInt(1001 - 10);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButtonLocation: FloatingActionButtonLocation.endDocked,
      floatingActionButton: Container(
        width: double.infinity,
        height: 60,
        decoration: BoxDecoration(
          color: tematekshr(
            light: AppColors.white,
            dark: AppColors.black,
            context: context,
          ),
          borderRadius: BorderRadius.circular(30),
        ),
        child: FadeIn(
          duration: Duration(milliseconds: 800),
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.end,
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              // SizedBox(width:,),
              Padding(
                padding: const EdgeInsets.only(left: 40),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.end,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    // SizedBox(width: 50,),
                    Text(
                      'Price',
                      style: TextStyle(
                        fontSize: 12,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                    Text(
                      widget.price,
                      style: TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.w700,
                        color: AppColors.lgreen,
                      ),
                    ),
                  ],
                ),
              ),
              // Spacer(),
              SizedBox(
                width: 220,
                // height: 60,
                child: FloatingActionButton.extended(
                  label: Row(
                    children: [
                      Text(
                        'Book Now',
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.w700,
                          color: tematekshr(
                            light: AppColors.white,
                            dark: AppColors.white,
                            context: context,
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      SvgPicture.asset(Assets.icons.arrowRight),
                    ],
                  ),
                  onPressed: () {
                    Navigator.pop(context);
                  },
                ),
              ),

              // SizedBox(width: 150,),
            ],
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisSize: MainAxisSize.max,
            children: [
              SafeArea(
                child: Stack(
                  children: [
                    ZoomIn(
                      delay: Duration(milliseconds: 200),
                      duration: Duration(milliseconds: 800),
                      child: Container(
                        margin: EdgeInsets.only(top: 20, bottom: 20),
                        width: MediaQuery.sizeOf(context).width,
                        height: MediaQuery.sizeOf(context).height * 0.38,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(20),
                          image: DecorationImage(
                            fit: BoxFit.cover,
                            image: NetworkImage(widget.tapImage),
                          ),
                        ),

                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Padding(
                              padding: const EdgeInsets.all(12.0),
                              child: GestureDetector(
                                onTap: () => Navigator.pop(context),
                                child: Container(
                                  height: 45,
                                  width: 45,
                                  decoration: BoxDecoration(
                                    color: tematekshr(
                                      light: AppColors.white,
                                      dark: AppColors.black,
                                      context: context,
                                    ),
                                    borderRadius: BorderRadius.circular(10),
                                  ),
                                  child: Center(
                                    child: SvgPicture.asset(
                                      Assets.icons.vector,
                                    ),
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                    Positioned(
                      top: 360,
                      left: 325,
                      child: GestureDetector(
                        onTap: () {
                          like = !like;
                          setState(() {});
                        },
                        child: ZoomIn(
                          delay: Duration(milliseconds: 300),
                          duration: Duration(milliseconds: 800),

                          child: CircleAvatar(
                            radius: 22,
                            backgroundColor: tematekshr(
                              light: AppColors.white,
                              dark: AppColors.black,
                              context: context,
                            ),
                            child: SvgPicture.asset(
                              Assets.icons.heart2,
                              colorFilter: ColorFilter.mode(
                                like == true ? AppColors.red : AppColors.lgrey,
                                BlendMode.srcIn,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              FadeIn(
                delay: Duration(milliseconds: 400),
                duration: Duration(milliseconds: 800),

                child: ZoomInDown(
                  delay: Duration(milliseconds: 400),
                  duration: Duration(milliseconds: 800),

                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Expanded(
                        child: Text(
                          widget.locationName,
                          style: TextStyle(
                            overflow: TextOverflow.ellipsis,
                            fontSize: 24,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                      TextButton(
                        onPressed: () {},
                        child: Text(
                          'Show map',
                          style: TextStyle(
                            fontSize: 14,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 6),
              FadeIn(
                delay: Duration(milliseconds: 500),
                duration: Duration(milliseconds: 800),

                child: ZoomInDown(
                  delay: Duration(milliseconds: 500),
                  duration: Duration(milliseconds: 800),

                  child: Row(
                    children: [
                      SvgPicture.asset(Assets.icons.star),
                      SizedBox(width: 4),
                      Text(
                        widget.rating.toStringAsFixed(1),
                        style: TextStyle(
                          fontSize: 13,
                          fontWeight: FontWeight.w500,
                          color: AppColors.lgrey2,
                        ),
                      ),
                      SizedBox(width: 5),
                      Text(
                        '($randomInt Reviews)',
                        style: TextStyle(
                          fontSize: 13,
                          fontWeight: FontWeight.w500,
                          color: AppColors.lgrey2,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 16),
              FadeIn(
                delay: Duration(milliseconds: 600),
                duration: Duration(milliseconds: 800),

                child: ZoomInDown(
                  delay: Duration(milliseconds: 600),
                  duration: Duration(milliseconds: 800),

                  child: Text(
                    widget.description,
                    maxLines: 5,
                    overflow: TextOverflow.ellipsis,
                  ),
                ),
              ),
              SizedBox(height: 10),
              FadeIn(
                delay: Duration(milliseconds: 700),
                duration: Duration(milliseconds: 800),

                child: ZoomInDown(
                  delay: Duration(milliseconds: 700),
                  duration: Duration(milliseconds: 800),

                  child: Row(
                    children: [
                      Text(
                        'Read more',
                        style: TextStyle(
                          fontSize: 14,
                          fontWeight: FontWeight.w700,
                          color: AppColors.primary,
                        ),
                      ),
                      SizedBox(width: 4),
                      Icon(
                        CupertinoIcons.chevron_down,
                        color: AppColors.primary,
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 37),
              FadeIn(
                delay: Duration(milliseconds: 800),
                duration: Duration(milliseconds: 800),

                child: ZoomInDown(
                  delay: Duration(milliseconds: 800),
                  duration: Duration(milliseconds: 800),

                  child: Text(
                    'Facilities',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
                  ),
                ),
              ),
              SizedBox(height: 16),
              SizedBox(
                height: 80,
                child: FadeIn(
                  delay: Duration(milliseconds: 900),
                  duration: Duration(milliseconds: 800),

                  child: ZoomInDown(
                    delay: Duration(milliseconds: 900),
                    duration: Duration(milliseconds: 800),

                    child: ListView(
                      scrollDirection: Axis.horizontal,
                      physics: NeverScrollableScrollPhysics(),
                      children: List.generate(
                        fIcons.length,
                        (i) => Container(
                          margin: EdgeInsets.only(right: 26),
                          height: 74,
                          width: 77,
                          decoration: BoxDecoration(
                            border: Border.all(
                              color: widget.wifi == false && i == 0
                                  ? AppColors.red2
                                  : widget.kitchen == false && i == 1
                                  ? AppColors.red2
                                  : widget.bath == false && i == 2
                                  ? AppColors.red2
                                  : widget.pool == false && i == 3
                                  ? AppColors.red2
                                  : tematekshr(
                                      light: AppColors.facilitiesColor,
                                      dark: Color(0xff272727),
                                      context: context,
                                    ),
                            ),
                            borderRadius: BorderRadius.circular(16),
                            color: tematekshr(
                              light: AppColors.facilitiesColor,
                              dark: Color(0xff272727),
                              context: context,
                            ),
                          ),
                          child: Column(
                            children: [
                              SizedBox(height: 14),
                              SvgPicture.asset(
                                fIcons[i],
                                colorFilter: ColorFilter.mode(
                                  widget.wifi == false && i == 0
                                      ? AppColors.red2
                                      : widget.kitchen == false && i == 1
                                      ? AppColors.red2
                                      : widget.bath == false && i == 2
                                      ? AppColors.red2
                                      : widget.pool == false && i == 3
                                      ? AppColors.red2
                                      : AppColors.lgrey,
                                  BlendMode.srcIn,
                                ),
                              ),
                              Text(
                                fText[i],
                                style: TextStyle(
                                  color: widget.wifi == false && i == 0
                                      ? AppColors.red2
                                      : widget.kitchen == false && i == 1
                                      ? AppColors.red2
                                      : widget.bath == false && i == 2
                                      ? AppColors.red2
                                      : widget.pool == false && i == 3
                                      ? AppColors.red2
                                      : AppColors.lgrey,
                                  fontSize: 12,
                                  fontWeight: FontWeight.w600,
                                ),
                              ),
                              SizedBox(height: 12),
                            ],
                          ),
                        ),
                      ),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 100),
            ],
          ),
        ),
      ),
    );
  }
}
