import 'package:flutter/material.dart';
import 'package:task1/widget.dart';
class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        leading: Icon(Icons.arrow_back),
        title: Image.asset(
          width: 30,
            "images/linkedinp1.png"
        ),
        actions: [
          Icon(Icons.message),
          Icon(Icons.more_vert)
        ],
      ),
      body: Column(
        children: [
          SizedBox(height: 40,),
          Center(
            child: CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage("images/munirp1.jpeg"),
            ),
          ),
          SizedBox(height:25 ,),
          Text("MUNIR MOHAMED"
            ,style: TextStyle(
              fontSize: 30,
              fontWeight: FontWeight.bold,
            ),
          ),
          Text('Software Engineer',
            style: TextStyle(
              color: Colors.black54,
              fontSize: 25,

            ),
          ),
          Text('cairo',
            style: TextStyle(
              fontSize: 20,
              color: Colors.black45
            ),
          ),
          SizedBox(height: 20,),
          Container(
            height: 50,
            width: 150,
            decoration: BoxDecoration(
              color: Color(0xff187f89),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Center(
              child: Text("connect",
                style: TextStyle(
                  fontSize: 25,
                  color: Colors.white,
                ),
              ),
            ),
          ),
            SizedBox(height: 20,),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
              Text("4"),
              Text(' Shared Connect'),
            ],

            ),
          SizedBox(height: 15,),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 25,
                backgroundImage:AssetImage("images/munirp2.jpeg"),
              ),
              SizedBox(width: 10,),
              CircleAvatar(
                radius: 25,
                backgroundImage:AssetImage("images/munirp3.jpeg"),
              ),
              SizedBox(width: 10,),
              CircleAvatar(
                radius: 25,
                backgroundImage:AssetImage("images/munirp4.jpeg"),
              ),
              SizedBox(width: 10,),
              CircleAvatar(
                radius: 25,
                backgroundImage:AssetImage("images/munirp5.jpeg"),
              ),
            ],
          ),
          SizedBox(height: 10,),
          Container(
            height: 100,
            width: double.infinity,
            color: Color(0xff00868f),
            child: Row

              (
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [

              CustomColumn(numbers: '5K', title: 'Connections',),
              VerticalDivider(color: Colors.white30,),
              CustomColumn(numbers: '500', title: 'Endoresements',),
              VerticalDivider(color: Colors.white30,),
              CustomColumn(numbers: '50', title: 'Recommends',),
              VerticalDivider(color: Colors.white30,),
              CustomColumn(numbers: '30', title: 'Posts',),
            ],
            ),
            
          ),

        ],
      ),
    );
  }
}
