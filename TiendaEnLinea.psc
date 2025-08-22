Algoritmo TiendaEnLinea
	Definir precio, cantidad, subtotal, total Como Real
	Definir pregunta Como Caracter
	
	total<- 0
	pregunta<-"si"
	
	Escribir "Bienvenido a tu tienda en linea de confianza"
	
	Mientras pregunta="SI" o pregunta="si" Hacer
		Escribir "Ingrese el precio del producto:"
		Leer precio
		Escribir "Ingrese la cantidad que desea comprar:"
		Leer cantidad
		
		subtotal<-precio*cantidad
		total<-total+subtotal
		
		Escribir "El subtotal de este producto es de: $", subtotal
		Escribir "El total acumulado de la compra es de: $", total
		
		Escribir "Desea agregar otro producto (SI/NO)"
		Leer pregunta
	FinMientras
	
	escribir "El total de su compra es de: $", total
	Escribir "Gracias por su compra"
	
FinAlgoritmo
