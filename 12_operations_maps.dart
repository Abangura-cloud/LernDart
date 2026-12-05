void main() {
  // Verschachtelte Map für Unternehmensstruktur
  Map<String, Map<String, Map<String, dynamic>>> company = {
    'IT': {
      'john': {
        'name': 'John Doe',
        'age': 30,
        'position': 'Developer',
        'salary': 75000,
      },
      'anna': {
        'name': 'Anna Smith',
        'age': 28,
        'position': 'Designer',
        'salary': 65000,
      },
    },
    'HR': {
      'bob': {
        'name': 'Bob Wilson',
        'age': 35,
        'position': 'Manager',
        'salary': 85000,
      },
      'clara': {
        'name': 'Clara Brown',
        'age': 32,
        'position': 'Recruiter',
        'salary': 55000,
      },
    },
  };

  print('Unternehmen hat ${company.length} Abteilungen'); // 2
}
