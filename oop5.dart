class Camera {
  int cam_Id;
  String Brand;
  String Colour;
  int price;
  Camera(this.cam_Id, this.Brand, this.Colour, this.price);
  int get ids => cam_Id;
  String get Brands => Brand;
  String get colors => Colour;
  int get prices => price;

  set prices(Newprice) {
    price = Newprice;
  }
}

void main() {
  Camera c1 = Camera(1, "Sony", "Black", 5000);
  Camera c2 = Camera(2, "Canon", "Black", 10000);
  Camera c3 = Camera(3, "Nikkon", "Black", 15000);
  print("${c1.cam_Id}, ${c1.Brand}, ${c1.Colour}, ${c1.price}");
  print("${c2.cam_Id}, ${c2.Brand}, ${c2.Colour}, ${c2.price}");
  print("${c3.cam_Id}, ${c3.Brand}, ${c3.Colour}, ${c3.price}");
}
