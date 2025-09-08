import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() => runApp(cupertinoWidget());

class cupertinoWidget extends StatelessWidget {
  const cupertinoWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Container(
        margin: EdgeInsets.only(top: 30),
        color: Colors.white,
        child: Column(
          children: <Widget>[
            AppBar(title: Text('Cupertino Example')),
            CupertinoButton(
              child: Text('Button Example'),
              onPressed: () {},
              ),
          ],
        ),
      ),
    );
  }
}
