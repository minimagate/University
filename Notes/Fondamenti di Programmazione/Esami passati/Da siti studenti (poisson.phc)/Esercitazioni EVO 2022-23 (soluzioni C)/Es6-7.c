#include <stdio.h>

int min_azzera(int arr_a[]);

int main(void)
{
    int arr_a[10];
    for(int i = 0; i < 10; i++)
    {
       scanf("%d", &arr_a[i]);
    }

    int Minimo = min_azzera (arr_a);

    for(int i = 0; i < 10; i++)
    {
       printf("%d\n", arr_a[i]);
    }

    printf("%d", Minimo);

	return 0;
}

int min_azzera(int arr_a[])
{
    int min = arr_a[0];
    for(int i = 0; i < 10; i++)
    {
       if (min > arr_a[i])
       {
           min = arr_a[i];
       }

       if (i % 2 == 1)
       {
           arr_a[i] = 0;
       }
    }
    return min;
    
}