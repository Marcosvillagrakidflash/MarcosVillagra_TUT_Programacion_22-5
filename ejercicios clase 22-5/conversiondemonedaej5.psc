Algoritmo conversiondemoneda
	definir pesos,cotizdolar,cotizeuro,totaleuros,totaldolares Como Real
	
	escribir "========================================================="
	escribir  "Herramienta de conversion de moneda local a extrangera"
	escribir "========================================================="
	Escribir "ingrese la cantidad de pesos que quere convertir a moneda extrangera"
	leer pesos
	escribir "ingrese la cotizacion de dolar"
	leer cotizdolar
	escribir "ingrese la cotizacion de euro"
	leer cotizeuro
	totaldolares<- pesos / cotizdolar
	totaleuros<-pesos / cotizeuro
	escribir"total de cotizacion dolar: " , totaldolares 
	escribir "total de cotizacion euros: ", totaleuros 
	escribir "°-°-°-°-°-°-°-°-°-°-°-°-°-°-°-°-°-°-°-°-°-°-°-°-°-°-°-°-°"	
FinAlgoritmo
