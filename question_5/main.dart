

class Student {
  String name;
  String registrationNumber;
  int age;
  String course;

  
  Student(this.name, this.registrationNumber, this.age, this.course);

  
  void displayInfo() {
    print('Name                : $name');
    print('Registration Number : $registrationNumber');
    print('Age                 : $age');
    print('Course              : $course');
    print('---------------------------------------');
  }
}

void main() {
  List<Student> students = [
    Student('Msechu Starton Sosthenes', '33265/T.2024', 21, 'BSc Information Systems'),
    Student('Mrema Nolan Davis', '33696/T.2024', 22, 'BSc Computer Systems and Networks'),
    Student('Andrew Geofrey John', '33290/T.2024', 22, 'BSc Information Systems'),
    Student('Amina Juma', '33241/T.2024', 21, 'BSc Computer Science'),
    Student('Baraka Mollel', '33318/T.2024', 23, 'BSc Software Engineering'),
  ];

  print('========== STUDENT INFORMATION ==========');
  for (Student s in students) {
    s.displayInfo();
  }
  print('Total students: ${students.length}');
}
