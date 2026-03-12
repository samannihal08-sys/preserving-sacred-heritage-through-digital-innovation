import 'package:flutter/material.dart';

class AIMonkChat extends StatefulWidget {
  @override
  _AIMonkChatState createState() => _AIMonkChatState();
}

class _AIMonkChatState extends State<AIMonkChat> {

  TextEditingController controller = TextEditingController();
  String response = "";

  void askMonk() {
    setState(() {
      response =
          "Monasteries are sacred places where monks practice meditation and preserve Buddhist teachings.";
    });
  }

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(title: Text("AI Monk Guide")),
      body: Column(
        children: [

          TextField(controller: controller),

          ElevatedButton(
            onPressed: askMonk,
            child: Text("Ask"),
          ),

          Text(response)
        ],
      ),
    );
  }
}