// Exercise 2: Collections & Operators

void main() {
  print("--- Exercise 2 ---");
  List<int> numbers = [10, 20, 30, 40];
  print("First number: ${numbers[0]}");
  print("Last number: ${numbers[numbers.length - 1]}");
  numbers.add(50);
  numbers.remove(20);
  print("Update numbers list: ${numbers}");

  Set<int> uniqueNumbers = {1, 2, 3, 3, 4};
  uniqueNumbers.add(5);
  uniqueNumbers.remove(2);
  print("Update unique numbers set: ${uniqueNumbers}");

  Map<String, int> scores = {"Math": 9, "Science": 8, "English": 7};
  print("Math score: ${scores["Math"]}");
  scores["History"] = 6;
  scores["English"] = 8;
  print("Update scores map: ${scores}");
}
