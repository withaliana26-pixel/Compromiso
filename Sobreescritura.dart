void main() {
  Conejo c= Conejo();
  c.salta();
}

class Animal {
  void salta() {
    print("El animal hace una acción ");
  }
}

class Conejo extends Animal {
  void salta() {
    print(" El conejo salta alto");
  }
}