import 'package:flutter/material.dart';

class Pageprofil extends StatelessWidget {
  const Pageprofil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      endDrawer: Drawer(
        child: ListView(
          children: [
            const DrawerHeader(
              decoration: BoxDecoration(color: Colors.blue),
              child: Text(
                "Menu",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                  fontSize: 20,
                ),
              ),
            ),
            ListTile(
              title: const Text(
                "Acceuil",
                style: TextStyle(color: Colors.blue),
              ),
              trailing: const Icon(Icons.chevron_right),
              onTap: () {
                Navigator.pushNamed(context, '/acceuil');
              },
            ),
            ListTile(
              title: const Text(
                "Parametres",
                style: TextStyle(color: Colors.blue),
              ),
              trailing: const Icon(Icons.chevron_right),
              onTap: () {
                Navigator.pushNamed(context, '/parametres');
              },
            ),
          ],
        ),
      ),
      appBar: AppBar(title: const Text("profil")),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [Text("page profil")],
        ),
      ),
    );
  }
}
