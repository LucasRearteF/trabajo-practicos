Algoritmo Ejercicio8
	
    Definir ventas Como Real;
    Definir i, j, mesMayor Como Entero;
    Definir totalSucursal, totalMes, mayorVenta Como Real;
	
    Dimension ventas[4,3];
	
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir "Ingrese las ventas de la sucursal ", i, " del mes ", j;
            Leer ventas[i,j];
        FinPara
    FinPara
	
    Para i <- 1 Hasta 4 Hacer
        totalSucursal <- 0;
		
        Para j <- 1 Hasta 3 Hacer
            totalSucursal <- totalSucursal + ventas[i,j];
        FinPara
		
        Escribir "Total de la sucursal ", i, ": $", totalSucursal;
    FinPara
	
    mayorVenta <- -1;
    mesMayor <- 1;
	
    Para j <- 1 Hasta 3 Hacer
        totalMes <- 0;
		
        Para i <- 1 Hasta 4 Hacer
            totalMes <- totalMes + ventas[i,j];
        FinPara
		
        Escribir "Total del mes ", j, ": $", totalMes;
		
        Si totalMes > mayorVenta Entonces
            mayorVenta <- totalMes;
            mesMayor <- j;
        FinSi
    FinPara
	
    Escribir "El mes con mayor venta fue el mes ", mesMayor;
    Escribir "Venta total: $", mayorVenta;
	
FinAlgoritmo