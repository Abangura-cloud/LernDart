import 'dart:io';

void main() {
  /*
  1. Vollständige Konsolenanwendung entwickeln
   . Celsius ↔ Fahrenheit Umrechner: Temperaturen zwischen Celsius und Fahrenheit umwandeln
  */
  stdout.write('\nCelsius ↔ Fahrenheit Umrechner: \n');
  stdout.write('Bitte geben Sie die celsius Temperature ein: ');
  String? celsiusInput = stdin.readLineSync();
  int celsius = int.tryParse(celsiusInput ?? '') ?? 0;

  print('Temperaturumrechnung für internationale Benutzer:');

  double fahrenheit = celsius * 9 / 5 + 32;
  print('${celsius}°C = ${fahrenheit}°F');
}
