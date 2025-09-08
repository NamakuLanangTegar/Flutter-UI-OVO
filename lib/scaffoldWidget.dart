import 'package:flutter/material.dart';

class Scaffoldwidget extends StatelessWidget {
  const Scaffoldwidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Scaffold Widget Example'),
        actions: [
          IconButton(
            icon: Icon(Icons.logout_sharp),
            onPressed: () {},
          ),
          IconButton(
            icon: Icon(Icons.arrow_drop_down),
            onPressed: () {},
          )
        ],
      ),
      // body: Center(
      //   child: Column(
      //     mainAxisAlignment: MainAxisAlignment.center,
      //     children: [
      //       const Text(
      //         "Hai Selamat Datang",
      //         style: TextStyle(fontSize:25, fontWeight: FontWeight.bold ),
      //       ),
      //     ],
      //   ),
      // ),
      body: Padding(padding: EdgeInsets.all(10), child: Text('data'),),
    );
  }
}