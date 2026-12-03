Algoritmo Ejercicio4
	
    Definir N, i, excedidos Como Entero;
    Definir velocidad, suma, maximo Como Real;
	
    Escribir "Ingrese la cantidad de vehiculos";
    Leer N;
	
    suma <- 0;
    excedidos <- 0;
	
    Para i <- 1 Hasta N Hacer
        Escribir "Ingrese la velocidad del vehiculo ", i;
        Leer velocidad;
        suma <- suma + velocidad;
		
        Si i = 1 Entonces
            maximo <- velocidad;
        SiNo
            Si velocidad > maximo Entonces
                maximo <- velocidad;
            FinSi
        FinSi
		
        Si velocidad > 120 Entonces
            excedidos <- excedidos + 1;
        FinSi
    FinPara
	
    Si N > 0 Entonces
        Escribir "Porcentaje excedido: ", excedidos * 100 / N, "%";
        Escribir "Velocidad maxima: ", maximo;
        Escribir "Velocidad promedio: ", suma / N;
    FinSi
	
FinAlgoritmo