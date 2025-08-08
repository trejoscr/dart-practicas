void main(List<String> args) {

  // funcion de flecha
  /* int a = 10, b = 20;
  int resultado = sumarFlecha(a, b);
  print(resultado);

  var nuevoListado = listado.where( (numero) {
    return numero >= 4;
  }); */

  List<int> listado = [1,2,3,45,6,8,798,9,8,5,23,5, 45, 9];
  var nuevoListado = listado.where( (n) => n > 4 );
  print(nuevoListado.toSet());
}

int sumar (int x, int y){
  return x + y;
}

int sumarFlecha(int x, int y) => x + y;