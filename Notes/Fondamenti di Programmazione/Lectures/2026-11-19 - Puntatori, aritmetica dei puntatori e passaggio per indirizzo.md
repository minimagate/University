---
type: lecture-note
course: Fondamenti di Programmazione
date: '2026-11-19'
title: Puntatori, aritmetica dei puntatori e passaggio per indirizzo
source: Lezione_19.pdf (slide 614-654)
teaching_model: anthropic/claude-opus-5.5
---

# Puntatori, aritmetica dei puntatori e passaggio per indirizzo

La lezione introduce i **puntatori** in C: l'operatore di indirizzo `&`, il tipo "puntatore a …", l'operatore di **dereferenziamento** `*`, i rischi (puntatori non inizializzati, *aliasing*), `sizeof`, l'**aritmetica dei puntatori** e i puntatori a puntatori. Mostra poi la relazione fra **vettori e puntatori** e la usa per spiegare il **passaggio per indirizzo**, il passaggio di vettori e di matrici come parametri. Risolve così il problema lasciato aperto nella [[2026-11-11 - Funzioni e procedure in C, visibilità delle variabili e pila dei record di attivazione|lezione 17]]: la procedura `abs` che non modificava la variabile del chiamante.

I frammenti sono codice C; le precisazioni e le correzioni rispetto alle slide sono segnalate come tali. Gli indirizzi negli esempi (`A010`, `0x22ef34`, …) sono illustrativi: cambiano da un'esecuzione all'altra.

## 1. Indirizzi e operatore `&`

Data la dichiarazione `int a = 5;`, la variabile `a` ha quattro proprietà:

| Proprietà | Valore |
|---|---|
| nome | `a` |
| tipo | `int` |
| valore | `5` |
| indirizzo | fissato una volta per tutte, es. `A010` |

Il compilatore associa al nome un indirizzo di memoria; esecuzioni diverse dello stesso programma possono usare indirizzi diversi per la stessa variabile. Finora si sono usate solo le prime tre proprietà.

In C si possono **denotare e manipolare gli indirizzi**:

- l'**operatore indirizzo** `&` si applica a una variabile: nell'esempio `&a` vale `0xA010` (in esadecimale);
- è lo stesso operatore già usato in `scanf("%d", &a)`.

I valori "indirizzo di variabile" sono valori di un tipo di dato, il tipo **puntatore a …**, e si possono memorizzare in apposite variabili. Si dice "puntatore **a** …" perché attraverso un puntatore si accede alla variabile puntata, quindi bisogna distinguere puntatore a `int`, a `char`, a `float`, ecc.

## 2. Il tipo puntatore

**Definizione.** Un **puntatore** è una variabile che contiene l'indirizzo in memoria di un'altra variabile (del tipo dichiarato).

```c
int *pi;
```

- `int *` è il tipo **puntatore a intero**;
- `pi` è una variabile come tutte le altre: nome `pi`, tipo puntatore a intero (indirizzo di un intero), valore **inizialmente casuale**, indirizzo fissato una volta per tutte.

Sintassi generale: `tipo *variabile;`, e più variabili sulla stessa riga con `tipo *variabile1, …, *variabilen;`. L'asterisco va ripetuto per ogni variabile:

```c
int *pi1, *pi2, i, *pi3, j;   /* pi1, pi2, pi3: puntatori a int;  i, j: int */
float *pf1, f, *pf2;          /* pf1, pf2: puntatori a float;     f: float  */
```

### 2.1 Inizializzazione con `&`

```c
pi = &a;
```

Il valore di `pi` diventa l'indirizzo di `a`: si dice che `pi` **punta ad** `a`, o che `a` è l'**oggetto puntato** da `pi`. Graficamente si disegna una freccia da `pi` ad `a`. In memoria:

| | `a` (indirizzo `A010`) | `pi` (indirizzo `A200`) |
|---|---|---|
| prima di `pi = &a` | `5` | `?` |
| dopo `pi = &a` | `5` | `A010` |

## 3. Operatore di dereferenziamento `*`

L'operatore `*` dà accesso alla cella di memoria **puntata**: `*` fa riferimento all'oggetto puntato, `&` all'indirizzo. Si può usare anche a sinistra di un assegnamento.

