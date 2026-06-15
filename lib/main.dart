import 'package:counterapp/counter.dart';
import 'package:counterapp/countercontroller.dart';
import 'package:counterapp/newscreen.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ChangeNotifierProvider(
        create: (context) => countercontroller(),
        child: CounterApp(),
      ),
    ),
  );
}
