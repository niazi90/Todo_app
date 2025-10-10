import 'package:flutter/material.dart';

class Create_task extends StatelessWidget {
  const Create_task({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(184, 127, 68, 255),
      body: SingleChildScrollView(
        child: Column(
          children: [
            ListTile(
              leading: Text(
                "Create New Task",
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
              ),
              trailing: CircleAvatar(
                backgroundImage: AssetImage('assets/images/navbar.png'),
              ),
            ),
            Container(
              width: 600,
              height: 100,
              padding: EdgeInsets.all(20),
             
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("From"),
                      Text(
                        "10:00 Am",
                        style: TextStyle(backgroundColor: Colors.white),
                      ),
                    ],
                  ),
                  SizedBox(
                    width: 370,
                    height: 100,
        
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.end,
                      children: [
                        Text("To"),
                        Text(
                          "4:30 pm",
                          style: TextStyle(backgroundColor: Colors.white),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            Column(
              children: [
                Container(
                  margin: EdgeInsets.only(left: 115),
                  child: Row(
                    children: [
                      Text("Title"),
                    ],
                  ),
                ),
                SizedBox(
                  width: 300,
                  height: 40,
                  child: TextField(
                    
                    decoration: InputDecoration(
                      filled: true,
                      fillColor: Colors.white,
                      border: OutlineInputBorder(),
                    ),
                  ),
                ),
              ],
            ),
        
            Column(
              children: [
                Container(
                  margin: EdgeInsets.only(left: 115),
                  child: Row(
                    children: [
                      Text("description"),
                    ],
                  ),
                ),
                SizedBox(
                  width: 300,
                  height: 100,
                  child: TextField(
                    
                    maxLines: 4,
                    decoration: InputDecoration(
                    filled: true,
                    fillColor: Colors.white,
                   
                      border: OutlineInputBorder(),
                    ),
                  ),
                ),
              ],
            ),
        
            Column(
              children: [
                Text("Choose parioty"),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                   // ignore: sort_child_properties_last
                   ElevatedButton(onPressed: (){},child: Text("High",style: TextStyle(color: Colors.black),),style: ButtonStyle(backgroundColor:WidgetStatePropertyAll(Colors.red),)),
                   // ignore: sort_child_properties_last
                   ElevatedButton(onPressed: (){},child: Text("Medium" ,style: TextStyle(color: Colors.black)),style: ButtonStyle(backgroundColor:WidgetStatePropertyAll(Colors.grey),)),
                   // ignore: sort_child_properties_last
                   ElevatedButton(onPressed: (){},child: Text("Low",style: TextStyle(color: Colors.black)),style: ButtonStyle(backgroundColor:WidgetStatePropertyAll(Colors.greenAccent),)),
               
                   
                  ],
                )
              ],
            ),
        
        
        
        Center(
          child: Padding(
            padding: const EdgeInsets.all(50.0),
            child: SizedBox(
              width: double.infinity,
              height: 50,
              child: TextButton(
                style: TextButton.styleFrom(
                  backgroundColor: Colors.green[200], // Button color
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10), // Rounded corners
                  ),
                ),
                onPressed: () {
                  // Action here
                },
                child: Text(
                  'Add',
                  style: TextStyle(color: Colors.black), // Text color
                ),
              ),
            ),
          ),
        ),
        
        
        
        
        
        
        
           
          ],
        ),
      ),
    );
  }
}
