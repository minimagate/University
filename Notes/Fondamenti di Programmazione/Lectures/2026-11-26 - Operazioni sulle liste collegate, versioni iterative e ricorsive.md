---
type: lecture-note
course: Fondamenti di Programmazione
date: '2026-11-26'
title: Operazioni sulle liste collegate, versioni iterative e ricorsive
source: Lezione_21.pdf (slide 691-725)
teaching_model: anthropic/claude-opus-5.5
---

# Operazioni sulle liste collegate, versioni iterative e ricorsive

La lezione costruisce liste collegate con l'**allocazione dinamica** e definisce le operazioni di base: inizializzazione, stampa, inserimento in testa e in coda, cancellazione del primo elemento, di tutta la lista e della prima occorrenza di un valore, ricerca. Quasi ogni operazione ha una versione **iterativa** e una **ricorsiva**. Il filo conduttore è una domanda: la lista va passata **per valore** o **per indirizzo**?

Riprende i tipi, `malloc` e `free` della [[2026-11-23 - Tipi definiti dall'utente, strutture e allocazione dinamica|lezione 20]], il passaggio per indirizzo della [[2026-11-19 - Puntatori, aritmetica dei puntatori e passaggio per indirizzo|lezione 19]] e la ricorsione della [[2026-11-16 - Blocchi annidati, pila dei record di attivazione e ricorsione|lezione 18]].

Le precisazioni e le correzioni rispetto alle slide sono segnalate come tali. Il codice è stato verificato compilandolo; gli output riportati sono quelli ottenuti.

## 1. Riepilogo: tipi e allocazione

```c
struct EL {
    int info;
    struct EL *next;
};
typedef struct EL ElementoLista;
typedef ElementoLista *ListaDiElementi;
```

- `malloc(sizeof(ElementoLista))` restituisce un puntatore a un nuovo elemento allocato nello **heap**;
- `free(p)` libera lo spazio puntato da `p`, allocato prima con `malloc`, e lo rende di nuovo disponibile nello heap.

Da metà lezione le slide usano anche `TipoElementoLista` come tipo del valore, senza definirlo. *Precisazione aggiunta:* si sottintende

```c
typedef int TipoElementoLista;
```

con `info` di quel tipo. Si usa anche il tipo `boolean` della lezione 20: `typedef enum {false, true} boolean;`.

## 2. Costruire una lista con `malloc`

### 2.1 Dalla testa: (8, 3, 15)

```c
ListaDiElementi lista;    /* puntatore al primo elemento della lista */

lista = malloc(sizeof(ElementoLista));              /* primo elemento */
lista->info = 8;
lista->next = malloc(sizeof(ElementoLista));        /* secondo elemento */
lista->next->info = 3;
lista->next->next = malloc(sizeof(ElementoLista));  /* terzo elemento */
lista->next->next->info = 15;
lista->next->next->next = NULL;
```

`lista` sta sulla **pila**; i tre elementi stanno nello **heap**.

```text
   PILA      │                 HEAP
lista ●──────┼──▶ [8|●]──▶ [3|●]──▶ [15|NULL]
```

Osservazioni delle slide:

- `lista` è di tipo `ListaDiElementi`, quindi è un **puntatore** al primo elemento, **non una struttura**: come in `int *p`, `p` è un puntatore a intero, non un intero.
- La memoria di ogni elemento si alloca **esplicitamente con `malloc`** quando serve: non si dichiarano variabili di tipo `ElementoLista` (a differenza della lezione 20).

Le catene `lista->next->next->…` però crescono con la lunghezza. Più semplice: **costruire la lista dal fondo**.

### 2.2 Dal fondo

```c
ListaDiElementi aux, lista = NULL;

aux = malloc(sizeof(ElementoLista));
aux->info = 15;    aux->next = lista;
lista = aux;

aux = malloc(sizeof(ElementoLista));
aux->info = 8;     aux->next = lista;
lista = aux;

aux = malloc(sizeof(ElementoLista));
aux->info = 3;     aux->next = lista;
lista = aux;
```

Ogni blocco ripete lo stesso schema: crea un elemento, lo collega **davanti** alla lista corrente e lo rende la nuova testa. Si parte dalla lista vuota (`NULL`), quindi il primo elemento creato ha `next == NULL` e diventa l'ultimo.

*Correzione:* inserendo 15, poi 8, poi 3, si ottiene **`3 → 8 → 15`**, non la lista (8, 3, 15) annunciata. La stampa del programma dà `3 -->8 -->15 -->//`. Per ottenere (8, 3, 15) bisogna inserire **15, 3, 8**: l'ultimo inserito è il primo della lista.

## 3. Inizializzazione: perché serve il passaggio per indirizzo

```c
void Inizializza(ListaDiElementi *lista)
{
    *lista = NULL;
}

main() {
    ListaDiElementi Lista1;
    Inizializza(&Lista1);
    ...
}
```

La procedura deve **modificare la variabile `Lista1` del `main`**, quindi ne riceve l'indirizzo. `lista` punta a `Lista1`, che a sua volta punterà a un `ElementoLista`: è come scrivere

```c
void Inizializza(ElementoLista **lista)
```

cioè un **puntatore a puntatore** (lezione 19, sezione 11). La slide scrive `ElementoDiLista`: refuso per `ElementoLista`.

**Passandola per valore** non funzionerebbe:

```c
void Inizializza(ListaDiElementi lista)
{
    lista = NULL;
}
...
Inizializza(Lista1);
```

`lista` è una **copia** di `Lista1` nel record di attivazione di `Inizializza`: diventa `NULL` la copia, che sparisce al ritorno. `Lista1` resta **non inizializzata** (`?`).

**Regola che guida tutta la lezione:** un'operazione che può cambiare il **puntatore iniziale** della lista (inizializzare, inserire o cancellare in testa, svuotare) riceve la lista **per indirizzo** (`ListaDiElementi *`). Un'operazione che la **legge** soltanto (stampa, ricerca) la riceve **per valore**.

## 4. Stampa

Per la lista `5 → 8 → 4` si vuole l'output `5 --> 8 --> 4 --> //`. Prototipo:

```c
void StampaLista(ListaDiElementi);
```

### 4.1 Versione iterativa

```c
void StampaLista(ListaDiElementi lis)
{
    while (lis != NULL) {
        printf("%d -->", lis->info);
        lis = lis->next;
    }
    printf("//");
}
```

- `lis = lis->next` fa puntare `lis` all'elemento **successivo**;
- `lis != NULL` permette di arrivare alla fine senza conoscere la lunghezza della lista;
- si può scorrere usando direttamente `lis` perché la lista è passata **per valore**: le modifiche a `lis` non toccano il `Lista1` del chiamante.

È lo schema di **scansione** di una lista, analogo al `for` su un array con l'indice sostituito da un puntatore.

*Precisazione aggiunta:* con `"%d -->"` l'output effettivo è `5 -->8 -->4 -->//`, senza spazio dopo la freccia. Per ottenere quello delle slide serve `"%d --> "`.

### 4.2 E per indirizzo?

```c
void StampaLista(ListaDiElementi *lis)
{
    while (*lis != NULL) {
        printf("%d -->", (*lis)->info);
        *lis = (*lis)->next;
    }
    printf("//");
}
...
StampaLista(&Lista1);
```

L'output è lo stesso, ma `*lis` **è** `Lista1`: ogni `*lis = (*lis)->next` sposta il puntatore iniziale del `main`. Alla fine `Lista1` vale `NULL` e **tutti gli elementi diventano garbage**: sono ancora nello heap, ma nessun puntatore li raggiunge più (verificato: dopo la chiamata `Lista1 == NULL`).

*Correzione:* la slide scrive `*lis->info` e `*lis = *lis->next`. Poiché `->` ha priorità più alta di `*`, questi significano `*(lis->info)` e `*(lis->next)`, e **non compilano** (`lis` è un puntatore a puntatore, non a struttura). Servono le parentesi: `(*lis)->info`, `(*lis)->next`.

### 4.3 Versione ricorsiva

```c
void StampaListaRic(ListaDiElementi lis)
{
    if (lis != NULL) {
        printf("%d ", lis->info);
        StampaListaRic(lis->next);
    }
    else
        printf("//");
}
```

Segue la definizione induttiva: la lista vuota si stampa come `//`; la lista $x :: L$ si stampa scrivendo $x$ e poi stampando $L$.

*Precisazione aggiunta:* con `"%d "` l'output è `5 8 4 //`; la slide mostra le frecce, che si ottengono con `"%d --> "`.

## 5. Inserimento in testa

Passi:

1. allocare una nuova struttura per l'elemento (`malloc`);
2. assegnare il valore al campo `info`;
3. **concatenare** la nuova struttura con la vecchia lista;
4. far puntare il **puntatore iniziale** alla nuova struttura, quindi la lista va passata **per indirizzo**.

```c
void InserisciTestaLista(ListaDiElementi *lista, int elem)
{
    ListaDiElementi aux;

    aux = malloc(sizeof(ElementoLista));
    aux->info = elem;
    aux->next = *lista;
    *lista = aux;
}

int main()
{
    ListaDiElementi Lista;
    ...
    InserisciTestaLista(&Lista, 10);
}
```

`lista` punta a `Lista` del `main`, che punta all'inizio della lista: con `*lista = aux;` si cambia il puntatore iniziale del `main`. L'ordine delle ultime due istruzioni conta: invertendole, `aux->next` punterebbe ad `aux` stesso e la vecchia lista diventerebbe garbage.

Funziona anche con la lista vuota: `aux->next` diventa `NULL`.

La procedura si **generalizza** a liste di un altro tipo di elemento (la slide lo chiama `TipoElemLista`, con il prototipo `void InserisciTestaLista(ListaDiElementi *lista, TipoElemLista elem)`), purché su quel tipo sia definito l'**assegnamento**, usato in `aux->info = elem`.

### 5.1 Esercizio della slide 707: evoluzione di pila e heap

La slide chiede di tracciare una chiamata, senza soluzione. Soluzione aggiunta, con `Lista = 5 → 8 → 4` e la chiamata `InserisciTestaLista(&Lista, 10)`:

| Passo | Pila | Heap |
|---|---|---|
| chiamata | RDA del `main`: `Lista` → [5]. RDA di `InserisciTestaLista`: `lista` → `Lista`, `elem = 10`, `aux = ?` | `5 → 8 → 4` |
| `aux = malloc(...)` | `aux` → nuova cella | nuova cella `[?, ?]` |
| `aux->info = elem` | | `[10, ?]` |
| `aux->next = *lista` | | `[10, ●] → 5 → 8 → 4` |
| `*lista = aux` | `Lista` del `main` → [10] | invariato |
| ritorno | RDA di `InserisciTestaLista` rimosso | `10 → 5 → 8 → 4` |

L'elemento creato sopravvive alla fine della procedura perché sta nello **heap**: con il record di attivazione sparisce solo `aux`. Output verificato dopo la chiamata: `10 -->5 -->8 -->4 -->//`.

## 6. Cancellazione del primo elemento

- Se la lista è vuota non si fa nulla.
- Altrimenti si elimina il primo elemento: cambia il puntatore iniziale, quindi **passaggio per indirizzo**.
- Cancellare significa anche **deallocare**: serve `free` sul puntatore all'elemento, quindi un **puntatore ausiliario** che lo conservi dopo aver spostato la testa.

```c
void CancellaPrimo(ListaDiElementi *lista)
{
    ListaDiElementi aux;
    if (*lista != NULL) {
        aux = *lista;
        *lista = (*lista)->next;
        free(aux);
    }
}
...
CancellaPrimo(&Lista);
```

L'ordine evita i due errori della lezione 20: chiamare `free(*lista)` prima di avanzare lascerebbe un **riferimento fluttuante** (bisognerebbe leggere `next` da memoria liberata); avanzare senza `aux` produrrebbe **garbage**.

## 7. Cancellazione di tutta la lista

### 7.1 Versione iterativa

```c
void CancellaLista(ListaDiElementi *lista)
{
    ListaDiElementi aux;
    while (*lista != NULL) {
        aux = *lista;
        *lista = (*lista)->next;
        free(aux);
    }
}
```

Il corpo del ciclo è proprio `CancellaPrimo`:

```c
void CancellaLista(ListaDiElementi *lista)
{
    while (*lista != NULL)
        CancellaPrimo(lista);
}
```

Il parametro attuale è `lista`, **non `&lista`**: `lista` è già di tipo `ListaDiElementi *`, cioè l'indirizzo del puntatore del `main`. `&lista` sarebbe di tipo `ListaDiElementi **`.

Alla fine il puntatore del `main` vale `NULL`: la lista vuota è rappresentata correttamente e non restano riferimenti fluttuanti.

### 7.2 Visione ricorsiva e versione ricorsiva

Una lista è ricorsiva per natura: data una lista $L = x_1, \dots, x_n$ (anche vuota) e un elemento $x_0$, anche la concatenazione di $x_0$ e $L$ è una lista.

Quindi:

1. cancellare la lista vuota non richiede azioni;
2. cancellare $x :: L$ richiede di eliminare $x$ e cancellare $L$.

```c
void CancellaListaRic(ListaDiElementi *lista)
{
    ListaDiElementi aux;
    if (*lista != NULL) {
        aux = *lista;
        *lista = (*lista)->next;
        free(aux);
        CancellaListaRic(lista);
    }
}
```

Dopo i primi tre passi `*lista` punta già al resto, quindi la chiamata ricorsiva riceve **lo stesso** `lista`. Ogni chiamata aggiunge un record di attivazione sulla pila, ma tutte modificano la stessa variabile del `main` (verificato: alla fine vale `NULL`).

## 8. Ricerca

### 8.1 Su un array

```c
boolean Ricerca(int vet[], int DIM, int elem)
{
    int i = 0;                 /* indice del primo elemento */
    boolean trovato = false;

    while (i < DIM && !trovato) {
        if (vet[i] == elem)    /* elemento corrente */
            trovato = true;
        else
            i = i + 1;
    }
    return trovato;
}
```

Sulle liste si usa lo stesso schema: l'indice `i` diventa un puntatore `lis`, si scorre con `lis = lis->next`, l'elemento corrente è quello puntato da `lis`.

### 8.2 Versione iterativa

```c
boolean Ricerca(ListaDiElementi lis, TipoElementoLista elem)
{
    boolean trovato = false;
    while (lis != NULL && !trovato) {
        if (lis->info == elem)
            trovato = true;
        else
            lis = lis->next;
    }
    return trovato;
}
```

Non serve un puntatore ausiliario: la lista è passata **per valore**, quindi si scorre con il parametro formale senza toccare il puntatore del `main`. Si assume che su `TipoElementoLista` sia definito `==`; per esempio non vale per le strutture (lezione 20, sezione 4.5).

L'ordine nella condizione conta: `lis != NULL` viene valutato per primo e, se è falso, `&&` non valuta il resto. Così non si accede mai a `NULL->info`.

### 8.3 Versione ricorsiva

```c
boolean RicercaRic(ListaDiElementi lis, TipoElementoLista elem)
{
    boolean trovato;
    if (lis == NULL)
        trovato = false;
    else if (lis->info == elem)
        trovato = true;
    else
        trovato = RicercaRic(lis->next, elem);
    return trovato;
}
```

Un elemento `elem`:

- **non** appartiene alla lista vuota;
- appartiene alla lista con testa $x$ se `elem` coincide con $x$;
- se $x$ è diverso da `elem`, appartiene a $x :: L$ **se e solo se** appartiene a $L$.

## 9. Inserimento in coda

- Se la lista è vuota, inserire in coda equivale a inserire in testa: serve il **passaggio per indirizzo**.
- Altrimenti bisogna scandire la lista fino in fondo con un **puntatore ausiliario**.
- La scansione si ferma **sull'ultimo elemento**, non dopo: è a lui che va collegato il nuovo.

```text
*lista ──▶ [8|●]──▶ [3|●]──▶ [15|●]──▶ [5|NULL]
                              ▲         ▲
                            ultimo     aux
```

### 9.1 Versione iterativa

```c
void InserzioneInCoda(ListaDiElementi *lista, TipoElementoLista elem)
{
    ListaDiElementi ultimo;   /* puntatore usato per la scansione */
    ListaDiElementi aux;

    /* creazione del nuovo elemento */
    aux = malloc(sizeof(ElementoLista));
    aux->info = elem;
    aux->next = NULL;

    if (*lista == NULL)       /* lista vuota: il nuovo elemento è primo e ultimo */
        *lista = aux;
    else {                    /* lista non vuota */
        ultimo = *lista;
        while (ultimo->next != NULL)
            ultimo = ultimo->next;
        /* concatenazione del nuovo elemento in coda alla lista */
        ultimo->next = aux;
    }
}
```

La condizione è `ultimo->next != NULL`, non `ultimo != NULL`: con la seconda il ciclo uscirebbe con `ultimo == NULL` e non ci sarebbe più un elemento a cui collegare `aux`.

### 9.2 Versione ricorsiva

Sia `nuovaLista` la lista ottenuta inserendo `elem` in coda a `lista`:

1. **caso base**: se `lista` è vuota, `nuovaLista` contiene solo `elem`;
2. **caso ricorsivo**: altrimenti si inserisce `elem` in coda al **resto** di `lista`.

```c
void InserzioneInCoda(ListaDiElementi *lista, TipoElementoLista elem)
{
    if (*lista == NULL) {
        *lista = malloc(sizeof(ElementoLista));
        (*lista)->info = elem;
        (*lista)->next = NULL;
    }
    else
        InserzioneInCoda(&((*lista)->next), elem);
}
```

La chiamata ricorsiva riceve `&((*lista)->next)`:

- `*lista`: il puntatore al nodo corrente (`*lista` è di tipo `ListaDiElementi`);
- `(*lista)->next`: il campo `next` del nodo corrente, cioè il puntatore al resto della lista;
- `&((*lista)->next)`: l'**indirizzo di quel campo**, di tipo `ListaDiElementi *`.

Così il "resto della lista" è passato **per indirizzo**. Quando la ricorsione arriva in fondo, `*lista` è il campo `next` dell'ultimo nodo, che vale `NULL`; assegnandogli il nuovo elemento lo si collega in coda. Con un solo caso base si gestiscono sia la lista vuota sia quella non vuota, senza `ultimo`.

Verificato: partendo da `10 → 5 → 8 → 4`, inserendo 20 con la versione iterativa e 30 con quella ricorsiva si ottiene `10 -->5 -->8 -->4 -->20 -->30 -->//`.

## 10. Cancellazione della prima occorrenza di un elemento

Si scandisce la lista cercando l'elemento. Se non c'è, non si fa nulla. Altrimenti, tre casi:

1. è il **primo**: si aggiorna il puntatore iniziale al successivo, quindi **passaggio per indirizzo**;
2. **né primo né ultimo**: il `next` del **precedente** deve puntare al successivo dell'elemento;
3. è l'**ultimo**: come (2), e il `next` del precedente diventa `NULL`.

In tutti i casi si libera la memoria dell'elemento cancellato.

Osservazioni:

- per aggiornare il `next` del precedente, la scansione deve avere un puntatore **al precedente**, non solo all'elemento da cancellare. Si usano due puntatori, `prec` e `corr`, che avanzano insieme;
- per fermare la scansione dopo la cancellazione si usa una **sentinella booleana** `trovato`. Così si cancella solo la **prima** occorrenza.

I casi 2 e 3 sono lo stesso codice: `prec->next = corr->next` copia `NULL` quando `corr` è l'ultimo.

### 10.1 Versione iterativa

*Correzione:* sulla slide il ramo `else` non ha le graffe. In C allora appartiene all'`else` solo `prec = *lista;`: `corr = prec->next; …` e il `while` vengono eseguiti **sempre**, anche con lista vuota o dopo aver cancellato il primo elemento, quando `prec` **non è inizializzato** (comportamento indefinito). Il compilatore lo segnala: `variable 'prec' is used uninitialized whenever 'if' condition is false`. Versione corretta:

```c
void CancellaElementoLista(ListaDiElementi *lista, TipoElementoLista elem)
{
    ListaDiElementi prec;    /* puntatore all'elemento precedente */
    ListaDiElementi corr;    /* puntatore all'elemento corrente */
    boolean trovato;         /* usato per terminare la scansione */

    if (*lista != NULL) {
        if ((*lista)->info == elem)
            CancellaPrimo(lista);           /* cancella il primo elemento */
        else {                              /* scansione e cancellazione */
            prec = *lista;
            corr = prec->next;
            trovato = false;
            while (corr != NULL && !trovato)
                if (corr->info == elem) {   /* cancella l'elemento */
                    trovato = true;         /* provoca l'uscita dal ciclo */
                    prec->next = corr->next;
                    free(corr);
                }
                else {
                    prec = prec->next;      /* avanzamento dei due puntatori */
                    corr = corr->next;
                }
        }
    }
}
```

Durante la scansione vale l'**invariante** `prec->next == corr`: `prec` è sempre l'elemento immediatamente prima di `corr`.

### 10.2 Versione ricorsiva

```c
void CancellaElementoLista(ListaDiElementi *lista, TipoElementoLista elem)
{
    if (*lista != NULL) {
        if ((*lista)->info == elem)
            CancellaPrimo(lista);           /* cancella il primo elemento */
        else                                /* cancella elem dal resto */
            CancellaElementoLista(&((*lista)->next), elem);
    }
}
```

Le graffe esterne sono aggiunte per chiarezza; qui l'`else` appartiene comunque all'`if` più interno, quindi il codice della slide è corretto.

È molto più semplice dell'iterativa: grazie a `&((*lista)->next)` (sezione 9.2), "il precedente" non serve. Quando l'elemento sta in mezzo alla lista, `lista` punta al campo `next` del nodo precedente, e `CancellaPrimo(lista)` aggiorna proprio quel campo. **Un solo caso** copre tutte e tre le situazioni.

Verificato con **entrambe** le versioni (10.1 corretta e 10.2), ricostruendo ogni volta `10 → 5 → 8 → 4 → 20 → 30`:

| Cancello | Caso | Risultato (uguale per le due versioni) |
|---|---|---|
| 10 | primo | `5 -->8 -->4 -->20 -->30 -->//` |
| 8 | in mezzo | `10 -->5 -->4 -->20 -->30 -->//` |
| 30 | ultimo | `10 -->5 -->8 -->4 -->20 -->//` |
| 99 | assente | lista invariata |

Sulla lista vuota entrambe non fanno nulla.

## 11. Riepilogo delle operazioni

| Operazione | Parametro lista | Perché |
|---|---|---|
| `Inizializza` | per indirizzo | assegna il puntatore iniziale |
| `StampaLista`, `StampaListaRic` | per valore | legge soltanto; si scorre con il parametro |
| `InserisciTestaLista` | per indirizzo | cambia la testa |
| `CancellaPrimo` | per indirizzo | cambia la testa e libera memoria |
| `CancellaLista`, `CancellaListaRic` | per indirizzo | la testa diventa `NULL` |
| `Ricerca`, `RicercaRic` | per valore | legge soltanto |
| `InserzioneInCoda` | per indirizzo | con lista vuota cambia la testa |
| `CancellaElementoLista` | per indirizzo | se l'elemento è il primo, cambia la testa |

## Fonte e precisazioni

- Paolo Mancarella, *Fondamenti di Programmazione*, Lezione 21, 26 novembre 2026, slide 691-725, originale: [Lezione_21.pdf](file:///Users/michelangelogubinelli/Downloads/Lezione_21.pdf).
- I numeri di slide sono quelli stampati sulle slide; la copertina non è numerata. Molte slide sono animazioni passo passo di pila e heap; la nota ne riporta lo stato finale o una tabella.
- Tutte le funzioni della nota (sezioni 3-10, comprese le due forme di `CancellaLista` e la ricerca su array) sono state compilate ed eseguite insieme con clang 17 (`-Wall -Wextra -std=c17`), con `typedef int TipoElementoLista;` e nomi distinti per le versioni iterative e ricorsive. Gli output citati vengono dall'esecuzione; dopo ogni cancellazione completa il puntatore del `main` vale `NULL`. Fanno eccezione le versioni errate delle slide 698 e 704, controllate solo come descritto nel testo.
- Correzioni segnalate nel testo: la costruzione "dal fondo" che produce `3 → 8 → 15` (slide 694), `*lis->info` senza parentesi (slide 704), le graffe mancanti nella cancellazione iterativa (slide 724), `ElementoDiLista` (slide 696) e il formato di stampa nelle slide 701 e 705.
- Come nelle lezioni precedenti, diversi esempi usano `main()` senza tipo di ritorno, in stile C classico; lo standard moderno richiede `int main()`.
- Sono precisazioni aggiunte: `TipoElementoLista`, la regola valore/indirizzo e la tabella finale, la soluzione dell'esercizio della slide 707, l'ordine delle istruzioni in `InserisciTestaLista` e `CancellaPrimo`, la valutazione corto-circuito in `Ricerca`, l'invariante `prec->next == corr` e la spiegazione di perché la cancellazione ricorsiva non ha bisogno del precedente.
