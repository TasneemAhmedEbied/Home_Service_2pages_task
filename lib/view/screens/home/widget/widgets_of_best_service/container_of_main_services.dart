import 'package:flutter/material.dart';

import '../../../../../core/color_manager.dart';
import '../../../../../core/heigth_manager.dart';
import '../../../../../core/radius_manager.dart';
import '../../../../../core/width_manager.dart';
import '../../../../../model/service_model.dart';
import 'all_information_of_service.dart';

class ContainerOfMainServices extends StatelessWidget {
  const ContainerOfMainServices({
    super.key,
    required this.model,
  });

  final ServiceModel model;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: WidthManagers.w300,
      decoration: BoxDecoration(
        color: ColorManager.white,
        borderRadius: BorderRadius.circular(20),
        boxShadow: [
          BoxShadow(
            color: ColorManager.black,
            blurRadius: 6,
            offset: Offset(0, 4),
          ),
        ],
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ClipRRect(
            borderRadius: BorderRadius.vertical(
              top: Radius.circular(RadiusValuesManager.r20),
            ),
            child: Image.asset(
              model.image,
              height: HeightManager.h165,
              width: double.infinity,
              fit: BoxFit.cover,
            ),
          ),

          AllInformationsOfService(model: model),
        ],
      ),
    );
  }
}
