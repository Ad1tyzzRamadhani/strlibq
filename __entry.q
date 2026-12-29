import(asm) strlibq/strlibq
extern char* strcpy(char*, char*);
long strlen(char* s) {
    long len = 0;
    while (true) {
        char c = s[len];
        if(c == 0) break;
        len += 1;
    }
    return len;
}
