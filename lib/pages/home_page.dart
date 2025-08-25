import 'package:flutter/material.dart';
import 'package:front_app/pages/Home/Title.dart';
import 'package:front_app/pages/Home/StartImg.dart';
import 'package:front_app/components/Buttons/Dropdown.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key}); // Make constructor const for immutability

  @override
  Widget build(BuildContext context) {
    final double deviceHeight = MediaQuery.of(context).size.height;
    final double deviceWidth = MediaQuery.of(context).size.width;
    return Scaffold(
      appBar: AppBar(
        title: TitleHomePage(),
        backgroundColor: Colors.black,
        centerTitle: true,
        elevation: 0,
      ),
      body: SafeArea(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            SizedBox(
              height: deviceHeight * 0.71,
              width: deviceWidth,
              child: StartImg(),
            ),
            Dropdown(),
          ],
        ),
      ),
    );
  }
}
