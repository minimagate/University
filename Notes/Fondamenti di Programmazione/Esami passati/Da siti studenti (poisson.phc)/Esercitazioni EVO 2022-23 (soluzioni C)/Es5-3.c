#include <stdio.h>

int main(void)
{
	char a_array [10];
	int n;
	
	for (int i = 0; i < 10; i++)
	{
		scanf("%c", &a_array[i]);
	}
	
	scanf("%d", &n);
	
	for (int j = 0; j < 10; j++)
	{
		if (n != 0 && j % n == 0)
		{
			printf("%c\n", a_array[j]);
		}
	}
	
	return 0;
}