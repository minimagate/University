#include <stdio.h>
#define RIG 4
#define COL 3

int sommaMatriciale (int *A, int *B, int *C);
int main(void)
{
    int matA [RIG][COL];
    for(int i = 0; i < RIG; i++)
	{
		for(int j = 0; j < COL; j++)
		{
			scanf("%d", &matA[i][j]);
		}
	}

    int matB [RIG][COL];
    for(int i = 0; i < RIG; i++)
	{
		for(int j = 0; j < COL; j++)
		{
			scanf("%d", &matB[i][j]);
		}
	}

    int matC [RIG][COL];

	int *puntatoreA = &matA[0][0];
	int *puntatoreB = &matB[0][0];
	int *puntatoreC = &matC[0][0];

	sommaMatriciale (puntatoreA, puntatoreB, puntatoreC);

	return 0;
}

int sommaMatriciale (int *A, int *B, int *C)
{
	for(int i = 0; i < RIG * COL; i++)
	{
		*C = *A + *B;

		A = A + 1;
		B = B + 1;
		C = C + 1;
	}

	A = A - RIG * COL;
	B = B - RIG * COL;
	C = C - RIG * COL;

	for(int i = 0; i < RIG; i++)
	{
		for(int j = 0; j < COL; j++)
		{
			printf("%d ", *C);
			
			A = A + 1;
			B = B + 1;
			C = C + 1;
		}
		printf("\n");
	}

	return 0;
}