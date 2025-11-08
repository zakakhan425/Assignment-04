void main() {

  List<String> originalList = ['apple', 'banana', 'apple', 'cherry', 'banana', 'date'];
  List<String> uniqueList = [];

  for (var item in originalList) {
    if (!uniqueList.contains(item)) {
      uniqueList.add(item);
    }
  }
  print('Original List: $originalList');
  print('Unique List without duplicates: $uniqueList');
}