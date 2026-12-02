Algoritmo ejercicio_06
	Definir M Como Entero;
    Definir i, j, suma, total Como Entero;
    Dimension M[3,3];
    total = 0;
    Para i = 1 Hasta 3 Hacer
        Para j = 1 Hasta 3 Hacer
            Escribir "Ingrese un numero:";
            Leer M[i,j];
        FinPara
    FinPara
    Para i = 1 Hasta 3 Hacer
        suma = 0;
        Para j = 1 Hasta 3 Hacer
            suma = suma + M[i,j];
        FinPara
        Escribir "Suma de la fila ", i, ": ", suma;
        tota=l = total + suma;
    FinPara
    Para j = 1 Hasta 3 Hacer
        suma = 0;
        Para i = 1 Hasta 3 Hacer
            suma = suma + M[i,j];
        FinPara
        Escribir "Suma de la columna ", j, ": ", suma;
    FinPara
    Escribir "Suma total de la matriz: ", total;
FinAlgoritmo
