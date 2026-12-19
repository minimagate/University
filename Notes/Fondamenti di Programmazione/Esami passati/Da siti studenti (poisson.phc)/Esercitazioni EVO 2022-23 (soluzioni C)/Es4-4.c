#include <stdio.h>

int main(void)
{
	int a;
	int s;
	int t;
	
	s = 0;
	t = 0;
	
    while (a >= 0)
	{
		scanf("%d", &a);
		
		if (a > 0)
        {
            s = s + a;
        }
	}
    
	
	printf("%d|", s);
	
	while (s > t)
	{
		printf("*");
		t = t + 1;
	}
	
	return 0;
}