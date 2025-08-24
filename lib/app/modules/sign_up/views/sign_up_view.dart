import 'package:flutter/material.dart';
import 'package:flutter_codemagic/app/routes/app_pages.dart';

import 'package:get/get.dart';

import '../controllers/sign_up_controller.dart';

class SignUpView extends GetView<SignUpController> {
  const SignUpView({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text('SignUpView'),
          centerTitle: true,
        ),
        body: Column(
          children: [
            TextField(
              controller: controller.nameController,
            ),
            TextField(
              controller: controller.addressController,
            ),
            TextField(
              controller: controller.mobileController,
            ),
            const SizedBox(
              height: 20,
            ),
            ElevatedButton(
                onPressed: () {
                  Get.toNamed(Routes.DASHBOARD);
                },
                child: const Text("SignUp"))
          ],
        ));
  }
}
