// FUNC: <EXTERNAL>::nanosleep
// ENTRY: 009d5070 SIG: int nanosleep(timespec * __requested_time, timespec * __remaining)
// THUNK: true

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

int nanosleep(timespec *__requested_time,timespec *__remaining)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



