#include <stdio.h>
#include <math.h>

int main(void)
{
	int a_array [7];
	
	for (int i = 0; i < 7; i++)
	{
		scanf("%d", &a_array[i]);
	}
	
	float mi;
	
	mi = 0;
	
	for (int j = 0; j < 7; j++)
	{
		mi = mi + a_array[j];
	}
	
	mi = mi / 7;
	
	float somma = 0;
	
	for (int g = 0; g < 7; g++)
	{
		somma = somma + (a_array[g] - mi)* (a_array[g] - mi);
	}
	
	float sigma;
	
	sigma = sqrt (somma / 7);
	
	printf("%0.2f", sigma);
	
	return 0;
}