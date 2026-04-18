PImage MonaLisa;
//cargar la imagen
MonaLisa = loadImage("Leonardo_da_Vinci_-_Mona_Lisa_(Louvre,_Paris).jpg");
//dimension de la ventana
size(800,400);

//color de fondo
background(150, 170, 160);

//fondo

fill(70, 25, 15);
triangle(750, 140, 400, 400, 1200, 800);

//imagen
image( MonaLisa , 0 , 0 , 400 ,400);

//Pelo
  fill(35, 25, 15);

  ellipse(600, 200, 220, 310);
  ellipse(640, 210, 150, 280);
  ellipse(590, 210, 150, 280);

//cuello

fill(255,220,200);
ellipse( 620, 180,70,100);

//rostro
fill(255,220,200);
ellipse( 600, 120,110,120);

 fill(35, 25, 15);
 rect(550, 60, 100, 40);

//ojos
fill(250 ,500 ,500);
ellipse( 630, 120,20,10);

fill(250 ,500 ,500);
ellipse( 560, 120,20,10);

fill(0,0 ,0);
ellipse( 635, 120,10,10);

fill(0,0 ,0);
ellipse( 565, 120,10,10);

//nariz???
fill(255,220,200);
ellipse( 588, 145,20,20);

fill(255,220,200);
ellipse( 590, 130,20,50);

fill(255,220,200);
ellipse( 595, 145,20,20);

//Torax
fill(255,220,200);
ellipse( 600, 240,200,90);

//Ropa
fill(0,0,0);
ellipse( 600, 270,300,100);
 
fill(0,0,0);
ellipse( 490, 330,100,200);
 
fill(0,0,0);
ellipse( 490, 330,100,200);

fill(0,0,0);
ellipse( 730, 330,100,200);
 
fill(0,0,0);
rect( 400, 300,300,200);
 
//silla
fill(35,25,15);
rect(550, 300,30,100);

fill(35,25,15);
rect(650, 300,30,100);

fill(35,25,15);
rect(750, 300,30,100);

fill(35,25,15);
rect(550, 301,230,20);

//manos
fill(250,220,200);
ellipse(550, 290,100,30);
ellipse(570, 280,100,30);

//boca
line(575, 170, 625, 160);
