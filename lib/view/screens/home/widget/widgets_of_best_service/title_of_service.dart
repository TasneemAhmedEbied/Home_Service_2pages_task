import 'package:flutter/material.dart';

import '../../../../../core/font_manager.dart';
import '../../../../../model/service_model.dart';

class TitleOfService extends StatelessWidget {
  const TitleOfService({
    super.key,
    required this.model,
  });

  final ServiceModel model;

  @override
  Widget build(BuildContext context) {
    return Text(
      model.title,
      style: TextStyle(
        fontSize: FontSizeManagers.f16,
        fontWeight: FontWeight.bold,
      ),
    );
  }
}
