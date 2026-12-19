---
type: lecture-note
course: Fondamenti di Programmazione
date: '2026-11-23'
title: Tipi definiti dall'utente, strutture e allocazione dinamica
source: Lezione_20.pdf (slide 655-690)
teaching_model: anthropic/claude-opus-5.5
---

# Tipi definiti dall'utente, strutture e allocazione dinamica

La lezione introduce i **tipi definiti dall'utente** in C: `typedef`, i tipi enumerati (`enum`), l'uso di `typedef` con array e puntatori e soprattutto le **strutture** (`struct`). Poi usa strutture e puntatori per rappresentare **sequenze** come **liste collegate**, e introduce l'**allocazione dinamica** della memoria (`malloc`, `free`, heap) con i suoi due rischi: **garbage** e **riferimenti fluttuanti**.

Usa molto i puntatori della [[2026-11-19 - Puntatori, aritmetica dei puntatori e passaggio per indirizzo|lezione 19]]. Le operazioni sulle liste continuano nella [[2026-11-26 - Operazioni sulle liste collegate, versioni iterative e ricorsive|lezione 21]].

I frammenti sono codice C; le precisazioni e le correzioni rispetto alle slide sono segnalate come tali.

## 1. Tipi built-in e tipi user-defined

Il C fornisce **tipi predefiniti** (*built-in*: `int`, `char`, `float`, …) e **costruttori** per definire nuovi tipi (*user-defined*). Ogni tipo non predefinito va dichiarato come qualunque altro elemento del programma, di solito nella **parte dichiarativa globale**, che contiene nell'ordine:

- dichiarazioni di costanti;
- dichiarazioni di tipi;
- dichiarazioni di variabili;
- prototipi di funzioni e procedure.

### 1.1 `typedef`

Una **dichiarazione di tipo** è la parola chiave `typedef` seguita da:

1. la rappresentazione del nuovo tipo, cioè come è costruito a partire da tipi esistenti;
2. il nome del nuovo tipo;
3. il `;` finale.

```c
typedef int anno;

float x;
anno a;      /* a è una variabile di tipo anno */
```

Il C permette di definire tipi anche senza `typedef`; `typedef` serve ad **associare un nome** al tipo. Nel corso lo si usa spesso per uniformità e leggibilità.

## 2. Tipi semplici user-defined

### 2.1 Ridefinizione

Un nuovo tipo può essere un **alias** di un tipo esistente (built-in o user-defined):

```c
typedef TipoEsistente NuovoTipo;

typedef int anno;
typedef int naturale;
typedef char carattere;
```

### 2.2 Enumerazione

Si definisce un tipo **elencandone i valori**:

```c
typedef enum {v1, v2, ..., vk} NuovoTipo;

typedef enum {lun, mar, mer, gio, ven, sab, dom} Giorno;
typedef enum {gen, feb, mar, apr, mag, giu,
              lug, ago, set, ott, nov, dic} Mese;
typedef enum {m, f} sesso;
```

I valori elencati sono **identificatori di costanti** del nuovo tipo, come `0`, `1`, `2` sono costanti di `int` o `'a'`, `'b'` costanti di `char`. Vanno scritti **senza virgolette né apici**:

```c
Giorno g;
g = mar;
```

Il compilatore associa ai nomi dei **naturali progressivi** a partire da 0: dopo `g = mar`, `g` vale l'intero `1`. Questo è un difetto di **astrazione**: il programma può riferirsi alla rappresentazione dei valori.

*Correzione:* `Giorno` e `Mese` non possono stare nello stesso programma così come sono: entrambi definiscono la costante `mar`, e il compilatore dà `error: redefinition of enumerator 'mar'` (verificato). Le costanti di un `enum` stanno nello stesso spazio dei nomi delle variabili, quindi devono essere distinte.

Grazie alla relazione con gli interi, sui tipi enumerati valgono:

- operazioni aritmetiche: `+`, `-`, `*`, `/`, `%`;
- uguaglianza e disuguaglianza: `==`, `!=` (la slide scrive `=`: è un refuso);
- confronto: `<`, `<=`, `>`, `>=`.

