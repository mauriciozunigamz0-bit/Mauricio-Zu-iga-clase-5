Algoritmo ejercicio1 
	
	definir numerouser, contador Como Entero
	definir n Como Entero
	definir i,j Como Entero
	definir matrizA Como Entero
	Dimensionar matrizA[2,3]
	contador=0
	Para i<-1 Hasta 2 Con Paso 1 Hacer
		Para j<-2 Hasta 3 Con Paso 1 Hacer
			n=Azar(23)
			matrizA[i,j] = n
		Fin Para
	Fin Para
	Escribir "ingrese el numero que busca dentro de la matriz"
	leer numerouser
	Para i<-1 Hasta 2 Con Paso 1 Hacer
		Para j<-2 Hasta 3 Con Paso 1 Hacer
			Escribir matrizA[i,j] " " Sin Saltar
		Fin Para
		Escribir " " 
	Fin Para
	
	Para i<-1 Hasta 2 Con Paso 1 Hacer
		Para j<-2 Hasta 3 Con Paso 1 Hacer
			Si numerouser= matrizA[i,j] Entonces
				contador = + 1
			SiNo
				contador=contador
			Fin Si
		Fin Para
	Fin Para
	
	Escribir "el numero de veces que aparecio su numero es=",contador
	
	
	
FinAlgoritmo
