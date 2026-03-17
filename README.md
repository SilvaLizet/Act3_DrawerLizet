# Prompt para la IA

Actúa como un desarrollador experto en Flutter y crea una aplicación móvil cumpliendo exactamente con las siguientes especificaciones. La aplicación debe llamarse Florería Aura y utilizar Material 3 con un colorSchemeSeed basado en Colors.purple. El color de fondo general de todos los Scaffold debe ser un lila muy claro definido como Color(0xFFF8F0FB).

La app debe implementar un sistema de navegación por rutas. Debe existir una pantalla de inicio con la ruta '/', una pantalla de productos con la ruta '/productos', una pantalla de ocasiones con la ruta '/ocasiones' y una pantalla de perfil con la ruta '/perfil'. Todas las pantallas deben compartir la misma estructura visual, que consiste en una imagen centrada y un título debajo. La pantalla de inicio debe mostrar la imagen https://raw.githubusercontent.com/SilvaLizet/Imagenes/refs/heads/main/pou.png, la de productos debe usar https://raw.githubusercontent.com/SilvaLizet/Imagenes/refs/heads/main/ramote.png, la de ocasiones debe usar https://raw.githubusercontent.com/SilvaLizet/Imagenes/refs/heads/main/ocasiones.jpg y la de perfil debe usar https://raw.githubusercontent.com/SilvaLizet/Imagenes/refs/heads/main/trastras.png.

La aplicación debe incluir un Navigation Drawer como menú lateral. El fondo del Drawer debe ser un lila suave definido como Color(0xFFE1BEE7). En la parte superior debe haber un UserAccountsDrawerHeader con fondo Colors.purple. Este header debe incluir una foto de perfil usando un CircleAvatar con la imagen https://raw.githubusercontent.com/SilvaLizet/Imagenes/refs/heads/main/porfilepic.png y tamaño de 80 píxeles. También debe mostrar el nombre “Florería Aura” en negrita, tamaño 18 y color negro. Debajo debe aparecer la información “contacto@aura.com\nAv. de las Flores 456\nTel: 555-FLOR” con color negro, tamaño 13 y altura de línea de 1.4.

El menú lateral debe contener las opciones Inicio, Productos, Ocasiones y Perfil, con los iconos home, local_florist, celebration y person respectivamente. Todos los iconos deben ser de color Colors.purple[800]. La navegación entre pantallas debe realizarse utilizando Navigator.pushReplacementNamed para evitar la acumulación de pantallas en el stack.

Cada pantalla debe construirse como una interfaz común llamada PaginaSeccion. Esta debe tener un AppBar con el título centrado y un fondo Colors.purple[300]. El cuerpo debe estar centrado y contener un Container con bordes redondeados de 20, además de una sombra de color púrpura con opacidad de 0.2 y un blur de 10. Dentro del contenedor debe haber un ClipRRect que muestre la imagen correspondiente de la sección con un tamaño de 200 por 200 píxeles y un ajuste BoxFit.cover. Debajo de la imagen debe mostrarse el título de la sección con tamaño 28, fontWeight.w300, color Colors.purple[900] y un espaciado entre letras de 2.

Se deben utilizar imágenes mediante NetworkImage y toda la implementación debe entregarse en un solo archivo llamado main.dart.

La informacion debajo del perfil de menu hamburguesa debe ser el siguiente:
accountEmail: const Text(
              'contacto@aura.com\nAv. de las Flores 456\nTel: 555-FLOR',
              style: TextStyle(
                fontSize: 13,
                color: Colors.black,
                height: 1.4,
              ),
            ),
# Web
![alt text](image.png)
![alt text](image-1.png)
![alt text](image-2.png)
![alt text](image-3.png)
![alt text](image-4.png)
# Android
![alt text](image-5.png)
![alt text](image-6.png)
![alt text](image-7.png)
![alt text](image-8.png)
![alt text](image-9.png)