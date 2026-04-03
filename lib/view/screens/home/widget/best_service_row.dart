import 'package:flutter/material.dart';

import '../../../../core/color_manager.dart';
import '../../../../core/font_manager.dart';
import '../../../../core/utils.dart';

class BestServiceRow extends StatelessWidget {
  const BestServiceRow({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Text(Utils.bestServices,style: TextStyle(color: ColorManager.black,fontWeight: FontWeight.bold,fontSize: FontSizeManagers.f18),),
        Text(Utils.seeAll,style: TextStyle(color: ColorManager.primary,fontSize: FontSizeManagers.f18,fontWeight: FontWeight.w400),)
      ],
    );
  }
}
