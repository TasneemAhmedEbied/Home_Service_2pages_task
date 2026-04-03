import 'package:flutter/material.dart';
import 'package:home_service/core/screen/un_known_route.dart';
import 'package:home_service/view/category_page/screen/category_page.dart';
import 'package:home_service/view/screens/home/screen/home_screen.dart';

class RoutesManager {
  static Route<dynamic>? onGenerateRoute(RouteSettings settings) {
    Widget screen;
    String? name = settings.name;
    if (name == RouteName.homePage.routeName) {
      screen = const HomeScreen();
    } else if (name == RouteName.categoryPage.routeName) {
      screen = const CategoryPage();
    }else {
      screen = UnknownRouteScreen(route: settings.name ?? "");}
    return MaterialPageRoute(builder: (context) => screen, settings: settings);
  }

}

enum RouteName {
  homePage("/"),
  categoryPage("/categoryPage");

  final String routeName;
  const RouteName(this.routeName);
}
