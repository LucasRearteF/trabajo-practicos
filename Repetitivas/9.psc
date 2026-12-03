Algoritmo Ejercicio9
	
    Definir secreto, numero, intentos Como Entero;
	
    secreto <- 57;
    intentos <- 0;
	
    Escribir "Adivine el numero secreto entre 1 y 100";
	
    Repetir
        Leer numero;
        intentos <- intentos + 1;
		
        Si numero < secreto Entonces
            Escribir "El numero secreto es MAYOR";
        SiNo
            Si numero > secreto Entonces
                Escribir "El numero secreto es MENOR";
            FinSi
        FinSi
    Hasta Que numero = secreto
	
    Escribir "Adivinaste en ", intentos, " intentos";
	
    Si intentos <= 3 Entonces
        Escribir "Excelente";
    SiNo
        Si intentos <= 7 Entonces
            Escribir "Bueno";
        SiNo
            Escribir "Puede mejorar";
        FinSi
    FinSi
	
FinAlgoritmo