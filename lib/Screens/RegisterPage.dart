import 'package:flutter/material.dart';
import 'package:to_do_app/Screens/HomePage.dart';
import 'package:to_do_app/Screens/LoginPage.dart';

class RegisterPage extends StatefulWidget {
  const RegisterPage({super.key});

  @override
  State<RegisterPage> createState() => _RegisterPageState();
}

class _RegisterPageState extends State<RegisterPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Align(alignment: Alignment.topLeft,
          child: Image.asset("assets/images/shape.png"), 
          ),
          const SizedBox(height: 55,),
          const Text("Welcome to Onboard!",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 17),
          ),
          const SizedBox(height: 20,),
          const Text("Let's help to meet up your \n                   tasks"),
          const SizedBox(height: 60,),
          
           SizedBox(
            width: 320,
            height: 45,
            child: TextField(
              decoration: InputDecoration(
                labelText: "Enter your full name",
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(20)
                )
              ),
            ),
          ),
          const SizedBox(height: 20,),
          SizedBox(
            width: 320,
            height: 45,
            child: TextField(
              decoration: InputDecoration(
                labelText: "Enter your full name",
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(20)
                )
              ),
            ),
          ),
          const SizedBox(height: 20,),
          SizedBox(
            width: 320,
            height: 45,
            child: TextField(
              decoration: InputDecoration(
                labelText: "Enter your full name",
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(20)
                )
              ),
            ),
          ),
          const SizedBox(height: 20,),
          SizedBox(
            width: 320,
            height: 45,
            child: TextField(
              decoration: InputDecoration(
                labelText: "Enter your full name",
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(20)
                )
              ),
            ),
          ),
          const SizedBox(height: 65,),
          ElevatedButton(
            onPressed: (){ Navigator.push(
      context,
      MaterialPageRoute(builder: (context) => HomePage()),
    );}, 
            style: ElevatedButton.styleFrom(
              minimumSize: Size(295, 45),
             backgroundColor: Color.fromARGB(255, 67, 194, 192),
              
            ),
            child: Text("Register"),
            ),
            SizedBox(height:5 ,),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("Already have an account?"),
                TextButton(onPressed: (){ Navigator.push(
      context,
      MaterialPageRoute(builder: (context) => LoginPage()),
    );}, child: Text("Sign In"))
              ],
            )
        ],
      ),
    );
  }
}