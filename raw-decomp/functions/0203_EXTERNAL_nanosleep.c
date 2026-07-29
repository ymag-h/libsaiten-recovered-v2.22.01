// FUNC: <EXTERNAL>::nanosleep
// ENTRY: 0012c630 SIG: int nanosleep(timespec * __requested_time, timespec * __remaining)
// THUNK: true

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

int nanosleep(timespec *__requested_time,timespec *__remaining)

{
  int iVar1;
  
  iVar1 = nanosleep(__requested_time,__remaining);
  return iVar1;
}



