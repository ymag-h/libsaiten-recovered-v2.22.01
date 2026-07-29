// FUNC: <EXTERNAL>::syscall
// ENTRY: 0012cda0 SIG: long syscall(long __sysno, ...)
// THUNK: true

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

long syscall(long __sysno,...)

{
  long lVar1;
  
  lVar1 = syscall(__sysno);
  return lVar1;
}



