Algoritmo ej8_conrepetir
//Solicita un número N
//e imprime los términos de la sucesión de Fibonacci (0,1,1,2,3,5,8...) que sean menores o iguales a N
//Además, cuenta cuántos de esos términos son impares.
	a=0
	b=1
	impares=0
	Repetir
		Escribir "Ingrese un número :"
		Leer n
		Escribir a
		si a MOD 2 <> 0
			impares=impares+1
			
		FinSi
		Hasta Que a>n
	Escribir "Términos de fibonnaci :", impares
FinAlgoritmo
