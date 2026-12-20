# IS 325: Mobile Application Development — Dart Group Assignment

**Group Number:** 01

## Group Members

| No. | Name | Registration Number |
|-----|------|---------------------|
| 1 | Msechu Starton Sosthenes | 33265/T.2024 |
| 2 | Mrema Nolan Davis | 33296/T.2024 |
| 3 | Andrew Geofrey John | 33290/T.2024 |

## Repository Structure

```
IS325-Dart-Assignment-Group-01/
├── question_1/main.dart   # Student marks: total, average, grade and result
├── question_2/main.dart   # Even/odd check + even numbers from 1 to 100
├── question_3/main.dart   # Add, subtract, multiply, divide using functions
├── question_4/main.dart   # List of 10 students: display, search, sort
├── question_5/main.dart   # Student class with constructor and display method
└── README.md
```

## Requirements

- Dart SDK 3.0 or later — download from https://dart.dev/get-dart
- Check the installation with:

```bash
dart --version
```

## How to Run

1. Clone the repository:

```bash
git clone https://github.com/Starton-Msechu/IS325-Dart-Assignment-Group-01.git
cd IS325-Dart-Assignment-Group-01
```

2. Run any question with `dart run`:

```bash
dart run question_1/main.dart
dart run question_2/main.dart
dart run question_3/main.dart
dart run question_4/main.dart
dart run question_5/main.dart
```

> **Note:** Question 2 asks you to type a number. Type it and press **Enter**.

## Summary of Solutions

| Question | What the program does | Key Dart concepts |
|----------|----------------------|-------------------|
| 1 | Stores a student's name, reg. number, age and marks in five subjects; shows total, average, grade and PASS/FAIL | Variables, `Map`, loops, functions, `if/else` |
| 2 | Reads a number and says whether it is even or odd; lists all even numbers from 1 to 100 | `stdin`, `int.tryParse`, modulus `%`, `for` loop |
| 3 | Four functions that each take two numbers and return the result; division by zero is handled | Functions, parameters, return values, nullable types |
| 4 | Stores ten names in a `List`, displays them, searches for a name and sorts them alphabetically | `List`, `indexWhere`, `sort()` |
| 5 | `Student` class with name, reg. number, age and course; constructor and `displayInfo()` method; five objects | Classes, constructors, methods, objects |

### Grading scale used in Question 1

| Average | Grade |
|---------|-------|
| 70 – 100 | A |
| 60 – 69 | B+ |
| 50 – 59 | B |
| 40 – 49 | C |
| 35 – 39 | D |
| 0 – 34 | F |

A student passes with an average of 40 or above.