L'**ordine** dei valori è quello della definizione: con le dichiarazioni sopra `lun < gio` è vero (un intero diverso da 0), `apr <= feb` è falso (vale 0).

### 2.3 Il tipo `boolean`

Con `enum` si definisce il tipo dei valori di verità, built-in in altri linguaggi:

```c
typedef enum {false, true} boolean;
```

L'ordine è obbligato: per convenzione del C l'intero 0 è il falso, quindi `false` deve venire per primo (vale 0) e `true` dopo (vale 1).

```c
boolean even(int n)
{
    if (n % 2 == 0)
        return true;
    else
        return false;
}

boolean implies(boolean p, boolean q)
{
    if (p)
        return q;
    else
        return true;
}
```

`implies` realizza l'implicazione logica: se `p` è falso l'implicazione è vera; se `p` è vero vale quanto `q`.

*Precisazione aggiunta:* dallo standard **C23** `true` e `false` sono parole chiave e `bool` è un tipo built-in. Con `-std=c23` la `typedef enum {false, true} boolean;` non compila più (`error: expected identifier`, verificato con clang 17). `gcc` 15 e successivi usano C23 come standard predefinito, quindi lì la dichiarazione del corso fallisce senza opzioni; con `-std=c17` funziona. In alternativa si usa `#include <stdbool.h>` e il tipo `bool`.

### 2.4 `switch` con tipi enumerati

I valori di un `enum` sono costanti intere, quindi possono essere etichette di `case`:

```c
typedef enum {lun, mar, mer, gio, ven, sab, dom} Giorno;
Giorno g;
...
switch (g) {
case lun: case mar: case mer: case gio: case ven:
    printf("Giorno lavorativo");
    break;
case sab: case dom:
    printf("Week-end");
    break;
}
```

Più `case` di seguito condividono lo stesso codice. Per stampare il nome di un giorno serve uno `switch` esplicito, perché `printf` vedrebbe solo il numero:

```c
void stampaGiorno(Giorno g) {
    switch (g) {
    case lun: printf("lun");
              break;
    ...
    case dom: printf("dom");
              break;
    }
}
```

## 3. `typedef` con array e puntatori

Il C non ha tipi strutturati built-in ma fornisce **costruttori**; array e puntatori sono già costruttori di tipo. In generale una `typedef` ha la forma di una **dichiarazione di variabile** preceduta da `typedef`, con il nome del tipo al posto del nome della variabile:

```c
typedef TipoElemento TipoArray[Dimensione];
typedef TipoPuntato *TipoPuntatore;

typedef int ArrayDieciInteri[10];
typedef int MatriceTreXQuattro[3][4];
typedef int *PuntIntero;

ArrayDieciInteri vet;            /* int vet[10]; */
PuntIntero p;                    /* int *p; */
MatriceTreXQuattro mat, mat1;    /* int mat[3][4]; int mat1[3][4]; */
```

*Correzione:* la slide scrive `PunIntero p;`, ma il tipo dichiarato è `PuntIntero`.

## 4. Strutture

### 4.1 Il costruttore `struct`

Una **struttura** aggrega elementi anche **eterogenei** (di tipo diverso):

```c
struct persona {
    char nome[15];
    char cognome[20];
    int eta;
    sesso s;
};

struct complex {
    double real;
    double imag;
};
```

- `struct` introduce la definizione;
- `persona` è l'**etichetta** (*tag*): dà un nome alla definizione;
- `nome`, `cognome`, `eta`, `s` sono i **campi**.

Una struttura può anche avere campi tutti dello stesso tipo, come `complex`.

*Correzione:* sulle slide manca il `;` dopo la `}` finale; senza, il codice non compila.

### 4.2 Regole sui campi

- I nomi dei campi devono essere **unici dentro la struttura**.
- Strutture diverse possono avere campi con lo stesso nome.
- Un campo può avere lo stesso nome di una variabile o funzione già esistente:

  ```c
  int x;
  struct a { char x; int y; };
  struct b { int w; float x; };
  ```

