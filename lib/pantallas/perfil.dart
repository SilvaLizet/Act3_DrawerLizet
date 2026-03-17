import 'package:flutter/material.dart';
import 'package:myapp/widgets/scaffold.dart';

class PerfilScreen extends StatelessWidget {
  const PerfilScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const PaginaSeccion(
      titulo: 'Perfil',
      imageUrl: 'https://raw.githubusercontent.com/SilvaLizet/Imagenes/refs/heads/main/trastras.png',
    );
  }
}