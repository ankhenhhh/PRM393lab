// Exercise 3 – Control Flow & Functions

void main() {
  print("--- Exercise 3 ---");
  // 1. if / else block to check score
  double score = 8.5;
  print("1.");
  if (score >= 9.0) {
    print("Grade: A");
  } else if (score >= 8.0) {
    print("Grade: B");
  } else if (score >= 7.0) {
    print("Grade: C");
  } else {
    print("Grade: D");
  }

  // 2. switch case for day of week
  int day = 3;
  String dayOfWeek;
  switch (day) {
    case 1:
      dayOfWeek = "Monday";
      break;
    case 2:
      dayOfWeek = "Tuesday";
      break;
    case 3:
      dayOfWeek = "Wednesday";
      break;
    case 4:
      dayOfWeek = "Thursday";
      break;
    case 5:
      dayOfWeek = "Friday";
      break;
    case 6:
      dayOfWeek = "Saturday";
      break;
    case 7:
      dayOfWeek = "Sunday";
      break;
    default:
      dayOfWeek = "Invalid day";
  }
  print("2.");
  print("Today is: $dayOfWeek");

  // 3. Loops
  List<String> person = ["Khanh", "Kien", "Long"];
  print("3.");

  // for loop
  print("Using for loop:");
  for (int i = 0; i < person.length; i++) {
    print(person[i]);
  }

  // for-in loop
  print("Using for-in loop:");
  for (String name in person) {
    print(name);
  }

  // for-Each loop
  print("Using for-Each loop:");
  person.forEach((name) {
    print(name);
  });

  // 4. Functions
  print("4.");

  // Normal function
  int addNumber(int a, int b) {
    return a + b;
  }

  // Arrow function
  int squareNumber(int number) => number * number;

  // Normal function call
  int total = addNumber(2, 3);
  print("Total (normal function): $total");

  // Arrow function call
  int square = squareNumber(4);
  print("Square (arrow function): $square");
}
