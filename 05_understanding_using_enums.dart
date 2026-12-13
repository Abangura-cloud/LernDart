enum MealCategory { appetizer, mainCourse, dessert, beverage }

enum SpiceLevel { mild, medium, hot, extraHot }

enum OrderStatus { pending, confirmed, shipped, delivered, cancelled }

void main() {
  // In der App verwenden
  MealCategory selectedCategory = MealCategory.mainCourse;
  SpiceLevel customerPreference = SpiceLevel.medium;
  OrderStatus currentStatus = OrderStatus.confirmed;

  print('Kategorie: $selectedCategory'); // MealCategory.mainCourse
  print('Schärfegrad: $customerPreference'); // SpiceLevel.medium
  print('Bestellstatus: $currentStatus'); // OrderStatus.confirmed

  // Alle verfügbaren Optionen anzeigen
  print('Verfügbare Kategorien: ${MealCategory.values}');
  print('Schärfegrade: ${SpiceLevel.values}');
}
