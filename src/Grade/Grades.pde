// Ty Burbidge | 2 sep 2026 | Grades
float grade;

void setup() {
  size(401,200);
}


void draw() {
   int x = mouseX;

    if(x >= 0 && x <=100) {
        background(255, 3, 3);
    }

    else if (x >= 101 && x <= 132){ 
        background(#FF8503);
    }

    else if (x >= 133 && x <= 165){ 
        background(#FFD603);
    } 
    else if (x >= 166 && x <= 199){ 
        background(#FFE603);
    }
    else if (x >= 200 && x <= 216){ 
        background(#F6FF03);
    }  
    else if (x >= 217 && x <= 233){ 
        background(#D8FF03);
    }
    else if (x >= 234 && x <= 249){ 
        background(#BFFF03);
    }
    else if (x >= 250 && x <= 266){ 
        background(#99FF03);
    }
    else if (x >= 267 && x <= 283){ 
        background(#7CFF03);
    }
    else if (x >= 284 && x <= 299){ 
        background(#5AFF03);
    }
    else if (x >= 300 && x <= 350){ 
        background(#3CFF03);
    }
    else {
        background(#03FC3E);
    }
  //background(128);
  fill(#050505);
  textSize(30);
  text("The Grade Game",width/2,40);
  textSize(25);
  text("By Ty Burbidge",width/2,65);
  // Reference Line
  line(0,100,width,100);
  // Tic Marks
  line(width/2,95,width/2,105);
  line(351,95,351,105);
  line(300,95,300,105);
  line(284,95,284,105);
  line(267,95,267,105);
  line(250,95,250,105);
  line(234,95,234,105);
  line(217,95,217,105);
  line(166,95,166,105);
  line(133,95,133,105);
  line(100,95,100,105);

  fill(#FFFFFF);
  ellipse(mouseX,100,10,10);
  //rect(0,95,mouseX,10);
  grade = mouseX/100.0;
  fill(#000000);
  text(evaluateGrade(grade),width/2,160);
  
  textAlign(CENTER);
  textSize(16);
  text(grade,mouseX,90);
 
  
}


 String evaluateGrade(float tempGrade) {
   String letterGrade = "";
   if (tempGrade >= 3.51) {
    println("Letter Grade A: " + tempGrade);
    letterGrade = "Letter Grade A: ";
  } else if (tempGrade >= 3.00) {
    println("letter Grade A-: " + tempGrade);
    letterGrade = "Letter Grade A-: ";
  } else if (tempGrade >= 2.84) {
    println("letter Grade B+: " + tempGrade);
    letterGrade = "Letter Grade B+: ";
  } else if (tempGrade >= 2.67) {
    println("letter Grade B: " + tempGrade);
    letterGrade = "Letter Grade B: ";
  } else if (tempGrade >= 2.50) {
    println("letter Grade B-: " + tempGrade);
    letterGrade = "Letter Grade B-: ";
  } else if (tempGrade >= 2.34) {
    println("letter Grade C+: " + tempGrade);
    letterGrade = "Letter Grade C+: ";
  } else if (tempGrade >= 2.17) {
    println("letter Grade C: " + tempGrade);
    letterGrade = "Letter Grade C: ";
  } else if (tempGrade >= 2.00) {
    println("letter Grade C-: " + tempGrade);
    letterGrade = "Letter Grade C-: ";
  } else if (tempGrade >= 1.66) {
    println("letter Grade D+: " + tempGrade);
    letterGrade = "Letter Grade D+: ";
  } else if (tempGrade >= 1.33) {
    println("letter Grade D: " + tempGrade);
    letterGrade = "Letter Grade D: ";
  } else if (tempGrade >= 1.00) {
    println("letter Grade D-: " + tempGrade);
    letterGrade = "Letter Grade D-: ";
  } else {
    println("letter Grade F: " + tempGrade);
    letterGrade = "Letter Grade F: ";
  }
   
   return letterGrade;
  
}
