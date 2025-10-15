
import "package:get/get.dart";

import '../auth/firstpage/createorlogin.dart';
import '../presplash/presplash.dart';


List<GetPage<dynamic>>? allroutes = [
  GetPage(name: '/', page: () => PreSplashScreen()),
  GetPage(name: '/createorlogin', page: () => const CreateOrLogin()),
];

String intiailRoute = "/";
