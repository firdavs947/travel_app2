import 'package:animate_do/animate_do.dart';
import 'package:aspen_app/consts/Colors/app_colors.dart';
import 'package:aspen_app/gen/assets.gen.dart';
import 'package:aspen_app/mock/mock_data.dart';
import 'package:aspen_app/widgets/custom_appbar.dart';
import 'package:aspen_app/widgets/custom_categories.dart';
import 'package:aspen_app/widgets/custom_hotels.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  late String scity;

  List<HotelModel> currentHotels = [];

  @override
  void initState() {
    scity = MockData.location.first.city;
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    if (scity == 'Aspen') {
      currentHotels = MockData.USAHotels;
    } else if (scity == 'Tashkent') {
      currentHotels = MockData.UzbekistanHotels;
    } else if (scity == 'Moskow') {
      currentHotels = MockData.MoscowHotels;
    } else if (scity == 'Guangzhou') {
      currentHotels = MockData.GuangzhouHotels;
    } else if (scity == 'Tokyo') {
      currentHotels = MockData.TokyoHotels;
    } else if (scity == 'Paris') {
      currentHotels = MockData.ParisHotels;
    } else {
      currentHotels = MockData.USAHotels;
    }

    return GestureDetector(
      onTap: () {
        FocusScope.of(context).unfocus();
      },
      child: Scaffold(
        appBar: CustomAppbar(
          scity: scity,
          onCityChanged: (value) {
            if (value != null) {
              setState(() {
                scity = value;
              });
            }
          },
        ),
        body: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 20),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 20),
                child: ZoomInDown(
                  delay: Duration(milliseconds: 200),
                  duration: Duration(milliseconds: 800),

                  child: TextField(
                    decoration: InputDecoration(
                      hintText: 'Find things to do',
                      hintStyle: TextStyle(
                        color: tematekshr(
                          light: AppColors.lgrey,
                          dark: AppColors.lgrey,
                          context: context,
                        ),
                        fontWeight: FontWeight.w500,
                      ),
                      prefixIcon: Padding(
                        padding: const EdgeInsets.all(16),
                        child: SvgPicture.asset(Assets.icons.search),
                      ),
                      border: OutlineInputBorder(
                        borderSide: BorderSide.none,
                        borderRadius: BorderRadius.circular(24),
                      ),
                      filled: true,
                      fillColor: tematekshr(
                        light: AppColors.facilitiesColor,
                        dark: Color(0xff272727),
                        context: context,
                      ),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 32),
              CustomCategories(),
              SizedBox(height: 32),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 20),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    FadeInLeft(
                      delay: Duration(milliseconds: 800),
                      duration: Duration(milliseconds: 800),

                      child: Text(
                        'Popular',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                    ),
                    FadeInRight(
                      delay: Duration(milliseconds: 800),
                      duration: Duration(milliseconds: 800),

                      child: TextButton(
                        onPressed: () {},
                        child: Text(
                          'See all',
                          style: TextStyle(
                            fontSize: 12,
                            fontWeight: FontWeight.w600,
                            color: AppColors.primary,
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 12),
              SizedBox(
                height: 250,
                child: ListView.builder(
                  itemCount: 10,
                  scrollDirection: Axis.horizontal,
                  itemBuilder: (context, index) {
                    final hotel = currentHotels[index];
                    return FadeIn(
                      delay: index == 0
                          ? Duration(milliseconds: 400)
                          : index == 1
                          ? Duration(milliseconds: 600)
                          : index == 2
                          ? Duration(milliseconds: 800)
                          : Duration(milliseconds: 200),
                      duration: Duration(milliseconds: 800),

                      child: ZoomInDown(
                        delay: index == 0
                            ? Duration(milliseconds: 400)
                            : index == 1
                            ? Duration(milliseconds: 600)
                            : index == 2
                            ? Duration(milliseconds: 800)
                            : Duration(milliseconds: 200),
                        duration: Duration(milliseconds: 800),

                        child: CustomHotels(
                          image: hotel.image,
                          text: hotel.name,
                          rating: hotel.rating,
                          bath: hotel.bath,
                          wifi: hotel.wifi,
                          description: hotel.description,
                          kitchen: hotel.kitchen,
                          pool: hotel.pool,
                          price: hotel.price,
                        ),
                      ),
                    );
                  },
                ),
              ),
              SizedBox(height: 25),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 20),
                child: FadeInLeft(
                  delay: Duration(milliseconds: 1000),
                  duration: Duration(milliseconds: 800),

                  child: Text(
                    'Recommended',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
                  ),
                ),
              ),
              SizedBox(height: 12),
              SizedBox(
                height: 180,
                child: ListView(
                  scrollDirection: Axis.horizontal,
                  children: [
                    Stack(
                      children: [
                        FadeIn(
                          delay: Duration(milliseconds: 1000),
                          duration: Duration(milliseconds: 800),

                          child: ZoomInDown(
                            delay: Duration(milliseconds: 1000),
                            duration: Duration(milliseconds: 800),

                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Container(
                                  margin: EdgeInsets.only(left: 20),
                                  height: 150,
                                  width: 185,
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(12),
                                  ),
                                  child: ClipRRect(
                                    borderRadius: BorderRadiusGeometry.circular(
                                      15,
                                    ),
                                    child: Image.network(
                                      fit: BoxFit.cover,
                                      'https://encrypted-tbn2.gstatic.com/images?q=tbn:ANd9GcRmvGiFoQKffefTHrSDz5ICB-o9_dbAEe7zuWFOgxKiNC370mej',
                                    ),
                                  ),
                                ),

                                SizedBox(height: 6),
                                Row(
                                  children: [
                                    SizedBox(width: 20),
                                    Text(
                                      'Explore $scity',
                                      style: TextStyle(
                                        fontSize: 14,
                                        fontWeight: FontWeight.w500,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                          ),
                        ),
                        Positioned(
                          left: 140,
                          top: 140,
                          child: FadeIn(
                            delay: Duration(milliseconds: 1000),
                            duration: Duration(milliseconds: 800),

                            child: ZoomInDown(
                              delay: Duration(milliseconds: 1000),
                              duration: Duration(milliseconds: 800),

                              child: Container(
                                padding: EdgeInsets.all(3),
                                height: 20,
                                width: 48,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(10),
                                  color: tematekshr(
                                    light: AppColors.white,
                                    dark: AppColors.black,
                                    context: context,
                                  ),
                                ),
                                child: Container(
                                  height: 16,
                                  width: 41,
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(10),
                                    color: tematekshr(
                                      light: AppColors.dgrey,
                                      dark: AppColors.black,
                                      context: context,
                                    ),
                                  ),
                                  child: Center(
                                    child: Text(
                                      '4N/5D',
                                      style: TextStyle(
                                        fontSize: 10,
                                        fontWeight: FontWeight.w600,
                                        color: AppColors.white,
                                      ),
                                    ),
                                  ),
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    Stack(
                      children: [
                        FadeIn(
                          delay: Duration(milliseconds: 1200),
                          duration: Duration(milliseconds: 800),

                          child: ZoomInDown(
                            delay: Duration(milliseconds: 1200),
                            duration: Duration(milliseconds: 800),

                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Container(
                                  margin: EdgeInsets.only(left: 20),
                                  height: 150,
                                  width: 185,
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(12),
                                  ),
                                  child: ClipRRect(
                                    borderRadius: BorderRadiusGeometry.circular(
                                      15,
                                    ),
                                    child: Image.network(
                                      fit: BoxFit.cover,
                                      'https://encrypted-tbn2.gstatic.com/images?q=tbn:ANd9GcQFEUJYzrZcP55HWsJMq4cnvU3UAOnnWpWwvfRJNl8Tu7VhUVEM',
                                    ),
                                  ),
                                ),

                                SizedBox(height: 6),
                                Row(
                                  children: [
                                    SizedBox(width: 20),
                                    Text(
                                      'Luxurious $scity',

                                      style: TextStyle(
                                        fontSize: 14,
                                        fontWeight: FontWeight.w500,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                          ),
                        ),
                        Positioned(
                          left: 140,
                          top: 140,
                          child: FadeIn(
                            delay: Duration(milliseconds: 1200),
                            duration: Duration(milliseconds: 800),

                            child: ZoomInDown(
                              delay: Duration(milliseconds: 1200),
                              duration: Duration(milliseconds: 800),

                              child: Container(
                                padding: EdgeInsets.all(3),
                                height: 20,
                                width: 48,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(10),
                                  color: tematekshr(
                                    light: AppColors.white,
                                    dark: AppColors.black,
                                    context: context,
                                  ),
                                ),
                                child: Container(
                                  height: 16,
                                  width: 41,
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(10),
                                    color: tematekshr(
                                      light: AppColors.dgrey,
                                      dark: AppColors.black,
                                      context: context,
                                    ),
                                  ),
                                  child: Center(
                                    child: Text(
                                      '2N/3D',
                                      style: TextStyle(
                                        fontSize: 10,
                                        fontWeight: FontWeight.w600,
                                        color: AppColors.white,
                                      ),
                                    ),
                                  ),
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: 120),
            ],
          ),
        ),
      ),
    );
  }
}