```c
int *pi;           // dichiarazione di puntatore a intero
int a = 5, b;      // dichiarazione di variabili intere

pi = &a;           // pi punta ad a  ==>  *pi sta per a
b = *pi;           // assegna a b il valore della variabile puntata da pi, cioè 5
*pi = 9;           // assegna 9 alla variabile puntata da pi, cioè ad a
```

| Dopo | `pi` | `a` | `b` |
|---|---|---|---|
| `pi = &a` | → `a` | 5 | ? |
| `b = *pi` | → `a` | 5 | 5 |
| `*pi = 9` | → `a` | 9 | 5 |

Non vanno confuse le due occorrenze di `*`:

- in una **dichiarazione** dichiara una variabile di tipo puntatore: `int *pi;`
- in un'**espressione** è l'operatore di dereferenziamento: `b = *pi;`

### 3.1 Proprietà di `*` e `&`

- Hanno **priorità più alta** degli operatori binari: in `y = *pi + 2` a `y` va il valore dell'oggetto puntato da `pi` aumentato di 2.
- `*` è **associativo a destra**: `**p` equivale a `*(*p)`.
- `&` si applica **solo a una variabile**, e `&a` non è una variabile.
- `*` e `&` sono uno l'inverso dell'altro:
  - con `int a;`, `*&a` è un modo alternativo per denotare `a` (sono entrambi variabili);
  - con `int *pi;`, `&*pi` ha lo stesso valore (un indirizzo) di `pi`, ma `pi` è una variabile e `&*pi` no (non può stare a sinistra di `=`).

### 3.2 Ricapitolando

