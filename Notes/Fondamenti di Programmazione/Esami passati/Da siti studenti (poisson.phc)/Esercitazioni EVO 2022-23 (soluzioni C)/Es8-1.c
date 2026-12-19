#include <stdio.h>

void diff_abs (float a, float b);

int main (void)
{
    float a;
    scanf("%f", &a);
    
    float b;
    scanf("%f", &b);

    diff_abs(a, b);

    return 0;
}

void diff_abs (float a, float b)
{
    float primoArgomento;
    float secondoArgomento;
    
    primoArgomento = a - b;
    secondoArgomento = b - a;

    printf("%.2f\n%.2f", primoArgomento, secondoArgomento);
}