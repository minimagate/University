#include <stdio.h>

// function to be implemented
int recMultipleCheck(int array[], int n);

int main() {
	int numElements;
	scanf("%d", &numElements);
	int input[numElements];
	for(int i=0;i<numElements;i++){
		scanf("%d", &input[i]);
	}
	printf("%d\n",recMultipleCheck(input,numElements));
	return 0;
}

int recMultipleCheck(int array[], int n)
{
    if(n < 2)
    {
        return 1;
    }
    else
    {
        if(array[n-1]%array[n-2] == 0)
        {
            return recMultipleCheck(array, n-1);
        }
        else
        {
            return 0;
        }
    }
}