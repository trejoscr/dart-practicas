import 'dart:convert';

import 'package:http/http.dart' as http;

import 'package:paquetes/clases/reqres_respuesta.dart';

void getReqResp_service(){
  final url = Uri.parse('https://reqres.in/api/users?page=2');

  http.get(url).then((res) {

    final resReqRes = reqResRespuestaFromJson( res.body );

    print( 'page: ${resReqRes.page}' );
    print( 'per_page: ${resReqRes.perPage}' );
    print( 'total: ${resReqRes.total}' );
    print( 'total_pages: ${resReqRes.totalPages}' );

    print( '--------------------------' );

    /* for (var user in resReqRes.data) {
      print( '---- Usuario ${user.id} -----' );
      print( 'ID: ${user.id}' );
      print( 'Name: ${user.firstName} ${user.lastName}' );
      print( 'Email: ${user.email}' );
      print( 'Avatar: ${user.avatar}' );
      print( '--------------------------' );
    } */

    // mostrar el 3er usuario
    final user3 = resReqRes.data[2];
    print( '---- Usuario ${user3.id} -----' );
    print( 'ID: ${user3.id}' );
    print( 'Name: ${user3.firstName} ${user3.lastName}' );
    print( 'Email: ${user3.email}' );
    print( 'Avatar: ${user3.avatar}' );
    print( '--------------------------' );

  });
}

// Tarea

void getPais(){
  final url = Uri.parse('https://restcountries.com/v3.1/alpha/col');

  http.get(url).then((res) {

    final pais = json.decode(res.body);

    print( 'Nombre: ${pais[0]['name']['common']}' );
    print( 'Capital: ${pais[0]['capital']}' );
    print( 'Población: ${pais[0]['population']}' );
    print( 'Región: ${pais[0]['region']}' );
    print( 'Subregión: ${pais[0]['subregion']}' );
    print( 'Moneda: ${pais[0]['currencies'].keys.first}' );
    print( 'Idioma: ${pais[0]['languages'].values.first}' );

  });
}