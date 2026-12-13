void main() {
  bool isStudent = false;
  bool isSenior = true;
  int age = 67;
  if (isStudent || (isSenior && age >= 65)) {
    print('Ermäßigter Ticketpreis: 8.50€');
    print('Sie sparen 3.50€!');
  } else {
    print('Regulärer Ticketpreis: 12.00€');
  }
}
