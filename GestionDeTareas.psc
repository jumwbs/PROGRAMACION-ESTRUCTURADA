Algoritmo GestionDeTareas
	definir materia, descripcion, fecha, acumulador como cadena
	Definir contador Como Entero
	Definir pregunta Como Caracter
	
	contador<-0
	acumulador<-""
	
	Repetir
		contador<-contador+1
		Escribir "Indique la materia de la tarea:"
		leer materia
		Escribir "Indique la descripcion de la tarea:"
		leer descripcion
		Escribir "Indique la fecha limite para entregar de la tarea:"
		leer fecha
		
		acumulador<- acumulador + "-Materia: " + materia + " Descripcion: " + descripcion + " Fecha limite: " + fecha + "\\\\\\"
		
		Escribir "Desea agregar otra tarea (si/no):"
		leer pregunta
		
	Hasta Que pregunta="no" o pregunta ="NO"
	
	
	Escribir "El numero de tareas que tienes es de: ", contador, " tareas"
	Escribir acumulador
	
	
FinAlgoritmo
