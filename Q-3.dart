void main() {

List<String> reverseList(List<String> input) {
  return List.from(input.reversed);
}
  var fruits = ['apple', 'banana', 'cherry'];
  print('Original: $fruits');
  print('Reversed: ${reverseList(fruits)}');
}