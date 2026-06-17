import 'package:flutter/material.dart';

import 'QuizePage.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key, required String title});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: .center,
          children: [
            Icon(Icons.quiz ,size: 100,color: Colors.green,),
            ElevatedButton(onPressed: (){
              Navigator.push(context,MaterialPageRoute(builder: (_) => Quizepage()),);
            }, child: Text("Enter")),
          ],
        ),
      ),
    );
  }
}
