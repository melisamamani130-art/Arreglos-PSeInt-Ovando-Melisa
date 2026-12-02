Algoritmo ejercicio_08
	Definir V Como Real;
    Definir i, j, mesMayor Como Entero;
    Definir suma, mayor, total Como Real;
    Dimension V[4,3];
    Para i = 1 Hasta 4 Hacer
        Para j = 1 Hasta 3 Hacer
            Escribir "Ingrese las ventas de la sucursal ", i, " del mes ", j;
            Leer V[i,j];
        FinPara
    FinPara
    Escribir "TOTAL DE VENTAS POR SUCURSAL";
    Para i = 1 Hasta 4 Hacer
        suma = 0;
        Para j = 1 Hasta 3 Hacer
            suma = suma + V[i,j];
        FinPara
        Escribir "Sucursal ", i, ": $", suma;
    FinPara
    mayor = -1;
    mesMayor = 1;
    Para j = 1 Hasta 3 Hacer
        total = 0;
        Para i = 1 Hasta 4 Hacer
            total = total + V[i,j];
        FinPara
        Escribir "Total del mes ", j, ": $", total;
        Si total > mayor Entonces
            mayor = total;
            mesMayor = j;
        FinSi
    FinPara
    Escribir "El mes con mayores ventas fue el mes: ", mesMayor;
    Escribir "Total vendido: $", mayor;
FinAlgoritmo
