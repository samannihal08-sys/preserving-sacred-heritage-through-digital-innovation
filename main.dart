import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(MonasteryExplorer());
}

class MonasteryExplorer extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Monastery Explorer',
      theme: ThemeData(
        primarySwatch: Colors.orange,
      ),
      home: HomeScreen(),
    );
  }
}