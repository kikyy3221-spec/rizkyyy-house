class Motor {
  String merk;
  String warnaMotor;

Motor(this.merk, this.warnaMotor);

String get warna=> warnaMotor;

setWarna(String warnaBaru){
warnaMotor=warnaBaru;

}

void info () {
  print("Motor $merk berwarna $warna");

}
}

void main(){
  Motor motor1= Motor("Toyota", "Hitam");
  Motor motor2= Motor("Honda", "Biru");
  
  motor1.info(); //output Motor; toyota berwarna hitam
  motor2.info(); //output Motor Honda berwarna biru 

  motor1.setWarna("abu");
  motor2.setWarna("hijau");
  print("setelah ganti kewarna abu");
  motor2.info;
  motor1.info;
}