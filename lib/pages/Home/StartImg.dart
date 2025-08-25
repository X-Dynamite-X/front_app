import 'package:flutter/material.dart';

class StartImg extends StatelessWidget {
  const StartImg({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        image: DecorationImage(image: AssetImage('assets/images/im.jpeg')),
      ),
    );
  }
}
