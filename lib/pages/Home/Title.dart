import 'package:flutter/material.dart';

class TitleHomePage extends StatelessWidget {
  const TitleHomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Text(
      'My ferst app ',
      style: TextStyle(
        color: Colors.white,
        fontSize: 20,
        fontWeight: FontWeight.bold,
      ),
    );
  }
}
