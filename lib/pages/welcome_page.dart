import 'package:coffee_app/pages/sign_in_page.dart';
import 'package:flutter/material.dart';

class WelcomePage extends StatelessWidget {
  const WelcomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Column(
          children: [
            Align(
              alignment: Alignment.center,
              child: Image.asset('assets/images/app_logo.png', scale: 4),
            ),

            SizedBox(height: 43),

            Image.asset('assets/images/coffee_image.png'),
            Text(
              'Find your favorite',
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.w600),
            ),
            Text(
              'Coffee Taste!',
              style: TextStyle(fontSize: 36, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 6),
            Text(
              'We’re coffee shop, beer and wine bar\n& event space for performing arts',
              textAlign: TextAlign.center,
            ),
            SizedBox(height: 36),
            GestureDetector(
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => SignInPage()),
                );
              },
              child: Container(
                height: 45,
                width: 200,
                decoration: BoxDecoration(
                  color: Color(0xff55433C),
                  borderRadius: BorderRadius.circular(30),
                ),
                child: Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 10,
                    vertical: 5,
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Spacer(flex: 2),
                      Text(
                        'Get Started',
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 18,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      Spacer(flex: 2),
                      CircleAvatar(
                        backgroundColor: Color(0xffA97C37),
                        child: Icon(Icons.arrow_forward, color: Colors.white),
                      ),
                    ],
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
