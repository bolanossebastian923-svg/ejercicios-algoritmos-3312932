Algoritmo Año_Bisiesto_y_Edad
		Definir mesnacimiento, añonacimiento, añoactual, mesactual, edad Como Entero
		Definir bisiesto Como Logico
		
		Escribir "Ingrese su año de nacimiento:"
		Leer añonacimiento
		Escribir "Ingrese su mes de nacimiento (1 a 12):"
		Leer mesnacimiento
		Escribir "Ingrese el año actual:"
		Leer añoactual
		Escribir "Ingrese el mes actual (1 a 12):"
		Leer mes_actual
		// Calcular si el año es bisiesto
		Si (año_nac MOD 4 = 0 Y añonacimiento MOD 100 <> 0) O (añonacimiento MOD 400 = 0) Entonces
			bisiesto <- Verdadero
		SiNo
			bisiesto <- Falso
		FinSi
		// Calcular edad según mes
		edad <- añoactual - añonacimiento
		Si mesactual < mes_nac Entonces
			edad <- edad - 1
		FinSi
		Si bisiesto Entonces
			Escribir "El año ", añonacimiento, " es bisiesto."
		SiNo
			Escribir "El año ", añonacimiento, " no es bisiesto."
		FinSi
		Escribir "La persona tiene ", edad, " años."
FinAlgoritmo
