enum Weather { sunny, cloudy, rainy, stormy, snowy }

void main() {
  // ==========================================================================
  // 1. if-else zu Switch umwandeln
  // ==========================================================================
  print('=== 1. IF-ELSE ZU SWITCH ===');

  String dayOfWeek = 'Montag';

  switch (dayOfWeek) {
    case 'Montag':
      print('Wochenbeginn - Zeit für einen neuen Start!');
    case 'Mittwoch':
      print('Bergfest - Die Hälfte ist geschafft!');
    case 'Freitag':
      print('TGIF - Das Wochenende naht!');
    case 'Samstag':
    case 'Sonntag':
      print('Wochenende - Zeit zum Entspannen!');
    default:
      print('Ein ganz normaler Wochentag.');
  }

  /*
  Bewertung (if-else vs. switch):
  - Ich bevorzuge hier das switch-Statement, weil wir eine einzelne Variable
    (dayOfWeek) gegen mehrere feste, exakte Werte prüfen.
  - Vorteile switch: Deutlich übersichtlicher, keine Wiederholung von
    "dayOfWeek ==" und einfache Zusammenfassung von "Samstag" und "Sonntag".
  - Nachteile switch: Nicht direkt für komplexe Bedingungen oder Bereiche
    (z. B. <, >, &&) geeignet – dafür ist if-else besser.
  */

  // ==========================================================================
  // 2. Notenrechner mit Switch
  // ==========================================================================
  print('\n=== 2. NOTENRECHNER MIT SWITCH ===');

  int points = 85;
  String grade;

  if (points < 0 || points > 100) {
    grade = 'Ungültige Punktzahl';
  } else {
    // Ganzzahlige Division durch 10: z. B. 85 ~/ 10 = 8
    switch (points ~/ 10) {
      case 10:
      case 9:
        grade = 'Sehr gut (1)';
      case 8:
        grade = 'Gut (2)';
      case 7:
        grade = 'Befriedigend (3)';
      case 6:
        grade = 'Ausreichend (4)';
      case 5:
        grade = 'Mangelhaft (5)';
      default:
        grade = 'Ungenügend (6)';
    }
  }

  print('$points Punkte -> Note: $grade');

  // ==========================================================================
  // 3. Enum-basiertes Wettervorhersage-System
  // ==========================================================================
  print('\n=== 3. ENUM-BASIERTES WETTERVORHERSAGE-SYSTEM ===');

  Weather today = Weather.sunny;

  switch (today) {
    case Weather.sunny:
      print('Perfekter Tag für Outdoor-Aktivitäten! 🌞');
    case Weather.cloudy:
      print('Angenehm für Spaziergänge, keine Sonnenbrille nötig 🌤️');
    case Weather.rainy:
      print('Regenschirm nicht vergessen! ☔');
    case Weather.stormy:
      print('Besser drinnen bleiben und einen Tee trinken ⛈️');
    case Weather.snowy:
      print('Zeit für Winterkleidung und heiße Schokolade ❄️');
  }

  // ==========================================================================
  // 4. Taschenrechner mit Switch-Statement
  // ==========================================================================
  print('\n=== 4. TASCHENRECHNER MIT SWITCH ===');

  double number1 = 15.0;
  double number2 = 4.0;
  String operator = '+'; // "+", "-", "*", "/", "%"

  switch (operator) {
    case '+':
      print('$number1 + $number2 = ${number1 + number2}');
    case '-':
      print('$number1 - $number2 = ${number1 - number2}');
    case '*':
      print('$number1 * $number2 = ${number1 * number2}');
    case '/':
      if (number2 == 0) {
        print('Fehler: Division durch Null ist nicht erlaubt!');
      } else {
        print('$number1 / $number2 = ${number1 / number2}');
      }
    case '%':
      if (number2 == 0) {
        print('Fehler: Modulo durch Null ist nicht erlaubt!');
      } else {
        print('$number1 % $number2 = ${number1 % number2}');
      }
    default:
      print('Unbekannter Operator: "$operator"');
  }
}
