import 'package:flutter/material.dart';
import 'widgets/container_card.dart';


void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title:  Text('Clean UI Widgets')),
        body: SingleChildScrollView(
          child: Column(
            children: [
              ContainerCard(
                title: 'Logo Flutter 1',
                description: 'Descripción 1',
                path: 'assets/image.jpeg',
              ),
              ContainerCard(
                title: 'Título 2',
                description: 'Descripción 2',
                path: 'assets/descarga.jpeg',
              ),
              ContainerCard(
                title: 'Logo FC',
                description: 'Descripción 3',
                path: 'assets/LogoFC.jpeg',
              ),
            ],
          ),
        ),
      ),
    );
  }
}
