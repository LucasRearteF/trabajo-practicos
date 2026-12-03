Algoritmo Ejercicio2
	
    Definir temperatura, promedio, suma Como Real;
    Definir i Como Entero;
    Definir dia Como Caracter;
	
    Dimension temperatura[7];
    Dimension dia[7];
	
    dia[1] <- "Lunes";
    dia[2] <- "Martes";
    dia[3] <- "Miercoles";
    dia[4] <- "Jueves";
    dia[5] <- "Viernes";
    dia[6] <- "Sabado";
    dia[7] <- "Domingo";
	
    suma <- 0;
	
    Para i <- 1 Hasta 7 Hacer
        Escribir "Ingrese la temperatura del ", dia[i];
        Leer temperatura[i];
        suma <- suma + temperatura[i];
    FinPara
	
    promedio <- suma / 7;
    Escribir "Promedio semanal: ", promedio;
	
    Para i <- 1 Hasta 7 Hacer
        Escribir dia[i], ": ", temperatura[i];
		
        Si temperatura[i] > promedio Entonces
            Escribir "Supero el promedio semanal";
        FinSi
    FinPara
	
FinAlgoritmo