void setup() {
  size(600, 400); 
}

void draw() {
  background(135, 206, 250); 
  
  noStroke();
  
  fill(0, 100, 200); 
  rect(0, 150, 600, 150); 
  
  fill(240, 220, 180); 
  rect(0, 300, 600, 100); 
  
  fill(245, 250, 5);
  circle(500, 50, 50);

  fill(255); 
  circle(100, 340, 20); 
  circle(120, 340, 20); 
  circle(110, 330, 20); 
  circle(110, 350, 20); 
  fill(255, 200, 0); 
  circle(110, 340, 10); 

  fill(255); 
  circle(300, 360, 20); 
  circle(320, 360, 20); 
  circle(310, 350, 20); 
  circle(310, 370, 20); 
  fill(255, 200, 0); 
  circle(310, 360, 10); 

  fill(255); 
  circle(500, 330, 20); 
  circle(520, 330, 20); 
  circle(510, 320, 20); 
  circle(510, 340, 20); 
  fill(255, 200, 0); 
  circle(510, 330, 10); 
}
