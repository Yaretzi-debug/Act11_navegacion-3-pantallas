import 'package:flutter/material.dart';

class TerceraPagina extends StatelessWidget {
  const TerceraPagina({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Tagle Pacheco Yaretzi 6I"),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            const Text("Has llegado al final del recorrido."),
            const SizedBox(height: 30),
            ElevatedButton(
              onPressed: () => Navigator.pop(context),
               style: ElevatedButton.styleFrom(
                backgroundColor: Colors.grey[800],
              ), 
              child: const Text("Regresar"),
            ),
          ],
        ),
      ),
    );
  }
}
