Algoritmo AsistenteVirtual
	Definir edad, tipoPelicula Como Entero
	Definir rangoEdad Como Caracter
	
	Escribir "ingrese su edad:"
	leer edad
	
	si edad <=7
		tipoPelicula<-1
	SiNo
		si edad<18
			tipoPelicula<-2
		SiNo
			si edad<=30
				tipoPelicula<-3
			SiNo
				tipoPelicula<-4
			FinSi
		FinSi
		
	FinSi
	Segun tipoPelicula Hacer
		caso 1:
			rangoEdad<-"Cars, Buscando a Nemo, Ratatouille y Shrek"
		caso 2:
			rangoEdad<-"Toy Story, Los Increibles y Como entrenar a tu dragon"
		Caso 3:
			rangoEdad<-"El regreso de la anaconda"
		Caso 4:
			rangoEdad<-"El patron del mal"
		
	FinSegun
	Escribir "Te recomendamos peliculas como: ",rangoEdad;
	
FinAlgoritmo
