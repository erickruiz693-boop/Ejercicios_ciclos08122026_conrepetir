Algoritmo ej7_conrepetir
//Pide al usuario un número entero mayor a 1
//y determina si es un número primo (aquel que solo es divisible exactamente por 1 y por sí mismo) o compuesto.
	i=1
	Repetir
		Escribir "Ingrese un número entero mayor a 1:"
		Leer n
		Si n<1 Entonces
			Escribir "error"
			
		FinSi
		si n MOD i=0 Entonces
			i=i+1
		FinSi
		si n MOD i=0 Entonces
			
			Escribir n , " Es un número primo"
		Sino 
			Escribir n , " No es un número primo, es un número compuesto"
			
		FinSi
	Hasta Que i>n
FinAlgoritmo
