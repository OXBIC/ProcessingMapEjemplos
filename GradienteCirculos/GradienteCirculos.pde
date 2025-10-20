void setup(){
  size(800, 800);
  background(0);
  
  for(int i=0; i<10; i++){
    float x = width/2; //posición en X
    float y = 50; //posición en Y
    float separacion = i*75;
    float diametro = 50;
    
    float col = map(i, 0, 9, 0, 255);
    
    fill(col);
    noStroke();
    ellipse(x, y+separacion, diametro, diametro);
  }
}
