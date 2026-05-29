Algoritmo economiasemanal
	Definir gastos_comida Como Real
	definir sumagastos, promedio Como Real
	definir i como entero
	definir diassemana como cadena
	
	dimension gastos_comida[7]
	Dimension diassemana[7]
	
	diassemana[1] <- "lunes"
	diassemana[2] <- "martes"
	diassemana[3] <- "miercoles"
	diassemana[4] <- "jueves"
	diassemana[5] <- "viernes"
	diassemana[6] <- "sabado"
	diassemana[7] <- "domingo"
	
	sumagastos<-0
	
	Para i<-1 Hasta 7 Con Paso 1 Hacer
		Repetir
			Escribir "gasto del dia: " diassemana[i] ": $"
			leer gastos_comida[i]
	
		Hasta Que gastos_comida[i]>=0
		sumagastos<- sumagastos + gastos_comida[i]
	Fin Para
	promedio <- sumagastos/7
	Escribir "gastosemanal: " mostrar sumagastos
	Escribir "promediodegasto: " mostrar promedio
	
	Para i<-1 Hasta 7 Con Paso 1 Hacer
		si gastos_comida[i] > promedio
			Entonces Escribir " el promedio fue superado el dia. " diassemana[i], ": $", gastos_comida[i]
		FinSi
	FinPara
		
FinAlgoritmo
