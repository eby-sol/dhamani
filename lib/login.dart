import 'package:flutter/material.dart';
import 'widgets/textfield.dart';
import 'register.dart';


class ScreenLogin extends StatelessWidget {
  const ScreenLogin({super.key});

  @override
  Widget build(BuildContext context) {
     return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
         backgroundColor:const Color.fromARGB(255, 255, 255, 255),
  
        body:SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(30.0),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                 SizedBox(
                  height: 200,
                  width: 200,
                  child: Image.asset('assets/logo.png'),
                 ),
                Column(
                  children: [
                   
                       CustomTextField(hinttext: "Enter Email Id"),
                     CustomTextField(hinttext: "Enter Password"),
                          
                       
                        Padding(
                          
                         padding: const EdgeInsets.all(15.0),
                         
                         child: ElevatedButton(
                               onPressed: () {   Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => const ScreenRegister()));
                         },
                               style: ElevatedButton.styleFrom(
                                 backgroundColor: const Color.fromARGB(255, 255, 0, 102),
                                 fixedSize: const Size(260, 50),
                                 shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(100))
                               ),
                             child: const Text('Login',style: TextStyle(
                               fontWeight: FontWeight.bold,
                                fontSize: 18)
                                ),
                             ),
                             
                       ),
                    
                  ],
                ),
                 ],
                ),
            )),
        ),
    ));
  }
}

