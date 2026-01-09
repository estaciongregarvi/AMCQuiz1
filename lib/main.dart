import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) => MaterialApp( // #1 Root Material app: defines app theme, title, and starting screen
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) => Scaffold( // #2 Scaffold provides the basic page layout structure
    appBar: AppBar( // #3 AppBar creates the top navigation bar of the screen
      title: const Text('All Widgets'),
    ),
    body: Center( // #7 Center aligns its child widget in the middle of the screen
      child: Container( // #8 Container adds padding and controls layout and spacing
        padding: const EdgeInsets.all(20),
        child: Column( // #6 Column arranges its children vertically
          children: [
            Row( // #5 Row arranges its children horizontally
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Displays the text "Flutter" on the screen
              ],
            ),
          ],
        ),
      ),
    ),
  );
}
