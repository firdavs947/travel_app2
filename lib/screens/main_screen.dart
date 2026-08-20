import 'package:aspen_app/consts/Colors/app_colors.dart';
import 'package:aspen_app/gen/assets.gen.dart';
import 'package:aspen_app/screens/favorite_screen.dart';
import 'package:aspen_app/screens/home_screen.dart';
import 'package:aspen_app/screens/profile_screen.dart';
import 'package:aspen_app/screens/ticket_scrren.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:liquid_glass_bottom_nav_water_effect/liquid_glass_bottom_nav_water_effect.dart';

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  List pages = [
    HomeScreen(),
    TicketScrren(),
    FavoriteScreen(),
    ProfileScreen(),
  ];

  int currentIndex = 0;

  final items = <LiquidGlassBottomNavItem>[
    LiquidGlassBottomNavItem(
      icon: 
      SvgPicture.asset(Assets.icons.home, colorFilter: ColorFilter.mode(AppColors.dgrey, BlendMode.srcIn),),
      activeIcon: 
      SvgPicture.asset(Assets.icons.home,),
      label: '',
    ),
    LiquidGlassBottomNavItem(
      icon: 
      SvgPicture.asset(height: 30,width: 30,Assets.icons.ticket, colorFilter: ColorFilter.mode(AppColors.dgrey, BlendMode.srcIn)),
      activeIcon:
      SvgPicture.asset(height: 40,width: 40,Assets.icons.ticket, colorFilter: ColorFilter.mode(AppColors.primary, BlendMode.srcIn),),
      label: '',
    ),
    LiquidGlassBottomNavItem(
      icon: 
      SvgPicture.asset(height: 30,width: 30,Assets.icons.heart, colorFilter: ColorFilter.mode(AppColors.dgrey, BlendMode.srcIn)),
      activeIcon:
      SvgPicture.asset(height: 40,width: 40,Assets.icons.heart, colorFilter: ColorFilter.mode(AppColors.primary, BlendMode.srcIn),),
     label: '',
    ),
    LiquidGlassBottomNavItem(
   icon: 
      SvgPicture.asset(height: 30,width: 30,Assets.icons.profile, colorFilter: ColorFilter.mode(AppColors.dgrey, BlendMode.srcIn)),
      activeIcon:
      SvgPicture.asset(height: 40,width: 40,Assets.icons.profile, colorFilter: ColorFilter.mode(AppColors.primary, BlendMode.srcIn),),
    
      label: '',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      extendBody: true,
      body: pages[currentIndex],
      bottomNavigationBar: LiquidGlassBottomNavBar(
        items: items,
        currentIndex: currentIndex,
        onItemSelected: (index) {
          setState(() {
            currentIndex = index;
          });
        },



 enableGlassEffect: true,
  enableWobble: true,
  showLabels: false,


 style: const LiquidGlassBottomNavStyle(



  // glassOpacity: 0.25,
    darkGlassOpacity: 0.025,
    barBlurSigma: 6,
    highlightColor:Colors.white,
    highlightIntensity: 0.85,
    thumbShape: LiquidGlassThumbShape.circle,
  








    height: 80,
    borderRadius: 50,
    primaryLiquidColor: Color(0xff176FF2),
    // secondaryLiquidColor: Color(0xFF9A95FF),
    // backgroundColor: Color(0x246C63FF),
    // darkBackgroundColor: Color(0x386C63FF),
    selectedItemColor: Colors.white,
    unselectedItemColor: Colors.white70,
  ),







 performanceMode: LiquidGlassPerformanceMode.automatic,
  adaptivePerformanceConfig: const LiquidGlassAdaptivePerformanceConfig(
    initialMode: LiquidGlassPerformanceMode.quality,
    sampleFrameCount: 36,
    upgradeAverageFrameTime: Duration(milliseconds: 800),
    downgradeAverageFrameTime: Duration(milliseconds: 800),
    jankFrameTime: Duration(milliseconds: 800),
    maximumQualityJankRatio: 0.08,
    maximumJankRatio: 1,
    minimumModeDuration: Duration(seconds: 10),
    allowQualityMode: true,
    allowPerformanceMode: true,)



      ),
      // LiquidBottomNavBar(
      //       // curve: Curves,
      // // showLabel: true,
      // blurSigma: 20,
      // height: 80,
      // style: const LiquidNavStyle(
      //   containerColor: Colors.grey,
      //   liquidColor: Color.fromARGB(255, 132, 142, 255),
      //   activeIconColor: Color(0xFF176FF2),
      //   inactiveIconColor: Color(0xFF475569),
      //   borderRadius: BorderRadius.all(Radius.circular(50)),
      //   boxShadow: [
      //     BoxShadow(
      //       color: Color(0x0D000000),
      //       blurRadius: 18,
      //       offset: Offset(0, 6),
      //     ),
      //   ],
      // ),

      //        blobBaseWidthFactor: 0.85,
      // blobExpandedWidthFactor: 1.25,
      // blobBaseHeight: 60,
      // blobExpandedHeight: 70,
      // blobStretchMultiplier: 70,
      // blobMaxStretch: 70,
      //       currentIndex: currentIndex,
      //       items: items,
      //       onTap: (index) => setState(() => currentIndex = index),
      //       onDrag: (index) => setState(() => currentIndex = index),
      //     ),
    );
  }
}
