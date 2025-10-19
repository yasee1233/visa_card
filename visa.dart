import 'package:demo_prj/screens/colors.dart';
import 'package:demo_prj/screens/content.dart';
import 'package:flutter/material.dart';

class VisaScreen extends StatelessWidget {
  const VisaScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.bgColor,
      body: Center(
        child: Container(
          margin: EdgeInsets.all(15),
          height: 250,
          width: MediaQuery.of(context).size.width,
          decoration: BoxDecoration(
            boxShadow: AppColors.shadows,
          ),
          child: AnimatedOpacity(
  opacity: 0.5,
  duration: Duration(milliseconds: 300),
  child: Content(),
),
        ),
      ),
    );
  }
}