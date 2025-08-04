import 'package:flutter/material.dart';
void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title:'Digital ID Card',
      home: HomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Digital ID Card'),
        centerTitle:true,
        backgroundColor: Colors.blueGrey,
      ),
      body: Center(
        child:Card(
          margin:EdgeInsets.all(20),
          child:Padding(
            padding: EdgeInsets.all(20),
            child:Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                CircleAvatar(
                  radius:50,
                  backgroundImage: AssetImage('image/dp.webp'),
                ),
                 SizedBox(height:10),
                 //name & dept
                 Text(
                  'Nishat Tanjum Ahmed',
                  style:TextStyle(fontSize: 18,fontWeight: FontWeight.bold),
                 ),
                 Text(
                  'Batch:61, Dept. of CSE '
                  ),
                  Divider(height:30,thickness:1),
                  //ID
                  ListTile(
                    leading:Icon(Icons.badge),
                    title:Text('ID:0182310012101172'),
                  ),
                  //Email
                  ListTile(
                    leading:Icon(Icons.email),
                    title:Text('Email:nishatpuspi@gmail.com'),
                  ),
                  //Phone
                  ListTile(
                    leading:Icon(Icons.phone),
                    title:Text('Phone:01888408914'),
                  ),


              ],
            )
        )
    ),
    ),
    );
  }
}