import 'package:flutter/material.dart';
// importar as rotas
import 'package:app_telas/core/app_routes.dart';

// Tela de Login
class LoginPage extends StatelessWidget{
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),

          // Coluna central
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text(
                "Tela de Login",
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold
                ),
              ),

              const SizedBox(height: 20),

              const Text(
                "Aperte o botão abaixo para entrar na página",
                style: TextStyle(
                  fontWeight: FontWeight.w400,
                  fontSize: 12,
                ),
              ),

              const SizedBox(height: 12,),

              // Botão de navegação
              ElevatedButton(
                onPressed: (){
                  // Navega para Home e remove Login da pilha
                  Navigator.pushReplacementNamed(context, AppRoutes.home);
                },
                child: const Text("Entrar"),
              )
            ],
          )
        ),
      ),
    );
  }
}