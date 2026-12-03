Algoritmo Ejercicio15
	
    Definir dividendo, divisor, resto, cociente Como Entero;
	
    Escribir "Ingrese el dividendo";
    Leer dividendo;
    Escribir "Ingrese el divisor";
    Leer divisor;
	
    resto <- dividendo;
    cociente <- 0;
	
    Repetir
        Si resto >= divisor Entonces
            resto <- resto - divisor;
            cociente <- cociente + 1;
        FinSi
    Hasta Que resto < divisor
	
    Escribir "Cociente: ", cociente;
    Escribir "Resto: ", resto;
	
FinAlgoritmo