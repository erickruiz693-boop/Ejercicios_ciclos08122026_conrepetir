Algoritmo ej2_repetir
	//Pide al usuario ingresar 10 números enteros (positivos o negativos). 
	//Al finalizar, muestra por separado la suma total de los números positivos y la suma total de los números negativos.
	Pos=0
	Neg=0
	cont=1 //contador de vueltas 
	Repetir
		Escribir "Ingresar 10 números enteros entre positivos y negativos :", cont
		Leer n		
	
		Si n>0
			Entonces
		
					Pos=n+Pos
		Sino 
			Si n<0
				Entonces 
					
						Neg=n+Neg
		FinSi
	
	FinSi
	cont=cont+1
Hasta Que cont>10

	Escribir "Números positivos :", Pos
	Escribir "Números negativos :", Neg
FinAlgoritmo
