void main() {
  String? firstName = null;
  String? lastName = 'Schmidt';
  int? age = null;

  // ✅ Sinnvolle Standardwerte
  String displayName = '${firstName ?? 'Vorname'} ${lastName ?? 'Nachname'}';
  String ageText = 'Alter: ${age ?? 'Unbekannt'}';

  print(displayName); // Ausgabe: Vorname Schmidt
  print(ageText); // Ausgabe: Alter: Unbekannt
}
