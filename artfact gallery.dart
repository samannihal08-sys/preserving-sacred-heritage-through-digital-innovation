import 'package:flutter/material.dart';

class ArtifactGallery extends StatelessWidget {

  final List artifacts = [
    {
      "name": "Buddha Statue",
      "image": "assets/images/buddha.jpg",
      "description": "Ancient statue representing enlightenment."
    },

    {
      "name": "Prayer Wheel",
      "image": "assets/images/prayerwheel.jpg",
      "description": "Used in Tibetan Buddhist rituals."
    }
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Artifact Gallery")),
      body: GridView.builder(
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2),
        itemCount: artifacts.length,
        itemBuilder: (context, index) {

          var item = artifacts[index];

          return Card(
            child: Column(
              children: [
                Image.asset(item["image"]),
                Text(item["name"]),
                Text(item["description"])
              ],
            ),
          );
        },
      ),
    );
  }
}