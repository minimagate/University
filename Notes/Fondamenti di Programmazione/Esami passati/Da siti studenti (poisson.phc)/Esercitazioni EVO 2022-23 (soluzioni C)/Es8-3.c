#include <stdio.h>

void primoultimopari(int arr[], int dim, int *primaocc, int *ultimaocc);

int main(void)
{
    int dim = 7;

    int arr[dim];
    for (int i = 0; i < dim; i++)
    {
        scanf("%d", &arr[i]);
    }
    
    int cellaUno = -1;
    int cellaDue = -1;

    int *primaocc = &cellaUno;
    int *ultimaocc = &cellaDue;

    primoultimopari(arr, dim, primaocc, ultimaocc);

    printf("%d %d", *primaocc, *ultimaocc);

	return 0;
}

void primoultimopari(int arr[], int dim, int *primaocc, int *ultimaocc)
{
    for(int i = 0; i < dim; i++)
    {
		
        if (arr[i] % 2 == 0 && *ultimaocc == -1)
        {
            *primaocc = i;
        }

        if (arr[i] % 2 == 0)
        {
            *ultimaocc = i;
        }
    }   
}