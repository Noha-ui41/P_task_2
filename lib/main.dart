import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'views/doctor_profile/doctor_profile_screen.dart';
import 'views/chat/chat_view.dart';
import 'views/call/call_view.dart';
import 'views/details/details_view.dart';
import 'routes/app_routes.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {

    return GetMaterialApp(
      debugShowCheckedModeBanner: false,

      home: DoctorScreen(),

      getPages: [

        GetPage(
          name: AppRoutes.chat,
          page: ()=>ChatView(),
        ),

        GetPage(
          name: AppRoutes.call,
          page: ()=>CallView(),
        ),

        GetPage(
          name: AppRoutes.details,
          page: ()=>DetailsView(),
        ),

      ],
    );
  }
}