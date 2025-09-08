


bool isPositive(int number){
  bool specifier=true;
  if (number>0){
    specifier=true;
  }else{
    specifier=false;
  }
  return specifier;
}
void main() {
  bool positive=isPositive(10);
  bool negative=isPositive(-10);
  print('The first number is $positive \nwhile the second number is $negative');
}
