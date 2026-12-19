#include <stdio.h>

int main(void)
{
	int n;
	scanf("%d", &n);
	
	int a_array [n];
	for (int i = 0; i < n; i++)
	{
		scanf("%d ", &a_array[i]);
	}
	
	int somma = a_array[n-1];
	int c = 0;
	
	for (int i = n-2; i > 0; i--)
	{
		
		if (somma > a_array[i])
		{
			c = i;
		}
		
		somma = somma + a_array[i];
	}
	
	if (c == 0)
	{
		printf("-1");
	}
	else
	{
		printf("%d", c);
	}
	
	return 0;
}