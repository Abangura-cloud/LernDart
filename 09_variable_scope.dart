void main() {
  String schoolName = 'Goethe-Gymnasium';

  {
    print('$schoolName');
    String teacherName = 'Frau Schmidt';

    {
      String className = '8a';
      print('$teacherName, Class Name is $className');

      {
        String studentName = 'Max';

        {
          // ❌ Zu tief verschachtelt - schwer zu lesen!
          String homework = 'Mathematik Seite 42';
          print('$studentName $homework');
        }
      }
    }
  }
}
