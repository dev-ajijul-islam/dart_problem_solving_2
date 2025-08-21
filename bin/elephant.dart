import 'animal.dart';

// Create classes Lion
class Elephant extends Animal {
  double _trunkLength;

  Elephant(super.name, this._trunkLength);

  // implement makeSound()
  @override
  void makeSound() {
    print("Elephant is making sound.....");
  }

  //  extra challenge
  //   getter method
  double get trunkLength => _trunkLength;

  //   setter method
  set trunkLength(double length) {
    if(length >= 0){
      _trunkLength = length;
    }else{
      print(" TrunkLength couldn't be Negative !");
    }
    _trunkLength = length;
  }
}
