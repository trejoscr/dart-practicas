import 'dart:io';

main() {

  /* for (int i = 1; i <= 5; i++) {
    print('Index i: ${i}');
  } */

  /*
    Datos de entrada: La base de la tabla de multiplicar
    (este dato debe ser capturado por el usuario)
    Datos de salida: La tabla de multiplicar de la base
  */

  stdout.writeln('Ingrese la base de la tabla de multiplicar:');
  int base = int.parse(stdin.readLineSync()!);
  for (int i = 1; i <= 10; i++) {
    print('$base x $i = ${base * i}');
  }

}