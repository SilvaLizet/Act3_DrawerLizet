import 'package:flutter/material.dart';
import 'package:myapp/widgets/scaffold.dart';

class InicioScreen extends StatelessWidget {
  const InicioScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const PaginaSeccion(
      titulo: 'Inicio',
      imageUrl: 'https://raw.githubusercontent.com/SilvaLizet/Imagenes/refs/heads/main/pou.png',
    );
  }
}