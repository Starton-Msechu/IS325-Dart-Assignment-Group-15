// Question 1: Student examination results
// Stores a student's details and marks in five subjects, then calculates
// and displays the total marks, average marks and examination results.

void main() {
  // Student details
  String name = 'Starton Msechu';
  String regNo = '33265/T.2024';
  int age = 21;

  // Marks for five subjects (subject name -> marks out of 100)
  Map<String, double> marks = {
    'Mobile Application Development': 78,
    'Database Systems': 65,
    'Computer Networks': 72,
    'Software Engineering': 58,
    'Discrete Mathematics': 81,
  };

  // Calculate total and average
  double total = 0;
  for (double mark in marks.values) {
    total += mark;
  }
  double average = total / marks.length;

  // Work out the grade and result from the average
  String grade = getGrade(average);
  String result = average >= 40 ? 'PASS' : 'FAIL';

  // Display everything
  print('========== STUDENT EXAMINATION RESULTS ==========');
  print('Name                : $name');
  print('Registration Number : $regNo');
  print('Age                 : $age');
  print('-------------------------------------------------');
  print('Subject marks:');
  marks.forEach((subject, mark) {
    print('  ${subject.padRight(32)}: ${mark.toStringAsFixed(0)}  (${getGrade(mark)})');
  });
  print('-------------------------------------------------');
  print('Total Marks   : ${total.toStringAsFixed(0)} / ${marks.length * 100}');
  print('Average Marks : ${average.toStringAsFixed(2)}');
  print('Grade         : $grade');
  print('Result        : $result');
  print('=================================================');
}

// Returns a letter grade for a mark out of 100.
String getGrade(double mark) {
  if (mark >= 70) {
    return 'A';
  } else if (mark >= 60) {
    return 'B+';
  } else if (mark >= 50) {
    return 'B';
  } else if (mark >= 40) {
    return 'C';
  } else if (mark >= 35) {
    return 'D';
  } else {
    return 'F';
  }
}
