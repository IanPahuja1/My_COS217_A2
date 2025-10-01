/*Pointer Based Implementation*/
#include "str.h"
#include <assert.h>

/*Increments pointer until it reaches end of string*/
size_t Str_getLength(const char *pcSrc) {
    const char *endPtr;
    assert(pcSrc != NULL);
    endPtr = pcSrc;
    while (*endPtr != '\0') endPtr++;
    return (size_t)(endPtr - pcSrc);
}

/*Sets values equal one by one with pointer*/
char *Str_copy(char *pcDest, const char *pcSrc) {
    char *destPtr;
    const char *srcPtr;
    assert(pcDest != NULL);
    assert(pcSrc != NULL);
    destPtr = pcDest;
    srcPtr = pcSrc;
    while (1) {
        *destPtr = *srcPtr;
        if (*srcPtr == '\0') break;
        destPtr++;
        srcPtr++;
    }
    return pcDest;
}

/*Starts by moving pointer to end of pcDest*/
char *Str_concat(char *pcDest, const char *pcSrc) {
    char *destPtr;
    const char *srcPtr;
    assert(pcDest != NULL);
    assert(pcSrc != NULL);
    destPtr = pcDest;
    while (*destPtr != '\0') destPtr++;
    srcPtr = pcSrc;
    /*Then append each char in pcSrc by incrementing pointers*/
    while (1) {
        *destPtr = *srcPtr;
        if (*srcPtr == '\0') break;
        destPtr++;
        srcPtr++;
    }
    return pcDest;
}


/*Increments through the pointers and compares each char*/
int Str_compare(const char *pcS1, const char *pcS2) {
    const char *curPtr1, *curPtr2;
    assert(pcS1 != NULL);
    assert(pcS2 != NULL);
    curPtr1 = pcS1;
    curPtr2 = pcS2;
    /*Stops when elements are different or at the end of the strings*/
    while (*curPtr1 == *curPtr2) {
        if (*curPtr1 == '\0') return 0;
        curPtr1++;
        curPtr2++;
    }
    return (int)((unsigned char)*curPtr1) - (int)((unsigned char)*curPtr2);
}

/*First checks for first char of needle in haystack*/
char *Str_search(const char *pcHaystack, const char *pcNeedle) {
    const char *hayPtr, *needlePtr;
    assert(pcHaystack != NULL);
    assert(pcNeedle != NULL);
    needlePtr = pcNeedle;
    if (*needlePtr == '\0') return (char *)pcHaystack;
    hayPtr = pcHaystack;
    while (*hayPtr != '\0') {
        if (*hayPtr == *needlePtr) {
            /*Then sees of the rest of needle follows*/
            const char *scanPtr = hayPtr;
            const char *needleScanPtr = needlePtr;
            while (*needleScanPtr != '\0' && *scanPtr == *needleScanPtr) { scanPtr++; needleScanPtr++; }
            if (*needleScanPtr == '\0') return (char *)hayPtr;
        }
        hayPtr++;
    }
    return NULL;
}
