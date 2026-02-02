import 'package:flutter/material.dart';
class CustomColumn extends StatelessWidget {
  final String numbers;
  final String title;
  const CustomColumn({super.key, required this.numbers, required this.title});

  @override
  Widget build(BuildContext context) {
    return  Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
      Text(numbers,
      style: TextStyle(
          fontSize: 25,
          color: Colors.white
      ),),
    Text(title,
    style: TextStyle(
    fontSize: 15,
    color: Colors.white70
    ),
    ),
       ],
    );
  }
}
