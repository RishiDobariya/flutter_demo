import 'package:flutter/material.dart';

class TextFieldExample extends StatelessWidget {
  TextFieldExample({super.key});

  TextEditingController name = TextEditingController();
  TextEditingController password = TextEditingController();
  TextEditingController email = TextEditingController();
  TextEditingController mobile = TextEditingController();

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
                        prefixIcon:  Icon(Icons.account_circle),
                        suffixIcon:  Icon(Icons.account_circle),
                        //border: OutlineInputBorder(
                        //      borderRadius: BorderRadius.circular(20)
                        //),
                        focusedBorder:  OutlineInputBorder(
                          borderSide: BorderSide(
                          color: Colors.red
                          ),
                        ),
                        enabledBorder:  OutlineInputBorder(
                        borderSide: BorderSide(
                            color: Colors.red
                        ),
                      ),
                     ),
                  ),
                ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              width: 300,
              child: TextField(
                keyboardType: TextInputType.number,
                //obscureText: true,
                maxLength: 10,
                //maxLines: 4,
                controller: password,
                decoration: InputDecoration(
                  label: Text("Enter Password"),
                  hintText: "Radhe@1012",
                  prefixIcon:  Icon(Icons.lock),
                  suffixIcon:  Icon(Icons.remove_red_eye),
                  //border: OutlineInputBorder(
                  //      borderRadius: BorderRadius.circular(20)
                  //),
                  focusedBorder:  OutlineInputBorder(
                    borderSide: BorderSide(
                        color: Colors.red
                    ),
                  ),
                  enabledBorder:  OutlineInputBorder(
                    borderSide: BorderSide(
                        color: Colors.red
                    ),
                  ),
                ),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              width: 300,
              child: TextField(
                keyboardType: TextInputType.number,
                //obscureText: true,
                controller: email,
                decoration: InputDecoration(
                  label: Text("Enter your email id"),
                  hintText: "Radhe@gmail.com",
                  prefixIcon:  Icon(Icons.email),
                  suffixIcon:  Icon(Icons.email_outlined),
                  //border: OutlineInputBorder(
                  //      borderRadius: BorderRadius.circular(20)
                  //),
                  focusedBorder:  OutlineInputBorder(
                    borderSide: BorderSide(
                        color: Colors.red
                    ),
                  ),
                  enabledBorder:  OutlineInputBorder(
                    borderSide: BorderSide(
                        color: Colors.red
                    ),
                  ),
                ),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              width: 300,
              child: TextField(
                keyboardType: TextInputType.number,
                //obscureText: true,
                controller: mobile,
                decoration: InputDecoration(
                  label: Text("Enter your mobile number"),
                  hintText: "7779023456",
                  prefixIcon:  Icon(Icons.phone),
                  suffixIcon:  Icon(Icons.phone_android),
                  //border: OutlineInputBorder(
                  //      borderRadius: BorderRadius.circular(20)
                  //),
                  focusedBorder:  OutlineInputBorder(
                    borderSide: BorderSide(
                        color: Colors.red
                    ),
                  ),
                  enabledBorder:  OutlineInputBorder(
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