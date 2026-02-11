import "package:flutter/material.dart";
import "package:tdflutter/pages/PageProfil.dart";
import "package:tdflutter/pages/page_acceuil.dart";
import "package:tdflutter/pages/page_parametres.dart";

void main() {
  runApp(const MonApplication());
}

class MonApplication extends StatelessWidget {
  const MonApplication({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "premier Application",
      home: PageAcceuil(),
      routes: {
        "/acceuil": (context) => PageAcceuil(),
        "/profil": (context) => Pageprofil(),
        "/parametres": (context) => PageParametres(),
      },
      onUnknownRoute: (context) =>
          MaterialPageRoute(builder: (context) => PageAcceuil()),
    );
  }
}

class pageParametres {}
