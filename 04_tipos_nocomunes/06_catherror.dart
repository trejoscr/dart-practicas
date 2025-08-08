void main(List<String> args) {
  
  // futures
  Future<String> timeout = Future.delayed( Duration(seconds: 3), () {

    if (true) {
      // Simular un error
      throw 'Error en el Future';
    }

    return 'Retorno del Future';
  });

  timeout.then(print).catchError((err) => print(err));

  print('fin del main');

}