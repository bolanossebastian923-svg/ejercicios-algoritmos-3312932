Algoritmo Valor_Propiedad
		Definir area, valor_metro, precioventa, cuotainicial Como Real
		Definir formapago Como Entero
		
		Escribir "Ingrese el área de la propiedad (en m²):"
		Leer area
		Escribir "Ingrese el valor del metro cuadrado:"
		Leer valormetro
		precioventa <- area * valor_metro
		cuotainicial <- precio_venta * 0.20
		Escribir "Ingrese la forma de pago (1 = descuento 10%, 2 = recargo 8%):"
		Leer forma_pago
		Si formapago = 1 Entonces
			cuotainicial <- cuota_inicial - (cuota_inicial * 0.10)
		SiNo
			Si formapago = 2 Entonces
				cuotainicial <- cuota_inicial + (cuota_inicial * 0.08)
			FinSi
		FinSi
		Escribir "El precio de venta de la propiedad es: $", precio_venta
		Escribir "El valor de la cuota inicial es: $", cuota_inicial
FinAlgoritmo
