/*void main() {
  String ticketType = 'VIP';
  int age = 16;
  bool hasParentalConsent = true;
  bool isWeekend = true;
  
  if ((ticketType == 'VIP' || ticketType == 'Premium') && 
      (age >= 18 || (age >= 16 && hasParentalConsent)) && 
      isWeekend) {
    print('Event-Zugang gewährt!');
    print('Ihre Premium-Vorteile sind aktiviert.');
  } else {
    print('Zugang zum Event nicht möglich.');
    if (ticketType != 'VIP' && ticketType != 'Premium') {
      print('Premium-Ticket erforderlich.');
    }
    if (age < 16) {
      print('Mindestalter: 16 Jahre.');
    } else if (age < 18 && !hasParentalConsent) {
      print('Einverständniserklärung der Eltern erforderlich.');
    }
    if (!isWeekend) {
      print('Event findet nur am Wochenende statt.');
    }
  }
} */
