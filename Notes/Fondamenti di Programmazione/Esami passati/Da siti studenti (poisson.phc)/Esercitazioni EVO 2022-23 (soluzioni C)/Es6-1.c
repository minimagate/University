#include <stdio.h>

float media (int vettore[], int LUNG);

int main(void)
{
	int n = 10;
	int a_array[n];
	for(int i = 0; i < n; i++)
	{
		scanf("%d", &a_array[i]);
	}
	
	int ultimo = a_array[n-1];
	int b_array[n];
	int dimArrayB = 0;

	for(int i = 0; i < n; i++)
	{
		if ((ultimo < 0 && a_array[i]<0) || (ultimo > 0 && a_array[i] > 0))
		{
			b_array[dimArrayB] = a_array[i];
			dimArrayB = dimArrayB + 1;
		}
	}
	
    float risultato;
    risultato = media(b_array, dimArrayB);

    printf("%0.2f", risultato);

	return 0;
}

float media (int vettore[], int LUNG)
{
	int app = 0;
    
	for (int i = 0; i < LUNG; i++)
    {
        app = app + vettore[i];
    }

	float rst = (float)app / LUNG;

    return rst;
}