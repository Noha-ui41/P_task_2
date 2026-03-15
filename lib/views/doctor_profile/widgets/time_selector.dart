import 'package:flutter/material.dart';

class TimeSelector extends StatelessWidget {

  final times = ["7:30","8:00","8:30","9:00","9:30","10:00"];

  @override
  Widget build(BuildContext context) {

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [

        Padding(
          padding: EdgeInsets.symmetric(horizontal:20),
          child: Text(
            "Select Time",
            style: TextStyle(fontSize:18,fontWeight:FontWeight.bold),
          ),
        ),

        SizedBox(height:20),

        SizedBox(
          height:50,

          child: ListView.builder(
            scrollDirection: Axis.horizontal,
            itemCount: times.length,

            itemBuilder:(context,index){

              return Container(

                margin: EdgeInsets.symmetric(horizontal:15),

                child: Column(
                  children: [

                    Container(
                      width:2,
                      height:20,
                      color: Colors.grey,
                    ),

                    SizedBox(height:5),

                    Text(times[index])

                  ],
                ),
              );
            },
          ),
        )

      ],
    );
  }
}