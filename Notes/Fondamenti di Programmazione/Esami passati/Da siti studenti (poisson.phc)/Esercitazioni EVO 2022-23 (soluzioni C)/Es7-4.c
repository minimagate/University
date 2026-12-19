#include <stdio.h>
#define DIM 7

int Occorrenza(int arr[], int cont, int poscorrente, int rst);

int main(void)
{
	int a_array[DIM];
	for (int i = 0; i < DIM; i++)
    {
        scanf("%d", &a_array[i]);
    }

	int n;
	scanf("%d", &n);

	int pas = 0;
    
	int rst = Occorrenza(a_array, n, pas, 0);

	printf("%d", rst);

	return 0;
}

int Occorrenza(int arr[], int confronto, int poscorrente, int rst)
{
	if(poscorrente == DIM)
	{
		return rst;
	}
	else
	{
		if(arr[poscorrente] == confronto)
		{
			rst = rst + 1;
			return Occorrenza(arr, confronto, poscorrente+1, rst);
		}
		else
		{
			return Occorrenza(arr, confronto, poscorrente+1, rst);
		}
		
	}

	return rst;
}