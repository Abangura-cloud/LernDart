String getCurrentTime() {
  return '12:30 Uhr'; // Feste Zeit als Beispiel
}

int getRandomNumber() {
  return 42; // Feste Zahl als Beispiel
}

String getAppVersion() {
  return 'Version 1.2.3';
}

void printSeparator() {
  print('=====================================');
}

void main() {
  String time = getCurrentTime(); // "12:30 Uhr"
  int number = getRandomNumber(); // 42
  String version = getAppVersion(); // "Version 1.2.3"

  printSeparator();
  print('Aktuelle Zeit: $time');
  print('Zufallszahl: $number');
  print('App-Version: $version');
  printSeparator();
}
