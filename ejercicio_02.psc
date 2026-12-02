Algoritmo Ejercicio_02
	Definir temp, i Como Real;
    Definir promedio, suma Como Real;
    Definir dias Como Caracter;
    Dimension temp[7];
    Dimension dias[7];
    dias[1] = "Lunes";
    dias[2] = "Martes";
    dias[3] = "Miercoles";
    dias[4] = "Jueves";
    dias[5] = "Viernes";
    dias[6] = "Sabado";
    dias[7] = "Domingo";
    suma=0;
    Para i=1 Hasta 7 Hacer
        Escribir "Ingrese la temperatura del dia ", dias[i];
        Leer temp[i];
        suma=suma + temp[i];
    FinPara
    promedio=suma / 7;
    Escribir "El promedio semanal es: ", promedio;
    Para i=1 Hasta 7 Hacer
        Escribir dias[i], ": ", temp[i];
        Si temp[i] > promedio Entonces
            Escribir "Supero el promedio semanal";
        FinSi
    FinPara
FinAlgoritmo
