void main() {
  double oderValue = 75.50;
  int itemCount = 3;

  String shipping = oderValue >= 50.00
      ? 'Free shipping'
      : 'Shipping fee: 4.99€';
  String discount = itemCount >= 5 ? '10 % discount' : 'No discount';
  print(shipping);
  print(discount);

  int playerLevel = 5;
  bool hasPrimium = false;

  int maxInventory = playerLevel >= 10 ? 50 : 20;
  double discountRate = hasPrimium ? 0.2 : 0.0;
  print('Max Inventory: $maxInventory');
  print('Discount: ${discountRate * 100} %');

  String userName = 'TechNinja';
  int friendCount = 25;
  String displayName = userName.length > 0 ? userName : 'Guest';
  String socialStatus = friendCount >= 20
      ? 'Very popular'
      : 'Make new contacts';
  print('Display name: $displayName');
  print('Status: $socialStatus');

  int attempts = 3;
  double accountBalance = 150.75;

  bool canRetry = attempts < 5 ? true : false;
  bool canPurchase = accountBalance >= 100.00 ? true : false;
  print('Can retry: $canRetry');
  print('Can purchase: $canPurchase');

  int score = 750;
  String rank = score >= 1000
      ? 'Gold'
      : score >= 500
      ? 'Silver'
      : 'bronze';
  print('Rank: $rank');

  // More complex nesting: A grading system
  int points = 85;
  String grade = points >= 90
      ? 'Excellent'
      : points >= 80
      ? 'Good'
      : points >= 70
      ? 'Satisfactory'
      : points >= 60
      ? 'Sufficient'
      : 'Insufficient';
  print('Grade: $grade');

  String playName = 'Alex';
  int level = 12;
  bool isOnline = true;
  int coins = 250;
  print('player: $playName(level $level)');
  print('Status: ${isOnline ? 'Online' : 'Offline'}');
  print('Money: $coins ${coins == 1 ? 'Coin' : 'Coins'}');
  print(
    'Rank: ${level >= 15
        ? 'Vereran'
        : level >= 10
        ? 'Advanced'
        : 'Newbie'}',
  );
}
