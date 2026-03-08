//Marvin Castellon 20101010035
Algoritmo Notas_Estudiantes_Guia
	//Definicion e Inicializacion de Variables
	definir nombre, mejor_alumno Como Caracter
	definir carnet, mejor_carnet, i Como Entero
	definir nota_1, nota_2, nota_3, promedio, mejor_nota Como Real
	mejor_nota <- 0
	mejor_alumno <- ""
	//El usuario ingresa los datos
	Para i <- 1 Hasta 3 Con Paso 1 Hacer
		Escribir ""
		Escribir "Ingrese el nombre del alumno.", i
		Leer nombre
		Escribir "Ingrese el numero de carnet del alumno", i
		leer carnet
		Escribir "Ingrese la primer nota"
		leer nota_1
		Escribir "Ingrese la segunda nota"
		leer nota_2
		Escribir "Ingrese la tercer nota"
		leer nota_3
		//Calcular el promedio
		promedio <- (nota_1 + nota_2 + nota_3)/3
		
		//Evaluar si el promedio es el mejor
		si mejor_nota < promedio Entonces
			mejor_nota <- promedio
			mejor_alumno <- nombre
			mejor_carnet <- carnet
		FinSi
		
	Fin Para
	//Mostrar el resultado 
	escribir "El mejor alumno es: ", mejor_alumno
	escribir "Carnet Numero: ", mejor_carnet
	escribir "Con un promedio de: ", mejor_nota
FinAlgoritmo
