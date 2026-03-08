//Marvin Castellon 20101010035
Algoritmo Ejer_5_Mayor_de_5_numeros
	//Definicion de Variables
	definir num1, num2, num3, num4, num5, num_mayor Como Entero
	
	//Solicitar datos al usuario
	Escribir "Ingrese el primer numero"
	leer num1
	Escribir "Ingrese el segundo numero"
	leer num2
	Escribir "Ingrese el tercer numero"
	leer num3
	Escribir "Ingrese el cuarto numero"
	Leer num4
	Escribir "Ingrese el quinto numero"
	leer num5
	
	//Evaluar cada numero
	si (num1 > num2) y (num1 > num3) y (num1 > num4) y (num1 > num5) entonces
		num_mayor <- num1
	SiNo
		si  (num2 > num3) y (num2 > num4) y (num2 > num5)Entonces
			num_mayor <- num2
		SiNo
			si (num3 > num4) y (num3 > num5)Entonces
				num_mayor <- num3
			SiNo
				si (num4 > num5)Entonces
					num_mayor <- num4
				sino 
					num_mayor <- num5
				FinSi
			FinSi
		FinSi
		
	FinSi
	//Mostrar Resultado
	Escribir "El numero mayor entre: ", num1, " ,", num2, " ,",num3, " ,",num4, " ,",num5, " , es: ", num_mayor
FinAlgoritmo

//Ultima Modificacion 5 marzo

