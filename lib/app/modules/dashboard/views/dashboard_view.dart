import 'package:flutter/material.dart';
import 'package:flutter_codemagic/app/routes/app_pages.dart';

import 'package:get/get.dart';

import '../controllers/dashboard_controller.dart';

class DashboardView extends GetView<DashboardController> {
  const DashboardView({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text('DashboardView'),
          centerTitle: true,
        ),
        // ignore: prefer_const_constructors
        body: Center(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("DashboRd View"),
              ElevatedButton(
                  onPressed: () {
                    Get.toNamed(Routes.SIGN_UP);
                  },
                  child: Text("SignUp Page"))
            ],
          ),
        ));
  }
}
