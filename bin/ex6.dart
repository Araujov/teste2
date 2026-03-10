import 'dart:io';

void main() {
  print("Digite um número:");
  int n = int.parse(stdin.readLineSync()!);

  print("Tabuada do $n:");

  for (int i = 1; i <= 10; i++) {
    print("$n x $i = ${n * i}");
  }
}