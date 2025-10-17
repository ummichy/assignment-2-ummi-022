void main() {
  Map<String, dynamic> person = {
    "name": "Rowshon Ummi",
    "address": "Sylhet",
    "age": 21,
    "country": "Bangladesh"
  };
  person["country"] = "Canada";
  
  person.forEach((key, value) {
    print("$key: $value");
  });
}
