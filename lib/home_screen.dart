import 'package:flutter/material.dart';
class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Home Screen",style: TextStyle(color: Colors.white,),),
        backgroundColor: Colors.orange,
        centerTitle: true,
        leading: Icon(Icons.account_circle,color: Colors.black45,size: 50,),
      ),
    );
  }
}
