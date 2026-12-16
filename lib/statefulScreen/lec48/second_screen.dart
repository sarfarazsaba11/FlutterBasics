import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:myfirst_project/statefulScreen/lec48/third_screen.dart';

import '../../data/student.dart';

class SecondScreen extends StatefulWidget {
  String user; //alt+insert
  Student s;

  SecondScreen(this.user, this.s);

  SecondScreenState createState() => SecondScreenState(user, s);
}

class SecondScreenState extends State {
  String user;
  Student s;

  SecondScreenState(this.user, this.s);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.orange,
        actions: [
          IconButton(
            onPressed: () => Navigator.pop(context),
            icon: Icon(Icons.arrow_back_ios),
          ),
        ],
      ),
      body: Container(
        child: Column(
          children: [
          Spacer(),
            Image.asset(s.profilePic),
            SizedBox(height: 15),
            Text(
              s.name,
              style: TextStyle(
                fontSize: 22,
                color: Colors.purple,
                fontWeight: FontWeight.bold,
              ),

            ),
            Text(
              s.address,
              style: TextStyle(
                fontSize: 22,
                color: Colors.purple,
                fontWeight: FontWeight.bold,
              ),
            ),
            Spacer()
          ],
        ),
      ),
    );
  }
}
