import 'dart:io';

void main() {
  /*
  1. Vollständige Konsolenanwendung entwickeln
   . Celsius ↔ Fahrenheit Umrechner: Temperaturen zwischen Celsius und Fahrenheit umwandeln
  */

  stdout.write('\n Rechner: \n');
  stdout.write('Bitte geben Sie Zahl 1 ein: ');
  String? inputA = stdin.readLineSync();
  double valueA = double.tryParse(inputA ?? '') ?? 0;
  stdout.write('Bitte geben Sie Zahl 2 ein: ');
  String? inputB = stdin.readLineSync();
  double valueB = double.tryParse(inputB ?? '') ?? 0;
  stdout.write('Bitte geben Sie operator ein: ');
  String? inputC = stdin.readLineSync();
  String opera = String.fromEnvironment(inputC ?? '');

  // List<String> operators = ['/', '*', '+', '-'];
  double result = 0.0;
  // String resultOpera = opera;
  print('Rechner für internationale Benutzer:');

  //for (opera in operators) {
  switch (opera) {
    case '/':
      result = valueA / valueB;
      print('Gesamt sum: ${result.toStringAsFixed(2)}');
    // break;
    case '*':
      result = valueA * valueB;
      print('Gesamt sum: ${result.toStringAsFixed(2)}');
    //  break;
    case '+':
      result = valueA + valueB;
      print('Gesamt sum: ${result.toStringAsFixed(2)}');
    //  break;
    case '-':
      result = valueA - valueB;
      print('Gesamt sum: ${result.toStringAsFixed(2)}');
    //  break;
    default:
      print('Bitte geben Sie korret eingaben!!');
  }
  // }

  /*
  for (opera in operators) {
    if (opera == '/') {
      result = valueA / valueB;
      print('Gesamt sum: ${result.toStringAsFixed(2)}');
      break;
    } else if (opera == '*') {
      result = valueA * valueB;
      print('Gesamt sum: ${result.toStringAsFixed(2)}');
      break;
    } else if (opera == '+') {
      result = valueA + valueB;
      print('Gesamt sum: ${result.toStringAsFixed(2)}');
      break;
    } else if (opera == '-') {
      result = valueA - valueB;
      print('Gesamt sum: ${result.toStringAsFixed(2)}');
      break;
    } else {
      print('Bitte geben Sie korret eingaben!!');
    }
    print('Gesamt sum: ${result.toStringAsFixed(2)}');
  }
                */
}
