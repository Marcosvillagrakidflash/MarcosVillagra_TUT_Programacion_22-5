Algoritmo ejercicio8
	
	Definir contraeña Como caracter
	Definir usuario Como Caracter
	
	Repetir
	Escribir  " ingrese el usuario"
	leer usuario
	escribir " ingrese la contraseña"
	leer contraseña
	si Longitud(usuario) < 4 Entonces
		Escribir " no cumple con el minimo de caracteres"
		si Longitud(contraseña)<6 Entonces
			escribir "no cumple con el minimo de caracteres"
		FinSi
	FinSi
Hasta Que Longitud(usuario)>4 y Longitud(contraseña)>=6
escribir "registro completo"

FinAlgoritmo
