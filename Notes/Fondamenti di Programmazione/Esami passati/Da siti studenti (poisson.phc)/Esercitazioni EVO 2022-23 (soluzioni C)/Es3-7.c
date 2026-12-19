#include <stdio.h>

int main(void)
{
	int a;
	int b;
	int c;
	int max;
	
	scanf("%d %d %d", &a, &b, &c);
	
	max = 0;
	
	if (a > max)
	{
		max = a;
	}
	
	if (b > max)
	{
		max = b;
	}
	
	if (c > max)
	{
		max = c;
	}
	
	printf("%d", max);
	
	return 0;
}