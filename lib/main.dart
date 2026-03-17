import 'package:flutter/material.dart';
import 'package:myapp/pantallas/inicio.dart';
import 'package:myapp/pantallas/ocasiones.dart';
import 'package:myapp/pantallas/perfil.dart';
import 'package:myapp/pantallas/productos.dart';

void main() {
  runApp(const FloreriaAura());
}

class FloreriaAura extends StatelessWidget {
  const FloreriaAura({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Florería Aura',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: Colors.purple,
        scaffoldBackgroundColor: const Color(0xFFF8F0FB),
      ),
      // Definición de rutas
      initialRoute: '/',
      routes: {
        '/': (context) => const InicioScreen(),
        '/productos': (context) => const ProductosScreen(),
        '/ocasiones': (context) => const OcasionesScreen(),
        '/perfil': (context) => const PerfilScreen(),
      },
    );
  }
}

class PaginaSeccion extends StatelessWidget {
  final String titulo;
  final String imageUrl;

  const PaginaSeccion({
    super.key,
    required this.titulo,
    required this.imageUrl,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(titulo),
        centerTitle: true,
        backgroundColor: Colors.purple[300],
      ),
      drawer: const MenuLateral(),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(20),
                boxShadow: [
                  BoxShadow(
                    color: Colors.purple.withOpacity(0.2),
                    blurRadius: 10,
                    offset: const Offset(0, 5),
                  ),
                ],
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(20),
                child: Image(
                  image: NetworkImage(imageUrl),
                  width: 200,
                  height: 200,
                  fit: BoxFit.cover,
                ),
              ),
            ),
            const SizedBox(height: 20),
            Text(
              titulo,
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.w300,
                color: Colors.purple[900],
                letterSpacing: 2,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class MenuLateral extends StatelessWidget {
  const MenuLateral({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      backgroundColor: const Color(0xFFE1BEE7),
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          UserAccountsDrawerHeader(
            decoration: const BoxDecoration(color: Colors.purple),
            currentAccountPicture: CircleAvatar(
              radius: 40, // Radio para que el diámetro sea 80
              backgroundImage: const NetworkImage(
                'https://raw.githubusercontent.com/SilvaLizet/Imagenes/refs/heads/main/porfilepic.png',
              ),
            ),
            accountName: const Text(
              'Florería Aura',
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 18,
                color: Colors.black,
              ),
            ),
            accountEmail: const Text(
              'contacto@aura.com\nAv. de las Flores 456\nTel: 555-FLOR',
              style: TextStyle(fontSize: 13, color: Colors.black, height: 1.4),
            ),
          ),
          _crearItem(context, 'Inicio', Icons.home, '/'),
          _crearItem(context, 'Productos', Icons.local_florist, '/productos'),
          _crearItem(context, 'Ocasiones', Icons.celebration, '/ocasiones'),
          _crearItem(context, 'Perfil', Icons.person, '/perfil'),
        ],
      ),
    );
  }

  Widget _crearItem(
    BuildContext context,
    String titulo,
    IconData icono,
    String ruta,
  ) {
    return ListTile(
      leading: Icon(icono, color: Colors.purple[800]),
      title: Text(titulo),
      onTap: () {
        // Navegación reemplazando la ruta para no acumular stack
        Navigator.pushReplacementNamed(context, ruta);
      },
    );
  }
}