- Se `x` è una variabile, `&x` è un puntatore a `x` (l'indirizzo di memoria di `x`).
- Se `pi` è un puntatore, `*pi` è la variabile puntata e può comparire ovunque possa comparire quella variabile.

Esempio della slide:

```c
int x=10, *pi;
*pi = *pi + 1;
```

*Correzione:* così com'è scritto sulla slide, `pi` non è inizializzato e `*pi = *pi + 1` è proprio l'errore descritto nella sezione 6. L'intento è certamente quello di incrementare `x` tramite il puntatore, che richiede prima `pi = &x;`:

```c
int x = 10, *pi;
pi = &x;
*pi = *pi + 1;    /* x vale 11 */
```

## 4. Stampa di puntatori

I puntatori si stampano con `printf` e lo specificatore `%p` (formato esadecimale).

```c
int a = 5, *pi;
pi = &a;
printf("ind. di a = %p\n", &a);        /* stampa 0xA010 */
printf("val. di pi = %p\n", pi);       /* stampa 0xA010 */
printf("val. di &*pi = %p\n", &*pi);   /* stampa 0xA010 */
printf("val. di a = %d\n", a);         /* stampa 5 */
printf("val. di *pi = %d\n", *pi);     /* stampa 5 */
printf("val. di *&a = %d\n", *&a);     /* stampa 5 */
```

`%p` si può usare anche con `scanf`, ma ha poco senso leggere un indirizzo.

*Precisazione aggiunta:* a rigore `%p` richiede un argomento di tipo `void *`, quindi la forma pienamente portabile è `printf("%p", (void *) pi);`. Con i compilatori comuni la versione delle slide funziona.

## 5. Esempio: scambio di due variabili

Versione diretta:

```c
int a = 10, b = 20, temp;
temp = a;
a = b;
b = temp;
```

Tramite puntatori:

```c
int a = 10, b = 20, temp;
int *pa, *pb;
pa = &a; pb = &b;   // *pa diventa un alias per a, *pb un alias per b
temp = *pa;
*pa = *pb;
*pb = temp;
```

Qui i puntatori non servono a molto, ma è lo schema che diventa essenziale con le procedure (sezione 13.2).

## 6. Inizializzazione dei puntatori

I puntatori, come tutte le variabili, vanno **inizializzati** prima dell'uso: è un errore **dereferenziare un puntatore non inizializzato**.

```c
int a, *pi;
```

Supponiamo che `pi` contenga per caso `F802` e che nella cella `F802` ci sia `412`:

- `a = *pi;` assegna ad `a` il valore 412;
- `*pi = 500;` scrive 500 nella cella di indirizzo `F802`.

Non sappiamo a cosa corrisponda quella cella: la memoria può venire **corrotta**.

*Precisazione aggiunta:* nella pratica l'effetto è imprevedibile (comportamento indefinito): il programma può funzionare per caso, sovrascrivere altri dati o terminare con un errore (*segmentation fault*). Si può dare a un puntatore che non punta ancora a nulla il valore `NULL` (da `<stdio.h>` o `<stdlib.h>`) e controllarlo prima di dereferenziarlo.

## 7. Tipi dei puntatori

Il tipo di una variabile puntatore è "puntatore a *tipo*" e il suo valore è un indirizzo. I tipi puntatore **non sono interi**:

```c
int a, *pi;
a = pi;    /* warning: "assignment makes integer from pointer without a cast" */
```

Puntatori a tipi diversi sono **incompatibili**:

```c
int x, *pi; float *pf;
x = pi;    /* int* a int:     warning "assignment makes integer from pointer ..." */
pf = x;    /* int a float*:   warning "assignment makes pointer from integer ..." */
pi = pf;   /* float* a int*:  warning "assignment from incompatible pointer type" */
```

*Precisazione aggiunta:* i messaggi sono quelli di `gcc` riportati sulle slide. Con i compilatori recenti (`gcc` 14 e successivi, `clang`) queste conversioni sono spesso **errori**, non semplici avvisi.

### 7.1 Perché il C distingue i tipi puntatore

Se esistesse un unico tipo `puntatore p;`, con `int i; char c; float f;` si potrebbe scrivere `p = &c;`, `p = &i;`, `p = &f;`. Il tipo di `*p` dipenderebbe dall'ultima assegnazione, nota solo a tempo di esecuzione, e il compilatore non saprebbe interpretare le espressioni. Per esempio: in `i / *p`, la `/` è divisione intera o reale?

## 8. Aliasing

```c
*pi = 3;
*qi = 7;
pi = qi;
*qi = 5;
```

Dopo l'ultimo assegnamento `*qi` vale 5, ma per effetto collaterale anche `*pi` vale 5: dopo `pi = qi` i due puntatori indicano la stessa cella. È l'**aliasing**: uno stesso oggetto viene "chiamato" in due modi diversi, e modificarlo attraverso un nome cambia anche ciò che si vede attraverso l'altro.

*Precisazione aggiunta:* il frammento suppone che `pi` e `qi` puntino già a due variabili intere distinte. Il 3 scritto inizialmente in `*pi` resta nella vecchia variabile, che però non è più raggiungibile tramite `pi`.

## 9. `sizeof` con i puntatori

`sizeof` restituisce l'occupazione in memoria, in byte, di una variabile (anche puntatore) o di un tipo. Un puntatore occupa lo spazio di un indirizzo, qualunque sia il tipo puntato; l'oggetto puntato ha la dimensione del suo tipo.

```c
char *pc;
int  *pi;
double *pd;
printf("%d %d %d ", sizeof(pc), sizeof(pi), sizeof(pd));
printf("%d %d %d\n", sizeof(char *), sizeof(int *), sizeof(double *));
printf("%d %d %d ", sizeof(*pc), sizeof(*pi), sizeof(*pd));
printf("%d %d %d\n", sizeof(char), sizeof(int), sizeof(double));
```

Output riportato dalla slide:

```text
4 4 4   4 4 4
1 2 8   1 2 8
```

*Precisazione aggiunta:* i valori dipendono dalla macchina. L'output della slide corrisponde a un'architettura con indirizzi a 4 byte e `int` a 2 byte. Su un tipico computer attuale a 64 bit si ottiene `8 8 8 8 8 8` e `1 4 8 1 4 8`. Inoltre `sizeof` è un **operatore**, non una funzione, e il suo risultato ha tipo `size_t`: lo specificatore corretto è `%zu`, non `%d`. `sizeof(*pc)` non dereferenzia davvero `pc` (il valore non viene valutato), quindi non è un errore anche se `pc` non è inizializzato.

## 10. Operazioni sui puntatori

- **Dereferenziamento**: con `int *p, i;`, `i = *p;` dà a `i` il valore dell'intero puntato da `p`.
- **Assegnamento**: con `int *p, *q;`, `p = q;` fa puntare `p` allo stesso intero di `q` (aliasing). `p` e `q` devono essere dello stesso tipo, altrimenti serve l'operatore di **cast**.
- **Confronto**: `if (p == q) …` è vero se i due puntatori hanno lo stesso valore, cioè puntano alla stessa cella. `if (p > q) …` per ora non ha senso; lo acquista con gli array (sezione 12.3).

### 10.1 Aritmetica dei puntatori

Sono ammesse, con opportune limitazioni, due operazioni aritmetiche:

- **somma o sottrazione di un intero**;
- **sottrazione di un puntatore da un altro** (sezione 12.4).

Se `p` è un puntatore a *T* con valore `ind`, `p+1` è il **primo indirizzo utile dopo `ind`** per memorizzare correttamente una variabile di tipo *T*. Quindi:

$$
\underbrace{p + i}_{\text{operazione logica}} \quad\text{vale}\quad \underbrace{p + i \cdot \texttt{sizeof}(T)}_{\text{indirizzo in byte}}
$$

```c
int *p, *q;
....
q = p+1;   /* se p vale 100, q vale 104 (con int di 4 byte) */
```

Altri esempi delle slide:

| Codice | Effetto |
|---|---|
| `int *pi; … pi = pi+1;` | `pi` punta al prossimo `int` (4 byte dopo) |
| `double *pd; … pd = pd+3;` | `pd` punta a 3 `double` dopo (24 byte dopo) |
| `char *pc; … pc = pc-5;` | `pc` punta a 5 `char` prima (5 byte prima) |

Si possono usare anche le forme abbreviate `pi++;`, `pd += 3;`, `pc -= 5;`. Questa aritmetica serve con i vettori (sezione 12).

*Precisazione aggiunta:* gli esempi delle slide scrivono `*pi = 15;`, `*pd = 12.2;`, `*pc = 'A';` senza inizializzare i puntatori: vanno letti come schemi, non come codice da eseguire (vedi sezione 6). Inoltre l'aritmetica è definita solo per puntatori che restano dentro lo stesso array (o una posizione oltre l'ultimo elemento).

