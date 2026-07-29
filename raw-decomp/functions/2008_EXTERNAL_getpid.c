// FUNC: <EXTERNAL>::getpid
// ENTRY: 009d5040 SIG: __pid_t getpid(void)
// THUNK: true

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

__pid_t getpid(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



