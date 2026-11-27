void main() {
  var userName = 'Lisa'; // Dart weiß: Das ist ein String

  // Sichere String-Operationen:
  int nameLength = userName.length; // ✅ String hat .length
  String upperName = userName.toUpperCase(); // ✅ String hat .toUpperCase()
  String greeting = 'Hallo ' + userName; // ✅ String + String funktioniert

  print('Länge: $nameLength'); // Länge: 4
  print('Groß: $upperName'); // Groß: LISA
  print('Begrüßung: $greeting'); // Begrüßung: Hallo Lisa

  // Dart verhindert Fehler:
  // int result = userName + 10;      // ❌ FEHLER! String + int geht nicht
  // bool check = userName.isEven;    // ❌ FEHLER! String hat kein .isEven
}
