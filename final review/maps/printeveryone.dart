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

    users.forEach((id, info) {
    print('ID $id: ${info["name"]}, ${info["age"]}');
  });

}