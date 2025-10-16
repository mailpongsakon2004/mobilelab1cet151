import 'package:flutter/material.dart';
import 'screen/home.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text("CET App my151"),
          backgroundColor: Color.fromARGB(255, 228, 159, 238),
          centerTitle: true,
        ),
        body: const Home(),
      ),
    ),
  );
}
