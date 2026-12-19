#include <stdio.h>
#include <math.h>

int main(void)
{
	float base;
	float altezza;
	float diagonale;
	float perimetro;
	float area;
	
	scanf("%f%f", &base, &altezza);
	
	diagonale = sqrt(((base/2) * (base/2)) + (altezza * altezza));
	
	perimetro = base + 2 * diagonale;
	
	area = (base * altezza)/2;
	
	printf ("%f\n%f", perimetro, area);

	return 0;
}