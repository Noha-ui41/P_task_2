import 'package:flutter/material.dart';

class DateSelector extends StatelessWidget {

  final dates = [
    {"day":"12","name":"Friday"},
    {"day":"13","name":"Saturday"},
    {"day":"14","name":"Sunday"},
    {"day":"15","name":"Monday"},
  ];

  @override
  Widget build(BuildContext context) {

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [

        Padding(
          padding: EdgeInsets.symmetric(horizontal:20),
          child: Text(
            "Select Date",
            style: TextStyle(fontSize:18,fontWeight:FontWeight.bold),
          ),
        ),

        SizedBox(height:10),

        SizedBox(
          height:80,

          child: ListView.builder(
            scrollDirection: Axis.horizontal,
            itemCount: dates.length,

            itemBuilder:(context,index){

              bool selected = index==1;

              return Container(

                margin: EdgeInsets.symmetric(horizontal:10),

                padding: EdgeInsets.all(15),

                decoration: BoxDecoration(
                  color: selected ? Colors.blue : Colors.white,
                  borderRadius: BorderRadius.circular(20),
                ),

                child: Column(
                  children: [

                    Text(
                      dates[index]["day"]!,
                      style: TextStyle(
                        fontSize:18,
                        color: selected ? Colors.white : Colors.black,
                      ),
                    ),

                    Text(
                      dates[index]["name"]!,
                      style: TextStyle(
                        color: selected ? Colors.white : Colors.grey,
                      ),
                    )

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