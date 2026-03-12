import 'package:flutter/material.dart';
import 'monastery_view.dart';
import 'artifact_gallery.dart';
import 'ai_monk_chat.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Sikkim Monastery Explorer"),
      ),
      body: ListView(
        children: [

          ListTile(
            title: Text("360° Virtual Walkthrough"),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => MonasteryView()),
              );
            },
          ),

          ListTile(
            title: Text("Artifact Gallery"),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => ArtifactGallery()),
              );
            },
          ),

          ListTile(
            title: Text("AI Monk Guide"),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => AIMonkChat()),
              );
            },
          ),
        ],
      ),
    );
  }
}