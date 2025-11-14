Algoritmo tres_numero_enteros
	definir num1,num2,num3 Como Entero
	escribir "ingrese el primer numero :"
	leer num1
	escribir "ingrese el segundo numero"
	leer num2
	escribir"ingrese el tercer numero" 
	leer num3
	Si num1 > num2 Y num1 > num3 Entonces
        Escribir "El número mayor es: ", num1
    SiNo
        Si num2 > num1 Y num2 > num3 Entonces
            Escribir "El número mayor es: ", num2
        SiNo
            Si num3 > num1 Y num3 > num2 Entonces
                Escribir "El número mayor es: ", num3
            SiNo
                Escribir "Los números son iguales o hay empates."
            FinSi
        FinSi
    FinSi
FinAlgoritmo
