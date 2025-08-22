Algoritmo RegistroDeVentas
	Definir nombre Como Cadena
    Definir precio, subtotal, total Como Real
    Definir cantidad, contador Como Entero
    Definir pregunta, resumen Como Cadena
	
    total <- 0
    contador <- 0
    resumen <- "Resumen de productos vendidos:" + "\n"
	
    Repetir
        Escribir "Nombre del producto: "
        Leer nombre
		
        Repetir
            Escribir "Precio unitario ($) (>0): "
            Leer precio
        Hasta Que precio > 0
		
        Repetir
            Escribir "Cantidad (>0): "
            Leer cantidad
        Hasta Que cantidad > 0
		
        subtotal <- precio * cantidad
        total <- total + subtotal
        contador <- contador + 1
		
        
        resumen <- resumen + ConvertirATexto(contador) + ") " + nombre + "  x" + ConvertirATexto(cantidad) + "  $ " + ConvertirATexto(precio) + "  = $ " + ConvertirATexto(subtotal) + "\n"
		
		
        Escribir "¿Desea registrar otra venta? (S/N): "
        Leer pregunta
    Hasta Que pregunta="no" o pregunta ="NO"
	
    Escribir "----------------------------------------"
    Escribir "Ventas registradas: ", contador
    Escribir "Monto total de ventas: $", total
    Escribir "----------------------------------------"
    Escribir resumen
	
FinAlgoritmo
