#include <stdio.h>

int main(void)
{
	int a_array [8];
	int b_array [8];
	
	for (int i = 0; i < 8; i++)
	{
		scanf("%d", &a_array[i]);
	}
	
	for (int j = 0; j < 8; j++)
	{
		scanf("%d", &b_array[j]);
	}
	
	for (int g = 0; g < 8; g++)
	{
		if (a_array[g] % 2 == 0)
		{
			printf("%d\n", a_array[g]);
		}
		else
		{
			printf("%d\n", b_array[g]);
        }
	}
	
	return 0;
}