Algoritmo Ejercicio9
	
	Definir monto, variacion, total, cuota Como Real;
	Definir opcion Como Entero;
	
    Escribir "Ingrese monto total de la compra";
    Leer monto;
	
    Escribir "Seleccione medio de pago";
    Escribir "1 - Efectivo";
    Escribir "2 - Debito";
    Escribir "3 - Credito en 1 pago";
    Escribir "4 - Credito en 3 cuotas";
    Escribir "5 - Credito en 6 cuotas";
    Leer opcion;
	
    variacion <- 0;
    total <- monto;
	
    Segun opcion Hacer
		
        1:
            variacion <- monto * 0.15;
            total <- monto - variacion;
			
        2:
            variacion <- monto * 0.05;
            total <- monto - variacion;
			
        3:
            total <- monto;
			
        4:
            variacion <- monto * 0.10;
            total <- monto + variacion;
			
        5:
            variacion <- monto * 0.22;
            total <- monto + variacion;
			
        De Otro Modo:
            Escribir "Opcion incorrecta";
			
    FinSegun;
	
    Si opcion >= 1 Y opcion <= 5 Entonces
		
        Escribir "Monto original: $", monto;
		
        Si opcion = 1 O opcion = 2 Entonces
            Escribir "Descuento aplicado: $", variacion;
        FinSi;
		
        Si opcion = 4 O opcion = 5 Entonces
            Escribir "Recargo aplicado: $", variacion;
        FinSi;
		
        Escribir "Total final: $", total;
		
        Si opcion = 4 Entonces
            cuota <- total / 3;
            Escribir "Valor de cada cuota: $", cuota;
        FinSi;
		
        Si opcion = 5 Entonces
            cuota <- total / 6;
            Escribir "Valor de cada cuota: $", cuota;
        FinSi;
		
    FinSi;
	
FinAlgoritmo