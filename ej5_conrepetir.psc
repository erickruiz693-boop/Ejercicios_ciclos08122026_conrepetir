Algoritmo ej5_conrepetir
//Un docente necesita ingresar las notas de sus estudiantes (escala del 0 al 10). 
//El programa debe pedir notas continuamente hasta que el docente ingrese -1. 
//Al terminar, debe mostrar: el promedio general, la nota más alta, la nota más baja y cuántos estudiantes aprobaron (nota >=7).
	sumanotas=0 //acumulativo
	nestudiantes=0 //contador
	estuaprob=0 //contador
	
	Repetir
		Escribir "Ingrese las notas de sus estudiantes o -1 para salir"
		Leer n
		sumanotas=sumanotas+n
		nestudiantes=nestudiantes+1
		promediogeneral=sumanotas/nestudiantes
		Si n>6 y n=10
			Escribir "Es la nota más alta"
			Leer notaalta
		FinSi
		Si n=1
			Escribir "Es la nota más baja"
		FinSi
		
		Si n>=7
			estuaprob=estuaprob+1
		
			
		FinSi
		
	
	Hasta Que n=-1
	Escribir "Activó el comando para salir del sistema"	
	Escribir "El promedio general es :", promediogeneral
	Escribir "Estudiantes aprobados :", estuaprob
	Escribir "La nota mas alta fue de :", notaalta
	Escribir "La nota más baja fue de :", 1
FinAlgoritmo
