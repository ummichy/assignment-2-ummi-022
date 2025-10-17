void main() {
  List<String> friends = ["Anika", "Sara", "Ariana", "Rafi", "Arif", "Mim", "Asha"];
  
  var namesWithA = friends.where((name) => name.startsWith('A'));
  
  print("Names starting with A: $namesWithA");
}
