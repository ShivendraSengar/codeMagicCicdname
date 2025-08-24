import 'package:flutter/material.dart';
import 'package:flutter_codemagic/app/routes/app_pages.dart';

import 'package:get/get.dart';

import '../controllers/sign_in_controller.dart';

class SignInView extends GetView<SignInController> {
  const SignInView({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text('SignInView'),
          centerTitle: true,
        ),
        body: Column(
          children: [
            TextFormField(
              controller: controller.emailController,
            ),
            TextFormField(
              controller: controller.passwordController,
            ),
            const SizedBox(
              height: 20,
            ),
            ElevatedButton(
                onPressed: () {
                  Get.toNamed(Routes.HOME);
                },
                child: Text("Sign in"))
          ],
        ));
  }
}
