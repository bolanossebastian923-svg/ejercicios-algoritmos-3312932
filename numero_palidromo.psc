Algoritmo numero_palidromo
	definir numero,centena ,decena,unidad Como Entero
	escribir "ingresarun numero entero positivo de 3 digitos :"
	leer numero
	Si numero > 0 Y numero >= 100 Y numero <= 999 Entonces
        centena <- Trunc(numero / 100)
        decena <- Trunc((numero MOD 100) / 10)
        unidad <- numero MOD 10
        numeroInvertido <- unidad * 100 + decena * 10 + centena
        Si numero = numeroInvertido Entonces
            Escribir "El número ", numero, " es igual al derecho y al revés."
        SiNo
            Escribir "El número ", numero, " no es igual al derecho y al revés."
        FinSi
    SiNo
        Escribir" el número debe ser positivo y de 3 dígitos."
    FinSi	
FinAlgoritmo
