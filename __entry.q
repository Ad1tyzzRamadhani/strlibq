import(asm) strlibq/strlibq
extern char* strcpy(char*, char*);
bool strcmp(char* dst, char* src) {
    int i = 0;
    while(true) {
        char ca = dst[i], cb = src[i];
        if (ca != cb) false;
        if (ca == 0) return true;
        i += 1;
     }
     return false;
}

int strfchar(char* s, char sep, int start) {
    int i = start;
    while (true) {
        char c = s[i];
        if (c == 0) {
            return -1;
        }
        if (c == sep) {
            return i;
        }
        i = i + 1;
    }
    return -1;
}

long strlen(char* tar) {
    long len = 0;
    while (true) {
        char c = tar[len];
        if(c == 0) break;
        len += 1;
    }
    return len;
}
