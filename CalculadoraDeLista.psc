Algoritmo CalculadoraDeLista
	Definir cantidad Como Entero
	Definir numeros, suma Como Real
	
	suma<-0
	
	Escribir "=== Suma de lista ==="
	
	Escribir "Cuantos numeros desea sumar:"
	Leer cantidad
	
	para i <- 1 hasta cantidad Con Paso 1
		Escribir "Ingrese el numero ", i, " que desea sumar:"
		Leer numeros
		
		
		
		suma<-suma+numeros
	FinPara
	
	Escribir "El resultado de la suma es: ", suma;
	
FinAlgoritmo
