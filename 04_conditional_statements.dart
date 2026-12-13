void main() {
  int availableTables = 3;
  int requestedTables = 1;

  if (availableTables >= requestedTables) {
    print('Reservierung bestätigt!');
    print('Ihr Tisch wartet auf Sie.');
  } else {
    print('Leider ausgebucht.');
    print('Nächster freier Tisch in 30 Minuten.');
  }
}
