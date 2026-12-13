void main() {
  int playerAge = 20;
  String message = playerAge >= 18
      ? 'Adult mode available'
      : 'Youth protection activ';
  print(message);

  int age = 20;
  String result = age >= 20 ? 'true' : 'false';
  print(result);

  int temperature = 25;
  String clothing = temperature > 20 ? 'T-Shirt' : 'Sweater';
  print(clothing); // Ausgabe: T-Shirt

  bool isLoggedIn = true;
  String welcomeMessage = isLoggedIn ? 'Welcome back!' : 'Please log in.';
  print(welcomeMessage); // Ausgabe: Welcome back!

  int ageAccess = 16;
  String accessMessage = ageAccess >= 18 ? 'Access granted' : 'Access denied';

  String ageCategory = ageAccess >= 18 ? 'Adult' : 'Minor';

  print(accessMessage);
  print(ageCategory);

  int score = 850;
  int lives = 2;
  String achievement = score >= 1000 ? 'Master' : 'beginner';
  String lifeStatus = lives > 0 ? 'Alive' : 'Game Over';
  print('Achievement: $achievement');
  print('Status: $lifeStatus');
}
