void main() {
  Map<String, int> students = {
    "Ali": 85,
    "Sara": 92,
    "Omar": 78,
    "Mona": 95,
    "Bedo": 88,
  };

  print("Student names:");
  for (var name in students.keys) {
    print(name);
  }

  int highestGrade = students.values.reduce((a, b) => a > b ? a : b);
  print("\nHighest grade: $highestGrade");

  students.remove("Ali");
  print("\nAfter removing Ali:");
  print(students);
}
