import 'package:get/get.dart';

class DoctorController extends GetxController {

  var selectedDate = 13.obs;
  var selectedTime = "8:00".obs;

  List<int> dates = [12,13,14,15];

  List<String> times = [
    "7:30",
    "8:00",
    "8:30",
    "9:00",
    "9:30",
    "10:00"
  ];

  void changeDate(int date){
    selectedDate.value = date;
  }

  void changeTime(String time){
    selectedTime.value = time;
  }

}