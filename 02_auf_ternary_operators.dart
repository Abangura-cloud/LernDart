void main() {
  int userAge = 17;
  int movieAgeRestriction = 18;
  bool canSeeMovie = userAge >= movieAgeRestriction;

  print('Du darfst den Film ${canSeeMovie ? '' : 'nicht'} sehen');
}
