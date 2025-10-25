import 'package:flutter/material.dart';
import 'package:streamin_app/widgets/grilleimage.dart';

class MapremierePage extends StatefulWidget {
  const MapremierePage({super.key});

  @override
  State<MapremierePage> createState() => _MapremierePaeState();
}

class _MapremierePaeState extends State<MapremierePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        actions: [IconButton(onPressed: () {}, icon: Icon(Icons.menu))],
        title: Text("Vos émissions en streaming"),
        centerTitle: true,
        leading: IconButton(onPressed: () {}, icon: Icon(Icons.search)),
        backgroundColor: Colors.amber,
      ),
      body: partieGrilleImage(),
      bottomNavigationBar: BottomNavigationBar(
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Accueil"),
          BottomNavigationBarItem(icon: Icon(Icons.search), label: "Recherche"),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profil"),
        ],
      ),
    );
  }
}
