
import 'package:flutter/material.dart';

void main(){
  runApp(UI());
}
class UI extends StatelessWidget {
  const UI({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home: Scaffold(
        appBar: AppBar(
         title: Padding(
           padding: const EdgeInsets.only(left: 70),
           child: Text('4:42'),
         ),
         actions: [
          Padding(
            padding: const EdgeInsets.only(right: 70),
            child: Row(
              children: [
                Icon(Icons.menu),
               Icon(Icons.wifi),
              Icon(Icons.battery_std)
              ],
            ),
          )
          
         ],
        ),
        body: Column(
          children: [
            Center(child: Text('library')),
            SizedBox(height: 60,),
            Container(
              width: 300,
              decoration:BoxDecoration(
                border: Border.all(color: Colors.black87),
                borderRadius: BorderRadius.circular(300)
              ),
              child: Padding(
                padding: const EdgeInsets.all(10.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Icon(Icons.search),
                    SizedBox(width: 20,),
                    Text("Search for a book")
                  ],
                ),
              ),
            ),
            SizedBox(height: 30,),
            Row(
              children: [
                Container(
                  width: 300,
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      Text("Most popular books",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 16
                      ),),
                      SizedBox(height: 25,),
                      Padding(
                        padding: const EdgeInsets.only(left: 50),
                        child: Text('Frequently opened by reader and listeners',
                        style: TextStyle(
                          fontSize: 10
                        ),),
                      )
                    ],
                  ),
                ),
                SizedBox(width: 20,),
                TextButton(onPressed: (){}, child: Text('View all')),
              ],
            ),
          ],
        )
      ),
    );
  }
}