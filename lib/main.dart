import 'package:flutter/material.dart';
import 'pages/HomePage.dart';
import 'pages/LoginPage.dart';
void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      routes: {"/":(context)=>LoginPage(),
      "/login":(context)=>Homepage()},

      // home:Scaffold(
      // appBar: AppBar(
      //   title: Text("Catalog"),
      //   foregroundColor: Colors.white,
      //   centerTitle: true,
      //   backgroundColor: Colors.blue,),
      //       body:Center(
      //         child:Container(
      //           child: Text("Hyy How are you",
      //           style:TextStyle(color: Colors.red,fontSize: 27)   ),
      //         ),
      //         ),
      //       drawer: Drawer(),
      //   ),
    );
  }
}
