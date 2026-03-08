//Ejercicio 1 (Nolae, Repetición, Kilometraje)
// Marvin Castellon 20101010035
Algoritmo Calculo_Kilometraje
	//Definicion e Inicializacion de variables
	Definir km Como Real
	Definir pago Como Real
	Definir cont_cliente Como Entero
	Definir opc Como Entero
	Definir precio_km como real
	opc <- 1
	cont_cliente <- 0
	
	//Menu de Bienvenida
	Mientras opc <> 0 Hacer
		Escribir ""
		Escribir "Bienvenido a UNAH Rent a Car"
		Escribir "1. Calculo kilometros Nuevo Cliente"
		Escribir "0. Salir"
		Escribir ""
		Escribir "Ingrese el numero de la opcion deseada: "
		Leer opc
		Segun opc Hacer
			1: 
				Escribir "Por favor ingrese los kilometros recorridos."
				Leer km		
				//Validar que ingrese numeros positivos
				Mientras km <= 0 Hacer
					Escribir ""
					Escribir "Error, Favor ingresar cantidades superiores a cero."
					Escribir ""
					Escribir "Bienvenido a Rent a Car"
					Escribir "Por favor ingrese los kilometros recorridos."
					Leer km		
				Fin Mientras
				//Evaluar y calcular el precio segun la cantidad de kilometros
				si km > 100 Entonces
					pago <- 200 + (0.50 * km)
				SiNo
					pago <- 215 + (0.35 * km)
				FinSi
				//Calcular Precio Individual del Kilometro
				precio_km <- pago / km
				//Contar el numero de cliente
				cont_cliente <- cont_cliente + 1
				
				//Mostrar El Resumen por cliente
				Escribir ""
				Escribir "El Total en lempiras para el cliente ", cont_cliente, " es de L. " pago
				Escribir "Con un precio de L. ", precio_km, " por Kilometro." 
				Escribir ""
			0:
				//Salir del programa
				Escribir ""
				Escribir "Ha salido Exitosamente."
			De Otro Modo:
				//Usuario ingreso un numero invalido.
				Escribir ""
				Escribir "Error intente de nuevo."
		FinSegun
	FinMientras
FinAlgoritmo

//Ultima Edicion 3 marzo 2026

