void main(){
var marque = 'dell' ;
final prix = 1199.99  ;
const tax =13 /100  ;
var prix_total = prix + (prix * tax) ;
print ('prix initial $prix');
print ('tax $tax');
print ('prix total est $prix_total');
 if (prix_total >= 1000){
  print ('le prix total de votre ordi $marque est de $prix_total, c\'est un achat important');
 }
else{
  print ('votre achat coute $prix_total');
}

}