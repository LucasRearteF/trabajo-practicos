Algoritmo Ejercicio2
	
    Definir N, i, aprobados Como Entero;
    Definir nota1, nota2, nota3, promedio, suma Como Real;
	
    Escribir "Ingrese la cantidad de alumnos";
    Leer N;
	
    suma <- 0;
    aprobados <- 0;
	
    Para i <- 1 Hasta N Hacer
        Escribir "Alumno ", i;
        Escribir "Ingrese la primera nota";
        Leer nota1;
        Escribir "Ingrese la segunda nota";
        Leer nota2;
        Escribir "Ingrese la tercera nota";
        Leer nota3;
		
        promedio <- (nota1 + nota2 + nota3) / 3;
        Escribir "Promedio: ", promedio;
		
        Si promedio >= 6 Entonces
            Escribir "Aprobado";
            aprobados <- aprobados + 1;
        SiNo
            Escribir "Desaprobado";
        FinSi
		
        suma <- suma + promedio;
    FinPara
	
    Si N > 0 Entonces
        Escribir "Promedio general: ", suma / N;
        Escribir "Cantidad de aprobados: ", aprobados;
    FinSi
	
FinAlgoritmo