Algoritmo Ejercicio5
	
    Definir N, i, divisores Como Entero;
    Definir factorial Como Entero;
	
    Escribir "Ingrese un numero entero positivo";
    Leer N;
	
    factorial <- 1;
    divisores <- 0;
	
    Para i <- 1 Hasta N Hacer
        factorial <- factorial * i;
    FinPara
	
    Para i <- 2 Hasta N - 1 Hacer
        Si N MOD i = 0 Entonces
            divisores <- divisores + 1;
        FinSi
    FinPara
	
    Escribir "Factorial: ", factorial;
    Escribir "Divisores excluyendo 1 y el mismo numero: ", divisores;
	
FinAlgoritmo