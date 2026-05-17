// import 'dart:math';
// import 'dart:math';
import 'package:flutter/material.dart';
import 'package:lottery_app/LoginPage/login_page.dart';

void main() {
  runApp( MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: LoginPage(),
      
  
    );
  }
}


//
// class MyApp extends StatefulWidget {
//   const MyApp({super.key});
//
//   @override
//   State<MyApp> createState() => _MyAppState();
// }
//
// class _MyAppState extends State<MyApp> {
//
//   int x = 1;
//
//     @override
//     Widget build(BuildContext context) {
//       return MaterialApp(
//         home: Scaffold(
//           appBar: AppBar(title: Text('My First App')),
//
//           body: Column(
//             children: [
//               Center(
//                 child: Text(
//                   x.toString(),
//                   style: TextStyle(fontSize: 30),
//                 ),
//               ),
//             ],
//           ),
//           floatingActionButton: FloatingActionButton(
//             onPressed: (){
//               x++ ;
//               setState(() {
//                
//               });
//               print(x.toString());
//             },
//             child: Icon(x > 5? Icons.refresh : Icons.add),
//           ),
//
//       ),
//
//       );
//     }
//   }


//....................................................................
// import 'dart:math';
// import 'dart:math';
// import 'package:flutter/material.dart';
//
// void main() {
//   runApp( MyApp());
// }
//
// class MyApp extends StatefulWidget {
//   const MyApp({super.key});
//
//   @override
//   State<MyApp> createState() => _MyAppState();
// }
//
// class _MyAppState extends State<MyApp> {
//
//   Random random = Random();
//   int x = 4;
//
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text("Lottery App"),
//         ),
//         body: Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: [
//             Center(child: Text('Lottery winning number is $x')),
//             SizedBox(height: 15),
//             // Text(x > 5 ? "x is greater than 5" : x.toString())
//             Container(
//               height: 200,
//               decoration: BoxDecoration(
//                   color: Colors.grey.shade300,
//                   borderRadius: BorderRadius.circular(12)
//               ),
//               child: Padding(
//                 padding: const EdgeInsets.all(15.0),
//                 child: x == 5 ?
//                 Column(
//                   mainAxisAlignment: MainAxisAlignment.center,
//                   crossAxisAlignment: CrossAxisAlignment.center,
//                   children: [
//                     Icon(Icons.done_all, color: Colors.green, size: 35,),
//                     SizedBox(height: 15),
//                     Text('congratulation you won the lottery, your number is $x\n', textAlign: TextAlign.center,)
//                   ],
//                 ) :
//                 Column(
//                   mainAxisAlignment: MainAxisAlignment.center,
//                   crossAxisAlignment: CrossAxisAlignment.center,
//                   children: [
//                     Icon(Icons.error, color: Colors.red, size: 35,),
//                     SizedBox(height: 15),
//                     Text('Better luck next time your number is $x\n try again', textAlign: TextAlign.center,)
//                   ],
//                 ),
//               ),
//             )
//           ],
//         ),
//         floatingActionButton: FloatingActionButton(
//           onPressed:(){
//             // print(random.nextInt(15).toString());
//             x = random.nextInt(10);
//             print(x);
//             setState(() {});
//
//           },
//           child: Icon(x > 5 ?Icons.refresh : Icons.add),
//         ),
//       ),
//     );
//   }
// }
