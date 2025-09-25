import 'package:flutter/material.dart';


//larning diff widget
  List names= ["Lenin", "Jenin", "Menin"];

  //functions & methods
  void userTapped() {
    print("User Tapped");
  }
  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
        debugShowCheckedModeBanner: false,
        home: Scaffold(
          backgroundColor: Colors.lime[300],
          //   appBar: AppBar(
          //     title: Text("Jara"),
          //     backgroundColor: Colors.blueAccent[200],
          //     elevation: 10,
          //     leading: Icon(Icons.man),
          //     actions: [IconButton(onPressed: () {}, icon: Icon(Icons.logout),
          //     ),
          //     ],
          //   ),
          //   body: Center(
          //     child: Container(
          //       height: 300,
          //       width: 300,
          //       decoration: BoxDecoration(
          //         color: Colors.deepPurpleAccent[200],
          //         borderRadius: BorderRadius.circular(20),
          //       ),
          //       padding: EdgeInsets.all(25),
          //       //  child: Text(
          //       //  "Jara.Lenin",
          //       //  style: TextStyle(
          //       //    color: Colors.white,
          //       //    fontSize: 28,
          //       //    fontWeight: FontWeight.bold,
          //       //   ),
          //       // ),
          //       child: Icon(
          //         Icons.headphones,
          //         color: Colors.white,
          //         size: 64,
          //       ),
          //     ),
          //   ),
          //   body: Column(
          //     mainAxisAlignment: MainAxisAlignment.center,
          //     crossAxisAlignment: CrossAxisAlignment.center,
          //     children: [
          //       //1st box
          //       Expanded(
          //         flex: 2,
          //         child: Container(
          //           height: 200,
          //           color: Colors.deepPurple[800],
          //         ),
          //       ),
          //       //2nd box
          //       Container(
          //         height: 200,
          //         width: 200,
          //         color: Colors.deepPurple[600],
          //       ),
          //       //3rd box
          //       Container(
          //         height: 200,
          //         width: 200,
          //         color: Colors.deepPurple[400],
          //       ),
          //       //4th box
          //       Expanded(
          //         child: Container(
          //           width: 50,
          //           color: Colors.deepPurple[200],
          //         ),
          //       ),
          //     ],
          //   ),
          //   body: Column(
          //     children: [
          //       //1st box
          //       Expanded(
          //         flex: 1,
          //         child: Container(
          //           color: Colors.deepPurple[800],
          //         ),
          //       ),
          //
          //       //2nd box
          //       Expanded(
          //         flex: 2,
          //         child: Container(
          //           color: Colors.deepPurple[600],
          //         ),
          //       ),
          //
          //       //3rd box
          //       Expanded(
          //         flex: 3,
          //         child: Container(
          //           height: 300,
          //           color: Colors.deepPurple[400],
          //         ),
          //       ),
          //
          //       //4th box
          //       Expanded(
          //         flex: 2,
          //         child: Container(
          //           height: 300,
          //           color: Colors.deepPurple[200],
          //         ),
          //       ),
          //     ],
          //   ),
          //   body: Row(
          //     mainAxisAlignment: MainAxisAlignment.center,
          //     crossAxisAlignment: CrossAxisAlignment.center,
          //     children: [
          //       //1st box
          //       Expanded(
          //         flex: 2,
          //         child: Container(
          //           width: 200,
          //           color: Colors.deepPurple[800],
          //         ),
          //       ),
          //       //2nd box
          //       Container(
          //         height: 200,
          //         width: 200,
          //         color: Colors.deepPurple[600],
          //       ),
          //       //3rd box
          //       Container(
          //         height: 200,
          //         width: 200,
          //         color: Colors.deepPurple[400],
          //       ),
          //       //4th box
          //       Expanded(
          //         child: Container(
          //           width: 50,
          //           color: Colors.deepPurple[200],
          //         ),
          //       ),
          //     ],
          //   ),
          //   body: Row(
          //     children: [
          //       //1st box
          //       Expanded(
          //         flex: 1,
          //         child: Container(
          //           color: Colors.deepPurple[800],
          //         ),
          //       ),
          //
          //       //2nd box
          //       Expanded(
          //         flex: 2,
          //         child: Container(
          //           color: Colors.deepPurple[600],
          //         ),
          //       ),
          //
          //       //3rd box
          //       Expanded(
          //         flex: 3,
          //         child: Container(
          //           color: Colors.deepPurple[400],
          //         ),
          //       ),
          //
          //       //4th box
          //       Expanded(
          //         flex: 5,
          //         child: Container(
          //           color: Colors.deepPurple[200],
          //         ),
          //       ),
          //     ],
          //   ),
          //
          //   body: ListView(
          //     // scrollDirection: Axis.horizontal,
          //     scrollDirection: Axis.vertical,
          //     children: [
          //       //1st box
          //       Expanded(
          //         flex: 2,
          //         child: Container(
          //           height: 100,
          //           width: 100,
          //           color: Colors.deepPurple[800],
          //         ),
          //       ),
          //       //2nd box
          //       Container(
          //         height: 200,
          //         width: 200,
          //         color: Colors.deepPurple[600],
          //       ),
          //       //3rd box
          //       Container(
          //         height: 300,
          //         width: 300,
          //         color: Colors.deepPurple[400],
          //       ),
          //       //4th box
          //       Expanded(
          //         child: Container(
          //           height: 900,
          //           width: 400,
          //           color: Colors.deepPurple[200],
          //         ),
          //       ),
          //     ],
          //   ),
          //   body: ListView.builder(
          //     itemCount: 20,
          //     itemBuilder: (context, index) => ListTile(
          //       title: Text(index.toString()),
          //     ),
          //   ),
          //
          //   body: ListView.builder(
          //     itemCount: names.length,
          //     itemBuilder: (context, index) => ListTile(
          //       title: Text(names[index]),
          //     ),
          //   ),
          //
          //   body: GridView.builder(
          //     itemCount: 164,
          //     gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 7),
          //     itemBuilder: (context, index) => Container(
          //       color: Colors.deepPurple,
          //       margin: EdgeInsets.all(2),
          //     ),
          //   ),
          //
          //   body: Stack(
          //     alignment: Alignment.center,
          //     // alignment: Alignment(0, 0),
          //     children: [
          //       //big box
          //       Container(
          //         height: 800,
          //         width: 600,
          //         color: Colors.deepPurple[400],
          //       ),
          //       //medium box
          //       Container(
          //         height: 600,
          //         width: 400,
          //         color: Colors.deepPurple[600],
          //       ),
          //       //small box
          //       Container(
          //         height: 400,
          //         width: 200,
          //         color: Colors.deepPurple[800],
          //       ),
          //     ],
          //   ),
          //
          //   body: Center(
          //     child: GestureDetector(
          //       // onTap: () {
          //       //   //do something
          //       //   print("User Tapped");
          //       // },
          //       onTap: userTapped,
          //
          //       child: Container(
          //         height: 200,
          //         width: 200,
          //         color: Colors.deepPurple[300],
          //         child: Center(child: Text("TAP ME"),),
          //       ),
          //     ),
          //   ),
          // )
        ),
    );
  }



