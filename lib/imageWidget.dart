import 'package:flutter/material.dart';

class ImageWidget extends StatelessWidget {
  const ImageWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:Image(image: NetworkImage('https://i.pinimg.com/1200x/d7/00/36/d70036c5288b5b1a4c5e535a1e9632af.jpg')),
    );
  }
}