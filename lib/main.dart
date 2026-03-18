import 'package:flutter/material.dart';
//Importando o arquivos de Routas
import 'package:app_telas/core/app_routes.dart';
//Importando as Telas
import 'package:app_telas/features/auth/login_page.dart';
import 'package:app_telas/features/auth/home_page.dart';
import 'package:app_telas/features/auth/info_page.dart';

void main(){
  runApp(const MeuApp());
}
//Widget Raiz do Aplicativo
class MeuApp extends StatelessWidget{
  const MeuApp({super.key});


@override
Widget build(BuildContext context){
    return MaterialApp(
      //Remover faixa DEBUG
      debugShowCheckedModeBanner: false,
      //Definindo a ROTA INICIAL
      initialRoute: AppRoutes.login,
      //Mapa de rotas NOMEADAS
      routes:{
       //quando a rota for "/", abre LoginPage
      AppRoutes.login: (context) => LoginPage(),
      //quando a rota for "/home", abre HomePage
      AppRoutes.home: (context) => HomePage(),
      // quando a rota for "/info", abre InfoPage
      AppRoutes.info: (context) => InfoPage(),
      },
    );
  }
}