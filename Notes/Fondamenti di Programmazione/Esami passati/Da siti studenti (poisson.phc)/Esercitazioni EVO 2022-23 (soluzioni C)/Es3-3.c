#include <stdio.h>

int main(void)
{
	int sec;
	int min;
	int ore;
	
	scanf("%d", &sec);
	
	min = 0;
	ore = 0;
	
	while (sec >= 60)
	{
		sec = sec - 60;
		
		min = min + 1;
	}
	
	while (min >= 60)
	{
		min = min - 60;
		
		ore = ore + 1;
	}
	
	printf("%d h %d min %d s", ore, min, sec);
	
	return 0;
}