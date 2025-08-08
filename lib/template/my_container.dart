import 'package:flutter/material.dart';

class MyContainer extends StatelessWidget {

  final Color color;
  final String text;

  const MyContainer({super.key, required this.color, required this.text});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 150, width: 150,
      decoration: BoxDecoration(
        color: color,
      ),
      child: Center(
        child: Text(
          text,
          style: TextStyle(
            fontSize: 20,
            color: Colors.white,
          ),
        ),
      ),
    );
  }
}
