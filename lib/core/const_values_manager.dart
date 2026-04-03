import 'package:flutter/material.dart';
import 'package:home_service/core/assets_value_manager.dart';
import 'package:home_service/core/utils.dart';
import 'package:home_service/model/all_categories_list_model.dart';
import 'package:home_service/model/categories_model.dart';

import '../model/service_model.dart';

class ConstValues {
  ConstValues._();

  static List<CategoriesModel> listCategoriesModel = [
    CategoriesModel(title: Utils.carpenter, icon: Icons.carpenter_outlined),
    CategoriesModel(title: Utils.cleaner, icon: Icons.cleaning_services),
    CategoriesModel(title: Utils.painter, icon: Icons.format_paint),
    CategoriesModel(title: Utils.electrician, icon: Icons.electrical_services),
    CategoriesModel(title: Utils.beauty, icon: Icons.face),
    CategoriesModel(title: Utils.acRepair, icon: Icons.ac_unit),
    CategoriesModel(title: Utils.plumber, icon: Icons.plumbing),
    CategoriesModel(title: Utils.mensSalon, icon: Icons.content_cut),
  ];
  static List<ServiceModel> listBestServiceModel = [
    ServiceModel(image: AssetsValuesManager.kitchenCleaning,
        reviews: Utils.kitchen130rev,
        title: Utils.kitchenTitle,
        afterCost: Utils.afterCostKitchen,
        mainCost: Utils.beforeCostKitchen,
        provider: Utils.kitchenProvider,
        imageProvider: AssetsValuesManager.kitchenCleaning),
    ServiceModel(image: AssetsValuesManager.livingRoomCleaning,
        reviews: Utils.livingRoom130rev,
        title: Utils.livingRoomTitle,
        afterCost: Utils.afterCostLivingRoom,
        mainCost: Utils.beforeCostLivingRoom,
        provider: Utils.kitchenProvider,
        imageProvider: AssetsValuesManager.livingRoomCleaning),
    ServiceModel(image: AssetsValuesManager.windowCleaning,
        reviews: Utils.windows100rev,
        title: Utils.windowsCleaning,
        afterCost: Utils.afterCostWindowCleaning,
        mainCost: Utils.beforeCostWindowCleaning,
        provider: Utils.windowProvider,
        imageProvider: AssetsValuesManager.windowCleaning),
    ServiceModel(image: AssetsValuesManager.acService,
        reviews: Utils.ac130rev,
        title: Utils.acCleaning,
        afterCost: Utils.afterCostAcCleaning,
        mainCost: Utils.beforeCostAcCleaning,
        provider: Utils.acProvider,
        imageProvider: AssetsValuesManager.acService)
  ];
  static List<AllCategoriesListModel> listAllCategories = [
    AllCategoriesListModel(title: Utils.carpenter, icon: Icons.carpenter_outlined,services :Utils.services20 ),
    AllCategoriesListModel(title: Utils.cleaner, icon: Icons.cleaning_services,services :Utils.services14),
    AllCategoriesListModel(title: Utils.painter, icon: Icons.format_paint,services :Utils.services8),
    AllCategoriesListModel(title: Utils.electrician, icon: Icons.electrical_services,services :Utils.services15),
    AllCategoriesListModel(title: Utils.beauty, icon: Icons.face,services :Utils.services10),
    AllCategoriesListModel(title: Utils.acRepair, icon: Icons.ac_unit,services :Utils.services25),
    AllCategoriesListModel(title: Utils.plumber, icon: Icons.plumbing,services :Utils.services5),
    AllCategoriesListModel(title: Utils.mensSalon, icon: Icons.content_cut,services :Utils.services20),
  ];

}