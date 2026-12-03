Algoritmo Ejercicio19
	
    Definir saldo, monto Como Real;
    Definir operaciones Como Entero;
	
    saldo <- 0;
    operaciones <- 0;
	
    Escribir "Ingrese un monto (0 para finalizar)";
    Leer monto;
	
    Mientras monto <> 0 Hacer
        Si monto > 0 Entonces
            saldo <- saldo + monto;
            operaciones <- operaciones + 1;
            Escribir "Deposito realizado";
        SiNo
            Si Abs(monto) <= saldo Entonces
                saldo <- saldo + monto;
                operaciones <- operaciones + 1;
                Escribir "Extraccion realizada";
            SiNo
                Escribir "Operacion rechazada: saldo insuficiente";
            FinSi
        FinSi
		
        Escribir "Ingrese un monto (0 para finalizar)";
        Leer monto;
    FinMientras
	
    Escribir "Saldo final: $", saldo;
    Escribir "Operaciones exitosas: ", operaciones;
	
FinAlgoritmo