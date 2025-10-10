import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import 'package:todo_list/screens/wellcome.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(backgroundColor: const Color.fromARGB(184, 127, 68, 255),
      body: SingleChildScrollView(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
        
          children: [
            
            Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Text("Manage your", style: TextStyle(fontSize: 30)),
                Text("Daily To Do", style: TextStyle(fontSize: 30)),
                Container(
                  width: 300,
                  height: 300,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.blue, width: 3),
                  ),
                  child: Image(
                    image: AssetImage('assets/images/Illustration.png'),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Row(
                    children: [
                      Container(
                        width: 50,
                        height: 10,
                        decoration: BoxDecoration(
                          border: Border.all(),
                          borderRadius: BorderRadius.circular(50),
                          color: CupertinoColors.systemYellow,
                        ),
                      ),
                      Container(
                        width: 50,
                        height: 10,
                        margin: EdgeInsets.only(left: 30,right: 30),
                       
                        decoration: BoxDecoration(
                          border: Border.all(
                           
                          ),
                          borderRadius: BorderRadius.circular(50),
                          color: const Color.fromARGB(137, 255, 204, 0),
                        ),
                      ),
                      Container(
                        width: 50,
                        height: 10,
                        decoration: BoxDecoration(
                          border: Border.all(
                           
                          ),
                          borderRadius: BorderRadius.circular(50),
                             color: const Color.fromARGB(137, 255, 204, 0),
                        ),
                      ),
                    
                    ],
                  ),
                ),
                  Text("Without much worry just manage "),
                    Text("things as easy as piece of cake "),
                    ElevatedButton(onPressed: (){
                      Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=> const Wellcome()));
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.yellow
                    ),
                     child: 
                    Text("Create a Note",style: TextStyle(color: Colors.black),),),
                    
              ],
            ),
          ],
        ),
      ),
    );
  }
}
