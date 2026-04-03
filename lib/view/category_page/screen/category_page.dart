import 'package:flutter/material.dart';
import 'package:home_service/core/color_manager.dart';
import 'package:home_service/core/const_values_manager.dart';
import 'package:home_service/core/heigth_manager.dart';
import 'package:home_service/core/radius_manager.dart';
import 'package:home_service/core/width_manager.dart';

import '../../../core/font_manager.dart';
import '../../../core/paddign_manager.dart';
import '../../../core/utils.dart';
import '../widget/all_categories_design_list_view.dart';
import '../widget/all_categories_row.dart';

class CategoryPage extends StatelessWidget {
  const CategoryPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: ColorManager.white,
      body: SafeArea(
        child: Padding(
          padding: EdgeInsets.symmetric(
            horizontal: HorizontalPaddingManager.p24,
            vertical: VerticalPaddingManager.p10,
          ),
          child: Column(
            children: [
              AllCategoriesRow(),
              SizedBox(height: HeightManager.h20,),
              AllCategoriesDesignListView()
            ],
          ),
        ),
      ),
    );
  }
}


