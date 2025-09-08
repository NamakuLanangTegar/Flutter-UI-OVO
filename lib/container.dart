import 'package:flutter/material.dart';

class MyContainer extends StatelessWidget {
  const MyContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: Text("Contoh Button")),
        body: Container(
          child: ElevatedButton (
            style: ElevatedButton.styleFrom(
              foregroundColor: Colors.white,
              backgroundColor: Colors.red
            ),
            onPressed: () {},
            child: Text (
              "Button",
              style: TextStyle(fontSize:20),
            ),
          ),
          color: Colors.red[900],
        ),
      ),
    );
  }
}