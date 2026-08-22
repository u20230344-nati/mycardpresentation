import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(0xFFCBF3F0),
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              // 1. Imagen recortada dentro de un círculo
              const CircleAvatar(
                radius: 50.0,
                backgroundImage: AssetImage('imagenes/leon.png'),
              ),

              // 2. Texto con el nombre y estilo de fuente (Pacifico)
              const Text(
                'NALI',
                style: TextStyle(
                  color: Color(0xFF3CBF96),
                  fontFamily: 'LuckiestGuy',
                  fontSize: 40.0,
                  fontWeight: FontWeight.bold,
                ),
              ),

              // 3. Texto con la descripción (Source Sans Pro)
              Text(
                'DISEÑADORA GRÁFICA E ILUSTRADORA',
                style: TextStyle(
                  color: Color(0xFFE12826),
                  fontFamily: 'ElmsSans',
                  fontSize: 20.0,
                  letterSpacing: 2.5,
                  fontWeight: FontWeight.bold,
                ),
              ),

              // 4. Línea horizontal (Divider)
              SizedBox(
                height: 20.0,
                width: 150.0,
                child: Divider(
                  color: Color(0xFF3CBF96),
                ),
              ),

              // 5. Card con los detalles del teléfono (usando ListTile)
              Card(
                color: Colors.white,
                margin: const EdgeInsets.symmetric(vertical: 10.0, horizontal: 25.0),
                child: ListTile(
                  leading: const Icon(
                    Icons.phone,
                    color: Color(0xFF3CBF96),
                  ),
                  title: Text(
                    '+503 6995 9409',
                    style: TextStyle(
                      color: Color(0xFF3CBF96),
                      fontFamily: 'ElmsSans',
                      fontSize: 20.0,
                    ),
                  ),
                ),
              ),

              // 6. Card con los detalles del correo electrónico
              Card(
                color: Colors.white,
                margin: const EdgeInsets.symmetric(vertical: 10.0, horizontal: 25.0),
                child: ListTile(
                  leading: const Icon(
                    Icons.email,
                    color: Color(0xFF3CBF96),
                  ),
                  title: Text(
                    'nallileon.16@email.com',
                    style: TextStyle(
                      color: Color(0xFF3CBF96),
                      fontFamily: 'ElmsSans',
                      fontSize: 20.0,
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}