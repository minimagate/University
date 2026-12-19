#include <stdio.h>

int main(void)
{
	int x;
	int c;
	int p;
	
	scanf("%d", &x);
	
	c = 1;
	
	while (c <= 10)
	{
		p = x * c;
		printf("%d\n", p);
		c = c + 1;
	}
	
	return 0;
}