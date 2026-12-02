Algoritmo ejercicio_10
	Definir A Como Real;
    Definir promedio Como Real;
    Definir i, j Como Entero;
    Dimension A[5,3];
    Dimension promedio[5];
    Para i = 1 Hasta 5 Hacer
        Escribir "ALUMNO ", i;
        Para j = 1 Hasta 3 Hacer
            Escribir "Ingrese la nota del trimestre ", j;
            Leer A[i,j];
        FinPara
    FinPara
    Escribir "TABLA DE CALIFICACIONES";
    Para i = 1 Hasta 5 Hacer
        promedio[i] = 0;
        Para j = 1 Hasta 3 Hacer
            promedio[i] = promedio[i] + A[i,j];
        FinPara
        promedio[i] = promedio[i] / 3;
        Escribir "Alumno ", i;
        Escribir "Nota trimestre 1: ", A[i,1];
        Escribir "Nota trimestre 2: ", A[i,2];
        Escribir "Nota trimestre 3: ", A[i,3];
        Escribir "Promedio final: ", promedio[i];
        Si promedio[i] >= 6 Entonces
            Escribir "Estado: APROBADO";
        SiNo
            Escribir "Estado: DESAPROBADO";
        FinSi
    FinPara
FinAlgoritmo
