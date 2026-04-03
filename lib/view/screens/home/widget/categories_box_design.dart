import 'package:flutter/material.dart';
import 'package:home_service/core/color_manager.dart';
import 'package:home_service/core/font_manager.dart';
import 'package:home_service/core/heigth_manager.dart';
import 'package:home_service/core/radius_manager.dart';
import 'package:home_service/core/width_manager.dart';

import '../../../../model/categories_model.dart';

class CategoriesBoxDesign extends StatelessWidget {
  const CategoriesBoxDesign({super.key, required this.model});
  final CategoriesModel model;
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          alignment: Alignment.center,
          width: WidthManagers.w80,
          height: HeightManager.h80,
          decoration: BoxDecoration(
            color: ColorManager.lightGrey,
            borderRadius: BorderRadius.circular(RadiusValuesManager.r15)

          ),
          child: Icon(model.icon,size: FontSizeManagers.f25,color: ColorManager.black,),
        ),
        SizedBox(height: HeightManager.h7,),
        Text(model.title,style: TextStyle(color: ColorManager.black,fontSize: FontSizeManagers.f13,fontWeight: FontWeight.w400),)
      ],
    );
  }
}
