void main() {
  int customerAge = 20;
  bool hasVipTicket = true;

  if (customerAge >= 18 && hasVipTicket) {
    print('VIP-Bereich Zugang gewährt!');
    print('Willkommen in unserem exklusiven Bereich!');
  } else {
    print('VIP-Zugang verweigert.');
    print('Benötigt: Mindestalter 18 Jahre UND VIP-Ticket.');
  }
}
