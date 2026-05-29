Algoritmo registroventas1
	escribir "ingrese el monto de la compra"
	definir montodecompra,cantdeventas Como real
	definir cajatotal como entero
	cantdeventas <- 0
	cajatotal <- 0
	montodecompra <-1
	Mientras montodecompra <> 0 Hacer
		Leer montodecompra
		si montodecompra<> 0 Entonces
		Si  montodecompra< 0 Entonces
			escribir "Advertencia, no se pueden registrar montos negativos. Intente de nuevo."
		SiNo 
			cajatotal<- cajatotal + montodecompra
			cantdeventas <- cantdeventas + 1
		Fin Si
	FinSi
	Fin Mientras
	escribir "---Cierre de sistema---"
	escribir "같같캲ESUMEN DE VENTAS같같�"
	escribir "==== el sistema registra una cantidad de ventas de: " cantdeventas
	Escribir "Dinero total de caja: " cajatotal
	
	
FinAlgoritmo
