Algoritmo PromedioEstudiante
	Definir nota, promedio, suma Como Real
	Definir pregunta, resultado Como Cadena
	Definir contador Como Entero
	
	nota <- 0
	contador<-0
	
	Repetir
		Escribir 'Ingrese su resultado de examen de 1 a 5"
		Leer nota
		suma <- suma+nota
		Escribir 'Desea agregar otro resultado (si/no)'
		Leer pregunta
		contador<-contador+1
	Hasta Que pregunta='no' O pregunta='NO'
	
	promedio <- suma/contador
	
	Escribir 'El promedio del estudiante es: ', promedio
	
	Si promedio>=3.5 Entonces
		Escribir 'El estudiante ah aprobado'
	SiNo
		Escribir 'El estudiante ah reprobado'
	FinSi
	
FinAlgoritmo
