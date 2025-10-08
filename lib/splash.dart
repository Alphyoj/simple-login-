import 'package:flutter/material.dart';


class Splash extends StatelessWidget {
  const Splash({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
body: Container(
   width: double.infinity, 
        height: double.infinity,
  decoration: BoxDecoration(
    gradient: LinearGradient(colors: [Colors.black,const Color.fromARGB(255, 14, 78, 132)],
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter)
  ),
  child: Image.asset("lib/assets/logo.png",width: 120,height: 120),
),





      
    );
  }
}