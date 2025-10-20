void setup(){
  size(800, 800);
  background(0);
  
  for(int i=0; i<10; i++){
    float x = width/2; //posición en X
    float y = 50; //posición en Y
    float separacion = i+75;
    float diametro = 50;
    
    fill(255);
    noStroke();
    ellipse(x, y+separacion, diametro, diametro);
  }
}
