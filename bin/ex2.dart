import 'dart:io';

void main() {
  print("Digite um número:");
  int n = int.parse(stdin.readLineSync()!);

  bool primo = true;

  if (n <= 1) {
    primo = false;
  } else {
    for (int i = 2; i < n; i++) {
      if (n % i == 0) {
        primo = false;
        break;
      }
    }
  }

  if (primo) {
    print("$n é um número primo.");
  } else {
    print("$n não é um número primo.");
  }
}