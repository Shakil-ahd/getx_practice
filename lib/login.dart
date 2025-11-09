import 'package:flutter/material.dart';
import 'package:get/get.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Login')),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
            child: ElevatedButton(
              onPressed: () {
                Get.toNamed("/");
              },
              child: Text("Next Page"),
            ),
          ),
          SizedBox(height: 50),
          ElevatedButton(
            onPressed: () {
              Get.snackbar(
                "HI",
                "Shakil Ahmed",
                snackPosition: SnackPosition.BOTTOM,
                margin: EdgeInsets.all(10),
                padding: EdgeInsets.all(20),
                isDismissible: false,
                duration: Duration(seconds: 2),
              );
            },
            child: Text("Show Snacbar"),
          ),
        ],
      ),
    );
  }
}