## 11. Puntatori a puntatori

Anche una variabile puntatore ha un indirizzo, che può essere il valore di una variabile di tipo **puntatore a puntatore**.

```c
int *pi, **ppi, x=10;
pi = &x;
ppi = &pi;
printf("pi = %p ppi = %p *ppi = %p\n", pi, ppi, *ppi);
printf("*pi = %d **ppi = %d x = %d\n", *pi, **ppi, x);
```

Output della slide:

```text
pi = 0x22ef34 ppi = 0x22ef3c *ppi = 0x22ef34
*pi = 10 **ppi = 10 x = 10
```

`ppi` punta a `pi`, che punta a `x`: `*ppi` è `pi` (stesso indirizzo), `**ppi` è `x`.

### 11.1 Esercizi delle slide

Le slide chiedono quali valori vengono stampati, senza dare la soluzione. Le soluzioni seguenti sono aggiunte e verificate compilando il codice.

**Esercizio 1.**

```c
int a, b, *p, *q;
a=10;
b=20;
p = &a;
q = &b;
*q = a + b;
a = a + *q;
q = p;
*q = a + b;
printf("a=%d b=%d *p=%d *q=%d", a,b,*p,*q);
```

| Istruzione | Effetto | `a` | `b` |
|---|---|---|---|
| `p = &a; q = &b;` | `p`→`a`, `q`→`b` | 10 | 20 |
| `*q = a + b;` | `b = 30` | 10 | 30 |
| `a = a + *q;` | `a = 10 + 30` | 40 | 30 |
| `q = p;` | ora anche `q`→`a` | 40 | 30 |
| `*q = a + b;` | `a = 40 + 30` | 70 | 30 |

Stampa: `a=70 b=30 *p=70 *q=70`.

**Esercizio 2.**

```c
int *p, **q;
int a=10, b=20;
q = &p;
p = &a;
*p = 50;
**q = 100;
*q = &b;
*p = 50;
a = a+b;
printf("a=%d b=%d *p=%d **q=%d\n", a, b, *p, **q);
```

| Istruzione | Effetto | `a` | `b` |
|---|---|---|---|
| `q = &p; p = &a;` | `q`→`p`→`a` | 10 | 20 |
| `*p = 50;` | `a = 50` | 50 | 20 |
| `**q = 100;` | `**q` è `*p`, cioè `a` | 100 | 20 |
| `*q = &b;` | `*q` è `p`: ora `p`→`b` | 100 | 20 |
| `*p = 50;` | `b = 50` | 100 | 50 |
| `a = a+b;` | `a = 100 + 50` | 150 | 50 |

Stampa: `a=150 b=50 *p=50 **q=50`. Il punto chiave è `*q = &b`: modificando `*q` si cambia **dove punta `p`**, senza toccare `a`.

