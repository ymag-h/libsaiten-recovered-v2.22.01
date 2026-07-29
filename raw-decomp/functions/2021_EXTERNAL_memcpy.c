// FUNC: <EXTERNAL>::memcpy
// ENTRY: 009d50a8 SIG: void * memcpy(void * __dest, void * __src, size_t __n)
// THUNK: true

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void * memcpy(void *__dest,void *__src,size_t __n)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



