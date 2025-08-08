
import 'dart:io';

main() {

  // do-while loop example
  String continuar = 'y';
  int contador = 0;

  do {
    contador++;
    print('Contador: $contador');

    stdout.write('¿Desea continuar? (y/n): ');
    continuar = stdin.readLineSync() ?? 'n';
    
  } while (continuar == 'y');

    if (continuar == 'n') {
      print('Saliendo del bucle...');
    }
}