## 12. Vettori e puntatori

In generale non sappiamo cosa contengano le celle adiacenti a una data cella. L'unico caso in cui lo sappiamo è quello dei **vettori**, i cui elementi sono memorizzati in celle consecutive.

In C il **nome di un vettore** `vet` è in realtà un **puntatore** alla prima locazione dell'array, cioè all'elemento di indice 0:

```c
int vet[10];
printf("%p %p", vet, &vet[0]);   /* stampa due volte lo stesso indirizzo */
```

Si può quindi far puntare un puntatore al primo elemento:

```c
int vet[5];
int *pi;
pi = vet;        /* equivalente a  pi = &vet[0]; */
```

### 12.1 Accesso agli elementi: indice e offset

```c
int vet[5];
int *pi = vet;
*(pi + 3) = 28;
```

- `pi + 3` punta all'elemento di indice 3 (il **quarto**); 3 è l'**offset** (scostamento).
- Le parentesi servono perché `*` ha priorità più alta di `+`: `*pi + 3` è il valore di `vet[0]` più 3.

Equivalenze:

| | | |
|---|---|---|
| `&vet[3]` | ≡ `pi + 3` | ≡ `vet + 3` |
| `*&vet[3]` | ≡ `*(pi + 3)` | ≡ `*(vet + 3)` |

e `*&vet[3]` ≡ `vet[3]`. In C `vet[3]` è solo un modo alternativo di scrivere `*(vet+3)`. Due notazioni:

- `vet[3]`: notazione con puntatore e **indice**;
- `*(vet+3)`: notazione con puntatore e **offset**.

Quattro assegnamenti equivalenti:

```c
int vet[5] = {11, 22, 33, 44, 55};
int *pi = vet;
int offset = 3;

vet[offset] = 88;
*(vet + offset) = 88;
pi[offset] = 88;
*(pi + offset) = 88;
```

### 12.2 Il nome di un vettore è un puntatore costante

A differenza di un normale puntatore, il nome di un vettore è un **puntatore costante**: il suo valore non può essere modificato.

```c
int vet[10];
int *pi;
pi = vet;   /* corretto */
pi++;       /* corretto */
vet++;      /* scorretto: vet è un puntatore costante! */
```

È questo il vero motivo per cui **non si può assegnare un vettore a un altro** usando i nomi: bisogna copiare elemento per elemento.

```c
int a[3] = {1,1,1}, b[3], i;
for (i=0; i<3; i++)
    b[i] = a[i];
/* ma non  b = a;  (b è un puntatore costante!) */
```

*Precisazione aggiunta:* più precisamente, lo standard dice che un array **non è** un puntatore ma, nella maggior parte delle espressioni, il suo nome viene convertito in un puntatore al primo elemento. Per questo `sizeof(vet)` dà la dimensione dell'intero array (es. 40 byte per `int vet[10]` con `int` di 4 byte), mentre `sizeof(pi)` dà quella di un indirizzo. Il modello "puntatore costante" delle slide è comunque quello giusto per ragionare su assegnamenti e parametri.

### 12.3 Modi alternativi di scandire un vettore

```c
int a[LUNG] = {.......};
int i, *p = a;
```

Cinque modi equivalenti di stampare gli elementi:

```c
for (i=0; i<LUNG; i++)  printf("%d", a[i]);
for (i=0; i<LUNG; i++)  printf("%d", p[i]);
for (i=0; i<LUNG; i++)  printf("%d", *(a+i));
for (i=0; i<LUNG; i++)  printf("%d", *(p+i));
for (p=a; p<a+LUNG; p++)  printf("%d", *p);
```

L'ultimo usa un **confronto fra puntatori** (`p < a+LUNG`): ora ha senso, perché `p` e `a+LUNG` indicano posizioni dello stesso array. Non è invece lecito

```c
for ( ; a<p+LUNG; a++)
    printf("%d", *a);
```

perché `a++` è un assegnamento al puntatore costante `a`.

### 12.4 Differenza fra puntatori

Con `p` e `q` puntatori allo stesso tipo, `p - q` è il **numero di elementi** (non di byte) fra l'indirizzo `q` e l'indirizzo `p`:

```c
int *p, *q;
int a[10] = {0};
int x;
q = a;
p = &a[5];
x = p - q;    /* x vale 5 */
```

