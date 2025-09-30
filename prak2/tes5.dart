import 'dart:collection';

void main() {

  Queue<String> antrian = Queue();

  antrian.add("IF");
  antrian.add("FIF");
  antrian.addLast("KKB");
  antrian.addFirst("FEB");
  print("Isi antrian: $antrian");

  print(antrian.first);
  print(antrian.last);
  print("Elemen ke-2: ${antrian.elementAt(1)}");
  print("--------");

  antrian.removeFirst();
  antrian.removeLast();
  antrian.remove("FIF");
  print("Isi antrian: $antrian");

  for (var x in antrian) print(x);
  print(antrian.length);
  antrian.clear();
}
