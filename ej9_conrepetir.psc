Algoritmo ej9_conrepetir
	//Un número es "perfecto" cuando es igual a la suma de sus divisores propios positivos (por ejemplo, 6 es perfecto porque 1+2+3=6	). 
	//Pide al usuario un número límite M
	//y muestra todos los números perfectos que existen entre 1 y M
	cont=1
	n=2
	Repetir
		Escribir "Ingrese un número ."
		Leer n
		si cont MOD n =0
			cont=cont+1
		FinSi
	Hasta Que cont=n
	
FinAlgoritmo
