/*=========================================
  1. Void-Funktion für Zahlenausgabe
  =========================================*/
double printNumber(double num1, double num2) {
  return num1 + num2;
}

/*2. Text dreimal ausgeben*/
String triplePrint(String text) {
  return text;
}

/*3. Umgekehrte Initialen*/
String reverseInitials(String firstName, lastName) {
  return firstName + lastName;
}

/*4. Summe von drei Zahlen */
int ganzeZahlen(int zahl1, int zahl2, int zahl3) {
  return zahl1 + zahl2 + zahl3;
}

/* 5. Textlänge bestimmen*/
void textLaengeBestimmen(String textLaenge) {
  int textLength = textLaenge.length;
  print('Summe der Anzahl der Zeichen sind: ${textLength}');
}

/*6.Vokale zählen*/
void vokalZaehlen(String vokal) {
  vokal = 'a,e,i,o,u';
  int anzahl = vokal.length;
  print('Vokal Anzal sind:$anzahl');
}

/*7.Temperaturen umrechnen*/
void celsiusToFahrenheit(double celsius) {
  double fahrenheit = celsius * 9 / 5 + 32;
  print('${celsius.toStringAsFixed(0)}C = ${fahrenheit}F');
}

/*8. Preis mit Mehrwertsteuer*/
void calculatePriceWithTax(double nettopreis, double steuersatz) {
  double bruttopreis = nettopreis * (1 + steuersatz / 100);
  print('Bruttopreis: $bruttopreis');
}

void main() {
  //#1
  double printSum = printNumber(25.0, 75.0);
  print('Suu der erste aufruf: ${printSum}€');
  print('Sum der zweite Werten aufruf:${printNumber(8.5, 8.5)}€');
  print('Ruf sum der drite Werten auf:${printNumber(50.0, 50.0)}€');
  print('Ruf sum der vierte Werten auf:${printNumber(100.0, 100.0)}€');

  //#2
  print('${triplePrint('Hier is die erste Triple Print!')}');
  print('${triplePrint('Hier is die zweite Triple Print!')}');
  print('${triplePrint('Hier is die dirte Triple Print!')}');
  //#3
  reverseInitials('Akmed', 'Bangura');
  //#4
  int summeGanzeZahlen = ganzeZahlen(5, 10, 15);
  print('Summe der Ganze Zahlen: ${summeGanzeZahlen}€');
  print('Summe der Ganze Zahlen: ${ganzeZahlen(10, 15, 20)}€');
  print('Summe der Ganze Zahlen: ${ganzeZahlen(15, 20, 25)}€');
  //#5
  textLaengeBestimmen('Bangura');
  //#6
  vokalZaehlen('6');
  //#7
  celsiusToFahrenheit(20);
  //#8
  calculatePriceWithTax(20, 10);
}
