import 'package:flutter/material.dart';


class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {

  final name = "Kshitij thakur";
  final day = "Tuesday";
  final age = 21;
    return Scaffold(
      appBar: AppBar(
        title: Text("CataLog App"),
         backgroundColor: Colors.blue,
         centerTitle: true,
         foregroundColor: Colors.white,
      ),
      body: Center(
          child: Container(
            child: Text("Hi $name today is $day and my age $age"),
          ),
        ),
      drawer: Drawer(),
      );
  }
}