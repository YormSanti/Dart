void main(List<String> args) {
  List<String> Fruit = ["Apple", "coconut", "pear", "pineapple"];

  String Keyword = "a";

  // find keyword using where()
  List<String> result = Fruit.where((item) => item.toLowerCase().contains(Keyword.toLowerCase())).toList();
  print(result);
}