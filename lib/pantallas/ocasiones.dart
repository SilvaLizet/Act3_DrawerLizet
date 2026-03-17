import 'package:flutter/material.dart';
import 'package:myapp/widgets/scaffold.dart';

class OcasionesScreen extends StatelessWidget {
  const OcasionesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const PaginaSeccion(
      titulo: 'Ocasiones',
      imageUrl: 'https://raw.githubusercontent.com/SilvaLizet/Imagenes/refs/heads/main/ocasiones.jpg',
    );
  }
}