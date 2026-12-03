Algoritmo Ejercicio3
	
	Definir pesos, cotizacion, comision, neto, impuestoPAIS, percepcion, dolares, totalPesos, cambioEfectivo Como Real;
	
    Escribir "Ingrese monto disponible en pesos";
    Leer pesos;
	
    Escribir "Ingrese cotizacion del dolar";
    Leer cotizacion;
	
    comision <- pesos * 0.03;
	
    neto <- pesos - comision;
	
    impuestoPAIS <- neto * 0.30;
	
    percepcion <- neto * 0.30;
	
    totalPesos <- neto + impuestoPAIS + percepcion;
	
    dolares <- neto / cotizacion;
	
    cambioEfectivo <- totalPesos / dolares;
	
    Escribir "Monto inicial: $", pesos;
    Escribir "Comision bancaria: $", comision;
    Escribir "Valor neto a convertir: $", neto;
    Escribir "Impuesto PAIS: $", impuestoPAIS;
    Escribir "Percepcion ganancias: $", percepcion;
    Escribir "Total gastado: $", totalPesos;
    Escribir "Dolares recibidos: USD ", dolares;
    Escribir "Tipo de cambio efectivo: $", cambioEfectivo;
	
FinAlgoritmo