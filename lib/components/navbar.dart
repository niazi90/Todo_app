import 'package:flutter/material.dart';

class Navb extends StatelessWidget {
  String title;
  String description;
  Navb({this.title = "", this.description = ""});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
       
        children: [
          ListTile(
            leading:  Text(
            title,
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            
          ),
          subtitle: Text(description),
          
           trailing: Image.asset('assets/images/navbar.png'),
          
          
         ),
         
         
        ],
      ),
    );
  }
}
