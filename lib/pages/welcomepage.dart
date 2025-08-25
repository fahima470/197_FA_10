import 'package:flutter/material.dart';
import 'package:container_project/pages/loginpage.dart';

class WelcomePage extends StatelessWidget {
  const WelcomePage({super.key});

  @override
  Widget build(BuildContext context) {
    final size = MediaQuery.of(context).size;
    final height = size.height;
    final width = size.width;
    return Scaffold(
      body: Stack(
        children: [
          Positioned.fill(
            child: Image.asset("image/image.png", fit: BoxFit.fill),
          ),
          Center(
            child: Column(
              children: [
                SizedBox(height: height * 0.4, width: width * 0.25),
                Text(
                  "Welcome back",
                  style: TextStyle(color: Colors.white, fontSize: 28),
                ),
                SizedBox(height: height * 0.015),
                Text(
                  "Enter your details",
                  style: TextStyle(color: Colors.white, fontSize: 24),
                ),
                SizedBox(height: height * 0.4),
                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    foregroundColor: Colors.white,
                    backgroundColor: Colors.deepPurple,
                    minimumSize: Size(200, 60),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12),
                    ),
                  ),
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => Loginpage()),
                    );
                  },
                  child: Text("next"),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
