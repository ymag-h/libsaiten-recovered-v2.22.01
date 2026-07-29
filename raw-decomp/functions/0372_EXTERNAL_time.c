// FUNC: <EXTERNAL>::time
// ENTRY: 0012d0c0 SIG: time_t time(time_t * __timer)
// THUNK: true

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

time_t time(time_t *__timer)

{
  time_t tVar1;
  
  tVar1 = time(__timer);
  return tVar1;
}



