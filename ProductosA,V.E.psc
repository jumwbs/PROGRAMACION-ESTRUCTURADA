Algoritmo ProductosA,V,E
	Definir tipoProducto Como Caracter
	Definir cantidadProducto, porcentaje Como REAL
	Definir precio, subtotal, precioDescuento, descuento Como Real
	
	Escribir "Ingrese el tipo de producto (A, V o E):"
	Leer tipoProducto
	Escribir "Ingrese la cantidad de productos:"
	leer cantidadProductos
	Escribir "Ingrese el precio"
	leer precio
	
	Segun tipoProducto Hacer
		caso "A":
			porcentaje<-0.10
			subtotal<-precio*cantidadProductos
			descuento<-subtotal*porcentaje
			precioDescuento<-subtotal-descuento
		caso "V":
			porcentaje<-0.05
			subtotal<-precio*cantidadProductos
			descuento<-subtotal*porcentaje
			precioDescuento<-subtotal-descuento
		caso "E":
			porcentaje<-0
			subtotal<-precio*cantidadProductos
			descuento<-subtotal*porcentaje
			precioDescuento<-subtotal-descuento
		De Otro Modo:
			Escribir "ERROR"
	FinSegun
	
	
	Escribir "El producto es ",tipoProducto, " la cantidad es " ,cantidadProductos
	Escribir "Precio sin descuento: ", subtotal
	Escribir "precio con descuento: ", precioDescuento
	
	
FinAlgoritmo
