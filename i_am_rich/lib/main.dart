import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Scaffold(
      backgroundColor: Colors.blueGrey,
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: Colors.blueGrey[900],
        title: Text('I am Rich',style: TextStyle(
          color: Colors.white,
        ),
        ),
      ),
      body: Center(
          child: Image(image: AssetImage('images/dmnd.png'),
        ),
      ),
    ),
  ));
}
