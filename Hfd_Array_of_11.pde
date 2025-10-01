
int[] arrayOefening1;

  String[] arrayOefening2 = {"Kam","Sam","Noel","Jaap","Jan","Imp","Simp","Saai","Peer","Geer","Jantje","potatoes","De enige echte","sir","Madam","u","cartbox","tea","sea","it","you","something","that","anywho","goodbye","Curseword"};

  int[] arrayOefening3 = {0,12,24,36,48,60,72,84,96,108,120,132,144};
  int[] arrayOefening4 = {0,12,24,36,48,0,72,84,96,0,120,132,144,0,0,0,0};

void setup(){
  //11.1
  println("11.1");
println(" ");
  arrayOefening1= new int [26];
  

println(" ");
println("11.2");
println(" ");

  println(arrayOefening1);
  
  //11.3
  println(" ");
println("11.3");
println(" ");
  
arrayOefening1[3] = 1000;  
  println(arrayOefening1);
  

println(" ");
println("11.4");
println(" ");
  
    for(int i  = 0; i < arrayOefening3.length; i++){
  println(arrayOefening3 [i]);
}
  //11.5
  
  println(" ");
println("11.5");
println(" ");
  
  println(arrayOefening2); //actualy better for this bit.
    for(int i = 0; i < arrayOefening2.length; i++){

      if(arrayOefening2[i] == "something"){
       
      println(arrayOefening2[i] + " has been found, you need to not look further anymore.");
 
      }
    
      
}
int ammount = 0;
 for(int i = 0; i < arrayOefening4.length; i++){

      if(arrayOefening4[i] == 0){
        ammount = ammount + 1;
      }

println(ammount);
 }

//11.6 had ik al alhoewel je het zelf moet intypen :D
}
