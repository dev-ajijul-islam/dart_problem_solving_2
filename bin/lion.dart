import 'animal.dart';

// Create classes Lion
class Lion extends Animal {
  double _maneSize;

  Lion(super.name, this._maneSize);

  // implement makeSound()
  @override
  void makeSound() {
    print("Lion is making sound.....");
  }

  //  extra challange
  //   getter method
  double get maneSize => _maneSize;

  //   setter method
  set maneSize(double size) {
    if(size >= 0){
      _maneSize = size;
    }else{
      print("maneSize couldn't be Negative !");
    }
  }
}
