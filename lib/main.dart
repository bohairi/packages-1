import 'package:flutter/material.dart';
import 'package:flutter_application_9/curved_navigation_bar_class.dart';
import 'package:flutter_application_9/fan_carsoule_image_slider_class.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: FanCarsouleImageSliderClass(),
    );
  }
}
