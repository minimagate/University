#include <stdio.h>

int count_larger(int x, int arr_a[], int LUNG);

int main(void)
{
    int x;
    scanf("%d", &x);

    int arr_a [5];
    for(int i = 0; i < 5; i++)
    {
       scanf("%d", &arr_a[i]);
    }

    int PiuGrande = count_larger(x, arr_a, 5);

    printf("%d", PiuGrande);

	return 0;
}

int count_larger(int x, int arr_a[], int LUNG)
{
    int cont = 0;

    for(int i = 0; i < LUNG; i++)
    {
        if (x < arr_a[i])
        {
            cont = cont + 1;
        }
    }
    return cont;
}