Esempio con cast a `char *` per vedere la differenza in byte:

```c
double b[10] = {0.0};
double *fp, *fq;
char *cp, *cq;
fp = b+5;
fq = b;
cp = (char *) (b+5);
cq = (char *) b;
printf("fp=%p cp=%p fq=%p cq=%p\n", fp, cp, fq, cq);
printf("fp-fq= %d, cp-cq=%d\n", fp-fq, cp-cq);
```

```text
fp=0x22fe3c cp=0x22fe3c fq=0x22fe14 cq=0x22fe14
fp-fq=5 cp-cq=40
```

Gli indirizzi sono gli stessi, ma la differenza dipende dal tipo: 5 `double` corrispondono a $5 \cdot 8 = 40$ byte (`char` occupa 1 byte). Infatti $\texttt{0x22fe3c} - \texttt{0x22fe14} = \texttt{0x28} = 40$.

*Precisazione aggiunta:* la differenza fra puntatori ha tipo `ptrdiff_t`, il cui specificatore è `%td`. Il risultato è definito solo se i due puntatori indicano elementi dello stesso array.

## 13. Passaggio dei parametri per indirizzo

Per **modificare i parametri attuali** alcuni linguaggi prevedono il **passaggio per indirizzo** (per riferimento):

- al momento della chiamata il parametro formale diventa un modo alternativo per accedere al parametro attuale, che quindi deve essere una **variabile** e non una generica espressione;
- durante l'esecuzione del corpo ogni riferimento (in particolare ogni modifica) al parametro formale è di fatto un riferimento al parametro attuale.

**In C esiste solo il passaggio per valore**, ma il passaggio per indirizzo si realizza così:

1. si usa un parametro formale di **tipo puntatore**;
2. nel corpo, ogni riferimento al parametro formale passa per il dereferenziamento `*`;
3. nella chiamata si usa come parametro attuale l'**indirizzo** di una variabile (con `&` se necessario).

### 13.1 Il valore assoluto, versione corretta

```c
/* CORRETTA */                    /* SCORRETTA (lezione 17) */
void abs(int *x)                  // void abs(int x)
{ if (*x < 0)                     // { if (x < 0)
      *x = -(*x); }               //       x = -x; }
```

Nel chiamante si scrive `abs(&z)`. La simulazione della chiamata:

```c
int z = -5;
abs(&z);      /* equivale a:   x = &z;
                               if (*x < 0) *x = -(*x);   */
```

Il passaggio resta **per valore**, ma il valore passato è un **puntatore**, che consente di accedere alla variabile del chiamante: siccome `x` vale `&z`, `*x` è proprio `z`, e `*x = -(*x)` modifica `z`, che dopo la chiamata vale 5.

*Precisazione aggiunta:* come già osservato, `abs` è anche il nome di una funzione di `<stdlib.h>` con un'intestazione diversa; in un programma reale conviene un altro nome (es. `valoreAssoluto`).

### 13.2 Scambio di due variabili

```c
void swap(int *x, int *y)
{
    int temp = *x;
    *x = *y;
    *y = temp;
}
```

Uso: leggere due interi e stamparli in ordine.

```c
int main() {
    int a, b;
    scanf("%d", &a);
    scanf("%d", &b);
    if (a > b) swap(&a, &b);
    printf("Valore minimo: %d\n", a);
    printf("Valore massimo: %d\n", b);
}
```

È lo schema della sezione 5 trasformato in procedura: i parametri formali `x` e `y` diventano alias di `a` e `b`.

*Precisazione aggiunta:* ora si capisce anche `scanf("%d", &a)`: `scanf` deve modificare `a`, quindi riceve il suo indirizzo.

## 14. Parametri di tipo vettore

Il passaggio per valore di un indirizzo permette di passare **vettori** come parametri:

- quando si passa un vettore, in realtà si passa l'**indirizzo dell'elemento di indice 0**;
- il parametro formale è di **tipo puntatore** (al tipo degli elementi);
- di solito si passa anche la **dimensione** in un ulteriore parametro, perché la funzione non ha altro modo di conoscerla.

```c
void stampaVettore(int *v, int dim)
{   int i;
    for (i = 0; i < dim; i++)
        printf("v[%d]: %d\n", i, v[i]);
}

main()
{   int vet[5] = {1, 2, 3, 4, 5};
    ...
    stampaVettore(vet, 5); ...
}
```

