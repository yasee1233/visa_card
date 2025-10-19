
import 'package:demo_prj/screens/colors.dart';
import 'package:demo_prj/visa.dart';
import 'package:flutter/material.dart';






void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
     return  MaterialApp(
        title: 'Visa Card',
        debugShowCheckedModeBanner: false,
        theme: ThemeData(
          brightness: Brightness.light,primaryColor: AppColors.bgColor
        ),
        home:VisaScreen(),
      );
  }
}
//main.dart