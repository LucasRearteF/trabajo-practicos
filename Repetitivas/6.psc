Algoritmo Ejercicio6
	
    Definir precio, subtotal, descuento, iva, total Como Real;
	
    subtotal <- 0;
	
    Escribir "Ingrese el precio del producto (0 para terminar)";
    Leer precio;
	
    Mientras precio <> 0 Hacer
        subtotal <- subtotal + precio;
        Escribir "Ingrese el precio del producto (0 para terminar)";
        Leer precio;
    FinMientras
	
    descuento <- 0;
	
    Si subtotal > 20000 Entonces
        descuento <- subtotal * 0.10;
    FinSi
	
    subtotal <- subtotal - descuento;
    iva <- subtotal * 0.21;
    total <- subtotal + iva;
	
    Escribir "Subtotal: ", subtotal + descuento;
    Escribir "Descuento: ", descuento;
    Escribir "IVA: ", iva;
    Escribir "Total final: ", total;
	
FinAlgoritmo