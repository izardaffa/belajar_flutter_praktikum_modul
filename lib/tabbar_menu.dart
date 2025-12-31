import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Hello World",
      home: DefaultTabController(
        length: 3,
        child: Scaffold(
          appBar: AppBar(
            title: Text(
              "My Flutter App",
              style: TextStyle(color: Colors.white),
            ),
            backgroundColor: Colors.deepPurpleAccent,
            bottom: TabBar(
              tabs: [
                Tab(icon: Icon(Icons.directions_car, color: Colors.white)),
                Tab(icon: Icon(Icons.directions_transit, color: Colors.white)),
                Tab(icon: Icon(Icons.directions_bike, color: Colors.white)),
              ],
            ),
          ),
          body: TabBarView(
            children: [
              Icon(
                Icons.directions_car,
                color: Colors.deepPurpleAccent,
                size: 80,
              ),
              Icon(
                Icons.directions_transit,
                color: Colors.deepPurpleAccent,
                size: 80,
              ),
              Icon(
                Icons.directions_bike,
                color: Colors.deepPurpleAccent,
                size: 80,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
