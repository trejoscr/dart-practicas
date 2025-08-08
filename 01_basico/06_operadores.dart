main(){
  // operadores de asignación
  // Explicación: Los operadores de asignación se utilizan para asignar valores a variables.
  int a = 10;
  int b = 1;
  b ??= 5; // Asignación simple unicamente si b es null
  
  // operadores condicionales
  // Explicación: Los operadores condicionales se utilizan para evaluar condiciones y retornar valores.
  int c = (a > b) ? a : b; // Operador ternario
  print(c);

  // operadores lógicos
  // Explicación: Los operadores lógicos se utilizan para combinar o invertir condiciones booleanas.
  bool x = true;
  bool y = false;
  bool and = x && y; // AND lógico
  bool or = x || y; // OR lógico
  bool not = !x; // NOT lógico
  print('AND: $and, OR: $or, NOT: $not');

  // operadores de identidad
  // Explicación: Los operadores de identidad se utilizan para comparar la identidad de dos objetos.
  int d = 10;
  int e = 10;
  print(identical(d, e)); // true 

  // operadores de tipo
  // Explicación: Los operadores de tipo se utilizan para verificar el tipo de una variable
  String f = 'Hola';
  print(f is String); // true
  print(f is! String); // false 

  // operadores de cascada
  // Explicación: Los operadores de cascada se utilizan para realizar múltiples operaciones en un mismo objeto.
  StringBuffer sb = StringBuffer();
  sb..write('Hola')
    ..write(' ')
    ..write('Mundo');
  print(sb.toString()); // Hola Mundo

  // operadores de propagación
  // Explicación: Los operadores de propagación se utilizan para acceder a propiedades de objetos que pueden ser nulos.
  Map<String, String>? map = {'key': 'value'};
  print(map?['key']); // value
  print(map?['nonexistent']); // null

  // operadores de bits
  // Explicación: Los operadores de bits se utilizan para realizar operaciones a nivel de bits
  int f1 = 5; // 0101
  int f2 = 3; // 0011
  print(f1 & f2); // AND bit a bit
  print(f1 | f2); // OR bit a bit
  print(f1 ^ f2); // XOR bit a bit
  print(~f1); // NOT bit a bit
  print(f1 << 1); // Desplazamiento a la izquierda
  print(f1 >> 1); // Desplazamiento a la derecha

  // operadores relacionales
  // Explicación: Los operadores relacionales se utilizan para comparar dos valores.
  int g = 10;
  int h = 20;
  print(g < h); // Menor que
  print(g > h); // Mayor que
  print(g <= h); // Menor o igual que
  print(g >= h); // Mayor o igual que
  print(g == h); // Igual a

}