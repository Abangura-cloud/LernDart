class BankAccount {
  String owner;
  double balance;

  // Constructor: balance defaults to 0.0 if omitted
  BankAccount(this.owner, [this.balance = 0.0]);

  // Method INSIDE the class: modifies this object's balance directly
  void deposit(double amount) {
    if (amount > 0) {
      balance += amount;
      print(
        'Eingezahlt: +${amount.toStringAsFixed(2)}€ | Neuer Kontostand: ${balance.toStringAsFixed(2)}€',
      );
    } else {
      print(
        'Ungültiger Betrag! Kontostand bleibt: ${balance.toStringAsFixed(2)}€',
      );
    }
  }

  // Method INSIDE the class: checks balance before subtracting
  void withdraw(double amount) {
    if (amount <= 0) {
      print('Ungültiger Betrag!');
    } else if (amount <= balance) {
      balance -= amount;
      print(
        'Abgehoben: -${amount.toStringAsFixed(2)}€ | Neuer Kontostand: ${balance.toStringAsFixed(2)}€',
      );
    } else {
      print(
        'Nicht genug Guthaben für ${amount.toStringAsFixed(2)}€! (Verfügbar: ${balance.toStringAsFixed(2)}€)',
      );
    }
  }

  void printStatement() {
    print(
      'Inhaber: $owner | Aktueller Kontostand: ${balance.toStringAsFixed(2)}€',
    );
  }
}

void main() {
  BankAccount account = BankAccount('Akmed Bangura', 100.0);
  account.printStatement();
  account.deposit(50.0); // Balance becomes 150.00€
  account.withdraw(30.0); // Balance becomes 120.00€
  account.withdraw(200.0); // Warning! Balance stays 120.00€
  account.printStatement();
}
