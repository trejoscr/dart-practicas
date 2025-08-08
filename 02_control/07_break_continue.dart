main() {

  // Break and continue example
  for (int i = 1; i <= 10; i++) {
    if (i == 3) {
      continue; // Skip the rest of the loop when i is 3
    }

    if (i == 5) {
      break; // Exit the loop when i is 5
    }

    print('Número: $i');
  }

  print('Fin del bucle.');

}
