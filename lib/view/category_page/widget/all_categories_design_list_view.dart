import 'package:flutter/material.dart';
import 'package:home_service/core/const_values_manager.dart';


import '../../../core/heigth_manager.dart';

import 'design_of_category.dart';

class AllCategoriesDesignListView extends StatelessWidget {
  const AllCategoriesDesignListView({
    super.key,
  });
  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: ListView.separated(
          shrinkWrap: true,
          scrollDirection: Axis.vertical,
          itemBuilder: (context, index) {
        return DesignOfCategoryContainer(model: ConstValues.listAllCategories[index],);
      }, separatorBuilder: (context, index) => SizedBox(height: HeightManager.h10,), itemCount: ConstValues.listAllCategories.length),
    );
  }
}

