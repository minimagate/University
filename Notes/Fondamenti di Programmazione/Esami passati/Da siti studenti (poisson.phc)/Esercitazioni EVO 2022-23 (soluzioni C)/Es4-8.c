#include <stdio.h>

int main(void)
{
	int x;
	int c;
	int y;

	c = 0;
	y = 0;
	
	do
	{
		scanf("%d", &x);

		if (y < x && x!= 0)
		{
			c = y;
		}

		y = x;

	}

	while (x != 0);
	
	printf("%d", c);

	return 0;
}