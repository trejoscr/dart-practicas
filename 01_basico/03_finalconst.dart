main() {
  var a = 10;
  final b = 20;
  const c = 30;

  // diferencias entre final y const:
  // final se puede asignar una vez y su valor puede ser determinado en tiempo de ejecución.
  // const debe ser un valor constante en tiempo de compilación.

  final personasFinal = ['Juan', 'Pedro', 'Maria'];
  const personasConst = ['Juan', 'Pedro', 'Maria'];

  personasFinal.add('Ana'); // Esto es válido, ya que final permite modificar la lista.
  // personasConst.add('Ana'); // Esto no es válido, ya que const no permite modificar la lista.

  //print(personasFinal);
  //print(personasConst);

  // Ejemplo de uso de final y const con variables no inicializadas
  late double x;
  x = 10.5;
  print(x);
}