void setup() {
  size(600, 400); // Set the window size
}

void draw() {
  // 1. THE SKY
  background(135, 206, 250); // Light blue

  // 2. THE OCEAN (A simple rectangle)
  noStroke(); // Removes the black outline
  fill(0, 105, 148); // Deep sea blue
  rect(0, 150, 600, 150); // Starts at y=150, covers half the screen

  // 3. THE SAND
  fill(244, 226, 198); // Sandy beige
  rect(0, 300, 600, 100); // The bottom section

  // 4. THE SUN
  fill(255, 255, 0); // Bright yellow
  circle(500, 70, 60); // A circle at x=500, y=70

  // 5. A SIMPLE "PUA" (FLOWER)
  // Let's draw it on the sand
  fill(255); // White petals
  circle(150, 340, 30); // Top petal
  circle(170, 350, 30); // Right petal
  circle(160, 370, 30); // Bottom-right petal
  circle(140, 370, 30); // Bottom-left petal
  circle(130, 350, 30); // Left petal
  
  // Yellow center
  fill(255, 200, 0); 
  circle(150, 355, 20); 
} 
