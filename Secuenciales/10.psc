Algoritmo Ejercicio10
	
	Definir sueldoBasico, horas50, horas100, valorHora, extra50, extra100, totalExtras, sueldoBruto, jubilacion, obraSocial, ley19032, deducciones, sueldoNeto Como Real;
	
    Escribir "Ingrese sueldo basico";
    Leer sueldoBasico;
	
    Escribir "Ingrese cantidad de horas extras al 50%";
    Leer horas50;
	
    Escribir "Ingrese cantidad de horas extras al 100%";
    Leer horas100;
	
    valorHora <- sueldoBasico / 160;
	
    extra50 <- horas50 * valorHora * 1.50;
	
    extra100 <- horas100 * valorHora * 2;
	
    totalExtras <- extra50 + extra100;
	
    sueldoBruto <- sueldoBasico + totalExtras;
	
    jubilacion <- sueldoBruto * 0.11;
	
    obraSocial <- sueldoBruto * 0.03;
	
    ley19032 <- sueldoBruto * 0.03;
	
    deducciones <- jubilacion + obraSocial + ley19032;
	
    sueldoNeto <- sueldoBruto - deducciones;
	
    Escribir "Sueldo basico: $", sueldoBasico;
    Escribir "Valor de hora ordinaria: $", valorHora;
    Escribir "Horas extras al 50%: $", extra50;
    Escribir "Horas extras al 100%: $", extra100;
    Escribir "Total de horas extras: $", totalExtras;
    Escribir "Sueldo bruto: $", sueldoBruto;
	
    Escribir "Jubilacion (11%): $", jubilacion;
    Escribir "Obra social (3%): $", obraSocial;
    Escribir "Ley 19032 (3%): $", ley19032;
    Escribir "Total deducciones: $", deducciones;
	
    Escribir "SUELDO NETO A COBRAR: $", sueldoNeto;
	
FinAlgoritmo