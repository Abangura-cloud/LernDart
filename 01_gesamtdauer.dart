void main() {
  final int totalSeconds = 7503;
  final int hours = totalSeconds ~/ 3600;
  final int minutes = (totalSeconds % 3600) ~/ 60;
  final int seconds = totalSeconds % 60;

  print('Die Gesamtdauer aller Aufgaben: $hours h $minutes m $seconds s');
}
