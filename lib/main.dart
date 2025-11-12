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
                  color: const Color.fromARGB(255, 250, 5, 197),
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
              ),
              SizedBox(height: 30), 
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ElevatedButton(onPressed: () {
                    print("Tu as cliqué sur Commencer.");
                    },
                    child: Text('Commencer')
                  ),
                  OutlinedButton(
                    onPressed: () {
                      print("Tu as cliqué sur En savoir plus.");
                    },
                    child: Text('En savoir plus'), 
                  ),
                ],
              ),
            ],
          )
        )
      )
    );
  }
}
