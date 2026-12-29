

void main() {
  List<String> students = [
    'Neema',
    'Baraka',
    'Zawadi',
    'Juma',
    'Amina',
    'Hassan',
    'Rehema',
    'Daudi',
    'Fatuma',
    'Kelvin',
  ];


  print('All students:');
  for (int i = 0; i < students.length; i++) {
    print('  ${i + 1}. ${students[i]}');
  }

  
  print('');
  searchStudent(students, 'Juma');
  searchStudent(students, 'Peter');

  
  List<String> sorted = List.from(students);
  sorted.sort();

  print('\nStudents sorted alphabetically:');
  for (int i = 0; i < sorted.length; i++) {
    print('  ${i + 1}. ${sorted[i]}');
  }
}


void searchStudent(List<String> students, String target) {
  int index = students.indexWhere(
      (name) => name.toLowerCase() == target.toLowerCase());

  if (index != -1) {
    print('Search "$target": found at position ${index + 1}.');
  } else {
    print('Search "$target": not found in the list.');
  }
}
