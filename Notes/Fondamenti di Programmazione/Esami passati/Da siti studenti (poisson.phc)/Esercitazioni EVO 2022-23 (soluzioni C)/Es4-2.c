#include <stdio.h>

int main(void)
{
	int n;
	int Fibonacci;
	int Fo;
	int Fi;

	scanf("%d", &n);
	Fibonacci = 0;
	Fo = 0;
	Fi = 1;
	
    printf("0\n");
    if (n > 0)
        {
            printf("1\n");
        }
	while (n > Fibonacci)
	{
		Fibonacci = Fo + Fi;
		
		if (n >= Fibonacci)
        {
            printf("%d\n", Fibonacci);
        }
        
		Fo = Fi;
		Fi = Fibonacci;	
	}
	return 0;
}