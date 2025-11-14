Algoritmo OperacionesNumeros
    Definir num1, num2, suma, diferencia, producto Como Real
    Definir division Como Real
    
    Escribir "Ingrese el primer número:"
    Leer num1
    
    Escribir "Ingrese el segundo número:"
    Leer num2
    
		Si num1 > num2 Entonces
		suma = num1 + num2
		diferencia = num1 - num2
		Escribir "El primer número es mayor al segundo"
		Escribir "Suma: ", suma
	    Escribir "Diferencia: ", diferencia
		Sino
        producto = num1 * num2
			Si num2 <> 0 Entonces
			division = num1 / num2
			Escribir "El primer número NO es mayor al segundo"
			Escribir "Producto: ", producto
			Escribir "División: ", division
				 Sino
		         Escribir "El primer número NO es mayor al segundo"
			     Escribir "Producto: ", producto
		         Escribir "No se puede dividir entre cero"
			 FinSi
		 FinSi
FinAlgoritmo
