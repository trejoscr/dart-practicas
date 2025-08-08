import 'dart:io';

main() {
  stdout.write("¿Cuál es tu nombre? ");

  String? nombre = stdin.readLineSync();

  stdout.write("¿Cuál es tu edad? ");

  String? edad = stdin.readLineSync();

  stdout.write("Hola, $nombre. Tienes $edad años.");
}