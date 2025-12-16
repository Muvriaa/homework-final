void main() {
  Map<String, Map<String, dynamic>> users = {
    "001": {
      "name": "Alice",
      "age": 25,
    },
    "002": {
      "name": "Bob",
      "age": 32,
    },
    "003": {
      "name": "Charlie",
      "age": 29,
    },
  };

  print('ID 003: ${users["003"]!["name"]}, ${users["003"]!["age"]}');
}
