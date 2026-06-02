import 'package:flutter/material.dart';
import 'package:flutter_signup_ui/signup.dart';

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Signup(),
    );
  }
  
}