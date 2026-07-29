// FUNC: <EXTERNAL>::malloc
// ENTRY: 009d50c0 SIG: void * malloc(size_t __size)
// THUNK: true

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void * malloc(size_t __size)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



