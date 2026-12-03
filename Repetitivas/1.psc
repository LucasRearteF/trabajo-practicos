Algoritmo Ejercicio1
	
    Definir temperatura, suma, promedio, maximo Como Real;
    Definir i, criticas Como Entero;
	
    suma <- 0;
    criticas <- 0;
	
    Para i <- 1 Hasta 24 Hacer
        Escribir "Ingrese la temperatura de la hora ", i;
        Leer temperatura;
        suma <- suma + temperatura;
		
        Si i = 1 Entonces
            maximo <- temperatura;
        SiNo
            Si temperatura > maximo Entonces
                maximo <- temperatura;
            FinSi
        FinSi
		
        Si temperatura > 35 Entonces
            criticas <- criticas + 1;
        FinSi
    FinPara
	
    promedio <- suma / 24;
    Escribir "Temperatura promedio: ", promedio;
    Escribir "Temperatura maxima: ", maximo;
    Escribir "Temperaturas criticas: ", criticas;
	
FinAlgoritmo