import 'dart:io';

void main() {
  print("Digite uma palavra:");
  String palavra = stdin.readLineSync()!;

  String invertida = palavra.split('').reversed.join('');

  if (palavra == invertida) {
    print("É um palíndromo.");
  } else {
    print("Não é um palíndromo.");
  }
}