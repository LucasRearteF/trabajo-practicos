Algoritmo Ejercicio1
	
    Definir V Como Entero;
    Definir i, numero, posicion Como Entero;
    Definir encontrado Como Logico;
	
    Dimension V[10];
	
    Para i <- 1 Hasta 10 Hacer
        Escribir "Ingrese el numero ", i;
        Leer V[i];
    FinPara
	
    Escribir "Ingrese el numero que desea buscar";
    Leer numero;
	
    encontrado <- Falso;
    posicion <- 0;
    i <- 1;
	
    Mientras i <= 10 Y encontrado = Falso Hacer
        Si V[i] = numero Entonces
            encontrado <- Verdadero;
            posicion <- i;
        FinSi
		
        i <- i + 1;
    FinMientras
	
    Si encontrado Entonces
        Escribir "El numero se encuentra en la posicion ", posicion;
    SiNo
        Escribir "El numero no se encuentra en el vector";
    FinSi
	
FinAlgoritmo