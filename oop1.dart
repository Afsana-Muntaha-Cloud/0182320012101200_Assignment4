class Laptop {
  int Id;
  String Name;
  int Ram;
  Laptop(this.Id, this.Name, this.Ram);
}

void main() {
  Laptop L1 = Laptop(5000, "Hp", 8);
  Laptop L2 = Laptop(5005, "Asus", 16);
  Laptop L3 = Laptop(5010, "Acer", 8);
  print("${L1.Id}, ${L1.Name}, ${L1.Ram} GB");
  print("${L2.Id}, ${L2.Name}, ${L2.Ram} GB");
  print("${L3.Id}, ${L3.Name}, ${L3.Ram} GB");
}
