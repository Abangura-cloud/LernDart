void main() {
  /*
  =============================
  Banking app: Account transactions:
  =============================
  
  */
  List<double> transactions = [50.00, -20.50, 100.00, -75.25, 30.00];
  double balance = 1000.00; // Starting balance

  print('Account transactions:');
  for (double transaction in transactions) {
    balance += transaction;
    String type = transaction >= 0 ? '💰 Deposit' : '💸 Withdrawal';
    print('$type: ${transaction}€ (Balance: ${balance}€)');
  }

  /*
  ===============================
  3. Data Validation and Transformation
  ================================
*/
  List<String> emailAddresses = [
    'max@example.com',
    'invalid-email',
    'anna@domain.de',
    'test@',
  ];

  print('E-Mail Validierung:');
  for (String email in emailAddresses) {
    if (email.contains('@') && email.contains('.')) {
      print('✅ $email ist gültig');
    } else {
      print('❌ $email ist ungültig');
    }
  }

  /*
  ====================================
  4. Setting up data structures
  ===================================
  */
  List<String> menuItems = ['Home', 'Profil', 'Einstellungen', 'Hilfe'];

  print('🧭 Navigation:');
  for (int i = 0; i < menuItems.length; i++) {
    String shortcut = '${i + 1}';
    print('$shortcut: ${menuItems[i]}');
  }

  /*
  ================================
  5. Gaming and Animations
  ==================================
  */
  int boardSize = 3; // 3x3 Tic-Tac-Toe

  print('🎮 Tic-Tac-Toe game board:');
  for (int row = 1; row <= boardSize; row++) {
    String line = '';
    for (int col = 1; col <= boardSize; col++) {
      line += '[ ] ';
    }
    print(line);
  }
}
