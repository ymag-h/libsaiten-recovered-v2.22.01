// FUNC: saitenFree
// ENTRY: 00132930 SIG: void saitenFree(void * __ptr)
// THUNK: true

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void saitenFree(void *__ptr)

{
  free(__ptr);
  return;
}



