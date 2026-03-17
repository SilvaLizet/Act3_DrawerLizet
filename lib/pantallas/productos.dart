import 'package:flutter/material.dart';
import 'package:myapp/widgets/scaffold.dart';

class ProductosScreen extends StatelessWidget {
  const ProductosScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const PaginaSeccion(
      titulo: 'Productos',
      imageUrl: 'https://raw.githubusercontent.com/SilvaLizet/Imagenes/refs/heads/main/ramote.png',
    );
  }
}