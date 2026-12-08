Algoritmo ej4_conrepetir
	//Define un número secreto en tu código (por ejemplo, el 42	). 
	//Pide al usuario que intente adivinarlo. Mientras no acierte, el programa debe indicarle si el número ingresado es "mayor" o "menor" que el secreto. 
	//Al adivinarlo, felicítalo e indica cuántos intentos le tomó.
	secreto=5
	intentos=0

	Repetir
		Escribir "Ingrese un número :"
		Leer n
		intentos=intentos+1
		Si n<secreto
			Escribir "El número es menor ."
		FinSi
	
		Si n>secreto
			Escribir "El número es mayor :"
			
				
			FinSi
	
			si n=secreto
				Escribir "Adivinaste felicidades "
				
			FinSi
		Escribir "Número de intentos :" intentos
	Hasta Que secreto=n
FinAlgoritmo
