// ignore: file_names

import 'package:flutter/material.dart';

// ignore: must_be_immutable
class CustomTextField extends StatelessWidget {
  String hinttext;
  CustomTextField({super.key, required this.hinttext});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical:18),
      child: TextField(
      decoration: InputDecoration(
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(10),
          borderSide:  const BorderSide(color: Color.fromARGB(255, 255, 4, 92),width: 0.7),    
        ),
        focusedBorder: OutlineInputBorder(
           borderRadius: BorderRadius.circular(10),
          borderSide:  const BorderSide(color: Color.fromARGB(255, 255, 4, 92),width: 0.7)
        ),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(10),
          borderSide:  const BorderSide(color: Color.fromARGB(255, 255, 4, 92),width: 0.7)  
        ),
        disabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(10),
          borderSide:  const BorderSide(color: Color.fromARGB(255, 255, 4, 92),width: 0.7)  
        ), 
        hintText: hinttext,hintStyle:  const TextStyle(fontSize: 12,color: Color.fromARGB(255, 0, 0, 0)),
      ),
                          ),
    );
  }
}