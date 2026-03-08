//Marvin Castellon 20101010035
Algoritmo Venta_Supermercado_Guia
	//Definicion e Inicializacion de variables
	definir subtotal, descuento, descuento_total, total Como Real
	definir opc Como Entero
	subtotal <- 0
	descuento <- 0
	descuento_total <- 0
	total <- 0
	
	//Solicitar datos al usuario
		Escribir "Ingrese el monto de la venta."
		leer subtotal
		
		
		si subtotal > 500 entonces
			Escribir ""
			Escribir "Presione 1 si la venta fue con tarjeta de credito"
			Escribir "Caso contrario presione cualquier tecla"
			leer opc
			si opc = 1 Entonces
				descuento <- subtotal * 0.1
			SiNo
				descuento <- subtotal * 0.2
			FinSi
			descuento_total <- descuento_total + descuento
		
			Escribir ""
			Escribir "Presione 1 si el cliente es de la tercera edad"
			Escribir "Caso contrario presione cualquier tecla"
			leer opc
		
			si opc = 1 Entonces
				descuento <- subtotal * 0.25
				descuento_total <- descuento_total + descuento
			FinSi
		FinSi
		total <- subtotal - descuento_total
		escribir "Con la compra de ",subtotal, " usted obtiene un descuento de: ", descuento_total 
		escribir "Para un total a pagar de: ", total
	
FinAlgoritmo
