import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class ThirdScreen extends StatefulWidget{
  @override
  State<StatefulWidget> createState() {
    // TODO: implement createState
    return ThirdScreenState();
  }
}

class ThirdScreenState extends State{
  @override
  Widget build(BuildContext context) {
    return Container(
        child:Center(
            child:Text("This is third Screen",
              style:TextStyle(
                fontSize: 22,
                color:Colors.purple,
                fontWeight: FontWeight.bold,
              )
              ,
            )
        )
    );
  }


}