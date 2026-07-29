// FUNC: <EXTERNAL>::free
// ENTRY: 0012bac0 SIG: void free(void * __ptr)
// THUNK: true

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void free(void *__ptr)

{
  free(__ptr);
  return;
}



