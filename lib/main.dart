import 'package:flutter/material.dart'; 
// import 'package:flutter_widgets_and_layouts/widgets/icon_widget.dart';
import 'package:flutter_widgets_and_layouts/widgets/image_widget.dart';
// import 'package:flutter_widgets_and_layouts/widgets/padding_widget.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
     title:"Widgets" ,
     theme: ThemeData(
      colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurpleAccent)
     ),
      home: ImageWidget()
    );
  }
}
