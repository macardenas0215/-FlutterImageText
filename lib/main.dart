import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override//indicate this method override the "build" method from StatelessWidget

  Widget build(BuildContext context) {
    return MaterialApp(
      title:' Hello Flutter',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const MyHomePage(),
    );
  }
}
class MyHomePage extends StatelessWidget{
  const MyHomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
          title: const Text('UP', textAlign: TextAlign.center, )
      ),
      body: Center(
        child: Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            Image.network(
              'https://i0.wp.com/auralcrave.com/wp-content/uploads/2022/07/Up-Quotes.jpeg?fit=1200%2C675&ssl=1',
              width: 600,
              height: 600,
            ),
            const Text(
              'Synopsis'
                  '\n An elderly widower, Carl Fredricksen, fulfills a lifelong dream by tying balloons to his house and flying to Paradise Falls. '
                  'Unexpectedly joined by a young boy named Russell, they embark on an adventure filled with talking dogs, a rare bird, and a long-lost hero turned villain. '
                  'Along the way, Carl learns to let go of the past and embrace new friendships.',
              style: TextStyle(fontSize: 24),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}