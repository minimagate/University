#include <stdio.h>

int main(void)
{
	float a;
	float b;
	char o;
	float r;
	
	scanf("%f %f %c", &a, &b, &o);
	
	if (o == 43)
	{
		r = a + b;
	}
	
	if (o == 45)
	{
		r = a - b;
	}
	
	if (o == 47)
	{
		r = a / b;
	}
	
	if (o == 37)
	{
		r = (int)a % (int)b;
	}
	
	printf("%0.1f", r);
	
	return 0;
}