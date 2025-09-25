import 'package:flutter/material.dart';

class Secondscreen extends StatefulWidget {
  const Secondscreen({super.key});

  @override
  State<Secondscreen> createState() => _SecondscreenState();
}

class _SecondscreenState extends State<Secondscreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(height: 45,),
          Stack(children: [
            Container(
              height: 133,
              width: 123,
              color: Colors.red,
              child: Center(
                child: Icon(Icons.play_circle, color: Colors.blueGrey,),
              ),),
            Positioned(left: 12, right: 12,
            child: Icon(Icons.assessment),),
          ],),
          SizedBox(height: 15,),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                child: Text("This is dashian at pcps"
                  "college and we are leavibg home",
                  style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold,
                  fontSize: 16),
                ),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text("Autehr NAmer"),
                  Text("25th sep, 2025"),
                ],
              )
            ],
          ),
        ],
      ),
    );
  }
}

