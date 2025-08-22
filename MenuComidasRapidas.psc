Algoritmo MenuComidasRapidas
	Definir precioComida, total, suma Como Real
	Definir eleccion Como Entero
	Definir pregunta Como Caracter
	
	precioComida<-0
	suma<-0
	
	Escribir "=== MENU COMIDAS RAPIDAS ==="
	Escribir "1. Hamburguesa---$10"
	Escribir "2. Perro Caliente---$7"
	Escribir "3. Salchipapa---$12"
	Escribir "4. Picada---$17"
	Escribir "---------------------------"
	Repetir
		Escribir "Indique la opcion que desea elegir:"
		Leer eleccion
		Segun eleccion Hacer
			caso 1: 
				precioComida<-10
			caso 2: 
				precioComida<-7
			caso 3: 
				precioComida<-12
			caso 4: 
				precioComida<-17
		FinSegun
		
		suma<-suma+precioComida
		
		Escribir "Desea elegir otra opcion (si/no)?"
		Leer pregunta
		
	Hasta Que pregunta="no" o pregunta ="NO"
	
	Escribir "El total de su orden es de: $" , suma
	Escribir "Gracias por su compra"
	
FinAlgoritmo
