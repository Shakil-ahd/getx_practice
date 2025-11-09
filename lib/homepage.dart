import 'package:flutter/material.dart';
import 'package:get/get.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Home Pages')),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
            child: ElevatedButton(
              onPressed: () {
                Get.toNamed("/login");
              },
              child: Text("Next Page"),
            ),
          ),
          SizedBox(height: 50),
          Center(
            child: ElevatedButton(
              onPressed: () {
                Get.defaultDialog(
                  title: "hello flutter",
                  titleStyle: TextStyle(
                    color: Colors.amber,
                  ),
                  backgroundColor: Colors.grey,
                  middleText: "Start new Job",
                  titlePadding: EdgeInsets.all(10),
                  radius: 4,
                );
              },
              child: Text("Show Dialogue"),
            ),
          ),
        ],
      ),
    );
  }
}
