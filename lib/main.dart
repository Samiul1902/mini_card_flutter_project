import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.teal,
        body: SafeArea(
          child: Column(
            children: <Widget>[
              Center(
                child: Column(
                  children: <Widget>[
                    const CircleAvatar(
                      radius: 50.0,
                      backgroundImage: AssetImage('images/avatar.jpeg'),
                    ),
                    Text(
                      'Samiul Hasan Sakib',
                      style: GoogleFonts.pacifico(
                        fontSize: 40.0,
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Text(
                      'FLUTTER DEVELOPER',
                      style: GoogleFonts.roboto(
                        fontSize: 20.0,
                        color: Colors.teal.shade100,
                        letterSpacing: 2.5,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    const SizedBox(
                      height: 20.0,
                      width: 150.0,
                      child: Divider(
                        color: Colors.tealAccent,
                      ),
                    ),
                    Card(
                      color: Colors.white,
                      margin: const EdgeInsets.symmetric(vertical: 10.0, horizontal: 25.0),
                      child: ListTile(
                        leading: Icon(
                          Icons.phone,
                          color: Colors.teal,
                        ),
                        title: Text(
                          '+8801902962692',
                          style: GoogleFonts.roboto(
                            fontSize: 20.0,
                            color: Colors.teal.shade900,
                            letterSpacing: 2.5,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      )
                    ),
                    Card(
                      color: Colors.white,
                      margin: const EdgeInsets.symmetric(vertical: 10.0, horizontal: 25.0),
                      child: ListTile(
                        leading: Icon(
                          Icons.email,
                          color: Colors.teal,
                        ),
                        title: Text(
                          'samiulhasansakib@gmail.com',
                          style: GoogleFonts.roboto(
                            fontSize: 20.0,
                            color: Colors.teal.shade900,
                            letterSpacing: 2.5,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      )
                    ),

                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
