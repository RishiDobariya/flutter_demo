import 'package:flutter/material.dart';
class LayoutDesign extends StatelessWidget {
  const LayoutDesign({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
         appBar: AppBar(
           title: Text("Layout Design"),
         ),
         body: Padding(padding: EdgeInsets.all(8),
           child: Column(
             children: [
               //Top Section
               Row(
                 children: [
                   //Red
                 ],
               )
             ],
           ),
         ),
    );
  }
}