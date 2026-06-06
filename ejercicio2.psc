Algoritmo ejercicio2
		
		Definir i,j Como Entero
		
		Dimension A[2,2]
		Dimension B[2,2]
		
		Escribir "Cargar matriz A"
		
		Para i <- 1 Hasta 2 Hacer
			Para j <- 1 Hasta 2 Hacer
				Escribir "Ingrese valor [",i,",",j,"]"
				Leer A[i,j]
			FinPara
		FinPara
		
		Para i <- 1 Hasta 2 Hacer
			Para j <- 1 Hasta 2 Hacer
				B[i,j] <- A[i,j]
			FinPara
		FinPara
		
		Escribir "Matriz B:"
		
		Para i <- 1 Hasta 2 Hacer
			Para j <- 1 Hasta 2 Hacer
				Escribir Sin Saltar B[i,j], " "
			FinPara
			Escribir ""
		FinPara
		FinAlgoritmo
