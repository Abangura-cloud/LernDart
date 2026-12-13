void main() {
  Map<String, Map<String, String>> team1 = {
    'leaders': {'alice': 'Team Lead', 'bob': 'Tech Lead'},
    'developers': {'charlie': 'Senior Dev', 'diana': 'junior Dev'},
  };

  Map<String, Map<String, String>> team2 = {
    'leaders': {'eve': 'Project Manager'},
    'designers': {'frank': 'UI Designer', 'grace': 'UX Designer'},
  };

  print('Team 1: $team1');
  print('Team 2: $team2');

  // Neue Abteilung zu Team 1 hinzufügen
  team1['testers'] = {'henry': 'QA Lead', 'ivy': 'Test Engineer'};

  // Einzelne Person zu bestehender Abteilung hinzufügen
  team1['developers']?['jack'] = 'Mid-level Dev';

  print('Erweitert Team 1: $team1');

  // Informationen extrahieren
  print('\nTeam 1 Übersicht:');
  print('Leaders: ${team1['leaders']?.length}'); // 2
  print('Developers: ${team1['developers']?.length}'); // 3
  print('Testers: ${team1['testers']?.length}'); // 2

  // Einzelne Personen
  final techLead = team1['leaders']?['bob'];
  final seniorDev = team1['developers']?['charlie'];

  print('Tech Lead: $techLead'); // Tech Lead
  print('Senior Developer: $seniorDev'); // Senior Dev
}
