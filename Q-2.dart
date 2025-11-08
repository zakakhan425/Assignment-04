void main() {

List<T> firstNElements<T>(List<T> input, int n) {
  return input.sublist(0, n.clamp(0, input.length));
}
  var items = ['A', 'B', 'C', 'D', 'E'];
  print('First 3 items: ${firstNElements(items, 3)}');
}