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
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Text(
                'Hello World!',
                style: TextStyle(fontSize: 48, fontWeight: FontWeight.bold),
              ),
              Text('Is 1 + 1 = 2? $text', style: TextStyle(fontSize: 24)),
            ],
          ),
        ),
      ),
    );
  }
}