- I campi possono essere di tipo semplice o a loro volta strutture.
- Un campo **non** può avere il tipo della struttura che si sta definendo (la struttura conterrebbe se stessa, con dimensione infinita), ma **può essere un puntatore** a quel tipo:

  ```c
  struct s {
      int a;
      struct s *p;
  };
  ```

  È la base delle liste collegate (sezione 6).

### 4.3 Variabili di tipo struttura

La definizione di una struttura **non alloca memoria**: introduce un nuovo tipo. Con quel tipo si costruiscono variabili, array di strutture, puntatori a strutture:

```c
struct persona tizio, docenti[10], *p;
```

- `tizio` è una `struct persona`;
- `docenti` è un vettore di 10 `struct persona`;
- `p` è un puntatore a `struct persona`.

`persona tizio;` è un **errore**: senza `typedef` il nome del tipo è `struct persona`, non `persona`.

Le variabili si possono dichiarare insieme alla definizione, e in quel caso l'etichetta si può omettere:

```c
struct studente {               struct {
    char nome[20];                  char nome[20];
    long matricola;                 long matricola;
    struct data ddn;                struct data ddn;
} s1, s2;                       } s1, s2;
```

*Precisazione aggiunta:* senza etichetta il tipo resta anonimo, quindi non si possono dichiarare altre variabili dello stesso tipo più avanti.

### 4.4 `typedef` con strutture

```c
struct data { int giorno, mese, anno; };
typedef struct data Data;

Data d1, d2;
Data appelli[10], *pd;
```

`Data` è un sinonimo di `struct data`.

### 4.5 Operazioni sulle strutture

- **Assegnamento** fra variabili dello stesso tipo struttura, fatto **campo per campo**: `d1 = d2;`. Se la struttura contiene un **array**, anche l'array viene copiato (gli array da soli invece non si assegnano).
- **Niente confronto** diretto: `if (d1 == d2)` è un **errore**. Serve una funzione che confronti i campi.
- L'**equivalenza di tipo è per nome**: due strutture con gli stessi campi ma etichette diverse sono tipi diversi.

  ```c
  struct s1 { int i; };
  struct s2 { int i; };
  struct s1 a, b;
  struct s2 c;

  a = b;   /* OK: stesso tipo */
  a = c;   /* Errore! tipi diversi */
  ```

- L'**indirizzo** di una struttura si ottiene con `&`.
- La **dimensione** con `sizeof`, es. `sizeof(struct data)`. Attenzione: non è detto che sia la **somma** delle dimensioni dei campi.

*Precisazione aggiunta:* la differenza viene dal **padding**: il compilatore inserisce byte vuoti per allineare i campi. Su una macchina tipica `struct { char c; int i; }` occupa 8 byte, non 5.

### 4.6 Accesso ai campi

I campi si comportano come variabili del loro tipo e si accedono con l'**operatore punto**:

```c
Data oggi;
oggi.giorno = 23; oggi.mese = 11; oggi.anno = 2026;
printf("%d %d %d", oggi.giorno, oggi.mese, oggi.anno);
```

Attraverso un **puntatore** alla struttura:

```c
Data oggi, *pd;
pd = &oggi;
(*pd).giorno = 23; (*pd).mese = 11; (*pd).anno = 2026;
```

Le parentesi servono perché `.` ha **priorità più alta** di `*`: `*pd.giorno` significherebbe `*(pd.giorno)`, che non ha senso. Per questo esiste l'**operatore freccia**, che combina dereferenziamento e accesso al campo:

```c
pd->giorno = 23; pd->mese = 11; pd->anno = 2026;
```

`pd->giorno` è un'abbreviazione di `(*pd).giorno`.

### 4.7 Strutture annidate

Un campo può essere a sua volta una struttura; per accedere a un sotto-campo si usano **tanti punti quanti i livelli di annidamento**:

```c
struct dipendente {
    Persona datiDip;
    Data dataAssunzione;
    int stipendio;
};
typedef struct dipendente Dipendente;

Dipendente dip, *p;
...
dip.dataAssunzione.giorno = 3;
dip.dataAssunzione.mese = 4;
dip.dataAssunzione.anno = 1997;
...
(p->dataAssunzione).giorno = 5;
(p->stipendio) = (p->stipendio) + 120;
```

