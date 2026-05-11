import g4p_controls.*;

float x = 35;
float xSpeed = 3;

float redV, greenV, blueV;

void setup(){
  size(1000,400);
  
  createGUI();
}


void  draw(){
  background(100);
  
  fill(redV,greenV,blueV);
  ellipse(x, 200, 100, 60);
  
  x += xSpeed;
  
  if(x > width){
    x = -50;
  }
}
