void main() {
  double accountBalance = 250.75;
  double withdrawAmount = 300.00;
  if (accountBalance >= withdrawAmount) {
    print('Abhebung erfolgreich!');
    print('Neuer Kontostand: ${accountBalance - withdrawAmount}€');
  } else {
    print('Unzureichende Deckung!');
    print('Verfügbarer Betrag: $accountBalance€');
  }
  print('Vielen Dank für Ihr Vertrauen.');
}
