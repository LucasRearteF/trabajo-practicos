Algoritmo Ejercicio7
	
	Definir ritmo, horas, porcentaje, produccionBruta, defectuosas Como Real;
	Definir produccionNeta, cajas, palets, cajasSobrantes, botellasSueltas Como Entero;
	
    Escribir "Ingrese botellas producidas por hora";
    Leer ritmo;
	
    Escribir "Ingrese horas trabajadas";
    Leer horas;
	
    Escribir "Ingrese porcentaje de defectos";
    Leer porcentaje;
	
    produccionBruta <- ritmo * horas;
	
    defectuosas <- TRUNC(produccionBruta * porcentaje / 100);
	
    produccionNeta <- TRUNC(produccionBruta - defectuosas);
	
    cajas <- TRUNC(produccionNeta / 24);
	
    palets <- TRUNC(cajas / 12);
	
    cajasSobrantes <- cajas MOD 12;
	
    botellasSueltas <- produccionNeta MOD 24;
	
    Escribir "Botellas producidas: ", produccionBruta;
    Escribir "Botellas descartadas: ", defectuosas;
    Escribir "Botellas utilizables: ", produccionNeta;
    Escribir "Palets completos: ", palets;
    Escribir "Cajas sobrantes: ", cajasSobrantes;
    Escribir "Botellas sueltas: ", botellasSueltas;
	
FinAlgoritmo