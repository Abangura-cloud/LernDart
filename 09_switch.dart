void main() {
  bool? userAcceptedTerms = null; // true, false oder null
  String message = '';

  switch (userAcceptedTerms) {
    case true:
      message = 'Willkommen! Du hast die Nutzungsbedingungen akzeptiert.';
    case false:
      message = 'Du hast die Nutzungsbedingungen abgelehnt.';
    case null:
      message = 'Bitte entscheide, ob du die Nutzungsbedingungen akzeptierst.';
  }

  print(message);
}
