import 'package:get/get.dart';
import 'package:getx_practice/homepage.dart';
import 'package:getx_practice/login.dart';

class AppPages {
  static final routes = [
    GetPage(name: "/", page: () => HomePage()),
    GetPage(name: "/login", page: () => LoginPage()),
  ];
}
