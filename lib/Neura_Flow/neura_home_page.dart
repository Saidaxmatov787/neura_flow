import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:neura_flow/Neura_Flow/neura_goals_page.dart';
import 'package:neura_flow/Neura_Flow/neura_stats_page.dart';

class NeuraHomePage extends StatefulWidget {
  const NeuraHomePage({super.key});

  @override
  State<NeuraHomePage> createState() => _NeuraHomePageState();
}

class _NeuraHomePageState extends State<NeuraHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue.shade300,
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Padding(
            padding: EdgeInsets.all(16),
            child: Row(
              children: [
                Column(
                  children: [
                    Container(
                      child: Text("Welcome back,", style: TextStyle(fontSize: 20, color: Colors.grey.shade400, fontWeight: FontWeight.w600,),),
                    ),
                    SizedBox(height: 6,),
                    Container(
                      child: Text("Anna.👋🏼", style: TextStyle(fontSize: 28, color: Colors.white, fontWeight: FontWeight.w600,),),
                    )
                  ],
                ),
                Spacer(),
                CupertinoButton(
                  onPressed: () {} ,
                  child: Icon(CupertinoIcons.gear_alt_fill, size: 20, color: Colors.black,),
                ),
              ],
            ),
          ),
          Padding(
            padding:EdgeInsets.all(16),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(24),
                    color: Colors.blue.shade600,
                  ),
                  width: 900,
                  height: 200,
                  child: Image.asset("assets/neura.1.png", width: 750, height: 180,),

                ),
                SizedBox(height: 16,),
                Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(24),
                    color: Colors.blue.shade600,
                  ),
                  width: 900,
                  height: 200,
                  child: Image.asset("assets/neura.2.png", width: 750, height: 180,),
                ),
              ],
            ),
          )
        ],
      ),

      
    );
  }
}
