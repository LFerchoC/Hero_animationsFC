import 'package:flutter/material.dart';

class ExpandedView extends StatelessWidget {
  const ExpandedView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Expanded View')),
      body: Column(
        children: [
          Flexible(child: Container(height: 300, color: Colors.red)),
          Flexible(child: Container(height: 300, color: Colors.amber)),
        ],
      ),
    );
  }
}
