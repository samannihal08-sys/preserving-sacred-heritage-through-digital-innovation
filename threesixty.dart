import 'package:flutter/material.dart';
import 'package:panorama/panorama.dart';

class MonasteryView extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("360° Monastery View")),
      body: Panorama(
        child: Image.asset('assets/panorama/monastery.jpg'),
      ),
    );
  }
}