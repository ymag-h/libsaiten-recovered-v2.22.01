// FUNC: <EXTERNAL>::syscall
// ENTRY: 009d5090 SIG: long syscall(long __sysno, ...)
// THUNK: true

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

long syscall(long __sysno,...)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



