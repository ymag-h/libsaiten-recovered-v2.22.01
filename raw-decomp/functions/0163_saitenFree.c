// FUNC: saitenFree
// ENTRY: 0012c3b0 SIG: void saitenFree(void * __ptr)
// THUNK: true

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void saitenFree(void *__ptr)

{
  free(__ptr);
  return;
}



