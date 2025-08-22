Algoritmo Impresora
	Definir impresiones, papel Como Entero
	
	Escribir "Ingrese la cantidad de papel que hay en la impresora"
	Leer papel
	
	
	Mientras papel >0 Hacer
		Escribir "ingrese la cantidad de impresiones que desea:"
		Leer impresiones
		si impresiones > papel
			Escribir "Papel insuficuiente, inserte mas papel en la impresora"
		SiNo
			papel<-papel-impresiones
			Escribir "Impresion exitosa"
			Escribir "Hay ", papel, " hojas de papel disponibles para imprimir"
			
		FinSi
		si papel=0
			Escribir "La impresora se quedo sin papel"
			
		FinSi
		
		
	FinMientras
	
FinAlgoritmo
