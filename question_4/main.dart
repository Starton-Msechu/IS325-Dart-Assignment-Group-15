// Question 4: Working with a List of student names
// Stores ten names, displays them, searches for one, and sorts them.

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

  // 1. Display all student names
  print('All students:');
  for (int i = 0; i < students.length; i++) {
    print('  ${i + 1}. ${students[i]}');
  }

  // 2. Search for particular students (one that exists, one that does not)
  print('');
  searchStudent(students, 'Juma');
  searchStudent(students, 'Peter');

  // 3. Sort the names alphabetically (on a copy, so the original order is kept)
  List<String> sorted = List.from(students);
  sorted.sort();

  print('\nStudents sorted alphabetically:');
  for (int i = 0; i < sorted.length; i++) {
    print('  ${i + 1}. ${sorted[i]}');
  }
}

// Searches the list for a name (ignoring upper/lower case) and prints the result.
void searchStudent(List<String> students, String target) {
  int index = students.indexWhere(
      (name) => name.toLowerCase() == target.toLowerCase());

  if (index != -1) {
    print('Search "$target": found at position ${index + 1}.');
  } else {
    print('Search "$target": not found in the list.');
  }
}
