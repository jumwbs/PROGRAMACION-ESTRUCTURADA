Algoritmo numeroAleatorio
	definir numeroSe, intento Como Entero
	numeroSe<-Aleatorio(1,100)
	
	Escribir "==ADIVINA EL NUMERO==="
	Escribir "Ingresa un numero de 1 a 100"
	leer intento
	
	Mientras intento<>numeroSe Hacer
		si intento<numeroSe Entonces
			Escribir "El numero ingresado es menor, intentalo de nuevo"
		SiNo
			Escribir "El numero ingresado es mayor, intentalo de nuevo"
		FinSi
		leer intento
		
	FinMientras
	Escribir "El numero ingresado es correcto"
	
	
FinAlgoritmo
