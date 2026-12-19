#include <stdio.h>

float sum_pow (float base, int esponente);

int main(void)
{
    int n;
    scanf("%d", &n);

    float x;
    scanf("%f", &x);

    float risultato;
    risultato = sum_pow (x, n);

    printf("%0.2f", risultato);

	return 0;
}

float sum_pow (float base, int esponente)
{
    float resprov= 1;

    float s = 1;
    while (esponente > 0)
    {
        resprov = resprov * base;
        esponente--;

        s = s + resprov;
    }
    
    return s;

}