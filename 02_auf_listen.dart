void main() {
  const List<String> heroNames = [
    'Lara Croft',
    'Indiana Jones',
    'Nathan Drake',
    'Elena Fisher',
    'Sam Fisher',
    'Solid Snake',
    'Geralt von Riva',
    'Aloy',
    'Master Chief',
    'Kratos',
  ];

  final String firstHero = heroNames.first;
  final String lastHero = heroNames.last;
  final String oneBeforeLastHero = heroNames[heroNames.length - 2];
  final int numberOfHeroes = heroNames.length;

  final String userFirstName = "Angi";
  final String userLastName = "Petzold";
  final String displayName = "${userFirstName[0]}.${userLastName[0]}.";

  print('First Hero: $firstHero');
  print('Last Hero: $lastHero');
  print('One before Last Hero is: $oneBeforeLastHero');
  print('Number of Heroes: $numberOfHeroes');
  print('Display Name: $displayName');
}
