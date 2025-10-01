/*String module interface*/
#ifndef STR_H
#define STR_H

#include <stdio.h>
#include <ctype.h>
#include <stddef.h>

/*Returns the length of pcSrc*/
size_t Str_getLength(const char *pcSrc);

/*Copies pcSrc into pcDest and returns pcDest*/
char *Str_copy(char *pcDest, const char *pcSrc);

/*Adds pcSrc to the end of pcDest and returns pcDest*/
char *Str_concat(char *pcDest, const char *pcSrc);

/*Compares pcS1 and pcS2 lexographically and returns positive negative or 0*/
int Str_compare(const char *pcS1, const char *pcS2);

/*Returns the first of occurence of pcNeedle in pcHaystack or NULL*/
char *Str_search(const char *pcHaystack, const char *pcNeedle);

#endif