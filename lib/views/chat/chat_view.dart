import 'package:flutter/material.dart';

class ChatView extends StatelessWidget {
  const ChatView({super.key});


  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(title: Text("Chat")),
      body: Center(child: Text("Chat Page")),
    );

  }
}