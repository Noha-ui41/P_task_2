import 'package:flutter/material.dart';

class BookButton extends StatelessWidget {
  const BookButton({super.key});


  @override
  Widget build(BuildContext context) {

    return Padding(
      padding: EdgeInsets.symmetric(horizontal:20),

      child: SizedBox(
        width: double.infinity,

        child: ElevatedButton(

          style: ElevatedButton.styleFrom(
            backgroundColor: Colors.blue,
            padding: EdgeInsets.symmetric(vertical:16),
            shape: StadiumBorder(),
          ),

          onPressed: (){},

          child: Text(
            "Book Session",
            style: TextStyle(fontSize:16),
          ),
        ),
      ),
    );
  }
}