//!!!!Attention!!!!>In order to see the haiku, you need to press "1", "2", "3" keys in this order. 

//variables I will use to display each line in a sequence
boolean line1 = false;
boolean line2 = false;
boolean line3 = false;

void setup() {
  size(200, 200); 
  smooth();
  //this is the code for displaying the first line of the haiku in the console (seperated to its syllables by using substrings)
  String str1 = "Seeingredbrightlights."; 
  String ss1 = str1.substring(0,3);   
  String ss2 = str1.substring(3,6); 
  String ss3 = str1.substring(6,9); 
  String ss4 = str1.substring(9,15);   
  String ss5 = str1.substring(15,22);
  println(ss1 +"-" + ss2 +"/" + ss3 +"/" + ss4 +"/" + ss5);  
  //this is the code for displaying the second line of the haiku in the console (seperated to its syllables by using substrings)
  String str2 = "Starsinsilentdreamynight,"; 
  String ss6 = str2.substring(0,5);   
  String ss7 = str2.substring(5,7); 
  String ss8 = str2.substring(7,10); 
  String ss9 = str2.substring(10,13);   
  String ss10 = str2.substring(13,18);
  String ss11 = str2.substring(18,19);
  String ss12 = str2.substring(19,25);
  println(ss6 +"/" + ss7 +"/" + ss8 +"-" + ss9 +"/" + ss10 +"-" + ss11 +"/" + ss12);  
  //this is the code for displaying the third line of the haiku in the console (seperated to its syllables by using substrings)  
  String str3 = "Takenforgranted."; 
  String ss13 = str3.substring(0,3);   
  String ss14 = str3.substring(3,5); 
  String ss15 = str3.substring(5,8); 
  String ss16 = str3.substring(8,12);   
  String ss17 = str3.substring(12,16);
  println(ss13 +"-" + ss14 +"/" + ss15 +"/" + ss16 +"-" + ss17);  
}

void draw() { 
  //background color is dark blue like night sky
  background(#363B55); 
  textAlign(CENTER); //aligns the text to the center
  //creates font
  PFont font;
  font = loadFont("Marydale-Regular-48.vlw"); //font I used looks like handwriting, I wanted it to look intimate and sketchy.
  textFont(font, 17);
  
  //I coded what it needs to do when I press a key, here are the commands
  if (line1 == true) {
    String s = "Seeing red bright lights. ";
    fill(#FF1C1C);
    text(s, 0, 50, 200, 200);  // Text wraps within text box
  }
    
  if (line2 == true) {
    String s2 = "Stars in silent dreamy night, ";
    fill(150);
    text(s2, 0, 80, 200, 200);  // Text wraps within text box
  }
    
  if (line3 == true) {
    String s3 = "Taken for granted.";
    fill(0);
    text(s3, 0, 110, 200, 200);  // Text wraps within text box
  }
  
  //Code for an ellipse following the mouse
  //This, I made to indicate the star
  fill(#FCFC00);
  noStroke();
  ellipse(mouseX, mouseY, 10, 10);
}

void keyPressed() {
  //when you press the key "1", first line appears
  if ((key == '1') || (key == '1')) {
    line1 = true;
  } 
  //when you press the key "2", second line appears
  if ((key == '2') || (key == '2')) {
    line2 = true;
  } 
  //when you press the key "3", third line appears
  if ((key == '3') || (key == '3')) {
    line3 = true;
  } 
}
