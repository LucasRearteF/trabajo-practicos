Algoritmo Ejercicio16
	
    Definir edad, estado, total, viudos, solterosMenores Como Entero;
    Definir sumaCasados, cantidadCasados Como Entero;
    Definir promedio, porcentaje Como Real;
	
    total <- 0;
    viudos <- 0;
    solterosMenores <- 0;
    sumaCasados <- 0;
    cantidadCasados <- 0;
	
    Escribir "Ingrese la edad (0 para finalizar)";
    Leer edad;
	
    Mientras edad <> 0 Hacer
        Escribir "Ingrese el estado civil";
        Escribir "1-Soltero 2-Casado 3-Viudo";
        Leer estado;
		
        total <- total + 1;
		
        Segun estado Hacer
            1:
                Si edad < 25 Entonces
                    solterosMenores <- solterosMenores + 1;
                FinSi
				
            2:
                sumaCasados <- sumaCasados + edad;
                cantidadCasados <- cantidadCasados + 1;
				
            3:
                viudos <- viudos + 1;
        FinSegun
		
        Escribir "Ingrese la edad (0 para finalizar)";
        Leer edad;
    FinMientras
	
    Si cantidadCasados > 0 Entonces
        promedio <- sumaCasados / cantidadCasados;
        Escribir "Promedio de edad de casados: ", promedio;
    SiNo
        Escribir "No se registraron personas casadas";
    FinSi
	
    Si total > 0 Entonces
        porcentaje <- solterosMenores * 100 / total;
        Escribir "Porcentaje de solteros menores de 25: ", porcentaje, "%";
    FinSi
	
    Escribir "Cantidad de viudos: ", viudos;
	
FinAlgoritmo