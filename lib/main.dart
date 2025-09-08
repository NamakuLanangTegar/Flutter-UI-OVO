import 'package:flutter/material.dart';
import 'package:testing/Navbar.dart';
import 'package:testing/columnRowTegar.dart';
// import 'package:testing/columnRow.dart';
// import 'package:testing/nyoba.dart';
// import 'package:testing/columnWidget.dart';
// import 'package:testing/alignment.dart';
// import 'package:testing/propertyTransform.dart';
// import 'package:testing/container.dart';
// import 'package:testing/dateInput.dart';
// import 'package:testing/dialog.dart';
// import 'package:testing/input.dart';
// import 'package:testing/scaffoldWidget.dart';
// import 'package:testing/TextWidget.dart';
// import 'package:testing/ImageWidget.dart';
// import 'package:testing/CupertinoWidget.dart';
// import 'package:testing/ButtonWidget.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Haii, semangat belajarnyaaa',
      debugShowCheckedModeBanner: false,

      // home: Textwidget(),
      // home: ImageWidget(),
      // home: CupertinoWidget(),
      // home: ButtonWidget(),
      // home: Scaffoldwidget(),
      // home: DialogWidget(),
      // home: Input(),
      // home: DateInput(),
      // home: MyContainer()
      // home: MyAlignment(),
      // home: PropertyTransform(),
      // home: ColumnWidget(),
      home:NyobaColumnRow(),
      // home: ColumnRow(),
    );
  }
}
