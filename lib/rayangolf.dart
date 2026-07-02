import 'package:flutter/material.dart';

void main() {
  runApp(RayanGolfApp());
}

class RayanGolfApp extends StatefulWidget {
  const RayanGolfApp({super.key});

  @override
  State<RayanGolfApp> createState() => _RayanGolfAppState();
}

class _RayanGolfAppState extends State<RayanGolfApp> {
  @override
  Widget build(BuildContext context) {
    return HomePage();
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xFFF45225),
      body: SafeArea(
        bottom: false,
          child: Column(
            children: [
              Expanded(
                flex: 1,
              child: orangeBlock(),
              ),
              Expanded(flex: 1,child: blackBlock()),
            ],
          ),
        ),
      ),
    );
  }
}

Widget orangeBlock(){
  return Container(
    width: double.infinity,
    alignment: Alignment.center,
    color: Color(0xFFF45225),
    padding: const EdgeInsets.symmetric(horizontal: 0,vertical: 0),
    child: FittedBox(
      fit: BoxFit.fitWidth,
      child: const Text(
        "R.",
        style: TextStyle(
          fontWeight: FontWeight.w400,
          fontSize: 500,
          height: 0.7,
          color: Colors.black,
        ),
      ),
    ),
  );
}

Widget blackBlock(){
  return Container(
      color: Colors.black,
      padding: const EdgeInsets.symmetric(vertical: 25,horizontal: 40),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text("Rayan Golf is a film director and photographer whose work covers two decades of documenting music, art, fashion, and celebrity.",
            style: TextStyle(
                color: Colors.white,fontSize: 27,height: 1),
          ),
          SizedBox(height: 100,),
          Text("Studio:",style: TextStyle(color: Colors.grey,fontSize: 18),),
          Text("Rayangolf@gmail.com",style: TextStyle(color: Colors.grey,fontSize: 18),),
          Text("(+351) 372 77 83",style: TextStyle(color: Colors.grey,fontSize: 18),),
          SizedBox(height: 4,),
          Text("Social:",style: TextStyle(color: Colors.grey,fontSize: 18),),
          Text("Instagram",style: TextStyle(color: Colors.grey,fontSize: 18),),


        ],
      ),
  );
}