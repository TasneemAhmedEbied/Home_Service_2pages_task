import 'package:flutter/material.dart';
import 'package:home_service/core/paddign_manager.dart';
import 'package:home_service/model/service_model.dart';
import 'package:home_service/view/screens/home/widget/widgets_of_best_service/container_of_main_services.dart';


class BestServiceWidget extends StatelessWidget {
  const BestServiceWidget({super.key, required this.model});

  final ServiceModel model;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsetsGeometry.symmetric(
        horizontal: HorizontalPaddingManager.p8,
        vertical: VerticalPaddingManager.p8,
      ),
      child: ContainerOfMainServices(model: model),
    );
  }
}



