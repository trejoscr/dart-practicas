import 'dart:io';

main() {

  stdout.writeln('¿Cuál es tu edad?');
  int edad = int.parse(stdin.readLineSync()!);

  /* if (edad < 18) {
    stdout.writeln('Eres menor de edad.');
  } else if (edad < 65) {
    stdout.writeln('Eres adulto.');
  } else {
    stdout.writeln('Eres un adulto mayor.');
  } */

 // crear un programa en dar que:
 /*
  - Solicite al usuario su edad.
  * si eres mayor de 21 años, mostrar la palabra "Ciudadano"
  * si estas entre 18 y 20 (incluyendo 18), mostrar "Mayor de edad"
  * si eres menor de 18 años (sin contar 18), mostrar "Menor de edad"
 */

  if (edad >= 21) {
    stdout.writeln('Ciudadano');
  } else if (edad >= 18) {
    stdout.writeln('Mayor de edad');
  } else {
    stdout.writeln('Menor de edad');
  }

}
