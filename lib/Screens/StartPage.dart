import 'package:flutter/material.dart';
import 'package:to_do_app/Screens/RegisterPage.dart';

class StartPage extends StatelessWidget {
  const StartPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Align(alignment: Alignment.topLeft,
          child: Image.asset("assets/images/shape.png"), 
          ),
          const SizedBox(height: 60,),
          Image.asset("assets/images/undraw_done_checking_re_6vyx 1.png"),
          const SizedBox(height: 50,),
          const Text("Gets things with TODOs",
          style: TextStyle(fontWeight: FontWeight.bold,fontSize: 16),),
          const SizedBox(height: 10,),
          const Padding(
            padding: EdgeInsets.symmetric(horizontal: 105),
            child: Text(
              textAlign: TextAlign.center,
              "Lorem ipsum dolor sit amet consectetur. Eget sit nec et euismod. Consequat urna quam felis interdum quisque. Malesuada adipiscing tristique ut eget sed.",
            style: TextStyle(fontWeight: FontWeight.w400),),
          ),
          SizedBox(height: 70,),
          ElevatedButton(
            onPressed: (){ Navigator.push(
      context,
      MaterialPageRoute(builder: (context) => RegisterPage()),
    );}, 
            style: ElevatedButton.styleFrom(
              minimumSize: Size(250, 45),
             backgroundColor: Color.fromARGB(255, 67, 194, 192),

            ),
            child: Text("Get Started"),
            ),
        ],
      ),
    );
  }
}