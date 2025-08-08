import 'dart:io';

void main(List<String> args) {
  
  // leer el archivo que se ubica en assets.personas.txt usando Future
  File file = new File( Directory.current.path + '\\04_tipos_nocomunes\\assets\\personas.text' );

  Future<String> contenido = file.readAsString();

  contenido.then( print );

}