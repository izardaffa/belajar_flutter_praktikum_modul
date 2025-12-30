import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    bool isYes = 1 + 1 == 2;
    String text;

    if (isYes) {
      text = "Yes";
    } else {
      text = "No";
    }

    return MaterialApp(
      title: "Hello World",
      home: Scaffold(
        appBar: AppBar(
          title: Text("My Flutter App", style: TextStyle(color: Colors.white)),
          backgroundColor: Colors.deepPurpleAccent,
        ),
        body: Column(
          children: [
            Row(
              children: [
                Flexible(
                  child: Container(color: Colors.red, height: 100),
                  flex: 2,
                ),
                Flexible(
                  child: Container(color: Colors.blue, height: 100),
                  flex: 1,
                ),
                Container(color: Colors.green, width: 50, height: 100),
              ],
            ),
            Row(
              children: [
                Flexible(
                  child: Container(color: Colors.red, height: 100),
                  flex: 1,
                ),
                Flexible(
                  child: Container(color: Colors.blue, height: 100),
                  flex: 2,
                ),
                Container(color: Colors.green, width: 50, height: 100),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
