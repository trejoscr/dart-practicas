import 'dart:async';

void main(List<String> args) {

  final streamController = new StreamController<String>.broadcast();

  streamController.stream.listen(
    (data) => print('Despegando! $data'),
    onError: (err) => print('Error!: $err'),
    onDone: () => print('Stream cerrado'),
    cancelOnError: false,
  );

  streamController.stream.listen(
    (data) => print('Despegando stream 2! $data'),
    onError: (err) => print('Error stream 2!: $err'),
    onDone: () => print('Stream cerrado stream 2'),
    cancelOnError: false,
  );

  streamController.sink.add('Cohete 0');
  streamController.sink.add('Cohete 1');
  streamController.sink.add('Cohete 2');
  streamController.sink.addError('Error en el stream');
  streamController.sink.add('Cohete 3');

  streamController.sink.close();

  print('fin del main');

}