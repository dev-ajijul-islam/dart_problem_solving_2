import 'animal.dart';

// Create classes Lion
class Parrot extends Animal {
  double _vocabularySize;
  Parrot(super.name, this._vocabularySize);

  // implement makeSound()
  @override
  void makeSound() {
    print("Parrot is making sound.....");
  }

  //  extra challenge
  //   getter method
  double get vocabularySize => _vocabularySize;

  //   setter method
  set vocabularySize(double size) {
    if(size >= 0){
      _vocabularySize = size;
    }else{
      print(" VocabularySize couldn't be Negative !");
    }

  }
}
