Algoritmo CajeroAutomatico
	Definir retiro, saldo Como Real
	
	Escribir "Bienvenido al cajero automatico"
	Escribir "ingrese el el dinero que hay en su cuenta:"
	Leer saldo
	
	Mientras saldo > 0 Hacer
		Escribir "Ingrese el monto que deseas retirar:"
		Leer retiro
		si retiro > saldo Entonces
			Escribir "El monto excede el saldo de su cuebta"
		SiNo
			saldo <-saldo-retiro
			Escribir "retiro exitoso"
			Escribir "su nuevo saldo es de: $", saldo
		FinSi
		si saldo=0 Entonces
			Escribir "Su cuenta ya no tiene dinero"
		FinSi
	FinMientras
	
FinAlgoritmo
