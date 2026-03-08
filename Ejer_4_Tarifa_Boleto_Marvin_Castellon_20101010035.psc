//Marvin Castellon 20101010035
Algoritmo Tarifa_Boleto
	//Definicion e Inicializacion de Varibles
	Definir cant_boletos Como Entero
	definir tipo_boleto Como Entero
	definir Total Como Entero
	definir opc Como Entero
	definir boleto Como Caracter
	definir cont_cliente Como Entero
	opc <- 1
	Total <- 0
	cant_boletos <- 1
	cont_cliente <- 0
	//Solicitar Datos al Usuario
	mientras opc <> 0 Hacer
		Escribir ""
		Escribir "Bienvenido a Transportes UNAH"
		Escribir "1. Comprar Boletos"
		Escribir "0. Salir"
		Escribir ""
		Escribir "Ingrese el numero de la opcion deseada: "
		Leer opc
		//Ejecutar segun la opcion seleccionada
		segun opc Hacer
			1:
				Escribir "Ingrese la cantidad de boletos a comprar."
				leer cant_boletos
				//Validar que la cantidad de boletos sea mayor a cero
				si cant_boletos <= 0 entonces
					Escribir "Error la cantidad no puede ser menor o igual a cero."
				FinSi
				escribir ""
				Mientras cant_boletos > 0 Hacer
					Escribir "Ingrese 1 si es primera clase"
					Escribir "Ingrese 2 si es clase economica."
					leer opc
					//Calcular el valor del boleto
					segun opc Hacer
						1:						
							Total <- cant_boletos * 200
							boleto <- "Boletos de Primera Clase"
						2:
							Total <- cant_boletos * 110
							boleto <- "Boletos de Clase Economica"
						De Otro Modo:
							Escribir "Error, Intente de nuevo"
					FinSegun
						//Mostrar Resultado si selecciono la opcion valida
					si (opc = 1) o (opc = 2) Entonces
						cont_cliente <- cont_cliente + 1
						escribir ""
						Escribir "El cliente numero: ", cont_cliente
						Escribir "Ha adquirido exitosamente ", cant_boletos, " ", boleto
						Escribir "Con un Total de: L", Total
					FinSi
					cant_boletos <- 0
					FinMientras
					
			0:
				Escribir "Fin del Programa"
			De Otro Modo:
				Escribir ""
				Escribir "Error, Intente de Nuevo"
		FinSegun
	FinMientras
	
FinAlgoritmo
//Ultima Modificacion 5 de marzo 2026
