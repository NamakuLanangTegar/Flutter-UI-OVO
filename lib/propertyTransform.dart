import 'package:flutter/material.dart';

class PropertyTransform extends StatelessWidget {
  const PropertyTransform({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: Text("Contoh Transform")),
        body: Container (
          decoration: BoxDecoration(
            image: const DecorationImage(
              image: AssetImage("Forza Horizon 4 21_08_2025 13_04_50.png"),
              fit: BoxFit.fitWidth,
            ),
            border: Border.all(
              color: Colors.black,
              width: 8,
            ),
            borderRadius: BorderRadius.circular(12),
          ),
          height: 500,
          width: 500,
          margin: const EdgeInsets.only(left: 30.0, right: 30.0, top: 30.0),
          // transform: Matrix4.rotationZ(-0.1),
        ),
      ),
    );
  }
}