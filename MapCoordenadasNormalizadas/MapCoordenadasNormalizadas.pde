void setup() {
  size(600, 400);
}

void draw() {
  background(240);
  
  // Mapea mouseX (0–width) a coordenadas de -1 a 1
  float xNorm = map(mouseX, 0, width, -1, 1);
  float yNorm = map(mouseY, 0, height, -1, 1);
  
  fill(0);
  textSize(18);
  text("xNorm: " + nf(xNorm, 1, 2) + "   yNorm: " + nf(yNorm, 1, 2), 20, height - 20);
  
  // Dibuja un punto que se mueve según las coordenadas normalizadas
  float x = map(xNorm, -1, 1, 0, width);
  float y = map(yNorm, -1, 1, 0, height);
  fill(255, 100, 0);
  ellipse(x, y, 20, 20);
}
