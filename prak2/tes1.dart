void main() {
  List<String> prodi = ["SIKC", "SI"];
  print(prodi) ;
  
  prodi.add("TRM");
  print(prodi) ;
  prodi.addAll(["RPL", "SIA"]);
  print(prodi) ;
  prodi.insert(1, "TK");
  print(prodi) ;
  prodi.insert(4, "MP");
  print(prodi) ;

print(prodi[3]);
print(prodi.first);
print(prodi.last);

prodi[2] = "MP";
print(prodi);
print("----------");
prodi.remove("SIKC");
prodi.removeAt(1);
print(prodi);

print(prodi.length);
prodi.clear();
print(prodi);
}