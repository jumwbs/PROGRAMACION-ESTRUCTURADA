Algoritmo PesoAcensor
	Definir pesoUsuario Como Real
	Definir piso Como Entero
	
	Escribir "Ingrese el piso al que desea ir:"
	Leer piso
	
	Escribir "El limite de peso del acensor es de 100kg"
	Escribir "Ingrese su peso:"
	Leer pesoUsuario
	
	si pesoUsuario<100
		Entonces
		si piso<=5
			Entonces
			Escribir "el asensor se dirigio al piso ", piso
		SiNo
			escribir "el piso ingresado no es valido"
			
		FinSi
	SiNo
		Escribir "El acensor esta sobrecargado"
	FinSi
	
FinAlgoritmo
