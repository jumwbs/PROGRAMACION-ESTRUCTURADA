Algoritmo ResultadosPartidos
	Definir resultado,puntos  Como Caracter
	Definir tipoResultado  Como Entero
	
	Escribir "Ingrese el resultado del partido (ganado,perdio o empatado):"
	Leer resultado
	
	si resultado="ganado"
		tipoResultado<-1
	SiNo
		si resultado="empatado"
			tipoResultado<-2
		SiNo
			si resultado="perdido"
				tipoResultado<-3
				
			FinSi
		FinSi
		
	FinSi
	
	Segun tipoResultado Hacer
		caso 1:
			puntos<- "3 puntos"
		caso 2:
			puntos<-"2 puntos";
		Caso 3:
			puntos<-"1 punto"
	FinSegun
	Escribir "El resultado de tu equipo es ",resultado," y obtuvo ",puntos;
FinAlgoritmo
