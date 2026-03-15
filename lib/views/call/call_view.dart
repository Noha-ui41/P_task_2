import 'package:flutter/material.dart';

class CallView extends StatelessWidget {
  const CallView({super.key});


  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(title: Text("Call")),
      body: Center(child: Text("Call Page")),
    );

  }
}