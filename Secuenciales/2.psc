Algoritmo Ejercicio2
	
	Definir distancia, velocidad, consumo, capacidad, costoLitro, litros, costoTotal, autonomia, tiempoMinutos Como Real;
	Definir paradas, horas, minutos Como Entero;
	
    Escribir "Ingrese distancia total en km";
    Leer distancia;
	
    Escribir "Ingrese velocidad media en km/h";
    Leer velocidad;
	
    Escribir "Ingrese consumo en litros cada 100 km";
    Leer consumo;
	
    Escribir "Ingrese capacidad del tanque en litros";
    Leer capacidad;
	
    Escribir "Ingrese costo por litro";
    Leer costoLitro;
	
    litros <- (distancia * consumo) / 100;
	
    costoTotal <- litros * costoLitro;
	
    autonomia <- (capacidad * 100) / consumo;
	
    paradas <- TRUNC((distancia - 0.000001) / autonomia);
	
    Si distancia <= autonomia Entonces
        paradas <- 0;
    FinSi;
	
    tiempoMinutos <- (distancia / velocidad) * 60;
	
    horas <- TRUNC(tiempoMinutos / 60);
	
    minutos <- TRUNC(tiempoMinutos MOD 60);
	
    Escribir "Litros necesarios: ", litros;
    Escribir "Costo del viaje: $", costoTotal;
    Escribir "Paradas para recargar: ", paradas;
    Escribir "Duracion: ", horas, " horas y ", minutos, " minutos";
	
FinAlgoritmo