import 'package:flutter/material.dart';
import 'package:flutter_application/customWidgets/gradient.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(body: Gradiant(colors: [Colors.black, Colors.red])),
    ),
  );
}
