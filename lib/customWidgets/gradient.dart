import 'package:flutter/material.dart';
import 'package:flutter_application/customWidgets/dice_roller.dart';

class Gradiant extends StatelessWidget {
   const Gradiant({super.key, required this.colors});
  final List<Color> colors;
  
  @override
  Widget build(context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: colors,
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
        ),
      ),
      child:const Center(
        child: DiceRoller()
      ),
    );
  }
}
