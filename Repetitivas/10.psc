Algoritmo Ejercicio10
	
    Definir numero, mayor, menor Como Entero;
	
    Escribir "Ingrese un numero (-999 para terminar)";
    Leer numero;
	
    Si numero <> -999 Entonces
        mayor <- numero;
        menor <- numero;
		
        Mientras numero <> -999 Hacer
            Si numero > mayor Entonces
                mayor <- numero;
            FinSi
			
            Si numero < menor Entonces
                menor <- numero;
            FinSi
			
            Escribir "Ingrese un numero (-999 para terminar)";
            Leer numero;
        FinMientras
		
        Escribir "Numero mayor: ", mayor;
        Escribir "Numero menor: ", menor;
    SiNo
        Escribir "No se ingresaron numeros";
    FinSi
	
FinAlgoritmo