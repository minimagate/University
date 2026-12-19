#include <stdio.h>

int main(void)
{
	char a_array [5];
	char b_array [3];
	
	for (int i = 0; i < 5; i++)
	{
		scanf("%c ", &a_array[i]);
	}
	
	for (int j = 0; j < 3; j++)
	{
		scanf("%c ", &b_array[j]);
	}
	
	int c = 0;
	int i = 0;
	int j = 0;
	
	while (c != 3  && i < 5 )
	{	
		if (j == 0)
		{
			c = 0;
		}

		if (a_array[i] > b_array [j])
		{
			c = c + 1;
		}
			
		j = j + 1;
		
		if (j == 3)
		{
			j = 0;
			i = i + 1;
		}
	}

	if (c == 3)
	{
		printf("1");
	}
	else
	{
		printf("0");
	}
	return 0;
}