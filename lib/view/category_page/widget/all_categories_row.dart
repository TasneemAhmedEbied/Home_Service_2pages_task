import 'package:flutter/material.dart';

import '../../../core/color_manager.dart';
import '../../../core/font_manager.dart';
import '../../../core/utils.dart';
import '../../../core/width_manager.dart';

class AllCategoriesRow extends StatelessWidget {
  const AllCategoriesRow({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Text(
          Utils.allCategories,
          style: TextStyle(
            color: ColorManager.black,
            fontWeight: FontWeight.bold,
            fontSize: FontSizeManagers.f20,
          ),
        ),
        Row(
          children: [
            Icon(Icons.search,size: FontSizeManagers.f30,color: ColorManager.black,weight: 2,),
            SizedBox(width: WidthManagers.w4,),
            Icon(Icons.shopping_bag,size: FontSizeManagers.f30,color: ColorManager.black,weight: 2,),
          ],
        ),
      ],
    );
  }
}
