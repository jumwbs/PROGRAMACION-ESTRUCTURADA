Algoritmo FacturaTiendaVirtual
	Definir cantidadPro, precio, total Como Real
	Definir nombrePro, acumulador Como Cadena
	
	Escribir "==== Bienvenido a tu supermercado de confianza ===="
	Escribir "Por favor ingresa la cantidad de productos que vas comprar:"
	Leer cantidadPro
	
	acumulador<-""
	total<-0
	
	para i <- 1 hasta cantidadPro Con Paso 1
		Escribir "Ingrese el nombre del producto ",  i, ":"
		leer nombrePro
		Escribir "Ingresa el precio de este articulo"
		Leer precio
		total<-total+precio
		acumulador<-acumulador+ nombrePro +", "
		
	FinPara
	
	Escribir "Estos son los productos que deseas llevar:"
	Escribir acumulador
	Escribir "-----------------------"
	Escribir "El total que debe pagar es de: $" , total;
	
FinAlgoritmo
