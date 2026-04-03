import 'package:flutter/material.dart';

import '../../../../../core/color_manager.dart';
import '../../../../../core/heigth_manager.dart';
import '../../../../../core/radius_manager.dart';
import '../../../../../core/utils.dart';
import '../../../../../core/width_manager.dart';

class ElevatedButtonWidget extends StatelessWidget {
  const ElevatedButtonWidget({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: () {},
      style: ElevatedButton.styleFrom(
        backgroundColor: ColorManager.primary,
        padding: EdgeInsets.symmetric(
          horizontal: WidthManagers.w15,
          vertical: HeightManager.h11,
        ),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(RadiusValuesManager.r12),
        ),
      ),
      child: Text(Utils.add,style: TextStyle(color: ColorManager.white),),
    );
  }
}
