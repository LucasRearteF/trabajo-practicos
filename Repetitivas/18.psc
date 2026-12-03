Algoritmo Ejercicio18
	
    Definir N, candidato, divisor, cantidad Como Entero;
    Definir primo Como Logico;
	
    Escribir "Ingrese la cantidad de numeros primos";
    Leer N;
	
    candidato <- 2;
    cantidad <- 0;
	
    Mientras cantidad < N Hacer
        primo <- Verdadero;
        divisor <- 2;
		
        Mientras divisor < candidato Y primo Hacer
            Si candidato MOD divisor = 0 Entonces
                primo <- Falso;
            FinSi
			
            divisor <- divisor + 1;
        FinMientras
		
        Si primo Entonces
            Escribir candidato;
            cantidad <- cantidad + 1;
        FinSi
		
        candidato <- candidato + 1;
    FinMientras
	
FinAlgoritmo