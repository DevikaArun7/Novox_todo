import 'package:flutter/material.dart';
import 'package:to_do_app/Screens/HomePage.dart';
import 'package:to_do_app/Screens/RegisterPage.dart';

class LoginPage extends StatefulWidget {
  const LoginPage({super.key});

  @override
  State<LoginPage> createState() => _LoginPageState();
}

class _LoginPageState extends State<LoginPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Align(alignment: Alignment.topLeft,
          child: Image.asset("assets/images/shape.png"), 
          ),
          const SizedBox(height: 55,),
          const Text("Welcome back",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 17),
          ),
          const SizedBox(height: 20,),
          Image.asset("assets/images/undraw_back_to_school_inwc 1.png"),
          const SizedBox(height: 60,),
          
           
          const SizedBox(height: 20,),
          SizedBox(
            width: 320,
            height: 45,
            child: TextField(
              decoration: InputDecoration(
                labelText: "Enter your Email",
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
                labelText: "Enter your Password",
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(20)
                )
              ),
            ),
          ),
          const SizedBox(height: 20,),
          TextButton(onPressed: (){}, child: Text("Forgot password",style: TextStyle(color: Color.fromARGB(255, 36, 137, 144)),)),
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
            child: Text("Login"),
            ),
            SizedBox(height:5 ,),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("Already have an account?"),
                TextButton(onPressed: (){ Navigator.push(
      context,
      MaterialPageRoute(builder: (context) => RegisterPage()),
    );}, child: Text("Sign Up",style: TextStyle(color: Color.fromARGB(255, 43, 176, 206)),))
              ],
            )
        ],
      ),
    );
  }
}