Algoritmo Ejercicio12
	
    Definir saldo, monto Como Real;
    Definir opcion Como Entero;
	
    saldo <- 50000;
	
    Repetir
        Escribir "1. Consultar saldo";
        Escribir "2. Depositar dinero";
        Escribir "3. Extraer dinero";
        Escribir "4. Salir";
        Leer opcion;
		
        Segun opcion Hacer
            1:
                Escribir "Saldo disponible: ", saldo;
            2:
                Escribir "Ingrese el monto a depositar";
                Leer monto;
				
                Si monto > 0 Entonces
                    saldo <- saldo + monto;
                    Escribir "Deposito realizado";
                SiNo
                    Escribir "Monto invalido";
                FinSi
				
            3:
                Escribir "Ingrese el monto a extraer";
                Leer monto;
				
                Si monto > 0 Y monto <= saldo Entonces
                    saldo <- saldo - monto;
                    Escribir "Extraccion realizada";
                SiNo
                    Escribir "Monto invalido o saldo insuficiente";
                FinSi
				
            4:
                Escribir "Gracias por utilizar el cajero";
				
            De Otro Modo:
                Escribir "Opcion incorrecta";
        FinSegun
		
    Hasta Que opcion = 4
	
FinAlgoritmo