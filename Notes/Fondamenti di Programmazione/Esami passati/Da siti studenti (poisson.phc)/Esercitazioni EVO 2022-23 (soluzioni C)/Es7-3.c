#include <stdio.h>
#define DIM 7

int Appartenenza (char arr[], char car);

int main(void)
{
	char caratteri[DIM];
	for (int i = 0; i < DIM; i++)
    {
        scanf("%c", &caratteri[i]);
    }

	char carattere;
	scanf(" %c", &carattere);

	int rst = Appartenenza(caratteri, carattere);

	if (rst == 0)
	{
		printf("FALSE");
	}
	else
	{
		printf("TRUE");
	}
	return 0;
}

int Appartenenza (char arr[], char car)
{
	int ret = 0;

	for(int i = 0; i < DIM; i++)
	{
		if (arr[i] == car)
		{
			ret = ret +1;
		} 
	}

	return ret;
}