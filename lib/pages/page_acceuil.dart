import 'package:flutter/material.dart';

class PageAcceuil extends StatelessWidget {
  const PageAcceuil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 4, 62, 6),
        foregroundColor: Colors.white,
        title: const Text("App INGC ESMT"),
        centerTitle: true,
        //leading: Icon(Icons.person),
        leading: IconButton(
          icon: const Icon(Icons.person),
          tooltip: 'profil',
          //c'est une function permettant de definir l'action qu'on va faire sur le button
          onPressed: () {
            //
            print("page de profil ici");
            Navigator.pushNamed(context, "/profil");
          },
        ),
        actions: [
          IconButton(
            icon: const Icon(Icons.search),
            tooltip: 'Rechercher',
            onPressed: () {
              print("page de recherche ici");
            },
          ),
          IconButton(
            icon: const Icon(Icons.settings),
            tooltip: 'parametres',
            onPressed: () {
              print("page de recherche ici");
            },
          ),
        ],
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.max,
          children: [Text("Bienvenue ! !"), Text("ceci est la page d'acceuil")],
        ),
      ),
    );
  }
}
