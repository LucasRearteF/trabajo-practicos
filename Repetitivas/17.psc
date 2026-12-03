Algoritmo Ejercicio17
	
    Definir tipo, motos, autos, camiones Como Entero;
    Definir recaudacion Como Real;
	
    motos <- 0;
    autos <- 0;
    camiones <- 0;
    recaudacion <- 0;
	
    Escribir "Ingrese el tipo de vehiculo (0 para finalizar)";
    Leer tipo;
	
    Mientras tipo <> 0 Hacer
        Segun tipo Hacer
            1:
                motos <- motos + 1;
                recaudacion <- recaudacion + 500;
				
            2:
                autos <- autos + 1;
                recaudacion <- recaudacion + 1000;
				
            3:
                camiones <- camiones + 1;
                recaudacion <- recaudacion + 2000;
				
            De Otro Modo:
                Escribir "Tipo de vehiculo invalido";
        FinSegun
		
        Escribir "Ingrese el tipo de vehiculo (0 para finalizar)";
        Leer tipo;
    FinMientras
	
    Escribir "Cantidad de motos: ", motos;
    Escribir "Cantidad de autos: ", autos;
    Escribir "Cantidad de camiones: ", camiones;
    Escribir "Recaudacion total: $", recaudacion;
	
    Si motos > autos Y motos > camiones Entonces
        Escribir "Categoria con mayor cantidad: Moto";
    SiNo
        Si autos > motos Y autos > camiones Entonces
            Escribir "Categoria con mayor cantidad: Auto";
        SiNo
            Si camiones > motos Y camiones > autos Entonces
                Escribir "Categoria con mayor cantidad: Camion";
            SiNo
                Escribir "Hay un empate entre categorias";
            FinSi
        FinSi
    FinSi
	
FinAlgoritmo