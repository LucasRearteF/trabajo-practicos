Algoritmo Ejercicio5
	
	Definir diaN, mesN, anioN, diaA, mesA, anioA, fechaNacimiento, fechaActual, diasTotales, anios, meses, dias Como Entero;
	
    Escribir "Ingrese dia de nacimiento";
    Leer diaN;
	
    Escribir "Ingrese mes de nacimiento";
    Leer mesN;
	
    Escribir "Ingrese anio de nacimiento";
    Leer anioN;
	
    Escribir "Ingrese dia actual";
    Leer diaA;
	
    Escribir "Ingrese mes actual";
    Leer mesA;
	
    Escribir "Ingrese anio actual";
    Leer anioA;
	
    fechaNacimiento <- (anioN * 365) + (mesN * 30) + diaN;
	
    fechaActual <- (anioA * 365) + (mesA * 30) + diaA;
	
    diasTotales <- fechaActual - fechaNacimiento;
	
    anios <- TRUNC(diasTotales / 365);
	
    dias <- diasTotales MOD 365;
	
    meses <- TRUNC(dias / 30);
	
    dias <- dias MOD 30;
	
    Escribir "Edad en anios: ", anios;
    Escribir "Edad en meses: ", meses;
    Escribir "Dias restantes: ", dias;
    Escribir "Total de dias transcurridos: ", diasTotales;
	
FinAlgoritmo