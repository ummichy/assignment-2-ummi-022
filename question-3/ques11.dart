void createUser(String name, int age, {bool isActive = true}) {
  print("Name: $name");
  print("Age: $age");
  print("Active: $isActive");
}
void main() {
  createUser("Rowshon", 21);
  createUser("Ummi", 20, isActive: false);
}
