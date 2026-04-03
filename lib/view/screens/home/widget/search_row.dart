import 'package:flutter/material.dart';

import '../../../../core/color_manager.dart';
import '../../../../core/font_manager.dart';
import '../../../../core/heigth_manager.dart';
import '../../../../core/radius_manager.dart';
import '../../../../core/utils.dart';
import '../../../../core/width_manager.dart';

class SearchRow extends StatelessWidget {
  const SearchRow({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        SizedBox(
          width: WidthManagers.w252,
          child: TextField(
            decoration: InputDecoration(
              hintText: Utils.search,
              hintStyle: TextStyle(color: ColorManager.grey),

              prefixIcon: const Icon(Icons.search, color: ColorManager.black),
              enabledBorder : OutlineInputBorder(
                  borderSide: BorderSide(color: ColorManager.lightGrey,width: 2),
                  borderRadius: BorderRadius.circular(RadiusValuesManager.r10,)),
              focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: ColorManager.primary,width: 2),
                  borderRadius: BorderRadius.circular(RadiusValuesManager.r10,)),

              contentPadding: const EdgeInsets.symmetric(
                vertical: 15,
                horizontal: 20,
              ),
            ),),
        ),
        Container(
          height: HeightManager.h50,
          width: WidthManagers.w50,
          decoration: BoxDecoration(
              color: ColorManager.primary,
              borderRadius: BorderRadius.circular(RadiusValuesManager.r10)
          ),

          child: Icon(Icons.tune,color: ColorManager.white,size: FontSizeManagers.f25,),
        ),

      ],
    );
  }
}
