void main() {
  // Investment-App: Verdopplung durch Zinsen
  double capital = 1000.0;
  print('Startkapital: $capital');
  // Jahr 1: 5% Zinsen (Faktor 1.05)
  capital *= 1.05;
  print('Nach Jahr 1: $capital');  // 1050.0
  // Jahr 2: weitere 5% Zinsen
  capital *= 1.05;
  print('Nach Jahr 2: $capital');  // 1102.5
  // Jahr 3: weitere 5% Zinsen
  capital *= 1.05;
  print('Nach Jahr 3: $capital');  // 1157.625
}

