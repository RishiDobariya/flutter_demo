import 'package:flutter/material.dart';

class ImageExample extends StatelessWidget {
  const ImageExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Radha Krishna"),
        leading: CircleAvatar(
          radius: 50,
          backgroundImage: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSkjGWYr30oW7GrSldatOxMzgeLXoTCRJVL-0pJL5IzIA&s=10"),
        ),
      ),
        body: Column(
          children: [
            CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSkjGWYr30oW7GrSldatOxMzgeLXoTCRJVL-0pJL5IzIA&s=10"),
            ),
           Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSkjGWYr30oW7GrSldatOxMzgeLXoTCRJVL-0pJL5IzIA&s=10",
             width: 350,
             height: 300,
             fit:BoxFit.cover,
           ),
            Image.asset("assets/images.jpg",
                 width: 350,
                  height: 300,
            ),
          ],
        )
    );
  }
}