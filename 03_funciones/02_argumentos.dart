void main(List<String> args) {
  saludar('hola', 'Thomas', 2);

  saludar2('Hola', nombre: 'Thomas', veces: 50);
}

void saludar2( String mensaje, {
  required String nombre,
  int veces = 10
}){
  print('saludar 2: $mensaje $nombre $veces' );
}

void saludar(String mensaje, [String nombre = '<insertar nombre>', int edad = 20]){
  print('$mensaje $nombre $edad');
}