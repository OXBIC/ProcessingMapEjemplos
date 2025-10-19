void setup() {
  size(600, 400);
}

void draw() {
  // mapea la posición X del ratón (0 a width) al rango 0–255
  float tono = map(mouseX, 0, width, 0, 255);
  background(tono, 100, 200);
  
  fill(255);
  textSize(20);
  text("map(mouseX, 0, width, 0, 255) = " + int(tono), 20, height - 20);
}
