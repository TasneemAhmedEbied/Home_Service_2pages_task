import 'package:flutter/material.dart';

import '../../../../../core/color_manager.dart';
import '../../../../../core/font_manager.dart';
import '../../../../../core/radius_manager.dart';
import '../../../../../core/utils.dart';
import '../../../../../core/width_manager.dart';
import '../../../../../model/service_model.dart';
import 'elevated_button_widget.dart';

class ServiceProviderRow extends StatelessWidget {
  const ServiceProviderRow({
    super.key,
    required this.model,
  });

  final ServiceModel model;

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        CircleAvatar(
          radius: RadiusValuesManager.r15,
          backgroundImage: AssetImage(
            model.imageProvider,
          ),
        ),
        SizedBox(width: WidthManagers.w8),
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                model.provider,
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              Text(
                Utils.serviceProvider,
                style: TextStyle(fontSize: FontSizeManagers.f12, color: ColorManager.grey),
              ),
            ],
          ),
        ),
        ElevatedButtonWidget(),
      ],
    );
  }
}
