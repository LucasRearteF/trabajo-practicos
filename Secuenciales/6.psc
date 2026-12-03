Algoritmo Ejercicio6
	
	Definir abono, gbIncluidos, gbConsumidos, valorExtra, excedente, costoExceso, subtotal, recargo, total Como Real;
	Definir estado Como Entero;
	
    Escribir "Ingrese costo del abono basico";
    Leer abono;
	
    Escribir "Ingrese GB incluidos";
    Leer gbIncluidos;
	
    Escribir "Ingrese GB consumidos";
    Leer gbConsumidos;
	
    Escribir "Ingrese valor por GB extra";
    Leer valorExtra;
	
    Escribir "Ingrese estado de pago";
    Escribir "1 - En termino";
    Escribir "2 - Fuera de termino";
    Leer estado;
	
    excedente <- 0;
    costoExceso <- 0;
	
    Si gbConsumidos > gbIncluidos Entonces
        excedente <- gbConsumidos - gbIncluidos;
        costoExceso <- excedente * valorExtra;
    FinSi;
	
    subtotal <- abono + costoExceso;
	
    recargo <- 0;
	
    Si estado = 2 Entonces
        recargo <- subtotal * 0.12;
    FinSi;
	
    total <- subtotal + recargo;
	
    Escribir "Cargo basico: $", abono;
    Escribir "GB excedentes: ", excedente;
    Escribir "Monto por exceso: $", costoExceso;
    Escribir "Recargo por mora: $", recargo;
    Escribir "TOTAL A PAGAR: $", total;
	
FinAlgoritmo