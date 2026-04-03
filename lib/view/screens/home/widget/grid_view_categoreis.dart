import 'package:flutter/material.dart';
import 'package:home_service/core/heigth_manager.dart';

import '../../../../core/const_values_manager.dart';
import 'categories_box_design.dart';

class GridViewCategories extends StatelessWidget {
  const GridViewCategories({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: HeightManager.h250,
      child: GridView.builder(
        shrinkWrap: true,
        physics: NeverScrollableScrollPhysics(),
        clipBehavior: Clip.none,
        itemCount: ConstValues.listCategoriesModel.length,
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 4,
            mainAxisSpacing: 10,
            crossAxisSpacing: 5,
            childAspectRatio: 0.8
        ),
        itemBuilder: (context, index) {
          return CategoriesBoxDesign(
            model: ConstValues.listCategoriesModel[index],
          );
        },
      ),
    );
  }
}
