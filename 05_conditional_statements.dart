void main() {
  int customerAge = 14;
  if (customerAge >= 18) {
    print('Zutritt zu allen Filmen erlaubt!');
    print('FSK 0, 6, 12, 16 und 18 verfügbar.');
  } else if (customerAge >= 16) {
    print('Zutritt zu Filmen ab 16 erlaubt!');
    print('FSK 0, 6, 12 und 16 verfügbar.');
  } else if (customerAge >= 12) {
    print('Zutritt zu Filmen ab 12 erlaubt!');
    print('FSK 0, 6 und 12 verfügbar.');
  } else if (customerAge >= 6) {
    print('Zutritt zu Filmen ab 6 erlaubt!');
    print('FSK 0 und 6 verfügbar.');
  } else {
    print('Nur Kinderfilme erlaubt.');
    print('FSK 0 verfügbar.');
  }

  print('Viel Spaß im Kino!');
}
