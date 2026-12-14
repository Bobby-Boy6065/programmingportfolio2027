// Ty Burbidge | 26 Aug 2026 | Timeline

void setup() {
  size(900,400);
  background(125);
}

void draw() {
  background(125);
  //title Information
  textSize(40);
  textAlign(CENTER);
  text("Computer History Timeline",width/2,75);
  textSize(20);
  textAlign(CENTER);
  text("By: Ty Burbidge",width/2,100);
  
  // Render Timeline
  strokeWeight(3);
  line(50,250,850,250);
  text("1940",50,230);
  line(50,245,50,255);
  text("2000",850,275);
  line(850,245,850,255);
  line(125,240,125,250); // dash lines for each event
  line(200,245,200,255);
  line(300,245,300,255);
  line(550,245,550,255);
  line(450,245,450,255);
  line(650,245,650,255);
  line(700,245,700,255);
  line(820,245,820,255);

  
  //8 time line events
  timeLineEvent(125,300,"1945","Electronic Numerical Intergrator and Computer (ENIC) \n world's first programmable, electronic, general-purpose digital computer",false);
  timeLineEvent(200,200,"1951","NIMROD \n a digital computer built to play the mathematical game Nim",true);
  timeLineEvent(300,300,"1959","The IBM 650 \n was the first computer used to teach school children",false);
  timeLineEvent(550,300,"1673","Xerox Alto \n first computer supported multiple aplications and programs",false);
  timeLineEvent(450,200,"1970","The PLATO \n was one of the first computers to run online games",true);
  timeLineEvent(650,200,"1981","Osborne 1 \n considered the first commercially successful portable computer",true);
  timeLineEvent(700,300,"1985","Windows 1.0 \n This was the first windows computer verson to be run and now it is one of the mose common",false);
  timeLineEvent(820,200,"1999","Apple iBook \n was the first commercial consumer computer with Wi-Fi",true);
}
void timeLineEvent(int x, int y, String title, String descr, boolean top) {
if(top == true) { // connects dashes for the event to the main line
  line(x,y,x, y+50);
} else {
  line(x, y, x, y-50);
}
  rectMode(CENTER);
  fill(#FAFAFC);
  rect(x,y,100,30,10);
  
    // This makes the discription apper if the mouse is over the box
  if (mouseX > x - 50 && mouseX < x + 50 &&
    mouseY > y - 20 && mouseY < y + 20) {

  text(descr, width/2, 350); // this places the description in the same place every time in the middle

}
  // this makes the year on the timeline
  fill(0);
  text(title,x,y+8);
}
