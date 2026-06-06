Algoritmo  Ejercicio3
	
	Definir i,j Como Entero
	Dimension original[4,4]
	Dimension modificada[4,4]
	
	Escribir "Ingrese los valores de la matriz"
	
	Para i <- 1 Hasta 4 Hacer
		Para j <- 1 Hasta 4 Hacer
			
			Leer original[i,j]
			
			modificada[i,j] <- original[i,j]
			
			Si modificada[i,j] < 0 Entonces
				modificada[i,j] <- 0
			FinSi
			
		FinPara
	FinPara
	
	Escribir ""
	Escribir "Matriz Original"
	
	Para i <- 1 Hasta 4 Hacer
		Para j <- 1 Hasta 4 Hacer
			Escribir Sin Saltar original[i,j], " "
		FinPara
		Escribir ""
	FinPara
	
	Escribir ""
	Escribir "Matriz Modificada"
	
	Para i <- 1 Hasta 4 Hacer
		Para j <- 1 Hasta 4 Hacer
			Escribir Sin Saltar modificada[i,j], " "
		FinPara
		Escribir ""
	FinPara
	
FinAlgoritmo

