Algoritmo Ejercicio3
	
    Definir C, saldo, ganancia Como Real;
    Definir M, mes Como Entero;
	
    Escribir "Ingrese el capital inicial";
    Leer C;
    Escribir "Ingrese la cantidad de meses";
    Leer M;
	
    saldo <- C;
	
    Para mes <- 1 Hasta M Hacer
        saldo <- saldo * 1.025;
        Escribir "Saldo del mes ", mes, ": ", saldo;
    FinPara
	
    ganancia <- saldo - C;
    Escribir "Saldo final: ", saldo;
    Escribir "Ganancia total: ", ganancia;
	
FinAlgoritmo