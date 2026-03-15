import 'package:flutter/material.dart';

class StatsCard extends StatelessWidget {

  @override
  Widget build(BuildContext context) {

    return Container(

      margin: EdgeInsets.symmetric(horizontal:20),

      padding: EdgeInsets.all(15),

      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(20),
      ),

      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [

          item(Icons.access_time,"10 Years","Experience"),

          item(Icons.people,"4.5k+","Patients"),

          item(Icons.star,"2.9k+","Reviews"),

        ],
      ),
    );
  }

  Widget item(icon,number,text){

    return Column(
      children: [

        Icon(icon,color:Colors.blue),

        SizedBox(height:5),

        Text(number,
        style:TextStyle(fontWeight:FontWeight.bold)),

        Text(text)

      ],
    );
  }
}