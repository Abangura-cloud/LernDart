void main() {
  // Freund hat einige Daten ausgefüllt, andere nicht
  String? friendName = 'TechNinja';
  String? realName = null;
  int? age = 28;
  String? hometown = null;
  bool? likesGaming = null;

  // Sichere Anzeige der Freundesdaten
  print('Spitzname: ${friendName ?? 'Nicht angegeben'}');
  print('Echter Name: ${realName ?? 'Nicht angegeben'}');
  print('Alter: ${age ?? 'Nicht angegeben'}');
  print('Wohnort: ${hometown ?? 'Nicht angegeben'}');
  print('Mag Gaming: ${likesGaming ?? false}');
}
