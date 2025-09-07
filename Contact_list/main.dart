import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Contact List", style: TextStyle(
            fontFamily: 'Roboto', 
            fontWeight: FontWeight.bold,
            color: Colors.white,
            fontSize: 20,
          ),
        ),
        backgroundColor: const Color.fromARGB(255, 14, 96, 164),
        centerTitle: false,
            ),
        body: Center( child: ListView(
          children: [
            Container(
              height: 100,
              width: double.infinity,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                color: Colors.white,
                boxShadow: [BoxShadow(
                  blurRadius: 10, 
                  spreadRadius: 2, 
                  offset: Offset(0,5), 
                  color: Colors.black26,)],
              ),
              padding: EdgeInsets.all(20),
              margin: EdgeInsets.only(top:20, left:10, right: 10, bottom: 10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text("Alice", style:TextStyle(fontFamily: 'Roboto', fontWeight: FontWeight.bold, fontSize: 17)),
                  Text("+91 678912 33618", style: TextStyle(fontFamily: 'Lato', fontSize: 13)),
                  Text("alice123@gmail.com", style: TextStyle(fontFamily: 'Roboto', fontSize: 12)),
                  
                ],)
            ),
            Container(
              height: 100,
              width: double.infinity,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                color: Colors.white,
                boxShadow: [BoxShadow(blurRadius: 5,
                spreadRadius: 2,
                offset: Offset(0,5),
                color: Colors.black26)]
              ),
              padding: EdgeInsets.all(20),
              margin: EdgeInsets.only(left:10, right: 10, bottom: 10),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.start,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Bob", style: TextStyle(fontFamily: 'Roboto', fontWeight: FontWeight.bold, fontSize: 17)),
                  Text("+91 45321 14782", style: TextStyle(fontFamily: 'Lato', fontSize: 13)),
                  Text("bob456@gmail.com", style: TextStyle(fontSize:12, fontFamily: 'Roboto')),
                ],
              )
            ),
            Container(
              height: 100,
              width: double.infinity,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                color: Colors.white,
                boxShadow: [BoxShadow(blurRadius: 5,
                spreadRadius: 2,
                offset: Offset(0,5),
                color: Colors.black26)]
              ),
              padding: EdgeInsets.all(20),
              margin: EdgeInsets.only(left: 10, right: 10, bottom: 10),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.start,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Charlie", style: TextStyle(fontFamily: 'Roboto', fontWeight: FontWeight.bold, fontSize: 17)),
                  Text("+91 23532 81234", style: TextStyle(fontFamily: 'Lato', fontSize: 13)),
                  Text("charlie789@gmail.com", style: TextStyle(fontSize:12, fontFamily: 'Roboto')),
                ],
              )
            ),
            Container(
              height: 100,
              width: double.infinity,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                color: Colors.white,
                boxShadow: [BoxShadow(blurRadius: 5, 
                spreadRadius: 2, offset: Offset(0, 5), color: Colors.black26)]
                ),
              padding: EdgeInsets.all(20),
              margin: EdgeInsets.only(left: 10, right: 10, bottom: 10),
              child: Column(
                mainAxisAlignment:MainAxisAlignment.start,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Daniel", style: TextStyle(fontFamily: 'Roboto', fontSize: 17, fontWeight: FontWeight.bold)),
                  Text("+91 34532 18913", style:TextStyle(fontSize: 13, fontFamily: 'Lato')),
                  Text("daniel012@gmail.com", style: TextStyle(fontSize: 12, fontFamily: 'Roboto')),
                ],
                )
              ),

              Container(
                height: 100,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Colors.white,
                  boxShadow: [BoxShadow(
                    blurRadius: 5, 
                    spreadRadius: 2,
                    offset: Offset(0,5),
                    color: Colors.black26,
                  )],
                ),
                padding: EdgeInsets.all(20),
                margin: EdgeInsets.only(left:10, right: 10, bottom: 10),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("Emily", style: TextStyle(fontFamily: 'Roboto', fontWeight: FontWeight.bold, fontSize: 17)),
                    Text("+91 78123 12478", style:TextStyle(fontFamily: 'Lato', fontSize: 13)),
                    Text("emily345@gmail.com", style:TextStyle(fontFamily: 'Roboto', fontSize: 12)),
                  ],)
              ),

              Container(
                height: 100,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Colors.white,
                  boxShadow: [BoxShadow(
                    blurRadius: 5, 
                    spreadRadius: 2,
                    offset: Offset(0,5),
                    color: Colors.black26,
                  )],
                ),
                padding: EdgeInsets.all(20),
                margin: EdgeInsets.only(left:10, right: 10, bottom: 10),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("Frank", style: TextStyle(fontFamily: 'Roboto', fontWeight: FontWeight.bold, fontSize: 17)),
                    Text("+91 23154 22437", style:TextStyle(fontFamily: 'Lato', fontSize: 13)),
                    Text("frank678@gmail.com", style:TextStyle(fontFamily: 'Roboto', fontSize: 12)),
                  ],)
              ),

              Container(
                height: 100,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Colors.white,
                  boxShadow: [BoxShadow(
                    blurRadius: 5, 
                    spreadRadius: 2,
                    offset: Offset(0,5),
                    color: Colors.black26,
                  )],
                ),
                padding: EdgeInsets.all(20),
                margin: EdgeInsets.only(left:10, right: 10, bottom: 10),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("George", style: TextStyle(fontFamily: 'Roboto', fontWeight: FontWeight.bold, fontSize: 17)),
                    Text("+91 92312 09218", style:TextStyle(fontFamily: 'Lato', fontSize: 13)),
                    Text("george901@gmail.com", style:TextStyle(fontFamily: 'Roboto', fontSize: 12)),
                  ],)
              ),

              Container(
                height: 100,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Colors.white,
                  boxShadow: [BoxShadow(
                    blurRadius: 5, 
                    spreadRadius: 2,
                    offset: Offset(0,5),
                    color: Colors.black26,
                  )],
                ),
                padding: EdgeInsets.all(20),
                margin: EdgeInsets.only(left:10, right: 10, bottom: 10),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("Helen", style: TextStyle(fontFamily: 'Roboto', fontWeight: FontWeight.bold, fontSize: 17)),
                    Text("+91 30912 83221", style:TextStyle(fontFamily: 'Lato', fontSize: 13)),
                    Text("helen234@gmail.com", style:TextStyle(fontFamily: 'Roboto', fontSize: 12)),
                  ],)
              ),

              Container(
                height: 100,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Colors.white,
                  boxShadow: [BoxShadow(
                    blurRadius: 5, 
                    spreadRadius: 2,
                    offset: Offset(0,5),
                    color: Colors.black26,
                  )],
                ),
                padding: EdgeInsets.all(20),
                margin: EdgeInsets.only(left:10, right: 10, bottom: 10),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("Ivor", style: TextStyle(fontFamily: 'Roboto', fontWeight: FontWeight.bold, fontSize: 17)),
                    Text("+91 13211 21211", style:TextStyle(fontFamily: 'Lato', fontSize: 13)),
                    Text("ivor567@gmail.com", style:TextStyle(fontFamily: 'Roboto', fontSize: 12)),
                  ],)
              ),

              Container(
                height: 100,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Colors.white,
                  boxShadow: [BoxShadow(
                    blurRadius: 5, 
                    spreadRadius: 2,
                    offset: Offset(0,5),
                    color: Colors.black26,
                  )],
                ),
                padding: EdgeInsets.all(20),
                margin: EdgeInsets.only(left:10, right: 10, bottom: 10),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("John", style: TextStyle(fontFamily: 'Roboto', fontWeight: FontWeight.bold, fontSize: 17)),
                    Text("+91 25804 08494", style:TextStyle(fontFamily: 'Lato', fontSize: 13)),
                    Text("john890@gmail.com", style:TextStyle(fontFamily: 'Roboto', fontSize: 12)),
                  ],)
              )

            
          ]
        )
      )
      )
    )
  );
}
