void main() {
  var userName = 'MaxGamer';
  var userAge = 17;
  var userHeight = 180;
  var hasAccount = false;

  print('Benutzername: $userName');
  print('Alter: $userAge Jahre');
  print('Größe: ${userHeight}m');
  print('Hat bereits Account: $hasAccount');
  print('==Typ-sichere Operationen möglich:==');
  userAge = userAge + 1;
  userHeight = userHeight * 100;
  hasAccount = false;
  print('Nach einem Jahre: $userAge Jahre');
  print('Größe in cm: ${userHeight}cm');
  print('Account erstellt: $hasAccount');
}
