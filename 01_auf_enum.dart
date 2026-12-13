enum UserRole { admin, user, guest }

enum Weekday { monday, tuesday, wednesday, thursday, friday, saturday, sunday }

enum TaskStatus { todo, inProgress, completed, cancelled }

void main() {
  UserRole currentRole = UserRole.user;
  print('$currentRole');
  currentRole = UserRole.admin;
  print('Both Users role are: ${UserRole.user}, and ${UserRole.admin}.');
  print('All user role names are : ${UserRole.values}');

  Weekday meetingDay = Weekday.friday;
  Weekday freeDay = Weekday.saturday;
  print('Meeting day is: $meetingDay');
  print('Free day is : $freeDay');

  TaskStatus homeWork = TaskStatus.todo;
  TaskStatus project = TaskStatus.inProgress;
  TaskStatus cleanUp = TaskStatus.completed;

  print('Home work task status: $homeWork');
  print('Project task status: $project');
  print('Clean up task status: $cleanUp');

  print('Evaluating the Use of Enums');
  /* why using strings here is problematic and why an enum would be a better choice:
  
Enums are predefined groups of constants with the following characteristics:
Fixed: All possible values are determined at the time of definition
Type-safe: Only valid enum values can be used
Readable: Self-explanatory names instead of "magic" numbers or strings
Error prevention: The IDE suggests only valid values
 */
}
