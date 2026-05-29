Algoritmo calificaciones
	definir nota Como Caracter
	
	Escribir "ingrese nota final(A,B,C,D,E,F)"
	leer nota
	nota<-Mayusculas(nota)
	
	
	Segun nota Hacer 
		"A" o "a":
			escribir nota "" " Sobresaliente "
		"B" o "b":
			escribir nota "" " Muy Bueno"
		"C" o "c":
			escribir nota "" " Aprobado"
		"D" o "d":
			escribir nota "" " Regular"
		"E" o "e":
			escribir nota "" " Insufuciente"	
		"F" o "f":
			escribir nota "" " Desaprobado"

		De Otro Modo: escribir " Letra desconocida"
		
	Fin Segun
	
	
FinAlgoritmo
