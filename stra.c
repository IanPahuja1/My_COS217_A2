/*Array Based Implementation*/
#include "str.h"
#include <assert.h>

/*Increments length until it reaches end of array*/
size_t Str_getLength(const char pcSrc[]) {
    size_t i = 0;
    assert(pcSrc != NULL);
    while (pcSrc[i] != '\0') i++;
    return i;
}

/*Sets array values equal one by one*/
char *Str_copy(char pcDest[], const char pcSrc[]) {
    size_t i = 0;
    assert(pcDest != NULL);
    assert(pcSrc != NULL);
    for (;;) {
        pcDest[i] = pcSrc[i];
        if (pcSrc[i] == '\0') break;
        i++;
    }
    return pcDest;
}

/*Starts by getting the length of pcDest*/
char *Str_concat(char pcDest[], const char pcSrc[]) {
    size_t i, j = 0;
    assert(pcDest != NULL);
    assert(pcSrc != NULL);
    i = Str_getLength(pcDest);
    /*Then adds each element of pcSrc to pcDest by incrementing*/
    while (1) {
        pcDest[i + j] = pcSrc[j];
        if (pcSrc[j] == '\0') break;
        j++;
    }
    return pcDest;
}

/*Increments through the arrays and compares at each element*/
int Str_compare(const char pcS1[], const char pcS2[]) {
    size_t i = 0;
    assert(pcS1 != NULL);
    assert(pcS2 != NULL);
    /*Stops when elements are different or at the end of the arrays*/
    while (pcS1[i] == pcS2[i]) {
        if (pcS1[i] == '\0') return 0;
        i++;
    }
    return (int)((unsigned char)pcS1[i]) - (int)((unsigned char)pcS2[i]);
}

/*First checks for first element of needle in haystack*/
char *Str_search(const char pcHaystack[], const char pcNeedle[]) {
    size_t i = 0, j;
    assert(pcHaystack != NULL);
    assert(pcNeedle != NULL);
    if (pcNeedle[0] == '\0') return (char *)pcHaystack;
    while (pcHaystack[i] != '\0') {
        if (pcHaystack[i] == pcNeedle[0]) {
            j = 0;
            /*Loops through arrays and compares each element*/
            while (pcNeedle[j] != '\0' && pcHaystack[i + j] == pcNeedle[j]) j++;
            /*If the while loop doesn't terminate early we found our index*/
            if (pcNeedle[j] == '\0') return (char *)(pcHaystack + i);
        }
        i++;
    }
    return NULL;
}