Per evidenziare che il parametro è un vettore si può scrivere `nome[]` invece di `*nome`:

```c
void stampa(int v[], int dim) { ... }     /* equivalente a  int *v */
void stampa(int v[5], int dim) { ... }    /* la dimensione 5 viene ignorata */
void stampa(int [], int);                 /* prototipo: il nome può mancare */
```

### 14.1 Il vettore è passato per indirizzo

Siccome si passa un indirizzo, la funzione **può modificare gli elementi** del vettore del chiamante:

```c
void leggiVettore(int v[], int dim)
{
    int i;
    for (i = 0; i < dim; i++)
    {
        printf("Immettere l'elemento di indice %d: ", i);
        scanf("%d", &v[i]);
    }
}
```

*Precisazione aggiunta:* qui sta la spiegazione di `swap` e `invertiric` della [[2026-11-16 - Blocchi annidati, pila dei record di attivazione e ricorsione|lezione 18]]: modificano l'array del chiamante perché ricevono un indirizzo. Per lo stesso motivo, `sizeof(v)` dentro la funzione dà la dimensione di un puntatore, non dell'array.

### 14.2 Esempio: leggere, invertire e stampare un vettore

```c
#include <stdio.h>
#define LUNG 5

void leggiVettore(int [], int);
void stampaVettore(int [], int);
void invertiVettore(int [], int);

main()
{
    int vett[LUNG];
    leggiVettore(vett, LUNG);
    printf("Vettore prima dell'inversione\n");
    stampaVettore(vett, LUNG);
    invertiVettore(vett, LUNG);
    printf("Vettore dopo l'inversione\n");
    stampaVettore(vett, LUNG);
}
```

`invertiVettore` si può definire riusando la procedura ricorsiva della lezione 18:

```c
void invertiVettore(int vet[], int dim)
{
    invertiric(vet, 0, dim-1);
}
```

oppure in modo iterativo, scambiando l'elemento `i` con il simmetrico `dim-1-i` per la prima metà del vettore:

```c
void invertiVettore(int vet[], int dim)
{
    int i;
    for (i=0; i<dim/2; i++)
        swap(&vet[i], &vet[dim-1-i]);
}
```

Qui `swap` è la versione con puntatori della sezione 13.2, e `&vet[i]` è l'indirizzo dell'elemento `i`.

*Precisazione aggiunta:* in C non possono esistere due funzioni con lo stesso nome. Se nello stesso programma si usano `invertiric` (che chiama `swap(v, from, to)` della lezione 18) e la versione iterativa (che chiama `swap(int *, int *)`), una delle due `swap` va rinominata. Il ciclo si ferma a `dim/2`: andando fino a `dim` ogni coppia verrebbe scambiata due volte e il vettore tornerebbe com'era.

## 15. Passaggio di matrici come parametri

Per un vettore si passa il puntatore (costante) all'elemento di indice 0, quindi **non serve** specificare la dimensione nel parametro formale. Per una **matrice**, invece, la funzione deve conoscere il **numero di colonne** per accedere correttamente agli elementi: non si può scrivere `mat[][]`, bisogna indicare le colonne.

```c
void stampa(int mat[][5], int righe) { ... }
```

Il motivo: per accedere a `mat[i][j]` la funzione calcola l'indirizzo dell'elemento come `mat` più un offset. Le righe sono memorizzate una dopo l'altra, quindi l'indirizzo (in byte) è

$$
\texttt{mat} + i \cdot C \cdot \texttt{sizeof(int)} + j \cdot \texttt{sizeof(int)}
$$

dove $C$ è il numero di colonne (gli elementi di ciascuna riga). Per calcolarlo servono quindi:

- il valore di `mat`, cioè l'indirizzo del primo elemento;
- l'indice di riga `i`;
- l'indice di colonna `j`;
- il numero `C` di colonne.

Il numero di righe non compare nella formula. In generale, in un parametro di tipo array vanno specificate **tutte le dimensioni tranne, eventualmente, la prima**:

1. vettore: non serve il numero di elementi;
2. matrice: serve il numero di colonne, non quello di righe.

## 16. Esercizio: scambio del minimo e del massimo

Testo della slide: definire le funzioni/procedure usate nel programma e completare la chiamata di `swapMinMax` in modo che scambi gli elementi minimo e massimo del vettore.

