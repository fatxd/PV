private int diametro = 50;
private float posX;
private float posY;

void setup() {
  size(600, 600);
  this.posX = width/2;
  this.posY = height/2;
}
void draw() {
  background(255);
  circle(posX, posY, diametro);
  circle(posX+60, posY, diametro);
  circle(posX-60, posY, diametro);
}
