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
        body: Padding(
          padding: EdgeInsetsGeometry.all(20),
          child: Table(
            border: TableBorder.all(color: Colors.black),
            children: [
              TableRow(children: [Text('No'), Text('Title'), Text('Image')]),
              TableRow(
                children: [
                  Text('1'),
                  Text('Portofolio Tailwind'),
                  Image(
                    image: AssetImage("assets/projects/project_01.png"),
                    width: 100,
                    height: 100,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
              TableRow(
                children: [
                  Text('2'),
                  Text('Toko Buku'),
                  Image(
                    image: AssetImage("assets/projects/project_02.png"),
                    width: 100,
                    height: 100,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
              TableRow(
                children: [
                  Text('3'),
                  Text('Race Game'),
                  Image(
                    image: AssetImage("assets/projects/project_03.png"),
                    width: 100,
                    height: 100,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
              TableRow(
                children: [
                  Text('4'),
                  Text('Mp Runner'),
                  Image(
                    image: AssetImage("assets/projects/project_04.png"),
                    width: 100,
                    height: 100,
                    fit: BoxFit.cover,
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
