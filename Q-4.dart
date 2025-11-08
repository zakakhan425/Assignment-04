void main() {

List<int> uniqueIntegers(List<int> input) {
  List<int> result = [];
  for (var num in input) {
    if (!result.contains(num)) {
      result.add(num);
    }
  }
  return result;
}
  var numbers = [1, 2, 2, 3, 4, 1, 5];
  print('Unique numbers: ${uniqueIntegers(numbers)}');
  
}