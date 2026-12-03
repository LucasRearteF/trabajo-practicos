Algoritmo Ejercicio8
	
	Definir A, B, C, perimetro, area, anguloA, anguloB Como Real;
	
    Escribir "Ingrese longitud del cateto A";
    Leer A;
	
    Escribir "Ingrese longitud del cateto B";
    Leer B;
	
    C <- RAIZ(A^2 + B^2);
	
    perimetro <- A + B + C;
	
    area <- (A * B) / 2;
	
    anguloA <- ATAN(A / B) * 180 / PI;
	
    anguloB <- 90 - anguloA;
	
    Escribir "Cateto A: ", A;
    Escribir "Cateto B: ", B;
    Escribir "Hipotenusa: ", C;
    Escribir "Perimetro: ", perimetro;
    Escribir "Area: ", area;
    Escribir "Angulo A: ", anguloA;
    Escribir "Angulo B: ", anguloB;
    Escribir "Angulo recto: 90 grados";
	
FinAlgoritmo