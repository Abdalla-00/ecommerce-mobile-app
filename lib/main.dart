import 'package:flutter/material.dart';
import 'package:registar/screen/auth/signin.dart';

void main(){
  runApp(Registar());
}

class Registar extends StatelessWidget {
  const Registar({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:Signin(), 
    );
  }
}