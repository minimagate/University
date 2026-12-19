#include <stdio.h>

int main(void)
{
	char letter;
	
	scanf("%c", &letter);
	
	letter = letter - 32;
	
	printf("%c", letter);
	
	return 0;
	
}