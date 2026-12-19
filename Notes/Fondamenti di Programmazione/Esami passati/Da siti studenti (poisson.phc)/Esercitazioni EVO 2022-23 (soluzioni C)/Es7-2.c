#include <stdio.h>

int eOrdinato (int a_array[], int dim, int poscorrente);

int main(void)
{
    const int DIM = 7;

    int arr[DIM];
    for (int i = 0; i < DIM; i++)
    {
        scanf("%d", &arr[i]);
    }

    int pos = 0;
    int rst = eOrdinato(arr, DIM, pos);

    if(rst == 1)
    {
        printf("TRUE");
    }
    else
    {
        printf("FALSE");
    }
    return 0;
}

int eOrdinato (int a_array[], int dim, int poscorrente)
{

    if (dim-1 == poscorrente)
    {
        return 1;
    }
    else
    {
        if (a_array[poscorrente] > a_array[poscorrente + 1])
        {
            return 0;
        }
        else
        {
            return eOrdinato(a_array, dim, poscorrente + 1);
        }
    }
}