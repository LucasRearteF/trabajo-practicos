Algoritmo Ejercicio7
	
    Definir T, L Como Real;
    Definir atendidos Como Entero;
	
    Escribir "Ingrese los litros disponibles en el tanque";
    Leer T;
	
    atendidos <- 0;
	
    Escribir "Ingrese los litros solicitados por el vehiculo";
    Leer L;
	
    Mientras L <= T Hacer
        T <- T - L;
        atendidos <- atendidos + 1;
        Escribir "Carga realizada";
        Escribir "Ingrese los litros solicitados por el siguiente vehiculo";
        Leer L;
    FinMientras
	
    Escribir "Alerta: combustible insuficiente";
    Escribir "Vehiculos atendidos: ", atendidos;
    Escribir "Litros restantes: ", T;
	
FinAlgoritmo