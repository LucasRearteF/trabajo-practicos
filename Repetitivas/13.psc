Algoritmo Ejercicio13
	
    Definir edad, experiencia Como Entero;
    Definir salario Como Real;
	
    Repetir
        Escribir "Ingrese la edad (18 a 65)";
        Leer edad;
    Hasta Que edad >= 18 Y edad <= 65
	
    Repetir
        Escribir "Ingrese los años de experiencia (0 a 40)";
        Leer experiencia;
    Hasta Que experiencia >= 0 Y experiencia <= 40
	
    Repetir
        Escribir "Ingrese la pretension salarial";
        Leer salario;
    Hasta Que salario > 0
	
    Escribir "Ficha del postulante";
    Escribir "Edad: ", edad;
    Escribir "Experiencia: ", experiencia, " años";
    Escribir "Pretension salarial: $", salario;
    Escribir "Datos procesados correctamente";
	
FinAlgoritmo