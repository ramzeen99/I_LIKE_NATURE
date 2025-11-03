import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.green[800],
        appBar: AppBar(
          title: Center(child: Text('I LIKE NATURE')),
          backgroundColor: Colors.green[900],
        ),
        body: Center(child: Image(image: AssetImage('images/nature.jpg'))),
      ),
    ),
  );
}
