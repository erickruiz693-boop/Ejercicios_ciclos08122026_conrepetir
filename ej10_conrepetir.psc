Algoritmo ej10_conrepetir
//Crea un sistema de caja registradora donde se ingresan productos uno por uno (pidiendo precio unitario y cantidad).
//El ingreso termina cuando el cajero escribe 0 en el precio. 
//Si el subtotal supera los $100, se aplica un 10% de descuento; 
//si supera los $250 , un 20%
// Finalmente, suma el 15% de IVA al monto con descuento y muestra el desglose completo (Subtotal, Descuento, IVA y Total a pagar).
	cajero=0
	cajero=cajero+1
	Repetir
		Escribir "Precio :"
		Leer precio
		si precio>0
			Escribir "cantidad :"
			Leer cantidad
			
		FinSi
	Hasta Que precio=0
	Si subtotal>250 
		descuento=subtotal*0.20
	SiNo
		Si subtotal>100 
			descuento=subtotal*0.10
		SiNo
			descuento=0
			
		FinSi
		iva=subtotalConDescuento*0.15
		total=subtotalConDescuento+iva
	FinSi
	Escribir "Subtotal: $", subtotal
	Escribir "Descuento: $", descuento
	Escribir "IVA (15%): $", iva
	Escribir "Total a pagar: $", total
FinAlgoritmo
