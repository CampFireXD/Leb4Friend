import 'package:flutter/material.dart';
import 'package:friend/screen/item.dart';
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
        appBar: AppBar(
          title: Text(
            "My Friends",
            style: GoogleFonts.itim(
              fontSize: 40,
              fontWeight: FontWeight.bold,
            ),
          ),
          backgroundColor: const Color.fromARGB(255, 255, 182, 237),
          centerTitle: true,
        ),
        body: const Item(),
      ),
    );
  }
}