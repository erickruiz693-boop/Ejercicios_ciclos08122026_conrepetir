Algoritmo ej3_conrepetir
	//Solicita un número entero al usuario y muestra su tabla de multiplicar del 1 al 12,
	//pero omite los resultados que sean múltiplos de 3
	
		Escribir "Ingrese un número :"
		Leer n
		i=1
		Repetir
			resultado=i*n
			Si  resultado MOD 3<>0 Entonces
			Escribir "Tabla de multiplicar :", i, "*", n, "=", resultado
		
			Fin Si
		i=i+1
	Hasta Que i>12
	
	
FinAlgoritmo
