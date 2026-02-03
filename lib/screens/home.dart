import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 156, 134, 67),
      appBar: AppBar(
        backgroundColor: Colors.cyan,
        title: Text("MindEase"),
        actions: [
          Icon(Icons.person),
          Icon(Icons.add)
        ]
      ),
      drawer: Drawer(),
      body: Column(
        children: [
          Text("Hey there!!MindEase is here for you"),
          Icon(Icons.favorite)
        ],
        
      ),
    floatingActionButton: FloatingActionButton(onPressed: (){}, child: Icon(Icons.search),),
    
    );
  }
}