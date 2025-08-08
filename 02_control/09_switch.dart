import 'dart:math';

main() {

  // depeterminar un numero random de 0 a 6 y depediendo del numero imprimir un dia de la semana
  int numero = new Random().nextInt(7);
  print('Número aleatorio: $numero');

  switch (numero) {
    case 0:
      print('Lunes');
      break;
    case 1:
      print('Martes');
      break;
    case 2:
      print('Miércoles');
      break;
    case 3:
      print('Jueves');
      break;
    case 4:
      print('Viernes');
      break;
    case 5:
      print('Sábado');
      break;
    case 6:
      print('Domingo');
      break;

    default:
      print('No es un día de la semana válido');
  }

}