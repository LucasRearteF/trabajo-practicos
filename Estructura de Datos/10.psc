Algoritmo Ejercicio1
	
    Definir precioPlaca, precioProcesador, precioRAM, subtotal, descuento, baseImponible, iva, iibb, total  Como Real;
    Definir cantidadPlaca, cantidadProcesador, cantidadRAM, cantidadTotal Como Entero;
	
    Escribir "Ingrese precio de la placa madre";
    Leer precioPlaca;
	
    Escribir "Ingrese cantidad de placas madre";
    Leer cantidadPlaca;
	
    Escribir "Ingrese precio del procesador";
    Leer precioProcesador;
	
    Escribir "Ingrese cantidad de procesadores";
    Leer cantidadProcesador;
	
    Escribir "Ingrese precio de la memoria RAM";
    Leer precioRAM;
	
    Escribir "Ingrese cantidad de memorias RAM";
    Leer cantidadRAM;
	
    cantidadTotal <- cantidadPlaca + cantidadProcesador + cantidadRAM;
	
    subtotal <- (precioPlaca * cantidadPlaca) +
	(precioProcesador * cantidadProcesador) +
	(precioRAM * cantidadRAM);
	
    descuento <- 0;
	
    Si cantidadTotal > 10 Entonces
        descuento <- subtotal * 0.05;
    FinSi;
	
    baseImponible <- subtotal - descuento;
	
    iva <- baseImponible * 0.21;
	
    iibb <- (baseImponible + iva) * 0.025;
	
    total <- baseImponible + iva + iibb;
	
    Escribir "Subtotal bruto: $", subtotal;
    Escribir "Descuento aplicado: $", descuento;
    Escribir "Base imponible: $", baseImponible;
    Escribir "IVA: $", iva;
    Escribir "Percepcion IIBB: $", iibb;
    Escribir "TOTAL A PAGAR: $", total;
	
FinAlgoritmo