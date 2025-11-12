void main (){
  int age = 15;
  if (age >= 18) {
    print('majeur.');
  } else {
    print('mineur.');
  }
  for (int i = 1; i <= 5; i++) {
    print('compteur $i');
  }
  int compteur = 0;
  while (compteur < 3) {
    print('compteur dans while: $compteur');
    compteur++;
  }
}