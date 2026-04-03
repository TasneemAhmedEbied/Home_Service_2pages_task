import 'package:flutter/material.dart';
import 'package:home_service/view/screens/home/widget/widgets_of_best_service/reviews_and_rates.dart';
import 'package:home_service/view/screens/home/widget/widgets_of_best_service/service_provider_row.dart';
import 'package:home_service/view/screens/home/widget/widgets_of_best_service/title_of_service.dart';

import '../../../../../core/heigth_manager.dart';
import '../../../../../core/paddign_manager.dart';
import '../../../../../model/service_model.dart';
import 'cost_before_and_after_effort.dart';

class AllInformationsOfService extends StatelessWidget {
  const AllInformationsOfService({
    super.key,
    required this.model,
  });

  final ServiceModel model;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.all(PaddingManager.p24),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ReviewsAndRate(model: model),
          SizedBox(height: HeightManager.h8),
          TitleOfService(model: model),
          SizedBox(height: HeightManager.h8),
          CostBeforeAndAfterEffort(model: model),
          SizedBox(height: HeightManager.h11),
          ServiceProviderRow(model: model),
        ],
      ),
    );
  }
}
