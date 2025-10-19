void setup() {
  size(600, 400);
}

void draw() {
  background(220);
  
  // Mapea el mouseX (0–width) al rango 10–200
  float diametro = map(mouseX, 0, width, 10, 200);
  
  fill(100, 150, 255);
  ellipse(width/2, height/2, diametro, diametro);
  
  fill(0);
  textSize(20);
  text("Diámetro: " + int(diametro), 20, height - 20);
}
