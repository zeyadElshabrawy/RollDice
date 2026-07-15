


import 'dart:math';
import 'package:flutter/material.dart';
final randomizer =  Random();
class DiceRoller extends StatefulWidget {
   const DiceRoller({super.key});


  @override
  State<DiceRoller> createState() 
  // {return _DiceRollerState();}
  => _DiceRollerState();
}

class _DiceRollerState extends State<DiceRoller> {
  var activeDiceImage = 'assets/images/dice-2.png';
void rollDice(){
  var diceNum=randomizer.nextInt(6) +1;
  setState(() {
     activeDiceImage = 'assets/images/dice-$diceNum.png';
  });
 
}
  @override
  Widget build(BuildContext context) {
    return  Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Image.asset(activeDiceImage, width: 200),
            const SizedBox(height: 10),
            TextButton(
              onPressed: rollDice,
              style: TextButton.styleFrom(
                padding: const EdgeInsets.only(top: 10),
                foregroundColor: Colors.white,
                textStyle: TextStyle(fontSize: 28),
              ),
              child:const Text('ROLL DICE'),
            ),
          ],
        ) ;
  }
}