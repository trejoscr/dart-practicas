void main() {
  // ========== Tipos de datos básicos ==========

  // START: Numeros
    var a = 10; // no se recomienda usar var para números enteros

    int b = 20; //  usar int para números enteros
    int? e = null; //  usar int? para enteros que pueden ser nulos
    double c = 3.14; //  usar double para números decimales
    num d = 5; //  usar num para números que pueden ser enteros o decimales
  // END: Numeros


  // START: Cadenas de texto
    var nombre = 'Juan'; // no se recomienda usar var para cadenas de texto
    String f = 'Hola'; //  usar String para cadenas de texto
    String? g = null; //  usar String? para cadenas de texto que pueden ser nulas

    //  usar comillas triples para cadenas multilínea
    String multilinea = '''Esto es una cadena
      de texto    
      multilínea.''';

    String interpolada = 'Hola, $nombre'; //  usar el símbolo $ para interpolación de variables en cadenas
    String interpoladaCompleja = 'El número es ${d + 5}'; //  usar ${} para expresiones más complejas dentro de cadenas interpoladas
    String concatenada = 'Hola' + ' ' + 'Mundo'; //  usar el operador + para concatenar cadenas, aunque también se puede usar la interpolación

    // ""  usar comillas simples o dobles para cadenas, pero no mezclar ambos tipos en la misma cadena
    String conComillas = 'Ella dijo: "Hola"'; //  usar comillas simples para cadenas que contienen comillas dobles
    String conComillasDobles = "Ella dijo: 'Hola'"; //  usar comillas dobles para cadenas que contienen comillas simples

  // END: Cadenas de texto

  // START: Booleanos
    var esVerdadero = true; // no se recomienda usar var para booleanos
    bool h = true; //  usar bool para valores booleanos
    bool? i = false; //  usar bool? para booleanos que pueden ser nulos
  // END: Booleanos

  // START: Listas
    //  usar List<T> para listas de tipo específico
    List<int> numeros = [1, 2, 3]; 
    List<String> palabras = ['uno', 'dos', 'tres'];
    print(palabras[0]); //  acceder a un elemento de la lista por su índice

    //  usar List<dynamic> para listas de tipos variados
    List<dynamic> cosas = [1, 'dos', 3.0]; 

    //  usar List<Object> para listas que pueden contener cualquier tipo de objeto
    List<Object> objetos = [1, 'dos', 3.0];

    //  usar List<int?> para listas de enteros que pueden ser nulos
    List<int?> numerosNulos = [1, null, 3];

  // END: Listas

  // START: Sets
    // diferencia entre Set y List: Set es una colección de elementos únicos, mientras que List puede contener duplicados.

    //  usar Set<T> para conjuntos de tipo específico
    Set<int> numerosSet = {1, 2, 3};
    Set<String> palabrasSet = {'uno', 'dos', 'tres'};

    //  usar Set<dynamic> para conjuntos de tipos variados
    Set<dynamic> cosasSet = {1, 'dos', 3.0};

    //  usar Set<Object> para conjuntos que pueden contener cualquier tipo de objeto
    Set<Object> objetosSet = {1, 'dos', 3.0};

    //  usar Set<int?> para conjuntos de enteros que pueden ser nulos
    Set<int?> numerosNulosSet = {1, null, 3};
  // END: Sets

  // START: Mapas
    //  diferencia entre Map y List: Map es una colección de pares clave-valor, mientras que List es una colección ordenada de elementos.
    //  usar Map<String, int> para mapas con claves de tipo String y valores de tipo int
    //  usar Map<K, V> para mapas con claves y valores de tipo específico
    Map<String, int> edades = {'Juan': 30, 'Ana': 25};

    //  usar Map<dynamic, dynamic> para mapas con claves y valores de tipos variados
    Map<dynamic, dynamic> cosasMap = {1: 'uno', 'dos': 2.0};

    //  usar Map<Object, Object> para mapas que pueden contener cualquier tipo de objeto
    Map<Object, Object> objetosMap = {1: 'uno', 'dos': 2.0};

    //  usar Map<String, int?> para mapas con valores enteros que pueden ser nulos
    Map<String, int?> edadesNulas = {'Juan': null, 'Ana': 25};
  // END: Mapas

}