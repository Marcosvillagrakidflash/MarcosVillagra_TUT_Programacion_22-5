Algoritmo atraccionextremaej3
	definir estatura Como Entero
	definir Poseevip Como Caracter
	definir autorizado,vip Como Logico
	Escribir "ingrese su estatura en mts"
	
	Leer estatura
	Escribir " Posee pase vip? (S/N) "
	Leer Poseevip
	vip<- (Poseevip= "S" o Poseevip="s")
	autorizado <- (estatura > 150) y vip
	
	Escribir "================================================="
	Escribir "Estatura mayor a 1.50m: ", (estatura > 1.50)
	Escribir "Pase Vip válido:  ", Vip
	Escribir "================================================="
	si autorizado Entonces
		escribir" Pase permitido"
	sino 
		escribir "Pase denegado"
	FinSi
	escribir"-w-w-w--w-w-w-w-w-w-w-w-w-w-w-w-w-w-w-w-w-w-w-w-w-"
	
	
FinAlgoritmo
