// int-Rückgabe: Ganze Zahlen
int calculateAge(int birthYear) {
  return 2026 - birthYear;
}

// String-Rückgabe: Text
String formatName(String firstName, String lastName) {
  return '$firstName $lastName';
}

// bool-Rückgabe: true/false
bool isAdult(int age) {
  return age >= 18;
}

// double-Rückgabe: Kommazahlen:

double calculateTip(double amount, double tipPercent) {
  return amount * (tipPercent / 100);
}

// void: Keine Rückgabe
void printMessage(String message) {
  print(message);
  // Kein return nötig bei void
}

void main() {
  int age = calculateAge(1977); // 49
  String fullName = formatName('Akmed', 'Bangura'); // Akmed Bangura
  bool canVote = isAdult(49);
  double tip = calculateTip(50.0, 15.0);

  printMessage('Hello word'); // keine Rückgabe

  print('Alter: $age');
  print('Name: $fullName');
  print('Wahlberechtigt: $canVote');
  print('Trinkgeld: ${tip}€');
}
