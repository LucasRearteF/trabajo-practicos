Algoritmo Ejercicio4
	
    Definir V, P, I Como Entero;
    Definir i, cantidadP, cantidadI Como Entero;
	
    Dimension V[10];
    Dimension P[10];
    Dimension I[10];
	
    cantidadP <- 0;
    cantidadI <- 0;
	
    Para i <- 1 Hasta 10 Hacer
        Escribir "Ingrese un numero entero positivo";
        Leer V[i];
		
        Si V[i] MOD 2 = 0 Entonces
            cantidadP <- cantidadP + 1;
            P[cantidadP] <- V[i];
        SiNo
            cantidadI <- cantidadI + 1;
            I[cantidadI] <- V[i];
        FinSi
    FinPara
	
    Escribir "Numeros pares";
	
    Para i <- 1 Hasta cantidadP Hacer
        Escribir P[i];
    FinPara
	
    Escribir "Cantidad de pares: ", cantidadP;
    Escribir "Numeros impares";
	
    Para i <- 1 Hasta cantidadI Hacer
        Escribir I[i];
    FinPara
	
    Escribir "Cantidad de impares: ", cantidadI;
	
FinAlgoritmo