Algoritmo Ejercicio6
	
    Definir M Como Entero;
    Definir i, j, sumaFila, sumaColumna, sumaTotal Como Entero;
	
    Dimension M[3,3];
	
    sumaTotal <- 0;
	
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir "Ingrese el elemento [", i, ",", j, "]";
            Leer M[i,j];
        FinPara
    FinPara
	
    Para i <- 1 Hasta 3 Hacer
        sumaFila <- 0;
		
        Para j <- 1 Hasta 3 Hacer
            sumaFila <- sumaFila + M[i,j];
        FinPara
		
        Escribir "Suma de la fila ", i, ": ", sumaFila;
    FinPara
	
    Para j <- 1 Hasta 3 Hacer
        sumaColumna <- 0;
		
        Para i <- 1 Hasta 3 Hacer
            sumaColumna <- sumaColumna + M[i,j];
        FinPara
		
        Escribir "Suma de la columna ", j, ": ", sumaColumna;
    FinPara
	
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            sumaTotal <- sumaTotal + M[i,j];
        FinPara
    FinPara
	
    Escribir "Suma total de la matriz: ", sumaTotal;
	
FinAlgoritmo