// import 'package:flutter/material.dart';
// import 'package:testing/nyoba.dart';
// import 'package:testing/propertyTransform.dart';

// class Navbar1 extends StatefulWidget {
//   const Navbar1({super.key});

//   @override
//   State<Navbar1> createState() => _NavbarState();
// }

// class _NavbarState extends State<Navbar1> {
//   int _Currentindex = 0;
//   final List<Widget> _Nabar = [NyobaColumnRow(), PropertyTransform()];

//   void _Ontap(int index) {
//     setState(() {
//       _Currentindex = index;
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       body: _Nabar[_Currentindex],
//       bottomNavigationBar: BottomNavigationBar(
//         currentIndex: _Currentindex,
//         onTap: _Ontap,
//         items: [
//           BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
//           BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
//         ],
//       ),
//     );
//   }
// }