*Precisazione aggiunta:* `Persona` non è definito sulle slide; si sottintende `typedef struct persona Persona;`. Le parentesi in `(p->dataAssunzione).giorno` non servono: `->` e `.` hanno la stessa priorità e si valutano da sinistra, quindi `p->dataAssunzione.giorno` è equivalente.

### 4.8 Inizializzazione

Come per i vettori, con un elenco di inizializzatori nell'ordine dei campi:

```c
Data oggi = { 23, 11, 2026 };
```

Se gli inizializzatori sono **meno dei campi**, i restanti valgono 0 (o `NULL` se sono puntatori).

### 4.9 Strutture come parametri

Il passaggio è come per i **tipi semplici**, non come per gli array:

- è **per valore**: il parametro formale riceve una **copia dell'intera struttura**, compresi i campi array;
- si può **simulare il passaggio per indirizzo** passando un puntatore.

Di conseguenza, per passare un vettore **per valore** (il vettore, non il puntatore al primo elemento) basta racchiuderlo in una struttura.

```c
void aumento(Dipendente *p, int percentuale)
{
    int incremento;
    incremento = (p->stipendio) * percentuale / 100;
    p->stipendio = p->stipendio + incremento;
}
```

`aumento` modifica il dipendente del chiamante, quindi lo riceve per indirizzo: la chiamata è `aumento(&dip, 10);`.

*Precisazione aggiunta:* anche quando non serve modificarla, una struttura grande si passa spesso per puntatore per evitare il costo della copia.

## 5. Rappresentare sequenze

Capita spesso di dover rappresentare **sequenze di elementi dello stesso tipo**: interi `(23 46 5 28 3)`, caratteri `('x' 'r' 'f')`, persone con nome e data di nascita.

### 5.1 Rappresentazione sequenziale (array)

Vantaggi:

- accesso **diretto** ed efficiente tramite indice;
- l'ordine degli elementi è quello in memoria, quindi non servono strutture dati aggiuntive;
- è semplice manipolare tutta la struttura (copia, ordinamento, …).

Svantaggi:

- bisogna conoscere in anticipo la **dimensione** massima, e la memoria può essere sprecata;
- **inserire o eliminare** elementi è complicato e inefficiente: nel caso peggiore richiede un numero di spostamenti dell'ordine del numero di elementi.

### 5.2 Rappresentazione collegata (lista)

Una **lista concatenata** è una sequenza lineare di **nodi**; ognuno memorizza un valore e un **puntatore al nodo successivo**.

- Si aggiungono e tolgono nodi in qualunque posizione **aggiustando i puntatori**, senza toccare gli altri nodi.
- L'accesso è **sequenziale**: per raggiungere un nodo si scandisce la lista, perché lo si raggiunge solo tramite il puntatore nel nodo precedente.

In C:

- ogni elemento è una **struttura** con uno o più campi per il valore e un campo **puntatore alla struttura successiva** (dello stesso tipo);
- l'ultimo elemento ha il puntatore a **`NULL`**, che significa "fine lista";
- l'inizio è individuato da una **variabile puntatore**. Per convenzione le si dà il nome della lista stessa: la **testa** della lista si identifica con la lista.

```text
lista
  │
  ▼
┌────┬───┐   ┌───┬───┐   ┌───┬──────┐
│ 25 │ ●─┼──▶│ 8 │ ●─┼──▶│ 5 │ NULL │
└────┴───┘   └───┴───┘   └───┴──────┘
```

## 6. Definizione induttiva di lista

Una sequenza $L = [x_1, x_2, \dots, x_n]$ di elementi di tipo $T$ si descrive naturalmente come:

- un primo elemento $x_1$, la **testa** di $L$, "seguito da"
- una lista $[x_2, \dots, x_n]$, la **coda** di $L$.

