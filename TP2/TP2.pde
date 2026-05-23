PImage foto1;
PImage foto2;
PImage foto3;
PImage foto4;
PImage foto5;
PImage foto6;
int contador=0;
PFont fuente;
PFont fuente2;
PFont fuente3;
float y = 50.0;
float y2=480;
float x = 640.0;
float velocidad=2.0;

void setup () {
  size (640,480);
  foto1=loadImage ("Yuta.jpeg");
  foto2=loadImage ("Maki.jpg");
  foto3=loadImage ("Panda.jpg");
  foto4=loadImage ("Inumaki.jpg");
  foto5=loadImage ("Gojo.jpg");
  foto6=loadImage ("Todos.jpg");
  fuente=createFont ("consolas",20);
  fuente2=createFont ("Times new Roman", 25);
  fuente3=createFont ("Arial Black", 20);
}


void draw (){

contador = contador + 1;

//pantalla 1
if (contador<500) {
  image (foto1, 0,0,640, 480);
  textFont (fuente2);
  text ("Jujutsu Kaisen 0 es una pelicula dentro del mundo de Jujutsu Kaisen", 0, y);
  y=y+velocidad;
  if (y>400){
   y=410; }
}

//pantalla 2
if ((contador>500) && (contador<1000)) {
  y=50.0;
  image (foto2, 0, 0, 640, 480);
  textFont (fuente3);
  fill (0);
  text ("Cuenta la historia de Yuta Okkotsu y como llego a ser hechicero", x, 240);
  x=x-velocidad;
  if (x<20){
    x=10;}
}


//pantalla 3
if ((contador>1000) && (contador<1500)) {
  image (foto3,0,0, 640, 480);
  textFont (fuente2);
  fill (255);
  text ("En esta pelicula se enfrenta a su pasado y como maldijo a su ex pareja sin saberlo", 0, y2);
  y2=y2-velocidad;
  if (y2<100) {
    y2=90;}
}


//pantalla 4
if ((contador>1500) && (contador< 2000)) {
  image (foto4, 0, 0, 640, 480);
  textFont (fuente2);
  text ("luego puede encontrar una vida feliz con sus nuevos amigos", 0, y);
  y=y+velocidad;
  if (y>400){
   y=410; }
  }

if ((contador>2000) && (contador< 2500)) {
  image (foto5, 0, 0, 640, 480);
  textFont (fuente2);
  text ("finalmente logra deshacer la maldicion y se convierte en la cabra Okkotsu", x, 240);
  x=x+velocidad;
  if (x<20){
   x=10; }
  }
  
if (contador>2500) {
  y=50.0;
  x=640.0;
  y2=480;
  image (foto6, 0, 0, 640, 480);
  fill (0, 0, 255);
  rect (250, 240, 200, 40);
  fill (255);
  textFont (fuente);
  text ("Para mas detalles vean la peli 100% recomendada", x, 240);
  text ("reiniciar", 290, 270);
  if ((mouseX > 250) && (mouseX<450)){
    if ((mouseY >240) && (mouseY <280)){
     if (mousePressed==true) {
       contador=0;}
    }  
  }
}
}
