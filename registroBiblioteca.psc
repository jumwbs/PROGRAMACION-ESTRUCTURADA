Algoritmo registroBiblioteca
	Definir titulo, autor, acumulador Como Cadena
	Definir paginas Como Entero
	Definir pregunta Como Caracter
	
	acumulador<-""
	
	Repetir
		Escribir "Ingrese el titulo del libro:"
		Leer titulo
		Escribir "Ingrese el nombre del autor:"
		Leer autor
		Escribir "Ingrese el numero de paginas del libro:"
		leer paginas
		
		acumulador<-acumulador + "-Titulo: " + titulo + " Autor: " + autor + " Paginas: " + ConvertirATexto(paginas) + "\n"
		
		Escribir "Desea continuar añadiendo otro libro (SI/NO): "
		Leer pregunta
	Hasta Que pregunta="NO" o pregunta="no"
	
	Escribir "-----Lista de libros registrados-----"
	Escribir acumulador
	
FinAlgoritmo
