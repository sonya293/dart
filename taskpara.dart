void main() {
  List<int> nums = [1, 2, 2, 3, 4];

  maxOfThree(5, 9, 3);
  sumList(nums);
  multiplyList(nums);
  removeDuplicates(nums);
  factorial(5);
  containsElement(nums, 3);
  printOddIndex(nums);
  reverseList(nums);
  average(nums);
  countOccurrences(nums, 2);
}

void maxOfThree(int a, int b, int c) {
  print([a, b, c].reduce((x, y) => x > y ? x : y));
}

void sumList(List<int> list) {
  print(list.reduce((a, b) => a + b));
}

void multiplyList(List<int> list) {
  print(list.reduce((a, b) => a * b));
}

void removeDuplicates(List<int> list) {
  print(list.toSet().toList());
}

void factorial(int n) {
  int result = 1;
  for (int i = 1; i <= n; i++) {
    result *= i;
  }
  print(result);
}

void containsElement(dynamic collection, dynamic element) {
  print(collection.contains(element));
}

void printOddIndex(List list) {
  for (int i = 1; i < list.length; i += 2) {
    print(list[i]);
  }
}

void reverseList(List list) {
  print(list.reversed.toList());
}

void average(List<int> list) {
  print(list.reduce((a, b) => a + b) / list.length);
}

void countOccurrences(List list, dynamic value) {
  print(list.where((element) => element == value).length);
}
