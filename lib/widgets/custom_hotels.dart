import 'package:aspen_app/consts/Colors/app_colors.dart';
import 'package:aspen_app/gen/assets.gen.dart';
import 'package:aspen_app/screens/product_screen.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

List tapImage = [];

class CustomHotels extends StatefulWidget {
  const CustomHotels({
    super.key,
    required this.image,
    required this.text,
    required this.rating,
    required this.bath,
    required this.wifi,
    required this.description,
    required this.kitchen,
    required this.pool,
    required this.price,
  });
  final String image;
  final String text;
  final double rating;
  final String description;
  final bool wifi;
  final bool kitchen;
  final bool bath;
  final bool pool;
  final String price;
  @override
  State<CustomHotels> createState() => _CustomHotelsState();
}

class _CustomHotelsState extends State<CustomHotels> {
  // List<bool> like = List.generate(MockData.USAHotels.length, (i) => false);
  bool like = false;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        Navigator.push(
          context,
          CupertinoPageRoute(
            builder: (context) => ProductScreen(
              tapImage: widget.image,
              locationName: widget.text,
              rating: widget.rating,
              bath: widget.bath,
              wifi: widget.wifi,
              description: widget.description,
              kitchen: widget.kitchen,
              pool: widget.pool,
              price: widget.price,
            ),
          ),
        );
      },
      child: Container(
        margin: EdgeInsets.only(left: 20),
        padding: EdgeInsets.all(12),
        height: 240,
        width: 190,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(24),
          image: DecorationImage(
            fit: BoxFit.cover,
            image: NetworkImage(widget.image),
          ),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            SizedBox(),
            Spacer(),
            Container(
              // width: 100,
              padding: EdgeInsets.symmetric(horizontal: 12, vertical: 4),
              decoration: BoxDecoration(
                color: tematekshr(
            light: AppColors.dgrey,
            dark: AppColors.black,
            context: context,
          ),
                borderRadius: BorderRadius.circular(59),
              ),
              child: Text(
                widget.text,
                style: TextStyle(
                  fontSize: 12,
                  fontWeight: FontWeight.w500,
                  color: AppColors.white,
                ),
              ),
            ),
            SizedBox(height: 6),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(
                  // width: 0,
                  padding: EdgeInsets.symmetric(horizontal: 12, vertical: 4),
                  decoration: BoxDecoration(
                    color: tematekshr(
            light: AppColors.dgrey,
            dark: AppColors.black,
            context: context,
          ),
                    borderRadius: BorderRadius.circular(59),
                  ),
                  child: Row(
                    children: [
                      SvgPicture.asset(Assets.icons.star),
                      SizedBox(width: 4),
                      Text(
                        widget.rating.toStringAsFixed(1),
                        style: TextStyle(
                          fontSize: 12,
                          fontWeight: FontWeight.w500,
                          color: AppColors.white,
                        ),
                      ),
                    ],
                  ),
                ),
                GestureDetector(
                  onTap: () {
                    like = !like;
                    setState(() {
                      
                    });
                  },
                  child: CircleAvatar(
                    backgroundColor: tematekshr(
            light: AppColors.white,
            dark: AppColors.black,
            context: context,
          ),
                    radius: 12,
                    child: SvgPicture.asset(Assets.icons.heart1, colorFilter: ColorFilter.mode(like == true ?AppColors.red:AppColors.lgrey, BlendMode.srcIn),),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
