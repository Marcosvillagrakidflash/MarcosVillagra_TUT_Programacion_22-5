Algoritmo Ticket ej2
	definir cantunidades Como Entero
	definir precioproducto,subtotal,iva,totalneto Como Real
	totalneto<- 0 
	iva<-0.21
	cantunidades<- 0
	Escribir "ingrese precio del producto!"
	leer precioproducto 
	Escribir "ingrese cantidad de unidades!"
	leer cantunidades
	
	subtotal<- cantunidades * precioproducto
	Iva<- subtotal * iva 
	totalneto<- subtotal+iva
	escribir"------------TICKET DETALLADO DE COMPRA-------------"
	escribir "UNIDADES: " cantunidades
	Escribir "=================================================="
	Escribir "$$$ PRECIO POR UNIDAD $$$", ":" precioproducto
	Escribir "=================================================="
	Escribir "SUBTOTAL: " subtotal
	Escribir "=================================================="
	Escribir "IVA (21%): " iva
	Escribir "=================================================="
	escribir "TOTAL A ABONAR: " totalneto
	Escribir "=================================================="
	escribir"                          VUELVA PRONTO  <3                   "
	Escribir "=================================================="
	
	
FinAlgoritmo
