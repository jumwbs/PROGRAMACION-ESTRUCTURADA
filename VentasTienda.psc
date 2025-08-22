Algoritmo VentasTienda
	Definir n, i, cantidad Como Entero
    Definir total, precio Como Real
    Definir nombre Como Cadena
	
    Escribir "¿Cuántos productos deseas registrar?"
    Leer n
	
    Dimension nombres[n]
    Dimension precios[n]
    Dimension cantidades[n]
    Dimension subtotales[n]
	
    total <- 0
	
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Escribir ""
        Escribir "=== Producto ", i, " ==="
        Escribir "Nombre del producto: "
        Leer nombre
		
        Repetir
            Escribir "Precio: "
            Leer precio
        Hasta Que precio >= 0
		
        Repetir
            Escribir "Cantidad vendida: "
            Leer cantidad
        Hasta Que cantidad >= 0
		
        nombres[i] <- nombre
        precios[i] <- precio
        cantidades[i] <- cantidad
        subtotales[i] <- precio * cantidad
		
        total <- total + subtotales[i]
    FinPara
	
    Escribir ""
    Escribir "----- RESUMEN DE VENTAS -----"
    Para i <- 1 Hasta n Hacer
        Escribir i, ") ", nombres[i], "  x", cantidades[i], "  $", precios[i], "  Subtotal: $", subtotales[i]
    FinPara
    Escribir "TOTAL DE VENTAS: $", total
	
FinAlgoritmo
