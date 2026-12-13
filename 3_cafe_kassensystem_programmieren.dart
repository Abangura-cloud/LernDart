void main() {
  double kaffee = 3.80;
  double kuchen = 4.50;
  double croissant = 2.20;
  int anzahlPerson = 3;
  double rabatSatz = 0.1;

  double kafeeBestellung = kaffee * 2;
  double kuchenBestellung = kuchen * 1;
  double croissantBestellung = croissant * 3;
  double zwischenSumme =
      kafeeBestellung + kuchenBestellung + croissantBestellung;
  double rabatt = zwischenSumme * rabatSatz;
  double endPreis = zwischenSumme - rabatt;
  double proPerson = endPreis / anzahlPerson;

  print('=== KASSENZETTEL ===');
  print('2 x Kaffee à €3.80 = €${kafeeBestellung}');
  print('1 x Kuchen à €4.50 = €$kuchenBestellung');
  print('3 x Croissant à €2.20 = €${croissantBestellung.round()}');
  print('Zwischensumme: €$zwischenSumme');
  print('Rabatt (10%): €$rabatt');
  print('Endpreis: €$endPreis');
  print('Pro Person: €${proPerson.round()}');
}
