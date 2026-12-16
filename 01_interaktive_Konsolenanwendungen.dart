import 'dart:io';

/*
================================================================================
SUBTASK 1: PLANUNG (PLANNING)
================================================================================
Projekt: Interaktive Konsolen-Toolbox (Taschenrechner, Temperatur- & Währungsrechner)

Benötigte Eingaben (Inputs):
1. Menüauswahl (String: "1", "2", "3" oder "0" zum Beenden)
2. Taschenrechner: Zwei Zahlen (double) und ein Operator (+, -, *, /, %)
3. Temperatur-Umrechner: Richtung ("1" für °C->°F, "2" für °F->°C) und Temperaturwert (double)
4. Währungsrechner: Betrag in EUR (double >= 0) und Zielwährung ("USD", "GBP", "CHF")

Erzeugte Ausgaben (Outputs):
1. Übersichtliche Menüführung und klare Benutzeranweisungen
2. Formatierte Rechen- und Umrechnungsergebnisse (auf 2 Dezimalstellen gerundet)
3. Verständliche Fehlermeldungen bei ungültigen Eingaben (z. B. Text statt Zahl, Division durch 0)
================================================================================
*/

// Konstanten (Constants)
const String appTitle = 'Interaktive Konsolen-Toolbox';
const double absoluteZeroCelsius = -273.15;
const double rateEurToUsd = 1.08;
const double rateEurToGbp = 0.85;
const double rateEurToChf = 0.94;

// Subtask 2 & 3: Hauptprogramm mit interaktiver Schleife
void main() {
  bool isRunning = true;

  print('====================================================');
  print('  Willkommen bei der $appTitle!');
  print('====================================================');

  while (isRunning) {
    print('\n--- HAUPTMENÜ ---');
    print('1. Taschenrechner (+, -, *, /, %)');
    print('2. Temperatur-Umrechner (Celsius <-> Fahrenheit)');
    print('3. Währungsrechner (EUR -> USD, GBP, CHF)');
    print('0. Programm beenden');
    stdout.write('Bitte wähle eine Option (0-3): ');

    String choice = stdin.readLineSync()?.trim() ?? '';

    if (choice == '1') {
      runCalculator();
    } else if (choice == '2') {
      runTemperatureConverter();
    } else if (choice == '3') {
      runCurrencyConverter();
    } else if (choice == '0') {
      print('\nVielen Dank fürs Nutzen der $appTitle. Auf Wiedersehen!');
      isRunning = false;
    } else {
      // Subtask 4: Fehlerbehandlung bei ungültiger Menüauswahl
      print(
        'Fehler: Ungültige Auswahl "$choice". Bitte gib 0, 1, 2 oder 3 ein.',
      );
    }
  }
}

/// Subtask 4: Hilfsfunktion zum sicheren Einlesen einer Zahl (fängt ungültige Eingaben ab)
double readValidDouble(String prompt) {
  while (true) {
    stdout.write(prompt);
    // Ersetzt Komma durch Punkt für deutsche Eingaben (z. B. "12,5" -> "12.5")
    String input = stdin.readLineSync()?.trim().replaceAll(',', '.') ?? '';
    double? parsedValue = double.tryParse(input);

    if (parsedValue != null) {
      return parsedValue;
    }
    print('Ungültige Eingabe "$input"! Bitte gib eine gültige Zahl ein.');
  }
}

/// Feature 1: Taschenrechner mit Switch-Statement & Division-durch-Null-Schutz
void runCalculator() {
  print('\n--- TASCHENRECHNER ---');

  double number1 = readValidDouble('Bitte gib die erste Zahl ein: ');
  double number2 = readValidDouble('Bitte gib die zweite Zahl ein: ');

  stdout.write('Bitte gib einen Operator ein (+, -, *, /, %): ');
  String operatorSymbol = stdin.readLineSync()?.trim() ?? '';

  switch (operatorSymbol) {
    case '+':
      print(
        'Ergebnis: $number1 + $number2 = ${(number1 + number2).toStringAsFixed(2)}',
      );
    case '-':
      print(
        'Ergebnis: $number1 - $number2 = ${(number1 - number2).toStringAsFixed(2)}',
      );
    case '*':
      print(
        'Ergebnis: $number1 * $number2 = ${(number1 * number2).toStringAsFixed(2)}',
      );
    case '/':
      if (number2 == 0) {
        print('Fehler: Division durch Null ist nicht erlaubt!');
      } else {
        print(
          'Ergebnis: $number1 / $number2 = ${(number1 / number2).toStringAsFixed(2)}',
        );
      }
    case '%':
      if (number2 == 0) {
        print('Fehler: Modulo durch Null ist nicht erlaubt!');
      } else {
        print(
          'Ergebnis: $number1 % $number2 = ${(number1 % number2).toStringAsFixed(2)}',
        );
      }
    default:
      print(
        'Fehler: Unbekannter Operator "$operatorSymbol". Erlaubt sind: +, -, *, /, %',
      );
  }
}

/// Feature 2: Bidirektionaler Temperatur-Umrechner (Celsius <-> Fahrenheit)
void runTemperatureConverter() {
  print('\n--- TEMPERATUR-UMRECHNER ---');
  print('1. Celsius (°C) -> Fahrenheit (°F)');
  print('2. Fahrenheit (°F) -> Celsius (°C)');
  stdout.write('Richtung wählen (1 oder 2): ');

  String direction = stdin.readLineSync()?.trim() ?? '';

  if (direction == '1') {
    double celsius = readValidDouble('Temperatur in °C eingeben: ');
    if (celsius < absoluteZeroCelsius) {
      print(
        'Hinweis: Wert liegt unter dem absoluten Nullpunkt ($absoluteZeroCelsius °C).',
      );
    }
    double fahrenheit = (celsius * 9 / 5) + 32;
    print(
      '${celsius.toStringAsFixed(2)} °C = ${fahrenheit.toStringAsFixed(2)} °F',
    );
  } else if (direction == '2') {
    double fahrenheit = readValidDouble('Temperatur in °F eingeben: ');
    double celsius = (fahrenheit - 32) * 5 / 9;
    print(
      '${fahrenheit.toStringAsFixed(2)} °F = ${celsius.toStringAsFixed(2)} °C',
    );
  } else {
    print('Fehler: Ungültige Auswahl "$direction". Bitte 1 oder 2 wählen.');
  }
}

/// Feature 3: Währungsrechner (EUR -> USD, GBP, CHF)
void runCurrencyConverter() {
  print('\n--- WÄHRUNGSRECHNER (EUR) ---');
  double euros = readValidDouble('Betrag in EUR eingeben: ');

  if (euros < 0) {
    print('Fehler: Der Geldbetrag darf nicht negativ sein!');
    return;
  }

  stdout.write('Zielwährung wählen (USD, GBP, CHF): ');
  String currency = stdin.readLineSync()?.trim().toUpperCase() ?? '';

  switch (currency) {
    case 'USD':
      print(
        '${euros.toStringAsFixed(2)} EUR = ${(euros * rateEurToUsd).toStringAsFixed(2)} USD',
      );
    case 'GBP':
      print(
        '${euros.toStringAsFixed(2)} EUR = ${(euros * rateEurToGbp).toStringAsFixed(2)} GBP',
      );
    case 'CHF':
      print(
        '${euros.toStringAsFixed(2)} EUR = ${(euros * rateEurToChf).toStringAsFixed(2)} CHF',
      );
    default:
      print(
        'Fehler: Unbekannte Währung "$currency". Bitte USD, GBP oder CHF eingeben.',
      );
  }
}
