Algoritmo AgendaDeNumeros
	Definir nombre, telefono, acumulador como cadena
	Definir numeroCon Como Entero
	
	acumulador<-""
	
	Escribir "==== Bienvenido a tu agenda de contactos ===="
	Escribir "Cuantos conttactos deseas agregar?:"
	Leer numeroCon
	
	Para i<- 1 Hasta numeroCon Con Paso 1 Hacer
		Escribir "Indique el nombre del contacto ", i,":"
		Leer nombre
		Escribir "Digite el numero del contacto:"
		Leer telefono
		
		acumulador<-acumulador+ " -Nombre: "+ nombre+ " -Telefono: "+ telefono + "///"
		
		
	FinPara
	
	Escribir "Esta es la lista de sus contactos:"
	Escribir acumulador
	
FinAlgoritmo
