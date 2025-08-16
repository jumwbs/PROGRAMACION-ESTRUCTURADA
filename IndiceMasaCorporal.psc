Algoritmo IndiceMasaCorporal
	Definir peso, altura, imc Como Real
	Definir categoria Como Caracter
	Definir tipoIMC Como Entero
	
	Escribir "Ingrese el peso:"
	Leer peso
	Escribir "Ingrese la altura:"
	Leer altura
	
	imc <- peso / (altura ^ 2)
	
	
	Si imc <= 18.5 Entonces
		tipoIMC <- 1
	Sino
		Si imc <= 24.9 Entonces
			tipoIMC <- 2
		Sino
			Si imc <= 29.9 Entonces
				tipoIMC <- 3
			Sino
				tipoIMC <- 4
			FinSi
		FinSi
	FinSi
	
	// Usar SEGUN con ese valor
	Segun tipoIMC Hacer
		Caso 1:
			categoria <- "Bajo Peso"
		Caso 2:
			categoria <- "Peso Normal"
		Caso 3:
			categoria <- "Sobrepeso"
		Caso 4:
			categoria <- "Obesidad"
	FinSegun
	
	Escribir "La categoria a la que pertenece es: ", categoria
FinAlgoritmo
