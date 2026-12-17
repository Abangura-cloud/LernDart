//Rabatt berechnen
double calculateDiscount(double price, double discountPercent) {
  return price * (discountPercent / 100);
}

// Vollständigen Namen erstellen
String createFullName(String firstName, String lastName, String title) {
  return '$title $firstName $lastName';
}

// Rechteck-Umfang berechnen
double calculatePerimeter(double width, double height) {
  return 2 * (width + height);
}

// Benutzerprofil anzeigen
void showProfile(String username, int posts, bool isVerified) {
  String verified = isVerified ? '✅' : '❌';
  print('benutzer: $username $verified');
  print('Beiträge: $posts');
}

// BMI berechnen
double calculateBMI(double weight, double height) {
  return weight / (height * height);
}

void main() {
  // Verschiedene Funktionen mit mehreren Parametern
  double discount = calculateDiscount(100.0, 15.0); // 15.0€ Rabatt
  String fullname = createFullName(
    'Akmed',
    'Bangura',
    'Dr.',
  ); // Dr. Akmed Bangura
  double perimeter = calculatePerimeter(4.0, 6.0);
  double bmi = calculateBMI(70, 6.0); // 22.26
  showProfile('Akmed_coding', 49, true);

  print('Rabatt: ${discount}€');
  print('Vollständiger Name: $fullname');
  print('Umfang: $perimeter m');
  print('BMI: ${bmi.toStringAsFixed(1)}'); // Runde aud 1 Dezimalstelle
}
