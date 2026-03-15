import 'package:flutter/material.dart';
import 'package:p_task_2/views/doctor_profile/widgets/action_buttons.dart';
import 'package:p_task_2/views/doctor_profile/widgets/book_button.dart';
import 'package:p_task_2/views/doctor_profile/widgets/date_selector.dart';
import 'package:p_task_2/views/doctor_profile/widgets/header_section.dart';
import 'package:p_task_2/views/doctor_profile/widgets/stats_card.dart';
import 'package:p_task_2/views/doctor_profile/widgets/time_selector.dart';


class DoctorScreen extends StatelessWidget {
  const DoctorScreen({super.key});


  @override
  Widget build(BuildContext context) {

    return Scaffold(

      backgroundColor: Colors.grey.shade100,

      body: SafeArea(

        child: SingleChildScrollView(

          child: Column(
            children: [

              DoctorHeader(),

              SizedBox(height:10),

              ActionButtons(),

              SizedBox(height:10),

              StatsCard(),

              SizedBox(height:20),

              DateSelector(),

              SizedBox(height:20),

              TimeSelector(),

              SizedBox(height:30),

              BookButton(),

              SizedBox(height:20),

            ],
          ),
        ),
      ),
    );
  }
}