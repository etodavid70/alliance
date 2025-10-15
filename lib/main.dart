import 'dart:io';

import 'package:alliance/routes/routes.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import "package:get/get.dart";

import 'colors/colors.dart';



void main() async{
  WidgetsFlutterBinding.ensureInitialized();

  if (Platform.isAndroid || Platform.isIOS) {
    runApp(const MyApp());
  } else {
    throw Exception('This app is only intended for mobile devices.');
  }
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
   return GetMaterialApp(
    theme: ThemeData(
        scaffoldBackgroundColor: AppColors.scaffoldColor, 
     
        ),
      transitionDuration: const Duration(
        milliseconds: 2000
      ),
      
        debugShowCheckedModeBanner: false,
        initialRoute: intiailRoute,
        getPages: allroutes,
        //  binding: UserBindings(),
        );

  }
}
