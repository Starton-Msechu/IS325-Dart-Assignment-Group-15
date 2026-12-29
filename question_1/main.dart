

void main() {
  
  String name = 'Starton Msechu';
  String regNo = '33265/T.2024';
  int age = 21;

  
  Map<String, double> marks = {
    'Mobile Application Development': 78,
    'Database Systems': 65,
    'Computer Networks': 72,
    'Software Engineering': 58,
    'Discrete Mathematics': 81,
  };

  
  double total = 0;
  for (double mark in marks.values) {
    total += mark;
  }
  double average = total / marks.length;

  
  String grade = getGrade(average);
  String result = average >= 40 ? 'PASS' : 'FAIL';

  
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
