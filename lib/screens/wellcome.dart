import 'package:flutter/material.dart';
import 'package:todo_list/screens/createTask.dart';

class Wellcome extends StatelessWidget {
  const Wellcome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(backgroundColor: const Color.fromARGB(184, 127, 68, 255),
      body: SingleChildScrollView(
        child: Center(
          child: Container(
           
            
            child: Column(
              
              children: [
                ListTile(
                  leading: Text(""),
                  title: Text("Wellcome to Notes",style: TextStyle(fontSize: 22,fontWeight: FontWeight.bold),),
                  subtitle: Row(children: [Text("Have a great Day")]),
                  trailing: CircleAvatar(backgroundImage: AssetImage('assets/images/navbar.png'),)
                ),
        Row(
          children: [
            Container(
              margin: EdgeInsets.only(left: 40),
              child: Text("My priority Task", style:TextStyle(fontSize: 22,fontWeight: FontWeight.bold),),
            ),
          ],
        ),
                Container(
                  width: 700,
                  
               
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                    
                      Container(
                        width: 250,
                        height: 200,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(40),
                          
                          color: Colors.grey,
                        ),
                    
                        child: Column(
                          children: [
                            ListTile(
                              leading: Text(""),
                              title: Text(
                                "2 hours ago",
                                 style: TextStyle(fontSize: 15,color: const Color.fromARGB(255, 227, 221, 221)),
                              ),
                              subtitle: Column(
                                
                                children: [
                                  Text(
                                    "Mobile App Ui Design",
                                    style: TextStyle(fontSize: 20,color: Colors.white),
                                  ),
                                  Text(
                                    "Using Figma and other tools",
                                    style: TextStyle(fontSize: 15,color: const Color.fromARGB(255, 227, 221, 221)),
                                  ),
                                ],
                              ),
                              trailing: Column(
                                mainAxisAlignment: MainAxisAlignment.end,
                                crossAxisAlignment: CrossAxisAlignment.end,
                                children: [
                                  Icon(Icons.mobile_friendly)
                                ],
                              ),
                            ),
                          ],
                        ),
        
        
        
        
        
                        
                      ),
                     
                     
        
        SizedBox(width: 20,)
,        
        
         Container(
                        width: 260,
                        height: 200,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(40),
                          
                          color: Colors.grey,
                        ),
                    
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.start,
                          crossAxisAlignment: CrossAxisAlignment.end,
                          children: [
                            ListTile(
                              leading: Text(""),
                              title: Text(
                                "4 hours ago",
                                style: TextStyle(fontSize: 15,color: const Color.fromARGB(255, 227, 221, 221)),
                              ),
                              subtitle: Column(
                                children: [
                                  Text(
                                    "Capture Sun Rise Shoot",
                                    style: TextStyle(fontSize: 20,color: Colors.white),
                                  ),
                                  Text(
                                    "Complete GuruShoot Challange",
                                    style: TextStyle(fontSize: 15,color: const Color.fromARGB(255, 227, 221, 221)),
                                  ),
                                ],
                              ),
                              trailing: Column(
                                mainAxisAlignment: MainAxisAlignment.end,
                                crossAxisAlignment: CrossAxisAlignment.end,
                                children: [
                                  Icon(Icons.camera_alt),
                                ],
                              ),
                            ),
                          ],
                        ),
        
        
        
         ),
                    ]
                  ),
                ),

                SizedBox(width: 30, height: 10),
        
                Center(
                  child: SizedBox(
                    width: 430,
                    child: ListTile(
                      leading: Text(""),
                      title: Text(
                        "My Task",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 20,
                        ),
                      ),
                      trailing: Container(
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(50),
                          color: Colors.green,
                        ),
                        child: TextButton(
                          onPressed: () {
                            Navigator.pushReplacement(context, MaterialPageRoute(builder:(context)=> const Create_task()));
                          },
                          child: Icon(Icons.add, color: Colors.white),
                        ),
                      ),
                    ),
                  ),
                ),
        
                SizedBox(width: 30, height: 10),
                Center(
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Row(
                        children: [
                          SizedBox(
                            width: 120,
                            height: 40,
        
                            child: Text(
                              "Today's Task",
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ),
                          SizedBox(width: 10),
        
                          SizedBox(
                            width: 120,
                            height: 40,
        
                            child: Text(
                              "Weekly Task",
                              style: TextStyle(fontSize: 18),
                            ),
                          ),
                          SizedBox(width: 10),
        
                          SizedBox(
                            width: 120,
        
                            height: 40,
        
                            child: Text(
                              "Monthly Task",
                              style: TextStyle(fontSize: 18),
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
                SizedBox(width: 2, height: 2),
                Container(
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(30),
                  ),
        
                  width: 400,
        
                  child: ListTile(
                    leading: Text(""),
                    title: Text("Complete Assignment #2"),
        
                    subtitle: Row(
                      children: [
                        Icon(Icons.date_range),
                        Text("10 oct 2025"),
                        Icon(Icons.flag),
                      ],
                    ),
                    trailing: Icon(Icons.more_vert),
                  ),
                ),
                SizedBox(width: 2, height: 5),
                Container(
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(30),
                  ),
                  width: 400,
        
                  child: ListTile(
                    leading: Text(""),
                    title: Text("Complete Assignment #2"),
        
                    subtitle: Row(
                      children: [
                        Icon(Icons.date_range),
                        Text("10 oct 2025"),
                        Icon(Icons.flag),
                      ],
                    ),
                    trailing: Icon(Icons.more_vert),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
