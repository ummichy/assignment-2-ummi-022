void main() {
  Map<String, String> contacts = {
    "John": "01711111111",
    "Alex": "01822222222",
    "Sara": "01933333333",
    "Mim": "01644444444"
  };
  
  var result = contacts.keys.where((key) => key.length == 4);
  print("Keys with length 4: $result");
}
