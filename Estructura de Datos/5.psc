Algoritmo Ejercicio5
	
    Definir N Como Caracter;
    Definir G Como Real;
    Definir i, posicionMax, posicionMin Como Entero;
    Definir mayor, menor Como Real;
	
    Dimension N[5];
    Dimension G[5];
	
    Para i <- 1 Hasta 5 Hacer
        Escribir "Ingrese el nombre del alumno ", i;
        Leer N[i];
        Escribir "Ingrese el promedio final";
        Leer G[i];
    FinPara
	
    mayor <- G[1];
    menor <- G[1];
    posicionMax <- 1;
    posicionMin <- 1;
	
    Para i <- 2 Hasta 5 Hacer
        Si G[i] > mayor Entonces
            mayor <- G[i];
            posicionMax <- i;
        FinSi
		
        Si G[i] < menor Entonces
            menor <- G[i];
            posicionMin <- i;
        FinSi
    FinPara
	
    Escribir "Nota mas alta: ", mayor;
    Escribir "Alumno: ", N[posicionMax];
    Escribir "Nota mas baja: ", menor;
    Escribir "Alumno: ", N[posicionMin];
	
FinAlgoritmo