import 'package:flutter/material.dart';

void main() => runApp(const AppAerolinea());

class AppAerolinea extends StatelessWidget {
  const AppAerolinea({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'App Aerolinea',
      home: Aviones(),
    );
  }
} //fin de la clase app

class Aviones extends StatelessWidget {
  const Aviones({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('App Aerolinea'),
        centerTitle: true,
        backgroundColor: Colors.blue,
        leading: const Icon(Icons.menu),
        actions: const [
          Icon(Icons.more_vert),
        ],
      ),
    );
  }
}
