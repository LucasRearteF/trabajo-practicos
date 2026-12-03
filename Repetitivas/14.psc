Algoritmo Ejercicio14
	
    Definir diametro Como Real;
    Definir defectuosas, validas Como Entero;
	
    defectuosas <- 0;
    validas <- 0;
	
    Repetir
        Escribir "Ingrese el diametro de la pieza";
        Leer diametro;
		
        Si diametro >= 9.5 Y diametro <= 10.5 Entonces
            validas <- validas + 1;
            defectuosas <- 0;
            Escribir "Pieza valida";
        SiNo
            defectuosas <- defectuosas + 1;
            Escribir "Pieza defectuosa";
        FinSi
		
    Hasta Que defectuosas = 3
	
    Escribir "Total de piezas validas: ", validas;
	
FinAlgoritmo