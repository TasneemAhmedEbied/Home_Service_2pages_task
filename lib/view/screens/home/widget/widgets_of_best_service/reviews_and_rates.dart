import 'package:flutter/material.dart';

import '../../../../../core/color_manager.dart';
import '../../../../../core/font_manager.dart';
import '../../../../../core/width_manager.dart';
import '../../../../../model/service_model.dart';

class ReviewsAndRate extends StatelessWidget {
  const ReviewsAndRate({
    super.key,
    required this.model,
  });

  final ServiceModel model;

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Row(
          //todo new learning
          children: List.generate(
            5,
                (index) => Icon(
              Icons.star,
              color: ColorManager.primary,
              size: FontSizeManagers.f12,
            ),
          ),
        ),
        SizedBox(width: WidthManagers.w8),
        Text(
          model.reviews,
          style: TextStyle(color: ColorManager.grey),
        ),
      ],
    );
  }
}
