import 'package:coffee_ui/screens_ui/dashboard.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(

    home: Dashboard(),
    theme: ThemeData(brightness: Brightness.dark, primarySwatch: Colors.deepOrange),
    debugShowCheckedModeBanner: false,
  ));
}

