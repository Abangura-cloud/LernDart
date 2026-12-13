void main() {
  int score = 1250;
  int timeLeft = 30;
  int level = 8;

  String bonus = score >= 1000 && timeLeft > 60 ? 'Time bonus' : 'No bonus';
  String difficulty = level <= 5
      ? 'Easy'
      : level <= 10
      ? 'Medium'
      : 'Hard';
  String achievement = score >= 1500 || level >= 12
      ? 'Achievement badge'
      : 'Keep practicing';

  print(bonus); // Ausgabe: No bonus
  print(difficulty); // Ausgabe: Medium
  print(achievement); // Ausgabe: Keep practicing
}
