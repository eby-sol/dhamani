import 'package:flutter/material.dart';

// ignore: must_be_immutable
class CustomElevatedButton extends StatelessWidget {
  String buttontext;
  CustomElevatedButton({super.key,required this.buttontext});

  @override
  Widget build(BuildContext context) {
    return  ElevatedButton(
                      onPressed: () { 
                     },
                      style: ElevatedButton.styleFrom(
                        backgroundColor: const Color.fromARGB(255, 255, 12, 89),
                        fixedSize: const Size(300, 50),
                       
                      ),
                    child: Text(buttontext,style: const TextStyle(
                      fontWeight: FontWeight.bold,
                       fontSize: 18)
                       
                       ),
                    );
  }
}