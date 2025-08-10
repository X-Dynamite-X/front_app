import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('dynamite is king', style: TextStyle(color: Colors.red)),
        backgroundColor: Colors.black,
        centerTitle: true,
        elevation: 0,
      ),

      body: Container(
        decoration: BoxDecoration(
          image: DecorationImage(
            fit : BoxFit.cover,
            image: AssetImage(
              'assets/images/0783f3e8-0792-404c-8cb2-46694f0cd467.jpeg',
            ),
          ),
        ),
      ),
    );
  }
}
