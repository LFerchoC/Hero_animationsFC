import 'package:flutter/material.dart';
import 'expanded_view.dart';

class DetailView extends StatelessWidget {
  final String assetName;
  final String title;
  final String description;
  final bool isRowReverse;

  const DetailView({
    super.key,
    required this.assetName,
    required this.title,
    required this.description,
    this.isRowReverse = false,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Detail View'),
        actions: [
          IconButton(
            icon: const Icon(Icons.open_in_full),
            onPressed: () {
              // Navega a ExpandedView
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => const ExpandedView()),
              );
            },
          ),
        ],
      ),
      body: Center(
        child: Hero(
          tag: assetName,
          child: Image.asset(
            assetName,
            fit: BoxFit.contain,
          ),
        ),
      ),
    );
  }
}
