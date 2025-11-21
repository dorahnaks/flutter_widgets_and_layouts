import 'package:flutter/material.dart';

class PaddingWidget extends StatelessWidget {
  const PaddingWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Using padding"),),
      body: Padding(
      padding: EdgeInsets.all(16),
      child: Text("using padding constructor"),
      )
    );
  }
}