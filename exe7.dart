void main (){
  String text = '  Bonjour le monde ';
  String trimmedText = text.trim();
  print('text apres trim: "$trimmedText"');
  String replace = trimmedText.replaceAll('monde', 'Dart');
  print('text apres replace : "$replace"');
  //String upperCaseText = replacedText.toUpperCase();
 // print ('text en majuscule : "$upperCaseText"');
  //bool containsWorld = upperCaseText.contains('DART');
 // print('le texte contient "DART" : $containsWorld');
//int length = replacedText.length;
//print('Longueur du texte : $length');


}