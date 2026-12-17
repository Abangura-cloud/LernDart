// E-Commerce: Preisberechnungen
double calculateTip(double billAmount, double tipPercent) {
  return billAmount * (tipPercent / 100);
}

// User Management: Validierungen
bool isValidAge(int age) {
  return age >= 0 && age <= 120;
}

bool isValidEmail(String email) {
  return email.contains('@') && email.contains('.');
}

// Text-Verarbeitung: Formatierungen
String formatName(String firstName, String lastName) {
  return '$firstName $lastName';
}

String formatPhoneNumber(String number) {
  // Vereinfachte Formatierung: nimmt die ersten 11 Zeichen
  if (number.length >= 11) {
    return '+49 ${number.substring(2, 5)} ${number.substring(5, 8)} ${number.substring(8, 11)}';
  }
  return number;
}

// Berechnungen: Finanzwesen
double calculateCompoundInterest(double principal, double rate, int years) {
  double result = principal;
  for (int i = 0; i < years; i++) {
    result = result * (1 + rate / 100);
  }
  return result;
}

// Gaming: Punkte und Level
int calculateExperience(int level) {
  return level * level * 100; // Quadratisches Wachstum
}

String getLevelTitle(int level) {
  if (level < 10) {
    return 'Anfänger';
  } else if (level < 25) {
    return 'Fortgeschritten';
  } else if (level < 50) {
    return 'Experte';
  } else {
    return 'Meister';
  }
}

// Datum und Zeit: Hilfsfunktionen
int getCurrentYear() {
  return 2024; // Vereinfacht für dieses Beispiel
}

bool isWeekend(String day) {
  return day == 'Samstag' || day == 'Sonntag';
}

// Gesundheit & Fitness
double calculateBMI(double weight, double heightInMeters) {
  return weight / (heightInMeters * heightInMeters);
}

String getBMICategory(double bmi) {
  if (bmi < 18.5) {
    return 'Untergewicht';
  } else if (bmi < 25.0) {
    return 'Normalgewicht';
  } else if (bmi < 30.0) {
    return 'Übergewicht';
  } else {
    return 'Adipositas';
  }
}

void main() {
  // E-Commerce Beispiele
  double tip = calculateTip(25.0, 15.0); // tip = 3.75
  bool validAge = isValidAge(25); // validAge = true
  bool validEmail = isValidEmail('user@example.com'); // validEmail = true

  // Text-Formatierung
  String fullName = formatName('John', 'Doe'); // fullName = "John Doe"
  String phone = formatPhoneNumber('01234567890'); // formatiert

  // Finanzberechnungen
  double investment = calculateCompoundInterest(1000.0, 5.0, 10); // 1628.89

  // Gaming
  int xp = calculateExperience(15); // xp = 22500
  String title = getLevelTitle(15); // title = "Fortgeschritten"

  // Datum und Validierung
  int year = getCurrentYear(); // year = 2024
  bool weekend = isWeekend('Samstag'); // weekend = true

  // Gesundheit
  double bmi = calculateBMI(70.0, 1.75); // bmi = 22.86
  String category = getBMICategory(bmi); // category = "Normalgewicht"

  // Ausgaben
  print('=== E-Commerce ===');
  print('Trinkgeld: ${tip.toStringAsFixed(2)}€');
  print('Alter gültig: $validAge');
  print('E-Mail gültig: $validEmail');
  print('');

  print('=== Text-Formatierung ===');
  print('Vollständiger Name: $fullName');
  print('Telefon: $phone');
  print('');

  print('=== Finanzen ===');
  print('Investment nach 10 Jahren: ${investment.toStringAsFixed(2)}€');
  print('');

  print('=== Gaming ===');
  print('Erfahrung Level 15: $xp XP');
  print('Level-Titel: $title');
  print('');

  print('=== Datum ===');
  print('Aktuelles Jahr: $year');
  print('Ist Wochenende: $weekend');
  print('');

  print('=== Gesundheit ===');
  print('BMI: ${bmi.toStringAsFixed(1)}');
  print('Kategorie: $category');
}
