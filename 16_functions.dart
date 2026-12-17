// Konstante Werte abrufen
double getTaxRate() {
  return 0.19; // 19% Mehrwertsteuer
}

int getMaxUsers() {
  return 1000; // Maximale Benutzerzahl
}

String getCompanyName() {
  return 'TechStart GmbH';
}

// Berechnungen ohne Eingaben
int getSecondsPerDay() {
  return 24 * 60 * 60; // 86400 Sekunden
}

// Formatierte Ausgaben
void printHeader() {
  print('===================');
  print('   HAUPTMENÜ');
  print('===================');
}

void printFooter() {
  print('-------------------');
  print('© 2024 TechStart');
}

void main() {
  printHeader();

  double tax = getTaxRate();
  int maxUsers = getMaxUsers();
  String company = getCompanyName();
  int secondsPerDay = getSecondsPerDay();

  print('Steuersatz: ${(tax * 100).toStringAsFixed(0)}%'); // 19%
  print('Max. Benutzer: $maxUsers');
  print('Firma: $company');
  print('Sekunden pro Tag: $secondsPerDay');

  printFooter();
}
