import 'package:flutter/material.dart';

import '../../../core/color_manager.dart';
import '../../../core/font_manager.dart';
import '../../../core/heigth_manager.dart';
import '../../../core/paddign_manager.dart';
import '../../../core/radius_manager.dart';
import '../../../core/width_manager.dart';
import '../../../model/all_categories_list_model.dart';

class DesignOfCategoryContainer extends StatelessWidget {
  const DesignOfCategoryContainer({super.key, required this.model});

  final AllCategoriesListModel model;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: HeightManager.h100,
      width: double.infinity,
      decoration: BoxDecoration(
        color: ColorManager.white,
        borderRadius: BorderRadius.circular(RadiusValuesManager.r15),
        border: Border.all(color: ColorManager.lightGrey, width: 2),
      ),
      child: Padding(
        padding: EdgeInsets.symmetric(
          horizontal: HorizontalPaddingManager.p10,
          vertical: VerticalPaddingManager.p16,
        ),
        child: Row(
          children: [
            Container(
              alignment: Alignment.center,
              width: WidthManagers.w80,
              height: HeightManager.h80,
              decoration: BoxDecoration(
                color: ColorManager.lightGrey,
                borderRadius: BorderRadius.circular(RadiusValuesManager.r15),
              ),
              child: Icon(
                model.icon,
                size: FontSizeManagers.f25,
                color: ColorManager.black,
              ),
            ),
            SizedBox(width: WidthManagers.w15),
            Column(
              children: [
                Text(
                  model.title,
                  style: TextStyle(
                    color: ColorManager.black,
                    fontWeight: FontWeight.bold,
                    fontSize: FontSizeManagers.f20,
                  ),
                ),
                SizedBox(height: HeightManager.h10,),
                Text(
                  model.services,
                  style: TextStyle(
                    color: ColorManager.grey,
                    fontSize: FontSizeManagers.f16,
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
