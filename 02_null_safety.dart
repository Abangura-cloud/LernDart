void main() {
  String? friendName = null;
  bool? isBestFriend = true;

  // Einfacher Null-Check mit Ternary
  String greeting = friendName != null
      ? 'Hallo $friendName!'
      : 'Hallo unbekannter Freund!';

  // Freundschafts-Status bestimmen
  String friendshipLevel = isBestFriend == true
      ? 'Bester Freund'
      : 'Guter Freund';

  print(greeting); // Hallo unbekannter Freund!
  print(friendshipLevel); // Bester Freund
}
