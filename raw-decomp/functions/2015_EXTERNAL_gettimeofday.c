// FUNC: <EXTERNAL>::gettimeofday
// ENTRY: 009d5078 SIG: int gettimeofday(timeval * __tv, __timezone_ptr_t __tz)
// THUNK: true

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

int gettimeofday(timeval *__tv,__timezone_ptr_t __tz)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



