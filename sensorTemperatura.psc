Algoritmo sensorTemperatura
	definir temperatura Como Real
	
	Repetir
		Escribir "Ingrese la temperatura actual"
		Leer temperatura
		si temperatura > 18 y temperatura <25 Entonces
			Escribir "La temperatura se encuentra dentro del rango"
		SiNo
			Escribir "La temperatura no esta dentro del rango, pon una nueva temperatura"
		FinSi
	Hasta Que temperatura > 18 y temperatura <25
	
	
	
FinAlgoritmo
