#include <stdio.h>

int main(void)
{
	float a;
	float b;
	float c;
	float m;
	
	scanf("%f%f%f", &a, &b, &c);

	m = (a + b + c)/3;
	
	printf("%.3f", m);
	
	return 0;
}