class Pet {
  String species;
  String name;
  int age;

  Pet(this.species, this.name, this.age);
}

void main() {
  Pet dog = Pet('Hund', 'Buddy', 3);
  Pet cat = Pet('Katze', 'Whiskers', 2);
  Pet bird = Pet('Vogel', 'Tweety', 1);

  print('${dog.name} ist ein ${dog.species} und ist ${dog.age} jahre alt.');
  print('${cat.name} ist eine ${cat.species} und ist ${cat.age} jahre alt.');
  print('${bird.name} ist ein ${bird.species} und  ist ${bird.age} jahr alt');

  // Geburtstag feiern!
  dog.age = dog.age + 1;
  print('${dog.name} hatte Geburtstag und ist jetz ${dog.age} Jahre alt.');

  /*
  Buddy ist ein Hund und ist 3 jahre alt.
  Whiskers ist eine Katze und ist 2 jahre alt.
  Tweety ist ein Vogel und  ist 1 jahr alt
  Buddy hatte Geburtstag und ist jetz 4 Jahre alt.
  */
}
