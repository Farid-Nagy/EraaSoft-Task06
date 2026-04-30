// Q1: Create class Laptop with properties [id, name, ram] and print 3 objects

class Laptop {
  int id;
  String name;
  int ram;

  Laptop(this.id, this.name, this.ram);
}

void main() {
  Laptop l1 = Laptop(1, "HP", 8);
  Laptop l2 = Laptop(2, "Dell", 16);
  Laptop l3 = Laptop(3, "Lenovo", 12);

  print("Laptop 1: id=${l1.id}, name=${l1.name}, ram=${l1.ram}GB");
  print("Laptop 2: id=${l2.id}, name=${l2.name}, ram=${l2.ram}GB");
  print("Laptop 3: id=${l3.id}, name=${l3.name}, ram=${l3.ram}GB");
}

/*
Output:
Laptop 1: id=1, name=HP, ram=8GB
Laptop 2: id=2, name=Dell, ram=16GB
Laptop 3: id=3, name=Lenovo, ram=12GB
*/
