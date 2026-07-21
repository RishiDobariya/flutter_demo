import 'package:flutter/material.dart';
class columnRow extends StatelessWidget {
  const columnRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Column(
          children: [
            Row(
                children: [
                  Container(
                    height: 200,
                    width: 100,
                    decoration: BoxDecoration(
                     borderRadius: BorderRadius.circular(50),
                      color: Colors.blueAccent,
                    ),
                    child: Text(""),
                  ),
                  Container(
                    height: 200,
                    width: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(50),
                      color: Colors.blueAccent,
                    ),
                    child: Text(""),
                  ),
                  Container(
                    height: 200,
                    width: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(50),
                      color: Colors.blueAccent,
                    ),
                    child: Text(""),
                  ),
               ],
            )
          ],
        )
    );
  }
}