Si scrive $x :: L'$ per la lista con testa $x$ e coda $L'$ (la slide scrive "coda è $L$": refuso per $L'$). La lista senza elementi è la **lista vuota** $[\,]$, qualunque sia $T$.

**Definizione.** Le liste di tipo $T$ sono definite induttivamente da:

1. $[\,]$ è una lista di tipo $T$;
2. se $x$ è di tipo $T$ e $L$ è una lista di tipo $T$, allora $x :: L$ è una lista di tipo $T$.

(Sulle slide entrambe le clausole sono numerate "(1)".)

Quindi $[\,]$, $5 :: [\,]$, $8 :: (5 :: [\,])$, $25 :: (8 :: (5 :: [\,]))$ sono liste di interi, e $[x_1, \dots, x_n]$ abbrevia

$$
x_1 :: (x_2 :: (\dots (x_n :: [\,]) \dots)).
$$

La rappresentazione collegata riflette questa definizione. Una variabile di tipo lista:

- vale `NULL`, che rappresenta $[\,]$, **oppure**
- punta a una struttura con un elemento (la testa) e un puntatore al resto della lista: è la realizzazione in C del costruttore $::$.

È la stessa forma delle definizioni ricorsive della [[2026-11-16 - Blocchi annidati, pila dei record di attivazione e ricorsione|lezione 18]]: le funzioni sulle liste avranno un caso base (`NULL`) e un caso ricorsivo sul resto.

### 6.1 I tipi per una lista di interi

```c
struct EL {
    int info;
    struct EL *next;
};
typedef struct EL ElementoLista;
typedef ElementoLista *ListaDiElementi;

ListaDiElementi Lista1, Lista2;
```

1. `struct EL` definisce il campo `info` di tipo `int` e il campo `next`, puntatore alla struttura che si sta definendo (sezione 4.2);
2. `ElementoLista` è un'abbreviazione di `struct EL`;
3. `ListaDiElementi` è il tipo **puntatore a `ElementoLista`**: una lista è un puntatore al suo primo elemento.

### 6.2 Una lista di tre interi fissati: (8, 3, 15)

```c
ElementoLista El1, El2, El3;
ListaDiElementi lista;      /* puntatore al primo elemento della lista */

lista = &El1;

El1.info = 8;
El1.next = &El2;

El2.info = 3;
El2.next = &El3;

El3.info = 15;
El3.next = NULL;
```

Per usare `NULL` serve includere `<stdlib.h>` (o un altro header che lo definisca, come `<stdio.h>`).

Il limite è evidente: servono **tre variabili** `ElementoLista` dichiarate, quindi il numero di elementi è deciso **a tempo di compilazione**. Non si può costruire una lista lunga quanto un numero letto in input. A questo punto la lista non ha vantaggi sull'array: la soluzione è l'**allocazione dinamica**.

## 7. Allocazione dinamica della memoria

Le funzioni di allocazione dinamica sono nella libreria standard e richiedono `#include <stdlib.h>`. Le due principali:

- **`malloc`**: alloca memoria per una variabile di un tipo dato;
- **`free`**: rilascia memoria allocata in precedenza con `malloc`.

### 7.1 `malloc`

```c
malloc(sizeof(TipoDato));
```

**crea** in memoria una variabile di tipo `TipoDato` e **restituisce il suo indirizzo**. Se `p` è un puntatore a `TipoDato`,

```c
p = malloc(sizeof(TipoDato));
```

fa puntare `p` (che esiste già) alla nuova variabile.

Una variabile creata dinamicamente è **anonima**: la si raggiunge **solo tramite un puntatore**. Una variabile dichiarata con un nome invece si raggiunge sia direttamente sia tramite puntatore.

*Precisazione aggiunta:* `malloc` restituisce `void *`, che in C si converte da solo a qualunque tipo puntatore, quindi il cast non serve. Se la memoria non basta restituisce `NULL`; nei programmi reali va controllato prima di usare `p`.

### 7.2 `free`

```c
free(p);
```

rilascia la memoria puntata da `p`, che torna disponibile per altri usi.

- `p` deve contenere un indirizzo restituito da `malloc`; altrimenti il comportamento è **indefinito**.
- `free` riceve `p` **per valore**, quindi **non può modificarlo**: dopo la chiamata `p` non diventa `NULL` e continua a puntare alla zona liberata. Accedervi tramite `p` è **scorretto**.

### 7.3 Lo heap

Le variabili dinamiche si creano e distruggono in qualunque punto del programma, quindi **non possono stare sulla pila** dei record di attivazione, che cresce e decresce solo con le chiamate. Vengono allocate in un'altra zona di memoria, lo **heap** ("mucchio"), la cui gestione è molto meno efficiente.

### 7.4 Garbage

Si produce **garbage** (spazzatura) quando memoria allocata dinamicamente diventa **inaccessibile** perché nessun puntatore la riferisce più:

```c
P = malloc(sizeof(TipoDato));
...
P = Q;
```

Dopo `P = Q` la cella a cui puntava `P` non è più raggiungibile: resta occupata ma sprecata.

### 7.5 Riferimenti fluttuanti (*dangling references*)

È il problema simmetrico: un puntatore riferisce una zona di memoria **logicamente non più esistente**.

```c
P = Q;
free(Q);
```

`free(Q)` rilascia la variabile puntata da `Q`, che è anche quella puntata da `P`. Ora `P` punta a una zona non più significativa, che può essere riusata. `*P` leggerebbe quell'indirizzo e interpreterebbe il contenuto come un valore del tipo di `*P`, con risultati **imprevedibili**.

### 7.6 Confronto

| | Garbage | Riferimento fluttuante |
|---|---|---|
| Causa | si perde l'ultimo puntatore a una zona allocata | si libera una zona ancora puntata |
| Effetto | **spreco** di memoria | risultati **imprevedibili e scorretti** |

Il secondo è più pericoloso. Per questo alcuni linguaggi non hanno `free` e affidano al supporto del linguaggio la **garbage collection** (raccolta automatica dei rifiuti).

### 7.7 Esempio passo passo

```c
#include <stdio.h>
#include <stdlib.h>

main()
{
    int x = 10, *P1, *P2;

    P1 = malloc(sizeof(int));
    *P1 = 2*x;
    P2 = P1;
    *P2 = 3*(*P1);
    printf("x=%d *P1=%d *P2=%d \n", x, *P1, *P2);
    free(P1);
}
```

| Dopo | Pila | Heap |
|---|---|---|
| dichiarazioni | `x = 10`, `P1 = ?`, `P2 = ?` | vuoto |
| `P1 = malloc(...)` | `P1` punta alla nuova cella | cella `?` |
| `*P1 = 2*x` | | cella `20` |
| `P2 = P1` | `P2` punta alla stessa cella (aliasing) | cella `20` |
| `*P2 = 3*(*P1)` | | cella `60` |
| `free(P1)` | `P1` e `P2` invariati | cella rilasciata |

Output (verificato):

```text
x=10 *P1=60 *P2=60 
```

`*P2 = 3*(*P1)` modifica anche `*P1`, perché è la stessa cella. *Precisazione aggiunta:* dopo `free(P1)` **sia `P1` sia `P2`** sono riferimenti fluttuanti, anche se nel programma `free` riceve solo `P1`.

## Fonte e precisazioni

- Paolo Mancarella, *Fondamenti di Programmazione*, Lezione 20, 23 novembre 2026, slide 655-690, originale: [Lezione_20.pdf](file:///Users/michelangelogubinelli/Downloads/Lezione_20.pdf).
- I numeri di slide sono quelli stampati sulle slide; la copertina non è numerata.
- Verificati compilando con clang 17: l'errore su `mar` ripetuto, l'errore di `boolean` con `-std=c23`, la dimensione 8 di `struct { char c; int i; }` e l'output della sezione 7.7.
- Correzioni segnalate nel testo: `mar` definito in due `enum`, `=` al posto di `==`, `PunIntero`, il `;` mancante dopo `struct persona`, `L` al posto di $L'$ e la doppia "(1)" nella definizione induttiva.
- Come nelle lezioni precedenti, l'esempio della sezione 7.7 usa `main()` senza tipo di ritorno, in stile C classico; lo standard moderno richiede `int main()`.
- Sono precisazioni aggiunte: C23 e `bool`, il padding, `Persona`, le strutture anonime, il passaggio per puntatore delle strutture grandi, il tipo `void *` e il controllo di `NULL` dopo `malloc`, i due puntatori fluttuanti dopo `free(P1)`.
