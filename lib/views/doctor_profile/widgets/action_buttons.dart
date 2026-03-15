import 'package:flutter/material.dart';

class ActionButtons extends StatelessWidget {
  const ActionButtons({super.key});


  @override
  Widget build(BuildContext context) {

    return Container(

      margin: EdgeInsets.symmetric(horizontal:20),

      padding: EdgeInsets.all(10),

      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(30),
      ),

      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [

          button(Icons.info,"Details"),

          button(Icons.phone,""),

          button(Icons.chat,""),

        ],
      ),
    );
  }

  Widget button(icon,text){

    return Row(
      children: [

        CircleAvatar(
          backgroundColor: Colors.grey.shade200,
          child: Icon(icon,color:Colors.black),
        ),

        if(text!="")
          Padding(
            padding: EdgeInsets.only(left:8),
            child: Text(text),
          )

      ],
    );
  }
}