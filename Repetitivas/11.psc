Algoritmo Ejercicio11
	
    Definir clave, ingresada, intentos Como Entero;
	
    clave <- 1234;
    intentos <- 0;
	
    Repetir
        Escribir "Ingrese la clave numerica";
        Leer ingresada;
        intentos <- intentos + 1;
    Hasta Que ingresada = clave O intentos = 3
	
    Si ingresada = clave Entonces
        Escribir "Acceso Concedido";
    SiNo
        Escribir "Tarjeta Bloqueada";
    FinSi
	
FinAlgoritmo