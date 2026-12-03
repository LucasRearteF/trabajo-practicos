Algoritmo Ejercicio20
	
    Definir bateria, consumo Como Entero;
    Definir ciclos Como Entero;
	
    bateria <- 100;
    ciclos <- 0;
	
    Mientras bateria > 0 Hacer
        Repetir
            Escribir "Ingrese el consumo (1 a 25)";
            Leer consumo;
        Hasta Que consumo >= 1 Y consumo <= 25
		
        bateria <- bateria - consumo;
        ciclos <- ciclos + 1;
		
        Si bateria < 0 Entonces
            bateria <- 0;
        FinSi
		
        Escribir "Bateria restante: ", bateria, "%";
		
        Si bateria < 15 Y bateria > 0 Entonces
            Escribir "Modo Ahorro Activado";
        FinSi
    FinMientras
	
    Escribir "La bateria duro ", ciclos, " ciclos de uso";
	
FinAlgoritmo