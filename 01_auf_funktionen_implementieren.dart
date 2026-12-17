// ============================================================================
// 1. Void-Funktion für Zahlenausgabe
// ============================================================================
void printNumber(int number) {
  print('Zahl: $number');
}

// ============================================================================
// 2. Text dreimal ausgeben
// ============================================================================
void triplePrint(String text) {
  for (int i = 0; i < 3; i++) {
    print(text);
  }
}

// ============================================================================
// 3. Umgekehrte Initialen
// ============================================================================
void reverseInitials(String firstName, String lastName) {
  if (firstName.isEmpty || lastName.isEmpty) {
    print('Ungültige Eingabe: Namen dürfen nicht leer sein.');
    return;
  }
  String lastCharFirst = firstName[firstName.length - 1].toUpperCase();
  String lastCharLast = lastName[lastName.length - 1].toUpperCase();
  print('$lastCharFirst. $lastCharLast.');
}

// ============================================================================
// 4. Summe von drei Zahlen
// ============================================================================
int sumOfThree(int num1, int num2, int num3) {
  return num1 + num2 + num3;
}

// ============================================================================
// 5. Textlänge bestimmen
// ============================================================================
int getTextLength(String text) {
  return text.length;
}

// ============================================================================
// 6. Vokale zählen
// ============================================================================
int countVowels(String text) {
  const String vowels = 'aeiou';
  int count = 0;

  for (int i = 0; i < text.length; i++) {
    String char = text[i].toLowerCase();
    if (vowels.contains(char)) {
      count++;
    }
  }
  return count;
}

// ============================================================================
// 7. Temperaturen umrechnen
// ============================================================================
double celsiusToFahrenheit(double celsius) {
  return celsius * 9 / 5 + 32;
}

// ============================================================================
// 8. Preis mit Mehrwertsteuer
// ============================================================================
double calculatePriceWithTax(double nettopreis, double steuersatz) {
  return nettopreis * (1 + steuersatz / 100);
}

void main() {
  print('=== 1. VOID-FUNKTION FÜR ZAHLENAUSGABE ===');
  printNumber(7);
  printNumber(42);
  printNumber(-15);

  print('\n=== 2. TEXT DREIMAL AUSGEBEN ===');
  triplePrint('Hallo Dart!');
  print('---');
  triplePrint('App Akademie');

  print('\n=== 3. UMGEKEHRTE INITIALEN ===');
  reverseInitials('Johnny', 'Depp'); // Y. P.
  reverseInitials('Tom', 'Cruise'); // M. E.
  reverseInitials('Akmed', 'Bangura'); // D. A.

  print('\n=== 4. SUMME VON DREI ZAHLEN ===');
  print('Summe 1 (5 + 10 + 15): ${sumOfThree(5, 10, 15)}');
  print('Summe 2 (10 + 15 + 20): ${sumOfThree(10, 15, 20)}');
  print('Summe 3 (-3 + 8 + 12): ${sumOfThree(-3, 8, 12)}');

  print('\n=== 5. TEXTLÄNGE BESTIMMEN ===');
  print('Länge von "Bangura": ${getTextLength('Bangura')}');
  print('Länge von "Dart": ${getTextLength('Dart')}');
  print('Länge von "App Akademie": ${getTextLength('App Akademie')}');

  print('\n=== 6. VOKALE ZÄHLEN ===');
  print('Vokale in "Bangura": ${countVowels('Bangura')}');
  print('Vokale in "App Akademie": ${countVowels('App Akademie')}');
  print('Vokale in "Programmieren": ${countVowels('Programmieren')}');

  print('\n=== 7. TEMPERATUREN UMRECHNEN ===');
  for (double c in [0.0, 20.0, 100.0]) {
    double f = celsiusToFahrenheit(c);
    print('${c.toStringAsFixed(1)}°C = ${f.toStringAsFixed(1)}°F');
  }

  print('\n=== 8. PREIS MIT MEHRWERTSTEUER ===');
  double price1 = calculatePriceWithTax(100.0, 19.0);
  double price2 = calculatePriceWithTax(50.0, 7.0);
  double price3 = calculatePriceWithTax(19.99, 19.0);
  print('100.00€ netto (19% MwSt.) -> ${price1.toStringAsFixed(2)}€ brutto');
  print('50.00€ netto (7% MwSt.) -> ${price2.toStringAsFixed(2)}€ brutto');
  print('19.99€ netto (19% MwSt.) -> ${price3.toStringAsFixed(2)}€ brutto');
}
