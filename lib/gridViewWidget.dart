import 'package:flutter/material.dart';

class GridViewWidget extends StatelessWidget {
  const GridViewWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("GridView Widget Example")
        ),
        body: GridView.count(
          crossAxisCount: 2,
          children: [
            
          ],
        ),
      ),
    );
  }
}