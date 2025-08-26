import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Align(alignment: Alignment.topLeft,
          child: Container(
            
            height: 260, 
            width: double.infinity, 
            color: Colors.blue,
            child: Align(
    alignment: Alignment.topLeft,
    child: Image.asset(
      "assets/images/shape.png",
      width: 180,
      height: 170,
    ),
  ),
            ), 
          ),
          const Align(alignment:Alignment.topRight,
          child: Padding(
            padding: EdgeInsets.all(25.0),
            child: Text("Good Afternoon",style: TextStyle(fontWeight: FontWeight.w600),),
          )),
          const SizedBox(height: 10,),
          Image.asset("assets/images/clock.png"),
          const Row(
            children: [
              Padding(
                padding: EdgeInsets.all(25.0),
                child: Text("Task list",style: TextStyle(fontWeight: FontWeight.w600),),
              ),
            ],
          ),
          Container(
            height: 230, 
            width: 300, 
            color: Color.fromARGB(255, 223, 230, 235),
            child: const Column(
              children: [
                SizedBox(height: 30,),
                Row(
                  // mainAxisAlignment: MainAxisAlignment.spaceAround,
  children: [
    Icon(
      Icons.check_box_outline_blank,         // tick icon
      color: Colors.black, // color of the tick
      size: 24,            // size of the icon
    ),
    SizedBox(width: 8),    // spacing between icon and text
    Text(
      "Learning Program by 12PM",    // your text
      style: TextStyle(fontSize: 16),
    ),
  ],
),
SizedBox(height: 10,),
Row(
  children: [
    Icon(
      Icons.check_box_outline_blank,         // tick icon
      color: Colors.black, // color of the tick
      size: 24,            // size of the icon
    ),
    SizedBox(width: 8),    // spacing between icon and text
    Text(
      "Learn How to cook by 1PM",    // your text
      style: TextStyle(fontSize: 16),
    ),
  ],
),
SizedBox(height: 10,),
Row(
  children: [
    Icon(
      Icons.check_box_outline_blank,         // tick icon
      color: Colors.black, // color of the tick
      size: 24,            // size of the icon
    ),
    SizedBox(width: 8),    // spacing between icon and text
    Text(
      "Learn how to play at 2PM",    // your text
      style: TextStyle(fontSize: 16),
    ),
  ],
),
SizedBox(height: 10,),

              ],
            ),
          ),
        ],
      ),
    );
  }
}