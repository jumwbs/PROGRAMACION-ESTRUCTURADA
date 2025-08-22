Algoritmo ViajeCalcularTiempo
	Definir distancia, velocidad, tiempo Como Real
	Definir pregunta Como Caracter
	pregunta<-"si"
	
	Mientras pregunta="si" o pregunta="SI" Hacer
		Escribir "ingrese la distancia del viaje (m)"
		Leer distancia
		Escribir "ingrese la velocidad a la realizo el viaje (m/s)"
		Leer velocidad
		
		tiempo<-distancia/velocidad
		
		Escribir "El tiempo que tardo en completar el recorrido es de: ",tiempo," segundos"
		Escribir "Necesita el tiempo de otro recorrido (si/no):"
		Leer pregunta
		
	FinMientras
	
FinAlgoritmo
