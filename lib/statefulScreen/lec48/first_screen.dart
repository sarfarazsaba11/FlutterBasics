import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:myfirst_project/statefulScreen/lec48/second_screen.dart';

import '../../data/student.dart';


class FirstScreen extends StatefulWidget {
 FirstScreenState createState ()=> FirstScreenState();
  }


class FirstScreenState extends State {
  String userName ="Ali is brilliant student";
  Student s1= new Student("Ali", "lahore","assets/images/headphones.png" );
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
          child: Center(
            child: InkWell(
              onTap: ()=> Navigator.push(context, MaterialPageRoute(builder: (context)=> SecondScreen(userName, s1))),
              child: Text("This is first Screen",
                style: TextStyle(
                  fontSize: 22,
                  color: Colors.purple,
                  fontWeight: FontWeight.bold,
                )
                ,),
            ),


          )
      )

    );


  }


}