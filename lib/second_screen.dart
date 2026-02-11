import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:provider_basics_app/provider/counter_provider.dart';

class SecondScreen extends StatelessWidget {
  const SecondScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final counter = context.watch<CounterProvider>();

    return Scaffold(
      appBar: AppBar(title: const Text('Second Screen')),
      body: Center(
        child: Text(
          'Counter Value: ${counter.counter}',
          style: const TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}
