import 'package:flutter/material.dart';
class AppColors{
  static Color bgColor = Colors.green.shade200;
  static List<BoxShadow> shadows =[
    BoxShadow(
      color: Colors.white.withAlpha(128),
      spreadRadius: -5,
      offset: Offset(-5, -5),
      blurRadius: 25,
    ),
    BoxShadow(
      color: Colors.green.withAlpha(128),
      spreadRadius: -5,
      offset: Offset(-5, -5),
      blurRadius: 25,
    ),
  ];
}