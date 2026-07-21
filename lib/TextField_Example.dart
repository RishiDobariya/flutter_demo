import 'package:flutter/material.dart';

class TextFieldExample extends StatelessWidget {
  TextFieldExample({super.key});

  TextEditingController name = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  width: 300,
                  child: TextField(
                    controller: name,
                    decoration: InputDecoration(
                        label: Text("Enter Name"),
                        hintText: "Rishi Dobariya",
                        border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(20)
                        ),
                        focusedBorder:  OutlineInputBorder(
                          borderSide: BorderSide(
                          color: Colors.red
                          ),
                        ),
                     ),
                  ),
                ),
          ),
        ],
      ),
    );
  }
}