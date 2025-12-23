import 'package:flutter/material.dart';
import 'package:hygwell/screens/boarding_point.dart';

void main() {
  runApp(HygwellApp());
}

class HygwellApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Boat Travel App',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      home: AvailableBoats(),
    );
  }
}
