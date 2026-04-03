import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:home_service/core/const_values_manager.dart';
import 'package:home_service/core/heigth_manager.dart';
import 'package:home_service/core/width_manager.dart';

import '../../../../core/color_manager.dart';
import '../../../../core/paddign_manager.dart';
import '../widget/address_home_page.dart';
import '../widget/all_categories.dart';
import '../widget/best_service_row.dart';
import '../widget/best_service_widget.dart';
import '../widget/grid_view_categoreis.dart';
import '../widget/search_row.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: ColorManager.white,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.symmetric(
              horizontal: HorizontalPaddingManager.p24,
              vertical: VerticalPaddingManager.p10,
            ),
            child: Column(
              children: [
                AddressHomePage(),
                SizedBox(height: HeightManager.h20),
                SearchRow(),
                SizedBox(height: HeightManager.h25),
                AllCategories(),
                SizedBox(height: HeightManager.h20),
                GridViewCategories(),
                BestServiceRow(),
                SizedBox(height: HeightManager.h20),

                ////////////////////////////////////////////////////
                SizedBox(
                  height: HeightManager.h400,
                  child: ListView.separated(
                    shrinkWrap: true,
                    scrollDirection: Axis.horizontal,
                    itemCount: ConstValues.listBestServiceModel.length,
                    separatorBuilder: (context, index) => SizedBox(width: WidthManagers.w20),
                    itemBuilder: (context, index) {
                      return BestServiceWidget(
                        model: ConstValues.listBestServiceModel[index],
                      );
                    },
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
