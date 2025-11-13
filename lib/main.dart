import 'package:flutter/material.dart';
import 'package:moonapp/pages/home_page.dart';






void main() {
  runApp(const  App() );
}
 class App extends StatelessWidget {
  const  App({Key? key}) : super(key:key);

  @override
  Widget build(BuildContext context) {

    return MaterialApp(
      title: 'Moonapp',
      theme: ThemeData(
       scaffoldBackgroundColor:  Color.fromRGBO(31, 31, 31, 1.0),
      ),

      home: HomePage(),
      // home:Scaffold(
      //
      //   // backgroundColor:
      // body: Center(
      //   child: Container(
      //     child: Text('Hello World',
      //     style: TextStyle(
      //       color: Colors.white,
      //
      //       fontSize: 30,
      //       fontWeight: FontWeight.bold,
      //
      //     ),
      //     ),
      //   ),
      // ),
      // ) ,


    );
  }
 }