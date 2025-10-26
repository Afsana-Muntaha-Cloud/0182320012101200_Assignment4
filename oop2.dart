class House {
  int House_Id;
  String House_Name;
  var price;
  House(this.House_Id, this.House_Name, this.price);
}

void main() {
  List<House> h = [
    House(1, "AB Cottage", 2000000),
    House(2, "BC Cottage", 3000000),
    House(1, "CD Cottage", 5000000),
  ];
  for (var i in h) {
    print("${i.House_Id},${i.House_Name},${i.price} taka");
  }
}
