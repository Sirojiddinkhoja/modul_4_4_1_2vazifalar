import 'package:flutter/material.dart';

void main() {
  runApp(FitnessApp());
}

class FitnessApp extends StatefulWidget {
  const FitnessApp({super.key});

  @override
  State<FitnessApp> createState() => _FitnessAppState();
}

class _FitnessAppState extends State<FitnessApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "FitnessX",
      home: HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Expanded(flex: 9,child:
            Center(
              child: Container(
                margin: const EdgeInsets.all(50),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Row(
                      mainAxisSize: MainAxisSize.min,
                      crossAxisAlignment: CrossAxisAlignment.baseline,
                      textBaseline: TextBaseline.alphabetic,
                      children: [
                      Text("Fitness",
                        style: TextStyle(fontSize: 40,fontWeight: FontWeight.w800),),
                      Text("X",
                        style: TextStyle(color: Color(0xFFA9A0E8),fontSize: 60,fontWeight: FontWeight.w800),),

                    ],),
                    Text("Everybody Can Train",style: TextStyle(fontWeight: FontWeight.w500,fontSize: 22,color: Colors.black54),)
                  ],
                ),
              ),
            )
            ),
            Expanded(
              child: Center(
                child: ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                      elevation: 2,
                      backgroundColor: const Color(0xFF9DB8F5),
                      padding: EdgeInsets.symmetric(vertical: 15, horizontal: 120),
                    ),
                    child: Text(
                      "Get Started",
                      style: TextStyle(
                        fontSize: 20  ,
                        fontWeight: FontWeight.w700,
                        color: Colors.white,
                      ),
                    ),
                  ),
              ),
              ),
          ],
      ),
      ),
    );
  }
}
