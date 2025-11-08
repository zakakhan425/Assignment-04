void main() {
  // 🔹 LIST METHODS
  List<String> fruits = ['apple', 'banana', 'cherry', 'banana'];

  // 1. add()
  fruits.add('date');
  print('After add: $fruits');

  // 2. remove()
  fruits.remove('banana');
  print('After remove one banana: $fruits');

  // 3. contains()
  print('Contains cherry? ${fruits.contains('cherry')}');

  // 4. indexOf()
  print('Index of apple: ${fruits.indexOf('apple')}');

  // 5. reversed
  print('Reversed list: ${fruits.reversed.toList()}');

  // 🔹 MAP METHODS
  Map<String, dynamic> product = {
    'name': 'Laptop',
    'price': 1200,
    'quantity': 5
  };

  // 6. addAll()
  product.addAll({'brand': 'Dell', 'color': 'Silver'});
  print('After addAll: $product');

  // 7. remove()
  product.remove('color');
  print('After remove color: $product');

  // 8. containsKey()
  print('Has key "price"? ${product.containsKey('price')}');

  // 9. containsValue()
  print('Has value 1200? ${product.containsValue(1200)}');

  // 10. keys & values
  print('Keys: ${product.keys}');
  print('Values: ${product.values}');
}