```c
#include <stdio.h>
#define LUNG 10

void leggivet (int [] vet, int dim);
void stampavet (int [] vet, int dim);
int indice_minimo (int vet[], int dim);
int indice_massimo (int vet[], int dim);
void swapMinMax (int *, int *);

main()
{
    int vettore[LUNG], pos_min, pos_max;
    leggivet(vettore, LUNG);
    pos_min = indice_minimo(vettore, LUNG);
    pos_max = indice_massimo(vettore, LUNG);
    swapMinMax (?, ?);  /* scambio degli elementi minimo e massimo */
    printf("Vettore dopo lo scambio dell'elemento minimo e massimo:\n");
    stampavet(vettore, LUNG);
}
```

*Correzione:* i prototipi `int [] vet` non sono C valido; va scritto `int vet[]` (oppure `int []` senza nome).

**Soluzione proposta** (aggiunta, non presente nelle slide, verificata compilando). `swapMinMax` riceve due `int *`, quindi le vanno passati gli **indirizzi** dei due elementi:

```c
swapMinMax(&vettore[pos_min], &vettore[pos_max]);
```

(equivalentemente `swapMinMax(vettore + pos_min, vettore + pos_max);`). Programma completo:

```c
#include <stdio.h>
#define LUNG 10

void leggivet(int vet[], int dim);
void stampavet(int vet[], int dim);
int indice_minimo(int vet[], int dim);
int indice_massimo(int vet[], int dim);
void swapMinMax(int *, int *);

int main(void)
{
    int vettore[LUNG], pos_min, pos_max;
    leggivet(vettore, LUNG);
    pos_min = indice_minimo(vettore, LUNG);
    pos_max = indice_massimo(vettore, LUNG);
    swapMinMax(&vettore[pos_min], &vettore[pos_max]);
    printf("Vettore dopo lo scambio dell'elemento minimo e massimo:\n");
    stampavet(vettore, LUNG);
    return 0;
}

void leggivet(int vet[], int dim)
{
    int i;
    for (i = 0; i < dim; i++) {
        printf("Elemento di indice %d: ", i);
        scanf("%d", &vet[i]);
    }
}

void stampavet(int vet[], int dim)
{
    int i;
    for (i = 0; i < dim; i++)
        printf("%d ", vet[i]);
    printf("\n");
}

int indice_minimo(int vet[], int dim)
{
    int i, imin = 0;
    for (i = 1; i < dim; i++)
        if (vet[i] < vet[imin])
            imin = i;
    return imin;
}

int indice_massimo(int vet[], int dim)
{
    int i, imax = 0;
    for (i = 1; i < dim; i++)
        if (vet[i] > vet[imax])
            imax = i;
    return imax;
}

void swapMinMax(int *x, int *y)
{
    int temp = *x;
    *x = *y;
    *y = temp;
}
```

`indice_minimo` mantiene l'invariante "`vet[imin]` è il minimo di `vet[0..i-1]`" (lo stesso schema dei cicli di ricerca del minimo visti con le triple di Hoare); con più minimi uguali restituisce il primo. Per esempio, con input `4 9 -2 7 0 3 11 5 -1 8` il programma stampa `4 9 11 7 0 3 -2 5 -1 8`.

## Fonte e precisazioni

- Paolo Mancarella, *Fondamenti di Programmazione*, Lezione 19, 19 novembre 2026, slide 614-654, originale: [Lezione_19.pdf](file:///Users/michelangelogubinelli/Downloads/Lezione_19.pdf).
- I numeri di slide sono quelli stampati sulle slide; la copertina non è numerata.
- Gli output delle slide (indirizzi, `sizeof`) dipendono dalla macchina usata per prepararle. I risultati degli esercizi della sezione 11.1, della differenza fra puntatori (`5` e `40`) e dell'esercizio finale sono stati verificati compilando il codice.
- Come nelle lezioni precedenti, diversi esempi usano `main()` senza tipo di ritorno, in stile C classico; lo standard moderno richiede `int main()`.
- Correzioni segnalate nel testo: l'esempio `*pi = *pi + 1` con puntatore non inizializzato (sezione 3.2) e i prototipi `int [] vet` dell'esercizio finale. Sono precisazioni aggiunte: `%p` con `void *`, `NULL`, gli errori dei compilatori recenti, `%zu` e `%td`, `sizeof` di array e parametri, il nome `abs`, la doppia `swap` e la soluzione dell'esercizio.
