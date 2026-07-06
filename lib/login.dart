import 'package:day8app/homepage.dart';
import 'package:flutter/material.dart';

class login extends StatelessWidget {
  login({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 155, 181, 194),
        title: Text(
          "LOGIN PAGE",
          style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            TextField(
              decoration: InputDecoration(
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(20),
                ),
                hintText: "enter username",
                labelText: "username",
              ),
            ),
            SizedBox(height: 10),
            TextField(
              obscureText: true,
              decoration: InputDecoration(
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(20),
                ),
                hintText: "enter password",
                labelText: "Password",
                suffixIcon: Icon(Icons.visibility, size: 15),
              ),
            ),
            SizedBox(height: 5, width: 10),
            Text(
              "forget password?",
              style: TextStyle(color: Colors.blueAccent),
            ),
            SizedBox(height: 15),
            ElevatedButton(onPressed: () {Navigator.push(context,MaterialPageRoute(builder: (context)=>homepage()));}, child: Text("LOGIN")),
          ],
        ),
      ),
    );
  }
}
