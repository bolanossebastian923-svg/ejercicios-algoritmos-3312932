Algoritmo Calculo_Descuento_Producto
		Definir nombreProducto Como Cadena
		Definir precio, cantidad, valorTotal, descuento, valorNeto Como Real
		
		Escribir "Ingrese el nombre del producto:"
		Leer nombreProducto
		Escribir "Ingrese el precio del producto:"
		Leer precio
		Escribir "Ingrese la cantidad comprada:"
		Leer cantidad
		valorTotal <- precio * cantidad
		Si cantidad > 3 Entonces
			descuento <- valorTotal * 0.20
		SiNo
			Si cantidad = 2 Entonces
				descuento <- valorTotal * 0.10
			SiNo
				Si cantidad = 1 Entonces
					descuento <- valorTotal * 0.05
				SiNo
					descuento <- 0
				FinSi
			FinSi
		FinSi
		valorNeto <- valorTotal - descuento
		Escribir "Nombre del producto: ", nombreProducto
		Escribir "Precio del producto: $", precio
		Escribir "Cantidad comprada: ", cantidad
		Escribir "Valor total: $", valorTotal
		Escribir "Descuento: $", descuento
		Escribir "Valor neto a pagar: $", valorNeto	
FinAlgoritmo
