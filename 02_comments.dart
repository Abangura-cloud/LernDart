void main() {
  String email = 'kunden@beispiel.de';
  // prüf E-mail-Format mit einfacher regel:
  // Muss @ enthalten und mindestens sinen Punkt nach dem @
  bool isValidEmail =
      email.contains('@') &&
      email.split('@').length == 2 &&
      email.split('@')[1].contains('.');

  print('E-mail gültig: $isValidEmail');
}
