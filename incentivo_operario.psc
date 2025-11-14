Algoritmo incentivo_operario
	definir nombre como cadena 
	definir lunes,martes,miercoles,jueves,viernes,sabado Como Real
	definir promedio Como Real
	escribir " ingese el nombre ed el operario "
	Leer nombre
	
    Escribir "Ingrese la producción del día lunes:"
    Leer lunes
    Escribir "Ingrese la producción del día martes:"
    Leer martes
    Escribir "Ingrese la producción del día miércoles:"
    Leer miercoles
    Escribir "Ingrese la producción del día jueves:"
    Leer jueves
    Escribir "Ingrese la producción del día viernes:"
    Leer viernes
    Escribir "Ingrese la producción del día sábado:"
    Leer sabado
	
	promedio <-( lunes + martes + miercoles + jueves + viernes + sabado) /(6)

Escribir "El operario ", nombre, " durante la semana tuvo una producción promedio de ", promedio, " unidades."
Si promedio >= 100 Entonces
	Escribir nombre, " tiene derecho a recibir incentivos."
SiNo
	Escribir nombre, " no tiene derecho a recibir incentivos."
FinSi
FinAlgoritmo