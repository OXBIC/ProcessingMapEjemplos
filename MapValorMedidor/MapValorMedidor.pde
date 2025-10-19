float valor = 0;

void setup() {
  size(600, 400);
}

void draw() {
  background(30);
  valor = noise(frameCount * 0.02); // valor entre 0 y 1
  
  // Mapear el valor al rango visual del medidor
  float angulo = map(valor, 0, 1, -PI/4, PI + PI/4);
  
  pushMatrix();
  translate(width/2, height/2);
  stroke(255);
  noFill();
  arc(0, 0, 300, 300, -PI/4, PI + PI/4);
  
  stroke(255, 0, 0);
  line(0, 0, 150 * cos(angulo), 150 * sin(angulo));
  popMatrix();
  
  fill(255);
  textAlign(CENTER);
  textSize(20);
  text("Valor: " + nf(valor, 1, 2), width/2, height - 30);
}
