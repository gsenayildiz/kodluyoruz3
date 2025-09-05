import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.blue,
        appBar: AppBar(
          centerTitle: true,
          leading: Icon(Icons.arrow_back, color: Colors.white),
          backgroundColor: Colors.indigo,
          title: Text(
            'Deneme',
            style: TextStyle(color: Colors.white, fontWeight: FontWeight.w800),
          ),
          actions: [Icon(Icons.account_box, color: Colors.white)],
        ),
        body: Center(
          child: Container(
            width: 300,
            height: 300,
            decoration: BoxDecoration(
              image: DecorationImage(
                image: AssetImage('assets/images/foto.jpeg'),
                fit: BoxFit.cover,
              ),
              color: Colors.deepOrangeAccent,
            ),
          ),
        ),
      ),
    );
  }
}
