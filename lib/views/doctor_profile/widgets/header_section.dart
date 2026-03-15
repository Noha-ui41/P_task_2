import 'package:flutter/material.dart';

class DoctorHeader extends StatelessWidget {
  const DoctorHeader({super.key});


  @override
  Widget build(BuildContext context) {

    return Container(

      padding: EdgeInsets.all(20),

      decoration: BoxDecoration(
        color: Color(0xff8fb5ff),
        borderRadius: BorderRadius.vertical(
          bottom: Radius.circular(40),
        ),
      ),

      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [

              CircleAvatar(
                backgroundColor: Colors.white,
                child: Icon(Icons.arrow_back),
              ),

              CircleAvatar(
                backgroundColor: Colors.white,
                child: Icon(Icons.videocam_outlined),
              )

            ],
          ),

          SizedBox(height:20),

          Row(
            children: [

              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [

                    Row(
                      children: [
                        Icon(Icons.star,color:Colors.black),
                        SizedBox(width:5),
                        Text("4.9")
                      ],
                    ),

                    SizedBox(height:10),

                    Text(
                      "Sarah\nJohnson",
                      style: TextStyle(
                        fontSize:28,
                        fontWeight: FontWeight.bold,
                      ),
                    ),

                    SizedBox(height:10),

                    Text(
                      "MBBS, MD\nMedicine Specialist",
                      style: TextStyle(color:Colors.black54),
                    ),

                  ],
                ),
              ),

              CircleAvatar(
                radius:70,
                backgroundImage: AssetImage("assets/images/doc.jpg"),
              )

            ],
          )

        ],
      ),
    );
  }
}