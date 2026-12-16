import 'dart:io';

void main() {
  // 1. Read a String from the console
  stdout.write('What is the name Your App? ');
  String name = stdin.readLineSync() ?? 'App';

  // 2. Read a number (readLineSync returns String?, so we parse it)
  stdout.write('What is the cost? ');
  String? priceInput = stdin.readLineSync();
  double price = double.tryParse(priceInput ?? '') ?? 0.0;

  double calculateTotal = price + (price * 0.19);
  print('Hallo $name! App cost about $calculateTotal Euro.');
}
