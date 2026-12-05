void main() {
  Map<String, Map<String, Map<String, dynamic>>> company2 = {
    'IT': {
      'john': {
        'name': 'John Doe',
        'age': 30,
        'position': 'Developer',
        'salary': 75000,
      },
      'anna': {
        'name': 'Anna Smith',
        'age': 29,
        'position': 'Designer',
        'salary': 68000,
      },
    },
    'HR': {
      'bob': {
        'name': 'Bob Wilson',
        'age': 37,
        'position': 'Manager',
        'salary': 87000,
      },
      'clara': {
        'name': 'Clara Brown',
        'age': 32,
        'position': 'Recruiter',
        'salary': 57000,
      },
    },
  };
  print('Unternehmen hat ${company2.length} Abteilungen'); // 2
  print('Alle Unternehmen Employer: ${company2}');
  print('IT Abteilung: ${company2['IT']}');
  print('Employer: ${company2['IT'] ?? 0}');
}
