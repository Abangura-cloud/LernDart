import 'dart:io';

void main() {
  print('Bitte geben Sie die erste zahl ein');
  String input1 = stdin.readLineSync()!;
  print('Bitte geben Sie die zweite zahl ein');
  String input2 = stdin.readLineSync()!;

  double num1 = double.parse(input1);
  double num2 = double.parse(input2);

  final result = num1 + num2;
  print('Ergebnis: $result');
}
