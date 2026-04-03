import 'package:flutter/material.dart';
import 'package:home_service/core/navigation/app_navigation.dart';
import 'package:home_service/core/route_manager.dart';

import '../../../../core/color_manager.dart';
import '../../../../core/font_manager.dart';
import '../../../../core/utils.dart';

class AllCategories extends StatelessWidget {
  const AllCategories({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Text(Utils.allCategories,style: TextStyle(color: ColorManager.black,fontWeight: FontWeight.bold,fontSize: FontSizeManagers.f18),),
        InkWell(
            onTap: () => AppNavigation.pushNamed(context , RouteName.categoryPage),
            child: Text(Utils.seeAll,style: TextStyle(color: ColorManager.primary,fontSize: FontSizeManagers.f18,fontWeight: FontWeight.w400),))
      ],
    );
  }
}
