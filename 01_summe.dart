void main(List<String> args) {
  if (args.isEmpty) {
    print('Aufruf: dart run summe.dart 12 3.5 -2');
    return;
  }
  double summe = 0.0;
  for (final argument in args) {
    final zahl = double.tryParse(argument);
    if (zahl == null || !zahl.isFinite) {
      print('Keine gültige endlich Zahl: $argument');
      return;
    }
    summe += zahl;
  }
  print('Summe: $summe');
}
