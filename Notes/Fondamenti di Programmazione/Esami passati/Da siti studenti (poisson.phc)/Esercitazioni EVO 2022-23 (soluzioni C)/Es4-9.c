#include <stdio.h>

int main(void)
{
	int anno;
	int c;
	
	anno = 0;
	c = 0;
	
	while (!(anno % 4 == 0) || ((anno % 100 == 0) && !(anno % 400 == 0)) || anno < 1582)
	{
		scanf("%d", &anno);
		
		if (anno > 2000)
		{
			c = c + 1;
		}
	}

    printf("%d", c);
	
	return 0;
}