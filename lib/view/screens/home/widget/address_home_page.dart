import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../../../core/color_manager.dart';
import '../../../../core/font_manager.dart';
import '../../../../core/heigth_manager.dart';
import '../../../../core/radius_manager.dart';
import '../../../../core/utils.dart';
import '../../../../core/width_manager.dart';

class AddressHomePage extends StatelessWidget {
  const AddressHomePage({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return  Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Row(
          children: [
            Container(
              height: HeightManager.h60,
              width: WidthManagers.w65,
              decoration: BoxDecoration(
                  color: ColorManager.lightBlue,
                  borderRadius: BorderRadius.circular(RadiusValuesManager.r15)
              ),

              child: Icon(Icons.place_outlined,color: ColorManager.primary,size: FontSizeManagers.f25,),
            ),
            SizedBox(width: WidthManagers.w8,),
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(Utils.deliveryAddress,style: TextStyle(color: ColorManager.black,fontSize: FontSizeManagers.f13),),
                SizedBox(height: HeightManager.h7,),
                Text(Utils.thornridgeCalifornia,style: TextStyle(color: ColorManager.black,fontSize: FontSizeManagers.f13),)
              ],
            )
          ],
        ),
        Icon(CupertinoIcons.bag_badge_plus,size: FontSizeManagers.f25,)
      ],
    );
  }
}
