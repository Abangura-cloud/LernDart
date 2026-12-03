void main() {
  List<List<String>> weeklyPlans = [
    ['Joggen', 'Lesen'], // Montag
    ['Kochen', 'Film schauen'], // Dienstag
  ];

  print('Vorher: $weeklyPlans');

  // Mittwoch als neue Liste hinzufügen
  List<String> wednesday = ['Einkaufen', 'Freunde treffen'];
  List<List<String>> newPlan = weeklyPlans + [wednesday];

  print('Nachher: $newPlan');
  print('Mittwoch Aktivitäten: ${newPlan[2]}');
}
