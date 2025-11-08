void main() {

List<int> sortedList(List<int> input) {
  var copy = List<int>.from(input);
  copy.sort();
  return copy;
}
  var nums = [5, 2, 8, 1, 3];
  print('Original: $nums');
  print('Sorted: ${sortedList(nums)}');
  
}