Algoritmo Ejercicio7
	
    Definir M Como Entero;
    Definir i, j, sumaDiagonal, positivos Como Entero;
	
    Dimension M[4,4];
	
    sumaDiagonal <- 0;
    positivos <- 0;
	
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 4 Hacer
            Escribir "Ingrese el elemento [", i, ",", j, "]";
            Leer M[i,j];
        FinPara
    FinPara
	
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 4 Hacer
            Si i = j Entonces
                sumaDiagonal <- sumaDiagonal + M[i,j];
            SiNo
                Si M[i,j] > 0 Entonces
                    positivos <- positivos + 1;
                FinSi
            FinSi
        FinPara
    FinPara
	
    Escribir "Suma de la diagonal principal: ", sumaDiagonal;
    Escribir "Positivos fuera de la diagonal: ", positivos;
	
FinAlgoritmo