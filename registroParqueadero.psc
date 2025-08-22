Algoritmo registroParqueadero
	Definir vehiculos Como Entero
	Definir placa, horaIngreso, acumulador Como Cadena
	
	Escribir "Ingresa el numero de vehiculos que vas a ingresar al parqueadero:"
	Leer vehiculos
	
	acumulador<-""
	
	para i <-1 hasta vehiculos Con Paso 1 Hacer
		Escribir "Ingrese la placa del vehiculo ", i,":"
		Leer placa
		
		Escribir "Ingrese la hora de ingreso del vehiculo ", i,":"
		Leer horaIngreso
		
		acumulador<-acumulador+ " -Placa: "+ placa + " -Hora de ingreso: " + horaIngreso + " /// "
	FinPara
	
	Escribir "Aqui esta la placa y la hora de ingreso de los vehiculos:"
	Escribir acumulador
	
	
FinAlgoritmo
