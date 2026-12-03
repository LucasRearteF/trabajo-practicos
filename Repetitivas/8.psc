Algoritmo Ejercicio8
	
    Definir X, M, poblacion Como Real;
    Definir horas Como Entero;
	
    Escribir "Ingrese la poblacion inicial";
    Leer X;
    Escribir "Ingrese la poblacion objetivo";
    Leer M;
	
    poblacion <- X;
    horas <- 0;
	
    Mientras poblacion < M Hacer
        poblacion <- poblacion * 3;
        poblacion <- poblacion * 0.90;
        horas <- horas + 3;
    FinMientras
	
    Escribir "Horas transcurridas: ", horas;
    Escribir "Poblacion final: ", poblacion;
	
FinAlgoritmo