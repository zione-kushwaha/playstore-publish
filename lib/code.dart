// // import 'package:flutter/material.dart';

// // void main() {
// //   runApp(MyApp());
// // }

// // class MyApp extends StatelessWidget {
// //   @override
// //   Widget build(BuildContext context) {
// //     return MaterialApp(
// //       debugShowCheckedModeBanner: false,
// //       title: 'Flutter Demo',
// //       theme: ThemeData(primarySwatch: Colors.blue),
// //       home: Myhome(),
// //     );
// //   }
// // }

// // class Myhome extends StatefulWidget {
// //   const Myhome({super.key});

// //   @override
// //   State<Myhome> createState() => _MyhomeState();
// // }

// // class _MyhomeState extends State<Myhome> {
// //   double height = 0;
// //   double width = 0;
// //   @override
// //   Widget build(BuildContext context) {
// //     return Scaffold(
// //       body: Center(
// //         child: AnimatedContainer(   // alighn
// //           duration: Duration(seconds: 2),
// //           curve: Curves.ease,
// //           height: height,
// //           width: width,
// //           color: Colors.red,
// //         ),
// //       ),
// //       floatingActionButton: FloatingActionButton(
// //         onPressed: () {
// //           setState(() {
// //             height += 100;
// //             width += 100;
// //           });
// //         },
// //       ),
// //     );
// //   }
// // }


// import 'dart:developer';

// import 'package:flutter/material.dart';

// void main() {
//   runApp(MyApp());
// }

// class MyApp extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       title: 'Flutter Demo',
//       theme: ThemeData(primarySwatch: Colors.blue),
//       home: Myhome(),
//     );
//   }
// }

// class Myhome extends StatefulWidget {
//   const Myhome({super.key});

//   @override
//   State<Myhome> createState() => _MyhomeState();
// }

// class _MyhomeState extends State<Myhome> {
//   double height = 0;
//   double width = 0;
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       body: Center(
//         child: TweenAnimationBuilder(
//           curve: Curves.easeInCubic,
//           tween: Tween<double>(begin: 0, end: 100),
//           duration: Duration(seconds: 2),
//           builder: (context, value, child) {
//             log(value.toString());
//             return Container(
//               height: value,
//               width: value,
//               color: Colors.red,
//               child: child,
//             );
//           },
//           child: Text("a"),
//         ),
//       ),
//       floatingActionButton: FloatingActionButton(
//         onPressed: () {
//           setState(() {
//             height += 100;
//             width += 100;
//           });
//         },
//       ),
//     );
//   }
// }
