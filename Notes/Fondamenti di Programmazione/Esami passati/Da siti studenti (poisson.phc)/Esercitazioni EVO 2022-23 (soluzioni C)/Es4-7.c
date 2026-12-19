#include <stdio.h>

int main(void)
{
	int n;
	int c;
	
	c = 1;
	
	while (c <= 10)
	{
		scanf("%d", &n);
		if (n % 2 == 0 && n != 0)
		{
			n = (n / 2);
			printf("%d\n", n);
		}
		else
		{
			printf("%d\n", n);
		}
		
		c = c + 1;
	}
	return 0;
}