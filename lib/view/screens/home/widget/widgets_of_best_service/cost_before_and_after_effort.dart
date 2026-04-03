import 'package:flutter/material.dart';

import '../../../../../core/color_manager.dart';
import '../../../../../core/font_manager.dart';
import '../../../../../core/width_manager.dart';
import '../../../../../model/service_model.dart';

class CostBeforeAndAfterEffort extends StatelessWidget {
  const CostBeforeAndAfterEffort({
    super.key,
    required this.model,
  });

  final ServiceModel model;

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Text(
          model.afterCost,
          style: TextStyle(
            fontSize: FontSizeManagers.f16,
            fontWeight: FontWeight.bold,
          ),
        ),
        SizedBox(width: WidthManagers.w8),
        Text(
          model.mainCost,
          style: TextStyle(
            decoration: TextDecoration.lineThrough,
            color: ColorManager.grey,
          ),
        ),
      ],
    );
  }
}
