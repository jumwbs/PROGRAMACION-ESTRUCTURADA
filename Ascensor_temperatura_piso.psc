Algoritmo Ascensor_temperatura_piso
	Definir piso Como entero
	Definir temperatura como real
	
	
	Escribir "Ingrese el piso al que desea ir:"
	Leer piso
	
	Escribir "La temperatura adecuada esta en un rango de 18°C y 25°C"
	Escribir "Ingrese la temperatura del ascensor:"
	Leer temperatura
	
	si temperatura>18 y temperatura<25
		si piso<=5
			Escribir "el asensor se dirigio al piso ", piso
		SiNo
			escribir "el piso ingresado no es valido"
			
		FinSi
	SiNo
		Escribir "La temperatura no es adecuada y no permite el movimiento del ascensor"
	FinSi
	
FinAlgoritmo
