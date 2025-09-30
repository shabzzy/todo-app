import 'package:flutter/material.dart';
import 'package:ui_update_element/key/keys.dart';
//import 'package:ui_update_element/update_uI.dart';

void main() {
  runApp(
    MaterialApp(
      theme: ThemeData(useMaterial3: true),
      home: Scaffold(
        appBar: AppBar(title: Text('Flutter Internals')),
        body: Keys(),
      ),
    ),
  );
}
