Algoritmo MenuRestaurante
	Definir descuento, porcentaje, precioPlato, precioBebida, subtotal, precioDescuento, totalPagar Como Real
	Definir precio, bebida, metodoPago Como Entero
	
	Escribir "***** Menu del dia: ******"
	Escribir "Platos: 1.carne, 2.pechuga, 3.lomo y 4.higado"
	Escribir "Bebidas: 1.limonada, 2.gaseosa y 3.agua"
	Escribir "----------------------------------"
	Escribir "Seleccione el numero delplato:"
	Leer plato
	Escribir "Seleccione el numero de la bebida:"
	Leer bebida
	Escribir "----------------------------------"
	Escribir "seleccione el numero del metodo de pago (1.efectivo, 2.tarjeta de credito o 3.cheque):"
	Leer metodoPago
	Escribir "----------------------------------"
	//Inicio de tareaswwww
	Segun plato Hacer
		caso 1:
			precioPlato<-12000
		caso 2:
			precioPlato<-11000
		caso 3:
			precioPlato<-13000
		caso 4:
			precioPlato<-10000
			
			
	FinSegun
	
	Segun bebida Hacer
		caso 3:
			precioBebida<-3000
		caso 2:
			precioBebida<-4000
		caso 3:
			precioBebida<-2000
		
	FinSegun
	
	Segun metodoPago Hacer
		caso 1:
			porcentaje<-0
		caso 2:
			porcentaje<-0.05
		caso 3:
			porcentaje<-0.10

	FinSegun
	
	subtotal<-precioBebida+precioPlato
	descuento<-subtotal*porcentaje
	totalPagar<-subtotal-descuento
	
	Escribir "Subtotal de factura: $", subtotal
	Escribir "Al utlilizar como metodo de pago ", metodoPago, " te descontamos: $", descuento
	Escribir "Tota a pagar: $", totalPagar
	
	
FinAlgoritmo
