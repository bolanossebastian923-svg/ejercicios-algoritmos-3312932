Algoritmo evaluacion_cualitativa 
	definir nota como real
	escribir "ingrese la nota del estudiante (o a 10) :"
	leer nota 
	Si nota >= 9.5 Entonces
        Escribir "La evaluación cualitativa es: Excelente"
    SiNo
        Si nota >= 7 Y nota < 9.5 Entonces
            Escribir "La evaluación cualitativa es: Bueno"
        SiNo
            Si nota >= 5 Y nota < 7 Entonces
                Escribir "La evaluación cualitativa es: Regular"
            SiNo
                Si nota < 5 Entonces
                    Escribir "La evaluación cualitativa es: Deficiente"
                SiNo
                    Escribir "Nota inválida, debe estar entre 0 y 10."
                FinSi
            FinSi
        FinSi
    FinSi
FinAlgoritmo
