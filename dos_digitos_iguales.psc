Algoritmo dos_digitos_iguales 
		definir num,decena,unidad Como Entero
		escribir "ingrese un numero entero de dos digitos :"
		leer num
		SI num >=10  Y num <= 99 Entonces
			decena  <- trunc(num /10)
			unidad  <- num mod 10
			Si unidad = decena  Entonces
				escribir "los digitos son iguales" 
			SiNo
				escribir " los digitos son diferentes :"
			FinSi
			
		SiNo
		    escribir "el numero no tiene dos digitos ."
		FinSi
	
FinAlgoritmo
