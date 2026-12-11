
void main() {
  // 1. Create a List of five subjects
  List<String> subjects = [
    "English",
    "Math",
    "Computer",
    "Physics",
    "Chemistry"
  ];

  // 2. Create a Set of three cities
  Set<String> cities = {
    "Karachi",
    "Lahore",
    "Islamabad"
  };

  // 3. Create a Map for one student with name and marks
  Map<String, int> student = {
    "Ali": 85
  };

  // Print all three collections
  print("Subjects: $subjects");
  print("Cities: $cities");
  print("Student: $student");

  // Print the first subject
  print("First Subject: ${subjects[0]}");
}
