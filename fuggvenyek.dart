  import 'dart:math';
  import 'dart:io';

  void getRandomNumber(){
    Random random = new Random();
    int randomnumber = random.nextInt(100);
    print(randomnumber); 
  }
  void getEvenOdd (){
    print("Adjon meg egy számot: ");
    int number = int.parse(stdin.readLineSync()!);
    if(number % 2 ==0){
      print("Páros");
    }
    else{
      print("Páratlan");
    }
  }

  void getDividers(){
  print("Adjon meg egy számot: ");
  int number = int.parse(stdin.readLineSync()!);
  List<int> dividers = [];
  for (int i = 0; i < 10; i++){
  if (number % i ==0){
    dividers.add(i);
  }
  print(dividers);
  }
  }

  void getVowels() {
  print("Adjon meg egy szöveget: ");
  String text = stdin.readLineSync()!;
  int lenght = text.length;
  List<String> vowels = [];


  for(int i = 0; i<lenght+1; i++){

  }

  }

void getConsonants(){

}

void getFirst_Char(){

}

void sumOfDigits(){

}

void main(){

}