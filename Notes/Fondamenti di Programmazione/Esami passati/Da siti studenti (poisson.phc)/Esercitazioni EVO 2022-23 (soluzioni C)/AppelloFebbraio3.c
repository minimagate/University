#include <stdio.h>
#include <stdlib.h>

//List structure:
struct El {
    int  info;
    struct  El *next;
};

typedef struct El ElementoLista;
typedef ElementoLista * ListaDiElementi;

void aggiungiInCoda(ListaDiElementi *lista, int elem){
if(*lista==NULL){
(*lista)=malloc(sizeof(ElementoLista));
(*lista)->info=elem;
(*lista)->next=NULL;
}
else{
aggiungiInCoda(&((*lista)->next),elem);
}
}

//Procedure to acquire a list of integers
void readList(ListaDiElementi *head) {
    int value=-10;
    scanf("%d", &value);
    
    while(value > -10) {
      aggiungiInCoda(head, value);
      scanf("%d", &value);    
    }
}

//Function to be implemented
int  abs(int value);


//Function to be implemented
int  filterList(ListaDiElementi *headList, int pivot);

void RimuoviTesta(ListaDiElementi *headList);

//procedure that prints all the elements of a list
void printList(ElementoLista *list) {
    printf("(");
    while (list != NULL) {
        printf("%d ", list->info);
        list = list->next;
    }
    printf(")\n");
}

int main() {
    ListaDiElementi list=NULL;
    int deletedNum=0;

    int pivot;
    scanf("%d", &pivot);
    
    //Call of function readList
    readList(&list);
    //Print the list
    printf("La lista letta e':\n");
    printList(list);
    
    // Call of function filterList
    deletedNum = filterList(&list, pivot);
    printf("La lista risultante e':\n");
    printList(list);
    printf("Il numero degli elementi eliminati e': %d\n", deletedNum);
 
    return 0;
}

int  abs(int value)
{
    if (value < 0)
    {
        return -value;
    }
    else
    {
        return value;
    }
}

int filterList(ListaDiElementi *headList, int pivot)
{
    int cont = 0;

    if(*headList != NULL)
    {
        pivot = abs(pivot);
        if((*headList)->info < -pivot || (*headList)-> info > pivot)
        {
            RimuoviTesta(headList);
            cont = filterList(headList, pivot) + 1;
            
        }
        else
        {
            cont = filterList(&((*headList)->next), pivot);
        }
        return cont;
    }
    else 
    {
        return cont;
    }
}

void RimuoviTesta(ListaDiElementi *headList)
{
    ListaDiElementi aux;
    aux = *headList;
    *headList = (*headList)->next;
    free(aux);
}