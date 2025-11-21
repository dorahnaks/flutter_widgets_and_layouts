import 'package:flutter/material.dart';

class MarginWidget extends StatelessWidget {
  const MarginWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("My container with margin set as 10"),),
      body: Container(
      margin: EdgeInsets.all(10),
      color: Colors.orangeAccent,
      child: Text('I have given my container margin 10'),
    ) ,
    );
  }
}
