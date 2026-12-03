void main() {
  List<String> tasks = ['Emain beantworten', 'Präsentation vorbereiten'];

  // How many tasks do I have?
  // How do I add new tasks?
  // How do I remove completed tasks?
  // How do I find a specific task?

  print('Aktuell Aufgsben: $tasks');

  List<String> cities = ['Berlin', 'München', 'Hamburg'];
  print('Anzahl Städte: ${cities.length}'); // 3

  // Mit verschiedenen Listen testen
  List<String> emptyList = [];
  List<int> numbers = [10, 20, 30, 40, 50];

  print('Leer Liste länge: ${emptyList.length}'); // 0
  print('Zahlen Liste Länge: ${numbers.length}'); // 5

  // länge für Berechnungen verwenden

  int totalCities = cities.length;
  print('Wir haben $totalCities Städt gespeichert');
}
