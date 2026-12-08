Algoritmo ej1con_repetir
	//Solicita al usuario un número entero positivo ??
	//e imprime todos los números pares comprendidos entre 1yN ??
	
	Repetir
		Escribir "ingrese un número entero :"
		Leer n
	Hasta Que n>0
	i=2
	Si n>=2
		Escribir "Números pares entre 1 y :", n
		Repetir
			Escribir i
			i=i+2
		Hasta Que i>n
		Sino 
			Escribir "No hay números pares entre 1 y :", n
	FinSi
FinAlgoritmo
