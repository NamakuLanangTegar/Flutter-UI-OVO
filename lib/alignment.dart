import 'package:flutter/material.dart';

class MyAlignment extends StatelessWidget {
  const MyAlignment({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: Text ("Contoh alignment")),
        body: Container(
          alignment: Alignment.topCenter,
          margin: EdgeInsets.all(50),
          padding: EdgeInsets.only(left: 50),
          width: 300,
          height: 100,
          child: Text(
            'Semangat yaa belajarnyaa!!!',
            style: TextStyle(
              color: Colors.white,
              fontSize: 20,
            ),
          ),
          color: const Color.fromARGB(255, 0, 123, 255),
        ),
      ),
    );
  }
}