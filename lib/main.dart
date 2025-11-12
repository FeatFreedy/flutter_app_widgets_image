import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title : "Widgets de base",
      home: Scaffold(
        appBar: AppBar(
          title: Text("Atelier 2"),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body: Container (
          alignment: Alignment.topCenter,
          child: Column (
            children: [
              SizedBox(height: 20),
              Text(
                "Bienvenue dans l'atelier de Freedy !",
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: const Color.fromARGB(255, 250, 250, 5),
                ),
              ),
              SizedBox(height:20),
              Image.network(
                "https://picsum.photos/200",
                width: 200,
              ),
              SizedBox(height:20),
              Text (
                "Cet atelier est realisé par Freedy.",
                textAlign: TextAlign.center,
                style: TextStyle (fontSize: 16),
              )
            ],
            )
          )
        )
      );
  }
}
