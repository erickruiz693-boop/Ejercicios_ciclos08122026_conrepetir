Algoritmo ejer8repetir
//Simula un cajero con un saldo inicial de $500 
//Muestra un menú con las opciones: 1. Consultar saldo, 2. Depositar, 3. Retirar y 4. Salir. 
//El programa debe repetirse hasta que el usuario elija salir. 
//No se debe permitir retirar más dinero del saldo disponible ni depositar cantidades negativas.
	saldoinicial=500
	Repetir
		Escribir "MENU: 1. Consultar saldo, 2. Depositar, 3. Retirar y 4. Salir"
		Leer num
		Si (num=1) Entonces
			Escribir "Su saldo es: ", saldoinicial
		SiNo
			Si (num=2) Entonces
				Escribir "Ingrese el valor a depositar: "
				Leer dep
				Si (dep<=0) Entonces
					Escribir "Error: No se permiten depósitos negativos o de $0."
				SiNo
					saldoinicial=saldoinicial + dep
					Escribir "Depósito exitoso. Nuevo saldo: $", saldoinicial
				FinSi
			SiNo
				Si (num = 3) Entonces
					Escribir "Ingrese el valor a retirar:"
					Leer ret

					Si (ret <= 0) Entonces
						Escribir "Error: El monto a retirar debe ser mayor a $0."
					SiNo
						Si (ret > saldoinicial) Entonces
							Escribir "Error: Saldo insuficiente. Su saldo disponible es: $", saldoinicial
						SiNo
							saldoinicial=saldoinicial - ret
							Escribir "Retiro exitoso. Nuevo saldo: $", saldoinicial
						FinSi
					FinSi
				SiNo
					Si (num = 4) Entonces
						Escribir "Gracias por usar el cajero. ¡Hasta pronto!"
					SiNo
						Escribir "Opción inválida. Por favor elija del 1 al 4."
					FinSi
				FinSi
			FinSi
		FinSi	
				
	Hasta Que num=4
FinAlgoritmo
