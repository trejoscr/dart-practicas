import 'dart:io';

main() {

  // While loop example
  String continuar = 'y';
  int contador = 0;
  while (continuar == 'y') {
    contador++;
    print('Contador: $contador');

    stdout.write('¿Desea continuar? (y/n): ');
    continuar = stdin.readLineSync() ?? 'n';

    if (continuar == 'n') {
      print('Saliendo del bucle...');
    }

  }

}