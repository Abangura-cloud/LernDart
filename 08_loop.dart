void main() {
  List<int> ratings = [5, 4, 5, 3, 4, 5, 2];
  int totalRating = 0;
  for (int rating in ratings) {
    totalRating = totalRating + rating;
  }
  print('Gesamtbewertung: $totalRating Punkte');
  print('Durchschnitt: ${totalRating / ratings.length}');
}
