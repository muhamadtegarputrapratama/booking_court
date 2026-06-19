import 'package:booking_court/pages/home_page.dart';
import 'package:booking_court/widgets/button.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class OnBoardingPage extends StatelessWidget {
  const OnBoardingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 30),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                height: 280,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(25),
                  color: Colors.grey,
                ),
              ),
              SizedBox(height: 20),

              Text(
                "Court Booking App",
                style: GoogleFonts.poppins(
                  fontWeight: FontWeight.bold,
                  fontSize: 24,
                ),
              ),

              SizedBox(height: 10),

              Text(
                "sdfghjklfdrsdfgdgfagdsdfjhdgdfdggsddytyfdsdytuiytyfd\ndfgfdgsffytdsfsdtyutrsgytuygrs",
                textAlign: TextAlign.center,
                style: GoogleFonts.poppins(fontSize: 16),
              ),
              SizedBox(height: 10),
              CustomButton(textButton: "Start", onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => HomePage()
                ),
                );
              }
              ),
            ],
          ),
        ),
      ),
    );
  }
}
