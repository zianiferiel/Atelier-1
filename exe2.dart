void main () {
  String prenom = 'Sam';
  String nom = 'Kim';
  //Concaténation
  String nomComplet = prenom + ' ' + nom;
  print(nomComplet);
  //Interpolation
  print('Bonjour, je m\'appelle $prenom $nom.');
}