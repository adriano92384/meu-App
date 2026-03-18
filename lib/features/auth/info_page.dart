import 'package:flutter/material.dart';
import 'package:app_telas/core/app_routes.dart';

class InfoPage extends StatelessWidget{
  const InfoPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:const Text("Info"),
        // Centraliza o texto
        centerTitle: true,
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
              Image.network(

              "https://i.redd.it/q17oo0niiw3c1.jpg",
              width:300,
              height: 200,
              fit: BoxFit.contain, //Imagem se ajusta ao espaço disponivel
            ),
            const SizedBox(height: 30,),
            const SizedBox(height: 30,),
            Text("Quem criou esse código foi Kauan e Adriano"),
            const SizedBox(height: 30,),
          // Botão sair
            ElevatedButton(
              onPressed: () {
                // Volta para tela de home substituindo a tela atual
                Navigator.pushReplacementNamed(context, AppRoutes.home);
              },
              child: const Text("Sair"),
            ),
          ]
        ),
      ),
    );
  }
}